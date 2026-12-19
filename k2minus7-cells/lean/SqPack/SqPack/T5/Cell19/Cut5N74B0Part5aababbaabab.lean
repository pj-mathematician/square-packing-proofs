import SqPack.T5.Cell19.Cut5N74B0Frame2
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa423
import SqPack.T5.Cell19.CutGa424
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
noncomputable def r5aababbaabab : Panel := {r5aababbaaba with xl := r5aababbaaba.xl.mid r5aababbaaba.xr}
noncomputable def r5aababbaababa : Panel := {r5aababbaabab with yr := r5aababbaabab.yl.mid r5aababbaabab.yr}
noncomputable def r5aababbaababaa : Panel := {r5aababbaababa with xr := r5aababbaababa.xl.mid r5aababbaababa.xr}
noncomputable def r5aababbaababaaa : Panel := {r5aababbaababaa with yr := r5aababbaababaa.yl.mid r5aababbaababaa.yr}
noncomputable def hg5aababbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaaa : SqPack.T5.Cell19.CutGa.Sd1dd9b569367c21c.fees.valid (11/262144) (3/65536) r5aababbaababaaa = true := by rw [panel_eq (a := r5aababbaababaaa) (b := SqPack.T5.Cell19.CutGa.Sd1dd9b569367c21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1dd9b569367c21c.valid
theorem cents5aababbaababaaa : SqPack.T5.Cell19.CutGa.Sd1dd9b569367c21c.fees.pass 5 74 (select hg5aababbaababaaa hw) (select vg5aababbaababaaa vw) = true := by decide +kernel
theorem g5aababbaababaaa : At table 5 74 (11/262144) (3/65536) r5aababbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaaa hg5aababbaababaaa vg5aababbaababaaa cents5aababbaababaaa
noncomputable def r5aababbaababaab : Panel := {r5aababbaababaa with yl := r5aababbaababaa.yl.mid r5aababbaababaa.yr}
noncomputable def r5aababbaababaaba : Panel := {r5aababbaababaab with xr := r5aababbaababaab.xl.mid r5aababbaababaab.xr}
noncomputable def r5aababbaababaabaa : Panel := {r5aababbaababaaba with yr := r5aababbaababaaba.yl.mid r5aababbaababaaba.yr}
noncomputable def r5aababbaababaabaaa : Panel := {r5aababbaababaabaa with xr := r5aababbaababaabaa.xl.mid r5aababbaababaabaa.xr}
noncomputable def r5aababbaababaabaaaa : Panel := {r5aababbaababaabaaa with yr := r5aababbaababaabaaa.yl.mid r5aababbaababaabaaa.yr}
noncomputable def hg5aababbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabaaaa : SqPack.T5.Cell19.CutGa.S71336e384cc896d3.fees.valid (11/262144) (3/65536) r5aababbaababaabaaaa = true := by rw [panel_eq (a := r5aababbaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S71336e384cc896d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71336e384cc896d3.valid
theorem cents5aababbaababaabaaaa : SqPack.T5.Cell19.CutGa.S71336e384cc896d3.fees.pass 5 74 (select hg5aababbaababaabaaaa hw) (select vg5aababbaababaabaaaa vw) = true := by decide +kernel
theorem g5aababbaababaabaaaa : At table 5 74 (11/262144) (3/65536) r5aababbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabaaaa hg5aababbaababaabaaaa vg5aababbaababaabaaaa cents5aababbaababaabaaaa
noncomputable def r5aababbaababaabaaab : Panel := {r5aababbaababaabaaa with yl := r5aababbaababaabaaa.yl.mid r5aababbaababaabaaa.yr}
noncomputable def hg5aababbaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aababbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabaaab : SqPack.T5.Cell19.CutGa.S7d973a7c71c4dae9.fees.valid (11/262144) (3/65536) r5aababbaababaabaaab = true := by rw [panel_eq (a := r5aababbaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S7d973a7c71c4dae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d973a7c71c4dae9.valid
theorem cents5aababbaababaabaaab : SqPack.T5.Cell19.CutGa.S7d973a7c71c4dae9.fees.pass 5 74 (select hg5aababbaababaabaaab hw) (select vg5aababbaababaabaaab vw) = true := by decide +kernel
theorem g5aababbaababaabaaab : At table 5 74 (11/262144) (3/65536) r5aababbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabaaab hg5aababbaababaabaaab vg5aababbaababaabaaab cents5aababbaababaabaaab
theorem g5aababbaababaabaaa : At table 5 74 (11/262144) (3/65536) r5aababbaababaabaaa := cutY (region := r5aababbaababaabaaa) g5aababbaababaabaaaa g5aababbaababaabaaab
noncomputable def r5aababbaababaabaab : Panel := {r5aababbaababaabaa with xl := r5aababbaababaabaa.xl.mid r5aababbaababaabaa.xr}
noncomputable def r5aababbaababaabaaba : Panel := {r5aababbaababaabaab with yr := r5aababbaababaabaab.yl.mid r5aababbaababaabaab.yr}
noncomputable def hg5aababbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabaaba : SqPack.T5.Cell19.CutGa.S9a0cdadf37434ea8.fees.valid (11/262144) (3/65536) r5aababbaababaabaaba = true := by rw [panel_eq (a := r5aababbaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S9a0cdadf37434ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a0cdadf37434ea8.valid
theorem cents5aababbaababaabaaba : SqPack.T5.Cell19.CutGa.S9a0cdadf37434ea8.fees.pass 5 74 (select hg5aababbaababaabaaba hw) (select vg5aababbaababaabaaba vw) = true := by decide +kernel
theorem g5aababbaababaabaaba : At table 5 74 (11/262144) (3/65536) r5aababbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabaaba hg5aababbaababaabaaba vg5aababbaababaabaaba cents5aababbaababaabaaba
noncomputable def r5aababbaababaabaabb : Panel := {r5aababbaababaabaab with yl := r5aababbaababaabaab.yl.mid r5aababbaababaabaab.yr}
noncomputable def hg5aababbaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aababbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabaabb : SqPack.T5.Cell19.CutGa.Sd5ad2aa4dcfd1ea7.fees.valid (11/262144) (3/65536) r5aababbaababaabaabb = true := by rw [panel_eq (a := r5aababbaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sd5ad2aa4dcfd1ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5ad2aa4dcfd1ea7.valid
theorem cents5aababbaababaabaabb : SqPack.T5.Cell19.CutGa.Sd5ad2aa4dcfd1ea7.fees.pass 5 74 (select hg5aababbaababaabaabb hw) (select vg5aababbaababaabaabb vw) = true := by decide +kernel
theorem g5aababbaababaabaabb : At table 5 74 (11/262144) (3/65536) r5aababbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabaabb hg5aababbaababaabaabb vg5aababbaababaabaabb cents5aababbaababaabaabb
theorem g5aababbaababaabaab : At table 5 74 (11/262144) (3/65536) r5aababbaababaabaab := cutY (region := r5aababbaababaabaab) g5aababbaababaabaaba g5aababbaababaabaabb
theorem g5aababbaababaabaa : At table 5 74 (11/262144) (3/65536) r5aababbaababaabaa := cutX (region := r5aababbaababaabaa) g5aababbaababaabaaa g5aababbaababaabaab
noncomputable def r5aababbaababaabab : Panel := {r5aababbaababaaba with yl := r5aababbaababaaba.yl.mid r5aababbaababaaba.yr}
noncomputable def hg5aababbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabab : SqPack.T5.Cell19.CutGa.S367e868c2e49bd8a.fees.valid (11/262144) (3/65536) r5aababbaababaabab = true := by rw [panel_eq (a := r5aababbaababaabab) (b := SqPack.T5.Cell19.CutGa.S367e868c2e49bd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S367e868c2e49bd8a.valid
theorem cents5aababbaababaabab : SqPack.T5.Cell19.CutGa.S367e868c2e49bd8a.fees.pass 5 74 (select hg5aababbaababaabab hw) (select vg5aababbaababaabab vw) = true := by decide +kernel
theorem g5aababbaababaabab : At table 5 74 (11/262144) (3/65536) r5aababbaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabab hg5aababbaababaabab vg5aababbaababaabab cents5aababbaababaabab
theorem g5aababbaababaaba : At table 5 74 (11/262144) (3/65536) r5aababbaababaaba := cutY (region := r5aababbaababaaba) g5aababbaababaabaa g5aababbaababaabab
noncomputable def r5aababbaababaabb : Panel := {r5aababbaababaab with xl := r5aababbaababaab.xl.mid r5aababbaababaab.xr}
noncomputable def r5aababbaababaabba : Panel := {r5aababbaababaabb with yr := r5aababbaababaabb.yl.mid r5aababbaababaabb.yr}
noncomputable def r5aababbaababaabbaa : Panel := {r5aababbaababaabba with xr := r5aababbaababaabba.xl.mid r5aababbaababaabba.xr}
noncomputable def r5aababbaababaabbaaa : Panel := {r5aababbaababaabbaa with yr := r5aababbaababaabbaa.yl.mid r5aababbaababaabbaa.yr}
noncomputable def hg5aababbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aababbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabbaaa : SqPack.T5.Cell19.CutGa.Sed84bc9310fd3745.fees.valid (11/262144) (3/65536) r5aababbaababaabbaaa = true := by rw [panel_eq (a := r5aababbaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sed84bc9310fd3745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed84bc9310fd3745.valid
theorem cents5aababbaababaabbaaa : SqPack.T5.Cell19.CutGa.Sed84bc9310fd3745.fees.pass 5 74 (select hg5aababbaababaabbaaa hw) (select vg5aababbaababaabbaaa vw) = true := by decide +kernel
theorem g5aababbaababaabbaaa : At table 5 74 (11/262144) (3/65536) r5aababbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabbaaa hg5aababbaababaabbaaa vg5aababbaababaabbaaa cents5aababbaababaabbaaa
noncomputable def r5aababbaababaabbaab : Panel := {r5aababbaababaabbaa with yl := r5aababbaababaabbaa.yl.mid r5aababbaababaabbaa.yr}
noncomputable def r5aababbaababaabbaaba : Panel := {r5aababbaababaabbaab with xr := r5aababbaababaabbaab.xl.mid r5aababbaababaabbaab.xr}
noncomputable def hg5aababbaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aababbaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabbaaba : SqPack.T5.Cell19.CutGa.Sa85d52a0c0f14cdb.fees.valid (11/262144) (3/65536) r5aababbaababaabbaaba = true := by rw [panel_eq (a := r5aababbaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sa85d52a0c0f14cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa85d52a0c0f14cdb.valid
theorem cents5aababbaababaabbaaba : SqPack.T5.Cell19.CutGa.Sa85d52a0c0f14cdb.fees.pass 5 74 (select hg5aababbaababaabbaaba hw) (select vg5aababbaababaabbaaba vw) = true := by decide +kernel
theorem g5aababbaababaabbaaba : At table 5 74 (11/262144) (3/65536) r5aababbaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabbaaba hg5aababbaababaabbaaba vg5aababbaababaabbaaba cents5aababbaababaabbaaba
noncomputable def r5aababbaababaabbaabb : Panel := {r5aababbaababaabbaab with xl := r5aababbaababaabbaab.xl.mid r5aababbaababaabbaab.xr}
noncomputable def r5aababbaababaabbaabba : Panel := {r5aababbaababaabbaabb with yr := r5aababbaababaabbaabb.yl.mid r5aababbaababaabbaabb.yr}
noncomputable def hg5aababbaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababbaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabbaabba : SqPack.T5.Cell19.CutGa.S3c4933964f95546c.fees.valid (11/262144) (3/65536) r5aababbaababaabbaabba = true := by rw [panel_eq (a := r5aababbaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S3c4933964f95546c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c4933964f95546c.valid
theorem cents5aababbaababaabbaabba : SqPack.T5.Cell19.CutGa.S3c4933964f95546c.fees.pass 5 74 (select hg5aababbaababaabbaabba hw) (select vg5aababbaababaabbaabba vw) = true := by decide +kernel
theorem g5aababbaababaabbaabba : At table 5 74 (11/262144) (3/65536) r5aababbaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabbaabba hg5aababbaababaabbaabba vg5aababbaababaabbaabba cents5aababbaababaabbaabba
noncomputable def r5aababbaababaabbaabbb : Panel := {r5aababbaababaabbaabb with yl := r5aababbaababaabbaabb.yl.mid r5aababbaababaabbaabb.yr}
noncomputable def hg5aababbaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aababbaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabbaabbb : SqPack.T5.Cell19.CutGa.S2f06228eafd5dac5.fees.valid (11/262144) (3/65536) r5aababbaababaabbaabbb = true := by rw [panel_eq (a := r5aababbaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S2f06228eafd5dac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f06228eafd5dac5.valid
theorem cents5aababbaababaabbaabbb : SqPack.T5.Cell19.CutGa.S2f06228eafd5dac5.fees.pass 5 74 (select hg5aababbaababaabbaabbb hw) (select vg5aababbaababaabbaabbb vw) = true := by decide +kernel
theorem g5aababbaababaabbaabbb : At table 5 74 (11/262144) (3/65536) r5aababbaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabbaabbb hg5aababbaababaabbaabbb vg5aababbaababaabbaabbb cents5aababbaababaabbaabbb
theorem g5aababbaababaabbaabb : At table 5 74 (11/262144) (3/65536) r5aababbaababaabbaabb := cutY (region := r5aababbaababaabbaabb) g5aababbaababaabbaabba g5aababbaababaabbaabbb
theorem g5aababbaababaabbaab : At table 5 74 (11/262144) (3/65536) r5aababbaababaabbaab := cutX (region := r5aababbaababaabbaab) g5aababbaababaabbaaba g5aababbaababaabbaabb
theorem g5aababbaababaabbaa : At table 5 74 (11/262144) (3/65536) r5aababbaababaabbaa := cutY (region := r5aababbaababaabbaa) g5aababbaababaabbaaa g5aababbaababaabbaab
noncomputable def r5aababbaababaabbab : Panel := {r5aababbaababaabba with xl := r5aababbaababaabba.xl.mid r5aababbaababaabba.xr}
noncomputable def r5aababbaababaabbaba : Panel := {r5aababbaababaabbab with yr := r5aababbaababaabbab.yl.mid r5aababbaababaabbab.yr}
noncomputable def hg5aababbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aababbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabbaba : SqPack.T5.Cell19.CutGa.Sb12f1190f2cb120d.fees.valid (11/262144) (3/65536) r5aababbaababaabbaba = true := by rw [panel_eq (a := r5aababbaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sb12f1190f2cb120d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb12f1190f2cb120d.valid
theorem cents5aababbaababaabbaba : SqPack.T5.Cell19.CutGa.Sb12f1190f2cb120d.fees.pass 5 74 (select hg5aababbaababaabbaba hw) (select vg5aababbaababaabbaba vw) = true := by decide +kernel
theorem g5aababbaababaabbaba : At table 5 74 (11/262144) (3/65536) r5aababbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabbaba hg5aababbaababaabbaba vg5aababbaababaabbaba cents5aababbaababaabbaba
noncomputable def r5aababbaababaabbabb : Panel := {r5aababbaababaabbab with yl := r5aababbaababaabbab.yl.mid r5aababbaababaabbab.yr}
noncomputable def r5aababbaababaabbabba : Panel := {r5aababbaababaabbabb with xr := r5aababbaababaabbabb.xl.mid r5aababbaababaabbabb.xr}
noncomputable def r5aababbaababaabbabbaa : Panel := {r5aababbaababaabbabba with yr := r5aababbaababaabbabba.yl.mid r5aababbaababaabbabba.yr}
noncomputable def hg5aababbaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababbaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabbabbaa : SqPack.T5.Cell19.CutGa.S0da79830fed307be.fees.valid (11/262144) (3/65536) r5aababbaababaabbabbaa = true := by rw [panel_eq (a := r5aababbaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S0da79830fed307be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0da79830fed307be.valid
theorem cents5aababbaababaabbabbaa : SqPack.T5.Cell19.CutGa.S0da79830fed307be.fees.pass 5 74 (select hg5aababbaababaabbabbaa hw) (select vg5aababbaababaabbabbaa vw) = true := by decide +kernel
theorem g5aababbaababaabbabbaa : At table 5 74 (11/262144) (3/65536) r5aababbaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabbabbaa hg5aababbaababaabbabbaa vg5aababbaababaabbabbaa cents5aababbaababaabbabbaa
noncomputable def r5aababbaababaabbabbab : Panel := {r5aababbaababaabbabba with yl := r5aababbaababaabbabba.yl.mid r5aababbaababaabbabba.yr}
noncomputable def hg5aababbaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aababbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabbabbab : SqPack.T5.Cell19.CutGa.Scd32f12d75b78204.fees.valid (11/262144) (3/65536) r5aababbaababaabbabbab = true := by rw [panel_eq (a := r5aababbaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Scd32f12d75b78204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd32f12d75b78204.valid
theorem cents5aababbaababaabbabbab : SqPack.T5.Cell19.CutGa.Scd32f12d75b78204.fees.pass 5 74 (select hg5aababbaababaabbabbab hw) (select vg5aababbaababaabbabbab vw) = true := by decide +kernel
theorem g5aababbaababaabbabbab : At table 5 74 (11/262144) (3/65536) r5aababbaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabbabbab hg5aababbaababaabbabbab vg5aababbaababaabbabbab cents5aababbaababaabbabbab
theorem g5aababbaababaabbabba : At table 5 74 (11/262144) (3/65536) r5aababbaababaabbabba := cutY (region := r5aababbaababaabbabba) g5aababbaababaabbabbaa g5aababbaababaabbabbab
noncomputable def r5aababbaababaabbabbb : Panel := {r5aababbaababaabbabb with xl := r5aababbaababaabbabb.xl.mid r5aababbaababaabbabb.xr}
noncomputable def r5aababbaababaabbabbba : Panel := {r5aababbaababaabbabbb with yr := r5aababbaababaabbabbb.yl.mid r5aababbaababaabbabbb.yr}
noncomputable def hg5aababbaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aababbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabbabbba : SqPack.T5.Cell19.CutGa.S7f3d48642ccc9ff4.fees.valid (11/262144) (3/65536) r5aababbaababaabbabbba = true := by rw [panel_eq (a := r5aababbaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S7f3d48642ccc9ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f3d48642ccc9ff4.valid
theorem cents5aababbaababaabbabbba : SqPack.T5.Cell19.CutGa.S7f3d48642ccc9ff4.fees.pass 5 74 (select hg5aababbaababaabbabbba hw) (select vg5aababbaababaabbabbba vw) = true := by decide +kernel
theorem g5aababbaababaabbabbba : At table 5 74 (11/262144) (3/65536) r5aababbaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabbabbba hg5aababbaababaabbabbba vg5aababbaababaabbabbba cents5aababbaababaabbabbba
noncomputable def r5aababbaababaabbabbbb : Panel := {r5aababbaababaabbabbb with yl := r5aababbaababaabbabbb.yl.mid r5aababbaababaabbabbb.yr}
noncomputable def hg5aababbaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aababbaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabbabbbb : SqPack.T5.Cell19.CutGa.S8d827815691cf3ad.fees.valid (11/262144) (3/65536) r5aababbaababaabbabbbb = true := by rw [panel_eq (a := r5aababbaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S8d827815691cf3ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d827815691cf3ad.valid
theorem cents5aababbaababaabbabbbb : SqPack.T5.Cell19.CutGa.S8d827815691cf3ad.fees.pass 5 74 (select hg5aababbaababaabbabbbb hw) (select vg5aababbaababaabbabbbb vw) = true := by decide +kernel
theorem g5aababbaababaabbabbbb : At table 5 74 (11/262144) (3/65536) r5aababbaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabbabbbb hg5aababbaababaabbabbbb vg5aababbaababaabbabbbb cents5aababbaababaabbabbbb
theorem g5aababbaababaabbabbb : At table 5 74 (11/262144) (3/65536) r5aababbaababaabbabbb := cutY (region := r5aababbaababaabbabbb) g5aababbaababaabbabbba g5aababbaababaabbabbbb
theorem g5aababbaababaabbabb : At table 5 74 (11/262144) (3/65536) r5aababbaababaabbabb := cutX (region := r5aababbaababaabbabb) g5aababbaababaabbabba g5aababbaababaabbabbb
theorem g5aababbaababaabbab : At table 5 74 (11/262144) (3/65536) r5aababbaababaabbab := cutY (region := r5aababbaababaabbab) g5aababbaababaabbaba g5aababbaababaabbabb
theorem g5aababbaababaabba : At table 5 74 (11/262144) (3/65536) r5aababbaababaabba := cutX (region := r5aababbaababaabba) g5aababbaababaabbaa g5aababbaababaabbab
noncomputable def r5aababbaababaabbb : Panel := {r5aababbaababaabb with yl := r5aababbaababaabb.yl.mid r5aababbaababaabb.yr}
noncomputable def hg5aababbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabbb : SqPack.T5.Cell19.CutGa.Sd0f2e4ca682ed258.fees.valid (11/262144) (3/65536) r5aababbaababaabbb = true := by rw [panel_eq (a := r5aababbaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sd0f2e4ca682ed258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0f2e4ca682ed258.valid
theorem cents5aababbaababaabbb : SqPack.T5.Cell19.CutGa.Sd0f2e4ca682ed258.fees.pass 5 74 (select hg5aababbaababaabbb hw) (select vg5aababbaababaabbb vw) = true := by decide +kernel
theorem g5aababbaababaabbb : At table 5 74 (11/262144) (3/65536) r5aababbaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabbb hg5aababbaababaabbb vg5aababbaababaabbb cents5aababbaababaabbb
theorem g5aababbaababaabb : At table 5 74 (11/262144) (3/65536) r5aababbaababaabb := cutY (region := r5aababbaababaabb) g5aababbaababaabba g5aababbaababaabbb
theorem g5aababbaababaab : At table 5 74 (11/262144) (3/65536) r5aababbaababaab := cutX (region := r5aababbaababaab) g5aababbaababaaba g5aababbaababaabb
theorem g5aababbaababaa : At table 5 74 (11/262144) (3/65536) r5aababbaababaa := cutY (region := r5aababbaababaa) g5aababbaababaaa g5aababbaababaab
noncomputable def r5aababbaababab : Panel := {r5aababbaababa with xl := r5aababbaababa.xl.mid r5aababbaababa.xr}
noncomputable def r5aababbaabababa : Panel := {r5aababbaababab with yr := r5aababbaababab.yl.mid r5aababbaababab.yr}
noncomputable def hg5aababbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5aababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababa : SqPack.T5.Cell19.CutGa.S085fadcf1a999dde.fees.valid (11/262144) (3/65536) r5aababbaabababa = true := by rw [panel_eq (a := r5aababbaabababa) (b := SqPack.T5.Cell19.CutGa.S085fadcf1a999dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S085fadcf1a999dde.valid
theorem cents5aababbaabababa : SqPack.T5.Cell19.CutGa.S085fadcf1a999dde.fees.pass 5 74 (select hg5aababbaabababa hw) (select vg5aababbaabababa vw) = true := by decide +kernel
theorem g5aababbaabababa : At table 5 74 (11/262144) (3/65536) r5aababbaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababa hg5aababbaabababa vg5aababbaabababa cents5aababbaabababa
noncomputable def r5aababbaabababb : Panel := {r5aababbaababab with yl := r5aababbaababab.yl.mid r5aababbaababab.yr}
noncomputable def r5aababbaabababba : Panel := {r5aababbaabababb with xr := r5aababbaabababb.xl.mid r5aababbaabababb.xr}
noncomputable def r5aababbaabababbaa : Panel := {r5aababbaabababba with yr := r5aababbaabababba.yl.mid r5aababbaabababba.yr}
noncomputable def r5aababbaabababbaaa : Panel := {r5aababbaabababbaa with xr := r5aababbaabababbaa.xl.mid r5aababbaabababbaa.xr}
noncomputable def r5aababbaabababbaaaa : Panel := {r5aababbaabababbaaa with yr := r5aababbaabababbaaa.yl.mid r5aababbaabababbaaa.yr}
noncomputable def hg5aababbaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aababbaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababbaaaa : SqPack.T5.Cell19.CutGa.S9994cb58abd60c08.fees.valid (11/262144) (3/65536) r5aababbaabababbaaaa = true := by rw [panel_eq (a := r5aababbaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S9994cb58abd60c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9994cb58abd60c08.valid
theorem cents5aababbaabababbaaaa : SqPack.T5.Cell19.CutGa.S9994cb58abd60c08.fees.pass 5 74 (select hg5aababbaabababbaaaa hw) (select vg5aababbaabababbaaaa vw) = true := by decide +kernel
theorem g5aababbaabababbaaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababbaaaa hg5aababbaabababbaaaa vg5aababbaabababbaaaa cents5aababbaabababbaaaa
noncomputable def r5aababbaabababbaaab : Panel := {r5aababbaabababbaaa with yl := r5aababbaabababbaaa.yl.mid r5aababbaabababbaaa.yr}
noncomputable def r5aababbaabababbaaaba : Panel := {r5aababbaabababbaaab with xr := r5aababbaabababbaaab.xl.mid r5aababbaabababbaaab.xr}
noncomputable def r5aababbaabababbaaabaa : Panel := {r5aababbaabababbaaaba with yr := r5aababbaabababbaaaba.yl.mid r5aababbaabababbaaaba.yr}
noncomputable def hg5aababbaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aababbaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababbaaabaa : SqPack.T5.Cell19.CutGa.Se11800b934674714.fees.valid (11/262144) (3/65536) r5aababbaabababbaaabaa = true := by rw [panel_eq (a := r5aababbaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Se11800b934674714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se11800b934674714.valid
theorem cents5aababbaabababbaaabaa : SqPack.T5.Cell19.CutGa.Se11800b934674714.fees.pass 5 74 (select hg5aababbaabababbaaabaa hw) (select vg5aababbaabababbaaabaa vw) = true := by decide +kernel
theorem g5aababbaabababbaaabaa : At table 5 74 (11/262144) (3/65536) r5aababbaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababbaaabaa hg5aababbaabababbaaabaa vg5aababbaabababbaaabaa cents5aababbaabababbaaabaa
noncomputable def r5aababbaabababbaaabab : Panel := {r5aababbaabababbaaaba with yl := r5aababbaabababbaaaba.yl.mid r5aababbaabababbaaaba.yr}
noncomputable def hg5aababbaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aababbaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababbaaabab : SqPack.T5.Cell19.CutGa.S2c80533a2adca5f7.fees.valid (11/262144) (3/65536) r5aababbaabababbaaabab = true := by rw [panel_eq (a := r5aababbaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S2c80533a2adca5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c80533a2adca5f7.valid
theorem cents5aababbaabababbaaabab : SqPack.T5.Cell19.CutGa.S2c80533a2adca5f7.fees.pass 5 74 (select hg5aababbaabababbaaabab hw) (select vg5aababbaabababbaaabab vw) = true := by decide +kernel
theorem g5aababbaabababbaaabab : At table 5 74 (11/262144) (3/65536) r5aababbaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababbaaabab hg5aababbaabababbaaabab vg5aababbaabababbaaabab cents5aababbaabababbaaabab
theorem g5aababbaabababbaaaba : At table 5 74 (11/262144) (3/65536) r5aababbaabababbaaaba := cutY (region := r5aababbaabababbaaaba) g5aababbaabababbaaabaa g5aababbaabababbaaabab
noncomputable def r5aababbaabababbaaabb : Panel := {r5aababbaabababbaaab with xl := r5aababbaabababbaaab.xl.mid r5aababbaabababbaaab.xr}
noncomputable def hg5aababbaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababbaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababbaaabb : SqPack.T5.Cell19.CutGa.S5248cde6671382e5.fees.valid (11/262144) (3/65536) r5aababbaabababbaaabb = true := by rw [panel_eq (a := r5aababbaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S5248cde6671382e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5248cde6671382e5.valid
theorem cents5aababbaabababbaaabb : SqPack.T5.Cell19.CutGa.S5248cde6671382e5.fees.pass 5 74 (select hg5aababbaabababbaaabb hw) (select vg5aababbaabababbaaabb vw) = true := by decide +kernel
theorem g5aababbaabababbaaabb : At table 5 74 (11/262144) (3/65536) r5aababbaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababbaaabb hg5aababbaabababbaaabb vg5aababbaabababbaaabb cents5aababbaabababbaaabb
theorem g5aababbaabababbaaab : At table 5 74 (11/262144) (3/65536) r5aababbaabababbaaab := cutX (region := r5aababbaabababbaaab) g5aababbaabababbaaaba g5aababbaabababbaaabb
theorem g5aababbaabababbaaa : At table 5 74 (11/262144) (3/65536) r5aababbaabababbaaa := cutY (region := r5aababbaabababbaaa) g5aababbaabababbaaaa g5aababbaabababbaaab
noncomputable def r5aababbaabababbaab : Panel := {r5aababbaabababbaa with xl := r5aababbaabababbaa.xl.mid r5aababbaabababbaa.xr}
noncomputable def hg5aababbaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababbaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababbaab : SqPack.T5.Cell19.CutGa.Sfc0fbe5f1d05ef3d.fees.valid (11/262144) (3/65536) r5aababbaabababbaab = true := by rw [panel_eq (a := r5aababbaabababbaab) (b := SqPack.T5.Cell19.CutGa.Sfc0fbe5f1d05ef3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc0fbe5f1d05ef3d.valid
theorem cents5aababbaabababbaab : SqPack.T5.Cell19.CutGa.Sfc0fbe5f1d05ef3d.fees.pass 5 74 (select hg5aababbaabababbaab hw) (select vg5aababbaabababbaab vw) = true := by decide +kernel
theorem g5aababbaabababbaab : At table 5 74 (11/262144) (3/65536) r5aababbaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababbaab hg5aababbaabababbaab vg5aababbaabababbaab cents5aababbaabababbaab
theorem g5aababbaabababbaa : At table 5 74 (11/262144) (3/65536) r5aababbaabababbaa := cutX (region := r5aababbaabababbaa) g5aababbaabababbaaa g5aababbaabababbaab
noncomputable def r5aababbaabababbab : Panel := {r5aababbaabababba with yl := r5aababbaabababba.yl.mid r5aababbaabababba.yr}
noncomputable def hg5aababbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababbab : SqPack.T5.Cell19.CutGa.S973a0dbf1df8e108.fees.valid (11/262144) (3/65536) r5aababbaabababbab = true := by rw [panel_eq (a := r5aababbaabababbab) (b := SqPack.T5.Cell19.CutGa.S973a0dbf1df8e108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S973a0dbf1df8e108.valid
theorem cents5aababbaabababbab : SqPack.T5.Cell19.CutGa.S973a0dbf1df8e108.fees.pass 5 74 (select hg5aababbaabababbab hw) (select vg5aababbaabababbab vw) = true := by decide +kernel
theorem g5aababbaabababbab : At table 5 74 (11/262144) (3/65536) r5aababbaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababbab hg5aababbaabababbab vg5aababbaabababbab cents5aababbaabababbab
theorem g5aababbaabababba : At table 5 74 (11/262144) (3/65536) r5aababbaabababba := cutY (region := r5aababbaabababba) g5aababbaabababbaa g5aababbaabababbab
noncomputable def r5aababbaabababbb : Panel := {r5aababbaabababb with xl := r5aababbaabababb.xl.mid r5aababbaabababb.xr}
noncomputable def r5aababbaabababbba : Panel := {r5aababbaabababbb with yr := r5aababbaabababbb.yl.mid r5aababbaabababbb.yr}
noncomputable def hg5aababbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aababbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababbba : SqPack.T5.Cell19.CutGa.S9a2bbccc9452a865.fees.valid (11/262144) (3/65536) r5aababbaabababbba = true := by rw [panel_eq (a := r5aababbaabababbba) (b := SqPack.T5.Cell19.CutGa.S9a2bbccc9452a865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a2bbccc9452a865.valid
theorem cents5aababbaabababbba : SqPack.T5.Cell19.CutGa.S9a2bbccc9452a865.fees.pass 5 74 (select hg5aababbaabababbba hw) (select vg5aababbaabababbba vw) = true := by decide +kernel
theorem g5aababbaabababbba : At table 5 74 (11/262144) (3/65536) r5aababbaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababbba hg5aababbaabababbba vg5aababbaabababbba cents5aababbaabababbba
noncomputable def r5aababbaabababbbb : Panel := {r5aababbaabababbb with yl := r5aababbaabababbb.yl.mid r5aababbaabababbb.yr}
noncomputable def hg5aababbaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aababbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababbbb : SqPack.T5.Cell19.CutGa.S3ace4bc380d971c9.fees.valid (11/262144) (3/65536) r5aababbaabababbbb = true := by rw [panel_eq (a := r5aababbaabababbbb) (b := SqPack.T5.Cell19.CutGa.S3ace4bc380d971c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ace4bc380d971c9.valid
theorem cents5aababbaabababbbb : SqPack.T5.Cell19.CutGa.S3ace4bc380d971c9.fees.pass 5 74 (select hg5aababbaabababbbb hw) (select vg5aababbaabababbbb vw) = true := by decide +kernel
theorem g5aababbaabababbbb : At table 5 74 (11/262144) (3/65536) r5aababbaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababbbb hg5aababbaabababbbb vg5aababbaabababbbb cents5aababbaabababbbb
theorem g5aababbaabababbb : At table 5 74 (11/262144) (3/65536) r5aababbaabababbb := cutY (region := r5aababbaabababbb) g5aababbaabababbba g5aababbaabababbbb
theorem g5aababbaabababb : At table 5 74 (11/262144) (3/65536) r5aababbaabababb := cutX (region := r5aababbaabababb) g5aababbaabababba g5aababbaabababbb
theorem g5aababbaababab : At table 5 74 (11/262144) (3/65536) r5aababbaababab := cutY (region := r5aababbaababab) g5aababbaabababa g5aababbaabababb
theorem g5aababbaababa : At table 5 74 (11/262144) (3/65536) r5aababbaababa := cutX (region := r5aababbaababa) g5aababbaababaa g5aababbaababab
noncomputable def r5aababbaababb : Panel := {r5aababbaabab with yl := r5aababbaabab.yl.mid r5aababbaabab.yr}
noncomputable def hg5aababbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababb : SqPack.T5.Cell19.CutGa.Sa194ddbb7efcbd08.fees.valid (11/262144) (3/65536) r5aababbaababb = true := by rw [panel_eq (a := r5aababbaababb) (b := SqPack.T5.Cell19.CutGa.Sa194ddbb7efcbd08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa194ddbb7efcbd08.valid
theorem cents5aababbaababb : SqPack.T5.Cell19.CutGa.Sa194ddbb7efcbd08.fees.pass 5 74 (select hg5aababbaababb hw) (select vg5aababbaababb vw) = true := by decide +kernel
theorem g5aababbaababb : At table 5 74 (11/262144) (3/65536) r5aababbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababb hg5aababbaababb vg5aababbaababb cents5aababbaababb
theorem g5aababbaabab : At table 5 74 (11/262144) (3/65536) r5aababbaabab := cutY (region := r5aababbaabab) g5aababbaababa g5aababbaababb
#print axioms g5aababbaabab
end SqPack.T5.Cell19.Cut5N74B0
