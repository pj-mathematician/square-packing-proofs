import SqPack.T5.Cell19.Cut5N74B0Frame5
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa948
import SqPack.T5.Cell19.CutGa949
import SqPack.T5.Cell19.CutGa950
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abbabbaaaaaab : Panel := {r5abbabbaaaaaa with xl := r5abbabbaaaaaa.xl.mid r5abbabbaaaaaa.xr}
noncomputable def r5abbabbaaaaaaba : Panel := {r5abbabbaaaaaab with yr := r5abbabbaaaaaab.yl.mid r5abbabbaaaaaab.yr}
noncomputable def r5abbabbaaaaaabaa : Panel := {r5abbabbaaaaaaba with xr := r5abbabbaaaaaaba.xl.mid r5abbabbaaaaaaba.xr}
noncomputable def r5abbabbaaaaaabaaa : Panel := {r5abbabbaaaaaabaa with yr := r5abbabbaaaaaabaa.yl.mid r5abbabbaaaaaabaa.yr}
noncomputable def r5abbabbaaaaaabaaaa : Panel := {r5abbabbaaaaaabaaa with xr := r5abbabbaaaaaabaaa.xl.mid r5abbabbaaaaaabaaa.xr}
noncomputable def r5abbabbaaaaaabaaaaa : Panel := {r5abbabbaaaaaabaaaa with yr := r5abbabbaaaaaabaaaa.yl.mid r5abbabbaaaaaabaaaa.yr}
noncomputable def r5abbabbaaaaaabaaaaaa : Panel := {r5abbabbaaaaaabaaaaa with xr := r5abbabbaaaaaabaaaaa.xl.mid r5abbabbaaaaaabaaaaa.xr}
noncomputable def r5abbabbaaaaaabaaaaaaa : Panel := {r5abbabbaaaaaabaaaaaa with yr := r5abbabbaaaaaabaaaaaa.yl.mid r5abbabbaaaaaabaaaaaa.yr}
noncomputable def hg5abbabbaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S6ded5e3a062b0220.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abbabbaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S6ded5e3a062b0220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ded5e3a062b0220.valid
theorem cents5abbabbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S6ded5e3a062b0220.fees.pass 5 74 (select hg5abbabbaaaaaabaaaaaaa hw) (select vg5abbabbaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaaaaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaaaaaaa hg5abbabbaaaaaabaaaaaaa vg5abbabbaaaaaabaaaaaaa cents5abbabbaaaaaabaaaaaaa
noncomputable def r5abbabbaaaaaabaaaaaab : Panel := {r5abbabbaaaaaabaaaaaa with yl := r5abbabbaaaaaabaaaaaa.yl.mid r5abbabbaaaaaabaaaaaa.yr}
noncomputable def r5abbabbaaaaaabaaaaaaba : Panel := {r5abbabbaaaaaabaaaaaab with xr := r5abbabbaaaaaabaaaaaab.xl.mid r5abbabbaaaaaabaaaaaab.xr}
noncomputable def r5abbabbaaaaaabaaaaaabaa : Panel := {r5abbabbaaaaaabaaaaaaba with yr := r5abbabbaaaaaabaaaaaaba.yl.mid r5abbabbaaaaaabaaaaaaba.yr}
noncomputable def hg5abbabbaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S3357c7a6719f595b.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abbabbaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S3357c7a6719f595b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3357c7a6719f595b.valid
theorem cents5abbabbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S3357c7a6719f595b.fees.pass 5 74 (select hg5abbabbaaaaaabaaaaaabaa hw) (select vg5abbabbaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaaaaaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaaaaaabaa hg5abbabbaaaaaabaaaaaabaa vg5abbabbaaaaaabaaaaaabaa cents5abbabbaaaaaabaaaaaabaa
noncomputable def r5abbabbaaaaaabaaaaaabab : Panel := {r5abbabbaaaaaabaaaaaaba with yl := r5abbabbaaaaaabaaaaaaba.yl.mid r5abbabbaaaaaabaaaaaaba.yr}
noncomputable def hg5abbabbaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5abbabbaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.Sd568cc6bd84a8db5.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5abbabbaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sd568cc6bd84a8db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd568cc6bd84a8db5.valid
theorem cents5abbabbaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.Sd568cc6bd84a8db5.fees.pass 5 74 (select hg5abbabbaaaaaabaaaaaabab hw) (select vg5abbabbaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaaaaaabab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaaaaaabab hg5abbabbaaaaaabaaaaaabab vg5abbabbaaaaaabaaaaaabab cents5abbabbaaaaaabaaaaaabab
theorem g5abbabbaaaaaabaaaaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaaaaaba := cutY (region := r5abbabbaaaaaabaaaaaaba) g5abbabbaaaaaabaaaaaabaa g5abbabbaaaaaabaaaaaabab
noncomputable def r5abbabbaaaaaabaaaaaabb : Panel := {r5abbabbaaaaaabaaaaaab with xl := r5abbabbaaaaaabaaaaaab.xl.mid r5abbabbaaaaaabaaaaaab.xr}
noncomputable def hg5abbabbaaaaaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGa.S08b4e5a5fc8d0429.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaaaaaabb = true := by rw [panel_eq (a := r5abbabbaaaaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S08b4e5a5fc8d0429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08b4e5a5fc8d0429.valid
theorem cents5abbabbaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGa.S08b4e5a5fc8d0429.fees.pass 5 74 (select hg5abbabbaaaaaabaaaaaabb hw) (select vg5abbabbaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaaaaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaaaaaabb hg5abbabbaaaaaabaaaaaabb vg5abbabbaaaaaabaaaaaabb cents5abbabbaaaaaabaaaaaabb
theorem g5abbabbaaaaaabaaaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaaaaab := cutX (region := r5abbabbaaaaaabaaaaaab) g5abbabbaaaaaabaaaaaaba g5abbabbaaaaaabaaaaaabb
theorem g5abbabbaaaaaabaaaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaaaaa := cutY (region := r5abbabbaaaaaabaaaaaa) g5abbabbaaaaaabaaaaaaa g5abbabbaaaaaabaaaaaab
noncomputable def r5abbabbaaaaaabaaaaab : Panel := {r5abbabbaaaaaabaaaaa with xl := r5abbabbaaaaaabaaaaa.xl.mid r5abbabbaaaaaabaaaaa.xr}
noncomputable def hg5abbabbaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.S82622c5ad5b02558.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaaaaab = true := by rw [panel_eq (a := r5abbabbaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S82622c5ad5b02558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82622c5ad5b02558.valid
theorem cents5abbabbaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.S82622c5ad5b02558.fees.pass 5 74 (select hg5abbabbaaaaaabaaaaab hw) (select vg5abbabbaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaaaaab hg5abbabbaaaaaabaaaaab vg5abbabbaaaaaabaaaaab cents5abbabbaaaaaabaaaaab
theorem g5abbabbaaaaaabaaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaaaa := cutX (region := r5abbabbaaaaaabaaaaa) g5abbabbaaaaaabaaaaaa g5abbabbaaaaaabaaaaab
noncomputable def r5abbabbaaaaaabaaaab : Panel := {r5abbabbaaaaaabaaaa with yl := r5abbabbaaaaaabaaaa.yl.mid r5abbabbaaaaaabaaaa.yr}
noncomputable def hg5abbabbaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S98db431e19c68ab1.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaaaab = true := by rw [panel_eq (a := r5abbabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S98db431e19c68ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98db431e19c68ab1.valid
theorem cents5abbabbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S98db431e19c68ab1.fees.pass 5 74 (select hg5abbabbaaaaaabaaaab hw) (select vg5abbabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaaaab hg5abbabbaaaaaabaaaab vg5abbabbaaaaaabaaaab cents5abbabbaaaaaabaaaab
theorem g5abbabbaaaaaabaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaaa := cutY (region := r5abbabbaaaaaabaaaa) g5abbabbaaaaaabaaaaa g5abbabbaaaaaabaaaab
noncomputable def r5abbabbaaaaaabaaab : Panel := {r5abbabbaaaaaabaaa with xl := r5abbabbaaaaaabaaa.xl.mid r5abbabbaaaaaabaaa.xr}
noncomputable def r5abbabbaaaaaabaaaba : Panel := {r5abbabbaaaaaabaaab with yr := r5abbabbaaaaaabaaab.yl.mid r5abbabbaaaaaabaaab.yr}
noncomputable def hg5abbabbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sa956b7889a16476e.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaaaba = true := by rw [panel_eq (a := r5abbabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sa956b7889a16476e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa956b7889a16476e.valid
theorem cents5abbabbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sa956b7889a16476e.fees.pass 5 74 (select hg5abbabbaaaaaabaaaba hw) (select vg5abbabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaaaba hg5abbabbaaaaaabaaaba vg5abbabbaaaaaabaaaba cents5abbabbaaaaaabaaaba
noncomputable def r5abbabbaaaaaabaaabb : Panel := {r5abbabbaaaaaabaaab with yl := r5abbabbaaaaaabaaab.yl.mid r5abbabbaaaaaabaaab.yr}
noncomputable def r5abbabbaaaaaabaaabba : Panel := {r5abbabbaaaaaabaaabb with xr := r5abbabbaaaaaabaaabb.xl.mid r5abbabbaaaaaabaaabb.xr}
noncomputable def hg5abbabbaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S6bf41260e1592998.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaaabba = true := by rw [panel_eq (a := r5abbabbaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S6bf41260e1592998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6bf41260e1592998.valid
theorem cents5abbabbaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S6bf41260e1592998.fees.pass 5 74 (select hg5abbabbaaaaaabaaabba hw) (select vg5abbabbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaaabba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaaabba hg5abbabbaaaaaabaaabba vg5abbabbaaaaaabaaabba cents5abbabbaaaaaabaaabba
noncomputable def r5abbabbaaaaaabaaabbb : Panel := {r5abbabbaaaaaabaaabb with xl := r5abbabbaaaaaabaaabb.xl.mid r5abbabbaaaaaabaaabb.xr}
noncomputable def r5abbabbaaaaaabaaabbba : Panel := {r5abbabbaaaaaabaaabbb with yr := r5abbabbaaaaaabaaabbb.yl.mid r5abbabbaaaaaabaaabbb.yr}
noncomputable def r5abbabbaaaaaabaaabbbaa : Panel := {r5abbabbaaaaaabaaabbba with xr := r5abbabbaaaaaabaaabbba.xl.mid r5abbabbaaaaaabaaabbba.xr}
noncomputable def r5abbabbaaaaaabaaabbbaaa : Panel := {r5abbabbaaaaaabaaabbbaa with yr := r5abbabbaaaaaabaaabbbaa.yl.mid r5abbabbaaaaaabaaabbbaa.yr}
noncomputable def hg5abbabbaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGa.S3d48cbc690c28be0.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5abbabbaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGa.S3d48cbc690c28be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d48cbc690c28be0.valid
theorem cents5abbabbaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGa.S3d48cbc690c28be0.fees.pass 5 74 (select hg5abbabbaaaaaabaaabbbaaa hw) (select vg5abbabbaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaaabbbaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaaabbbaaa hg5abbabbaaaaaabaaabbbaaa vg5abbabbaaaaaabaaabbbaaa cents5abbabbaaaaaabaaabbbaaa
noncomputable def r5abbabbaaaaaabaaabbbaab : Panel := {r5abbabbaaaaaabaaabbbaa with yl := r5abbabbaaaaaabaaabbbaa.yl.mid r5abbabbaaaaaabaaabbbaa.yr}
noncomputable def hg5abbabbaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S060f18c095cc09c6.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abbabbaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S060f18c095cc09c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S060f18c095cc09c6.valid
theorem cents5abbabbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S060f18c095cc09c6.fees.pass 5 74 (select hg5abbabbaaaaaabaaabbbaab hw) (select vg5abbabbaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaaabbbaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaaabbbaab hg5abbabbaaaaaabaaabbbaab vg5abbabbaaaaaabaaabbbaab cents5abbabbaaaaaabaaabbbaab
theorem g5abbabbaaaaaabaaabbbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaabbbaa := cutY (region := r5abbabbaaaaaabaaabbbaa) g5abbabbaaaaaabaaabbbaaa g5abbabbaaaaaabaaabbbaab
noncomputable def r5abbabbaaaaaabaaabbbab : Panel := {r5abbabbaaaaaabaaabbba with xl := r5abbabbaaaaaabaaabbba.xl.mid r5abbabbaaaaaabaaabbba.xr}
noncomputable def r5abbabbaaaaaabaaabbbaba : Panel := {r5abbabbaaaaaabaaabbbab with yr := r5abbabbaaaaaabaaabbbab.yl.mid r5abbabbaaaaaabaaabbbab.yr}
noncomputable def hg5abbabbaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S936cbb8dce60c863.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abbabbaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S936cbb8dce60c863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S936cbb8dce60c863.valid
theorem cents5abbabbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S936cbb8dce60c863.fees.pass 5 74 (select hg5abbabbaaaaaabaaabbbaba hw) (select vg5abbabbaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaaabbbaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaaabbbaba hg5abbabbaaaaaabaaabbbaba vg5abbabbaaaaaabaaabbbaba cents5abbabbaaaaaabaaabbbaba
noncomputable def r5abbabbaaaaaabaaabbbabb : Panel := {r5abbabbaaaaaabaaabbbab with yl := r5abbabbaaaaaabaaabbbab.yl.mid r5abbabbaaaaaabaaabbbab.yr}
noncomputable def hg5abbabbaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbabbaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S1e3a0be4f8a26aa2.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abbabbaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S1e3a0be4f8a26aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e3a0be4f8a26aa2.valid
theorem cents5abbabbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S1e3a0be4f8a26aa2.fees.pass 5 74 (select hg5abbabbaaaaaabaaabbbabb hw) (select vg5abbabbaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaaabbbabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaaabbbabb hg5abbabbaaaaaabaaabbbabb vg5abbabbaaaaaabaaabbbabb cents5abbabbaaaaaabaaabbbabb
theorem g5abbabbaaaaaabaaabbbab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaabbbab := cutY (region := r5abbabbaaaaaabaaabbbab) g5abbabbaaaaaabaaabbbaba g5abbabbaaaaaabaaabbbabb
theorem g5abbabbaaaaaabaaabbba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaabbba := cutX (region := r5abbabbaaaaaabaaabbba) g5abbabbaaaaaabaaabbbaa g5abbabbaaaaaabaaabbbab
noncomputable def r5abbabbaaaaaabaaabbbb : Panel := {r5abbabbaaaaaabaaabbb with yl := r5abbabbaaaaaabaaabbb.yl.mid r5abbabbaaaaaabaaabbb.yr}
noncomputable def hg5abbabbaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sa937026677a0607a.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaaabbbb = true := by rw [panel_eq (a := r5abbabbaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sa937026677a0607a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa937026677a0607a.valid
theorem cents5abbabbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sa937026677a0607a.fees.pass 5 74 (select hg5abbabbaaaaaabaaabbbb hw) (select vg5abbabbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaaabbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaaabbbb hg5abbabbaaaaaabaaabbbb vg5abbabbaaaaaabaaabbbb cents5abbabbaaaaaabaaabbbb
theorem g5abbabbaaaaaabaaabbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaabbb := cutY (region := r5abbabbaaaaaabaaabbb) g5abbabbaaaaaabaaabbba g5abbabbaaaaaabaaabbbb
theorem g5abbabbaaaaaabaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaabb := cutX (region := r5abbabbaaaaaabaaabb) g5abbabbaaaaaabaaabba g5abbabbaaaaaabaaabbb
theorem g5abbabbaaaaaabaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaab := cutY (region := r5abbabbaaaaaabaaab) g5abbabbaaaaaabaaaba g5abbabbaaaaaabaaabb
theorem g5abbabbaaaaaabaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaaa := cutX (region := r5abbabbaaaaaabaaa) g5abbabbaaaaaabaaaa g5abbabbaaaaaabaaab
noncomputable def r5abbabbaaaaaabaab : Panel := {r5abbabbaaaaaabaa with yl := r5abbabbaaaaaabaa.yl.mid r5abbabbaaaaaabaa.yr}
noncomputable def hg5abbabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaab : SqPack.T5.Cell19.CutGa.Sdfb4723ebcecf398.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaab = true := by rw [panel_eq (a := r5abbabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sdfb4723ebcecf398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfb4723ebcecf398.valid
theorem cents5abbabbaaaaaabaab : SqPack.T5.Cell19.CutGa.Sdfb4723ebcecf398.fees.pass 5 74 (select hg5abbabbaaaaaabaab hw) (select vg5abbabbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaab hg5abbabbaaaaaabaab vg5abbabbaaaaaabaab cents5abbabbaaaaaabaab
theorem g5abbabbaaaaaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabaa := cutY (region := r5abbabbaaaaaabaa) g5abbabbaaaaaabaaa g5abbabbaaaaaabaab
noncomputable def r5abbabbaaaaaabab : Panel := {r5abbabbaaaaaaba with xl := r5abbabbaaaaaaba.xl.mid r5abbabbaaaaaaba.xr}
noncomputable def r5abbabbaaaaaababa : Panel := {r5abbabbaaaaaabab with yr := r5abbabbaaaaaabab.yl.mid r5abbabbaaaaaabab.yr}
noncomputable def r5abbabbaaaaaababaa : Panel := {r5abbabbaaaaaababa with xr := r5abbabbaaaaaababa.xl.mid r5abbabbaaaaaababa.xr}
noncomputable def r5abbabbaaaaaababaaa : Panel := {r5abbabbaaaaaababaa with yr := r5abbabbaaaaaababaa.yl.mid r5abbabbaaaaaababaa.yr}
noncomputable def hg5abbabbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaababaaa : SqPack.T5.Cell19.CutGa.S3f10899e705d1f5c.fees.valid (11/65536) (3/16384) r5abbabbaaaaaababaaa = true := by rw [panel_eq (a := r5abbabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S3f10899e705d1f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f10899e705d1f5c.valid
theorem cents5abbabbaaaaaababaaa : SqPack.T5.Cell19.CutGa.S3f10899e705d1f5c.fees.pass 5 74 (select hg5abbabbaaaaaababaaa hw) (select vg5abbabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaababaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaababaaa hg5abbabbaaaaaababaaa vg5abbabbaaaaaababaaa cents5abbabbaaaaaababaaa
noncomputable def r5abbabbaaaaaababaab : Panel := {r5abbabbaaaaaababaa with yl := r5abbabbaaaaaababaa.yl.mid r5abbabbaaaaaababaa.yr}
noncomputable def r5abbabbaaaaaababaaba : Panel := {r5abbabbaaaaaababaab with xr := r5abbabbaaaaaababaab.xl.mid r5abbabbaaaaaababaab.xr}
noncomputable def r5abbabbaaaaaababaabaa : Panel := {r5abbabbaaaaaababaaba with yr := r5abbabbaaaaaababaaba.yl.mid r5abbabbaaaaaababaaba.yr}
noncomputable def r5abbabbaaaaaababaabaaa : Panel := {r5abbabbaaaaaababaabaa with xr := r5abbabbaaaaaababaabaa.xl.mid r5abbabbaaaaaababaabaa.xr}
noncomputable def r5abbabbaaaaaababaabaaaa : Panel := {r5abbabbaaaaaababaabaaa with yr := r5abbabbaaaaaababaabaaa.yl.mid r5abbabbaaaaaababaabaaa.yr}
noncomputable def hg5abbabbaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S9a8250012c67cd8b.fees.valid (11/65536) (3/16384) r5abbabbaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbabbaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S9a8250012c67cd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a8250012c67cd8b.valid
theorem cents5abbabbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S9a8250012c67cd8b.fees.pass 5 74 (select hg5abbabbaaaaaababaabaaaa hw) (select vg5abbabbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaababaabaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaababaabaaaa hg5abbabbaaaaaababaabaaaa vg5abbabbaaaaaababaabaaaa cents5abbabbaaaaaababaabaaaa
noncomputable def r5abbabbaaaaaababaabaaab : Panel := {r5abbabbaaaaaababaabaaa with yl := r5abbabbaaaaaababaabaaa.yl.mid r5abbabbaaaaaababaabaaa.yr}
noncomputable def hg5abbabbaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbabbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S34d99e1f08fa8512.fees.valid (11/65536) (3/16384) r5abbabbaaaaaababaabaaab = true := by rw [panel_eq (a := r5abbabbaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S34d99e1f08fa8512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34d99e1f08fa8512.valid
theorem cents5abbabbaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S34d99e1f08fa8512.fees.pass 5 74 (select hg5abbabbaaaaaababaabaaab hw) (select vg5abbabbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaababaabaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaababaabaaab hg5abbabbaaaaaababaabaaab vg5abbabbaaaaaababaabaaab cents5abbabbaaaaaababaabaaab
theorem g5abbabbaaaaaababaabaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaababaabaaa := cutY (region := r5abbabbaaaaaababaabaaa) g5abbabbaaaaaababaabaaaa g5abbabbaaaaaababaabaaab
noncomputable def r5abbabbaaaaaababaabaab : Panel := {r5abbabbaaaaaababaabaa with xl := r5abbabbaaaaaababaabaa.xl.mid r5abbabbaaaaaababaabaa.xr}
noncomputable def r5abbabbaaaaaababaabaaba : Panel := {r5abbabbaaaaaababaabaab with yr := r5abbabbaaaaaababaabaab.yl.mid r5abbabbaaaaaababaabaab.yr}
noncomputable def hg5abbabbaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sb5dfd60948dc0cfe.fees.valid (11/65536) (3/16384) r5abbabbaaaaaababaabaaba = true := by rw [panel_eq (a := r5abbabbaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sb5dfd60948dc0cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5dfd60948dc0cfe.valid
theorem cents5abbabbaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sb5dfd60948dc0cfe.fees.pass 5 74 (select hg5abbabbaaaaaababaabaaba hw) (select vg5abbabbaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaababaabaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaababaabaaba hg5abbabbaaaaaababaabaaba vg5abbabbaaaaaababaabaaba cents5abbabbaaaaaababaabaaba
noncomputable def r5abbabbaaaaaababaabaabb : Panel := {r5abbabbaaaaaababaabaab with yl := r5abbabbaaaaaababaabaab.yl.mid r5abbabbaaaaaababaabaab.yr}
noncomputable def hg5abbabbaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5abbabbaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Se66c6a2311558951.fees.valid (11/65536) (3/16384) r5abbabbaaaaaababaabaabb = true := by rw [panel_eq (a := r5abbabbaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Se66c6a2311558951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se66c6a2311558951.valid
theorem cents5abbabbaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Se66c6a2311558951.fees.pass 5 74 (select hg5abbabbaaaaaababaabaabb hw) (select vg5abbabbaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaababaabaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaababaabaabb hg5abbabbaaaaaababaabaabb vg5abbabbaaaaaababaabaabb cents5abbabbaaaaaababaabaabb
theorem g5abbabbaaaaaababaabaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaababaabaab := cutY (region := r5abbabbaaaaaababaabaab) g5abbabbaaaaaababaabaaba g5abbabbaaaaaababaabaabb
theorem g5abbabbaaaaaababaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaababaabaa := cutX (region := r5abbabbaaaaaababaabaa) g5abbabbaaaaaababaabaaa g5abbabbaaaaaababaabaab
noncomputable def r5abbabbaaaaaababaabab : Panel := {r5abbabbaaaaaababaaba with yl := r5abbabbaaaaaababaaba.yl.mid r5abbabbaaaaaababaaba.yr}
noncomputable def hg5abbabbaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sf97d8769b0b66033.fees.valid (11/65536) (3/16384) r5abbabbaaaaaababaabab = true := by rw [panel_eq (a := r5abbabbaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sf97d8769b0b66033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf97d8769b0b66033.valid
theorem cents5abbabbaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sf97d8769b0b66033.fees.pass 5 74 (select hg5abbabbaaaaaababaabab hw) (select vg5abbabbaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbabbaaaaaababaabab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaababaabab hg5abbabbaaaaaababaabab vg5abbabbaaaaaababaabab cents5abbabbaaaaaababaabab
theorem g5abbabbaaaaaababaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaababaaba := cutY (region := r5abbabbaaaaaababaaba) g5abbabbaaaaaababaabaa g5abbabbaaaaaababaabab
noncomputable def r5abbabbaaaaaababaabb : Panel := {r5abbabbaaaaaababaab with xl := r5abbabbaaaaaababaab.xl.mid r5abbabbaaaaaababaab.xr}
noncomputable def r5abbabbaaaaaababaabba : Panel := {r5abbabbaaaaaababaabb with yr := r5abbabbaaaaaababaabb.yl.mid r5abbabbaaaaaababaabb.yr}
noncomputable def r5abbabbaaaaaababaabbaa : Panel := {r5abbabbaaaaaababaabba with xr := r5abbabbaaaaaababaabba.xl.mid r5abbabbaaaaaababaabba.xr}
noncomputable def r5abbabbaaaaaababaabbaaa : Panel := {r5abbabbaaaaaababaabbaa with yr := r5abbabbaaaaaababaabbaa.yl.mid r5abbabbaaaaaababaabbaa.yr}
noncomputable def hg5abbabbaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S1773e1f0b3a80763.fees.valid (11/65536) (3/16384) r5abbabbaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abbabbaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S1773e1f0b3a80763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1773e1f0b3a80763.valid
theorem cents5abbabbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S1773e1f0b3a80763.fees.pass 5 74 (select hg5abbabbaaaaaababaabbaaa hw) (select vg5abbabbaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaababaabbaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaababaabbaaa hg5abbabbaaaaaababaabbaaa vg5abbabbaaaaaababaabbaaa cents5abbabbaaaaaababaabbaaa
noncomputable def r5abbabbaaaaaababaabbaab : Panel := {r5abbabbaaaaaababaabbaa with yl := r5abbabbaaaaaababaabbaa.yl.mid r5abbabbaaaaaababaabbaa.yr}
noncomputable def hg5abbabbaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5abbabbaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S8c1e4cdf0467c64f.fees.valid (11/65536) (3/16384) r5abbabbaaaaaababaabbaab = true := by rw [panel_eq (a := r5abbabbaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S8c1e4cdf0467c64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c1e4cdf0467c64f.valid
theorem cents5abbabbaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S8c1e4cdf0467c64f.fees.pass 5 74 (select hg5abbabbaaaaaababaabbaab hw) (select vg5abbabbaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaababaabbaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaababaabbaab hg5abbabbaaaaaababaabbaab vg5abbabbaaaaaababaabbaab cents5abbabbaaaaaababaabbaab
theorem g5abbabbaaaaaababaabbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaababaabbaa := cutY (region := r5abbabbaaaaaababaabbaa) g5abbabbaaaaaababaabbaaa g5abbabbaaaaaababaabbaab
noncomputable def r5abbabbaaaaaababaabbab : Panel := {r5abbabbaaaaaababaabba with xl := r5abbabbaaaaaababaabba.xl.mid r5abbabbaaaaaababaabba.xr}
noncomputable def hg5abbabbaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaababaabbab : SqPack.T5.Cell19.CutGa.Sa7820d628864ca72.fees.valid (11/65536) (3/16384) r5abbabbaaaaaababaabbab = true := by rw [panel_eq (a := r5abbabbaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGa.Sa7820d628864ca72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7820d628864ca72.valid
theorem cents5abbabbaaaaaababaabbab : SqPack.T5.Cell19.CutGa.Sa7820d628864ca72.fees.pass 5 74 (select hg5abbabbaaaaaababaabbab hw) (select vg5abbabbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbabbaaaaaababaabbab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaababaabbab hg5abbabbaaaaaababaabbab vg5abbabbaaaaaababaabbab cents5abbabbaaaaaababaabbab
theorem g5abbabbaaaaaababaabba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaababaabba := cutX (region := r5abbabbaaaaaababaabba) g5abbabbaaaaaababaabbaa g5abbabbaaaaaababaabbab
noncomputable def r5abbabbaaaaaababaabbb : Panel := {r5abbabbaaaaaababaabb with yl := r5abbabbaaaaaababaabb.yl.mid r5abbabbaaaaaababaabb.yr}
noncomputable def hg5abbabbaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S08dc491a4954552d.fees.valid (11/65536) (3/16384) r5abbabbaaaaaababaabbb = true := by rw [panel_eq (a := r5abbabbaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S08dc491a4954552d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08dc491a4954552d.valid
theorem cents5abbabbaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S08dc491a4954552d.fees.pass 5 74 (select hg5abbabbaaaaaababaabbb hw) (select vg5abbabbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaababaabbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaababaabbb hg5abbabbaaaaaababaabbb vg5abbabbaaaaaababaabbb cents5abbabbaaaaaababaabbb
theorem g5abbabbaaaaaababaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaababaabb := cutY (region := r5abbabbaaaaaababaabb) g5abbabbaaaaaababaabba g5abbabbaaaaaababaabbb
theorem g5abbabbaaaaaababaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaababaab := cutX (region := r5abbabbaaaaaababaab) g5abbabbaaaaaababaaba g5abbabbaaaaaababaabb
theorem g5abbabbaaaaaababaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaababaa := cutY (region := r5abbabbaaaaaababaa) g5abbabbaaaaaababaaa g5abbabbaaaaaababaab
noncomputable def r5abbabbaaaaaababab : Panel := {r5abbabbaaaaaababa with xl := r5abbabbaaaaaababa.xl.mid r5abbabbaaaaaababa.xr}
noncomputable def r5abbabbaaaaaabababa : Panel := {r5abbabbaaaaaababab with yr := r5abbabbaaaaaababab.yl.mid r5abbabbaaaaaababab.yr}
noncomputable def hg5abbabbaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabababa : SqPack.T5.Cell19.CutGa.S6f9be616ec7d0fce.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabababa = true := by rw [panel_eq (a := r5abbabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S6f9be616ec7d0fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f9be616ec7d0fce.valid
theorem cents5abbabbaaaaaabababa : SqPack.T5.Cell19.CutGa.S6f9be616ec7d0fce.fees.pass 5 74 (select hg5abbabbaaaaaabababa hw) (select vg5abbabbaaaaaabababa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabababa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabababa hg5abbabbaaaaaabababa vg5abbabbaaaaaabababa cents5abbabbaaaaaabababa
noncomputable def r5abbabbaaaaaabababb : Panel := {r5abbabbaaaaaababab with yl := r5abbabbaaaaaababab.yl.mid r5abbabbaaaaaababab.yr}
noncomputable def r5abbabbaaaaaabababba : Panel := {r5abbabbaaaaaabababb with xr := r5abbabbaaaaaabababb.xl.mid r5abbabbaaaaaabababb.xr}
noncomputable def r5abbabbaaaaaabababbaa : Panel := {r5abbabbaaaaaabababba with yr := r5abbabbaaaaaabababba.yl.mid r5abbabbaaaaaabababba.yr}
noncomputable def hg5abbabbaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S9b96762a8238168c.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabababbaa = true := by rw [panel_eq (a := r5abbabbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S9b96762a8238168c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b96762a8238168c.valid
theorem cents5abbabbaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S9b96762a8238168c.fees.pass 5 74 (select hg5abbabbaaaaaabababbaa hw) (select vg5abbabbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabababbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabababbaa hg5abbabbaaaaaabababbaa vg5abbabbaaaaaabababbaa cents5abbabbaaaaaabababbaa
noncomputable def r5abbabbaaaaaabababbab : Panel := {r5abbabbaaaaaabababba with yl := r5abbabbaaaaaabababba.yl.mid r5abbabbaaaaaabababba.yr}
noncomputable def hg5abbabbaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sa417469245cc38ee.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabababbab = true := by rw [panel_eq (a := r5abbabbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sa417469245cc38ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa417469245cc38ee.valid
theorem cents5abbabbaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sa417469245cc38ee.fees.pass 5 74 (select hg5abbabbaaaaaabababbab hw) (select vg5abbabbaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabababbab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabababbab hg5abbabbaaaaaabababbab vg5abbabbaaaaaabababbab cents5abbabbaaaaaabababbab
theorem g5abbabbaaaaaabababba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabababba := cutY (region := r5abbabbaaaaaabababba) g5abbabbaaaaaabababbaa g5abbabbaaaaaabababbab
noncomputable def r5abbabbaaaaaabababbb : Panel := {r5abbabbaaaaaabababb with xl := r5abbabbaaaaaabababb.xl.mid r5abbabbaaaaaabababb.xr}
noncomputable def r5abbabbaaaaaabababbba : Panel := {r5abbabbaaaaaabababbb with yr := r5abbabbaaaaaabababbb.yl.mid r5abbabbaaaaaabababbb.yr}
noncomputable def hg5abbabbaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabababbba : SqPack.T5.Cell19.CutGa.S49a5cba9496b0c6b.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabababbba = true := by rw [panel_eq (a := r5abbabbaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S49a5cba9496b0c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49a5cba9496b0c6b.valid
theorem cents5abbabbaaaaaabababbba : SqPack.T5.Cell19.CutGa.S49a5cba9496b0c6b.fees.pass 5 74 (select hg5abbabbaaaaaabababbba hw) (select vg5abbabbaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabababbba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabababbba hg5abbabbaaaaaabababbba vg5abbabbaaaaaabababbba cents5abbabbaaaaaabababbba
noncomputable def r5abbabbaaaaaabababbbb : Panel := {r5abbabbaaaaaabababbb with yl := r5abbabbaaaaaabababbb.yl.mid r5abbabbaaaaaabababbb.yr}
noncomputable def hg5abbabbaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5abbabbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sa866ade7a09281c9.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabababbbb = true := by rw [panel_eq (a := r5abbabbaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sa866ade7a09281c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa866ade7a09281c9.valid
theorem cents5abbabbaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sa866ade7a09281c9.fees.pass 5 74 (select hg5abbabbaaaaaabababbbb hw) (select vg5abbabbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaabababbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabababbbb hg5abbabbaaaaaabababbbb vg5abbabbaaaaaabababbbb cents5abbabbaaaaaabababbbb
theorem g5abbabbaaaaaabababbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabababbb := cutY (region := r5abbabbaaaaaabababbb) g5abbabbaaaaaabababbba g5abbabbaaaaaabababbbb
theorem g5abbabbaaaaaabababb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabababb := cutX (region := r5abbabbaaaaaabababb) g5abbabbaaaaaabababba g5abbabbaaaaaabababbb
theorem g5abbabbaaaaaababab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaababab := cutY (region := r5abbabbaaaaaababab) g5abbabbaaaaaabababa g5abbabbaaaaaabababb
theorem g5abbabbaaaaaababa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaababa := cutX (region := r5abbabbaaaaaababa) g5abbabbaaaaaababaa g5abbabbaaaaaababab
noncomputable def r5abbabbaaaaaababb : Panel := {r5abbabbaaaaaabab with yl := r5abbabbaaaaaabab.yl.mid r5abbabbaaaaaabab.yr}
noncomputable def hg5abbabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaababb : SqPack.T5.Cell19.CutGa.S165ded92537414ff.fees.valid (11/65536) (3/16384) r5abbabbaaaaaababb = true := by rw [panel_eq (a := r5abbabbaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S165ded92537414ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S165ded92537414ff.valid
theorem cents5abbabbaaaaaababb : SqPack.T5.Cell19.CutGa.S165ded92537414ff.fees.pass 5 74 (select hg5abbabbaaaaaababb hw) (select vg5abbabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbabbaaaaaababb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaababb hg5abbabbaaaaaababb vg5abbabbaaaaaababb cents5abbabbaaaaaababb
theorem g5abbabbaaaaaabab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabab := cutY (region := r5abbabbaaaaaabab) g5abbabbaaaaaababa g5abbabbaaaaaababb
theorem g5abbabbaaaaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaaba := cutX (region := r5abbabbaaaaaaba) g5abbabbaaaaaabaa g5abbabbaaaaaabab
noncomputable def r5abbabbaaaaaabb : Panel := {r5abbabbaaaaaab with yl := r5abbabbaaaaaab.yl.mid r5abbabbaaaaaab.yr}
noncomputable def hg5abbabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabb : SqPack.T5.Cell19.CutGa.S82bbceef1cfb42e2.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabb = true := by rw [panel_eq (a := r5abbabbaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S82bbceef1cfb42e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82bbceef1cfb42e2.valid
theorem cents5abbabbaaaaaabb : SqPack.T5.Cell19.CutGa.S82bbceef1cfb42e2.fees.pass 5 74 (select hg5abbabbaaaaaabb hw) (select vg5abbabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabb hg5abbabbaaaaaabb vg5abbabbaaaaaabb cents5abbabbaaaaaabb
theorem g5abbabbaaaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaaab := cutY (region := r5abbabbaaaaaab) g5abbabbaaaaaaba g5abbabbaaaaaabb
#print axioms g5abbabbaaaaaab
end SqPack.T5.Cell19.Cut5N74B0
