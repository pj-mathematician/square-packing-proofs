import SqPack.T5.Cell19.Cut35N64B0Frame0
import SqPack.T5.Cell19.Cut35N64B0Window
import SqPack.T5.Cell19.CutGe808
import SqPack.T5.Cell19.CutGe809
import SqPack.T5.Cell19.CutGe810
import SqPack.T5.Cell19.CutGe811
import SqPack.T5.Cell19.CutGe812
import SqPack.T5.Cell19.CutGe813
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N64B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with xr := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def hg5baaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg5baaaaaaa : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaa : SqPack.T5.Cell19.CutGe.S97f129585994bca6.fees.valid (1/4096) (1/2048) r5baaaaaaa = true := by rw [panel_eq (a := r5baaaaaaa) (b := SqPack.T5.Cell19.CutGe.S97f129585994bca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97f129585994bca6.valid
theorem cents5baaaaaaa : SqPack.T5.Cell19.CutGe.S97f129585994bca6.fees.pass 35 64 (select hg5baaaaaaa hw) (select vg5baaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaa : At table 35 64 (1/4096) (1/2048) r5baaaaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaa hg5baaaaaaa vg5baaaaaaa cents5baaaaaaa
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with xl := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabaa : Panel := {r5baaaaaaba with xr := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def hg5baaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,7]]
noncomputable def vg5baaaaaabaa : List (List ℕ) := [[],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaa : SqPack.T5.Cell19.CutGe.S42780502feee77d7.fees.valid (1/4096) (1/2048) r5baaaaaabaa = true := by rw [panel_eq (a := r5baaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S42780502feee77d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42780502feee77d7.valid
theorem cents5baaaaaabaa : SqPack.T5.Cell19.CutGe.S42780502feee77d7.fees.pass 35 64 (select hg5baaaaaabaa hw) (select vg5baaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaabaa : At table 35 64 (1/4096) (1/2048) r5baaaaaabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaa hg5baaaaaabaa vg5baaaaaabaa cents5baaaaaabaa
noncomputable def r5baaaaaabab : Panel := {r5baaaaaaba with xl := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def r5baaaaaababa : Panel := {r5baaaaaabab with yr := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def hg5baaaaaababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6]]
noncomputable def vg5baaaaaababa : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababa : SqPack.T5.Cell19.CutGe.S66692281be5736e5.fees.valid (1/4096) (1/2048) r5baaaaaababa = true := by rw [panel_eq (a := r5baaaaaababa) (b := SqPack.T5.Cell19.CutGe.S66692281be5736e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66692281be5736e5.valid
theorem cents5baaaaaababa : SqPack.T5.Cell19.CutGe.S66692281be5736e5.fees.pass 35 64 (select hg5baaaaaababa hw) (select vg5baaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaababa : At table 35 64 (1/4096) (1/2048) r5baaaaaababa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababa hg5baaaaaababa vg5baaaaaababa cents5baaaaaababa
noncomputable def r5baaaaaababb : Panel := {r5baaaaaabab with yl := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def hg5baaaaaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg5baaaaaababb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababb : SqPack.T5.Cell19.CutGe.S2cb1229461bbccea.fees.valid (1/4096) (1/2048) r5baaaaaababb = true := by rw [panel_eq (a := r5baaaaaababb) (b := SqPack.T5.Cell19.CutGe.S2cb1229461bbccea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cb1229461bbccea.valid
theorem cents5baaaaaababb : SqPack.T5.Cell19.CutGe.S2cb1229461bbccea.fees.pass 35 64 (select hg5baaaaaababb hw) (select vg5baaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaababb : At table 35 64 (1/4096) (1/2048) r5baaaaaababb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababb hg5baaaaaababb vg5baaaaaababb cents5baaaaaababb
theorem g5baaaaaabab : At table 35 64 (1/4096) (1/2048) r5baaaaaabab := cutY (region := r5baaaaaabab) g5baaaaaababa g5baaaaaababb
theorem g5baaaaaaba : At table 35 64 (1/4096) (1/2048) r5baaaaaaba := cutX (region := r5baaaaaaba) g5baaaaaabaa g5baaaaaabab
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg5baaaaaabb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabb : SqPack.T5.Cell19.CutGe.S38590bff54e50121.fees.valid (1/4096) (1/2048) r5baaaaaabb = true := by rw [panel_eq (a := r5baaaaaabb) (b := SqPack.T5.Cell19.CutGe.S38590bff54e50121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38590bff54e50121.valid
theorem cents5baaaaaabb : SqPack.T5.Cell19.CutGe.S38590bff54e50121.fees.pass 35 64 (select hg5baaaaaabb hw) (select vg5baaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaabb : At table 35 64 (1/4096) (1/2048) r5baaaaaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabb hg5baaaaaabb vg5baaaaaabb cents5baaaaaabb
theorem g5baaaaaab : At table 35 64 (1/4096) (1/2048) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 35 64 (1/4096) (1/2048) r5baaaaaa := cutX (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with xr := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def hg5baaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg5baaaaabaa : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaa : SqPack.T5.Cell19.CutGe.Saad709d2d894f5f6.fees.valid (1/4096) (1/2048) r5baaaaabaa = true := by rw [panel_eq (a := r5baaaaabaa) (b := SqPack.T5.Cell19.CutGe.Saad709d2d894f5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saad709d2d894f5f6.valid
theorem cents5baaaaabaa : SqPack.T5.Cell19.CutGe.Saad709d2d894f5f6.fees.pass 35 64 (select hg5baaaaabaa hw) (select vg5baaaaabaa vw) = true := by decide +kernel
theorem g5baaaaabaa : At table 35 64 (1/4096) (1/2048) r5baaaaabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaa hg5baaaaabaa vg5baaaaabaa cents5baaaaabaa
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaababa : Panel := {r5baaaaabab with xr := r5baaaaabab.xl.mid r5baaaaabab.xr}
noncomputable def r5baaaaababaa : Panel := {r5baaaaababa with yr := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def r5baaaaababaaa : Panel := {r5baaaaababaa with xr := r5baaaaababaa.xl.mid r5baaaaababaa.xr}
noncomputable def hg5baaaaababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,1]]
noncomputable def vg5baaaaababaaa : List (List ℕ) := [[],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaa : SqPack.T5.Cell19.CutGe.S1e2a4523ca26f836.fees.valid (1/4096) (1/2048) r5baaaaababaaa = true := by rw [panel_eq (a := r5baaaaababaaa) (b := SqPack.T5.Cell19.CutGe.S1e2a4523ca26f836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e2a4523ca26f836.valid
theorem cents5baaaaababaaa : SqPack.T5.Cell19.CutGe.S1e2a4523ca26f836.fees.pass 35 64 (select hg5baaaaababaaa hw) (select vg5baaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaababaaa : At table 35 64 (1/4096) (1/2048) r5baaaaababaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaa hg5baaaaababaaa vg5baaaaababaaa cents5baaaaababaaa
noncomputable def r5baaaaababaab : Panel := {r5baaaaababaa with xl := r5baaaaababaa.xl.mid r5baaaaababaa.xr}
noncomputable def hg5baaaaababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg5baaaaababaab : List (List ℕ) := [[],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaab : SqPack.T5.Cell19.CutGe.Se6406344010d0e1d.fees.valid (1/4096) (1/2048) r5baaaaababaab = true := by rw [panel_eq (a := r5baaaaababaab) (b := SqPack.T5.Cell19.CutGe.Se6406344010d0e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6406344010d0e1d.valid
theorem cents5baaaaababaab : SqPack.T5.Cell19.CutGe.Se6406344010d0e1d.fees.pass 35 64 (select hg5baaaaababaab hw) (select vg5baaaaababaab vw) = true := by decide +kernel
theorem g5baaaaababaab : At table 35 64 (1/4096) (1/2048) r5baaaaababaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaab hg5baaaaababaab vg5baaaaababaab cents5baaaaababaab
theorem g5baaaaababaa : At table 35 64 (1/4096) (1/2048) r5baaaaababaa := cutX (region := r5baaaaababaa) g5baaaaababaaa g5baaaaababaab
noncomputable def r5baaaaababab : Panel := {r5baaaaababa with yl := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def hg5baaaaababab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5baaaaababab : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababab : SqPack.T5.Cell19.CutGe.S88da832349c1071e.fees.valid (1/4096) (1/2048) r5baaaaababab = true := by rw [panel_eq (a := r5baaaaababab) (b := SqPack.T5.Cell19.CutGe.S88da832349c1071e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88da832349c1071e.valid
theorem cents5baaaaababab : SqPack.T5.Cell19.CutGe.S88da832349c1071e.fees.pass 35 64 (select hg5baaaaababab hw) (select vg5baaaaababab vw) = true := by decide +kernel
theorem g5baaaaababab : At table 35 64 (1/4096) (1/2048) r5baaaaababab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababab hg5baaaaababab vg5baaaaababab cents5baaaaababab
theorem g5baaaaababa : At table 35 64 (1/4096) (1/2048) r5baaaaababa := cutY (region := r5baaaaababa) g5baaaaababaa g5baaaaababab
noncomputable def r5baaaaababb : Panel := {r5baaaaabab with xl := r5baaaaabab.xl.mid r5baaaaabab.xr}
noncomputable def r5baaaaababba : Panel := {r5baaaaababb with yr := r5baaaaababb.yl.mid r5baaaaababb.yr}
noncomputable def hg5baaaaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg5baaaaababba : List (List ℕ) := [[],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababba : SqPack.T5.Cell19.CutGe.S19a755cebf40c29e.fees.valid (1/4096) (1/2048) r5baaaaababba = true := by rw [panel_eq (a := r5baaaaababba) (b := SqPack.T5.Cell19.CutGe.S19a755cebf40c29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19a755cebf40c29e.valid
theorem cents5baaaaababba : SqPack.T5.Cell19.CutGe.S19a755cebf40c29e.fees.pass 35 64 (select hg5baaaaababba hw) (select vg5baaaaababba vw) = true := by decide +kernel
theorem g5baaaaababba : At table 35 64 (1/4096) (1/2048) r5baaaaababba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababba hg5baaaaababba vg5baaaaababba cents5baaaaababba
noncomputable def r5baaaaababbb : Panel := {r5baaaaababb with yl := r5baaaaababb.yl.mid r5baaaaababb.yr}
noncomputable def hg5baaaaababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5baaaaababbb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbb : SqPack.T5.Cell19.CutGe.Sb6fa0abfbe8ba2e8.fees.valid (1/4096) (1/2048) r5baaaaababbb = true := by rw [panel_eq (a := r5baaaaababbb) (b := SqPack.T5.Cell19.CutGe.Sb6fa0abfbe8ba2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6fa0abfbe8ba2e8.valid
theorem cents5baaaaababbb : SqPack.T5.Cell19.CutGe.Sb6fa0abfbe8ba2e8.fees.pass 35 64 (select hg5baaaaababbb hw) (select vg5baaaaababbb vw) = true := by decide +kernel
theorem g5baaaaababbb : At table 35 64 (1/4096) (1/2048) r5baaaaababbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbb hg5baaaaababbb vg5baaaaababbb cents5baaaaababbb
theorem g5baaaaababb : At table 35 64 (1/4096) (1/2048) r5baaaaababb := cutY (region := r5baaaaababb) g5baaaaababba g5baaaaababbb
theorem g5baaaaabab : At table 35 64 (1/4096) (1/2048) r5baaaaabab := cutX (region := r5baaaaabab) g5baaaaababa g5baaaaababb
theorem g5baaaaaba : At table 35 64 (1/4096) (1/2048) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with xl := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with yr := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def hg5baaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg5baaaaabba : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabba : SqPack.T5.Cell19.CutGe.S4a77f35352a41d7f.fees.valid (1/4096) (1/2048) r5baaaaabba = true := by rw [panel_eq (a := r5baaaaabba) (b := SqPack.T5.Cell19.CutGe.S4a77f35352a41d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a77f35352a41d7f.valid
theorem cents5baaaaabba : SqPack.T5.Cell19.CutGe.S4a77f35352a41d7f.fees.pass 35 64 (select hg5baaaaabba hw) (select vg5baaaaabba vw) = true := by decide +kernel
theorem g5baaaaabba : At table 35 64 (1/4096) (1/2048) r5baaaaabba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabba hg5baaaaabba vg5baaaaabba cents5baaaaabba
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with yl := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def r5baaaaabbba : Panel := {r5baaaaabbb with xr := r5baaaaabbb.xl.mid r5baaaaabbb.xr}
noncomputable def r5baaaaabbbaa : Panel := {r5baaaaabbba with yr := r5baaaaabbba.yl.mid r5baaaaabbba.yr}
noncomputable def hg5baaaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg5baaaaabbbaa : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbaa : SqPack.T5.Cell19.CutGe.Sc38539b0dddd5ec3.fees.valid (1/4096) (1/2048) r5baaaaabbbaa = true := by rw [panel_eq (a := r5baaaaabbbaa) (b := SqPack.T5.Cell19.CutGe.Sc38539b0dddd5ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc38539b0dddd5ec3.valid
theorem cents5baaaaabbbaa : SqPack.T5.Cell19.CutGe.Sc38539b0dddd5ec3.fees.pass 35 64 (select hg5baaaaabbbaa hw) (select vg5baaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaabbbaa : At table 35 64 (1/4096) (1/2048) r5baaaaabbbaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaa hg5baaaaabbbaa vg5baaaaabbbaa cents5baaaaabbbaa
noncomputable def r5baaaaabbbab : Panel := {r5baaaaabbba with yl := r5baaaaabbba.yl.mid r5baaaaabbba.yr}
noncomputable def hg5baaaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5baaaaabbbab : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbab : SqPack.T5.Cell19.CutGe.Sa8e49593eaca2170.fees.valid (1/4096) (1/2048) r5baaaaabbbab = true := by rw [panel_eq (a := r5baaaaabbbab) (b := SqPack.T5.Cell19.CutGe.Sa8e49593eaca2170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8e49593eaca2170.valid
theorem cents5baaaaabbbab : SqPack.T5.Cell19.CutGe.Sa8e49593eaca2170.fees.pass 35 64 (select hg5baaaaabbbab hw) (select vg5baaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaabbbab : At table 35 64 (1/4096) (1/2048) r5baaaaabbbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbab hg5baaaaabbbab vg5baaaaabbbab cents5baaaaabbbab
theorem g5baaaaabbba : At table 35 64 (1/4096) (1/2048) r5baaaaabbba := cutY (region := r5baaaaabbba) g5baaaaabbbaa g5baaaaabbbab
noncomputable def r5baaaaabbbb : Panel := {r5baaaaabbb with xl := r5baaaaabbb.xl.mid r5baaaaabbb.xr}
noncomputable def r5baaaaabbbba : Panel := {r5baaaaabbbb with yr := r5baaaaabbbb.yl.mid r5baaaaabbbb.yr}
noncomputable def hg5baaaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg5baaaaabbbba : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbba : SqPack.T5.Cell19.CutGe.Sc275d6881a9f3dc1.fees.valid (1/4096) (1/2048) r5baaaaabbbba = true := by rw [panel_eq (a := r5baaaaabbbba) (b := SqPack.T5.Cell19.CutGe.Sc275d6881a9f3dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc275d6881a9f3dc1.valid
theorem cents5baaaaabbbba : SqPack.T5.Cell19.CutGe.Sc275d6881a9f3dc1.fees.pass 35 64 (select hg5baaaaabbbba hw) (select vg5baaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaabbbba : At table 35 64 (1/4096) (1/2048) r5baaaaabbbba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbba hg5baaaaabbbba vg5baaaaabbbba cents5baaaaabbbba
noncomputable def r5baaaaabbbbb : Panel := {r5baaaaabbbb with yl := r5baaaaabbbb.yl.mid r5baaaaabbbb.yr}
noncomputable def hg5baaaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5baaaaabbbbb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbbb : SqPack.T5.Cell19.CutGe.S4e69f7d55dd74928.fees.valid (1/4096) (1/2048) r5baaaaabbbbb = true := by rw [panel_eq (a := r5baaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S4e69f7d55dd74928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e69f7d55dd74928.valid
theorem cents5baaaaabbbbb : SqPack.T5.Cell19.CutGe.S4e69f7d55dd74928.fees.pass 35 64 (select hg5baaaaabbbbb hw) (select vg5baaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaabbbbb : At table 35 64 (1/4096) (1/2048) r5baaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbb hg5baaaaabbbbb vg5baaaaabbbbb cents5baaaaabbbbb
theorem g5baaaaabbbb : At table 35 64 (1/4096) (1/2048) r5baaaaabbbb := cutY (region := r5baaaaabbbb) g5baaaaabbbba g5baaaaabbbbb
theorem g5baaaaabbb : At table 35 64 (1/4096) (1/2048) r5baaaaabbb := cutX (region := r5baaaaabbb) g5baaaaabbba g5baaaaabbbb
theorem g5baaaaabb : At table 35 64 (1/4096) (1/2048) r5baaaaabb := cutY (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 35 64 (1/4096) (1/2048) r5baaaaab := cutX (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 35 64 (1/4096) (1/2048) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with xr := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def r5baaaabaaa : Panel := {r5baaaabaa with yr := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def r5baaaabaaaa : Panel := {r5baaaabaaa with xr := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def r5baaaabaaaaa : Panel := {r5baaaabaaaa with yr := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def hg5baaaabaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6]]
noncomputable def vg5baaaabaaaaa : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaa : SqPack.T5.Cell19.CutGe.Sed1f037a37a3bfe6.fees.valid (1/4096) (1/2048) r5baaaabaaaaa = true := by rw [panel_eq (a := r5baaaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sed1f037a37a3bfe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed1f037a37a3bfe6.valid
theorem cents5baaaabaaaaa : SqPack.T5.Cell19.CutGe.Sed1f037a37a3bfe6.fees.pass 35 64 (select hg5baaaabaaaaa hw) (select vg5baaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaa : At table 35 64 (1/4096) (1/2048) r5baaaabaaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaa hg5baaaabaaaaa vg5baaaabaaaaa cents5baaaabaaaaa
noncomputable def r5baaaabaaaab : Panel := {r5baaaabaaaa with yl := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def hg5baaaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg5baaaabaaaab : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaab : SqPack.T5.Cell19.CutGe.S1a1d047f937606a1.fees.valid (1/4096) (1/2048) r5baaaabaaaab = true := by rw [panel_eq (a := r5baaaabaaaab) (b := SqPack.T5.Cell19.CutGe.S1a1d047f937606a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a1d047f937606a1.valid
theorem cents5baaaabaaaab : SqPack.T5.Cell19.CutGe.S1a1d047f937606a1.fees.pass 35 64 (select hg5baaaabaaaab hw) (select vg5baaaabaaaab vw) = true := by decide +kernel
theorem g5baaaabaaaab : At table 35 64 (1/4096) (1/2048) r5baaaabaaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaab hg5baaaabaaaab vg5baaaabaaaab cents5baaaabaaaab
theorem g5baaaabaaaa : At table 35 64 (1/4096) (1/2048) r5baaaabaaaa := cutY (region := r5baaaabaaaa) g5baaaabaaaaa g5baaaabaaaab
noncomputable def r5baaaabaaab : Panel := {r5baaaabaaa with xl := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def r5baaaabaaaba : Panel := {r5baaaabaaab with yr := r5baaaabaaab.yl.mid r5baaaabaaab.yr}
noncomputable def hg5baaaabaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6]]
noncomputable def vg5baaaabaaaba : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaba : SqPack.T5.Cell19.CutGe.S9d7273ffdd420b62.fees.valid (1/4096) (1/2048) r5baaaabaaaba = true := by rw [panel_eq (a := r5baaaabaaaba) (b := SqPack.T5.Cell19.CutGe.S9d7273ffdd420b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d7273ffdd420b62.valid
theorem cents5baaaabaaaba : SqPack.T5.Cell19.CutGe.S9d7273ffdd420b62.fees.pass 35 64 (select hg5baaaabaaaba hw) (select vg5baaaabaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaba : At table 35 64 (1/4096) (1/2048) r5baaaabaaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaba hg5baaaabaaaba vg5baaaabaaaba cents5baaaabaaaba
noncomputable def r5baaaabaaabb : Panel := {r5baaaabaaab with yl := r5baaaabaaab.yl.mid r5baaaabaaab.yr}
noncomputable def hg5baaaabaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
noncomputable def vg5baaaabaaabb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabb : SqPack.T5.Cell19.CutGe.Sa238c15123c6d720.fees.valid (1/4096) (1/2048) r5baaaabaaabb = true := by rw [panel_eq (a := r5baaaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sa238c15123c6d720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa238c15123c6d720.valid
theorem cents5baaaabaaabb : SqPack.T5.Cell19.CutGe.Sa238c15123c6d720.fees.pass 35 64 (select hg5baaaabaaabb hw) (select vg5baaaabaaabb vw) = true := by decide +kernel
theorem g5baaaabaaabb : At table 35 64 (1/4096) (1/2048) r5baaaabaaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabb hg5baaaabaaabb vg5baaaabaaabb cents5baaaabaaabb
theorem g5baaaabaaab : At table 35 64 (1/4096) (1/2048) r5baaaabaaab := cutY (region := r5baaaabaaab) g5baaaabaaaba g5baaaabaaabb
theorem g5baaaabaaa : At table 35 64 (1/4096) (1/2048) r5baaaabaaa := cutX (region := r5baaaabaaa) g5baaaabaaaa g5baaaabaaab
noncomputable def r5baaaabaab : Panel := {r5baaaabaa with yl := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def hg5baaaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg5baaaabaab : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaab : SqPack.T5.Cell19.CutGe.S591ffcc9ad86cefe.fees.valid (1/4096) (1/2048) r5baaaabaab = true := by rw [panel_eq (a := r5baaaabaab) (b := SqPack.T5.Cell19.CutGe.S591ffcc9ad86cefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S591ffcc9ad86cefe.valid
theorem cents5baaaabaab : SqPack.T5.Cell19.CutGe.S591ffcc9ad86cefe.fees.pass 35 64 (select hg5baaaabaab hw) (select vg5baaaabaab vw) = true := by decide +kernel
theorem g5baaaabaab : At table 35 64 (1/4096) (1/2048) r5baaaabaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaab hg5baaaabaab vg5baaaabaab cents5baaaabaab
theorem g5baaaabaa : At table 35 64 (1/4096) (1/2048) r5baaaabaa := cutY (region := r5baaaabaa) g5baaaabaaa g5baaaabaab
noncomputable def r5baaaabab : Panel := {r5baaaaba with xl := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def r5baaaababa : Panel := {r5baaaabab with yr := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def hg5baaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,6]]
noncomputable def vg5baaaababa : List (List ℕ) := [[],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababa : SqPack.T5.Cell19.CutGe.S5de3ef4e1f6f8f83.fees.valid (1/4096) (1/2048) r5baaaababa = true := by rw [panel_eq (a := r5baaaababa) (b := SqPack.T5.Cell19.CutGe.S5de3ef4e1f6f8f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5de3ef4e1f6f8f83.valid
theorem cents5baaaababa : SqPack.T5.Cell19.CutGe.S5de3ef4e1f6f8f83.fees.pass 35 64 (select hg5baaaababa hw) (select vg5baaaababa vw) = true := by decide +kernel
theorem g5baaaababa : At table 35 64 (1/4096) (1/2048) r5baaaababa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababa hg5baaaababa vg5baaaababa cents5baaaababa
noncomputable def r5baaaababb : Panel := {r5baaaabab with yl := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def hg5baaaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg5baaaababb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababb : SqPack.T5.Cell19.CutGe.Saa16219107ae5bd7.fees.valid (1/4096) (1/2048) r5baaaababb = true := by rw [panel_eq (a := r5baaaababb) (b := SqPack.T5.Cell19.CutGe.Saa16219107ae5bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa16219107ae5bd7.valid
theorem cents5baaaababb : SqPack.T5.Cell19.CutGe.Saa16219107ae5bd7.fees.pass 35 64 (select hg5baaaababb hw) (select vg5baaaababb vw) = true := by decide +kernel
theorem g5baaaababb : At table 35 64 (1/4096) (1/2048) r5baaaababb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababb hg5baaaababb vg5baaaababb cents5baaaababb
theorem g5baaaabab : At table 35 64 (1/4096) (1/2048) r5baaaabab := cutY (region := r5baaaabab) g5baaaababa g5baaaababb
theorem g5baaaaba : At table 35 64 (1/4096) (1/2048) r5baaaaba := cutX (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg5baaaabb : List (List ℕ) := [[],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabb : SqPack.T5.Cell19.CutGe.S01c831580a720144.fees.valid (1/4096) (1/2048) r5baaaabb = true := by rw [panel_eq (a := r5baaaabb) (b := SqPack.T5.Cell19.CutGe.S01c831580a720144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01c831580a720144.valid
theorem cents5baaaabb : SqPack.T5.Cell19.CutGe.S01c831580a720144.fees.pass 35 64 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
theorem g5baaaabb : At table 35 64 (1/4096) (1/2048) r5baaaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
theorem g5baaaab : At table 35 64 (1/4096) (1/2048) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 35 64 (1/4096) (1/2048) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabaa : Panel := {r5baaaba with yr := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaabaaa : Panel := {r5baaabaa with xr := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaaa : Panel := {r5baaabaaa with yr := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def r5baaabaaaaa : Panel := {r5baaabaaaa with xr := r5baaabaaaa.xl.mid r5baaabaaaa.xr}
noncomputable def r5baaabaaaaaa : Panel := {r5baaabaaaaa with yr := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def hg5baaabaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaa : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaa : SqPack.T5.Cell19.CutGe.S9a5e575b53d90e1b.fees.valid (1/4096) (1/2048) r5baaabaaaaaa = true := by rw [panel_eq (a := r5baaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S9a5e575b53d90e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a5e575b53d90e1b.valid
theorem cents5baaabaaaaaa : SqPack.T5.Cell19.CutGe.S9a5e575b53d90e1b.fees.pass 35 64 (select hg5baaabaaaaaa hw) (select vg5baaabaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaa : At table 35 64 (1/4096) (1/2048) r5baaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaa hg5baaabaaaaaa vg5baaabaaaaaa cents5baaabaaaaaa
noncomputable def r5baaabaaaaab : Panel := {r5baaabaaaaa with yl := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def r5baaabaaaaaba : Panel := {r5baaabaaaaab with xr := r5baaabaaaaab.xl.mid r5baaabaaaaab.xr}
noncomputable def r5baaabaaaaabaa : Panel := {r5baaabaaaaaba with yr := r5baaabaaaaaba.yl.mid r5baaabaaaaaba.yr}
noncomputable def hg5baaabaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabaa : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabaa : SqPack.T5.Cell19.CutGe.S437a6d1f29f0b9d9.fees.valid (1/4096) (1/2048) r5baaabaaaaabaa = true := by rw [panel_eq (a := r5baaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S437a6d1f29f0b9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S437a6d1f29f0b9d9.valid
theorem cents5baaabaaaaabaa : SqPack.T5.Cell19.CutGe.S437a6d1f29f0b9d9.fees.pass 35 64 (select hg5baaabaaaaabaa hw) (select vg5baaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaabaa : At table 35 64 (1/4096) (1/2048) r5baaabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabaa hg5baaabaaaaabaa vg5baaabaaaaabaa cents5baaabaaaaabaa
noncomputable def r5baaabaaaaabab : Panel := {r5baaabaaaaaba with yl := r5baaabaaaaaba.yl.mid r5baaabaaaaaba.yr}
noncomputable def r5baaabaaaaababa : Panel := {r5baaabaaaaabab with xr := r5baaabaaaaabab.xl.mid r5baaabaaaaabab.xr}
noncomputable def hg5baaabaaaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5baaabaaaaababa : List (List ℕ) := [[],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababa : SqPack.T5.Cell19.CutGe.Sc116b09ac0a2bfbc.fees.valid (1/4096) (1/2048) r5baaabaaaaababa = true := by rw [panel_eq (a := r5baaabaaaaababa) (b := SqPack.T5.Cell19.CutGe.Sc116b09ac0a2bfbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc116b09ac0a2bfbc.valid
theorem cents5baaabaaaaababa : SqPack.T5.Cell19.CutGe.Sc116b09ac0a2bfbc.fees.pass 35 64 (select hg5baaabaaaaababa hw) (select vg5baaabaaaaababa vw) = true := by decide +kernel
theorem g5baaabaaaaababa : At table 35 64 (1/4096) (1/2048) r5baaabaaaaababa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababa hg5baaabaaaaababa vg5baaabaaaaababa cents5baaabaaaaababa
noncomputable def r5baaabaaaaababb : Panel := {r5baaabaaaaabab with xl := r5baaabaaaaabab.xl.mid r5baaabaaaaabab.xr}
noncomputable def r5baaabaaaaababba : Panel := {r5baaabaaaaababb with yr := r5baaabaaaaababb.yl.mid r5baaabaaaaababb.yr}
noncomputable def hg5baaabaaaaababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababba : List (List ℕ) := [[],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababba : SqPack.T5.Cell19.CutGe.S036f76f13a1055d5.fees.valid (1/4096) (1/2048) r5baaabaaaaababba = true := by rw [panel_eq (a := r5baaabaaaaababba) (b := SqPack.T5.Cell19.CutGe.S036f76f13a1055d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S036f76f13a1055d5.valid
theorem cents5baaabaaaaababba : SqPack.T5.Cell19.CutGe.S036f76f13a1055d5.fees.pass 35 64 (select hg5baaabaaaaababba hw) (select vg5baaabaaaaababba vw) = true := by decide +kernel
theorem g5baaabaaaaababba : At table 35 64 (1/4096) (1/2048) r5baaabaaaaababba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababba hg5baaabaaaaababba vg5baaabaaaaababba cents5baaabaaaaababba
noncomputable def r5baaabaaaaababbb : Panel := {r5baaabaaaaababb with yl := r5baaabaaaaababb.yl.mid r5baaabaaaaababb.yr}
noncomputable def hg5baaabaaaaababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbb : SqPack.T5.Cell19.CutGe.S38154af68587e412.fees.valid (1/4096) (1/2048) r5baaabaaaaababbb = true := by rw [panel_eq (a := r5baaabaaaaababbb) (b := SqPack.T5.Cell19.CutGe.S38154af68587e412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38154af68587e412.valid
theorem cents5baaabaaaaababbb : SqPack.T5.Cell19.CutGe.S38154af68587e412.fees.pass 35 64 (select hg5baaabaaaaababbb hw) (select vg5baaabaaaaababbb vw) = true := by decide +kernel
theorem g5baaabaaaaababbb : At table 35 64 (1/4096) (1/2048) r5baaabaaaaababbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbb hg5baaabaaaaababbb vg5baaabaaaaababbb cents5baaabaaaaababbb
theorem g5baaabaaaaababb : At table 35 64 (1/4096) (1/2048) r5baaabaaaaababb := cutY (region := r5baaabaaaaababb) g5baaabaaaaababba g5baaabaaaaababbb
theorem g5baaabaaaaabab : At table 35 64 (1/4096) (1/2048) r5baaabaaaaabab := cutX (region := r5baaabaaaaabab) g5baaabaaaaababa g5baaabaaaaababb
theorem g5baaabaaaaaba : At table 35 64 (1/4096) (1/2048) r5baaabaaaaaba := cutY (region := r5baaabaaaaaba) g5baaabaaaaabaa g5baaabaaaaabab
noncomputable def r5baaabaaaaabb : Panel := {r5baaabaaaaab with xl := r5baaabaaaaab.xl.mid r5baaabaaaaab.xr}
noncomputable def r5baaabaaaaabba : Panel := {r5baaabaaaaabb with yr := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def hg5baaabaaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabba : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabba : SqPack.T5.Cell19.CutGe.Sdd92d5c60648d22e.fees.valid (1/4096) (1/2048) r5baaabaaaaabba = true := by rw [panel_eq (a := r5baaabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sdd92d5c60648d22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd92d5c60648d22e.valid
theorem cents5baaabaaaaabba : SqPack.T5.Cell19.CutGe.Sdd92d5c60648d22e.fees.pass 35 64 (select hg5baaabaaaaabba hw) (select vg5baaabaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaabba : At table 35 64 (1/4096) (1/2048) r5baaabaaaaabba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabba hg5baaabaaaaabba vg5baaabaaaaabba cents5baaabaaaaabba
noncomputable def r5baaabaaaaabbb : Panel := {r5baaabaaaaabb with yl := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def r5baaabaaaaabbba : Panel := {r5baaabaaaaabbb with xr := r5baaabaaaaabbb.xl.mid r5baaabaaaaabbb.xr}
noncomputable def r5baaabaaaaabbbaa : Panel := {r5baaabaaaaabbba with yr := r5baaabaaaaabbba.yl.mid r5baaabaaaaabbba.yr}
noncomputable def hg5baaabaaaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaa : SqPack.T5.Cell19.CutGe.Scad906f9ccfa6fe6.fees.valid (1/4096) (1/2048) r5baaabaaaaabbbaa = true := by rw [panel_eq (a := r5baaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGe.Scad906f9ccfa6fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scad906f9ccfa6fe6.valid
theorem cents5baaabaaaaabbbaa : SqPack.T5.Cell19.CutGe.Scad906f9ccfa6fe6.fees.pass 35 64 (select hg5baaabaaaaabbbaa hw) (select vg5baaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaa : At table 35 64 (1/4096) (1/2048) r5baaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaa hg5baaabaaaaabbbaa vg5baaabaaaaabbbaa cents5baaabaaaaabbbaa
noncomputable def r5baaabaaaaabbbab : Panel := {r5baaabaaaaabbba with yl := r5baaabaaaaabbba.yl.mid r5baaabaaaaabbba.yr}
noncomputable def hg5baaabaaaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbab : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbab : SqPack.T5.Cell19.CutGe.S15ee86528d15fcff.fees.valid (1/4096) (1/2048) r5baaabaaaaabbbab = true := by rw [panel_eq (a := r5baaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S15ee86528d15fcff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15ee86528d15fcff.valid
theorem cents5baaabaaaaabbbab : SqPack.T5.Cell19.CutGe.S15ee86528d15fcff.fees.pass 35 64 (select hg5baaabaaaaabbbab hw) (select vg5baaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbab : At table 35 64 (1/4096) (1/2048) r5baaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbab hg5baaabaaaaabbbab vg5baaabaaaaabbbab cents5baaabaaaaabbbab
theorem g5baaabaaaaabbba : At table 35 64 (1/4096) (1/2048) r5baaabaaaaabbba := cutY (region := r5baaabaaaaabbba) g5baaabaaaaabbbaa g5baaabaaaaabbbab
noncomputable def r5baaabaaaaabbbb : Panel := {r5baaabaaaaabbb with xl := r5baaabaaaaabbb.xl.mid r5baaabaaaaabbb.xr}
noncomputable def r5baaabaaaaabbbba : Panel := {r5baaabaaaaabbbb with yr := r5baaabaaaaabbbb.yl.mid r5baaabaaaaabbbb.yr}
noncomputable def hg5baaabaaaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbba : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbba : SqPack.T5.Cell19.CutGe.Sdd0c98ab138b5e44.fees.valid (1/4096) (1/2048) r5baaabaaaaabbbba = true := by rw [panel_eq (a := r5baaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGe.Sdd0c98ab138b5e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd0c98ab138b5e44.valid
theorem cents5baaabaaaaabbbba : SqPack.T5.Cell19.CutGe.Sdd0c98ab138b5e44.fees.pass 35 64 (select hg5baaabaaaaabbbba hw) (select vg5baaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbba : At table 35 64 (1/4096) (1/2048) r5baaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbba hg5baaabaaaaabbbba vg5baaabaaaaabbbba cents5baaabaaaaabbbba
noncomputable def r5baaabaaaaabbbbb : Panel := {r5baaabaaaaabbbb with yl := r5baaabaaaaabbbb.yl.mid r5baaabaaaaabbbb.yr}
noncomputable def hg5baaabaaaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbb : SqPack.T5.Cell19.CutGe.S4f241975506f15ef.fees.valid (1/4096) (1/2048) r5baaabaaaaabbbbb = true := by rw [panel_eq (a := r5baaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S4f241975506f15ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f241975506f15ef.valid
theorem cents5baaabaaaaabbbbb : SqPack.T5.Cell19.CutGe.S4f241975506f15ef.fees.pass 35 64 (select hg5baaabaaaaabbbbb hw) (select vg5baaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbb : At table 35 64 (1/4096) (1/2048) r5baaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbb hg5baaabaaaaabbbbb vg5baaabaaaaabbbbb cents5baaabaaaaabbbbb
theorem g5baaabaaaaabbbb : At table 35 64 (1/4096) (1/2048) r5baaabaaaaabbbb := cutY (region := r5baaabaaaaabbbb) g5baaabaaaaabbbba g5baaabaaaaabbbbb
theorem g5baaabaaaaabbb : At table 35 64 (1/4096) (1/2048) r5baaabaaaaabbb := cutX (region := r5baaabaaaaabbb) g5baaabaaaaabbba g5baaabaaaaabbbb
theorem g5baaabaaaaabb : At table 35 64 (1/4096) (1/2048) r5baaabaaaaabb := cutY (region := r5baaabaaaaabb) g5baaabaaaaabba g5baaabaaaaabbb
theorem g5baaabaaaaab : At table 35 64 (1/4096) (1/2048) r5baaabaaaaab := cutX (region := r5baaabaaaaab) g5baaabaaaaaba g5baaabaaaaabb
theorem g5baaabaaaaa : At table 35 64 (1/4096) (1/2048) r5baaabaaaaa := cutY (region := r5baaabaaaaa) g5baaabaaaaaa g5baaabaaaaab
noncomputable def r5baaabaaaab : Panel := {r5baaabaaaa with xl := r5baaabaaaa.xl.mid r5baaabaaaa.xr}
noncomputable def hg5baaabaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg5baaabaaaab : List (List ℕ) := [[],[4,2,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaab : SqPack.T5.Cell19.CutGe.Sfd4b56714b2afa6a.fees.valid (1/4096) (1/2048) r5baaabaaaab = true := by rw [panel_eq (a := r5baaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sfd4b56714b2afa6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd4b56714b2afa6a.valid
theorem cents5baaabaaaab : SqPack.T5.Cell19.CutGe.Sfd4b56714b2afa6a.fees.pass 35 64 (select hg5baaabaaaab hw) (select vg5baaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaab : At table 35 64 (1/4096) (1/2048) r5baaabaaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaab hg5baaabaaaab vg5baaabaaaab cents5baaabaaaab
theorem g5baaabaaaa : At table 35 64 (1/4096) (1/2048) r5baaabaaaa := cutX (region := r5baaabaaaa) g5baaabaaaaa g5baaabaaaab
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with yl := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def hg5baaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaab : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaab : SqPack.T5.Cell19.CutGe.S62f890215111b4a8.fees.valid (1/4096) (1/2048) r5baaabaaab = true := by rw [panel_eq (a := r5baaabaaab) (b := SqPack.T5.Cell19.CutGe.S62f890215111b4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62f890215111b4a8.valid
theorem cents5baaabaaab : SqPack.T5.Cell19.CutGe.S62f890215111b4a8.fees.pass 35 64 (select hg5baaabaaab hw) (select vg5baaabaaab vw) = true := by decide +kernel
theorem g5baaabaaab : At table 35 64 (1/4096) (1/2048) r5baaabaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaab hg5baaabaaab vg5baaabaaab cents5baaabaaab
theorem g5baaabaaa : At table 35 64 (1/4096) (1/2048) r5baaabaaa := cutY (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
noncomputable def r5baaabaab : Panel := {r5baaabaa with xl := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaba : Panel := {r5baaabaab with yr := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def hg5baaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5baaabaaba : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaba : SqPack.T5.Cell19.CutGe.Sff47207772eab2b5.fees.valid (1/4096) (1/2048) r5baaabaaba = true := by rw [panel_eq (a := r5baaabaaba) (b := SqPack.T5.Cell19.CutGe.Sff47207772eab2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff47207772eab2b5.valid
theorem cents5baaabaaba : SqPack.T5.Cell19.CutGe.Sff47207772eab2b5.fees.pass 35 64 (select hg5baaabaaba hw) (select vg5baaabaaba vw) = true := by decide +kernel
theorem g5baaabaaba : At table 35 64 (1/4096) (1/2048) r5baaabaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaba hg5baaabaaba vg5baaabaaba cents5baaabaaba
noncomputable def r5baaabaabb : Panel := {r5baaabaab with yl := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def r5baaabaabba : Panel := {r5baaabaabb with xr := r5baaabaabb.xl.mid r5baaabaabb.xr}
noncomputable def hg5baaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabba : List (List ℕ) := [[],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabba : SqPack.T5.Cell19.CutGe.Sa8d40df626e43114.fees.valid (1/4096) (1/2048) r5baaabaabba = true := by rw [panel_eq (a := r5baaabaabba) (b := SqPack.T5.Cell19.CutGe.Sa8d40df626e43114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8d40df626e43114.valid
theorem cents5baaabaabba : SqPack.T5.Cell19.CutGe.Sa8d40df626e43114.fees.pass 35 64 (select hg5baaabaabba hw) (select vg5baaabaabba vw) = true := by decide +kernel
theorem g5baaabaabba : At table 35 64 (1/4096) (1/2048) r5baaabaabba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabba hg5baaabaabba vg5baaabaabba cents5baaabaabba
noncomputable def r5baaabaabbb : Panel := {r5baaabaabb with xl := r5baaabaabb.xl.mid r5baaabaabb.xr}
noncomputable def r5baaabaabbba : Panel := {r5baaabaabbb with yr := r5baaabaabbb.yl.mid r5baaabaabbb.yr}
noncomputable def r5baaabaabbbaa : Panel := {r5baaabaabbba with xr := r5baaabaabbba.xl.mid r5baaabaabbba.xr}
noncomputable def r5baaabaabbbaaa : Panel := {r5baaabaabbbaa with yr := r5baaabaabbbaa.yl.mid r5baaabaabbbaa.yr}
noncomputable def r5baaabaabbbaaaa : Panel := {r5baaabaabbbaaa with xr := r5baaabaabbbaaa.xl.mid r5baaabaabbbaaa.xr}
noncomputable def hg5baaabaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabaabbbaaaa : List (List ℕ) := [[],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S4a369e79d7132add.fees.valid (1/4096) (1/2048) r5baaabaabbbaaaa = true := by rw [panel_eq (a := r5baaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S4a369e79d7132add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a369e79d7132add.valid
theorem cents5baaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S4a369e79d7132add.fees.pass 35 64 (select hg5baaabaabbbaaaa hw) (select vg5baaabaabbbaaaa vw) = true := by decide +kernel
theorem g5baaabaabbbaaaa : At table 35 64 (1/4096) (1/2048) r5baaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaa hg5baaabaabbbaaaa vg5baaabaabbbaaaa cents5baaabaabbbaaaa
noncomputable def r5baaabaabbbaaab : Panel := {r5baaabaabbbaaa with xl := r5baaabaabbbaaa.xl.mid r5baaabaabbbaaa.xr}
noncomputable def hg5baaabaabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaab : List (List ℕ) := [[],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaab : SqPack.T5.Cell19.CutGe.Sce7516623a4f224b.fees.valid (1/4096) (1/2048) r5baaabaabbbaaab = true := by rw [panel_eq (a := r5baaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sce7516623a4f224b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce7516623a4f224b.valid
theorem cents5baaabaabbbaaab : SqPack.T5.Cell19.CutGe.Sce7516623a4f224b.fees.pass 35 64 (select hg5baaabaabbbaaab hw) (select vg5baaabaabbbaaab vw) = true := by decide +kernel
theorem g5baaabaabbbaaab : At table 35 64 (1/4096) (1/2048) r5baaabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaab hg5baaabaabbbaaab vg5baaabaabbbaaab cents5baaabaabbbaaab
theorem g5baaabaabbbaaa : At table 35 64 (1/4096) (1/2048) r5baaabaabbbaaa := cutX (region := r5baaabaabbbaaa) g5baaabaabbbaaaa g5baaabaabbbaaab
noncomputable def r5baaabaabbbaab : Panel := {r5baaabaabbbaa with yl := r5baaabaabbbaa.yl.mid r5baaabaabbbaa.yr}
noncomputable def hg5baaabaabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaab : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaab : SqPack.T5.Cell19.CutGe.Sb5e6fdfe12d7dfb8.fees.valid (1/4096) (1/2048) r5baaabaabbbaab = true := by rw [panel_eq (a := r5baaabaabbbaab) (b := SqPack.T5.Cell19.CutGe.Sb5e6fdfe12d7dfb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5e6fdfe12d7dfb8.valid
theorem cents5baaabaabbbaab : SqPack.T5.Cell19.CutGe.Sb5e6fdfe12d7dfb8.fees.pass 35 64 (select hg5baaabaabbbaab hw) (select vg5baaabaabbbaab vw) = true := by decide +kernel
theorem g5baaabaabbbaab : At table 35 64 (1/4096) (1/2048) r5baaabaabbbaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaab hg5baaabaabbbaab vg5baaabaabbbaab cents5baaabaabbbaab
theorem g5baaabaabbbaa : At table 35 64 (1/4096) (1/2048) r5baaabaabbbaa := cutY (region := r5baaabaabbbaa) g5baaabaabbbaaa g5baaabaabbbaab
noncomputable def r5baaabaabbbab : Panel := {r5baaabaabbba with xl := r5baaabaabbba.xl.mid r5baaabaabbba.xr}
noncomputable def r5baaabaabbbaba : Panel := {r5baaabaabbbab with yr := r5baaabaabbbab.yl.mid r5baaabaabbbab.yr}
noncomputable def hg5baaabaabbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaba : List (List ℕ) := [[],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaba : SqPack.T5.Cell19.CutGe.S9c8f790f045f229a.fees.valid (1/4096) (1/2048) r5baaabaabbbaba = true := by rw [panel_eq (a := r5baaabaabbbaba) (b := SqPack.T5.Cell19.CutGe.S9c8f790f045f229a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c8f790f045f229a.valid
theorem cents5baaabaabbbaba : SqPack.T5.Cell19.CutGe.S9c8f790f045f229a.fees.pass 35 64 (select hg5baaabaabbbaba hw) (select vg5baaabaabbbaba vw) = true := by decide +kernel
theorem g5baaabaabbbaba : At table 35 64 (1/4096) (1/2048) r5baaabaabbbaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaba hg5baaabaabbbaba vg5baaabaabbbaba cents5baaabaabbbaba
noncomputable def r5baaabaabbbabb : Panel := {r5baaabaabbbab with yl := r5baaabaabbbab.yl.mid r5baaabaabbbab.yr}
noncomputable def hg5baaabaabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabb : SqPack.T5.Cell19.CutGe.S145ebfbf52e3f649.fees.valid (1/4096) (1/2048) r5baaabaabbbabb = true := by rw [panel_eq (a := r5baaabaabbbabb) (b := SqPack.T5.Cell19.CutGe.S145ebfbf52e3f649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S145ebfbf52e3f649.valid
theorem cents5baaabaabbbabb : SqPack.T5.Cell19.CutGe.S145ebfbf52e3f649.fees.pass 35 64 (select hg5baaabaabbbabb hw) (select vg5baaabaabbbabb vw) = true := by decide +kernel
theorem g5baaabaabbbabb : At table 35 64 (1/4096) (1/2048) r5baaabaabbbabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabb hg5baaabaabbbabb vg5baaabaabbbabb cents5baaabaabbbabb
theorem g5baaabaabbbab : At table 35 64 (1/4096) (1/2048) r5baaabaabbbab := cutY (region := r5baaabaabbbab) g5baaabaabbbaba g5baaabaabbbabb
theorem g5baaabaabbba : At table 35 64 (1/4096) (1/2048) r5baaabaabbba := cutX (region := r5baaabaabbba) g5baaabaabbbaa g5baaabaabbbab
noncomputable def r5baaabaabbbb : Panel := {r5baaabaabbb with yl := r5baaabaabbb.yl.mid r5baaabaabbb.yr}
noncomputable def hg5baaabaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbb : SqPack.T5.Cell19.CutGe.S0e92e1de6f3edb02.fees.valid (1/4096) (1/2048) r5baaabaabbbb = true := by rw [panel_eq (a := r5baaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S0e92e1de6f3edb02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e92e1de6f3edb02.valid
theorem cents5baaabaabbbb : SqPack.T5.Cell19.CutGe.S0e92e1de6f3edb02.fees.pass 35 64 (select hg5baaabaabbbb hw) (select vg5baaabaabbbb vw) = true := by decide +kernel
theorem g5baaabaabbbb : At table 35 64 (1/4096) (1/2048) r5baaabaabbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbb hg5baaabaabbbb vg5baaabaabbbb cents5baaabaabbbb
theorem g5baaabaabbb : At table 35 64 (1/4096) (1/2048) r5baaabaabbb := cutY (region := r5baaabaabbb) g5baaabaabbba g5baaabaabbbb
theorem g5baaabaabb : At table 35 64 (1/4096) (1/2048) r5baaabaabb := cutX (region := r5baaabaabb) g5baaabaabba g5baaabaabbb
theorem g5baaabaab : At table 35 64 (1/4096) (1/2048) r5baaabaab := cutY (region := r5baaabaab) g5baaabaaba g5baaabaabb
theorem g5baaabaa : At table 35 64 (1/4096) (1/2048) r5baaabaa := cutX (region := r5baaabaa) g5baaabaaa g5baaabaab
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def hg5baaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabab : List (List ℕ) := [[],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabab : SqPack.T5.Cell19.CutGe.Sd72d4c8c1ceafe21.fees.valid (1/4096) (1/2048) r5baaabab = true := by rw [panel_eq (a := r5baaabab) (b := SqPack.T5.Cell19.CutGe.Sd72d4c8c1ceafe21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd72d4c8c1ceafe21.valid
theorem cents5baaabab : SqPack.T5.Cell19.CutGe.Sd72d4c8c1ceafe21.fees.pass 35 64 (select hg5baaabab hw) (select vg5baaabab vw) = true := by decide +kernel
theorem g5baaabab : At table 35 64 (1/4096) (1/2048) r5baaabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabab hg5baaabab vg5baaabab cents5baaabab
theorem g5baaaba : At table 35 64 (1/4096) (1/2048) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with xr := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaaa : Panel := {r5baaabbaa with yr := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def hg5baaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5baaabbaaa : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaa : SqPack.T5.Cell19.CutGe.S6bd7261cd8d14990.fees.valid (1/4096) (1/2048) r5baaabbaaa = true := by rw [panel_eq (a := r5baaabbaaa) (b := SqPack.T5.Cell19.CutGe.S6bd7261cd8d14990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bd7261cd8d14990.valid
theorem cents5baaabbaaa : SqPack.T5.Cell19.CutGe.S6bd7261cd8d14990.fees.pass 35 64 (select hg5baaabbaaa hw) (select vg5baaabbaaa vw) = true := by decide +kernel
theorem g5baaabbaaa : At table 35 64 (1/4096) (1/2048) r5baaabbaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaa hg5baaabbaaa vg5baaabbaaa cents5baaabbaaa
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with yl := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def r5baaabbaaba : Panel := {r5baaabbaab with xr := r5baaabbaab.xl.mid r5baaabbaab.xr}
noncomputable def r5baaabbaabaa : Panel := {r5baaabbaaba with yr := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def r5baaabbaabaaa : Panel := {r5baaabbaabaa with xr := r5baaabbaabaa.xl.mid r5baaabbaabaa.xr}
noncomputable def r5baaabbaabaaaa : Panel := {r5baaabbaabaaa with yr := r5baaabbaabaaa.yl.mid r5baaabbaabaaa.yr}
noncomputable def hg5baaabbaabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaaa : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaa : SqPack.T5.Cell19.CutGe.S519c90b7989d8e1c.fees.valid (1/4096) (1/2048) r5baaabbaabaaaa = true := by rw [panel_eq (a := r5baaabbaabaaaa) (b := SqPack.T5.Cell19.CutGe.S519c90b7989d8e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S519c90b7989d8e1c.valid
theorem cents5baaabbaabaaaa : SqPack.T5.Cell19.CutGe.S519c90b7989d8e1c.fees.pass 35 64 (select hg5baaabbaabaaaa hw) (select vg5baaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaabbaabaaaa : At table 35 64 (1/4096) (1/2048) r5baaabbaabaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaa hg5baaabbaabaaaa vg5baaabbaabaaaa cents5baaabbaabaaaa
noncomputable def r5baaabbaabaaab : Panel := {r5baaabbaabaaa with yl := r5baaabbaabaaa.yl.mid r5baaabbaabaaa.yr}
noncomputable def hg5baaabbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaab : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaab : SqPack.T5.Cell19.CutGe.Se1ba0eb0d67fa060.fees.valid (1/4096) (1/2048) r5baaabbaabaaab = true := by rw [panel_eq (a := r5baaabbaabaaab) (b := SqPack.T5.Cell19.CutGe.Se1ba0eb0d67fa060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1ba0eb0d67fa060.valid
theorem cents5baaabbaabaaab : SqPack.T5.Cell19.CutGe.Se1ba0eb0d67fa060.fees.pass 35 64 (select hg5baaabbaabaaab hw) (select vg5baaabbaabaaab vw) = true := by decide +kernel
theorem g5baaabbaabaaab : At table 35 64 (1/4096) (1/2048) r5baaabbaabaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaab hg5baaabbaabaaab vg5baaabbaabaaab cents5baaabbaabaaab
theorem g5baaabbaabaaa : At table 35 64 (1/4096) (1/2048) r5baaabbaabaaa := cutY (region := r5baaabbaabaaa) g5baaabbaabaaaa g5baaabbaabaaab
noncomputable def r5baaabbaabaab : Panel := {r5baaabbaabaa with xl := r5baaabbaabaa.xl.mid r5baaabbaabaa.xr}
noncomputable def r5baaabbaabaaba : Panel := {r5baaabbaabaab with yr := r5baaabbaabaab.yl.mid r5baaabbaabaab.yr}
noncomputable def hg5baaabbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5baaabbaabaaba : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaba : SqPack.T5.Cell19.CutGe.S7a49cf58f2a2d324.fees.valid (1/4096) (1/2048) r5baaabbaabaaba = true := by rw [panel_eq (a := r5baaabbaabaaba) (b := SqPack.T5.Cell19.CutGe.S7a49cf58f2a2d324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a49cf58f2a2d324.valid
theorem cents5baaabbaabaaba : SqPack.T5.Cell19.CutGe.S7a49cf58f2a2d324.fees.pass 35 64 (select hg5baaabbaabaaba hw) (select vg5baaabbaabaaba vw) = true := by decide +kernel
theorem g5baaabbaabaaba : At table 35 64 (1/4096) (1/2048) r5baaabbaabaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaba hg5baaabbaabaaba vg5baaabbaabaaba cents5baaabbaabaaba
noncomputable def r5baaabbaabaabb : Panel := {r5baaabbaabaab with yl := r5baaabbaabaab.yl.mid r5baaabbaabaab.yr}
noncomputable def hg5baaabbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabaabb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaabb : SqPack.T5.Cell19.CutGe.S83fd9726bd53abd4.fees.valid (1/4096) (1/2048) r5baaabbaabaabb = true := by rw [panel_eq (a := r5baaabbaabaabb) (b := SqPack.T5.Cell19.CutGe.S83fd9726bd53abd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83fd9726bd53abd4.valid
theorem cents5baaabbaabaabb : SqPack.T5.Cell19.CutGe.S83fd9726bd53abd4.fees.pass 35 64 (select hg5baaabbaabaabb hw) (select vg5baaabbaabaabb vw) = true := by decide +kernel
theorem g5baaabbaabaabb : At table 35 64 (1/4096) (1/2048) r5baaabbaabaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabb hg5baaabbaabaabb vg5baaabbaabaabb cents5baaabbaabaabb
theorem g5baaabbaabaab : At table 35 64 (1/4096) (1/2048) r5baaabbaabaab := cutY (region := r5baaabbaabaab) g5baaabbaabaaba g5baaabbaabaabb
theorem g5baaabbaabaa : At table 35 64 (1/4096) (1/2048) r5baaabbaabaa := cutX (region := r5baaabbaabaa) g5baaabbaabaaa g5baaabbaabaab
noncomputable def r5baaabbaabab : Panel := {r5baaabbaaba with yl := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def hg5baaabbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabab : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabab : SqPack.T5.Cell19.CutGe.Se408517557144f5e.fees.valid (1/4096) (1/2048) r5baaabbaabab = true := by rw [panel_eq (a := r5baaabbaabab) (b := SqPack.T5.Cell19.CutGe.Se408517557144f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se408517557144f5e.valid
theorem cents5baaabbaabab : SqPack.T5.Cell19.CutGe.Se408517557144f5e.fees.pass 35 64 (select hg5baaabbaabab hw) (select vg5baaabbaabab vw) = true := by decide +kernel
theorem g5baaabbaabab : At table 35 64 (1/4096) (1/2048) r5baaabbaabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabab hg5baaabbaabab vg5baaabbaabab cents5baaabbaabab
theorem g5baaabbaaba : At table 35 64 (1/4096) (1/2048) r5baaabbaaba := cutY (region := r5baaabbaaba) g5baaabbaabaa g5baaabbaabab
noncomputable def r5baaabbaabb : Panel := {r5baaabbaab with xl := r5baaabbaab.xl.mid r5baaabbaab.xr}
noncomputable def r5baaabbaabba : Panel := {r5baaabbaabb with yr := r5baaabbaabb.yl.mid r5baaabbaabb.yr}
noncomputable def r5baaabbaabbaa : Panel := {r5baaabbaabba with xr := r5baaabbaabba.xl.mid r5baaabbaabba.xr}
noncomputable def r5baaabbaabbaaa : Panel := {r5baaabbaabbaa with yr := r5baaabbaabbaa.yl.mid r5baaabbaabbaa.yr}
noncomputable def hg5baaabbaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaa : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaa : SqPack.T5.Cell19.CutGe.S79111d5a6705018f.fees.valid (1/4096) (1/2048) r5baaabbaabbaaa = true := by rw [panel_eq (a := r5baaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S79111d5a6705018f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79111d5a6705018f.valid
theorem cents5baaabbaabbaaa : SqPack.T5.Cell19.CutGe.S79111d5a6705018f.fees.pass 35 64 (select hg5baaabbaabbaaa hw) (select vg5baaabbaabbaaa vw) = true := by decide +kernel
theorem g5baaabbaabbaaa : At table 35 64 (1/4096) (1/2048) r5baaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaa hg5baaabbaabbaaa vg5baaabbaabbaaa cents5baaabbaabbaaa
noncomputable def r5baaabbaabbaab : Panel := {r5baaabbaabbaa with yl := r5baaabbaabbaa.yl.mid r5baaabbaabbaa.yr}
noncomputable def hg5baaabbaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5baaabbaabbaab : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaab : SqPack.T5.Cell19.CutGe.Sa4e3d61d36522c5b.fees.valid (1/4096) (1/2048) r5baaabbaabbaab = true := by rw [panel_eq (a := r5baaabbaabbaab) (b := SqPack.T5.Cell19.CutGe.Sa4e3d61d36522c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4e3d61d36522c5b.valid
theorem cents5baaabbaabbaab : SqPack.T5.Cell19.CutGe.Sa4e3d61d36522c5b.fees.pass 35 64 (select hg5baaabbaabbaab hw) (select vg5baaabbaabbaab vw) = true := by decide +kernel
theorem g5baaabbaabbaab : At table 35 64 (1/4096) (1/2048) r5baaabbaabbaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaab hg5baaabbaabbaab vg5baaabbaabbaab cents5baaabbaabbaab
theorem g5baaabbaabbaa : At table 35 64 (1/4096) (1/2048) r5baaabbaabbaa := cutY (region := r5baaabbaabbaa) g5baaabbaabbaaa g5baaabbaabbaab
noncomputable def r5baaabbaabbab : Panel := {r5baaabbaabba with xl := r5baaabbaabba.xl.mid r5baaabbaabba.xr}
noncomputable def hg5baaabbaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5baaabbaabbab : List (List ℕ) := [[],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbab : SqPack.T5.Cell19.CutGe.Sa54eba3b35598c9b.fees.valid (1/4096) (1/2048) r5baaabbaabbab = true := by rw [panel_eq (a := r5baaabbaabbab) (b := SqPack.T5.Cell19.CutGe.Sa54eba3b35598c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa54eba3b35598c9b.valid
theorem cents5baaabbaabbab : SqPack.T5.Cell19.CutGe.Sa54eba3b35598c9b.fees.pass 35 64 (select hg5baaabbaabbab hw) (select vg5baaabbaabbab vw) = true := by decide +kernel
theorem g5baaabbaabbab : At table 35 64 (1/4096) (1/2048) r5baaabbaabbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbab hg5baaabbaabbab vg5baaabbaabbab cents5baaabbaabbab
theorem g5baaabbaabba : At table 35 64 (1/4096) (1/2048) r5baaabbaabba := cutX (region := r5baaabbaabba) g5baaabbaabbaa g5baaabbaabbab
noncomputable def r5baaabbaabbb : Panel := {r5baaabbaabb with yl := r5baaabbaabb.yl.mid r5baaabbaabb.yr}
noncomputable def hg5baaabbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbb : SqPack.T5.Cell19.CutGe.Sccd7b8c55ea4f856.fees.valid (1/4096) (1/2048) r5baaabbaabbb = true := by rw [panel_eq (a := r5baaabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sccd7b8c55ea4f856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccd7b8c55ea4f856.valid
theorem cents5baaabbaabbb : SqPack.T5.Cell19.CutGe.Sccd7b8c55ea4f856.fees.pass 35 64 (select hg5baaabbaabbb hw) (select vg5baaabbaabbb vw) = true := by decide +kernel
theorem g5baaabbaabbb : At table 35 64 (1/4096) (1/2048) r5baaabbaabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbb hg5baaabbaabbb vg5baaabbaabbb cents5baaabbaabbb
theorem g5baaabbaabb : At table 35 64 (1/4096) (1/2048) r5baaabbaabb := cutY (region := r5baaabbaabb) g5baaabbaabba g5baaabbaabbb
theorem g5baaabbaab : At table 35 64 (1/4096) (1/2048) r5baaabbaab := cutX (region := r5baaabbaab) g5baaabbaaba g5baaabbaabb
theorem g5baaabbaa : At table 35 64 (1/4096) (1/2048) r5baaabbaa := cutY (region := r5baaabbaa) g5baaabbaaa g5baaabbaab
noncomputable def r5baaabbab : Panel := {r5baaabba with xl := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with yr := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def hg5baaabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5baaabbaba : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaba : SqPack.T5.Cell19.CutGe.Sf27be027a2508521.fees.valid (1/4096) (1/2048) r5baaabbaba = true := by rw [panel_eq (a := r5baaabbaba) (b := SqPack.T5.Cell19.CutGe.Sf27be027a2508521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf27be027a2508521.valid
theorem cents5baaabbaba : SqPack.T5.Cell19.CutGe.Sf27be027a2508521.fees.pass 35 64 (select hg5baaabbaba hw) (select vg5baaabbaba vw) = true := by decide +kernel
theorem g5baaabbaba : At table 35 64 (1/4096) (1/2048) r5baaabbaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaba hg5baaabbaba vg5baaabbaba cents5baaabbaba
noncomputable def r5baaabbabb : Panel := {r5baaabbab with yl := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabba : Panel := {r5baaabbabb with xr := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def r5baaabbabbaa : Panel := {r5baaabbabba with yr := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def hg5baaabbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5baaabbabbaa : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaa : SqPack.T5.Cell19.CutGe.S6778e8230ed993e5.fees.valid (1/4096) (1/2048) r5baaabbabbaa = true := by rw [panel_eq (a := r5baaabbabbaa) (b := SqPack.T5.Cell19.CutGe.S6778e8230ed993e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6778e8230ed993e5.valid
theorem cents5baaabbabbaa : SqPack.T5.Cell19.CutGe.S6778e8230ed993e5.fees.pass 35 64 (select hg5baaabbabbaa hw) (select vg5baaabbabbaa vw) = true := by decide +kernel
theorem g5baaabbabbaa : At table 35 64 (1/4096) (1/2048) r5baaabbabbaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaa hg5baaabbabbaa vg5baaabbabbaa cents5baaabbabbaa
noncomputable def r5baaabbabbab : Panel := {r5baaabbabba with yl := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def hg5baaabbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbab : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbab : SqPack.T5.Cell19.CutGe.Se1c01852041204b7.fees.valid (1/4096) (1/2048) r5baaabbabbab = true := by rw [panel_eq (a := r5baaabbabbab) (b := SqPack.T5.Cell19.CutGe.Se1c01852041204b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1c01852041204b7.valid
theorem cents5baaabbabbab : SqPack.T5.Cell19.CutGe.Se1c01852041204b7.fees.pass 35 64 (select hg5baaabbabbab hw) (select vg5baaabbabbab vw) = true := by decide +kernel
theorem g5baaabbabbab : At table 35 64 (1/4096) (1/2048) r5baaabbabbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbab hg5baaabbabbab vg5baaabbabbab cents5baaabbabbab
theorem g5baaabbabba : At table 35 64 (1/4096) (1/2048) r5baaabbabba := cutY (region := r5baaabbabba) g5baaabbabbaa g5baaabbabbab
noncomputable def r5baaabbabbb : Panel := {r5baaabbabb with xl := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def r5baaabbabbba : Panel := {r5baaabbabbb with yr := r5baaabbabbb.yl.mid r5baaabbabbb.yr}
noncomputable def hg5baaabbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5baaabbabbba : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbba : SqPack.T5.Cell19.CutGe.S66fac11ae481afd7.fees.valid (1/4096) (1/2048) r5baaabbabbba = true := by rw [panel_eq (a := r5baaabbabbba) (b := SqPack.T5.Cell19.CutGe.S66fac11ae481afd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66fac11ae481afd7.valid
theorem cents5baaabbabbba : SqPack.T5.Cell19.CutGe.S66fac11ae481afd7.fees.pass 35 64 (select hg5baaabbabbba hw) (select vg5baaabbabbba vw) = true := by decide +kernel
theorem g5baaabbabbba : At table 35 64 (1/4096) (1/2048) r5baaabbabbba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbba hg5baaabbabbba vg5baaabbabbba cents5baaabbabbba
noncomputable def r5baaabbabbbb : Panel := {r5baaabbabbb with yl := r5baaabbabbb.yl.mid r5baaabbabbb.yr}
noncomputable def hg5baaabbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbb : SqPack.T5.Cell19.CutGe.S5b70292fc163c6d5.fees.valid (1/4096) (1/2048) r5baaabbabbbb = true := by rw [panel_eq (a := r5baaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S5b70292fc163c6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b70292fc163c6d5.valid
theorem cents5baaabbabbbb : SqPack.T5.Cell19.CutGe.S5b70292fc163c6d5.fees.pass 35 64 (select hg5baaabbabbbb hw) (select vg5baaabbabbbb vw) = true := by decide +kernel
theorem g5baaabbabbbb : At table 35 64 (1/4096) (1/2048) r5baaabbabbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbb hg5baaabbabbbb vg5baaabbabbbb cents5baaabbabbbb
theorem g5baaabbabbb : At table 35 64 (1/4096) (1/2048) r5baaabbabbb := cutY (region := r5baaabbabbb) g5baaabbabbba g5baaabbabbbb
theorem g5baaabbabb : At table 35 64 (1/4096) (1/2048) r5baaabbabb := cutX (region := r5baaabbabb) g5baaabbabba g5baaabbabbb
theorem g5baaabbab : At table 35 64 (1/4096) (1/2048) r5baaabbab := cutY (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 35 64 (1/4096) (1/2048) r5baaabba := cutX (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbb : List (List ℕ) := [[],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbb : SqPack.T5.Cell19.CutGe.Sa69f69bd8004d0c6.fees.valid (1/4096) (1/2048) r5baaabbb = true := by rw [panel_eq (a := r5baaabbb) (b := SqPack.T5.Cell19.CutGe.Sa69f69bd8004d0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa69f69bd8004d0c6.valid
theorem cents5baaabbb : SqPack.T5.Cell19.CutGe.Sa69f69bd8004d0c6.fees.pass 35 64 (select hg5baaabbb hw) (select vg5baaabbb vw) = true := by decide +kernel
theorem g5baaabbb : At table 35 64 (1/4096) (1/2048) r5baaabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbb hg5baaabbb vg5baaabbb cents5baaabbb
theorem g5baaabb : At table 35 64 (1/4096) (1/2048) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 35 64 (1/4096) (1/2048) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 35 64 (1/4096) (1/2048) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
#print axioms g5baaa
end SqPack.T5.Cell19.Cut35N64B0
