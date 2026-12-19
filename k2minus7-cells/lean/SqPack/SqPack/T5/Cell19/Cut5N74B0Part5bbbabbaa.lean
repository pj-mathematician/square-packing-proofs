import SqPack.T5.Cell19.Cut5N74B0Frame7
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1374
import SqPack.T5.Cell19.CutGa1375
import SqPack.T5.Cell19.CutGa1376
import SqPack.T5.Cell19.CutGa1377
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
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with xr := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def r5bbbabbaaa : Panel := {r5bbbabbaa with yr := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaaa : Panel := {r5bbbabbaaa with xr := r5bbbabbaaa.xl.mid r5bbbabbaaa.xr}
noncomputable def r5bbbabbaaaaa : Panel := {r5bbbabbaaaa with yr := r5bbbabbaaaa.yl.mid r5bbbabbaaaa.yr}
noncomputable def r5bbbabbaaaaaa : Panel := {r5bbbabbaaaaa with xr := r5bbbabbaaaaa.xl.mid r5bbbabbaaaaa.xr}
noncomputable def r5bbbabbaaaaaaa : Panel := {r5bbbabbaaaaaa with yr := r5bbbabbaaaaaa.yl.mid r5bbbabbaaaaaa.yr}
noncomputable def hg5bbbabbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[]]
noncomputable def vg5bbbabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaaa : SqPack.T5.Cell19.CutGa.S6b8962c3156d90c5.fees.valid (3/1024) (1/256) r5bbbabbaaaaaaa = true := by rw [panel_eq (a := r5bbbabbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S6b8962c3156d90c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b8962c3156d90c5.valid
theorem cents5bbbabbaaaaaaa : SqPack.T5.Cell19.CutGa.S6b8962c3156d90c5.fees.pass 5 74 (select hg5bbbabbaaaaaaa hw) (select vg5bbbabbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbabbaaaaaaa : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaaa hg5bbbabbaaaaaaa vg5bbbabbaaaaaaa cents5bbbabbaaaaaaa
noncomputable def r5bbbabbaaaaaab : Panel := {r5bbbabbaaaaaa with yl := r5bbbabbaaaaaa.yl.mid r5bbbabbaaaaaa.yr}
noncomputable def r5bbbabbaaaaaaba : Panel := {r5bbbabbaaaaaab with xr := r5bbbabbaaaaaab.xl.mid r5bbbabbaaaaaab.xr}
noncomputable def r5bbbabbaaaaaabaa : Panel := {r5bbbabbaaaaaaba with yr := r5bbbabbaaaaaaba.yl.mid r5bbbabbaaaaaaba.yr}
noncomputable def hg5bbbabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sc35f4969bed096a2.fees.valid (3/1024) (1/256) r5bbbabbaaaaaabaa = true := by rw [panel_eq (a := r5bbbabbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sc35f4969bed096a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc35f4969bed096a2.valid
theorem cents5bbbabbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sc35f4969bed096a2.fees.pass 5 74 (select hg5bbbabbaaaaaabaa hw) (select vg5bbbabbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbabbaaaaaabaa : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaabaa hg5bbbabbaaaaaabaa vg5bbbabbaaaaaabaa cents5bbbabbaaaaaabaa
noncomputable def r5bbbabbaaaaaabab : Panel := {r5bbbabbaaaaaaba with yl := r5bbbabbaaaaaaba.yl.mid r5bbbabbaaaaaaba.yr}
noncomputable def r5bbbabbaaaaaababa : Panel := {r5bbbabbaaaaaabab with xr := r5bbbabbaaaaaabab.xl.mid r5bbbabbaaaaaabab.xr}
noncomputable def hg5bbbabbaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5bbbabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaababa : SqPack.T5.Cell19.CutGa.S3d2c46358457e5ee.fees.valid (3/1024) (1/256) r5bbbabbaaaaaababa = true := by rw [panel_eq (a := r5bbbabbaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S3d2c46358457e5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d2c46358457e5ee.valid
theorem cents5bbbabbaaaaaababa : SqPack.T5.Cell19.CutGa.S3d2c46358457e5ee.fees.pass 5 74 (select hg5bbbabbaaaaaababa hw) (select vg5bbbabbaaaaaababa vw) = true := by decide +kernel
theorem g5bbbabbaaaaaababa : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaababa hg5bbbabbaaaaaababa vg5bbbabbaaaaaababa cents5bbbabbaaaaaababa
noncomputable def r5bbbabbaaaaaababb : Panel := {r5bbbabbaaaaaabab with xl := r5bbbabbaaaaaabab.xl.mid r5bbbabbaaaaaabab.xr}
noncomputable def r5bbbabbaaaaaababba : Panel := {r5bbbabbaaaaaababb with yr := r5bbbabbaaaaaababb.yl.mid r5bbbabbaaaaaababb.yr}
noncomputable def hg5bbbabbaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbabbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaababba : SqPack.T5.Cell19.CutGa.S147f7070199aa713.fees.valid (3/1024) (1/256) r5bbbabbaaaaaababba = true := by rw [panel_eq (a := r5bbbabbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S147f7070199aa713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S147f7070199aa713.valid
theorem cents5bbbabbaaaaaababba : SqPack.T5.Cell19.CutGa.S147f7070199aa713.fees.pass 5 74 (select hg5bbbabbaaaaaababba hw) (select vg5bbbabbaaaaaababba vw) = true := by decide +kernel
theorem g5bbbabbaaaaaababba : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaababba hg5bbbabbaaaaaababba vg5bbbabbaaaaaababba cents5bbbabbaaaaaababba
noncomputable def r5bbbabbaaaaaababbb : Panel := {r5bbbabbaaaaaababb with yl := r5bbbabbaaaaaababb.yl.mid r5bbbabbaaaaaababb.yr}
noncomputable def hg5bbbabbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[6,0,0,0,0,0]]
noncomputable def vg5bbbabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaababbb : SqPack.T5.Cell19.CutGa.Se48d5d26a57d6aa6.fees.valid (3/1024) (1/256) r5bbbabbaaaaaababbb = true := by rw [panel_eq (a := r5bbbabbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Se48d5d26a57d6aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se48d5d26a57d6aa6.valid
theorem cents5bbbabbaaaaaababbb : SqPack.T5.Cell19.CutGa.Se48d5d26a57d6aa6.fees.pass 5 74 (select hg5bbbabbaaaaaababbb hw) (select vg5bbbabbaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbabbaaaaaababbb : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaababbb hg5bbbabbaaaaaababbb vg5bbbabbaaaaaababbb cents5bbbabbaaaaaababbb
theorem g5bbbabbaaaaaababb : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaaababb := cutY (region := r5bbbabbaaaaaababb) g5bbbabbaaaaaababba g5bbbabbaaaaaababbb
theorem g5bbbabbaaaaaabab : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaaabab := cutX (region := r5bbbabbaaaaaabab) g5bbbabbaaaaaababa g5bbbabbaaaaaababb
theorem g5bbbabbaaaaaaba : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaaaba := cutY (region := r5bbbabbaaaaaaba) g5bbbabbaaaaaabaa g5bbbabbaaaaaabab
noncomputable def r5bbbabbaaaaaabb : Panel := {r5bbbabbaaaaaab with xl := r5bbbabbaaaaaab.xl.mid r5bbbabbaaaaaab.xr}
noncomputable def r5bbbabbaaaaaabba : Panel := {r5bbbabbaaaaaabb with yr := r5bbbabbaaaaaabb.yl.mid r5bbbabbaaaaaabb.yr}
noncomputable def hg5bbbabbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaabba : SqPack.T5.Cell19.CutGa.See6dec41ae305884.fees.valid (3/1024) (1/256) r5bbbabbaaaaaabba = true := by rw [panel_eq (a := r5bbbabbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.See6dec41ae305884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See6dec41ae305884.valid
theorem cents5bbbabbaaaaaabba : SqPack.T5.Cell19.CutGa.See6dec41ae305884.fees.pass 5 74 (select hg5bbbabbaaaaaabba hw) (select vg5bbbabbaaaaaabba vw) = true := by decide +kernel
theorem g5bbbabbaaaaaabba : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaabba hg5bbbabbaaaaaabba vg5bbbabbaaaaaabba cents5bbbabbaaaaaabba
noncomputable def r5bbbabbaaaaaabbb : Panel := {r5bbbabbaaaaaabb with yl := r5bbbabbaaaaaabb.yl.mid r5bbbabbaaaaaabb.yr}
noncomputable def r5bbbabbaaaaaabbba : Panel := {r5bbbabbaaaaaabbb with xr := r5bbbabbaaaaaabbb.xl.mid r5bbbabbaaaaaabbb.xr}
noncomputable def r5bbbabbaaaaaabbbaa : Panel := {r5bbbabbaaaaaabbba with yr := r5bbbabbaaaaaabbba.yl.mid r5bbbabbaaaaaabbba.yr}
noncomputable def hg5bbbabbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbabbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sb1fe24bb7d174893.fees.valid (3/1024) (1/256) r5bbbabbaaaaaabbbaa = true := by rw [panel_eq (a := r5bbbabbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sb1fe24bb7d174893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1fe24bb7d174893.valid
theorem cents5bbbabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sb1fe24bb7d174893.fees.pass 5 74 (select hg5bbbabbaaaaaabbbaa hw) (select vg5bbbabbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbabbaaaaaabbbaa : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaabbbaa hg5bbbabbaaaaaabbbaa vg5bbbabbaaaaaabbbaa cents5bbbabbaaaaaabbbaa
noncomputable def r5bbbabbaaaaaabbbab : Panel := {r5bbbabbaaaaaabbba with yl := r5bbbabbaaaaaabbba.yl.mid r5bbbabbaaaaaabbba.yr}
noncomputable def hg5bbbabbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5bbbabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sfd279d7400fa30fd.fees.valid (3/1024) (1/256) r5bbbabbaaaaaabbbab = true := by rw [panel_eq (a := r5bbbabbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sfd279d7400fa30fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd279d7400fa30fd.valid
theorem cents5bbbabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sfd279d7400fa30fd.fees.pass 5 74 (select hg5bbbabbaaaaaabbbab hw) (select vg5bbbabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbabbaaaaaabbbab : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaabbbab hg5bbbabbaaaaaabbbab vg5bbbabbaaaaaabbbab cents5bbbabbaaaaaabbbab
theorem g5bbbabbaaaaaabbba : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaaabbba := cutY (region := r5bbbabbaaaaaabbba) g5bbbabbaaaaaabbbaa g5bbbabbaaaaaabbbab
noncomputable def r5bbbabbaaaaaabbbb : Panel := {r5bbbabbaaaaaabbb with xl := r5bbbabbaaaaaabbb.xl.mid r5bbbabbaaaaaabbb.xr}
noncomputable def r5bbbabbaaaaaabbbba : Panel := {r5bbbabbaaaaaabbbb with yr := r5bbbabbaaaaaabbbb.yl.mid r5bbbabbaaaaaabbbb.yr}
noncomputable def hg5bbbabbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sdde4d21e5cb174a4.fees.valid (3/1024) (1/256) r5bbbabbaaaaaabbbba = true := by rw [panel_eq (a := r5bbbabbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sdde4d21e5cb174a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdde4d21e5cb174a4.valid
theorem cents5bbbabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sdde4d21e5cb174a4.fees.pass 5 74 (select hg5bbbabbaaaaaabbbba hw) (select vg5bbbabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbabbaaaaaabbbba : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaabbbba hg5bbbabbaaaaaabbbba vg5bbbabbaaaaaabbbba cents5bbbabbaaaaaabbbba
noncomputable def r5bbbabbaaaaaabbbbb : Panel := {r5bbbabbaaaaaabbbb with yl := r5bbbabbaaaaaabbbb.yl.mid r5bbbabbaaaaaabbbb.yr}
noncomputable def hg5bbbabbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,5,1,0]]
noncomputable def vg5bbbabbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa104e11d6cf46af5.fees.valid (3/1024) (1/256) r5bbbabbaaaaaabbbbb = true := by rw [panel_eq (a := r5bbbabbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa104e11d6cf46af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa104e11d6cf46af5.valid
theorem cents5bbbabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa104e11d6cf46af5.fees.pass 5 74 (select hg5bbbabbaaaaaabbbbb hw) (select vg5bbbabbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbabbaaaaaabbbbb : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaabbbbb hg5bbbabbaaaaaabbbbb vg5bbbabbaaaaaabbbbb cents5bbbabbaaaaaabbbbb
theorem g5bbbabbaaaaaabbbb : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaaabbbb := cutY (region := r5bbbabbaaaaaabbbb) g5bbbabbaaaaaabbbba g5bbbabbaaaaaabbbbb
theorem g5bbbabbaaaaaabbb : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaaabbb := cutX (region := r5bbbabbaaaaaabbb) g5bbbabbaaaaaabbba g5bbbabbaaaaaabbbb
theorem g5bbbabbaaaaaabb : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaaabb := cutY (region := r5bbbabbaaaaaabb) g5bbbabbaaaaaabba g5bbbabbaaaaaabbb
theorem g5bbbabbaaaaaab : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaaab := cutX (region := r5bbbabbaaaaaab) g5bbbabbaaaaaaba g5bbbabbaaaaaabb
theorem g5bbbabbaaaaaa : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaaa := cutY (region := r5bbbabbaaaaaa) g5bbbabbaaaaaaa g5bbbabbaaaaaab
noncomputable def r5bbbabbaaaaab : Panel := {r5bbbabbaaaaa with xl := r5bbbabbaaaaa.xl.mid r5bbbabbaaaaa.xr}
noncomputable def r5bbbabbaaaaaba : Panel := {r5bbbabbaaaaab with yr := r5bbbabbaaaaab.yl.mid r5bbbabbaaaaab.yr}
noncomputable def hg5bbbabbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[]]
noncomputable def vg5bbbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaba : SqPack.T5.Cell19.CutGa.S379f2b09e8fe1059.fees.valid (3/1024) (1/256) r5bbbabbaaaaaba = true := by rw [panel_eq (a := r5bbbabbaaaaaba) (b := SqPack.T5.Cell19.CutGa.S379f2b09e8fe1059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S379f2b09e8fe1059.valid
theorem cents5bbbabbaaaaaba : SqPack.T5.Cell19.CutGa.S379f2b09e8fe1059.fees.pass 5 74 (select hg5bbbabbaaaaaba hw) (select vg5bbbabbaaaaaba vw) = true := by decide +kernel
theorem g5bbbabbaaaaaba : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaba hg5bbbabbaaaaaba vg5bbbabbaaaaaba cents5bbbabbaaaaaba
noncomputable def r5bbbabbaaaaabb : Panel := {r5bbbabbaaaaab with yl := r5bbbabbaaaaab.yl.mid r5bbbabbaaaaab.yr}
noncomputable def r5bbbabbaaaaabba : Panel := {r5bbbabbaaaaabb with xr := r5bbbabbaaaaabb.xl.mid r5bbbabbaaaaabb.xr}
noncomputable def r5bbbabbaaaaabbaa : Panel := {r5bbbabbaaaaabba with yr := r5bbbabbaaaaabba.yl.mid r5bbbabbaaaaabba.yr}
noncomputable def hg5bbbabbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sa784a702c27f94fa.fees.valid (3/1024) (1/256) r5bbbabbaaaaabbaa = true := by rw [panel_eq (a := r5bbbabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sa784a702c27f94fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa784a702c27f94fa.valid
theorem cents5bbbabbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sa784a702c27f94fa.fees.pass 5 74 (select hg5bbbabbaaaaabbaa hw) (select vg5bbbabbaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbabbaaaaabbaa : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaabbaa hg5bbbabbaaaaabbaa vg5bbbabbaaaaabbaa cents5bbbabbaaaaabbaa
noncomputable def r5bbbabbaaaaabbab : Panel := {r5bbbabbaaaaabba with yl := r5bbbabbaaaaabba.yl.mid r5bbbabbaaaaabba.yr}
noncomputable def r5bbbabbaaaaabbaba : Panel := {r5bbbabbaaaaabbab with xr := r5bbbabbaaaaabbab.xl.mid r5bbbabbaaaaabbab.xr}
noncomputable def r5bbbabbaaaaabbabaa : Panel := {r5bbbabbaaaaabbaba with yr := r5bbbabbaaaaabbaba.yl.mid r5bbbabbaaaaabbaba.yr}
noncomputable def hg5bbbabbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sa62f3a737eaf7639.fees.valid (3/1024) (1/256) r5bbbabbaaaaabbabaa = true := by rw [panel_eq (a := r5bbbabbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sa62f3a737eaf7639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa62f3a737eaf7639.valid
theorem cents5bbbabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sa62f3a737eaf7639.fees.pass 5 74 (select hg5bbbabbaaaaabbabaa hw) (select vg5bbbabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbabbaaaaabbabaa : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaabbabaa hg5bbbabbaaaaabbabaa vg5bbbabbaaaaabbabaa cents5bbbabbaaaaabbabaa
noncomputable def r5bbbabbaaaaabbabab : Panel := {r5bbbabbaaaaabbaba with yl := r5bbbabbaaaaabbaba.yl.mid r5bbbabbaaaaabbaba.yr}
noncomputable def hg5bbbabbaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5bbbabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaabbabab : SqPack.T5.Cell19.CutGa.Sd98ff770ff0da2d5.fees.valid (3/1024) (1/256) r5bbbabbaaaaabbabab = true := by rw [panel_eq (a := r5bbbabbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sd98ff770ff0da2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd98ff770ff0da2d5.valid
theorem cents5bbbabbaaaaabbabab : SqPack.T5.Cell19.CutGa.Sd98ff770ff0da2d5.fees.pass 5 74 (select hg5bbbabbaaaaabbabab hw) (select vg5bbbabbaaaaabbabab vw) = true := by decide +kernel
theorem g5bbbabbaaaaabbabab : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaabbabab hg5bbbabbaaaaabbabab vg5bbbabbaaaaabbabab cents5bbbabbaaaaabbabab
theorem g5bbbabbaaaaabbaba : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaabbaba := cutY (region := r5bbbabbaaaaabbaba) g5bbbabbaaaaabbabaa g5bbbabbaaaaabbabab
noncomputable def r5bbbabbaaaaabbabb : Panel := {r5bbbabbaaaaabbab with xl := r5bbbabbaaaaabbab.xl.mid r5bbbabbaaaaabbab.xr}
noncomputable def hg5bbbabbaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1]]
noncomputable def vg5bbbabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaabbabb : SqPack.T5.Cell19.CutGa.S809feb233f0199ff.fees.valid (3/1024) (1/256) r5bbbabbaaaaabbabb = true := by rw [panel_eq (a := r5bbbabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S809feb233f0199ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S809feb233f0199ff.valid
theorem cents5bbbabbaaaaabbabb : SqPack.T5.Cell19.CutGa.S809feb233f0199ff.fees.pass 5 74 (select hg5bbbabbaaaaabbabb hw) (select vg5bbbabbaaaaabbabb vw) = true := by decide +kernel
theorem g5bbbabbaaaaabbabb : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaabbabb hg5bbbabbaaaaabbabb vg5bbbabbaaaaabbabb cents5bbbabbaaaaabbabb
theorem g5bbbabbaaaaabbab : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaabbab := cutX (region := r5bbbabbaaaaabbab) g5bbbabbaaaaabbaba g5bbbabbaaaaabbabb
theorem g5bbbabbaaaaabba : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaabba := cutY (region := r5bbbabbaaaaabba) g5bbbabbaaaaabbaa g5bbbabbaaaaabbab
noncomputable def r5bbbabbaaaaabbb : Panel := {r5bbbabbaaaaabb with xl := r5bbbabbaaaaabb.xl.mid r5bbbabbaaaaabb.xr}
noncomputable def hg5bbbabbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaabbb : SqPack.T5.Cell19.CutGa.Sd838f0b2e2d05554.fees.valid (3/1024) (1/256) r5bbbabbaaaaabbb = true := by rw [panel_eq (a := r5bbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sd838f0b2e2d05554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd838f0b2e2d05554.valid
theorem cents5bbbabbaaaaabbb : SqPack.T5.Cell19.CutGa.Sd838f0b2e2d05554.fees.pass 5 74 (select hg5bbbabbaaaaabbb hw) (select vg5bbbabbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbabbaaaaabbb : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaabbb hg5bbbabbaaaaabbb vg5bbbabbaaaaabbb cents5bbbabbaaaaabbb
theorem g5bbbabbaaaaabb : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaabb := cutX (region := r5bbbabbaaaaabb) g5bbbabbaaaaabba g5bbbabbaaaaabbb
theorem g5bbbabbaaaaab : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaab := cutY (region := r5bbbabbaaaaab) g5bbbabbaaaaaba g5bbbabbaaaaabb
theorem g5bbbabbaaaaa : At table 5 74 (3/1024) (1/256) r5bbbabbaaaaa := cutX (region := r5bbbabbaaaaa) g5bbbabbaaaaaa g5bbbabbaaaaab
noncomputable def r5bbbabbaaaab : Panel := {r5bbbabbaaaa with yl := r5bbbabbaaaa.yl.mid r5bbbabbaaaa.yr}
noncomputable def hg5bbbabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaab : SqPack.T5.Cell19.CutGa.S66b5dbd5dd761eca.fees.valid (3/1024) (1/256) r5bbbabbaaaab = true := by rw [panel_eq (a := r5bbbabbaaaab) (b := SqPack.T5.Cell19.CutGa.S66b5dbd5dd761eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66b5dbd5dd761eca.valid
theorem cents5bbbabbaaaab : SqPack.T5.Cell19.CutGa.S66b5dbd5dd761eca.fees.pass 5 74 (select hg5bbbabbaaaab hw) (select vg5bbbabbaaaab vw) = true := by decide +kernel
theorem g5bbbabbaaaab : At table 5 74 (3/1024) (1/256) r5bbbabbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaab hg5bbbabbaaaab vg5bbbabbaaaab cents5bbbabbaaaab
theorem g5bbbabbaaaa : At table 5 74 (3/1024) (1/256) r5bbbabbaaaa := cutY (region := r5bbbabbaaaa) g5bbbabbaaaaa g5bbbabbaaaab
noncomputable def r5bbbabbaaab : Panel := {r5bbbabbaaa with xl := r5bbbabbaaa.xl.mid r5bbbabbaaa.xr}
noncomputable def r5bbbabbaaaba : Panel := {r5bbbabbaaab with yr := r5bbbabbaaab.yl.mid r5bbbabbaaab.yr}
noncomputable def hg5bbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaba : SqPack.T5.Cell19.CutGa.S05997c4a193a2352.fees.valid (3/1024) (1/256) r5bbbabbaaaba = true := by rw [panel_eq (a := r5bbbabbaaaba) (b := SqPack.T5.Cell19.CutGa.S05997c4a193a2352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05997c4a193a2352.valid
theorem cents5bbbabbaaaba : SqPack.T5.Cell19.CutGa.S05997c4a193a2352.fees.pass 5 74 (select hg5bbbabbaaaba hw) (select vg5bbbabbaaaba vw) = true := by decide +kernel
theorem g5bbbabbaaaba : At table 5 74 (3/1024) (1/256) r5bbbabbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaba hg5bbbabbaaaba vg5bbbabbaaaba cents5bbbabbaaaba
noncomputable def r5bbbabbaaabb : Panel := {r5bbbabbaaab with yl := r5bbbabbaaab.yl.mid r5bbbabbaaab.yr}
noncomputable def r5bbbabbaaabba : Panel := {r5bbbabbaaabb with xr := r5bbbabbaaabb.xl.mid r5bbbabbaaabb.xr}
noncomputable def hg5bbbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5bbbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabba : SqPack.T5.Cell19.CutGa.S6456c618e6f9914c.fees.valid (3/1024) (1/256) r5bbbabbaaabba = true := by rw [panel_eq (a := r5bbbabbaaabba) (b := SqPack.T5.Cell19.CutGa.S6456c618e6f9914c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6456c618e6f9914c.valid
theorem cents5bbbabbaaabba : SqPack.T5.Cell19.CutGa.S6456c618e6f9914c.fees.pass 5 74 (select hg5bbbabbaaabba hw) (select vg5bbbabbaaabba vw) = true := by decide +kernel
theorem g5bbbabbaaabba : At table 5 74 (3/1024) (1/256) r5bbbabbaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabba hg5bbbabbaaabba vg5bbbabbaaabba cents5bbbabbaaabba
noncomputable def r5bbbabbaaabbb : Panel := {r5bbbabbaaabb with xl := r5bbbabbaaabb.xl.mid r5bbbabbaaabb.xr}
noncomputable def r5bbbabbaaabbba : Panel := {r5bbbabbaaabbb with yr := r5bbbabbaaabbb.yl.mid r5bbbabbaaabbb.yr}
noncomputable def r5bbbabbaaabbbaa : Panel := {r5bbbabbaaabbba with xr := r5bbbabbaaabbba.xl.mid r5bbbabbaaabbba.xr}
noncomputable def r5bbbabbaaabbbaaa : Panel := {r5bbbabbaaabbbaa with yr := r5bbbabbaaabbbaa.yl.mid r5bbbabbaaabbbaa.yr}
noncomputable def r5bbbabbaaabbbaaaa : Panel := {r5bbbabbaaabbbaaa with xr := r5bbbabbaaabbbaaa.xl.mid r5bbbabbaaabbbaaa.xr}
noncomputable def r5bbbabbaaabbbaaaaa : Panel := {r5bbbabbaaabbbaaaa with yr := r5bbbabbaaabbbaaaa.yl.mid r5bbbabbaaabbbaaaa.yr}
noncomputable def hg5bbbabbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbabbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sf40c19b286acb7da.fees.valid (3/1024) (1/256) r5bbbabbaaabbbaaaaa = true := by rw [panel_eq (a := r5bbbabbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf40c19b286acb7da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf40c19b286acb7da.valid
theorem cents5bbbabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sf40c19b286acb7da.fees.pass 5 74 (select hg5bbbabbaaabbbaaaaa hw) (select vg5bbbabbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbabbaaabbbaaaaa : At table 5 74 (3/1024) (1/256) r5bbbabbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbaaaaa hg5bbbabbaaabbbaaaaa vg5bbbabbaaabbbaaaaa cents5bbbabbaaabbbaaaaa
noncomputable def r5bbbabbaaabbbaaaab : Panel := {r5bbbabbaaabbbaaaa with yl := r5bbbabbaaabbbaaaa.yl.mid r5bbbabbaaabbbaaaa.yr}
noncomputable def hg5bbbabbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5bbbabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S408e5469555fa0e6.fees.valid (3/1024) (1/256) r5bbbabbaaabbbaaaab = true := by rw [panel_eq (a := r5bbbabbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S408e5469555fa0e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S408e5469555fa0e6.valid
theorem cents5bbbabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S408e5469555fa0e6.fees.pass 5 74 (select hg5bbbabbaaabbbaaaab hw) (select vg5bbbabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbabbaaabbbaaaab : At table 5 74 (3/1024) (1/256) r5bbbabbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbaaaab hg5bbbabbaaabbbaaaab vg5bbbabbaaabbbaaaab cents5bbbabbaaabbbaaaab
theorem g5bbbabbaaabbbaaaa : At table 5 74 (3/1024) (1/256) r5bbbabbaaabbbaaaa := cutY (region := r5bbbabbaaabbbaaaa) g5bbbabbaaabbbaaaaa g5bbbabbaaabbbaaaab
noncomputable def r5bbbabbaaabbbaaab : Panel := {r5bbbabbaaabbbaaa with xl := r5bbbabbaaabbbaaa.xl.mid r5bbbabbaaabbbaaa.xr}
noncomputable def r5bbbabbaaabbbaaaba : Panel := {r5bbbabbaaabbbaaab with yr := r5bbbabbaaabbbaaab.yl.mid r5bbbabbaaabbbaaab.yr}
noncomputable def hg5bbbabbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sc60ae2b133d82202.fees.valid (3/1024) (1/256) r5bbbabbaaabbbaaaba = true := by rw [panel_eq (a := r5bbbabbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sc60ae2b133d82202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc60ae2b133d82202.valid
theorem cents5bbbabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sc60ae2b133d82202.fees.pass 5 74 (select hg5bbbabbaaabbbaaaba hw) (select vg5bbbabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbabbaaabbbaaaba : At table 5 74 (3/1024) (1/256) r5bbbabbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbaaaba hg5bbbabbaaabbbaaaba vg5bbbabbaaabbbaaaba cents5bbbabbaaabbbaaaba
noncomputable def r5bbbabbaaabbbaaabb : Panel := {r5bbbabbaaabbbaaab with yl := r5bbbabbaaabbbaaab.yl.mid r5bbbabbaaabbbaaab.yr}
noncomputable def hg5bbbabbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,5,0,0,0]]
noncomputable def vg5bbbabbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa965e74fb8e10b00.fees.valid (3/1024) (1/256) r5bbbabbaaabbbaaabb = true := by rw [panel_eq (a := r5bbbabbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sa965e74fb8e10b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa965e74fb8e10b00.valid
theorem cents5bbbabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa965e74fb8e10b00.fees.pass 5 74 (select hg5bbbabbaaabbbaaabb hw) (select vg5bbbabbaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbabbaaabbbaaabb : At table 5 74 (3/1024) (1/256) r5bbbabbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbaaabb hg5bbbabbaaabbbaaabb vg5bbbabbaaabbbaaabb cents5bbbabbaaabbbaaabb
theorem g5bbbabbaaabbbaaab : At table 5 74 (3/1024) (1/256) r5bbbabbaaabbbaaab := cutY (region := r5bbbabbaaabbbaaab) g5bbbabbaaabbbaaaba g5bbbabbaaabbbaaabb
theorem g5bbbabbaaabbbaaa : At table 5 74 (3/1024) (1/256) r5bbbabbaaabbbaaa := cutX (region := r5bbbabbaaabbbaaa) g5bbbabbaaabbbaaaa g5bbbabbaaabbbaaab
noncomputable def r5bbbabbaaabbbaab : Panel := {r5bbbabbaaabbbaa with yl := r5bbbabbaaabbbaa.yl.mid r5bbbabbaaabbbaa.yr}
noncomputable def hg5bbbabbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbaab : SqPack.T5.Cell19.CutGa.S769de6b2d06bc85b.fees.valid (3/1024) (1/256) r5bbbabbaaabbbaab = true := by rw [panel_eq (a := r5bbbabbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S769de6b2d06bc85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S769de6b2d06bc85b.valid
theorem cents5bbbabbaaabbbaab : SqPack.T5.Cell19.CutGa.S769de6b2d06bc85b.fees.pass 5 74 (select hg5bbbabbaaabbbaab hw) (select vg5bbbabbaaabbbaab vw) = true := by decide +kernel
theorem g5bbbabbaaabbbaab : At table 5 74 (3/1024) (1/256) r5bbbabbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbaab hg5bbbabbaaabbbaab vg5bbbabbaaabbbaab cents5bbbabbaaabbbaab
theorem g5bbbabbaaabbbaa : At table 5 74 (3/1024) (1/256) r5bbbabbaaabbbaa := cutY (region := r5bbbabbaaabbbaa) g5bbbabbaaabbbaaa g5bbbabbaaabbbaab
noncomputable def r5bbbabbaaabbbab : Panel := {r5bbbabbaaabbba with xl := r5bbbabbaaabbba.xl.mid r5bbbabbaaabbba.xr}
noncomputable def r5bbbabbaaabbbaba : Panel := {r5bbbabbaaabbbab with yr := r5bbbabbaaabbbab.yl.mid r5bbbabbaaabbbab.yr}
noncomputable def r5bbbabbaaabbbabaa : Panel := {r5bbbabbaaabbbaba with xr := r5bbbabbaaabbbaba.xl.mid r5bbbabbaaabbbaba.xr}
noncomputable def r5bbbabbaaabbbabaaa : Panel := {r5bbbabbaaabbbabaa with yr := r5bbbabbaaabbbabaa.yl.mid r5bbbabbaaabbbabaa.yr}
noncomputable def hg5bbbabbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.Se7e3e82a3efe63d7.fees.valid (3/1024) (1/256) r5bbbabbaaabbbabaaa = true := by rw [panel_eq (a := r5bbbabbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Se7e3e82a3efe63d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7e3e82a3efe63d7.valid
theorem cents5bbbabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.Se7e3e82a3efe63d7.fees.pass 5 74 (select hg5bbbabbaaabbbabaaa hw) (select vg5bbbabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbabbaaabbbabaaa : At table 5 74 (3/1024) (1/256) r5bbbabbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbabaaa hg5bbbabbaaabbbabaaa vg5bbbabbaaabbbabaaa cents5bbbabbaaabbbabaaa
noncomputable def r5bbbabbaaabbbabaab : Panel := {r5bbbabbaaabbbabaa with yl := r5bbbabbaaabbbabaa.yl.mid r5bbbabbaaabbbabaa.yr}
noncomputable def hg5bbbabbaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,7,0]]
noncomputable def vg5bbbabbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbabaab : SqPack.T5.Cell19.CutGa.S3637df3c212e14de.fees.valid (3/1024) (1/256) r5bbbabbaaabbbabaab = true := by rw [panel_eq (a := r5bbbabbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S3637df3c212e14de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3637df3c212e14de.valid
theorem cents5bbbabbaaabbbabaab : SqPack.T5.Cell19.CutGa.S3637df3c212e14de.fees.pass 5 74 (select hg5bbbabbaaabbbabaab hw) (select vg5bbbabbaaabbbabaab vw) = true := by decide +kernel
theorem g5bbbabbaaabbbabaab : At table 5 74 (3/1024) (1/256) r5bbbabbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbabaab hg5bbbabbaaabbbabaab vg5bbbabbaaabbbabaab cents5bbbabbaaabbbabaab
theorem g5bbbabbaaabbbabaa : At table 5 74 (3/1024) (1/256) r5bbbabbaaabbbabaa := cutY (region := r5bbbabbaaabbbabaa) g5bbbabbaaabbbabaaa g5bbbabbaaabbbabaab
noncomputable def r5bbbabbaaabbbabab : Panel := {r5bbbabbaaabbbaba with xl := r5bbbabbaaabbbaba.xl.mid r5bbbabbaaabbbaba.xr}
noncomputable def r5bbbabbaaabbbababa : Panel := {r5bbbabbaaabbbabab with yr := r5bbbabbaaabbbabab.yl.mid r5bbbabbaaabbbabab.yr}
noncomputable def hg5bbbabbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbabbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbababa : SqPack.T5.Cell19.CutGa.S3c9218b3449f7f45.fees.valid (3/1024) (1/256) r5bbbabbaaabbbababa = true := by rw [panel_eq (a := r5bbbabbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S3c9218b3449f7f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c9218b3449f7f45.valid
theorem cents5bbbabbaaabbbababa : SqPack.T5.Cell19.CutGa.S3c9218b3449f7f45.fees.pass 5 74 (select hg5bbbabbaaabbbababa hw) (select vg5bbbabbaaabbbababa vw) = true := by decide +kernel
theorem g5bbbabbaaabbbababa : At table 5 74 (3/1024) (1/256) r5bbbabbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbababa hg5bbbabbaaabbbababa vg5bbbabbaaabbbababa cents5bbbabbaaabbbababa
noncomputable def r5bbbabbaaabbbababb : Panel := {r5bbbabbaaabbbabab with yl := r5bbbabbaaabbbabab.yl.mid r5bbbabbaaabbbabab.yr}
noncomputable def hg5bbbabbaaabbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,8]]
noncomputable def vg5bbbabbaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbababb : SqPack.T5.Cell19.CutGa.Sb359568617bea6b7.fees.valid (3/1024) (1/256) r5bbbabbaaabbbababb = true := by rw [panel_eq (a := r5bbbabbaaabbbababb) (b := SqPack.T5.Cell19.CutGa.Sb359568617bea6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb359568617bea6b7.valid
theorem cents5bbbabbaaabbbababb : SqPack.T5.Cell19.CutGa.Sb359568617bea6b7.fees.pass 5 74 (select hg5bbbabbaaabbbababb hw) (select vg5bbbabbaaabbbababb vw) = true := by decide +kernel
theorem g5bbbabbaaabbbababb : At table 5 74 (3/1024) (1/256) r5bbbabbaaabbbababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbababb hg5bbbabbaaabbbababb vg5bbbabbaaabbbababb cents5bbbabbaaabbbababb
theorem g5bbbabbaaabbbabab : At table 5 74 (3/1024) (1/256) r5bbbabbaaabbbabab := cutY (region := r5bbbabbaaabbbabab) g5bbbabbaaabbbababa g5bbbabbaaabbbababb
theorem g5bbbabbaaabbbaba : At table 5 74 (3/1024) (1/256) r5bbbabbaaabbbaba := cutX (region := r5bbbabbaaabbbaba) g5bbbabbaaabbbabaa g5bbbabbaaabbbabab
noncomputable def r5bbbabbaaabbbabb : Panel := {r5bbbabbaaabbbab with yl := r5bbbabbaaabbbab.yl.mid r5bbbabbaaabbbab.yr}
noncomputable def hg5bbbabbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,1,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbabb : SqPack.T5.Cell19.CutGa.S74dc40eb3a2b266d.fees.valid (3/1024) (1/256) r5bbbabbaaabbbabb = true := by rw [panel_eq (a := r5bbbabbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S74dc40eb3a2b266d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74dc40eb3a2b266d.valid
theorem cents5bbbabbaaabbbabb : SqPack.T5.Cell19.CutGa.S74dc40eb3a2b266d.fees.pass 5 74 (select hg5bbbabbaaabbbabb hw) (select vg5bbbabbaaabbbabb vw) = true := by decide +kernel
theorem g5bbbabbaaabbbabb : At table 5 74 (3/1024) (1/256) r5bbbabbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbabb hg5bbbabbaaabbbabb vg5bbbabbaaabbbabb cents5bbbabbaaabbbabb
theorem g5bbbabbaaabbbab : At table 5 74 (3/1024) (1/256) r5bbbabbaaabbbab := cutY (region := r5bbbabbaaabbbab) g5bbbabbaaabbbaba g5bbbabbaaabbbabb
theorem g5bbbabbaaabbba : At table 5 74 (3/1024) (1/256) r5bbbabbaaabbba := cutX (region := r5bbbabbaaabbba) g5bbbabbaaabbbaa g5bbbabbaaabbbab
noncomputable def r5bbbabbaaabbbb : Panel := {r5bbbabbaaabbb with yl := r5bbbabbaaabbb.yl.mid r5bbbabbaaabbb.yr}
noncomputable def hg5bbbabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbb : SqPack.T5.Cell19.CutGa.S945ad0fa0489d5a9.fees.valid (3/1024) (1/256) r5bbbabbaaabbbb = true := by rw [panel_eq (a := r5bbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGa.S945ad0fa0489d5a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S945ad0fa0489d5a9.valid
theorem cents5bbbabbaaabbbb : SqPack.T5.Cell19.CutGa.S945ad0fa0489d5a9.fees.pass 5 74 (select hg5bbbabbaaabbbb hw) (select vg5bbbabbaaabbbb vw) = true := by decide +kernel
theorem g5bbbabbaaabbbb : At table 5 74 (3/1024) (1/256) r5bbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbb hg5bbbabbaaabbbb vg5bbbabbaaabbbb cents5bbbabbaaabbbb
theorem g5bbbabbaaabbb : At table 5 74 (3/1024) (1/256) r5bbbabbaaabbb := cutY (region := r5bbbabbaaabbb) g5bbbabbaaabbba g5bbbabbaaabbbb
theorem g5bbbabbaaabb : At table 5 74 (3/1024) (1/256) r5bbbabbaaabb := cutX (region := r5bbbabbaaabb) g5bbbabbaaabba g5bbbabbaaabbb
theorem g5bbbabbaaab : At table 5 74 (3/1024) (1/256) r5bbbabbaaab := cutY (region := r5bbbabbaaab) g5bbbabbaaaba g5bbbabbaaabb
theorem g5bbbabbaaa : At table 5 74 (3/1024) (1/256) r5bbbabbaaa := cutX (region := r5bbbabbaaa) g5bbbabbaaaa g5bbbabbaaab
noncomputable def r5bbbabbaab : Panel := {r5bbbabbaa with yl := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaba : Panel := {r5bbbabbaab with xr := r5bbbabbaab.xl.mid r5bbbabbaab.xr}
noncomputable def r5bbbabbaabaa : Panel := {r5bbbabbaaba with yr := r5bbbabbaaba.yl.mid r5bbbabbaaba.yr}
noncomputable def r5bbbabbaabaaa : Panel := {r5bbbabbaabaa with xr := r5bbbabbaabaa.xl.mid r5bbbabbaabaa.xr}
noncomputable def r5bbbabbaabaaaa : Panel := {r5bbbabbaabaaa with yr := r5bbbabbaabaaa.yl.mid r5bbbabbaabaaa.yr}
noncomputable def hg5bbbabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaaaa : SqPack.T5.Cell19.CutGa.Sf164d98b0211c20e.fees.valid (3/1024) (1/256) r5bbbabbaabaaaa = true := by rw [panel_eq (a := r5bbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sf164d98b0211c20e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf164d98b0211c20e.valid
theorem cents5bbbabbaabaaaa : SqPack.T5.Cell19.CutGa.Sf164d98b0211c20e.fees.pass 5 74 (select hg5bbbabbaabaaaa hw) (select vg5bbbabbaabaaaa vw) = true := by decide +kernel
theorem g5bbbabbaabaaaa : At table 5 74 (3/1024) (1/256) r5bbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaaa hg5bbbabbaabaaaa vg5bbbabbaabaaaa cents5bbbabbaabaaaa
noncomputable def r5bbbabbaabaaab : Panel := {r5bbbabbaabaaa with yl := r5bbbabbaabaaa.yl.mid r5bbbabbaabaaa.yr}
noncomputable def hg5bbbabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaaab : SqPack.T5.Cell19.CutGa.Seeb7e43bb9fd540c.fees.valid (3/1024) (1/256) r5bbbabbaabaaab = true := by rw [panel_eq (a := r5bbbabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Seeb7e43bb9fd540c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seeb7e43bb9fd540c.valid
theorem cents5bbbabbaabaaab : SqPack.T5.Cell19.CutGa.Seeb7e43bb9fd540c.fees.pass 5 74 (select hg5bbbabbaabaaab hw) (select vg5bbbabbaabaaab vw) = true := by decide +kernel
theorem g5bbbabbaabaaab : At table 5 74 (3/1024) (1/256) r5bbbabbaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaab hg5bbbabbaabaaab vg5bbbabbaabaaab cents5bbbabbaabaaab
theorem g5bbbabbaabaaa : At table 5 74 (3/1024) (1/256) r5bbbabbaabaaa := cutY (region := r5bbbabbaabaaa) g5bbbabbaabaaaa g5bbbabbaabaaab
noncomputable def r5bbbabbaabaab : Panel := {r5bbbabbaabaa with xl := r5bbbabbaabaa.xl.mid r5bbbabbaabaa.xr}
noncomputable def r5bbbabbaabaaba : Panel := {r5bbbabbaabaab with yr := r5bbbabbaabaab.yl.mid r5bbbabbaabaab.yr}
noncomputable def hg5bbbabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaaba : SqPack.T5.Cell19.CutGa.Sb47989384a171125.fees.valid (3/1024) (1/256) r5bbbabbaabaaba = true := by rw [panel_eq (a := r5bbbabbaabaaba) (b := SqPack.T5.Cell19.CutGa.Sb47989384a171125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb47989384a171125.valid
theorem cents5bbbabbaabaaba : SqPack.T5.Cell19.CutGa.Sb47989384a171125.fees.pass 5 74 (select hg5bbbabbaabaaba hw) (select vg5bbbabbaabaaba vw) = true := by decide +kernel
theorem g5bbbabbaabaaba : At table 5 74 (3/1024) (1/256) r5bbbabbaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaba hg5bbbabbaabaaba vg5bbbabbaabaaba cents5bbbabbaabaaba
noncomputable def r5bbbabbaabaabb : Panel := {r5bbbabbaabaab with yl := r5bbbabbaabaab.yl.mid r5bbbabbaabaab.yr}
noncomputable def hg5bbbabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaabb : SqPack.T5.Cell19.CutGa.S03de0f1e12a53efc.fees.valid (3/1024) (1/256) r5bbbabbaabaabb = true := by rw [panel_eq (a := r5bbbabbaabaabb) (b := SqPack.T5.Cell19.CutGa.S03de0f1e12a53efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03de0f1e12a53efc.valid
theorem cents5bbbabbaabaabb : SqPack.T5.Cell19.CutGa.S03de0f1e12a53efc.fees.pass 5 74 (select hg5bbbabbaabaabb hw) (select vg5bbbabbaabaabb vw) = true := by decide +kernel
theorem g5bbbabbaabaabb : At table 5 74 (3/1024) (1/256) r5bbbabbaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaabb hg5bbbabbaabaabb vg5bbbabbaabaabb cents5bbbabbaabaabb
theorem g5bbbabbaabaab : At table 5 74 (3/1024) (1/256) r5bbbabbaabaab := cutY (region := r5bbbabbaabaab) g5bbbabbaabaaba g5bbbabbaabaabb
theorem g5bbbabbaabaa : At table 5 74 (3/1024) (1/256) r5bbbabbaabaa := cutX (region := r5bbbabbaabaa) g5bbbabbaabaaa g5bbbabbaabaab
noncomputable def r5bbbabbaabab : Panel := {r5bbbabbaaba with yl := r5bbbabbaaba.yl.mid r5bbbabbaaba.yr}
noncomputable def hg5bbbabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabab : SqPack.T5.Cell19.CutGa.S3f72c257e8fe085d.fees.valid (3/1024) (1/256) r5bbbabbaabab = true := by rw [panel_eq (a := r5bbbabbaabab) (b := SqPack.T5.Cell19.CutGa.S3f72c257e8fe085d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f72c257e8fe085d.valid
theorem cents5bbbabbaabab : SqPack.T5.Cell19.CutGa.S3f72c257e8fe085d.fees.pass 5 74 (select hg5bbbabbaabab hw) (select vg5bbbabbaabab vw) = true := by decide +kernel
theorem g5bbbabbaabab : At table 5 74 (3/1024) (1/256) r5bbbabbaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabab hg5bbbabbaabab vg5bbbabbaabab cents5bbbabbaabab
theorem g5bbbabbaaba : At table 5 74 (3/1024) (1/256) r5bbbabbaaba := cutY (region := r5bbbabbaaba) g5bbbabbaabaa g5bbbabbaabab
noncomputable def r5bbbabbaabb : Panel := {r5bbbabbaab with xl := r5bbbabbaab.xl.mid r5bbbabbaab.xr}
noncomputable def r5bbbabbaabba : Panel := {r5bbbabbaabb with yr := r5bbbabbaabb.yl.mid r5bbbabbaabb.yr}
noncomputable def r5bbbabbaabbaa : Panel := {r5bbbabbaabba with xr := r5bbbabbaabba.xl.mid r5bbbabbaabba.xr}
noncomputable def r5bbbabbaabbaaa : Panel := {r5bbbabbaabbaa with yr := r5bbbabbaabbaa.yl.mid r5bbbabbaabbaa.yr}
noncomputable def hg5bbbabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbaaa : SqPack.T5.Cell19.CutGa.Sd6b15f7dc2c40efb.fees.valid (3/1024) (1/256) r5bbbabbaabbaaa = true := by rw [panel_eq (a := r5bbbabbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sd6b15f7dc2c40efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6b15f7dc2c40efb.valid
theorem cents5bbbabbaabbaaa : SqPack.T5.Cell19.CutGa.Sd6b15f7dc2c40efb.fees.pass 5 74 (select hg5bbbabbaabbaaa hw) (select vg5bbbabbaabbaaa vw) = true := by decide +kernel
theorem g5bbbabbaabbaaa : At table 5 74 (3/1024) (1/256) r5bbbabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbaaa hg5bbbabbaabbaaa vg5bbbabbaabbaaa cents5bbbabbaabbaaa
noncomputable def r5bbbabbaabbaab : Panel := {r5bbbabbaabbaa with yl := r5bbbabbaabbaa.yl.mid r5bbbabbaabbaa.yr}
noncomputable def hg5bbbabbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbaab : SqPack.T5.Cell19.CutGa.S038ea10004d1b11f.fees.valid (3/1024) (1/256) r5bbbabbaabbaab = true := by rw [panel_eq (a := r5bbbabbaabbaab) (b := SqPack.T5.Cell19.CutGa.S038ea10004d1b11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S038ea10004d1b11f.valid
theorem cents5bbbabbaabbaab : SqPack.T5.Cell19.CutGa.S038ea10004d1b11f.fees.pass 5 74 (select hg5bbbabbaabbaab hw) (select vg5bbbabbaabbaab vw) = true := by decide +kernel
theorem g5bbbabbaabbaab : At table 5 74 (3/1024) (1/256) r5bbbabbaabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbaab hg5bbbabbaabbaab vg5bbbabbaabbaab cents5bbbabbaabbaab
theorem g5bbbabbaabbaa : At table 5 74 (3/1024) (1/256) r5bbbabbaabbaa := cutY (region := r5bbbabbaabbaa) g5bbbabbaabbaaa g5bbbabbaabbaab
noncomputable def r5bbbabbaabbab : Panel := {r5bbbabbaabba with xl := r5bbbabbaabba.xl.mid r5bbbabbaabba.xr}
noncomputable def r5bbbabbaabbaba : Panel := {r5bbbabbaabbab with yr := r5bbbabbaabbab.yl.mid r5bbbabbaabbab.yr}
noncomputable def hg5bbbabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbaba : SqPack.T5.Cell19.CutGa.S0c2163c6bea0c707.fees.valid (3/1024) (1/256) r5bbbabbaabbaba = true := by rw [panel_eq (a := r5bbbabbaabbaba) (b := SqPack.T5.Cell19.CutGa.S0c2163c6bea0c707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c2163c6bea0c707.valid
theorem cents5bbbabbaabbaba : SqPack.T5.Cell19.CutGa.S0c2163c6bea0c707.fees.pass 5 74 (select hg5bbbabbaabbaba hw) (select vg5bbbabbaabbaba vw) = true := by decide +kernel
theorem g5bbbabbaabbaba : At table 5 74 (3/1024) (1/256) r5bbbabbaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbaba hg5bbbabbaabbaba vg5bbbabbaabbaba cents5bbbabbaabbaba
noncomputable def r5bbbabbaabbabb : Panel := {r5bbbabbaabbab with yl := r5bbbabbaabbab.yl.mid r5bbbabbaabbab.yr}
noncomputable def r5bbbabbaabbabba : Panel := {r5bbbabbaabbabb with xr := r5bbbabbaabbabb.xl.mid r5bbbabbaabbabb.xr}
noncomputable def hg5bbbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbabba : SqPack.T5.Cell19.CutGa.S35284c7e7c7e4495.fees.valid (3/1024) (1/256) r5bbbabbaabbabba = true := by rw [panel_eq (a := r5bbbabbaabbabba) (b := SqPack.T5.Cell19.CutGa.S35284c7e7c7e4495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35284c7e7c7e4495.valid
theorem cents5bbbabbaabbabba : SqPack.T5.Cell19.CutGa.S35284c7e7c7e4495.fees.pass 5 74 (select hg5bbbabbaabbabba hw) (select vg5bbbabbaabbabba vw) = true := by decide +kernel
theorem g5bbbabbaabbabba : At table 5 74 (3/1024) (1/256) r5bbbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbabba hg5bbbabbaabbabba vg5bbbabbaabbabba cents5bbbabbaabbabba
noncomputable def r5bbbabbaabbabbb : Panel := {r5bbbabbaabbabb with xl := r5bbbabbaabbabb.xl.mid r5bbbabbaabbabb.xr}
noncomputable def r5bbbabbaabbabbba : Panel := {r5bbbabbaabbabbb with yr := r5bbbabbaabbabbb.yl.mid r5bbbabbaabbabbb.yr}
noncomputable def hg5bbbabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbabbba : SqPack.T5.Cell19.CutGa.S192d7363ab5278df.fees.valid (3/1024) (1/256) r5bbbabbaabbabbba = true := by rw [panel_eq (a := r5bbbabbaabbabbba) (b := SqPack.T5.Cell19.CutGa.S192d7363ab5278df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S192d7363ab5278df.valid
theorem cents5bbbabbaabbabbba : SqPack.T5.Cell19.CutGa.S192d7363ab5278df.fees.pass 5 74 (select hg5bbbabbaabbabbba hw) (select vg5bbbabbaabbabbba vw) = true := by decide +kernel
theorem g5bbbabbaabbabbba : At table 5 74 (3/1024) (1/256) r5bbbabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbabbba hg5bbbabbaabbabbba vg5bbbabbaabbabbba cents5bbbabbaabbabbba
noncomputable def r5bbbabbaabbabbbb : Panel := {r5bbbabbaabbabbb with yl := r5bbbabbaabbabbb.yl.mid r5bbbabbaabbabbb.yr}
noncomputable def hg5bbbabbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbabbbb : SqPack.T5.Cell19.CutGa.S175c1e9a1af0084e.fees.valid (3/1024) (1/256) r5bbbabbaabbabbbb = true := by rw [panel_eq (a := r5bbbabbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S175c1e9a1af0084e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S175c1e9a1af0084e.valid
theorem cents5bbbabbaabbabbbb : SqPack.T5.Cell19.CutGa.S175c1e9a1af0084e.fees.pass 5 74 (select hg5bbbabbaabbabbbb hw) (select vg5bbbabbaabbabbbb vw) = true := by decide +kernel
theorem g5bbbabbaabbabbbb : At table 5 74 (3/1024) (1/256) r5bbbabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbabbbb hg5bbbabbaabbabbbb vg5bbbabbaabbabbbb cents5bbbabbaabbabbbb
theorem g5bbbabbaabbabbb : At table 5 74 (3/1024) (1/256) r5bbbabbaabbabbb := cutY (region := r5bbbabbaabbabbb) g5bbbabbaabbabbba g5bbbabbaabbabbbb
theorem g5bbbabbaabbabb : At table 5 74 (3/1024) (1/256) r5bbbabbaabbabb := cutX (region := r5bbbabbaabbabb) g5bbbabbaabbabba g5bbbabbaabbabbb
theorem g5bbbabbaabbab : At table 5 74 (3/1024) (1/256) r5bbbabbaabbab := cutY (region := r5bbbabbaabbab) g5bbbabbaabbaba g5bbbabbaabbabb
theorem g5bbbabbaabba : At table 5 74 (3/1024) (1/256) r5bbbabbaabba := cutX (region := r5bbbabbaabba) g5bbbabbaabbaa g5bbbabbaabbab
noncomputable def r5bbbabbaabbb : Panel := {r5bbbabbaabb with yl := r5bbbabbaabb.yl.mid r5bbbabbaabb.yr}
noncomputable def hg5bbbabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbb : SqPack.T5.Cell19.CutGa.S6fae6e85fe1f35b8.fees.valid (3/1024) (1/256) r5bbbabbaabbb = true := by rw [panel_eq (a := r5bbbabbaabbb) (b := SqPack.T5.Cell19.CutGa.S6fae6e85fe1f35b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6fae6e85fe1f35b8.valid
theorem cents5bbbabbaabbb : SqPack.T5.Cell19.CutGa.S6fae6e85fe1f35b8.fees.pass 5 74 (select hg5bbbabbaabbb hw) (select vg5bbbabbaabbb vw) = true := by decide +kernel
theorem g5bbbabbaabbb : At table 5 74 (3/1024) (1/256) r5bbbabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbb hg5bbbabbaabbb vg5bbbabbaabbb cents5bbbabbaabbb
theorem g5bbbabbaabb : At table 5 74 (3/1024) (1/256) r5bbbabbaabb := cutY (region := r5bbbabbaabb) g5bbbabbaabba g5bbbabbaabbb
theorem g5bbbabbaab : At table 5 74 (3/1024) (1/256) r5bbbabbaab := cutX (region := r5bbbabbaab) g5bbbabbaaba g5bbbabbaabb
theorem g5bbbabbaa : At table 5 74 (3/1024) (1/256) r5bbbabbaa := cutY (region := r5bbbabbaa) g5bbbabbaaa g5bbbabbaab
#print axioms g5bbbabbaa
end SqPack.T5.Cell19.Cut5N74B0
