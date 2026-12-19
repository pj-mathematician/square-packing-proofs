import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa388
import SqPack.T5.Cell19.CutGa389
import SqPack.T5.Cell19.CutGa390
import SqPack.T5.Cell19.CutGa391
import SqPack.T5.Cell19.CutGa392
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aababaaaaaaa : Panel := {r5aababaaaaaa with xr := r5aababaaaaaa.xl.mid r5aababaaaaaa.xr}
noncomputable def r5aababaaaaaaaa : Panel := {r5aababaaaaaaa with yr := r5aababaaaaaaa.yl.mid r5aababaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaa : Panel := {r5aababaaaaaaaa with xr := r5aababaaaaaaaa.xl.mid r5aababaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaaa : Panel := {r5aababaaaaaaaaa with yr := r5aababaaaaaaaaa.yl.mid r5aababaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaa with xr := r5aababaaaaaaaaaa.xl.mid r5aababaaaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaaa with yr := r5aababaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaaaa with xr := r5aababaaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaaaaa with yr := r5aababaaaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaaaaaa with xr := r5aababaaaaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaaaaa.xr}
noncomputable def hg5aababaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S66223816c021ae16.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S66223816c021ae16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66223816c021ae16.valid
theorem cents5aababaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S66223816c021ae16.fees.pass 5 54 (select hg5aababaaaaaaaaaaaaaaa hw) (select vg5aababaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaaa hg5aababaaaaaaaaaaaaaaa vg5aababaaaaaaaaaaaaaaa cents5aababaaaaaaaaaaaaaaa
noncomputable def r5aababaaaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaaaa with xl := r5aababaaaaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaaaaaaaba : Panel := {r5aababaaaaaaaaaaaaaab with yr := r5aababaaaaaaaaaaaaaab.yl.mid r5aababaaaaaaaaaaaaaab.yr}
noncomputable def r5aababaaaaaaaaaaaaaabaa : Panel := {r5aababaaaaaaaaaaaaaaba with xr := r5aababaaaaaaaaaaaaaaba.xl.mid r5aababaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aababaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aababaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S001934a440ddfaea.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S001934a440ddfaea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S001934a440ddfaea.valid
theorem cents5aababaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S001934a440ddfaea.fees.pass 5 54 (select hg5aababaaaaaaaaaaaaaabaa hw) (select vg5aababaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaabaa hg5aababaaaaaaaaaaaaaabaa vg5aababaaaaaaaaaaaaaabaa cents5aababaaaaaaaaaaaaaabaa
noncomputable def r5aababaaaaaaaaaaaaaabab : Panel := {r5aababaaaaaaaaaaaaaaba with xl := r5aababaaaaaaaaaaaaaaba.xl.mid r5aababaaaaaaaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaaaaaaaababa : Panel := {r5aababaaaaaaaaaaaaaabab with yr := r5aababaaaaaaaaaaaaaabab.yl.mid r5aababaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aababaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S1e121a0b305daed5.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S1e121a0b305daed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e121a0b305daed5.valid
theorem cents5aababaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S1e121a0b305daed5.fees.pass 5 54 (select hg5aababaaaaaaaaaaaaaababa hw) (select vg5aababaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaababa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaababa hg5aababaaaaaaaaaaaaaababa vg5aababaaaaaaaaaaaaaababa cents5aababaaaaaaaaaaaaaababa
noncomputable def r5aababaaaaaaaaaaaaaababb : Panel := {r5aababaaaaaaaaaaaaaabab with yl := r5aababaaaaaaaaaaaaaabab.yl.mid r5aababaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aababaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aababaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sf818a004b7daa15b.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sf818a004b7daa15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf818a004b7daa15b.valid
theorem cents5aababaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sf818a004b7daa15b.fees.pass 5 54 (select hg5aababaaaaaaaaaaaaaababb hw) (select vg5aababaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaababb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaababb hg5aababaaaaaaaaaaaaaababb vg5aababaaaaaaaaaaaaaababb cents5aababaaaaaaaaaaaaaababb
theorem g5aababaaaaaaaaaaaaaabab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaabab := cutY (region := r5aababaaaaaaaaaaaaaabab) g5aababaaaaaaaaaaaaaababa g5aababaaaaaaaaaaaaaababb
theorem g5aababaaaaaaaaaaaaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaaba := cutX (region := r5aababaaaaaaaaaaaaaaba) g5aababaaaaaaaaaaaaaabaa g5aababaaaaaaaaaaaaaabab
noncomputable def r5aababaaaaaaaaaaaaaabb : Panel := {r5aababaaaaaaaaaaaaaab with yl := r5aababaaaaaaaaaaaaaab.yl.mid r5aababaaaaaaaaaaaaaab.yr}
noncomputable def hg5aababaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sede7849b18b81131.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sede7849b18b81131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sede7849b18b81131.valid
theorem cents5aababaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sede7849b18b81131.fees.pass 5 54 (select hg5aababaaaaaaaaaaaaaabb hw) (select vg5aababaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaabb hg5aababaaaaaaaaaaaaaabb vg5aababaaaaaaaaaaaaaabb cents5aababaaaaaaaaaaaaaabb
theorem g5aababaaaaaaaaaaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaab := cutY (region := r5aababaaaaaaaaaaaaaab) g5aababaaaaaaaaaaaaaaba g5aababaaaaaaaaaaaaaabb
theorem g5aababaaaaaaaaaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaaaa := cutX (region := r5aababaaaaaaaaaaaaaa) g5aababaaaaaaaaaaaaaaa g5aababaaaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaaa with yl := r5aababaaaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S8a27a8bfee3b7277.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S8a27a8bfee3b7277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a27a8bfee3b7277.valid
theorem cents5aababaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S8a27a8bfee3b7277.fees.pass 5 54 (select hg5aababaaaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaab hg5aababaaaaaaaaaaaaab vg5aababaaaaaaaaaaaaab cents5aababaaaaaaaaaaaaab
theorem g5aababaaaaaaaaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaaaaa) g5aababaaaaaaaaaaaaaa g5aababaaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaa with xl := r5aababaaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaaaaaba : Panel := {r5aababaaaaaaaaaaaab with yr := r5aababaaaaaaaaaaaab.yl.mid r5aababaaaaaaaaaaaab.yr}
noncomputable def r5aababaaaaaaaaaaaabaa : Panel := {r5aababaaaaaaaaaaaaba with xr := r5aababaaaaaaaaaaaaba.xl.mid r5aababaaaaaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaaaaaabaaa : Panel := {r5aababaaaaaaaaaaaabaa with yr := r5aababaaaaaaaaaaaabaa.yl.mid r5aababaaaaaaaaaaaabaa.yr}
noncomputable def r5aababaaaaaaaaaaaabaaaa : Panel := {r5aababaaaaaaaaaaaabaaa with xr := r5aababaaaaaaaaaaaabaaa.xl.mid r5aababaaaaaaaaaaaabaaa.xr}
noncomputable def r5aababaaaaaaaaaaaabaaaaa : Panel := {r5aababaaaaaaaaaaaabaaaa with yr := r5aababaaaaaaaaaaaabaaaa.yl.mid r5aababaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S9a58ed6e467f70a2.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S9a58ed6e467f70a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a58ed6e467f70a2.valid
theorem cents5aababaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S9a58ed6e467f70a2.fees.pass 5 54 (select hg5aababaaaaaaaaaaaabaaaaa hw) (select vg5aababaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabaaaaa hg5aababaaaaaaaaaaaabaaaaa vg5aababaaaaaaaaaaaabaaaaa cents5aababaaaaaaaaaaaabaaaaa
noncomputable def r5aababaaaaaaaaaaaabaaaab : Panel := {r5aababaaaaaaaaaaaabaaaa with yl := r5aababaaaaaaaaaaaabaaaa.yl.mid r5aababaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aababaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S9ccd76e0ae3b0d11.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S9ccd76e0ae3b0d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ccd76e0ae3b0d11.valid
theorem cents5aababaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S9ccd76e0ae3b0d11.fees.pass 5 54 (select hg5aababaaaaaaaaaaaabaaaab hw) (select vg5aababaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabaaaab hg5aababaaaaaaaaaaaabaaaab vg5aababaaaaaaaaaaaabaaaab cents5aababaaaaaaaaaaaabaaaab
theorem g5aababaaaaaaaaaaaabaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaabaaaa := cutY (region := r5aababaaaaaaaaaaaabaaaa) g5aababaaaaaaaaaaaabaaaaa g5aababaaaaaaaaaaaabaaaab
noncomputable def r5aababaaaaaaaaaaaabaaab : Panel := {r5aababaaaaaaaaaaaabaaa with xl := r5aababaaaaaaaaaaaabaaa.xl.mid r5aababaaaaaaaaaaaabaaa.xr}
noncomputable def r5aababaaaaaaaaaaaabaaaba : Panel := {r5aababaaaaaaaaaaaabaaab with yr := r5aababaaaaaaaaaaaabaaab.yl.mid r5aababaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sbdbcc7c38d3f9767.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sbdbcc7c38d3f9767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdbcc7c38d3f9767.valid
theorem cents5aababaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sbdbcc7c38d3f9767.fees.pass 5 54 (select hg5aababaaaaaaaaaaaabaaaba hw) (select vg5aababaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabaaaba hg5aababaaaaaaaaaaaabaaaba vg5aababaaaaaaaaaaaabaaaba cents5aababaaaaaaaaaaaabaaaba
noncomputable def r5aababaaaaaaaaaaaabaaabb : Panel := {r5aababaaaaaaaaaaaabaaab with yl := r5aababaaaaaaaaaaaabaaab.yl.mid r5aababaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aababaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sd9ac8e6bda151f09.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sd9ac8e6bda151f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9ac8e6bda151f09.valid
theorem cents5aababaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sd9ac8e6bda151f09.fees.pass 5 54 (select hg5aababaaaaaaaaaaaabaaabb hw) (select vg5aababaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabaaabb hg5aababaaaaaaaaaaaabaaabb vg5aababaaaaaaaaaaaabaaabb cents5aababaaaaaaaaaaaabaaabb
theorem g5aababaaaaaaaaaaaabaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaabaaab := cutY (region := r5aababaaaaaaaaaaaabaaab) g5aababaaaaaaaaaaaabaaaba g5aababaaaaaaaaaaaabaaabb
theorem g5aababaaaaaaaaaaaabaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaabaaa := cutX (region := r5aababaaaaaaaaaaaabaaa) g5aababaaaaaaaaaaaabaaaa g5aababaaaaaaaaaaaabaaab
noncomputable def r5aababaaaaaaaaaaaabaab : Panel := {r5aababaaaaaaaaaaaabaa with yl := r5aababaaaaaaaaaaaabaa.yl.mid r5aababaaaaaaaaaaaabaa.yr}
noncomputable def hg5aababaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S31b6c2f51782ce3c.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S31b6c2f51782ce3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31b6c2f51782ce3c.valid
theorem cents5aababaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S31b6c2f51782ce3c.fees.pass 5 54 (select hg5aababaaaaaaaaaaaabaab hw) (select vg5aababaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabaab hg5aababaaaaaaaaaaaabaab vg5aababaaaaaaaaaaaabaab cents5aababaaaaaaaaaaaabaab
theorem g5aababaaaaaaaaaaaabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaabaa := cutY (region := r5aababaaaaaaaaaaaabaa) g5aababaaaaaaaaaaaabaaa g5aababaaaaaaaaaaaabaab
noncomputable def r5aababaaaaaaaaaaaabab : Panel := {r5aababaaaaaaaaaaaaba with xl := r5aababaaaaaaaaaaaaba.xl.mid r5aababaaaaaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaaaaaababa : Panel := {r5aababaaaaaaaaaaaabab with yr := r5aababaaaaaaaaaaaabab.yl.mid r5aababaaaaaaaaaaaabab.yr}
noncomputable def hg5aababaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S8a70407e98042e37.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S8a70407e98042e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a70407e98042e37.valid
theorem cents5aababaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S8a70407e98042e37.fees.pass 5 54 (select hg5aababaaaaaaaaaaaababa hw) (select vg5aababaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaababa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaababa hg5aababaaaaaaaaaaaababa vg5aababaaaaaaaaaaaababa cents5aababaaaaaaaaaaaababa
noncomputable def r5aababaaaaaaaaaaaababb : Panel := {r5aababaaaaaaaaaaaabab with yl := r5aababaaaaaaaaaaaabab.yl.mid r5aababaaaaaaaaaaaabab.yr}
noncomputable def hg5aababaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sec244aeb75c23d6e.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sec244aeb75c23d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec244aeb75c23d6e.valid
theorem cents5aababaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sec244aeb75c23d6e.fees.pass 5 54 (select hg5aababaaaaaaaaaaaababb hw) (select vg5aababaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaababb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaababb hg5aababaaaaaaaaaaaababb vg5aababaaaaaaaaaaaababb cents5aababaaaaaaaaaaaababb
theorem g5aababaaaaaaaaaaaabab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaabab := cutY (region := r5aababaaaaaaaaaaaabab) g5aababaaaaaaaaaaaababa g5aababaaaaaaaaaaaababb
theorem g5aababaaaaaaaaaaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaaba := cutX (region := r5aababaaaaaaaaaaaaba) g5aababaaaaaaaaaaaabaa g5aababaaaaaaaaaaaabab
noncomputable def r5aababaaaaaaaaaaaabb : Panel := {r5aababaaaaaaaaaaaab with yl := r5aababaaaaaaaaaaaab.yl.mid r5aababaaaaaaaaaaaab.yr}
noncomputable def hg5aababaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S3af8367f2327e88d.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S3af8367f2327e88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3af8367f2327e88d.valid
theorem cents5aababaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S3af8367f2327e88d.fees.pass 5 54 (select hg5aababaaaaaaaaaaaabb hw) (select vg5aababaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaabb hg5aababaaaaaaaaaaaabb vg5aababaaaaaaaaaaaabb cents5aababaaaaaaaaaaaabb
theorem g5aababaaaaaaaaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaab := cutY (region := r5aababaaaaaaaaaaaab) g5aababaaaaaaaaaaaaba g5aababaaaaaaaaaaaabb
theorem g5aababaaaaaaaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaaa := cutX (region := r5aababaaaaaaaaaaaa) g5aababaaaaaaaaaaaaa g5aababaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaa with yl := r5aababaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sa95945f234818704.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaaab = true := by rw [panel_eq (a := r5aababaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sa95945f234818704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa95945f234818704.valid
theorem cents5aababaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sa95945f234818704.fees.pass 5 54 (select hg5aababaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaab hg5aababaaaaaaaaaaab vg5aababaaaaaaaaaaab cents5aababaaaaaaaaaaab
theorem g5aababaaaaaaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaaa) g5aababaaaaaaaaaaaa g5aababaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaab : Panel := {r5aababaaaaaaaaaa with xl := r5aababaaaaaaaaaa.xl.mid r5aababaaaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaaaba : Panel := {r5aababaaaaaaaaaab with yr := r5aababaaaaaaaaaab.yl.mid r5aababaaaaaaaaaab.yr}
noncomputable def r5aababaaaaaaaaaabaa : Panel := {r5aababaaaaaaaaaaba with xr := r5aababaaaaaaaaaaba.xl.mid r5aababaaaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaaaabaaa : Panel := {r5aababaaaaaaaaaabaa with yr := r5aababaaaaaaaaaabaa.yl.mid r5aababaaaaaaaaaabaa.yr}
noncomputable def r5aababaaaaaaaaaabaaaa : Panel := {r5aababaaaaaaaaaabaaa with xr := r5aababaaaaaaaaaabaaa.xl.mid r5aababaaaaaaaaaabaaa.xr}
noncomputable def r5aababaaaaaaaaaabaaaaa : Panel := {r5aababaaaaaaaaaabaaaa with yr := r5aababaaaaaaaaaabaaaa.yl.mid r5aababaaaaaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sd42baa8f60ee0c66.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aababaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd42baa8f60ee0c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd42baa8f60ee0c66.valid
theorem cents5aababaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sd42baa8f60ee0c66.fees.pass 5 54 (select hg5aababaaaaaaaaaabaaaaa hw) (select vg5aababaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabaaaaa hg5aababaaaaaaaaaabaaaaa vg5aababaaaaaaaaaabaaaaa cents5aababaaaaaaaaaabaaaaa
noncomputable def r5aababaaaaaaaaaabaaaab : Panel := {r5aababaaaaaaaaaabaaaa with yl := r5aababaaaaaaaaaabaaaa.yl.mid r5aababaaaaaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S7f1b7c5c48ea1faf.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aababaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S7f1b7c5c48ea1faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f1b7c5c48ea1faf.valid
theorem cents5aababaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S7f1b7c5c48ea1faf.fees.pass 5 54 (select hg5aababaaaaaaaaaabaaaab hw) (select vg5aababaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabaaaab hg5aababaaaaaaaaaabaaaab vg5aababaaaaaaaaaabaaaab cents5aababaaaaaaaaaabaaaab
theorem g5aababaaaaaaaaaabaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabaaaa := cutY (region := r5aababaaaaaaaaaabaaaa) g5aababaaaaaaaaaabaaaaa g5aababaaaaaaaaaabaaaab
noncomputable def r5aababaaaaaaaaaabaaab : Panel := {r5aababaaaaaaaaaabaaa with xl := r5aababaaaaaaaaaabaaa.xl.mid r5aababaaaaaaaaaabaaa.xr}
noncomputable def r5aababaaaaaaaaaabaaaba : Panel := {r5aababaaaaaaaaaabaaab with yr := r5aababaaaaaaaaaabaaab.yl.mid r5aababaaaaaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S70f9dadab83fd1fb.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aababaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S70f9dadab83fd1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70f9dadab83fd1fb.valid
theorem cents5aababaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S70f9dadab83fd1fb.fees.pass 5 54 (select hg5aababaaaaaaaaaabaaaba hw) (select vg5aababaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabaaaba hg5aababaaaaaaaaaabaaaba vg5aababaaaaaaaaaabaaaba cents5aababaaaaaaaaaabaaaba
noncomputable def r5aababaaaaaaaaaabaaabb : Panel := {r5aababaaaaaaaaaabaaab with yl := r5aababaaaaaaaaaabaaab.yl.mid r5aababaaaaaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aababaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S7c91f554c6108785.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aababaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S7c91f554c6108785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c91f554c6108785.valid
theorem cents5aababaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S7c91f554c6108785.fees.pass 5 54 (select hg5aababaaaaaaaaaabaaabb hw) (select vg5aababaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabaaabb hg5aababaaaaaaaaaabaaabb vg5aababaaaaaaaaaabaaabb cents5aababaaaaaaaaaabaaabb
theorem g5aababaaaaaaaaaabaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabaaab := cutY (region := r5aababaaaaaaaaaabaaab) g5aababaaaaaaaaaabaaaba g5aababaaaaaaaaaabaaabb
theorem g5aababaaaaaaaaaabaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabaaa := cutX (region := r5aababaaaaaaaaaabaaa) g5aababaaaaaaaaaabaaaa g5aababaaaaaaaaaabaaab
noncomputable def r5aababaaaaaaaaaabaab : Panel := {r5aababaaaaaaaaaabaa with yl := r5aababaaaaaaaaaabaa.yl.mid r5aababaaaaaaaaaabaa.yr}
noncomputable def hg5aababaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S5232a66a3418ca13.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aababaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S5232a66a3418ca13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5232a66a3418ca13.valid
theorem cents5aababaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S5232a66a3418ca13.fees.pass 5 54 (select hg5aababaaaaaaaaaabaab hw) (select vg5aababaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabaab hg5aababaaaaaaaaaabaab vg5aababaaaaaaaaaabaab cents5aababaaaaaaaaaabaab
theorem g5aababaaaaaaaaaabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabaa := cutY (region := r5aababaaaaaaaaaabaa) g5aababaaaaaaaaaabaaa g5aababaaaaaaaaaabaab
noncomputable def r5aababaaaaaaaaaabab : Panel := {r5aababaaaaaaaaaaba with xl := r5aababaaaaaaaaaaba.xl.mid r5aababaaaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaaaababa : Panel := {r5aababaaaaaaaaaabab with yr := r5aababaaaaaaaaaabab.yl.mid r5aababaaaaaaaaaabab.yr}
noncomputable def r5aababaaaaaaaaaababaa : Panel := {r5aababaaaaaaaaaababa with xr := r5aababaaaaaaaaaababa.xl.mid r5aababaaaaaaaaaababa.xr}
noncomputable def r5aababaaaaaaaaaababaaa : Panel := {r5aababaaaaaaaaaababaa with yr := r5aababaaaaaaaaaababaa.yl.mid r5aababaaaaaaaaaababaa.yr}
noncomputable def hg5aababaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S02ee00e26c5ba56f.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aababaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S02ee00e26c5ba56f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02ee00e26c5ba56f.valid
theorem cents5aababaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S02ee00e26c5ba56f.fees.pass 5 54 (select hg5aababaaaaaaaaaababaaa hw) (select vg5aababaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaababaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaababaaa hg5aababaaaaaaaaaababaaa vg5aababaaaaaaaaaababaaa cents5aababaaaaaaaaaababaaa
noncomputable def r5aababaaaaaaaaaababaab : Panel := {r5aababaaaaaaaaaababaa with yl := r5aababaaaaaaaaaababaa.yl.mid r5aababaaaaaaaaaababaa.yr}
noncomputable def hg5aababaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aababaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S7f56f0450df86023.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aababaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S7f56f0450df86023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f56f0450df86023.valid
theorem cents5aababaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S7f56f0450df86023.fees.pass 5 54 (select hg5aababaaaaaaaaaababaab hw) (select vg5aababaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaababaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaababaab hg5aababaaaaaaaaaababaab vg5aababaaaaaaaaaababaab cents5aababaaaaaaaaaababaab
theorem g5aababaaaaaaaaaababaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaababaa := cutY (region := r5aababaaaaaaaaaababaa) g5aababaaaaaaaaaababaaa g5aababaaaaaaaaaababaab
noncomputable def r5aababaaaaaaaaaababab : Panel := {r5aababaaaaaaaaaababa with xl := r5aababaaaaaaaaaababa.xl.mid r5aababaaaaaaaaaababa.xr}
noncomputable def r5aababaaaaaaaaaabababa : Panel := {r5aababaaaaaaaaaababab with yr := r5aababaaaaaaaaaababab.yl.mid r5aababaaaaaaaaaababab.yr}
noncomputable def hg5aababaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S99c366656f5f514f.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aababaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S99c366656f5f514f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99c366656f5f514f.valid
theorem cents5aababaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S99c366656f5f514f.fees.pass 5 54 (select hg5aababaaaaaaaaaabababa hw) (select vg5aababaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabababa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabababa hg5aababaaaaaaaaaabababa vg5aababaaaaaaaaaabababa cents5aababaaaaaaaaaabababa
noncomputable def r5aababaaaaaaaaaabababb : Panel := {r5aababaaaaaaaaaababab with yl := r5aababaaaaaaaaaababab.yl.mid r5aababaaaaaaaaaababab.yr}
noncomputable def r5aababaaaaaaaaaabababba : Panel := {r5aababaaaaaaaaaabababb with xr := r5aababaaaaaaaaaabababb.xl.mid r5aababaaaaaaaaaabababb.xr}
noncomputable def r5aababaaaaaaaaaabababbaa : Panel := {r5aababaaaaaaaaaabababba with yr := r5aababaaaaaaaaaabababba.yl.mid r5aababaaaaaaaaaabababba.yr}
noncomputable def hg5aababaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S4c9d6cb13c186e89.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aababaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S4c9d6cb13c186e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c9d6cb13c186e89.valid
theorem cents5aababaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S4c9d6cb13c186e89.fees.pass 5 54 (select hg5aababaaaaaaaaaabababbaa hw) (select vg5aababaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabababbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabababbaa hg5aababaaaaaaaaaabababbaa vg5aababaaaaaaaaaabababbaa cents5aababaaaaaaaaaabababbaa
noncomputable def r5aababaaaaaaaaaabababbab : Panel := {r5aababaaaaaaaaaabababba with yl := r5aababaaaaaaaaaabababba.yl.mid r5aababaaaaaaaaaabababba.yr}
noncomputable def hg5aababaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aababaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S34fd175bf82298f3.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aababaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S34fd175bf82298f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34fd175bf82298f3.valid
theorem cents5aababaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S34fd175bf82298f3.fees.pass 5 54 (select hg5aababaaaaaaaaaabababbab hw) (select vg5aababaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabababbab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabababbab hg5aababaaaaaaaaaabababbab vg5aababaaaaaaaaaabababbab cents5aababaaaaaaaaaabababbab
theorem g5aababaaaaaaaaaabababba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabababba := cutY (region := r5aababaaaaaaaaaabababba) g5aababaaaaaaaaaabababbaa g5aababaaaaaaaaaabababbab
noncomputable def r5aababaaaaaaaaaabababbb : Panel := {r5aababaaaaaaaaaabababb with xl := r5aababaaaaaaaaaabababb.xl.mid r5aababaaaaaaaaaabababb.xr}
noncomputable def r5aababaaaaaaaaaabababbba : Panel := {r5aababaaaaaaaaaabababbb with yr := r5aababaaaaaaaaaabababbb.yl.mid r5aababaaaaaaaaaabababbb.yr}
noncomputable def hg5aababaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S61de093aa4e4e1c8.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aababaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S61de093aa4e4e1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61de093aa4e4e1c8.valid
theorem cents5aababaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S61de093aa4e4e1c8.fees.pass 5 54 (select hg5aababaaaaaaaaaabababbba hw) (select vg5aababaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabababbba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabababbba hg5aababaaaaaaaaaabababbba vg5aababaaaaaaaaaabababbba cents5aababaaaaaaaaaabababbba
noncomputable def r5aababaaaaaaaaaabababbbb : Panel := {r5aababaaaaaaaaaabababbb with yl := r5aababaaaaaaaaaabababbb.yl.mid r5aababaaaaaaaaaabababbb.yr}
noncomputable def hg5aababaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aababaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sbf587f8163e151f8.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aababaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sbf587f8163e151f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf587f8163e151f8.valid
theorem cents5aababaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sbf587f8163e151f8.fees.pass 5 54 (select hg5aababaaaaaaaaaabababbbb hw) (select vg5aababaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabababbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabababbbb hg5aababaaaaaaaaaabababbbb vg5aababaaaaaaaaaabababbbb cents5aababaaaaaaaaaabababbbb
theorem g5aababaaaaaaaaaabababbb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabababbb := cutY (region := r5aababaaaaaaaaaabababbb) g5aababaaaaaaaaaabababbba g5aababaaaaaaaaaabababbbb
theorem g5aababaaaaaaaaaabababb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabababb := cutX (region := r5aababaaaaaaaaaabababb) g5aababaaaaaaaaaabababba g5aababaaaaaaaaaabababbb
theorem g5aababaaaaaaaaaababab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaababab := cutY (region := r5aababaaaaaaaaaababab) g5aababaaaaaaaaaabababa g5aababaaaaaaaaaabababb
theorem g5aababaaaaaaaaaababa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaababa := cutX (region := r5aababaaaaaaaaaababa) g5aababaaaaaaaaaababaa g5aababaaaaaaaaaababab
noncomputable def r5aababaaaaaaaaaababb : Panel := {r5aababaaaaaaaaaabab with yl := r5aababaaaaaaaaaabab.yl.mid r5aababaaaaaaaaaabab.yr}
noncomputable def hg5aababaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S91a7e5099ac67ca3.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaababb = true := by rw [panel_eq (a := r5aababaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S91a7e5099ac67ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91a7e5099ac67ca3.valid
theorem cents5aababaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S91a7e5099ac67ca3.fees.pass 5 54 (select hg5aababaaaaaaaaaababb hw) (select vg5aababaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaababb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaababb hg5aababaaaaaaaaaababb vg5aababaaaaaaaaaababb cents5aababaaaaaaaaaababb
theorem g5aababaaaaaaaaaabab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabab := cutY (region := r5aababaaaaaaaaaabab) g5aababaaaaaaaaaababa g5aababaaaaaaaaaababb
theorem g5aababaaaaaaaaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaaba := cutX (region := r5aababaaaaaaaaaaba) g5aababaaaaaaaaaabaa g5aababaaaaaaaaaabab
noncomputable def r5aababaaaaaaaaaabb : Panel := {r5aababaaaaaaaaaab with yl := r5aababaaaaaaaaaab.yl.mid r5aababaaaaaaaaaab.yr}
noncomputable def hg5aababaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sd0c4f7817e0aa7d4.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaaabb = true := by rw [panel_eq (a := r5aababaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sd0c4f7817e0aa7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0c4f7817e0aa7d4.valid
theorem cents5aababaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sd0c4f7817e0aa7d4.fees.pass 5 54 (select hg5aababaaaaaaaaaabb hw) (select vg5aababaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaabb hg5aababaaaaaaaaaabb vg5aababaaaaaaaaaabb cents5aababaaaaaaaaaabb
theorem g5aababaaaaaaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaab := cutY (region := r5aababaaaaaaaaaab) g5aababaaaaaaaaaaba g5aababaaaaaaaaaabb
theorem g5aababaaaaaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaaa := cutX (region := r5aababaaaaaaaaaa) g5aababaaaaaaaaaaa g5aababaaaaaaaaaab
noncomputable def r5aababaaaaaaaaab : Panel := {r5aababaaaaaaaaa with yl := r5aababaaaaaaaaa.yl.mid r5aababaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaaab : SqPack.T5.Cell19.CutGa.Scc1dc5bce3a3ad0e.fees.valid (5/131072) (3/65536) r5aababaaaaaaaaab = true := by rw [panel_eq (a := r5aababaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Scc1dc5bce3a3ad0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc1dc5bce3a3ad0e.valid
theorem cents5aababaaaaaaaaab : SqPack.T5.Cell19.CutGa.Scc1dc5bce3a3ad0e.fees.pass 5 54 (select hg5aababaaaaaaaaab hw) (select vg5aababaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaab hg5aababaaaaaaaaab vg5aababaaaaaaaaab cents5aababaaaaaaaaab
theorem g5aababaaaaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaa := cutY (region := r5aababaaaaaaaaa) g5aababaaaaaaaaaa g5aababaaaaaaaaab
noncomputable def r5aababaaaaaaaab : Panel := {r5aababaaaaaaaa with xl := r5aababaaaaaaaa.xl.mid r5aababaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaba : Panel := {r5aababaaaaaaaab with yr := r5aababaaaaaaaab.yl.mid r5aababaaaaaaaab.yr}
noncomputable def r5aababaaaaaaaabaa : Panel := {r5aababaaaaaaaaba with xr := r5aababaaaaaaaaba.xl.mid r5aababaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaabaaa : Panel := {r5aababaaaaaaaabaa with yr := r5aababaaaaaaaabaa.yl.mid r5aababaaaaaaaabaa.yr}
noncomputable def r5aababaaaaaaaabaaaa : Panel := {r5aababaaaaaaaabaaa with xr := r5aababaaaaaaaabaaa.xl.mid r5aababaaaaaaaabaaa.xr}
noncomputable def r5aababaaaaaaaabaaaaa : Panel := {r5aababaaaaaaaabaaaa with yr := r5aababaaaaaaaabaaaa.yl.mid r5aababaaaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S94c8d56cc71a9f28.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aababaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S94c8d56cc71a9f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94c8d56cc71a9f28.valid
theorem cents5aababaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S94c8d56cc71a9f28.fees.pass 5 54 (select hg5aababaaaaaaaabaaaaa hw) (select vg5aababaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaaaaa hg5aababaaaaaaaabaaaaa vg5aababaaaaaaaabaaaaa cents5aababaaaaaaaabaaaaa
noncomputable def r5aababaaaaaaaabaaaab : Panel := {r5aababaaaaaaaabaaaa with yl := r5aababaaaaaaaabaaaa.yl.mid r5aababaaaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sc48663e79cfd21ab.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aababaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sc48663e79cfd21ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc48663e79cfd21ab.valid
theorem cents5aababaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sc48663e79cfd21ab.fees.pass 5 54 (select hg5aababaaaaaaaabaaaab hw) (select vg5aababaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaaaab hg5aababaaaaaaaabaaaab vg5aababaaaaaaaabaaaab cents5aababaaaaaaaabaaaab
theorem g5aababaaaaaaaabaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaabaaaa := cutY (region := r5aababaaaaaaaabaaaa) g5aababaaaaaaaabaaaaa g5aababaaaaaaaabaaaab
noncomputable def r5aababaaaaaaaabaaab : Panel := {r5aababaaaaaaaabaaa with xl := r5aababaaaaaaaabaaa.xl.mid r5aababaaaaaaaabaaa.xr}
noncomputable def r5aababaaaaaaaabaaaba : Panel := {r5aababaaaaaaaabaaab with yr := r5aababaaaaaaaabaaab.yl.mid r5aababaaaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sb4b197715032f1a1.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aababaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sb4b197715032f1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4b197715032f1a1.valid
theorem cents5aababaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sb4b197715032f1a1.fees.pass 5 54 (select hg5aababaaaaaaaabaaaba hw) (select vg5aababaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaaaba hg5aababaaaaaaaabaaaba vg5aababaaaaaaaabaaaba cents5aababaaaaaaaabaaaba
noncomputable def r5aababaaaaaaaabaaabb : Panel := {r5aababaaaaaaaabaaab with yl := r5aababaaaaaaaabaaab.yl.mid r5aababaaaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aababaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S6f21a939c467f313.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aababaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S6f21a939c467f313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f21a939c467f313.valid
theorem cents5aababaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S6f21a939c467f313.fees.pass 5 54 (select hg5aababaaaaaaaabaaabb hw) (select vg5aababaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaaabb hg5aababaaaaaaaabaaabb vg5aababaaaaaaaabaaabb cents5aababaaaaaaaabaaabb
theorem g5aababaaaaaaaabaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaabaaab := cutY (region := r5aababaaaaaaaabaaab) g5aababaaaaaaaabaaaba g5aababaaaaaaaabaaabb
theorem g5aababaaaaaaaabaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaabaaa := cutX (region := r5aababaaaaaaaabaaa) g5aababaaaaaaaabaaaa g5aababaaaaaaaabaaab
noncomputable def r5aababaaaaaaaabaab : Panel := {r5aababaaaaaaaabaa with yl := r5aababaaaaaaaabaa.yl.mid r5aababaaaaaaaabaa.yr}
noncomputable def hg5aababaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S874d409f256a84e5.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabaab = true := by rw [panel_eq (a := r5aababaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S874d409f256a84e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S874d409f256a84e5.valid
theorem cents5aababaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S874d409f256a84e5.fees.pass 5 54 (select hg5aababaaaaaaaabaab hw) (select vg5aababaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaab hg5aababaaaaaaaabaab vg5aababaaaaaaaabaab cents5aababaaaaaaaabaab
theorem g5aababaaaaaaaabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaabaa := cutY (region := r5aababaaaaaaaabaa) g5aababaaaaaaaabaaa g5aababaaaaaaaabaab
noncomputable def r5aababaaaaaaaabab : Panel := {r5aababaaaaaaaaba with xl := r5aababaaaaaaaaba.xl.mid r5aababaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaababa : Panel := {r5aababaaaaaaaabab with yr := r5aababaaaaaaaabab.yl.mid r5aababaaaaaaaabab.yr}
noncomputable def r5aababaaaaaaaababaa : Panel := {r5aababaaaaaaaababa with xr := r5aababaaaaaaaababa.xl.mid r5aababaaaaaaaababa.xr}
noncomputable def r5aababaaaaaaaababaaa : Panel := {r5aababaaaaaaaababaa with yr := r5aababaaaaaaaababaa.yl.mid r5aababaaaaaaaababaa.yr}
noncomputable def hg5aababaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sae772070316459fd.fees.valid (5/131072) (3/65536) r5aababaaaaaaaababaaa = true := by rw [panel_eq (a := r5aababaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sae772070316459fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae772070316459fd.valid
theorem cents5aababaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sae772070316459fd.fees.pass 5 54 (select hg5aababaaaaaaaababaaa hw) (select vg5aababaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaaa hg5aababaaaaaaaababaaa vg5aababaaaaaaaababaaa cents5aababaaaaaaaababaaa
noncomputable def r5aababaaaaaaaababaab : Panel := {r5aababaaaaaaaababaa with yl := r5aababaaaaaaaababaa.yl.mid r5aababaaaaaaaababaa.yr}
noncomputable def r5aababaaaaaaaababaaba : Panel := {r5aababaaaaaaaababaab with xr := r5aababaaaaaaaababaab.xl.mid r5aababaaaaaaaababaab.xr}
noncomputable def r5aababaaaaaaaababaabaa : Panel := {r5aababaaaaaaaababaaba with yr := r5aababaaaaaaaababaaba.yl.mid r5aababaaaaaaaababaaba.yr}
noncomputable def r5aababaaaaaaaababaabaaa : Panel := {r5aababaaaaaaaababaabaa with xr := r5aababaaaaaaaababaabaa.xl.mid r5aababaaaaaaaababaabaa.xr}
noncomputable def hg5aababaaaaaaaababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5aababaaaaaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabaaa : SqPack.T5.Cell19.CutGa.Seeb711b51ee068da.fees.valid (5/131072) (3/65536) r5aababaaaaaaaababaabaaa = true := by rw [panel_eq (a := r5aababaaaaaaaababaabaaa) (b := SqPack.T5.Cell19.CutGa.Seeb711b51ee068da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seeb711b51ee068da.valid
theorem cents5aababaaaaaaaababaabaaa : SqPack.T5.Cell19.CutGa.Seeb711b51ee068da.fees.pass 5 54 (select hg5aababaaaaaaaababaabaaa hw) (select vg5aababaaaaaaaababaabaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabaaa hg5aababaaaaaaaababaabaaa vg5aababaaaaaaaababaabaaa cents5aababaaaaaaaababaabaaa
noncomputable def r5aababaaaaaaaababaabaab : Panel := {r5aababaaaaaaaababaabaa with xl := r5aababaaaaaaaababaabaa.xl.mid r5aababaaaaaaaababaabaa.xr}
noncomputable def hg5aababaaaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aababaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.S1da75b8848838fa2.fees.valid (5/131072) (3/65536) r5aababaaaaaaaababaabaab = true := by rw [panel_eq (a := r5aababaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGa.S1da75b8848838fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1da75b8848838fa2.valid
theorem cents5aababaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.S1da75b8848838fa2.fees.pass 5 54 (select hg5aababaaaaaaaababaabaab hw) (select vg5aababaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabaab hg5aababaaaaaaaababaabaab vg5aababaaaaaaaababaabaab cents5aababaaaaaaaababaabaab
theorem g5aababaaaaaaaababaabaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaababaabaa := cutX (region := r5aababaaaaaaaababaabaa) g5aababaaaaaaaababaabaaa g5aababaaaaaaaababaabaab
noncomputable def r5aababaaaaaaaababaabab : Panel := {r5aababaaaaaaaababaaba with yl := r5aababaaaaaaaababaaba.yl.mid r5aababaaaaaaaababaaba.yr}
noncomputable def hg5aababaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sad1af782e8c6c39a.fees.valid (5/131072) (3/65536) r5aababaaaaaaaababaabab = true := by rw [panel_eq (a := r5aababaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sad1af782e8c6c39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad1af782e8c6c39a.valid
theorem cents5aababaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sad1af782e8c6c39a.fees.pass 5 54 (select hg5aababaaaaaaaababaabab hw) (select vg5aababaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabab hg5aababaaaaaaaababaabab vg5aababaaaaaaaababaabab cents5aababaaaaaaaababaabab
theorem g5aababaaaaaaaababaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaababaaba := cutY (region := r5aababaaaaaaaababaaba) g5aababaaaaaaaababaabaa g5aababaaaaaaaababaabab
noncomputable def r5aababaaaaaaaababaabb : Panel := {r5aababaaaaaaaababaab with xl := r5aababaaaaaaaababaab.xl.mid r5aababaaaaaaaababaab.xr}
noncomputable def r5aababaaaaaaaababaabba : Panel := {r5aababaaaaaaaababaabb with yr := r5aababaaaaaaaababaabb.yl.mid r5aababaaaaaaaababaabb.yr}
noncomputable def hg5aababaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S19c46a0b473f5ffb.fees.valid (5/131072) (3/65536) r5aababaaaaaaaababaabba = true := by rw [panel_eq (a := r5aababaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S19c46a0b473f5ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19c46a0b473f5ffb.valid
theorem cents5aababaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S19c46a0b473f5ffb.fees.pass 5 54 (select hg5aababaaaaaaaababaabba hw) (select vg5aababaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabba hg5aababaaaaaaaababaabba vg5aababaaaaaaaababaabba cents5aababaaaaaaaababaabba
noncomputable def r5aababaaaaaaaababaabbb : Panel := {r5aababaaaaaaaababaabb with yl := r5aababaaaaaaaababaabb.yl.mid r5aababaaaaaaaababaabb.yr}
noncomputable def hg5aababaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aababaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S36cecee5f832d74c.fees.valid (5/131072) (3/65536) r5aababaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aababaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S36cecee5f832d74c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36cecee5f832d74c.valid
theorem cents5aababaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S36cecee5f832d74c.fees.pass 5 54 (select hg5aababaaaaaaaababaabbb hw) (select vg5aababaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaababaabbb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababaabbb hg5aababaaaaaaaababaabbb vg5aababaaaaaaaababaabbb cents5aababaaaaaaaababaabbb
theorem g5aababaaaaaaaababaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaababaabb := cutY (region := r5aababaaaaaaaababaabb) g5aababaaaaaaaababaabba g5aababaaaaaaaababaabbb
theorem g5aababaaaaaaaababaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaababaab := cutX (region := r5aababaaaaaaaababaab) g5aababaaaaaaaababaaba g5aababaaaaaaaababaabb
theorem g5aababaaaaaaaababaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaababaa := cutY (region := r5aababaaaaaaaababaa) g5aababaaaaaaaababaaa g5aababaaaaaaaababaab
noncomputable def r5aababaaaaaaaababab : Panel := {r5aababaaaaaaaababa with xl := r5aababaaaaaaaababa.xl.mid r5aababaaaaaaaababa.xr}
noncomputable def r5aababaaaaaaaabababa : Panel := {r5aababaaaaaaaababab with yr := r5aababaaaaaaaababab.yl.mid r5aababaaaaaaaababab.yr}
noncomputable def hg5aababaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S054a4db0d9a66fc8.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabababa = true := by rw [panel_eq (a := r5aababaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S054a4db0d9a66fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S054a4db0d9a66fc8.valid
theorem cents5aababaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S054a4db0d9a66fc8.fees.pass 5 54 (select hg5aababaaaaaaaabababa hw) (select vg5aababaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabababa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabababa hg5aababaaaaaaaabababa vg5aababaaaaaaaabababa cents5aababaaaaaaaabababa
noncomputable def r5aababaaaaaaaabababb : Panel := {r5aababaaaaaaaababab with yl := r5aababaaaaaaaababab.yl.mid r5aababaaaaaaaababab.yr}
noncomputable def r5aababaaaaaaaabababba : Panel := {r5aababaaaaaaaabababb with xr := r5aababaaaaaaaabababb.xl.mid r5aababaaaaaaaabababb.xr}
noncomputable def r5aababaaaaaaaabababbaa : Panel := {r5aababaaaaaaaabababba with yr := r5aababaaaaaaaabababba.yl.mid r5aababaaaaaaaabababba.yr}
noncomputable def hg5aababaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S9cacbf635a2a13ef.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aababaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S9cacbf635a2a13ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cacbf635a2a13ef.valid
theorem cents5aababaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S9cacbf635a2a13ef.fees.pass 5 54 (select hg5aababaaaaaaaabababbaa hw) (select vg5aababaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabababbaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabababbaa hg5aababaaaaaaaabababbaa vg5aababaaaaaaaabababbaa cents5aababaaaaaaaabababbaa
noncomputable def r5aababaaaaaaaabababbab : Panel := {r5aababaaaaaaaabababba with yl := r5aababaaaaaaaabababba.yl.mid r5aababaaaaaaaabababba.yr}
noncomputable def hg5aababaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aababaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sedc109eb1090084f.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabababbab = true := by rw [panel_eq (a := r5aababaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sedc109eb1090084f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedc109eb1090084f.valid
theorem cents5aababaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sedc109eb1090084f.fees.pass 5 54 (select hg5aababaaaaaaaabababbab hw) (select vg5aababaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aababaaaaaaaabababbab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabababbab hg5aababaaaaaaaabababbab vg5aababaaaaaaaabababbab cents5aababaaaaaaaabababbab
theorem g5aababaaaaaaaabababba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaabababba := cutY (region := r5aababaaaaaaaabababba) g5aababaaaaaaaabababbaa g5aababaaaaaaaabababbab
noncomputable def r5aababaaaaaaaabababbb : Panel := {r5aababaaaaaaaabababb with xl := r5aababaaaaaaaabababb.xl.mid r5aababaaaaaaaabababb.xr}
noncomputable def r5aababaaaaaaaabababbba : Panel := {r5aababaaaaaaaabababbb with yr := r5aababaaaaaaaabababbb.yl.mid r5aababaaaaaaaabababbb.yr}
noncomputable def hg5aababaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aababaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sea57ba2021651e6d.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabababbba = true := by rw [panel_eq (a := r5aababaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sea57ba2021651e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea57ba2021651e6d.valid
theorem cents5aababaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sea57ba2021651e6d.fees.pass 5 54 (select hg5aababaaaaaaaabababbba hw) (select vg5aababaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaabababbba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabababbba hg5aababaaaaaaaabababbba vg5aababaaaaaaaabababbba cents5aababaaaaaaaabababbba
noncomputable def r5aababaaaaaaaabababbbb : Panel := {r5aababaaaaaaaabababbb with yl := r5aababaaaaaaaabababbb.yl.mid r5aababaaaaaaaabababbb.yr}
noncomputable def hg5aababaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aababaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S65389376965cb889.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aababaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S65389376965cb889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65389376965cb889.valid
theorem cents5aababaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S65389376965cb889.fees.pass 5 54 (select hg5aababaaaaaaaabababbbb hw) (select vg5aababaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabababbbb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabababbbb hg5aababaaaaaaaabababbbb vg5aababaaaaaaaabababbbb cents5aababaaaaaaaabababbbb
theorem g5aababaaaaaaaabababbb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaabababbb := cutY (region := r5aababaaaaaaaabababbb) g5aababaaaaaaaabababbba g5aababaaaaaaaabababbbb
theorem g5aababaaaaaaaabababb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaabababb := cutX (region := r5aababaaaaaaaabababb) g5aababaaaaaaaabababba g5aababaaaaaaaabababbb
theorem g5aababaaaaaaaababab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaababab := cutY (region := r5aababaaaaaaaababab) g5aababaaaaaaaabababa g5aababaaaaaaaabababb
theorem g5aababaaaaaaaababa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaababa := cutX (region := r5aababaaaaaaaababa) g5aababaaaaaaaababaa g5aababaaaaaaaababab
noncomputable def r5aababaaaaaaaababb : Panel := {r5aababaaaaaaaabab with yl := r5aababaaaaaaaabab.yl.mid r5aababaaaaaaaabab.yr}
noncomputable def hg5aababaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaababb : SqPack.T5.Cell19.CutGa.S6f2633a5512c4302.fees.valid (5/131072) (3/65536) r5aababaaaaaaaababb = true := by rw [panel_eq (a := r5aababaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S6f2633a5512c4302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f2633a5512c4302.valid
theorem cents5aababaaaaaaaababb : SqPack.T5.Cell19.CutGa.S6f2633a5512c4302.fees.pass 5 54 (select hg5aababaaaaaaaababb hw) (select vg5aababaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaaaaababb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaababb hg5aababaaaaaaaababb vg5aababaaaaaaaababb cents5aababaaaaaaaababb
theorem g5aababaaaaaaaabab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaabab := cutY (region := r5aababaaaaaaaabab) g5aababaaaaaaaababa g5aababaaaaaaaababb
theorem g5aababaaaaaaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaaba := cutX (region := r5aababaaaaaaaaba) g5aababaaaaaaaabaa g5aababaaaaaaaabab
noncomputable def r5aababaaaaaaaabb : Panel := {r5aababaaaaaaaab with yl := r5aababaaaaaaaab.yl.mid r5aababaaaaaaaab.yr}
noncomputable def hg5aababaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabb : SqPack.T5.Cell19.CutGa.S7290805d4d011255.fees.valid (5/131072) (3/65536) r5aababaaaaaaaabb = true := by rw [panel_eq (a := r5aababaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S7290805d4d011255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7290805d4d011255.valid
theorem cents5aababaaaaaaaabb : SqPack.T5.Cell19.CutGa.S7290805d4d011255.fees.pass 5 54 (select hg5aababaaaaaaaabb hw) (select vg5aababaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabb hg5aababaaaaaaaabb vg5aababaaaaaaaabb cents5aababaaaaaaaabb
theorem g5aababaaaaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaab := cutY (region := r5aababaaaaaaaab) g5aababaaaaaaaaba g5aababaaaaaaaabb
theorem g5aababaaaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaaa := cutX (region := r5aababaaaaaaaa) g5aababaaaaaaaaa g5aababaaaaaaaab
noncomputable def r5aababaaaaaaab : Panel := {r5aababaaaaaaa with yl := r5aababaaaaaaa.yl.mid r5aababaaaaaaa.yr}
noncomputable def hg5aababaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaab : SqPack.T5.Cell19.CutGa.S1d79f5c3188f87bb.fees.valid (5/131072) (3/65536) r5aababaaaaaaab = true := by rw [panel_eq (a := r5aababaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S1d79f5c3188f87bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d79f5c3188f87bb.valid
theorem cents5aababaaaaaaab : SqPack.T5.Cell19.CutGa.S1d79f5c3188f87bb.fees.pass 5 54 (select hg5aababaaaaaaab hw) (select vg5aababaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaab hg5aababaaaaaaab vg5aababaaaaaaab cents5aababaaaaaaab
theorem g5aababaaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaaaaaa := cutY (region := r5aababaaaaaaa) g5aababaaaaaaaa g5aababaaaaaaab
#print axioms g5aababaaaaaaa
end SqPack.T5.Cell19.Cut5N54B0
