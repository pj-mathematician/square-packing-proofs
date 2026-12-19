import SqPack.T5.Cell19.Cut5N74B0Frame2
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa428
import SqPack.T5.Cell19.CutGa429
import SqPack.T5.Cell19.CutGa430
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
noncomputable def r5aababbbab : Panel := {r5aababbba with xl := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaba : Panel := {r5aababbbab with yr := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def r5aababbbabaa : Panel := {r5aababbbaba with xr := r5aababbbaba.xl.mid r5aababbbaba.xr}
noncomputable def r5aababbbabaaa : Panel := {r5aababbbabaa with yr := r5aababbbabaa.yl.mid r5aababbbabaa.yr}
noncomputable def hg5aababbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aababbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaaa : SqPack.T5.Cell19.CutGa.S5866843bdc3a7cc4.fees.valid (11/262144) (3/65536) r5aababbbabaaa = true := by rw [panel_eq (a := r5aababbbabaaa) (b := SqPack.T5.Cell19.CutGa.S5866843bdc3a7cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5866843bdc3a7cc4.valid
theorem cents5aababbbabaaa : SqPack.T5.Cell19.CutGa.S5866843bdc3a7cc4.fees.pass 5 74 (select hg5aababbbabaaa hw) (select vg5aababbbabaaa vw) = true := by decide +kernel
theorem g5aababbbabaaa : At table 5 74 (11/262144) (3/65536) r5aababbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaaa hg5aababbbabaaa vg5aababbbabaaa cents5aababbbabaaa
noncomputable def r5aababbbabaab : Panel := {r5aababbbabaa with yl := r5aababbbabaa.yl.mid r5aababbbabaa.yr}
noncomputable def r5aababbbabaaba : Panel := {r5aababbbabaab with xr := r5aababbbabaab.xl.mid r5aababbbabaab.xr}
noncomputable def r5aababbbabaabaa : Panel := {r5aababbbabaaba with yr := r5aababbbabaaba.yl.mid r5aababbbabaaba.yr}
noncomputable def r5aababbbabaabaaa : Panel := {r5aababbbabaabaa with xr := r5aababbbabaabaa.xl.mid r5aababbbabaabaa.xr}
noncomputable def r5aababbbabaabaaaa : Panel := {r5aababbbabaabaaa with yr := r5aababbbabaabaaa.yl.mid r5aababbbabaabaaa.yr}
noncomputable def hg5aababbbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaaaa : SqPack.T5.Cell19.CutGa.S3ec3724d9fc4d7c4.fees.valid (11/262144) (3/65536) r5aababbbabaabaaaa = true := by rw [panel_eq (a := r5aababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S3ec3724d9fc4d7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ec3724d9fc4d7c4.valid
theorem cents5aababbbabaabaaaa : SqPack.T5.Cell19.CutGa.S3ec3724d9fc4d7c4.fees.pass 5 74 (select hg5aababbbabaabaaaa hw) (select vg5aababbbabaabaaaa vw) = true := by decide +kernel
theorem g5aababbbabaabaaaa : At table 5 74 (11/262144) (3/65536) r5aababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaaaa hg5aababbbabaabaaaa vg5aababbbabaabaaaa cents5aababbbabaabaaaa
noncomputable def r5aababbbabaabaaab : Panel := {r5aababbbabaabaaa with yl := r5aababbbabaabaaa.yl.mid r5aababbbabaabaaa.yr}
noncomputable def hg5aababbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaaab : SqPack.T5.Cell19.CutGa.Scb909672ce9c6a63.fees.valid (11/262144) (3/65536) r5aababbbabaabaaab = true := by rw [panel_eq (a := r5aababbbabaabaaab) (b := SqPack.T5.Cell19.CutGa.Scb909672ce9c6a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb909672ce9c6a63.valid
theorem cents5aababbbabaabaaab : SqPack.T5.Cell19.CutGa.Scb909672ce9c6a63.fees.pass 5 74 (select hg5aababbbabaabaaab hw) (select vg5aababbbabaabaaab vw) = true := by decide +kernel
theorem g5aababbbabaabaaab : At table 5 74 (11/262144) (3/65536) r5aababbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaaab hg5aababbbabaabaaab vg5aababbbabaabaaab cents5aababbbabaabaaab
theorem g5aababbbabaabaaa : At table 5 74 (11/262144) (3/65536) r5aababbbabaabaaa := cutY (region := r5aababbbabaabaaa) g5aababbbabaabaaaa g5aababbbabaabaaab
noncomputable def r5aababbbabaabaab : Panel := {r5aababbbabaabaa with xl := r5aababbbabaabaa.xl.mid r5aababbbabaabaa.xr}
noncomputable def r5aababbbabaabaaba : Panel := {r5aababbbabaabaab with yr := r5aababbbabaabaab.yl.mid r5aababbbabaabaab.yr}
noncomputable def hg5aababbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aababbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaaba : SqPack.T5.Cell19.CutGa.S13fafe0562cfdfe2.fees.valid (11/262144) (3/65536) r5aababbbabaabaaba = true := by rw [panel_eq (a := r5aababbbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S13fafe0562cfdfe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13fafe0562cfdfe2.valid
theorem cents5aababbbabaabaaba : SqPack.T5.Cell19.CutGa.S13fafe0562cfdfe2.fees.pass 5 74 (select hg5aababbbabaabaaba hw) (select vg5aababbbabaabaaba vw) = true := by decide +kernel
theorem g5aababbbabaabaaba : At table 5 74 (11/262144) (3/65536) r5aababbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaaba hg5aababbbabaabaaba vg5aababbbabaabaaba cents5aababbbabaabaaba
noncomputable def r5aababbbabaabaabb : Panel := {r5aababbbabaabaab with yl := r5aababbbabaabaab.yl.mid r5aababbbabaabaab.yr}
noncomputable def hg5aababbbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaabb : SqPack.T5.Cell19.CutGa.S54b1e9d936430fd1.fees.valid (11/262144) (3/65536) r5aababbbabaabaabb = true := by rw [panel_eq (a := r5aababbbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S54b1e9d936430fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54b1e9d936430fd1.valid
theorem cents5aababbbabaabaabb : SqPack.T5.Cell19.CutGa.S54b1e9d936430fd1.fees.pass 5 74 (select hg5aababbbabaabaabb hw) (select vg5aababbbabaabaabb vw) = true := by decide +kernel
theorem g5aababbbabaabaabb : At table 5 74 (11/262144) (3/65536) r5aababbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaabb hg5aababbbabaabaabb vg5aababbbabaabaabb cents5aababbbabaabaabb
theorem g5aababbbabaabaab : At table 5 74 (11/262144) (3/65536) r5aababbbabaabaab := cutY (region := r5aababbbabaabaab) g5aababbbabaabaaba g5aababbbabaabaabb
theorem g5aababbbabaabaa : At table 5 74 (11/262144) (3/65536) r5aababbbabaabaa := cutX (region := r5aababbbabaabaa) g5aababbbabaabaaa g5aababbbabaabaab
noncomputable def r5aababbbabaabab : Panel := {r5aababbbabaaba with yl := r5aababbbabaaba.yl.mid r5aababbbabaaba.yr}
noncomputable def hg5aababbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabab : SqPack.T5.Cell19.CutGa.Sc654aa4d32ca0298.fees.valid (11/262144) (3/65536) r5aababbbabaabab = true := by rw [panel_eq (a := r5aababbbabaabab) (b := SqPack.T5.Cell19.CutGa.Sc654aa4d32ca0298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc654aa4d32ca0298.valid
theorem cents5aababbbabaabab : SqPack.T5.Cell19.CutGa.Sc654aa4d32ca0298.fees.pass 5 74 (select hg5aababbbabaabab hw) (select vg5aababbbabaabab vw) = true := by decide +kernel
theorem g5aababbbabaabab : At table 5 74 (11/262144) (3/65536) r5aababbbabaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabab hg5aababbbabaabab vg5aababbbabaabab cents5aababbbabaabab
theorem g5aababbbabaaba : At table 5 74 (11/262144) (3/65536) r5aababbbabaaba := cutY (region := r5aababbbabaaba) g5aababbbabaabaa g5aababbbabaabab
noncomputable def r5aababbbabaabb : Panel := {r5aababbbabaab with xl := r5aababbbabaab.xl.mid r5aababbbabaab.xr}
noncomputable def r5aababbbabaabba : Panel := {r5aababbbabaabb with yr := r5aababbbabaabb.yl.mid r5aababbbabaabb.yr}
noncomputable def r5aababbbabaabbaa : Panel := {r5aababbbabaabba with xr := r5aababbbabaabba.xl.mid r5aababbbabaabba.xr}
noncomputable def r5aababbbabaabbaaa : Panel := {r5aababbbabaabbaa with yr := r5aababbbabaabbaa.yl.mid r5aababbbabaabbaa.yr}
noncomputable def hg5aababbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aababbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbaaa : SqPack.T5.Cell19.CutGa.S00d2bf0d1fe047b8.fees.valid (11/262144) (3/65536) r5aababbbabaabbaaa = true := by rw [panel_eq (a := r5aababbbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S00d2bf0d1fe047b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00d2bf0d1fe047b8.valid
theorem cents5aababbbabaabbaaa : SqPack.T5.Cell19.CutGa.S00d2bf0d1fe047b8.fees.pass 5 74 (select hg5aababbbabaabbaaa hw) (select vg5aababbbabaabbaaa vw) = true := by decide +kernel
theorem g5aababbbabaabbaaa : At table 5 74 (11/262144) (3/65536) r5aababbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbaaa hg5aababbbabaabbaaa vg5aababbbabaabbaaa cents5aababbbabaabbaaa
noncomputable def r5aababbbabaabbaab : Panel := {r5aababbbabaabbaa with yl := r5aababbbabaabbaa.yl.mid r5aababbbabaabbaa.yr}
noncomputable def r5aababbbabaabbaaba : Panel := {r5aababbbabaabbaab with xr := r5aababbbabaabbaab.xl.mid r5aababbbabaabbaab.xr}
noncomputable def hg5aababbbabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aababbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbaaba : SqPack.T5.Cell19.CutGa.Sed6403da65b6aca9.fees.valid (11/262144) (3/65536) r5aababbbabaabbaaba = true := by rw [panel_eq (a := r5aababbbabaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sed6403da65b6aca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed6403da65b6aca9.valid
theorem cents5aababbbabaabbaaba : SqPack.T5.Cell19.CutGa.Sed6403da65b6aca9.fees.pass 5 74 (select hg5aababbbabaabbaaba hw) (select vg5aababbbabaabbaaba vw) = true := by decide +kernel
theorem g5aababbbabaabbaaba : At table 5 74 (11/262144) (3/65536) r5aababbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbaaba hg5aababbbabaabbaaba vg5aababbbabaabbaaba cents5aababbbabaabbaaba
noncomputable def r5aababbbabaabbaabb : Panel := {r5aababbbabaabbaab with xl := r5aababbbabaabbaab.xl.mid r5aababbbabaabbaab.xr}
noncomputable def r5aababbbabaabbaabba : Panel := {r5aababbbabaabbaabb with yr := r5aababbbabaabbaabb.yl.mid r5aababbbabaabbaabb.yr}
noncomputable def hg5aababbbabaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbaabba : SqPack.T5.Cell19.CutGa.Sef552dd669511109.fees.valid (11/262144) (3/65536) r5aababbbabaabbaabba = true := by rw [panel_eq (a := r5aababbbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sef552dd669511109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef552dd669511109.valid
theorem cents5aababbbabaabbaabba : SqPack.T5.Cell19.CutGa.Sef552dd669511109.fees.pass 5 74 (select hg5aababbbabaabbaabba hw) (select vg5aababbbabaabbaabba vw) = true := by decide +kernel
theorem g5aababbbabaabbaabba : At table 5 74 (11/262144) (3/65536) r5aababbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbaabba hg5aababbbabaabbaabba vg5aababbbabaabbaabba cents5aababbbabaabbaabba
noncomputable def r5aababbbabaabbaabbb : Panel := {r5aababbbabaabbaabb with yl := r5aababbbabaabbaabb.yl.mid r5aababbbabaabbaabb.yr}
noncomputable def hg5aababbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbaabbb : SqPack.T5.Cell19.CutGa.Sfe32b4625be0dbd4.fees.valid (11/262144) (3/65536) r5aababbbabaabbaabbb = true := by rw [panel_eq (a := r5aababbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sfe32b4625be0dbd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe32b4625be0dbd4.valid
theorem cents5aababbbabaabbaabbb : SqPack.T5.Cell19.CutGa.Sfe32b4625be0dbd4.fees.pass 5 74 (select hg5aababbbabaabbaabbb hw) (select vg5aababbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aababbbabaabbaabbb : At table 5 74 (11/262144) (3/65536) r5aababbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbaabbb hg5aababbbabaabbaabbb vg5aababbbabaabbaabbb cents5aababbbabaabbaabbb
theorem g5aababbbabaabbaabb : At table 5 74 (11/262144) (3/65536) r5aababbbabaabbaabb := cutY (region := r5aababbbabaabbaabb) g5aababbbabaabbaabba g5aababbbabaabbaabbb
theorem g5aababbbabaabbaab : At table 5 74 (11/262144) (3/65536) r5aababbbabaabbaab := cutX (region := r5aababbbabaabbaab) g5aababbbabaabbaaba g5aababbbabaabbaabb
theorem g5aababbbabaabbaa : At table 5 74 (11/262144) (3/65536) r5aababbbabaabbaa := cutY (region := r5aababbbabaabbaa) g5aababbbabaabbaaa g5aababbbabaabbaab
noncomputable def r5aababbbabaabbab : Panel := {r5aababbbabaabba with xl := r5aababbbabaabba.xl.mid r5aababbbabaabba.xr}
noncomputable def r5aababbbabaabbaba : Panel := {r5aababbbabaabbab with yr := r5aababbbabaabbab.yl.mid r5aababbbabaabbab.yr}
noncomputable def hg5aababbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aababbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbaba : SqPack.T5.Cell19.CutGa.Sdead8d77eef71e7c.fees.valid (11/262144) (3/65536) r5aababbbabaabbaba = true := by rw [panel_eq (a := r5aababbbabaabbaba) (b := SqPack.T5.Cell19.CutGa.Sdead8d77eef71e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdead8d77eef71e7c.valid
theorem cents5aababbbabaabbaba : SqPack.T5.Cell19.CutGa.Sdead8d77eef71e7c.fees.pass 5 74 (select hg5aababbbabaabbaba hw) (select vg5aababbbabaabbaba vw) = true := by decide +kernel
theorem g5aababbbabaabbaba : At table 5 74 (11/262144) (3/65536) r5aababbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbaba hg5aababbbabaabbaba vg5aababbbabaabbaba cents5aababbbabaabbaba
noncomputable def r5aababbbabaabbabb : Panel := {r5aababbbabaabbab with yl := r5aababbbabaabbab.yl.mid r5aababbbabaabbab.yr}
noncomputable def r5aababbbabaabbabba : Panel := {r5aababbbabaabbabb with xr := r5aababbbabaabbabb.xl.mid r5aababbbabaabbabb.xr}
noncomputable def r5aababbbabaabbabbaa : Panel := {r5aababbbabaabbabba with yr := r5aababbbabaabbabba.yl.mid r5aababbbabaabbabba.yr}
noncomputable def hg5aababbbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aababbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbabbaa : SqPack.T5.Cell19.CutGa.S535a0139e0be949a.fees.valid (11/262144) (3/65536) r5aababbbabaabbabbaa = true := by rw [panel_eq (a := r5aababbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S535a0139e0be949a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S535a0139e0be949a.valid
theorem cents5aababbbabaabbabbaa : SqPack.T5.Cell19.CutGa.S535a0139e0be949a.fees.pass 5 74 (select hg5aababbbabaabbabbaa hw) (select vg5aababbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aababbbabaabbabbaa : At table 5 74 (11/262144) (3/65536) r5aababbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbabbaa hg5aababbbabaabbabbaa vg5aababbbabaabbabbaa cents5aababbbabaabbabbaa
noncomputable def r5aababbbabaabbabbab : Panel := {r5aababbbabaabbabba with yl := r5aababbbabaabbabba.yl.mid r5aababbbabaabbabba.yr}
noncomputable def hg5aababbbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbabbab : SqPack.T5.Cell19.CutGa.S16983d23188546cc.fees.valid (11/262144) (3/65536) r5aababbbabaabbabbab = true := by rw [panel_eq (a := r5aababbbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S16983d23188546cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16983d23188546cc.valid
theorem cents5aababbbabaabbabbab : SqPack.T5.Cell19.CutGa.S16983d23188546cc.fees.pass 5 74 (select hg5aababbbabaabbabbab hw) (select vg5aababbbabaabbabbab vw) = true := by decide +kernel
theorem g5aababbbabaabbabbab : At table 5 74 (11/262144) (3/65536) r5aababbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbabbab hg5aababbbabaabbabbab vg5aababbbabaabbabbab cents5aababbbabaabbabbab
theorem g5aababbbabaabbabba : At table 5 74 (11/262144) (3/65536) r5aababbbabaabbabba := cutY (region := r5aababbbabaabbabba) g5aababbbabaabbabbaa g5aababbbabaabbabbab
noncomputable def r5aababbbabaabbabbb : Panel := {r5aababbbabaabbabb with xl := r5aababbbabaabbabb.xl.mid r5aababbbabaabbabb.xr}
noncomputable def r5aababbbabaabbabbba : Panel := {r5aababbbabaabbabbb with yr := r5aababbbabaabbabbb.yl.mid r5aababbbabaabbabbb.yr}
noncomputable def hg5aababbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aababbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbabbba : SqPack.T5.Cell19.CutGa.S2d2ca3e292c90087.fees.valid (11/262144) (3/65536) r5aababbbabaabbabbba = true := by rw [panel_eq (a := r5aababbbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S2d2ca3e292c90087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d2ca3e292c90087.valid
theorem cents5aababbbabaabbabbba : SqPack.T5.Cell19.CutGa.S2d2ca3e292c90087.fees.pass 5 74 (select hg5aababbbabaabbabbba hw) (select vg5aababbbabaabbabbba vw) = true := by decide +kernel
theorem g5aababbbabaabbabbba : At table 5 74 (11/262144) (3/65536) r5aababbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbabbba hg5aababbbabaabbabbba vg5aababbbabaabbabbba cents5aababbbabaabbabbba
noncomputable def r5aababbbabaabbabbbb : Panel := {r5aababbbabaabbabbb with yl := r5aababbbabaabbabbb.yl.mid r5aababbbabaabbabbb.yr}
noncomputable def hg5aababbbabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,5,0,0,0]]
noncomputable def vg5aababbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbabbbb : SqPack.T5.Cell19.CutGa.Sbcf44a9ce1e2674d.fees.valid (11/262144) (3/65536) r5aababbbabaabbabbbb = true := by rw [panel_eq (a := r5aababbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sbcf44a9ce1e2674d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbcf44a9ce1e2674d.valid
theorem cents5aababbbabaabbabbbb : SqPack.T5.Cell19.CutGa.Sbcf44a9ce1e2674d.fees.pass 5 74 (select hg5aababbbabaabbabbbb hw) (select vg5aababbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aababbbabaabbabbbb : At table 5 74 (11/262144) (3/65536) r5aababbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbabbbb hg5aababbbabaabbabbbb vg5aababbbabaabbabbbb cents5aababbbabaabbabbbb
theorem g5aababbbabaabbabbb : At table 5 74 (11/262144) (3/65536) r5aababbbabaabbabbb := cutY (region := r5aababbbabaabbabbb) g5aababbbabaabbabbba g5aababbbabaabbabbbb
theorem g5aababbbabaabbabb : At table 5 74 (11/262144) (3/65536) r5aababbbabaabbabb := cutX (region := r5aababbbabaabbabb) g5aababbbabaabbabba g5aababbbabaabbabbb
theorem g5aababbbabaabbab : At table 5 74 (11/262144) (3/65536) r5aababbbabaabbab := cutY (region := r5aababbbabaabbab) g5aababbbabaabbaba g5aababbbabaabbabb
theorem g5aababbbabaabba : At table 5 74 (11/262144) (3/65536) r5aababbbabaabba := cutX (region := r5aababbbabaabba) g5aababbbabaabbaa g5aababbbabaabbab
noncomputable def r5aababbbabaabbb : Panel := {r5aababbbabaabb with yl := r5aababbbabaabb.yl.mid r5aababbbabaabb.yr}
noncomputable def hg5aababbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabbb : SqPack.T5.Cell19.CutGa.S84c810a6eb76f181.fees.valid (11/262144) (3/65536) r5aababbbabaabbb = true := by rw [panel_eq (a := r5aababbbabaabbb) (b := SqPack.T5.Cell19.CutGa.S84c810a6eb76f181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84c810a6eb76f181.valid
theorem cents5aababbbabaabbb : SqPack.T5.Cell19.CutGa.S84c810a6eb76f181.fees.pass 5 74 (select hg5aababbbabaabbb hw) (select vg5aababbbabaabbb vw) = true := by decide +kernel
theorem g5aababbbabaabbb : At table 5 74 (11/262144) (3/65536) r5aababbbabaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabbb hg5aababbbabaabbb vg5aababbbabaabbb cents5aababbbabaabbb
theorem g5aababbbabaabb : At table 5 74 (11/262144) (3/65536) r5aababbbabaabb := cutY (region := r5aababbbabaabb) g5aababbbabaabba g5aababbbabaabbb
theorem g5aababbbabaab : At table 5 74 (11/262144) (3/65536) r5aababbbabaab := cutX (region := r5aababbbabaab) g5aababbbabaaba g5aababbbabaabb
theorem g5aababbbabaa : At table 5 74 (11/262144) (3/65536) r5aababbbabaa := cutY (region := r5aababbbabaa) g5aababbbabaaa g5aababbbabaab
noncomputable def r5aababbbabab : Panel := {r5aababbbaba with xl := r5aababbbaba.xl.mid r5aababbbaba.xr}
noncomputable def r5aababbbababa : Panel := {r5aababbbabab with yr := r5aababbbabab.yl.mid r5aababbbabab.yr}
noncomputable def hg5aababbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababa : SqPack.T5.Cell19.CutGa.S2ad52560ee410773.fees.valid (11/262144) (3/65536) r5aababbbababa = true := by rw [panel_eq (a := r5aababbbababa) (b := SqPack.T5.Cell19.CutGa.S2ad52560ee410773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ad52560ee410773.valid
theorem cents5aababbbababa : SqPack.T5.Cell19.CutGa.S2ad52560ee410773.fees.pass 5 74 (select hg5aababbbababa hw) (select vg5aababbbababa vw) = true := by decide +kernel
theorem g5aababbbababa : At table 5 74 (11/262144) (3/65536) r5aababbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababa hg5aababbbababa vg5aababbbababa cents5aababbbababa
noncomputable def r5aababbbababb : Panel := {r5aababbbabab with yl := r5aababbbabab.yl.mid r5aababbbabab.yr}
noncomputable def r5aababbbababba : Panel := {r5aababbbababb with xr := r5aababbbababb.xl.mid r5aababbbababb.xr}
noncomputable def r5aababbbababbaa : Panel := {r5aababbbababba with yr := r5aababbbababba.yl.mid r5aababbbababba.yr}
noncomputable def r5aababbbababbaaa : Panel := {r5aababbbababbaa with xr := r5aababbbababbaa.xl.mid r5aababbbababbaa.xr}
noncomputable def r5aababbbababbaaaa : Panel := {r5aababbbababbaaa with yr := r5aababbbababbaaa.yl.mid r5aababbbababbaaa.yr}
noncomputable def hg5aababbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aababbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaaaa : SqPack.T5.Cell19.CutGa.Sa68c943bf2b2e0ad.fees.valid (11/262144) (3/65536) r5aababbbababbaaaa = true := by rw [panel_eq (a := r5aababbbababbaaaa) (b := SqPack.T5.Cell19.CutGa.Sa68c943bf2b2e0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa68c943bf2b2e0ad.valid
theorem cents5aababbbababbaaaa : SqPack.T5.Cell19.CutGa.Sa68c943bf2b2e0ad.fees.pass 5 74 (select hg5aababbbababbaaaa hw) (select vg5aababbbababbaaaa vw) = true := by decide +kernel
theorem g5aababbbababbaaaa : At table 5 74 (11/262144) (3/65536) r5aababbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaaaa hg5aababbbababbaaaa vg5aababbbababbaaaa cents5aababbbababbaaaa
noncomputable def r5aababbbababbaaab : Panel := {r5aababbbababbaaa with yl := r5aababbbababbaaa.yl.mid r5aababbbababbaaa.yr}
noncomputable def r5aababbbababbaaaba : Panel := {r5aababbbababbaaab with xr := r5aababbbababbaaab.xl.mid r5aababbbababbaaab.xr}
noncomputable def r5aababbbababbaaabaa : Panel := {r5aababbbababbaaaba with yr := r5aababbbababbaaaba.yl.mid r5aababbbababbaaaba.yr}
noncomputable def hg5aababbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aababbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaaabaa : SqPack.T5.Cell19.CutGa.Sea187e226547c951.fees.valid (11/262144) (3/65536) r5aababbbababbaaabaa = true := by rw [panel_eq (a := r5aababbbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sea187e226547c951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea187e226547c951.valid
theorem cents5aababbbababbaaabaa : SqPack.T5.Cell19.CutGa.Sea187e226547c951.fees.pass 5 74 (select hg5aababbbababbaaabaa hw) (select vg5aababbbababbaaabaa vw) = true := by decide +kernel
theorem g5aababbbababbaaabaa : At table 5 74 (11/262144) (3/65536) r5aababbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaaabaa hg5aababbbababbaaabaa vg5aababbbababbaaabaa cents5aababbbababbaaabaa
noncomputable def r5aababbbababbaaabab : Panel := {r5aababbbababbaaaba with yl := r5aababbbababbaaaba.yl.mid r5aababbbababbaaaba.yr}
noncomputable def hg5aababbbababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aababbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,1,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaaabab : SqPack.T5.Cell19.CutGa.Sb9b4ae36bb9fbfdc.fees.valid (11/262144) (3/65536) r5aababbbababbaaabab = true := by rw [panel_eq (a := r5aababbbababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sb9b4ae36bb9fbfdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9b4ae36bb9fbfdc.valid
theorem cents5aababbbababbaaabab : SqPack.T5.Cell19.CutGa.Sb9b4ae36bb9fbfdc.fees.pass 5 74 (select hg5aababbbababbaaabab hw) (select vg5aababbbababbaaabab vw) = true := by decide +kernel
theorem g5aababbbababbaaabab : At table 5 74 (11/262144) (3/65536) r5aababbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaaabab hg5aababbbababbaaabab vg5aababbbababbaaabab cents5aababbbababbaaabab
theorem g5aababbbababbaaaba : At table 5 74 (11/262144) (3/65536) r5aababbbababbaaaba := cutY (region := r5aababbbababbaaaba) g5aababbbababbaaabaa g5aababbbababbaaabab
noncomputable def r5aababbbababbaaabb : Panel := {r5aababbbababbaaab with xl := r5aababbbababbaaab.xl.mid r5aababbbababbaaab.xr}
noncomputable def hg5aababbbababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaaabb : SqPack.T5.Cell19.CutGa.S261a1d5eb12750f1.fees.valid (11/262144) (3/65536) r5aababbbababbaaabb = true := by rw [panel_eq (a := r5aababbbababbaaabb) (b := SqPack.T5.Cell19.CutGa.S261a1d5eb12750f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S261a1d5eb12750f1.valid
theorem cents5aababbbababbaaabb : SqPack.T5.Cell19.CutGa.S261a1d5eb12750f1.fees.pass 5 74 (select hg5aababbbababbaaabb hw) (select vg5aababbbababbaaabb vw) = true := by decide +kernel
theorem g5aababbbababbaaabb : At table 5 74 (11/262144) (3/65536) r5aababbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaaabb hg5aababbbababbaaabb vg5aababbbababbaaabb cents5aababbbababbaaabb
theorem g5aababbbababbaaab : At table 5 74 (11/262144) (3/65536) r5aababbbababbaaab := cutX (region := r5aababbbababbaaab) g5aababbbababbaaaba g5aababbbababbaaabb
theorem g5aababbbababbaaa : At table 5 74 (11/262144) (3/65536) r5aababbbababbaaa := cutY (region := r5aababbbababbaaa) g5aababbbababbaaaa g5aababbbababbaaab
noncomputable def r5aababbbababbaab : Panel := {r5aababbbababbaa with xl := r5aababbbababbaa.xl.mid r5aababbbababbaa.xr}
noncomputable def hg5aababbbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaab : SqPack.T5.Cell19.CutGa.S74e0a4141ae414bd.fees.valid (11/262144) (3/65536) r5aababbbababbaab = true := by rw [panel_eq (a := r5aababbbababbaab) (b := SqPack.T5.Cell19.CutGa.S74e0a4141ae414bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74e0a4141ae414bd.valid
theorem cents5aababbbababbaab : SqPack.T5.Cell19.CutGa.S74e0a4141ae414bd.fees.pass 5 74 (select hg5aababbbababbaab hw) (select vg5aababbbababbaab vw) = true := by decide +kernel
theorem g5aababbbababbaab : At table 5 74 (11/262144) (3/65536) r5aababbbababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaab hg5aababbbababbaab vg5aababbbababbaab cents5aababbbababbaab
theorem g5aababbbababbaa : At table 5 74 (11/262144) (3/65536) r5aababbbababbaa := cutX (region := r5aababbbababbaa) g5aababbbababbaaa g5aababbbababbaab
noncomputable def r5aababbbababbab : Panel := {r5aababbbababba with yl := r5aababbbababba.yl.mid r5aababbbababba.yr}
noncomputable def hg5aababbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbab : SqPack.T5.Cell19.CutGa.S3f53be087aad6837.fees.valid (11/262144) (3/65536) r5aababbbababbab = true := by rw [panel_eq (a := r5aababbbababbab) (b := SqPack.T5.Cell19.CutGa.S3f53be087aad6837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f53be087aad6837.valid
theorem cents5aababbbababbab : SqPack.T5.Cell19.CutGa.S3f53be087aad6837.fees.pass 5 74 (select hg5aababbbababbab hw) (select vg5aababbbababbab vw) = true := by decide +kernel
theorem g5aababbbababbab : At table 5 74 (11/262144) (3/65536) r5aababbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbab hg5aababbbababbab vg5aababbbababbab cents5aababbbababbab
theorem g5aababbbababba : At table 5 74 (11/262144) (3/65536) r5aababbbababba := cutY (region := r5aababbbababba) g5aababbbababbaa g5aababbbababbab
noncomputable def r5aababbbababbb : Panel := {r5aababbbababb with xl := r5aababbbababb.xl.mid r5aababbbababb.xr}
noncomputable def r5aababbbababbba : Panel := {r5aababbbababbb with yr := r5aababbbababbb.yl.mid r5aababbbababbb.yr}
noncomputable def hg5aababbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbba : SqPack.T5.Cell19.CutGa.S2ccf4e26d3f9b957.fees.valid (11/262144) (3/65536) r5aababbbababbba = true := by rw [panel_eq (a := r5aababbbababbba) (b := SqPack.T5.Cell19.CutGa.S2ccf4e26d3f9b957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ccf4e26d3f9b957.valid
theorem cents5aababbbababbba : SqPack.T5.Cell19.CutGa.S2ccf4e26d3f9b957.fees.pass 5 74 (select hg5aababbbababbba hw) (select vg5aababbbababbba vw) = true := by decide +kernel
theorem g5aababbbababbba : At table 5 74 (11/262144) (3/65536) r5aababbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbba hg5aababbbababbba vg5aababbbababbba cents5aababbbababbba
noncomputable def r5aababbbababbbb : Panel := {r5aababbbababbb with yl := r5aababbbababbb.yl.mid r5aababbbababbb.yr}
noncomputable def r5aababbbababbbba : Panel := {r5aababbbababbbb with xr := r5aababbbababbbb.xl.mid r5aababbbababbbb.xr}
noncomputable def hg5aababbbababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,4,0,0,0,0]]
noncomputable def vg5aababbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbba : SqPack.T5.Cell19.CutGa.S29ebac81e1c01836.fees.valid (11/262144) (3/65536) r5aababbbababbbba = true := by rw [panel_eq (a := r5aababbbababbbba) (b := SqPack.T5.Cell19.CutGa.S29ebac81e1c01836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29ebac81e1c01836.valid
theorem cents5aababbbababbbba : SqPack.T5.Cell19.CutGa.S29ebac81e1c01836.fees.pass 5 74 (select hg5aababbbababbbba hw) (select vg5aababbbababbbba vw) = true := by decide +kernel
theorem g5aababbbababbbba : At table 5 74 (11/262144) (3/65536) r5aababbbababbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbba hg5aababbbababbbba vg5aababbbababbbba cents5aababbbababbbba
noncomputable def r5aababbbababbbbb : Panel := {r5aababbbababbbb with xl := r5aababbbababbbb.xl.mid r5aababbbababbbb.xr}
noncomputable def r5aababbbababbbbba : Panel := {r5aababbbababbbbb with yr := r5aababbbababbbbb.yl.mid r5aababbbababbbbb.yr}
noncomputable def r5aababbbababbbbbaa : Panel := {r5aababbbababbbbba with xr := r5aababbbababbbbba.xl.mid r5aababbbababbbbba.xr}
noncomputable def hg5aababbbababbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5aababbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbbaa : SqPack.T5.Cell19.CutGa.Sf60a103cd6444cbb.fees.valid (11/262144) (3/65536) r5aababbbababbbbbaa = true := by rw [panel_eq (a := r5aababbbababbbbbaa) (b := SqPack.T5.Cell19.CutGa.Sf60a103cd6444cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf60a103cd6444cbb.valid
theorem cents5aababbbababbbbbaa : SqPack.T5.Cell19.CutGa.Sf60a103cd6444cbb.fees.pass 5 74 (select hg5aababbbababbbbbaa hw) (select vg5aababbbababbbbbaa vw) = true := by decide +kernel
theorem g5aababbbababbbbbaa : At table 5 74 (11/262144) (3/65536) r5aababbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbbaa hg5aababbbababbbbbaa vg5aababbbababbbbbaa cents5aababbbababbbbbaa
noncomputable def r5aababbbababbbbbab : Panel := {r5aababbbababbbbba with xl := r5aababbbababbbbba.xl.mid r5aababbbababbbbba.xr}
noncomputable def r5aababbbababbbbbaba : Panel := {r5aababbbababbbbbab with yr := r5aababbbababbbbbab.yl.mid r5aababbbababbbbbab.yr}
noncomputable def hg5aababbbababbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbbaba : SqPack.T5.Cell19.CutGa.S947259544986e86c.fees.valid (11/262144) (3/65536) r5aababbbababbbbbaba = true := by rw [panel_eq (a := r5aababbbababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S947259544986e86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S947259544986e86c.valid
theorem cents5aababbbababbbbbaba : SqPack.T5.Cell19.CutGa.S947259544986e86c.fees.pass 5 74 (select hg5aababbbababbbbbaba hw) (select vg5aababbbababbbbbaba vw) = true := by decide +kernel
theorem g5aababbbababbbbbaba : At table 5 74 (11/262144) (3/65536) r5aababbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbbaba hg5aababbbababbbbbaba vg5aababbbababbbbbaba cents5aababbbababbbbbaba
noncomputable def r5aababbbababbbbbabb : Panel := {r5aababbbababbbbbab with yl := r5aababbbababbbbbab.yl.mid r5aababbbababbbbbab.yr}
noncomputable def hg5aababbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbbabb : SqPack.T5.Cell19.CutGa.Sc8b93d1eaa6eaed4.fees.valid (11/262144) (3/65536) r5aababbbababbbbbabb = true := by rw [panel_eq (a := r5aababbbababbbbbabb) (b := SqPack.T5.Cell19.CutGa.Sc8b93d1eaa6eaed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8b93d1eaa6eaed4.valid
theorem cents5aababbbababbbbbabb : SqPack.T5.Cell19.CutGa.Sc8b93d1eaa6eaed4.fees.pass 5 74 (select hg5aababbbababbbbbabb hw) (select vg5aababbbababbbbbabb vw) = true := by decide +kernel
theorem g5aababbbababbbbbabb : At table 5 74 (11/262144) (3/65536) r5aababbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbbabb hg5aababbbababbbbbabb vg5aababbbababbbbbabb cents5aababbbababbbbbabb
theorem g5aababbbababbbbbab : At table 5 74 (11/262144) (3/65536) r5aababbbababbbbbab := cutY (region := r5aababbbababbbbbab) g5aababbbababbbbbaba g5aababbbababbbbbabb
theorem g5aababbbababbbbba : At table 5 74 (11/262144) (3/65536) r5aababbbababbbbba := cutX (region := r5aababbbababbbbba) g5aababbbababbbbbaa g5aababbbababbbbbab
noncomputable def r5aababbbababbbbbb : Panel := {r5aababbbababbbbb with yl := r5aababbbababbbbb.yl.mid r5aababbbababbbbb.yr}
noncomputable def hg5aababbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbbb : SqPack.T5.Cell19.CutGa.Sd44d2052579cc59f.fees.valid (11/262144) (3/65536) r5aababbbababbbbbb = true := by rw [panel_eq (a := r5aababbbababbbbbb) (b := SqPack.T5.Cell19.CutGa.Sd44d2052579cc59f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd44d2052579cc59f.valid
theorem cents5aababbbababbbbbb : SqPack.T5.Cell19.CutGa.Sd44d2052579cc59f.fees.pass 5 74 (select hg5aababbbababbbbbb hw) (select vg5aababbbababbbbbb vw) = true := by decide +kernel
theorem g5aababbbababbbbbb : At table 5 74 (11/262144) (3/65536) r5aababbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbbb hg5aababbbababbbbbb vg5aababbbababbbbbb cents5aababbbababbbbbb
theorem g5aababbbababbbbb : At table 5 74 (11/262144) (3/65536) r5aababbbababbbbb := cutY (region := r5aababbbababbbbb) g5aababbbababbbbba g5aababbbababbbbbb
theorem g5aababbbababbbb : At table 5 74 (11/262144) (3/65536) r5aababbbababbbb := cutX (region := r5aababbbababbbb) g5aababbbababbbba g5aababbbababbbbb
theorem g5aababbbababbb : At table 5 74 (11/262144) (3/65536) r5aababbbababbb := cutY (region := r5aababbbababbb) g5aababbbababbba g5aababbbababbbb
theorem g5aababbbababb : At table 5 74 (11/262144) (3/65536) r5aababbbababb := cutX (region := r5aababbbababb) g5aababbbababba g5aababbbababbb
theorem g5aababbbabab : At table 5 74 (11/262144) (3/65536) r5aababbbabab := cutY (region := r5aababbbabab) g5aababbbababa g5aababbbababb
theorem g5aababbbaba : At table 5 74 (11/262144) (3/65536) r5aababbbaba := cutX (region := r5aababbbaba) g5aababbbabaa g5aababbbabab
noncomputable def r5aababbbabb : Panel := {r5aababbbab with yl := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def r5aababbbabba : Panel := {r5aababbbabb with xr := r5aababbbabb.xl.mid r5aababbbabb.xr}
noncomputable def r5aababbbabbaa : Panel := {r5aababbbabba with yr := r5aababbbabba.yl.mid r5aababbbabba.yr}
noncomputable def r5aababbbabbaaa : Panel := {r5aababbbabbaa with xr := r5aababbbabbaa.xl.mid r5aababbbabbaa.xr}
noncomputable def r5aababbbabbaaaa : Panel := {r5aababbbabbaaa with yr := r5aababbbabbaaa.yl.mid r5aababbbabbaaa.yr}
noncomputable def hg5aababbbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaaa : SqPack.T5.Cell19.CutGa.Sd226922de5224432.fees.valid (11/262144) (3/65536) r5aababbbabbaaaa = true := by rw [panel_eq (a := r5aababbbabbaaaa) (b := SqPack.T5.Cell19.CutGa.Sd226922de5224432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd226922de5224432.valid
theorem cents5aababbbabbaaaa : SqPack.T5.Cell19.CutGa.Sd226922de5224432.fees.pass 5 74 (select hg5aababbbabbaaaa hw) (select vg5aababbbabbaaaa vw) = true := by decide +kernel
theorem g5aababbbabbaaaa : At table 5 74 (11/262144) (3/65536) r5aababbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaaa hg5aababbbabbaaaa vg5aababbbabbaaaa cents5aababbbabbaaaa
noncomputable def r5aababbbabbaaab : Panel := {r5aababbbabbaaa with yl := r5aababbbabbaaa.yl.mid r5aababbbabbaaa.yr}
noncomputable def r5aababbbabbaaaba : Panel := {r5aababbbabbaaab with xr := r5aababbbabbaaab.xl.mid r5aababbbabbaaab.xr}
noncomputable def r5aababbbabbaaabaa : Panel := {r5aababbbabbaaaba with yr := r5aababbbabbaaaba.yl.mid r5aababbbabbaaaba.yr}
noncomputable def hg5aababbbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaabaa : SqPack.T5.Cell19.CutGa.Sf1f2053e86d51900.fees.valid (11/262144) (3/65536) r5aababbbabbaaabaa = true := by rw [panel_eq (a := r5aababbbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf1f2053e86d51900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1f2053e86d51900.valid
theorem cents5aababbbabbaaabaa : SqPack.T5.Cell19.CutGa.Sf1f2053e86d51900.fees.pass 5 74 (select hg5aababbbabbaaabaa hw) (select vg5aababbbabbaaabaa vw) = true := by decide +kernel
theorem g5aababbbabbaaabaa : At table 5 74 (11/262144) (3/65536) r5aababbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaabaa hg5aababbbabbaaabaa vg5aababbbabbaaabaa cents5aababbbabbaaabaa
noncomputable def r5aababbbabbaaabab : Panel := {r5aababbbabbaaaba with yl := r5aababbbabbaaaba.yl.mid r5aababbbabbaaaba.yr}
noncomputable def hg5aababbbabbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaabab : SqPack.T5.Cell19.CutGa.Se28790456e20ffe5.fees.valid (11/262144) (3/65536) r5aababbbabbaaabab = true := by rw [panel_eq (a := r5aababbbabbaaabab) (b := SqPack.T5.Cell19.CutGa.Se28790456e20ffe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se28790456e20ffe5.valid
theorem cents5aababbbabbaaabab : SqPack.T5.Cell19.CutGa.Se28790456e20ffe5.fees.pass 5 74 (select hg5aababbbabbaaabab hw) (select vg5aababbbabbaaabab vw) = true := by decide +kernel
theorem g5aababbbabbaaabab : At table 5 74 (11/262144) (3/65536) r5aababbbabbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaabab hg5aababbbabbaaabab vg5aababbbabbaaabab cents5aababbbabbaaabab
theorem g5aababbbabbaaaba : At table 5 74 (11/262144) (3/65536) r5aababbbabbaaaba := cutY (region := r5aababbbabbaaaba) g5aababbbabbaaabaa g5aababbbabbaaabab
noncomputable def r5aababbbabbaaabb : Panel := {r5aababbbabbaaab with xl := r5aababbbabbaaab.xl.mid r5aababbbabbaaab.xr}
noncomputable def hg5aababbbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaabb : SqPack.T5.Cell19.CutGa.S1aedaffb0560bb25.fees.valid (11/262144) (3/65536) r5aababbbabbaaabb = true := by rw [panel_eq (a := r5aababbbabbaaabb) (b := SqPack.T5.Cell19.CutGa.S1aedaffb0560bb25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1aedaffb0560bb25.valid
theorem cents5aababbbabbaaabb : SqPack.T5.Cell19.CutGa.S1aedaffb0560bb25.fees.pass 5 74 (select hg5aababbbabbaaabb hw) (select vg5aababbbabbaaabb vw) = true := by decide +kernel
theorem g5aababbbabbaaabb : At table 5 74 (11/262144) (3/65536) r5aababbbabbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaabb hg5aababbbabbaaabb vg5aababbbabbaaabb cents5aababbbabbaaabb
theorem g5aababbbabbaaab : At table 5 74 (11/262144) (3/65536) r5aababbbabbaaab := cutX (region := r5aababbbabbaaab) g5aababbbabbaaaba g5aababbbabbaaabb
theorem g5aababbbabbaaa : At table 5 74 (11/262144) (3/65536) r5aababbbabbaaa := cutY (region := r5aababbbabbaaa) g5aababbbabbaaaa g5aababbbabbaaab
noncomputable def r5aababbbabbaab : Panel := {r5aababbbabbaa with xl := r5aababbbabbaa.xl.mid r5aababbbabbaa.xr}
noncomputable def hg5aababbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaab : SqPack.T5.Cell19.CutGa.S86a6e05fb8841313.fees.valid (11/262144) (3/65536) r5aababbbabbaab = true := by rw [panel_eq (a := r5aababbbabbaab) (b := SqPack.T5.Cell19.CutGa.S86a6e05fb8841313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86a6e05fb8841313.valid
theorem cents5aababbbabbaab : SqPack.T5.Cell19.CutGa.S86a6e05fb8841313.fees.pass 5 74 (select hg5aababbbabbaab hw) (select vg5aababbbabbaab vw) = true := by decide +kernel
theorem g5aababbbabbaab : At table 5 74 (11/262144) (3/65536) r5aababbbabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaab hg5aababbbabbaab vg5aababbbabbaab cents5aababbbabbaab
theorem g5aababbbabbaa : At table 5 74 (11/262144) (3/65536) r5aababbbabbaa := cutX (region := r5aababbbabbaa) g5aababbbabbaaa g5aababbbabbaab
noncomputable def r5aababbbabbab : Panel := {r5aababbbabba with yl := r5aababbbabba.yl.mid r5aababbbabba.yr}
noncomputable def hg5aababbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbab : SqPack.T5.Cell19.CutGa.S5395ad50ff4cb25e.fees.valid (11/262144) (3/65536) r5aababbbabbab = true := by rw [panel_eq (a := r5aababbbabbab) (b := SqPack.T5.Cell19.CutGa.S5395ad50ff4cb25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5395ad50ff4cb25e.valid
theorem cents5aababbbabbab : SqPack.T5.Cell19.CutGa.S5395ad50ff4cb25e.fees.pass 5 74 (select hg5aababbbabbab hw) (select vg5aababbbabbab vw) = true := by decide +kernel
theorem g5aababbbabbab : At table 5 74 (11/262144) (3/65536) r5aababbbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbab hg5aababbbabbab vg5aababbbabbab cents5aababbbabbab
theorem g5aababbbabba : At table 5 74 (11/262144) (3/65536) r5aababbbabba := cutY (region := r5aababbbabba) g5aababbbabbaa g5aababbbabbab
noncomputable def r5aababbbabbb : Panel := {r5aababbbabb with xl := r5aababbbabb.xl.mid r5aababbbabb.xr}
noncomputable def r5aababbbabbba : Panel := {r5aababbbabbb with yr := r5aababbbabbb.yl.mid r5aababbbabbb.yr}
noncomputable def hg5aababbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbba : SqPack.T5.Cell19.CutGa.Sb71a81fee666c94d.fees.valid (11/262144) (3/65536) r5aababbbabbba = true := by rw [panel_eq (a := r5aababbbabbba) (b := SqPack.T5.Cell19.CutGa.Sb71a81fee666c94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb71a81fee666c94d.valid
theorem cents5aababbbabbba : SqPack.T5.Cell19.CutGa.Sb71a81fee666c94d.fees.pass 5 74 (select hg5aababbbabbba hw) (select vg5aababbbabbba vw) = true := by decide +kernel
theorem g5aababbbabbba : At table 5 74 (11/262144) (3/65536) r5aababbbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbba hg5aababbbabbba vg5aababbbabbba cents5aababbbabbba
noncomputable def r5aababbbabbbb : Panel := {r5aababbbabbb with yl := r5aababbbabbb.yl.mid r5aababbbabbb.yr}
noncomputable def hg5aababbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbb : SqPack.T5.Cell19.CutGa.Sd40dea9e10d3f21e.fees.valid (11/262144) (3/65536) r5aababbbabbbb = true := by rw [panel_eq (a := r5aababbbabbbb) (b := SqPack.T5.Cell19.CutGa.Sd40dea9e10d3f21e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd40dea9e10d3f21e.valid
theorem cents5aababbbabbbb : SqPack.T5.Cell19.CutGa.Sd40dea9e10d3f21e.fees.pass 5 74 (select hg5aababbbabbbb hw) (select vg5aababbbabbbb vw) = true := by decide +kernel
theorem g5aababbbabbbb : At table 5 74 (11/262144) (3/65536) r5aababbbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbb hg5aababbbabbbb vg5aababbbabbbb cents5aababbbabbbb
theorem g5aababbbabbb : At table 5 74 (11/262144) (3/65536) r5aababbbabbb := cutY (region := r5aababbbabbb) g5aababbbabbba g5aababbbabbbb
theorem g5aababbbabb : At table 5 74 (11/262144) (3/65536) r5aababbbabb := cutX (region := r5aababbbabb) g5aababbbabba g5aababbbabbb
theorem g5aababbbab : At table 5 74 (11/262144) (3/65536) r5aababbbab := cutY (region := r5aababbbab) g5aababbbaba g5aababbbabb
#print axioms g5aababbbab
end SqPack.T5.Cell19.Cut5N74B0
