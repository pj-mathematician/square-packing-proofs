import SqPack.T5.Cell19.Cut65N5B0Frame2
import SqPack.T5.Cell19.Cut65N5B0Window
import SqPack.T5.Cell19.CutGi585
import SqPack.T5.Cell19.CutGi586
import SqPack.T5.Cell19.CutGi587
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N5B0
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
noncomputable def r1bbbaababaa : Panel := {r1bbbaababa with xr := r1bbbaababa.xl.mid r1bbbaababa.xr}
noncomputable def r1bbbaababaaa : Panel := {r1bbbaababaa with yr := r1bbbaababaa.yl.mid r1bbbaababaa.yr}
noncomputable def r1bbbaababaaaa : Panel := {r1bbbaababaaa with xr := r1bbbaababaaa.xl.mid r1bbbaababaaa.xr}
noncomputable def r1bbbaababaaaaa : Panel := {r1bbbaababaaaa with yr := r1bbbaababaaaa.yl.mid r1bbbaababaaaa.yr}
noncomputable def r1bbbaababaaaaaa : Panel := {r1bbbaababaaaaa with xr := r1bbbaababaaaaa.xl.mid r1bbbaababaaaaa.xr}
noncomputable def hg1bbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaaa : SqPack.T5.Cell19.CutGi.S7f5cc7eb97921eb3.fees.valid (1/512) (3/1024) r1bbbaababaaaaaa = true := by rw [panel_eq (a := r1bbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGi.S7f5cc7eb97921eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7f5cc7eb97921eb3.valid
theorem cents1bbbaababaaaaaa : SqPack.T5.Cell19.CutGi.S7f5cc7eb97921eb3.fees.pass 65 5 (select hg1bbbaababaaaaaa hw) (select vg1bbbaababaaaaaa vw) = true := by decide +kernel
theorem g1bbbaababaaaaaa : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaaa hg1bbbaababaaaaaa vg1bbbaababaaaaaa cents1bbbaababaaaaaa
noncomputable def r1bbbaababaaaaab : Panel := {r1bbbaababaaaaa with xl := r1bbbaababaaaaa.xl.mid r1bbbaababaaaaa.xr}
noncomputable def r1bbbaababaaaaaba : Panel := {r1bbbaababaaaaab with yr := r1bbbaababaaaaab.yl.mid r1bbbaababaaaaab.yr}
noncomputable def r1bbbaababaaaaabaa : Panel := {r1bbbaababaaaaaba with xr := r1bbbaababaaaaaba.xl.mid r1bbbaababaaaaaba.xr}
noncomputable def hg1bbbaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaabaa : SqPack.T5.Cell19.CutGi.S6673b29c762b58c4.fees.valid (1/512) (3/1024) r1bbbaababaaaaabaa = true := by rw [panel_eq (a := r1bbbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGi.S6673b29c762b58c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6673b29c762b58c4.valid
theorem cents1bbbaababaaaaabaa : SqPack.T5.Cell19.CutGi.S6673b29c762b58c4.fees.pass 65 5 (select hg1bbbaababaaaaabaa hw) (select vg1bbbaababaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaababaaaaabaa : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaabaa hg1bbbaababaaaaabaa vg1bbbaababaaaaabaa cents1bbbaababaaaaabaa
noncomputable def r1bbbaababaaaaabab : Panel := {r1bbbaababaaaaaba with xl := r1bbbaababaaaaaba.xl.mid r1bbbaababaaaaaba.xr}
noncomputable def hg1bbbaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaabab : SqPack.T5.Cell19.CutGi.Se7ae0fa7d862b81d.fees.valid (1/512) (3/1024) r1bbbaababaaaaabab = true := by rw [panel_eq (a := r1bbbaababaaaaabab) (b := SqPack.T5.Cell19.CutGi.Se7ae0fa7d862b81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se7ae0fa7d862b81d.valid
theorem cents1bbbaababaaaaabab : SqPack.T5.Cell19.CutGi.Se7ae0fa7d862b81d.fees.pass 65 5 (select hg1bbbaababaaaaabab hw) (select vg1bbbaababaaaaabab vw) = true := by decide +kernel
theorem g1bbbaababaaaaabab : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaabab hg1bbbaababaaaaabab vg1bbbaababaaaaabab cents1bbbaababaaaaabab
theorem g1bbbaababaaaaaba : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaaba := cutX (region := r1bbbaababaaaaaba) g1bbbaababaaaaabaa g1bbbaababaaaaabab
noncomputable def r1bbbaababaaaaabb : Panel := {r1bbbaababaaaaab with yl := r1bbbaababaaaaab.yl.mid r1bbbaababaaaaab.yr}
noncomputable def r1bbbaababaaaaabba : Panel := {r1bbbaababaaaaabb with xr := r1bbbaababaaaaabb.xl.mid r1bbbaababaaaaabb.xr}
noncomputable def r1bbbaababaaaaabbaa : Panel := {r1bbbaababaaaaabba with yr := r1bbbaababaaaaabba.yl.mid r1bbbaababaaaaabba.yr}
noncomputable def r1bbbaababaaaaabbaaa : Panel := {r1bbbaababaaaaabbaa with xr := r1bbbaababaaaaabbaa.xl.mid r1bbbaababaaaaabbaa.xr}
noncomputable def hg1bbbaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaabbaaa : SqPack.T5.Cell19.CutGi.Sd7eb1ad6ef4e9618.fees.valid (1/512) (3/1024) r1bbbaababaaaaabbaaa = true := by rw [panel_eq (a := r1bbbaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGi.Sd7eb1ad6ef4e9618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd7eb1ad6ef4e9618.valid
theorem cents1bbbaababaaaaabbaaa : SqPack.T5.Cell19.CutGi.Sd7eb1ad6ef4e9618.fees.pass 65 5 (select hg1bbbaababaaaaabbaaa hw) (select vg1bbbaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbbaababaaaaabbaaa : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaabbaaa hg1bbbaababaaaaabbaaa vg1bbbaababaaaaabbaaa cents1bbbaababaaaaabbaaa
noncomputable def r1bbbaababaaaaabbaab : Panel := {r1bbbaababaaaaabbaa with xl := r1bbbaababaaaaabbaa.xl.mid r1bbbaababaaaaabbaa.xr}
noncomputable def hg1bbbaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaabbaab : SqPack.T5.Cell19.CutGi.S46a2b37cd56b026a.fees.valid (1/512) (3/1024) r1bbbaababaaaaabbaab = true := by rw [panel_eq (a := r1bbbaababaaaaabbaab) (b := SqPack.T5.Cell19.CutGi.S46a2b37cd56b026a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S46a2b37cd56b026a.valid
theorem cents1bbbaababaaaaabbaab : SqPack.T5.Cell19.CutGi.S46a2b37cd56b026a.fees.pass 65 5 (select hg1bbbaababaaaaabbaab hw) (select vg1bbbaababaaaaabbaab vw) = true := by decide +kernel
theorem g1bbbaababaaaaabbaab : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaabbaab hg1bbbaababaaaaabbaab vg1bbbaababaaaaabbaab cents1bbbaababaaaaabbaab
theorem g1bbbaababaaaaabbaa : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaabbaa := cutX (region := r1bbbaababaaaaabbaa) g1bbbaababaaaaabbaaa g1bbbaababaaaaabbaab
noncomputable def r1bbbaababaaaaabbab : Panel := {r1bbbaababaaaaabba with yl := r1bbbaababaaaaabba.yl.mid r1bbbaababaaaaabba.yr}
noncomputable def hg1bbbaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaabbab : SqPack.T5.Cell19.CutGi.S6e51113d5167442a.fees.valid (1/512) (3/1024) r1bbbaababaaaaabbab = true := by rw [panel_eq (a := r1bbbaababaaaaabbab) (b := SqPack.T5.Cell19.CutGi.S6e51113d5167442a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e51113d5167442a.valid
theorem cents1bbbaababaaaaabbab : SqPack.T5.Cell19.CutGi.S6e51113d5167442a.fees.pass 65 5 (select hg1bbbaababaaaaabbab hw) (select vg1bbbaababaaaaabbab vw) = true := by decide +kernel
theorem g1bbbaababaaaaabbab : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaabbab hg1bbbaababaaaaabbab vg1bbbaababaaaaabbab cents1bbbaababaaaaabbab
theorem g1bbbaababaaaaabba : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaabba := cutY (region := r1bbbaababaaaaabba) g1bbbaababaaaaabbaa g1bbbaababaaaaabbab
noncomputable def r1bbbaababaaaaabbb : Panel := {r1bbbaababaaaaabb with xl := r1bbbaababaaaaabb.xl.mid r1bbbaababaaaaabb.xr}
noncomputable def hg1bbbaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaabbb : SqPack.T5.Cell19.CutGi.S2395792e360f9f8a.fees.valid (1/512) (3/1024) r1bbbaababaaaaabbb = true := by rw [panel_eq (a := r1bbbaababaaaaabbb) (b := SqPack.T5.Cell19.CutGi.S2395792e360f9f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2395792e360f9f8a.valid
theorem cents1bbbaababaaaaabbb : SqPack.T5.Cell19.CutGi.S2395792e360f9f8a.fees.pass 65 5 (select hg1bbbaababaaaaabbb hw) (select vg1bbbaababaaaaabbb vw) = true := by decide +kernel
theorem g1bbbaababaaaaabbb : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaabbb hg1bbbaababaaaaabbb vg1bbbaababaaaaabbb cents1bbbaababaaaaabbb
theorem g1bbbaababaaaaabb : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaabb := cutX (region := r1bbbaababaaaaabb) g1bbbaababaaaaabba g1bbbaababaaaaabbb
theorem g1bbbaababaaaaab : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaab := cutY (region := r1bbbaababaaaaab) g1bbbaababaaaaaba g1bbbaababaaaaabb
theorem g1bbbaababaaaaa : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaa := cutX (region := r1bbbaababaaaaa) g1bbbaababaaaaaa g1bbbaababaaaaab
noncomputable def r1bbbaababaaaab : Panel := {r1bbbaababaaaa with yl := r1bbbaababaaaa.yl.mid r1bbbaababaaaa.yr}
noncomputable def r1bbbaababaaaaba : Panel := {r1bbbaababaaaab with xr := r1bbbaababaaaab.xl.mid r1bbbaababaaaab.xr}
noncomputable def hg1bbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaba : SqPack.T5.Cell19.CutGi.S3b1be88448998e67.fees.valid (1/512) (3/1024) r1bbbaababaaaaba = true := by rw [panel_eq (a := r1bbbaababaaaaba) (b := SqPack.T5.Cell19.CutGi.S3b1be88448998e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3b1be88448998e67.valid
theorem cents1bbbaababaaaaba : SqPack.T5.Cell19.CutGi.S3b1be88448998e67.fees.pass 65 5 (select hg1bbbaababaaaaba hw) (select vg1bbbaababaaaaba vw) = true := by decide +kernel
theorem g1bbbaababaaaaba : At table 65 5 (1/512) (3/1024) r1bbbaababaaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaba hg1bbbaababaaaaba vg1bbbaababaaaaba cents1bbbaababaaaaba
noncomputable def r1bbbaababaaaabb : Panel := {r1bbbaababaaaab with xl := r1bbbaababaaaab.xl.mid r1bbbaababaaaab.xr}
noncomputable def hg1bbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaabb : SqPack.T5.Cell19.CutGi.Sc2d95b4442c4bb78.fees.valid (1/512) (3/1024) r1bbbaababaaaabb = true := by rw [panel_eq (a := r1bbbaababaaaabb) (b := SqPack.T5.Cell19.CutGi.Sc2d95b4442c4bb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc2d95b4442c4bb78.valid
theorem cents1bbbaababaaaabb : SqPack.T5.Cell19.CutGi.Sc2d95b4442c4bb78.fees.pass 65 5 (select hg1bbbaababaaaabb hw) (select vg1bbbaababaaaabb vw) = true := by decide +kernel
theorem g1bbbaababaaaabb : At table 65 5 (1/512) (3/1024) r1bbbaababaaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaabb hg1bbbaababaaaabb vg1bbbaababaaaabb cents1bbbaababaaaabb
theorem g1bbbaababaaaab : At table 65 5 (1/512) (3/1024) r1bbbaababaaaab := cutX (region := r1bbbaababaaaab) g1bbbaababaaaaba g1bbbaababaaaabb
theorem g1bbbaababaaaa : At table 65 5 (1/512) (3/1024) r1bbbaababaaaa := cutY (region := r1bbbaababaaaa) g1bbbaababaaaaa g1bbbaababaaaab
noncomputable def r1bbbaababaaab : Panel := {r1bbbaababaaa with xl := r1bbbaababaaa.xl.mid r1bbbaababaaa.xr}
noncomputable def hg1bbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaab : SqPack.T5.Cell19.CutGi.S832de7426f4a985e.fees.valid (1/512) (3/1024) r1bbbaababaaab = true := by rw [panel_eq (a := r1bbbaababaaab) (b := SqPack.T5.Cell19.CutGi.S832de7426f4a985e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S832de7426f4a985e.valid
theorem cents1bbbaababaaab : SqPack.T5.Cell19.CutGi.S832de7426f4a985e.fees.pass 65 5 (select hg1bbbaababaaab hw) (select vg1bbbaababaaab vw) = true := by decide +kernel
theorem g1bbbaababaaab : At table 65 5 (1/512) (3/1024) r1bbbaababaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaab hg1bbbaababaaab vg1bbbaababaaab cents1bbbaababaaab
theorem g1bbbaababaaa : At table 65 5 (1/512) (3/1024) r1bbbaababaaa := cutX (region := r1bbbaababaaa) g1bbbaababaaaa g1bbbaababaaab
noncomputable def r1bbbaababaab : Panel := {r1bbbaababaa with yl := r1bbbaababaa.yl.mid r1bbbaababaa.yr}
noncomputable def r1bbbaababaaba : Panel := {r1bbbaababaab with xr := r1bbbaababaab.xl.mid r1bbbaababaab.xr}
noncomputable def r1bbbaababaabaa : Panel := {r1bbbaababaaba with yr := r1bbbaababaaba.yl.mid r1bbbaababaaba.yr}
noncomputable def r1bbbaababaabaaa : Panel := {r1bbbaababaabaa with xr := r1bbbaababaabaa.xl.mid r1bbbaababaabaa.xr}
noncomputable def r1bbbaababaabaaaa : Panel := {r1bbbaababaabaaa with yr := r1bbbaababaabaaa.yl.mid r1bbbaababaabaaa.yr}
noncomputable def r1bbbaababaabaaaaa : Panel := {r1bbbaababaabaaaa with xr := r1bbbaababaabaaaa.xl.mid r1bbbaababaabaaaa.xr}
noncomputable def hg1bbbaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaabaaaaa : SqPack.T5.Cell19.CutGi.S3e83f1d30740b2b2.fees.valid (1/512) (3/1024) r1bbbaababaabaaaaa = true := by rw [panel_eq (a := r1bbbaababaabaaaaa) (b := SqPack.T5.Cell19.CutGi.S3e83f1d30740b2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3e83f1d30740b2b2.valid
theorem cents1bbbaababaabaaaaa : SqPack.T5.Cell19.CutGi.S3e83f1d30740b2b2.fees.pass 65 5 (select hg1bbbaababaabaaaaa hw) (select vg1bbbaababaabaaaaa vw) = true := by decide +kernel
theorem g1bbbaababaabaaaaa : At table 65 5 (1/512) (3/1024) r1bbbaababaabaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaabaaaaa hg1bbbaababaabaaaaa vg1bbbaababaabaaaaa cents1bbbaababaabaaaaa
noncomputable def r1bbbaababaabaaaab : Panel := {r1bbbaababaabaaaa with xl := r1bbbaababaabaaaa.xl.mid r1bbbaababaabaaaa.xr}
noncomputable def hg1bbbaababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaabaaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaabaaaab : SqPack.T5.Cell19.CutGi.Se9a94eacbb397ca5.fees.valid (1/512) (3/1024) r1bbbaababaabaaaab = true := by rw [panel_eq (a := r1bbbaababaabaaaab) (b := SqPack.T5.Cell19.CutGi.Se9a94eacbb397ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se9a94eacbb397ca5.valid
theorem cents1bbbaababaabaaaab : SqPack.T5.Cell19.CutGi.Se9a94eacbb397ca5.fees.pass 65 5 (select hg1bbbaababaabaaaab hw) (select vg1bbbaababaabaaaab vw) = true := by decide +kernel
theorem g1bbbaababaabaaaab : At table 65 5 (1/512) (3/1024) r1bbbaababaabaaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaabaaaab hg1bbbaababaabaaaab vg1bbbaababaabaaaab cents1bbbaababaabaaaab
theorem g1bbbaababaabaaaa : At table 65 5 (1/512) (3/1024) r1bbbaababaabaaaa := cutX (region := r1bbbaababaabaaaa) g1bbbaababaabaaaaa g1bbbaababaabaaaab
noncomputable def r1bbbaababaabaaab : Panel := {r1bbbaababaabaaa with yl := r1bbbaababaabaaa.yl.mid r1bbbaababaabaaa.yr}
noncomputable def r1bbbaababaabaaaba : Panel := {r1bbbaababaabaaab with xr := r1bbbaababaabaaab.xl.mid r1bbbaababaabaaab.xr}
noncomputable def hg1bbbaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaabaaaba : SqPack.T5.Cell19.CutGi.Sfc595c07a4c5c5a7.fees.valid (1/512) (3/1024) r1bbbaababaabaaaba = true := by rw [panel_eq (a := r1bbbaababaabaaaba) (b := SqPack.T5.Cell19.CutGi.Sfc595c07a4c5c5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfc595c07a4c5c5a7.valid
theorem cents1bbbaababaabaaaba : SqPack.T5.Cell19.CutGi.Sfc595c07a4c5c5a7.fees.pass 65 5 (select hg1bbbaababaabaaaba hw) (select vg1bbbaababaabaaaba vw) = true := by decide +kernel
theorem g1bbbaababaabaaaba : At table 65 5 (1/512) (3/1024) r1bbbaababaabaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaabaaaba hg1bbbaababaabaaaba vg1bbbaababaabaaaba cents1bbbaababaabaaaba
noncomputable def r1bbbaababaabaaabb : Panel := {r1bbbaababaabaaab with xl := r1bbbaababaabaaab.xl.mid r1bbbaababaabaaab.xr}
noncomputable def hg1bbbaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaabaaabb : SqPack.T5.Cell19.CutGi.Sf2e44e7a86eba813.fees.valid (1/512) (3/1024) r1bbbaababaabaaabb = true := by rw [panel_eq (a := r1bbbaababaabaaabb) (b := SqPack.T5.Cell19.CutGi.Sf2e44e7a86eba813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf2e44e7a86eba813.valid
theorem cents1bbbaababaabaaabb : SqPack.T5.Cell19.CutGi.Sf2e44e7a86eba813.fees.pass 65 5 (select hg1bbbaababaabaaabb hw) (select vg1bbbaababaabaaabb vw) = true := by decide +kernel
theorem g1bbbaababaabaaabb : At table 65 5 (1/512) (3/1024) r1bbbaababaabaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaabaaabb hg1bbbaababaabaaabb vg1bbbaababaabaaabb cents1bbbaababaabaaabb
theorem g1bbbaababaabaaab : At table 65 5 (1/512) (3/1024) r1bbbaababaabaaab := cutX (region := r1bbbaababaabaaab) g1bbbaababaabaaaba g1bbbaababaabaaabb
theorem g1bbbaababaabaaa : At table 65 5 (1/512) (3/1024) r1bbbaababaabaaa := cutY (region := r1bbbaababaabaaa) g1bbbaababaabaaaa g1bbbaababaabaaab
noncomputable def r1bbbaababaabaab : Panel := {r1bbbaababaabaa with xl := r1bbbaababaabaa.xl.mid r1bbbaababaabaa.xr}
noncomputable def hg1bbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaabaab : SqPack.T5.Cell19.CutGi.S7ee5df3587cefe1c.fees.valid (1/512) (3/1024) r1bbbaababaabaab = true := by rw [panel_eq (a := r1bbbaababaabaab) (b := SqPack.T5.Cell19.CutGi.S7ee5df3587cefe1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7ee5df3587cefe1c.valid
theorem cents1bbbaababaabaab : SqPack.T5.Cell19.CutGi.S7ee5df3587cefe1c.fees.pass 65 5 (select hg1bbbaababaabaab hw) (select vg1bbbaababaabaab vw) = true := by decide +kernel
theorem g1bbbaababaabaab : At table 65 5 (1/512) (3/1024) r1bbbaababaabaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaabaab hg1bbbaababaabaab vg1bbbaababaabaab cents1bbbaababaabaab
theorem g1bbbaababaabaa : At table 65 5 (1/512) (3/1024) r1bbbaababaabaa := cutX (region := r1bbbaababaabaa) g1bbbaababaabaaa g1bbbaababaabaab
noncomputable def r1bbbaababaabab : Panel := {r1bbbaababaaba with yl := r1bbbaababaaba.yl.mid r1bbbaababaaba.yr}
noncomputable def hg1bbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaabab : SqPack.T5.Cell19.CutGi.S8da3ad06e3d10691.fees.valid (1/512) (3/1024) r1bbbaababaabab = true := by rw [panel_eq (a := r1bbbaababaabab) (b := SqPack.T5.Cell19.CutGi.S8da3ad06e3d10691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8da3ad06e3d10691.valid
theorem cents1bbbaababaabab : SqPack.T5.Cell19.CutGi.S8da3ad06e3d10691.fees.pass 65 5 (select hg1bbbaababaabab hw) (select vg1bbbaababaabab vw) = true := by decide +kernel
theorem g1bbbaababaabab : At table 65 5 (1/512) (3/1024) r1bbbaababaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaabab hg1bbbaababaabab vg1bbbaababaabab cents1bbbaababaabab
theorem g1bbbaababaaba : At table 65 5 (1/512) (3/1024) r1bbbaababaaba := cutY (region := r1bbbaababaaba) g1bbbaababaabaa g1bbbaababaabab
noncomputable def r1bbbaababaabb : Panel := {r1bbbaababaab with xl := r1bbbaababaab.xl.mid r1bbbaababaab.xr}
noncomputable def hg1bbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaabb : SqPack.T5.Cell19.CutGi.Sf08ee53f7539cd9c.fees.valid (1/512) (3/1024) r1bbbaababaabb = true := by rw [panel_eq (a := r1bbbaababaabb) (b := SqPack.T5.Cell19.CutGi.Sf08ee53f7539cd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf08ee53f7539cd9c.valid
theorem cents1bbbaababaabb : SqPack.T5.Cell19.CutGi.Sf08ee53f7539cd9c.fees.pass 65 5 (select hg1bbbaababaabb hw) (select vg1bbbaababaabb vw) = true := by decide +kernel
theorem g1bbbaababaabb : At table 65 5 (1/512) (3/1024) r1bbbaababaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaabb hg1bbbaababaabb vg1bbbaababaabb cents1bbbaababaabb
theorem g1bbbaababaab : At table 65 5 (1/512) (3/1024) r1bbbaababaab := cutX (region := r1bbbaababaab) g1bbbaababaaba g1bbbaababaabb
theorem g1bbbaababaa : At table 65 5 (1/512) (3/1024) r1bbbaababaa := cutY (region := r1bbbaababaa) g1bbbaababaaa g1bbbaababaab
#print axioms g1bbbaababaa
end SqPack.T5.Cell19.Cut65N5B0
