import SqPack.T5.Cell19.Cut5N74B0Frame2
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa381
import SqPack.T5.Cell19.CutGa382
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
noncomputable def r5aababaaabab : Panel := {r5aababaaaba with xl := r5aababaaaba.xl.mid r5aababaaaba.xr}
noncomputable def r5aababaaababa : Panel := {r5aababaaabab with yr := r5aababaaabab.yl.mid r5aababaaabab.yr}
noncomputable def r5aababaaababaa : Panel := {r5aababaaababa with xr := r5aababaaababa.xl.mid r5aababaaababa.xr}
noncomputable def r5aababaaababaaa : Panel := {r5aababaaababaa with yr := r5aababaaababaa.yl.mid r5aababaaababaa.yr}
noncomputable def hg5aababaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaaa : SqPack.T5.Cell19.CutGa.Se2840c590b864ad5.fees.valid (5/131072) (11/262144) r5aababaaababaaa = true := by rw [panel_eq (a := r5aababaaababaaa) (b := SqPack.T5.Cell19.CutGa.Se2840c590b864ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2840c590b864ad5.valid
theorem cents5aababaaababaaa : SqPack.T5.Cell19.CutGa.Se2840c590b864ad5.fees.pass 5 74 (select hg5aababaaababaaa hw) (select vg5aababaaababaaa vw) = true := by decide +kernel
theorem g5aababaaababaaa : At table 5 74 (5/131072) (11/262144) r5aababaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaaa hg5aababaaababaaa vg5aababaaababaaa cents5aababaaababaaa
noncomputable def r5aababaaababaab : Panel := {r5aababaaababaa with yl := r5aababaaababaa.yl.mid r5aababaaababaa.yr}
noncomputable def r5aababaaababaaba : Panel := {r5aababaaababaab with xr := r5aababaaababaab.xl.mid r5aababaaababaab.xr}
noncomputable def r5aababaaababaabaa : Panel := {r5aababaaababaaba with yr := r5aababaaababaaba.yl.mid r5aababaaababaaba.yr}
noncomputable def r5aababaaababaabaaa : Panel := {r5aababaaababaabaa with xr := r5aababaaababaabaa.xl.mid r5aababaaababaabaa.xr}
noncomputable def r5aababaaababaabaaaa : Panel := {r5aababaaababaabaaa with yr := r5aababaaababaabaaa.yl.mid r5aababaaababaabaaa.yr}
noncomputable def hg5aababaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaabaaaa : SqPack.T5.Cell19.CutGa.S01074bb9f0bed20b.fees.valid (5/131072) (11/262144) r5aababaaababaabaaaa = true := by rw [panel_eq (a := r5aababaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S01074bb9f0bed20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01074bb9f0bed20b.valid
theorem cents5aababaaababaabaaaa : SqPack.T5.Cell19.CutGa.S01074bb9f0bed20b.fees.pass 5 74 (select hg5aababaaababaabaaaa hw) (select vg5aababaaababaabaaaa vw) = true := by decide +kernel
theorem g5aababaaababaabaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaabaaaa hg5aababaaababaabaaaa vg5aababaaababaabaaaa cents5aababaaababaabaaaa
noncomputable def r5aababaaababaabaaab : Panel := {r5aababaaababaabaaa with yl := r5aababaaababaabaaa.yl.mid r5aababaaababaabaaa.yr}
noncomputable def hg5aababaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aababaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaabaaab : SqPack.T5.Cell19.CutGa.Sd316bfd0de8f3696.fees.valid (5/131072) (11/262144) r5aababaaababaabaaab = true := by rw [panel_eq (a := r5aababaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sd316bfd0de8f3696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd316bfd0de8f3696.valid
theorem cents5aababaaababaabaaab : SqPack.T5.Cell19.CutGa.Sd316bfd0de8f3696.fees.pass 5 74 (select hg5aababaaababaabaaab hw) (select vg5aababaaababaabaaab vw) = true := by decide +kernel
theorem g5aababaaababaabaaab : At table 5 74 (5/131072) (11/262144) r5aababaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaabaaab hg5aababaaababaabaaab vg5aababaaababaabaaab cents5aababaaababaabaaab
theorem g5aababaaababaabaaa : At table 5 74 (5/131072) (11/262144) r5aababaaababaabaaa := cutY (region := r5aababaaababaabaaa) g5aababaaababaabaaaa g5aababaaababaabaaab
noncomputable def r5aababaaababaabaab : Panel := {r5aababaaababaabaa with xl := r5aababaaababaabaa.xl.mid r5aababaaababaabaa.xr}
noncomputable def r5aababaaababaabaaba : Panel := {r5aababaaababaabaab with yr := r5aababaaababaabaab.yl.mid r5aababaaababaabaab.yr}
noncomputable def hg5aababaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaabaaba : SqPack.T5.Cell19.CutGa.Seaf86296595c528d.fees.valid (5/131072) (11/262144) r5aababaaababaabaaba = true := by rw [panel_eq (a := r5aababaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Seaf86296595c528d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seaf86296595c528d.valid
theorem cents5aababaaababaabaaba : SqPack.T5.Cell19.CutGa.Seaf86296595c528d.fees.pass 5 74 (select hg5aababaaababaabaaba hw) (select vg5aababaaababaabaaba vw) = true := by decide +kernel
theorem g5aababaaababaabaaba : At table 5 74 (5/131072) (11/262144) r5aababaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaabaaba hg5aababaaababaabaaba vg5aababaaababaabaaba cents5aababaaababaabaaba
noncomputable def r5aababaaababaabaabb : Panel := {r5aababaaababaabaab with yl := r5aababaaababaabaab.yl.mid r5aababaaababaabaab.yr}
noncomputable def hg5aababaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aababaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaabaabb : SqPack.T5.Cell19.CutGa.S8a1e5e7e63c27391.fees.valid (5/131072) (11/262144) r5aababaaababaabaabb = true := by rw [panel_eq (a := r5aababaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S8a1e5e7e63c27391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a1e5e7e63c27391.valid
theorem cents5aababaaababaabaabb : SqPack.T5.Cell19.CutGa.S8a1e5e7e63c27391.fees.pass 5 74 (select hg5aababaaababaabaabb hw) (select vg5aababaaababaabaabb vw) = true := by decide +kernel
theorem g5aababaaababaabaabb : At table 5 74 (5/131072) (11/262144) r5aababaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaabaabb hg5aababaaababaabaabb vg5aababaaababaabaabb cents5aababaaababaabaabb
theorem g5aababaaababaabaab : At table 5 74 (5/131072) (11/262144) r5aababaaababaabaab := cutY (region := r5aababaaababaabaab) g5aababaaababaabaaba g5aababaaababaabaabb
theorem g5aababaaababaabaa : At table 5 74 (5/131072) (11/262144) r5aababaaababaabaa := cutX (region := r5aababaaababaabaa) g5aababaaababaabaaa g5aababaaababaabaab
noncomputable def r5aababaaababaabab : Panel := {r5aababaaababaaba with yl := r5aababaaababaaba.yl.mid r5aababaaababaaba.yr}
noncomputable def hg5aababaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaabab : SqPack.T5.Cell19.CutGa.S3f5fbd9c2661079a.fees.valid (5/131072) (11/262144) r5aababaaababaabab = true := by rw [panel_eq (a := r5aababaaababaabab) (b := SqPack.T5.Cell19.CutGa.S3f5fbd9c2661079a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f5fbd9c2661079a.valid
theorem cents5aababaaababaabab : SqPack.T5.Cell19.CutGa.S3f5fbd9c2661079a.fees.pass 5 74 (select hg5aababaaababaabab hw) (select vg5aababaaababaabab vw) = true := by decide +kernel
theorem g5aababaaababaabab : At table 5 74 (5/131072) (11/262144) r5aababaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaabab hg5aababaaababaabab vg5aababaaababaabab cents5aababaaababaabab
theorem g5aababaaababaaba : At table 5 74 (5/131072) (11/262144) r5aababaaababaaba := cutY (region := r5aababaaababaaba) g5aababaaababaabaa g5aababaaababaabab
noncomputable def r5aababaaababaabb : Panel := {r5aababaaababaab with xl := r5aababaaababaab.xl.mid r5aababaaababaab.xr}
noncomputable def r5aababaaababaabba : Panel := {r5aababaaababaabb with yr := r5aababaaababaabb.yl.mid r5aababaaababaabb.yr}
noncomputable def r5aababaaababaabbaa : Panel := {r5aababaaababaabba with xr := r5aababaaababaabba.xl.mid r5aababaaababaabba.xr}
noncomputable def r5aababaaababaabbaaa : Panel := {r5aababaaababaabbaa with yr := r5aababaaababaabbaa.yl.mid r5aababaaababaabbaa.yr}
noncomputable def hg5aababaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aababaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sd7ffdde7f0758eff.fees.valid (5/131072) (11/262144) r5aababaaababaabbaaa = true := by rw [panel_eq (a := r5aababaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sd7ffdde7f0758eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7ffdde7f0758eff.valid
theorem cents5aababaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sd7ffdde7f0758eff.fees.pass 5 74 (select hg5aababaaababaabbaaa hw) (select vg5aababaaababaabbaaa vw) = true := by decide +kernel
theorem g5aababaaababaabbaaa : At table 5 74 (5/131072) (11/262144) r5aababaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaabbaaa hg5aababaaababaabbaaa vg5aababaaababaabbaaa cents5aababaaababaabbaaa
noncomputable def r5aababaaababaabbaab : Panel := {r5aababaaababaabbaa with yl := r5aababaaababaabbaa.yl.mid r5aababaaababaabbaa.yr}
noncomputable def r5aababaaababaabbaaba : Panel := {r5aababaaababaabbaab with xr := r5aababaaababaabbaab.xl.mid r5aababaaababaabbaab.xr}
noncomputable def hg5aababaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aababaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaabbaaba : SqPack.T5.Cell19.CutGa.S208a408d750b052f.fees.valid (5/131072) (11/262144) r5aababaaababaabbaaba = true := by rw [panel_eq (a := r5aababaaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S208a408d750b052f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S208a408d750b052f.valid
theorem cents5aababaaababaabbaaba : SqPack.T5.Cell19.CutGa.S208a408d750b052f.fees.pass 5 74 (select hg5aababaaababaabbaaba hw) (select vg5aababaaababaabbaaba vw) = true := by decide +kernel
theorem g5aababaaababaabbaaba : At table 5 74 (5/131072) (11/262144) r5aababaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaabbaaba hg5aababaaababaabbaaba vg5aababaaababaabbaaba cents5aababaaababaabbaaba
noncomputable def r5aababaaababaabbaabb : Panel := {r5aababaaababaabbaab with xl := r5aababaaababaabbaab.xl.mid r5aababaaababaabbaab.xr}
noncomputable def r5aababaaababaabbaabba : Panel := {r5aababaaababaabbaabb with yr := r5aababaaababaabbaabb.yl.mid r5aababaaababaabbaabb.yr}
noncomputable def hg5aababaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaabbaabba : SqPack.T5.Cell19.CutGa.Sbc3d50ea1c0cab7a.fees.valid (5/131072) (11/262144) r5aababaaababaabbaabba = true := by rw [panel_eq (a := r5aababaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sbc3d50ea1c0cab7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc3d50ea1c0cab7a.valid
theorem cents5aababaaababaabbaabba : SqPack.T5.Cell19.CutGa.Sbc3d50ea1c0cab7a.fees.pass 5 74 (select hg5aababaaababaabbaabba hw) (select vg5aababaaababaabbaabba vw) = true := by decide +kernel
theorem g5aababaaababaabbaabba : At table 5 74 (5/131072) (11/262144) r5aababaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaabbaabba hg5aababaaababaabbaabba vg5aababaaababaabbaabba cents5aababaaababaabbaabba
noncomputable def r5aababaaababaabbaabbb : Panel := {r5aababaaababaabbaabb with yl := r5aababaaababaabbaabb.yl.mid r5aababaaababaabbaabb.yr}
noncomputable def hg5aababaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aababaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S5d0de319e73ed987.fees.valid (5/131072) (11/262144) r5aababaaababaabbaabbb = true := by rw [panel_eq (a := r5aababaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S5d0de319e73ed987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d0de319e73ed987.valid
theorem cents5aababaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S5d0de319e73ed987.fees.pass 5 74 (select hg5aababaaababaabbaabbb hw) (select vg5aababaaababaabbaabbb vw) = true := by decide +kernel
theorem g5aababaaababaabbaabbb : At table 5 74 (5/131072) (11/262144) r5aababaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaabbaabbb hg5aababaaababaabbaabbb vg5aababaaababaabbaabbb cents5aababaaababaabbaabbb
theorem g5aababaaababaabbaabb : At table 5 74 (5/131072) (11/262144) r5aababaaababaabbaabb := cutY (region := r5aababaaababaabbaabb) g5aababaaababaabbaabba g5aababaaababaabbaabbb
theorem g5aababaaababaabbaab : At table 5 74 (5/131072) (11/262144) r5aababaaababaabbaab := cutX (region := r5aababaaababaabbaab) g5aababaaababaabbaaba g5aababaaababaabbaabb
theorem g5aababaaababaabbaa : At table 5 74 (5/131072) (11/262144) r5aababaaababaabbaa := cutY (region := r5aababaaababaabbaa) g5aababaaababaabbaaa g5aababaaababaabbaab
noncomputable def r5aababaaababaabbab : Panel := {r5aababaaababaabba with xl := r5aababaaababaabba.xl.mid r5aababaaababaabba.xr}
noncomputable def r5aababaaababaabbaba : Panel := {r5aababaaababaabbab with yr := r5aababaaababaabbab.yl.mid r5aababaaababaabbab.yr}
noncomputable def hg5aababaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aababaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaabbaba : SqPack.T5.Cell19.CutGa.Sccb9be7d52b9fdb4.fees.valid (5/131072) (11/262144) r5aababaaababaabbaba = true := by rw [panel_eq (a := r5aababaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sccb9be7d52b9fdb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccb9be7d52b9fdb4.valid
theorem cents5aababaaababaabbaba : SqPack.T5.Cell19.CutGa.Sccb9be7d52b9fdb4.fees.pass 5 74 (select hg5aababaaababaabbaba hw) (select vg5aababaaababaabbaba vw) = true := by decide +kernel
theorem g5aababaaababaabbaba : At table 5 74 (5/131072) (11/262144) r5aababaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaabbaba hg5aababaaababaabbaba vg5aababaaababaabbaba cents5aababaaababaabbaba
noncomputable def r5aababaaababaabbabb : Panel := {r5aababaaababaabbab with yl := r5aababaaababaabbab.yl.mid r5aababaaababaabbab.yr}
noncomputable def r5aababaaababaabbabba : Panel := {r5aababaaababaabbabb with xr := r5aababaaababaabbabb.xl.mid r5aababaaababaabbabb.xr}
noncomputable def r5aababaaababaabbabbaa : Panel := {r5aababaaababaabbabba with yr := r5aababaaababaabbabba.yl.mid r5aababaaababaabbabba.yr}
noncomputable def hg5aababaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S2d512a78548be296.fees.valid (5/131072) (11/262144) r5aababaaababaabbabbaa = true := by rw [panel_eq (a := r5aababaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S2d512a78548be296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d512a78548be296.valid
theorem cents5aababaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S2d512a78548be296.fees.pass 5 74 (select hg5aababaaababaabbabbaa hw) (select vg5aababaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aababaaababaabbabbaa : At table 5 74 (5/131072) (11/262144) r5aababaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaabbabbaa hg5aababaaababaabbabbaa vg5aababaaababaabbabbaa cents5aababaaababaabbabbaa
noncomputable def r5aababaaababaabbabbab : Panel := {r5aababaaababaabbabba with yl := r5aababaaababaabbabba.yl.mid r5aababaaababaabbabba.yr}
noncomputable def hg5aababaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aababaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaabbabbab : SqPack.T5.Cell19.CutGa.S1891efd6481079a7.fees.valid (5/131072) (11/262144) r5aababaaababaabbabbab = true := by rw [panel_eq (a := r5aababaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S1891efd6481079a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1891efd6481079a7.valid
theorem cents5aababaaababaabbabbab : SqPack.T5.Cell19.CutGa.S1891efd6481079a7.fees.pass 5 74 (select hg5aababaaababaabbabbab hw) (select vg5aababaaababaabbabbab vw) = true := by decide +kernel
theorem g5aababaaababaabbabbab : At table 5 74 (5/131072) (11/262144) r5aababaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaabbabbab hg5aababaaababaabbabbab vg5aababaaababaabbabbab cents5aababaaababaabbabbab
theorem g5aababaaababaabbabba : At table 5 74 (5/131072) (11/262144) r5aababaaababaabbabba := cutY (region := r5aababaaababaabbabba) g5aababaaababaabbabbaa g5aababaaababaabbabbab
noncomputable def r5aababaaababaabbabbb : Panel := {r5aababaaababaabbabb with xl := r5aababaaababaabbabb.xl.mid r5aababaaababaabbabb.xr}
noncomputable def r5aababaaababaabbabbba : Panel := {r5aababaaababaabbabbb with yr := r5aababaaababaabbabbb.yl.mid r5aababaaababaabbabbb.yr}
noncomputable def hg5aababaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aababaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaabbabbba : SqPack.T5.Cell19.CutGa.Saa2581cc7e6bbcbb.fees.valid (5/131072) (11/262144) r5aababaaababaabbabbba = true := by rw [panel_eq (a := r5aababaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Saa2581cc7e6bbcbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa2581cc7e6bbcbb.valid
theorem cents5aababaaababaabbabbba : SqPack.T5.Cell19.CutGa.Saa2581cc7e6bbcbb.fees.pass 5 74 (select hg5aababaaababaabbabbba hw) (select vg5aababaaababaabbabbba vw) = true := by decide +kernel
theorem g5aababaaababaabbabbba : At table 5 74 (5/131072) (11/262144) r5aababaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaabbabbba hg5aababaaababaabbabbba vg5aababaaababaabbabbba cents5aababaaababaabbabbba
noncomputable def r5aababaaababaabbabbbb : Panel := {r5aababaaababaabbabbb with yl := r5aababaaababaabbabbb.yl.mid r5aababaaababaabbabbb.yr}
noncomputable def hg5aababaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aababaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Se60c6d0a81ddb42a.fees.valid (5/131072) (11/262144) r5aababaaababaabbabbbb = true := by rw [panel_eq (a := r5aababaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Se60c6d0a81ddb42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se60c6d0a81ddb42a.valid
theorem cents5aababaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Se60c6d0a81ddb42a.fees.pass 5 74 (select hg5aababaaababaabbabbbb hw) (select vg5aababaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aababaaababaabbabbbb : At table 5 74 (5/131072) (11/262144) r5aababaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaabbabbbb hg5aababaaababaabbabbbb vg5aababaaababaabbabbbb cents5aababaaababaabbabbbb
theorem g5aababaaababaabbabbb : At table 5 74 (5/131072) (11/262144) r5aababaaababaabbabbb := cutY (region := r5aababaaababaabbabbb) g5aababaaababaabbabbba g5aababaaababaabbabbbb
theorem g5aababaaababaabbabb : At table 5 74 (5/131072) (11/262144) r5aababaaababaabbabb := cutX (region := r5aababaaababaabbabb) g5aababaaababaabbabba g5aababaaababaabbabbb
theorem g5aababaaababaabbab : At table 5 74 (5/131072) (11/262144) r5aababaaababaabbab := cutY (region := r5aababaaababaabbab) g5aababaaababaabbaba g5aababaaababaabbabb
theorem g5aababaaababaabba : At table 5 74 (5/131072) (11/262144) r5aababaaababaabba := cutX (region := r5aababaaababaabba) g5aababaaababaabbaa g5aababaaababaabbab
noncomputable def r5aababaaababaabbb : Panel := {r5aababaaababaabb with yl := r5aababaaababaabb.yl.mid r5aababaaababaabb.yr}
noncomputable def hg5aababaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaabbb : SqPack.T5.Cell19.CutGa.S48bf5f73bf3033b7.fees.valid (5/131072) (11/262144) r5aababaaababaabbb = true := by rw [panel_eq (a := r5aababaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S48bf5f73bf3033b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48bf5f73bf3033b7.valid
theorem cents5aababaaababaabbb : SqPack.T5.Cell19.CutGa.S48bf5f73bf3033b7.fees.pass 5 74 (select hg5aababaaababaabbb hw) (select vg5aababaaababaabbb vw) = true := by decide +kernel
theorem g5aababaaababaabbb : At table 5 74 (5/131072) (11/262144) r5aababaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaabbb hg5aababaaababaabbb vg5aababaaababaabbb cents5aababaaababaabbb
theorem g5aababaaababaabb : At table 5 74 (5/131072) (11/262144) r5aababaaababaabb := cutY (region := r5aababaaababaabb) g5aababaaababaabba g5aababaaababaabbb
theorem g5aababaaababaab : At table 5 74 (5/131072) (11/262144) r5aababaaababaab := cutX (region := r5aababaaababaab) g5aababaaababaaba g5aababaaababaabb
theorem g5aababaaababaa : At table 5 74 (5/131072) (11/262144) r5aababaaababaa := cutY (region := r5aababaaababaa) g5aababaaababaaa g5aababaaababaab
noncomputable def r5aababaaababab : Panel := {r5aababaaababa with xl := r5aababaaababa.xl.mid r5aababaaababa.xr}
noncomputable def r5aababaaabababa : Panel := {r5aababaaababab with yr := r5aababaaababab.yl.mid r5aababaaababab.yr}
noncomputable def hg5aababaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5aababaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabababa : SqPack.T5.Cell19.CutGa.S68933d5825704fd3.fees.valid (5/131072) (11/262144) r5aababaaabababa = true := by rw [panel_eq (a := r5aababaaabababa) (b := SqPack.T5.Cell19.CutGa.S68933d5825704fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68933d5825704fd3.valid
theorem cents5aababaaabababa : SqPack.T5.Cell19.CutGa.S68933d5825704fd3.fees.pass 5 74 (select hg5aababaaabababa hw) (select vg5aababaaabababa vw) = true := by decide +kernel
theorem g5aababaaabababa : At table 5 74 (5/131072) (11/262144) r5aababaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabababa hg5aababaaabababa vg5aababaaabababa cents5aababaaabababa
noncomputable def r5aababaaabababb : Panel := {r5aababaaababab with yl := r5aababaaababab.yl.mid r5aababaaababab.yr}
noncomputable def r5aababaaabababba : Panel := {r5aababaaabababb with xr := r5aababaaabababb.xl.mid r5aababaaabababb.xr}
noncomputable def r5aababaaabababbaa : Panel := {r5aababaaabababba with yr := r5aababaaabababba.yl.mid r5aababaaabababba.yr}
noncomputable def r5aababaaabababbaaa : Panel := {r5aababaaabababbaa with xr := r5aababaaabababbaa.xl.mid r5aababaaabababbaa.xr}
noncomputable def r5aababaaabababbaaaa : Panel := {r5aababaaabababbaaa with yr := r5aababaaabababbaaa.yl.mid r5aababaaabababbaaa.yr}
noncomputable def hg5aababaaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aababaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabababbaaaa : SqPack.T5.Cell19.CutGa.S37ffcc635dffc37d.fees.valid (5/131072) (11/262144) r5aababaaabababbaaaa = true := by rw [panel_eq (a := r5aababaaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S37ffcc635dffc37d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37ffcc635dffc37d.valid
theorem cents5aababaaabababbaaaa : SqPack.T5.Cell19.CutGa.S37ffcc635dffc37d.fees.pass 5 74 (select hg5aababaaabababbaaaa hw) (select vg5aababaaabababbaaaa vw) = true := by decide +kernel
theorem g5aababaaabababbaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabababbaaaa hg5aababaaabababbaaaa vg5aababaaabababbaaaa cents5aababaaabababbaaaa
noncomputable def r5aababaaabababbaaab : Panel := {r5aababaaabababbaaa with yl := r5aababaaabababbaaa.yl.mid r5aababaaabababbaaa.yr}
noncomputable def r5aababaaabababbaaaba : Panel := {r5aababaaabababbaaab with xr := r5aababaaabababbaaab.xl.mid r5aababaaabababbaaab.xr}
noncomputable def r5aababaaabababbaaabaa : Panel := {r5aababaaabababbaaaba with yr := r5aababaaabababbaaaba.yl.mid r5aababaaabababbaaaba.yr}
noncomputable def hg5aababaaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aababaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S0713a183116a46d4.fees.valid (5/131072) (11/262144) r5aababaaabababbaaabaa = true := by rw [panel_eq (a := r5aababaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S0713a183116a46d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0713a183116a46d4.valid
theorem cents5aababaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S0713a183116a46d4.fees.pass 5 74 (select hg5aababaaabababbaaabaa hw) (select vg5aababaaabababbaaabaa vw) = true := by decide +kernel
theorem g5aababaaabababbaaabaa : At table 5 74 (5/131072) (11/262144) r5aababaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabababbaaabaa hg5aababaaabababbaaabaa vg5aababaaabababbaaabaa cents5aababaaabababbaaabaa
noncomputable def r5aababaaabababbaaabab : Panel := {r5aababaaabababbaaaba with yl := r5aababaaabababbaaaba.yl.mid r5aababaaabababbaaaba.yr}
noncomputable def hg5aababaaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aababaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabababbaaabab : SqPack.T5.Cell19.CutGa.Sb55c96289489e743.fees.valid (5/131072) (11/262144) r5aababaaabababbaaabab = true := by rw [panel_eq (a := r5aababaaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sb55c96289489e743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb55c96289489e743.valid
theorem cents5aababaaabababbaaabab : SqPack.T5.Cell19.CutGa.Sb55c96289489e743.fees.pass 5 74 (select hg5aababaaabababbaaabab hw) (select vg5aababaaabababbaaabab vw) = true := by decide +kernel
theorem g5aababaaabababbaaabab : At table 5 74 (5/131072) (11/262144) r5aababaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabababbaaabab hg5aababaaabababbaaabab vg5aababaaabababbaaabab cents5aababaaabababbaaabab
theorem g5aababaaabababbaaaba : At table 5 74 (5/131072) (11/262144) r5aababaaabababbaaaba := cutY (region := r5aababaaabababbaaaba) g5aababaaabababbaaabaa g5aababaaabababbaaabab
noncomputable def r5aababaaabababbaaabb : Panel := {r5aababaaabababbaaab with xl := r5aababaaabababbaaab.xl.mid r5aababaaabababbaaab.xr}
noncomputable def hg5aababaaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabababbaaabb : SqPack.T5.Cell19.CutGa.Sd9f13bdabda9347a.fees.valid (5/131072) (11/262144) r5aababaaabababbaaabb = true := by rw [panel_eq (a := r5aababaaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd9f13bdabda9347a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9f13bdabda9347a.valid
theorem cents5aababaaabababbaaabb : SqPack.T5.Cell19.CutGa.Sd9f13bdabda9347a.fees.pass 5 74 (select hg5aababaaabababbaaabb hw) (select vg5aababaaabababbaaabb vw) = true := by decide +kernel
theorem g5aababaaabababbaaabb : At table 5 74 (5/131072) (11/262144) r5aababaaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabababbaaabb hg5aababaaabababbaaabb vg5aababaaabababbaaabb cents5aababaaabababbaaabb
theorem g5aababaaabababbaaab : At table 5 74 (5/131072) (11/262144) r5aababaaabababbaaab := cutX (region := r5aababaaabababbaaab) g5aababaaabababbaaaba g5aababaaabababbaaabb
theorem g5aababaaabababbaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabababbaaa := cutY (region := r5aababaaabababbaaa) g5aababaaabababbaaaa g5aababaaabababbaaab
noncomputable def r5aababaaabababbaab : Panel := {r5aababaaabababbaa with xl := r5aababaaabababbaa.xl.mid r5aababaaabababbaa.xr}
noncomputable def hg5aababaaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabababbaab : SqPack.T5.Cell19.CutGa.Sadc9794fd6fb8a71.fees.valid (5/131072) (11/262144) r5aababaaabababbaab = true := by rw [panel_eq (a := r5aababaaabababbaab) (b := SqPack.T5.Cell19.CutGa.Sadc9794fd6fb8a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadc9794fd6fb8a71.valid
theorem cents5aababaaabababbaab : SqPack.T5.Cell19.CutGa.Sadc9794fd6fb8a71.fees.pass 5 74 (select hg5aababaaabababbaab hw) (select vg5aababaaabababbaab vw) = true := by decide +kernel
theorem g5aababaaabababbaab : At table 5 74 (5/131072) (11/262144) r5aababaaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabababbaab hg5aababaaabababbaab vg5aababaaabababbaab cents5aababaaabababbaab
theorem g5aababaaabababbaa : At table 5 74 (5/131072) (11/262144) r5aababaaabababbaa := cutX (region := r5aababaaabababbaa) g5aababaaabababbaaa g5aababaaabababbaab
noncomputable def r5aababaaabababbab : Panel := {r5aababaaabababba with yl := r5aababaaabababba.yl.mid r5aababaaabababba.yr}
noncomputable def hg5aababaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabababbab : SqPack.T5.Cell19.CutGa.S7b514fccf822436a.fees.valid (5/131072) (11/262144) r5aababaaabababbab = true := by rw [panel_eq (a := r5aababaaabababbab) (b := SqPack.T5.Cell19.CutGa.S7b514fccf822436a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b514fccf822436a.valid
theorem cents5aababaaabababbab : SqPack.T5.Cell19.CutGa.S7b514fccf822436a.fees.pass 5 74 (select hg5aababaaabababbab hw) (select vg5aababaaabababbab vw) = true := by decide +kernel
theorem g5aababaaabababbab : At table 5 74 (5/131072) (11/262144) r5aababaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabababbab hg5aababaaabababbab vg5aababaaabababbab cents5aababaaabababbab
theorem g5aababaaabababba : At table 5 74 (5/131072) (11/262144) r5aababaaabababba := cutY (region := r5aababaaabababba) g5aababaaabababbaa g5aababaaabababbab
noncomputable def r5aababaaabababbb : Panel := {r5aababaaabababb with xl := r5aababaaabababb.xl.mid r5aababaaabababb.xr}
noncomputable def r5aababaaabababbba : Panel := {r5aababaaabababbb with yr := r5aababaaabababbb.yl.mid r5aababaaabababbb.yr}
noncomputable def hg5aababaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aababaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabababbba : SqPack.T5.Cell19.CutGa.S232b4de8c2947582.fees.valid (5/131072) (11/262144) r5aababaaabababbba = true := by rw [panel_eq (a := r5aababaaabababbba) (b := SqPack.T5.Cell19.CutGa.S232b4de8c2947582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S232b4de8c2947582.valid
theorem cents5aababaaabababbba : SqPack.T5.Cell19.CutGa.S232b4de8c2947582.fees.pass 5 74 (select hg5aababaaabababbba hw) (select vg5aababaaabababbba vw) = true := by decide +kernel
theorem g5aababaaabababbba : At table 5 74 (5/131072) (11/262144) r5aababaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabababbba hg5aababaaabababbba vg5aababaaabababbba cents5aababaaabababbba
noncomputable def r5aababaaabababbbb : Panel := {r5aababaaabababbb with yl := r5aababaaabababbb.yl.mid r5aababaaabababbb.yr}
noncomputable def hg5aababaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aababaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabababbbb : SqPack.T5.Cell19.CutGa.S9aa84ac7004e41cd.fees.valid (5/131072) (11/262144) r5aababaaabababbbb = true := by rw [panel_eq (a := r5aababaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S9aa84ac7004e41cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9aa84ac7004e41cd.valid
theorem cents5aababaaabababbbb : SqPack.T5.Cell19.CutGa.S9aa84ac7004e41cd.fees.pass 5 74 (select hg5aababaaabababbbb hw) (select vg5aababaaabababbbb vw) = true := by decide +kernel
theorem g5aababaaabababbbb : At table 5 74 (5/131072) (11/262144) r5aababaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabababbbb hg5aababaaabababbbb vg5aababaaabababbbb cents5aababaaabababbbb
theorem g5aababaaabababbb : At table 5 74 (5/131072) (11/262144) r5aababaaabababbb := cutY (region := r5aababaaabababbb) g5aababaaabababbba g5aababaaabababbbb
theorem g5aababaaabababb : At table 5 74 (5/131072) (11/262144) r5aababaaabababb := cutX (region := r5aababaaabababb) g5aababaaabababba g5aababaaabababbb
theorem g5aababaaababab : At table 5 74 (5/131072) (11/262144) r5aababaaababab := cutY (region := r5aababaaababab) g5aababaaabababa g5aababaaabababb
theorem g5aababaaababa : At table 5 74 (5/131072) (11/262144) r5aababaaababa := cutX (region := r5aababaaababa) g5aababaaababaa g5aababaaababab
noncomputable def r5aababaaababb : Panel := {r5aababaaabab with yl := r5aababaaabab.yl.mid r5aababaaabab.yr}
noncomputable def hg5aababaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababb : SqPack.T5.Cell19.CutGa.S998bb8e8675a95ab.fees.valid (5/131072) (11/262144) r5aababaaababb = true := by rw [panel_eq (a := r5aababaaababb) (b := SqPack.T5.Cell19.CutGa.S998bb8e8675a95ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S998bb8e8675a95ab.valid
theorem cents5aababaaababb : SqPack.T5.Cell19.CutGa.S998bb8e8675a95ab.fees.pass 5 74 (select hg5aababaaababb hw) (select vg5aababaaababb vw) = true := by decide +kernel
theorem g5aababaaababb : At table 5 74 (5/131072) (11/262144) r5aababaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababb hg5aababaaababb vg5aababaaababb cents5aababaaababb
theorem g5aababaaabab : At table 5 74 (5/131072) (11/262144) r5aababaaabab := cutY (region := r5aababaaabab) g5aababaaababa g5aababaaababb
#print axioms g5aababaaabab
end SqPack.T5.Cell19.Cut5N74B0
