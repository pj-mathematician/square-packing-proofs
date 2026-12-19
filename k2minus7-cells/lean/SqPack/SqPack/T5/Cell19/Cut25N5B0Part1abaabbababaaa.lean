import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1121
import SqPack.T5.Cell19.CutGo1122
import SqPack.T5.Cell19.CutGo1123
import SqPack.T5.Cell19.CutGo1124
import SqPack.T5.Cell19.CutGo1125
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abaabbababaaa : Panel := {r1abaabbababaa with yr := r1abaabbababaa.yl.mid r1abaabbababaa.yr}
noncomputable def r1abaabbababaaaa : Panel := {r1abaabbababaaa with xr := r1abaabbababaaa.xl.mid r1abaabbababaaa.xr}
noncomputable def r1abaabbababaaaaa : Panel := {r1abaabbababaaaa with yr := r1abaabbababaaaa.yl.mid r1abaabbababaaaa.yr}
noncomputable def r1abaabbababaaaaaa : Panel := {r1abaabbababaaaaa with xr := r1abaabbababaaaaa.xl.mid r1abaabbababaaaaa.xr}
noncomputable def hg1abaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaaaa : SqPack.T5.Cell19.CutGo.S0619f43a6d8b9efb.fees.valid (11/131072) (23/262144) r1abaabbababaaaaaa = true := by rw [panel_eq (a := r1abaabbababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0619f43a6d8b9efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0619f43a6d8b9efb.valid
theorem cents1abaabbababaaaaaa : SqPack.T5.Cell19.CutGo.S0619f43a6d8b9efb.fees.pass 25 5 (select hg1abaabbababaaaaaa hw) (select vg1abaabbababaaaaaa vw) = true := by decide +kernel
theorem g1abaabbababaaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaaaa hg1abaabbababaaaaaa vg1abaabbababaaaaaa cents1abaabbababaaaaaa
noncomputable def r1abaabbababaaaaab : Panel := {r1abaabbababaaaaa with xl := r1abaabbababaaaaa.xl.mid r1abaabbababaaaaa.xr}
noncomputable def r1abaabbababaaaaaba : Panel := {r1abaabbababaaaaab with yr := r1abaabbababaaaaab.yl.mid r1abaabbababaaaaab.yr}
noncomputable def r1abaabbababaaaaabaa : Panel := {r1abaabbababaaaaaba with xr := r1abaabbababaaaaaba.xl.mid r1abaabbababaaaaaba.xr}
noncomputable def r1abaabbababaaaaabaaa : Panel := {r1abaabbababaaaaabaa with yr := r1abaabbababaaaaabaa.yl.mid r1abaabbababaaaaabaa.yr}
noncomputable def hg1abaabbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaaabaaa : SqPack.T5.Cell19.CutGo.S11ef64f852b5bd7b.fees.valid (11/131072) (23/262144) r1abaabbababaaaaabaaa = true := by rw [panel_eq (a := r1abaabbababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S11ef64f852b5bd7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11ef64f852b5bd7b.valid
theorem cents1abaabbababaaaaabaaa : SqPack.T5.Cell19.CutGo.S11ef64f852b5bd7b.fees.pass 25 5 (select hg1abaabbababaaaaabaaa hw) (select vg1abaabbababaaaaabaaa vw) = true := by decide +kernel
theorem g1abaabbababaaaaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaaabaaa hg1abaabbababaaaaabaaa vg1abaabbababaaaaabaaa cents1abaabbababaaaaabaaa
noncomputable def r1abaabbababaaaaabaab : Panel := {r1abaabbababaaaaabaa with yl := r1abaabbababaaaaabaa.yl.mid r1abaabbababaaaaabaa.yr}
noncomputable def r1abaabbababaaaaabaaba : Panel := {r1abaabbababaaaaabaab with xr := r1abaabbababaaaaabaab.xl.mid r1abaabbababaaaaabaab.xr}
noncomputable def hg1abaabbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sd3064b1f4685f814.fees.valid (11/131072) (23/262144) r1abaabbababaaaaabaaba = true := by rw [panel_eq (a := r1abaabbababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sd3064b1f4685f814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3064b1f4685f814.valid
theorem cents1abaabbababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sd3064b1f4685f814.fees.pass 25 5 (select hg1abaabbababaaaaabaaba hw) (select vg1abaabbababaaaaabaaba vw) = true := by decide +kernel
theorem g1abaabbababaaaaabaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaaabaaba hg1abaabbababaaaaabaaba vg1abaabbababaaaaabaaba cents1abaabbababaaaaabaaba
noncomputable def r1abaabbababaaaaabaabb : Panel := {r1abaabbababaaaaabaab with xl := r1abaabbababaaaaabaab.xl.mid r1abaabbababaaaaabaab.xr}
noncomputable def r1abaabbababaaaaabaabba : Panel := {r1abaabbababaaaaabaabb with yr := r1abaabbababaaaaabaabb.yl.mid r1abaabbababaaaaabaabb.yr}
noncomputable def hg1abaabbababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaaabaabba : SqPack.T5.Cell19.CutGo.S17c130ca21beb1ae.fees.valid (11/131072) (23/262144) r1abaabbababaaaaabaabba = true := by rw [panel_eq (a := r1abaabbababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S17c130ca21beb1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17c130ca21beb1ae.valid
theorem cents1abaabbababaaaaabaabba : SqPack.T5.Cell19.CutGo.S17c130ca21beb1ae.fees.pass 25 5 (select hg1abaabbababaaaaabaabba hw) (select vg1abaabbababaaaaabaabba vw) = true := by decide +kernel
theorem g1abaabbababaaaaabaabba : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaaabaabba hg1abaabbababaaaaabaabba vg1abaabbababaaaaabaabba cents1abaabbababaaaaabaabba
noncomputable def r1abaabbababaaaaabaabbb : Panel := {r1abaabbababaaaaabaabb with yl := r1abaabbababaaaaabaabb.yl.mid r1abaabbababaaaaabaabb.yr}
noncomputable def r1abaabbababaaaaabaabbba : Panel := {r1abaabbababaaaaabaabbb with xr := r1abaabbababaaaaabaabbb.xl.mid r1abaabbababaaaaabaabbb.xr}
noncomputable def hg1abaabbababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sdbf2b60a294a7d73.fees.valid (11/131072) (23/262144) r1abaabbababaaaaabaabbba = true := by rw [panel_eq (a := r1abaabbababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sdbf2b60a294a7d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbf2b60a294a7d73.valid
theorem cents1abaabbababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sdbf2b60a294a7d73.fees.pass 25 5 (select hg1abaabbababaaaaabaabbba hw) (select vg1abaabbababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaabbababaaaaabaabbba : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaaabaabbba hg1abaabbababaaaaabaabbba vg1abaabbababaaaaabaabbba cents1abaabbababaaaaabaabbba
noncomputable def r1abaabbababaaaaabaabbbb : Panel := {r1abaabbababaaaaabaabbb with xl := r1abaabbababaaaaabaabbb.xl.mid r1abaabbababaaaaabaabbb.xr}
noncomputable def hg1abaabbababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S9d7b1f1b2bda8253.fees.valid (11/131072) (23/262144) r1abaabbababaaaaabaabbbb = true := by rw [panel_eq (a := r1abaabbababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S9d7b1f1b2bda8253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d7b1f1b2bda8253.valid
theorem cents1abaabbababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S9d7b1f1b2bda8253.fees.pass 25 5 (select hg1abaabbababaaaaabaabbbb hw) (select vg1abaabbababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abaabbababaaaaabaabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaaabaabbbb hg1abaabbababaaaaabaabbbb vg1abaabbababaaaaabaabbbb cents1abaabbababaaaaabaabbbb
theorem g1abaabbababaaaaabaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabaabbb := cutX (region := r1abaabbababaaaaabaabbb) g1abaabbababaaaaabaabbba g1abaabbababaaaaabaabbbb
theorem g1abaabbababaaaaabaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabaabb := cutY (region := r1abaabbababaaaaabaabb) g1abaabbababaaaaabaabba g1abaabbababaaaaabaabbb
theorem g1abaabbababaaaaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabaab := cutX (region := r1abaabbababaaaaabaab) g1abaabbababaaaaabaaba g1abaabbababaaaaabaabb
theorem g1abaabbababaaaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabaa := cutY (region := r1abaabbababaaaaabaa) g1abaabbababaaaaabaaa g1abaabbababaaaaabaab
noncomputable def r1abaabbababaaaaabab : Panel := {r1abaabbababaaaaaba with xl := r1abaabbababaaaaaba.xl.mid r1abaabbababaaaaaba.xr}
noncomputable def r1abaabbababaaaaababa : Panel := {r1abaabbababaaaaabab with yr := r1abaabbababaaaaabab.yl.mid r1abaabbababaaaaabab.yr}
noncomputable def r1abaabbababaaaaababaa : Panel := {r1abaabbababaaaaababa with xr := r1abaabbababaaaaababa.xl.mid r1abaabbababaaaaababa.xr}
noncomputable def r1abaabbababaaaaababaaa : Panel := {r1abaabbababaaaaababaa with yr := r1abaabbababaaaaababaa.yl.mid r1abaabbababaaaaababaa.yr}
noncomputable def r1abaabbababaaaaababaaaa : Panel := {r1abaabbababaaaaababaaa with xr := r1abaabbababaaaaababaaa.xl.mid r1abaabbababaaaaababaaa.xr}
noncomputable def r1abaabbababaaaaababaaaaa : Panel := {r1abaabbababaaaaababaaaa with yr := r1abaabbababaaaaababaaaa.yl.mid r1abaabbababaaaaababaaaa.yr}
noncomputable def hg1abaabbababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sd12013d553c17bb8.fees.valid (11/131072) (23/262144) r1abaabbababaaaaababaaaaa = true := by rw [panel_eq (a := r1abaabbababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd12013d553c17bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd12013d553c17bb8.valid
theorem cents1abaabbababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sd12013d553c17bb8.fees.pass 25 5 (select hg1abaabbababaaaaababaaaaa hw) (select vg1abaabbababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbababaaaaababaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaaababaaaaa hg1abaabbababaaaaababaaaaa vg1abaabbababaaaaababaaaaa cents1abaabbababaaaaababaaaaa
noncomputable def r1abaabbababaaaaababaaaab : Panel := {r1abaabbababaaaaababaaaa with yl := r1abaabbababaaaaababaaaa.yl.mid r1abaabbababaaaaababaaaa.yr}
noncomputable def hg1abaabbababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaaababaaaab : SqPack.T5.Cell19.CutGo.Scdbe3fc9f659ddfd.fees.valid (11/131072) (23/262144) r1abaabbababaaaaababaaaab = true := by rw [panel_eq (a := r1abaabbababaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.Scdbe3fc9f659ddfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdbe3fc9f659ddfd.valid
theorem cents1abaabbababaaaaababaaaab : SqPack.T5.Cell19.CutGo.Scdbe3fc9f659ddfd.fees.pass 25 5 (select hg1abaabbababaaaaababaaaab hw) (select vg1abaabbababaaaaababaaaab vw) = true := by decide +kernel
theorem g1abaabbababaaaaababaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaaababaaaab hg1abaabbababaaaaababaaaab vg1abaabbababaaaaababaaaab cents1abaabbababaaaaababaaaab
theorem g1abaabbababaaaaababaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaababaaaa := cutY (region := r1abaabbababaaaaababaaaa) g1abaabbababaaaaababaaaaa g1abaabbababaaaaababaaaab
noncomputable def r1abaabbababaaaaababaaab : Panel := {r1abaabbababaaaaababaaa with xl := r1abaabbababaaaaababaaa.xl.mid r1abaabbababaaaaababaaa.xr}
noncomputable def hg1abaabbababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaaababaaab : SqPack.T5.Cell19.CutGo.S870da178eb6ec2bf.fees.valid (11/131072) (23/262144) r1abaabbababaaaaababaaab = true := by rw [panel_eq (a := r1abaabbababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S870da178eb6ec2bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S870da178eb6ec2bf.valid
theorem cents1abaabbababaaaaababaaab : SqPack.T5.Cell19.CutGo.S870da178eb6ec2bf.fees.pass 25 5 (select hg1abaabbababaaaaababaaab hw) (select vg1abaabbababaaaaababaaab vw) = true := by decide +kernel
theorem g1abaabbababaaaaababaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaaababaaab hg1abaabbababaaaaababaaab vg1abaabbababaaaaababaaab cents1abaabbababaaaaababaaab
theorem g1abaabbababaaaaababaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaababaaa := cutX (region := r1abaabbababaaaaababaaa) g1abaabbababaaaaababaaaa g1abaabbababaaaaababaaab
noncomputable def r1abaabbababaaaaababaab : Panel := {r1abaabbababaaaaababaa with yl := r1abaabbababaaaaababaa.yl.mid r1abaabbababaaaaababaa.yr}
noncomputable def hg1abaabbababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaaababaab : SqPack.T5.Cell19.CutGo.S8d6b87c92c80be70.fees.valid (11/131072) (23/262144) r1abaabbababaaaaababaab = true := by rw [panel_eq (a := r1abaabbababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S8d6b87c92c80be70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d6b87c92c80be70.valid
theorem cents1abaabbababaaaaababaab : SqPack.T5.Cell19.CutGo.S8d6b87c92c80be70.fees.pass 25 5 (select hg1abaabbababaaaaababaab hw) (select vg1abaabbababaaaaababaab vw) = true := by decide +kernel
theorem g1abaabbababaaaaababaab : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaaababaab hg1abaabbababaaaaababaab vg1abaabbababaaaaababaab cents1abaabbababaaaaababaab
theorem g1abaabbababaaaaababaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaababaa := cutY (region := r1abaabbababaaaaababaa) g1abaabbababaaaaababaaa g1abaabbababaaaaababaab
noncomputable def r1abaabbababaaaaababab : Panel := {r1abaabbababaaaaababa with xl := r1abaabbababaaaaababa.xl.mid r1abaabbababaaaaababa.xr}
noncomputable def hg1abaabbababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaaababab : SqPack.T5.Cell19.CutGo.Saec2d0aa11963b2f.fees.valid (11/131072) (23/262144) r1abaabbababaaaaababab = true := by rw [panel_eq (a := r1abaabbababaaaaababab) (b := SqPack.T5.Cell19.CutGo.Saec2d0aa11963b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saec2d0aa11963b2f.valid
theorem cents1abaabbababaaaaababab : SqPack.T5.Cell19.CutGo.Saec2d0aa11963b2f.fees.pass 25 5 (select hg1abaabbababaaaaababab hw) (select vg1abaabbababaaaaababab vw) = true := by decide +kernel
theorem g1abaabbababaaaaababab : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaaababab hg1abaabbababaaaaababab vg1abaabbababaaaaababab cents1abaabbababaaaaababab
theorem g1abaabbababaaaaababa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaababa := cutX (region := r1abaabbababaaaaababa) g1abaabbababaaaaababaa g1abaabbababaaaaababab
noncomputable def r1abaabbababaaaaababb : Panel := {r1abaabbababaaaaabab with yl := r1abaabbababaaaaabab.yl.mid r1abaabbababaaaaabab.yr}
noncomputable def hg1abaabbababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaaababb : SqPack.T5.Cell19.CutGo.Sa10dc1f33909393a.fees.valid (11/131072) (23/262144) r1abaabbababaaaaababb = true := by rw [panel_eq (a := r1abaabbababaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sa10dc1f33909393a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa10dc1f33909393a.valid
theorem cents1abaabbababaaaaababb : SqPack.T5.Cell19.CutGo.Sa10dc1f33909393a.fees.pass 25 5 (select hg1abaabbababaaaaababb hw) (select vg1abaabbababaaaaababb vw) = true := by decide +kernel
theorem g1abaabbababaaaaababb : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaaababb hg1abaabbababaaaaababb vg1abaabbababaaaaababb cents1abaabbababaaaaababb
theorem g1abaabbababaaaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabab := cutY (region := r1abaabbababaaaaabab) g1abaabbababaaaaababa g1abaabbababaaaaababb
theorem g1abaabbababaaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaaba := cutX (region := r1abaabbababaaaaaba) g1abaabbababaaaaabaa g1abaabbababaaaaabab
noncomputable def r1abaabbababaaaaabb : Panel := {r1abaabbababaaaaab with yl := r1abaabbababaaaaab.yl.mid r1abaabbababaaaaab.yr}
noncomputable def r1abaabbababaaaaabba : Panel := {r1abaabbababaaaaabb with xr := r1abaabbababaaaaabb.xl.mid r1abaabbababaaaaabb.xr}
noncomputable def r1abaabbababaaaaabbaa : Panel := {r1abaabbababaaaaabba with yr := r1abaabbababaaaaabba.yl.mid r1abaabbababaaaaabba.yr}
noncomputable def r1abaabbababaaaaabbaaa : Panel := {r1abaabbababaaaaabbaa with xr := r1abaabbababaaaaabbaa.xl.mid r1abaabbababaaaaabbaa.xr}
noncomputable def hg1abaabbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S56b2f93e063b4218.fees.valid (11/131072) (23/262144) r1abaabbababaaaaabbaaa = true := by rw [panel_eq (a := r1abaabbababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S56b2f93e063b4218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56b2f93e063b4218.valid
theorem cents1abaabbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S56b2f93e063b4218.fees.pass 25 5 (select hg1abaabbababaaaaabbaaa hw) (select vg1abaabbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaabbababaaaaabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaaabbaaa hg1abaabbababaaaaabbaaa vg1abaabbababaaaaabbaaa cents1abaabbababaaaaabbaaa
noncomputable def r1abaabbababaaaaabbaab : Panel := {r1abaabbababaaaaabbaa with xl := r1abaabbababaaaaabbaa.xl.mid r1abaabbababaaaaabbaa.xr}
noncomputable def r1abaabbababaaaaabbaaba : Panel := {r1abaabbababaaaaabbaab with yr := r1abaabbababaaaaabbaab.yl.mid r1abaabbababaaaaabbaab.yr}
noncomputable def r1abaabbababaaaaabbaabaa : Panel := {r1abaabbababaaaaabbaaba with xr := r1abaabbababaaaaabbaaba.xl.mid r1abaabbababaaaaabbaaba.xr}
noncomputable def hg1abaabbababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sca67407313be4718.fees.valid (11/131072) (23/262144) r1abaabbababaaaaabbaabaa = true := by rw [panel_eq (a := r1abaabbababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sca67407313be4718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca67407313be4718.valid
theorem cents1abaabbababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sca67407313be4718.fees.pass 25 5 (select hg1abaabbababaaaaabbaabaa hw) (select vg1abaabbababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbababaaaaabbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaaabbaabaa hg1abaabbababaaaaabbaabaa vg1abaabbababaaaaabbaabaa cents1abaabbababaaaaabbaabaa
noncomputable def r1abaabbababaaaaabbaabab : Panel := {r1abaabbababaaaaabbaaba with xl := r1abaabbababaaaaabbaaba.xl.mid r1abaabbababaaaaabbaaba.xr}
noncomputable def hg1abaabbababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S76b1e69f54c87436.fees.valid (11/131072) (23/262144) r1abaabbababaaaaabbaabab = true := by rw [panel_eq (a := r1abaabbababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S76b1e69f54c87436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76b1e69f54c87436.valid
theorem cents1abaabbababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S76b1e69f54c87436.fees.pass 25 5 (select hg1abaabbababaaaaabbaabab hw) (select vg1abaabbababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaabbababaaaaabbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaaabbaabab hg1abaabbababaaaaabbaabab vg1abaabbababaaaaabbaabab cents1abaabbababaaaaabbaabab
theorem g1abaabbababaaaaabbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabbaaba := cutX (region := r1abaabbababaaaaabbaaba) g1abaabbababaaaaabbaabaa g1abaabbababaaaaabbaabab
noncomputable def r1abaabbababaaaaabbaabb : Panel := {r1abaabbababaaaaabbaab with yl := r1abaabbababaaaaabbaab.yl.mid r1abaabbababaaaaabbaab.yr}
noncomputable def r1abaabbababaaaaabbaabba : Panel := {r1abaabbababaaaaabbaabb with xr := r1abaabbababaaaaabbaabb.xl.mid r1abaabbababaaaaabbaabb.xr}
noncomputable def hg1abaabbababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaaabbaabba : SqPack.T5.Cell19.CutGo.S77759ac0de22e2a7.fees.valid (11/131072) (23/262144) r1abaabbababaaaaabbaabba = true := by rw [panel_eq (a := r1abaabbababaaaaabbaabba) (b := SqPack.T5.Cell19.CutGo.S77759ac0de22e2a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77759ac0de22e2a7.valid
theorem cents1abaabbababaaaaabbaabba : SqPack.T5.Cell19.CutGo.S77759ac0de22e2a7.fees.pass 25 5 (select hg1abaabbababaaaaabbaabba hw) (select vg1abaabbababaaaaabbaabba vw) = true := by decide +kernel
theorem g1abaabbababaaaaabbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaaabbaabba hg1abaabbababaaaaabbaabba vg1abaabbababaaaaabbaabba cents1abaabbababaaaaabbaabba
noncomputable def r1abaabbababaaaaabbaabbb : Panel := {r1abaabbababaaaaabbaabb with xl := r1abaabbababaaaaabbaabb.xl.mid r1abaabbababaaaaabbaabb.xr}
noncomputable def hg1abaabbababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S2012cbc3347703ab.fees.valid (11/131072) (23/262144) r1abaabbababaaaaabbaabbb = true := by rw [panel_eq (a := r1abaabbababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S2012cbc3347703ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2012cbc3347703ab.valid
theorem cents1abaabbababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S2012cbc3347703ab.fees.pass 25 5 (select hg1abaabbababaaaaabbaabbb hw) (select vg1abaabbababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abaabbababaaaaabbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaaabbaabbb hg1abaabbababaaaaabbaabbb vg1abaabbababaaaaabbaabbb cents1abaabbababaaaaabbaabbb
theorem g1abaabbababaaaaabbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabbaabb := cutX (region := r1abaabbababaaaaabbaabb) g1abaabbababaaaaabbaabba g1abaabbababaaaaabbaabbb
theorem g1abaabbababaaaaabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabbaab := cutY (region := r1abaabbababaaaaabbaab) g1abaabbababaaaaabbaaba g1abaabbababaaaaabbaabb
theorem g1abaabbababaaaaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabbaa := cutX (region := r1abaabbababaaaaabbaa) g1abaabbababaaaaabbaaa g1abaabbababaaaaabbaab
noncomputable def r1abaabbababaaaaabbab : Panel := {r1abaabbababaaaaabba with yl := r1abaabbababaaaaabba.yl.mid r1abaabbababaaaaabba.yr}
noncomputable def r1abaabbababaaaaabbaba : Panel := {r1abaabbababaaaaabbab with xr := r1abaabbababaaaaabbab.xl.mid r1abaabbababaaaaabbab.xr}
noncomputable def hg1abaabbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaaabbaba : SqPack.T5.Cell19.CutGo.S8bc1d78e5e887bcc.fees.valid (11/131072) (23/262144) r1abaabbababaaaaabbaba = true := by rw [panel_eq (a := r1abaabbababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S8bc1d78e5e887bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bc1d78e5e887bcc.valid
theorem cents1abaabbababaaaaabbaba : SqPack.T5.Cell19.CutGo.S8bc1d78e5e887bcc.fees.pass 25 5 (select hg1abaabbababaaaaabbaba hw) (select vg1abaabbababaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabbababaaaaabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaaabbaba hg1abaabbababaaaaabbaba vg1abaabbababaaaaabbaba cents1abaabbababaaaaabbaba
noncomputable def r1abaabbababaaaaabbabb : Panel := {r1abaabbababaaaaabbab with xl := r1abaabbababaaaaabbab.xl.mid r1abaabbababaaaaabbab.xr}
noncomputable def hg1abaabbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaaabbabb : SqPack.T5.Cell19.CutGo.S950fc28c01a4ab24.fees.valid (11/131072) (23/262144) r1abaabbababaaaaabbabb = true := by rw [panel_eq (a := r1abaabbababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S950fc28c01a4ab24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S950fc28c01a4ab24.valid
theorem cents1abaabbababaaaaabbabb : SqPack.T5.Cell19.CutGo.S950fc28c01a4ab24.fees.pass 25 5 (select hg1abaabbababaaaaabbabb hw) (select vg1abaabbababaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabbababaaaaabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaaabbabb hg1abaabbababaaaaabbabb vg1abaabbababaaaaabbabb cents1abaabbababaaaaabbabb
theorem g1abaabbababaaaaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabbab := cutX (region := r1abaabbababaaaaabbab) g1abaabbababaaaaabbaba g1abaabbababaaaaabbabb
theorem g1abaabbababaaaaabba : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabba := cutY (region := r1abaabbababaaaaabba) g1abaabbababaaaaabbaa g1abaabbababaaaaabbab
noncomputable def r1abaabbababaaaaabbb : Panel := {r1abaabbababaaaaabb with xl := r1abaabbababaaaaabb.xl.mid r1abaabbababaaaaabb.xr}
noncomputable def hg1abaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaaabbb : SqPack.T5.Cell19.CutGo.Sc6a2ca3b9498f2f8.fees.valid (11/131072) (23/262144) r1abaabbababaaaaabbb = true := by rw [panel_eq (a := r1abaabbababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc6a2ca3b9498f2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6a2ca3b9498f2f8.valid
theorem cents1abaabbababaaaaabbb : SqPack.T5.Cell19.CutGo.Sc6a2ca3b9498f2f8.fees.pass 25 5 (select hg1abaabbababaaaaabbb hw) (select vg1abaabbababaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbababaaaaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaaabbb hg1abaabbababaaaaabbb vg1abaabbababaaaaabbb cents1abaabbababaaaaabbb
theorem g1abaabbababaaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaabb := cutX (region := r1abaabbababaaaaabb) g1abaabbababaaaaabba g1abaabbababaaaaabbb
theorem g1abaabbababaaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaab := cutY (region := r1abaabbababaaaaab) g1abaabbababaaaaaba g1abaabbababaaaaabb
theorem g1abaabbababaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaa := cutX (region := r1abaabbababaaaaa) g1abaabbababaaaaaa g1abaabbababaaaaab
noncomputable def r1abaabbababaaaab : Panel := {r1abaabbababaaaa with yl := r1abaabbababaaaa.yl.mid r1abaabbababaaaa.yr}
noncomputable def r1abaabbababaaaaba : Panel := {r1abaabbababaaaab with xr := r1abaabbababaaaab.xl.mid r1abaabbababaaaab.xr}
noncomputable def r1abaabbababaaaabaa : Panel := {r1abaabbababaaaaba with yr := r1abaabbababaaaaba.yl.mid r1abaabbababaaaaba.yr}
noncomputable def hg1abaabbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaabaa : SqPack.T5.Cell19.CutGo.Secfc13f5b0a0bc55.fees.valid (11/131072) (23/262144) r1abaabbababaaaabaa = true := by rw [panel_eq (a := r1abaabbababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Secfc13f5b0a0bc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secfc13f5b0a0bc55.valid
theorem cents1abaabbababaaaabaa : SqPack.T5.Cell19.CutGo.Secfc13f5b0a0bc55.fees.pass 25 5 (select hg1abaabbababaaaabaa hw) (select vg1abaabbababaaaabaa vw) = true := by decide +kernel
theorem g1abaabbababaaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaabaa hg1abaabbababaaaabaa vg1abaabbababaaaabaa cents1abaabbababaaaabaa
noncomputable def r1abaabbababaaaabab : Panel := {r1abaabbababaaaaba with yl := r1abaabbababaaaaba.yl.mid r1abaabbababaaaaba.yr}
noncomputable def r1abaabbababaaaababa : Panel := {r1abaabbababaaaabab with xr := r1abaabbababaaaabab.xl.mid r1abaabbababaaaabab.xr}
noncomputable def hg1abaabbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaababa : SqPack.T5.Cell19.CutGo.S5e228ce9c0b4fd16.fees.valid (11/131072) (23/262144) r1abaabbababaaaababa = true := by rw [panel_eq (a := r1abaabbababaaaababa) (b := SqPack.T5.Cell19.CutGo.S5e228ce9c0b4fd16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e228ce9c0b4fd16.valid
theorem cents1abaabbababaaaababa : SqPack.T5.Cell19.CutGo.S5e228ce9c0b4fd16.fees.pass 25 5 (select hg1abaabbababaaaababa hw) (select vg1abaabbababaaaababa vw) = true := by decide +kernel
theorem g1abaabbababaaaababa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaababa hg1abaabbababaaaababa vg1abaabbababaaaababa cents1abaabbababaaaababa
noncomputable def r1abaabbababaaaababb : Panel := {r1abaabbababaaaabab with xl := r1abaabbababaaaabab.xl.mid r1abaabbababaaaabab.xr}
noncomputable def r1abaabbababaaaababba : Panel := {r1abaabbababaaaababb with yr := r1abaabbababaaaababb.yl.mid r1abaabbababaaaababb.yr}
noncomputable def r1abaabbababaaaababbaa : Panel := {r1abaabbababaaaababba with xr := r1abaabbababaaaababba.xl.mid r1abaabbababaaaababba.xr}
noncomputable def hg1abaabbababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaababbaa : SqPack.T5.Cell19.CutGo.S5a5c9f5fb8d7aa58.fees.valid (11/131072) (23/262144) r1abaabbababaaaababbaa = true := by rw [panel_eq (a := r1abaabbababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S5a5c9f5fb8d7aa58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a5c9f5fb8d7aa58.valid
theorem cents1abaabbababaaaababbaa : SqPack.T5.Cell19.CutGo.S5a5c9f5fb8d7aa58.fees.pass 25 5 (select hg1abaabbababaaaababbaa hw) (select vg1abaabbababaaaababbaa vw) = true := by decide +kernel
theorem g1abaabbababaaaababbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaababbaa hg1abaabbababaaaababbaa vg1abaabbababaaaababbaa cents1abaabbababaaaababbaa
noncomputable def r1abaabbababaaaababbab : Panel := {r1abaabbababaaaababba with xl := r1abaabbababaaaababba.xl.mid r1abaabbababaaaababba.xr}
noncomputable def r1abaabbababaaaababbaba : Panel := {r1abaabbababaaaababbab with yr := r1abaabbababaaaababbab.yl.mid r1abaabbababaaaababbab.yr}
noncomputable def hg1abaabbababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaababbaba : SqPack.T5.Cell19.CutGo.S6bc199c9015c5316.fees.valid (11/131072) (23/262144) r1abaabbababaaaababbaba = true := by rw [panel_eq (a := r1abaabbababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S6bc199c9015c5316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bc199c9015c5316.valid
theorem cents1abaabbababaaaababbaba : SqPack.T5.Cell19.CutGo.S6bc199c9015c5316.fees.pass 25 5 (select hg1abaabbababaaaababbaba hw) (select vg1abaabbababaaaababbaba vw) = true := by decide +kernel
theorem g1abaabbababaaaababbaba : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaababbaba hg1abaabbababaaaababbaba vg1abaabbababaaaababbaba cents1abaabbababaaaababbaba
noncomputable def r1abaabbababaaaababbabb : Panel := {r1abaabbababaaaababbab with yl := r1abaabbababaaaababbab.yl.mid r1abaabbababaaaababbab.yr}
noncomputable def r1abaabbababaaaababbabba : Panel := {r1abaabbababaaaababbabb with xr := r1abaabbababaaaababbabb.xl.mid r1abaabbababaaaababbabb.xr}
noncomputable def hg1abaabbababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaababbabba : SqPack.T5.Cell19.CutGo.Sc75fc44dfaadf918.fees.valid (11/131072) (23/262144) r1abaabbababaaaababbabba = true := by rw [panel_eq (a := r1abaabbababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sc75fc44dfaadf918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc75fc44dfaadf918.valid
theorem cents1abaabbababaaaababbabba : SqPack.T5.Cell19.CutGo.Sc75fc44dfaadf918.fees.pass 25 5 (select hg1abaabbababaaaababbabba hw) (select vg1abaabbababaaaababbabba vw) = true := by decide +kernel
theorem g1abaabbababaaaababbabba : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaababbabba hg1abaabbababaaaababbabba vg1abaabbababaaaababbabba cents1abaabbababaaaababbabba
noncomputable def r1abaabbababaaaababbabbb : Panel := {r1abaabbababaaaababbabb with xl := r1abaabbababaaaababbabb.xl.mid r1abaabbababaaaababbabb.xr}
noncomputable def hg1abaabbababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaababbabbb : SqPack.T5.Cell19.CutGo.S1d4039e17351969d.fees.valid (11/131072) (23/262144) r1abaabbababaaaababbabbb = true := by rw [panel_eq (a := r1abaabbababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S1d4039e17351969d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d4039e17351969d.valid
theorem cents1abaabbababaaaababbabbb : SqPack.T5.Cell19.CutGo.S1d4039e17351969d.fees.pass 25 5 (select hg1abaabbababaaaababbabbb hw) (select vg1abaabbababaaaababbabbb vw) = true := by decide +kernel
theorem g1abaabbababaaaababbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaababbabbb hg1abaabbababaaaababbabbb vg1abaabbababaaaababbabbb cents1abaabbababaaaababbabbb
theorem g1abaabbababaaaababbabb : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaababbabb := cutX (region := r1abaabbababaaaababbabb) g1abaabbababaaaababbabba g1abaabbababaaaababbabbb
theorem g1abaabbababaaaababbab : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaababbab := cutY (region := r1abaabbababaaaababbab) g1abaabbababaaaababbaba g1abaabbababaaaababbabb
theorem g1abaabbababaaaababba : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaababba := cutX (region := r1abaabbababaaaababba) g1abaabbababaaaababbaa g1abaabbababaaaababbab
noncomputable def r1abaabbababaaaababbb : Panel := {r1abaabbababaaaababb with yl := r1abaabbababaaaababb.yl.mid r1abaabbababaaaababb.yr}
noncomputable def r1abaabbababaaaababbba : Panel := {r1abaabbababaaaababbb with xr := r1abaabbababaaaababbb.xl.mid r1abaabbababaaaababbb.xr}
noncomputable def hg1abaabbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaababbba : SqPack.T5.Cell19.CutGo.Se52e1110479a12cf.fees.valid (11/131072) (23/262144) r1abaabbababaaaababbba = true := by rw [panel_eq (a := r1abaabbababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Se52e1110479a12cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se52e1110479a12cf.valid
theorem cents1abaabbababaaaababbba : SqPack.T5.Cell19.CutGo.Se52e1110479a12cf.fees.pass 25 5 (select hg1abaabbababaaaababbba hw) (select vg1abaabbababaaaababbba vw) = true := by decide +kernel
theorem g1abaabbababaaaababbba : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaababbba hg1abaabbababaaaababbba vg1abaabbababaaaababbba cents1abaabbababaaaababbba
noncomputable def r1abaabbababaaaababbbb : Panel := {r1abaabbababaaaababbb with xl := r1abaabbababaaaababbb.xl.mid r1abaabbababaaaababbb.xr}
noncomputable def r1abaabbababaaaababbbba : Panel := {r1abaabbababaaaababbbb with yr := r1abaabbababaaaababbbb.yl.mid r1abaabbababaaaababbbb.yr}
noncomputable def r1abaabbababaaaababbbbaa : Panel := {r1abaabbababaaaababbbba with xr := r1abaabbababaaaababbbba.xl.mid r1abaabbababaaaababbbba.xr}
noncomputable def hg1abaabbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S35c015deb7b83a2a.fees.valid (11/131072) (23/262144) r1abaabbababaaaababbbbaa = true := by rw [panel_eq (a := r1abaabbababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S35c015deb7b83a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35c015deb7b83a2a.valid
theorem cents1abaabbababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S35c015deb7b83a2a.fees.pass 25 5 (select hg1abaabbababaaaababbbbaa hw) (select vg1abaabbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaabbababaaaababbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaababbbbaa hg1abaabbababaaaababbbbaa vg1abaabbababaaaababbbbaa cents1abaabbababaaaababbbbaa
noncomputable def r1abaabbababaaaababbbbab : Panel := {r1abaabbababaaaababbbba with xl := r1abaabbababaaaababbbba.xl.mid r1abaabbababaaaababbbba.xr}
noncomputable def hg1abaabbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaababbbbab : SqPack.T5.Cell19.CutGo.S55c51fdc8cb6e6f3.fees.valid (11/131072) (23/262144) r1abaabbababaaaababbbbab = true := by rw [panel_eq (a := r1abaabbababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S55c51fdc8cb6e6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55c51fdc8cb6e6f3.valid
theorem cents1abaabbababaaaababbbbab : SqPack.T5.Cell19.CutGo.S55c51fdc8cb6e6f3.fees.pass 25 5 (select hg1abaabbababaaaababbbbab hw) (select vg1abaabbababaaaababbbbab vw) = true := by decide +kernel
theorem g1abaabbababaaaababbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaababbbbab hg1abaabbababaaaababbbbab vg1abaabbababaaaababbbbab cents1abaabbababaaaababbbbab
theorem g1abaabbababaaaababbbba : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaababbbba := cutX (region := r1abaabbababaaaababbbba) g1abaabbababaaaababbbbaa g1abaabbababaaaababbbbab
noncomputable def r1abaabbababaaaababbbbb : Panel := {r1abaabbababaaaababbbb with yl := r1abaabbababaaaababbbb.yl.mid r1abaabbababaaaababbbb.yr}
noncomputable def r1abaabbababaaaababbbbba : Panel := {r1abaabbababaaaababbbbb with xr := r1abaabbababaaaababbbbb.xl.mid r1abaabbababaaaababbbbb.xr}
noncomputable def hg1abaabbababaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaababbbbba : SqPack.T5.Cell19.CutGo.S9ef9029691adb743.fees.valid (11/131072) (23/262144) r1abaabbababaaaababbbbba = true := by rw [panel_eq (a := r1abaabbababaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S9ef9029691adb743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ef9029691adb743.valid
theorem cents1abaabbababaaaababbbbba : SqPack.T5.Cell19.CutGo.S9ef9029691adb743.fees.pass 25 5 (select hg1abaabbababaaaababbbbba hw) (select vg1abaabbababaaaababbbbba vw) = true := by decide +kernel
theorem g1abaabbababaaaababbbbba : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaababbbbba hg1abaabbababaaaababbbbba vg1abaabbababaaaababbbbba cents1abaabbababaaaababbbbba
noncomputable def r1abaabbababaaaababbbbbb : Panel := {r1abaabbababaaaababbbbb with xl := r1abaabbababaaaababbbbb.xl.mid r1abaabbababaaaababbbbb.xr}
noncomputable def hg1abaabbababaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S7966211ec5e9d151.fees.valid (11/131072) (23/262144) r1abaabbababaaaababbbbbb = true := by rw [panel_eq (a := r1abaabbababaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S7966211ec5e9d151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7966211ec5e9d151.valid
theorem cents1abaabbababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S7966211ec5e9d151.fees.pass 25 5 (select hg1abaabbababaaaababbbbbb hw) (select vg1abaabbababaaaababbbbbb vw) = true := by decide +kernel
theorem g1abaabbababaaaababbbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaababbbbbb hg1abaabbababaaaababbbbbb vg1abaabbababaaaababbbbbb cents1abaabbababaaaababbbbbb
theorem g1abaabbababaaaababbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaababbbbb := cutX (region := r1abaabbababaaaababbbbb) g1abaabbababaaaababbbbba g1abaabbababaaaababbbbbb
theorem g1abaabbababaaaababbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaababbbb := cutY (region := r1abaabbababaaaababbbb) g1abaabbababaaaababbbba g1abaabbababaaaababbbbb
theorem g1abaabbababaaaababbb : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaababbb := cutX (region := r1abaabbababaaaababbb) g1abaabbababaaaababbba g1abaabbababaaaababbbb
theorem g1abaabbababaaaababb : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaababb := cutY (region := r1abaabbababaaaababb) g1abaabbababaaaababba g1abaabbababaaaababbb
theorem g1abaabbababaaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaabab := cutX (region := r1abaabbababaaaabab) g1abaabbababaaaababa g1abaabbababaaaababb
theorem g1abaabbababaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaaba := cutY (region := r1abaabbababaaaaba) g1abaabbababaaaabaa g1abaabbababaaaabab
noncomputable def r1abaabbababaaaabb : Panel := {r1abaabbababaaaab with xl := r1abaabbababaaaab.xl.mid r1abaabbababaaaab.xr}
noncomputable def r1abaabbababaaaabba : Panel := {r1abaabbababaaaabb with yr := r1abaabbababaaaabb.yl.mid r1abaabbababaaaabb.yr}
noncomputable def r1abaabbababaaaabbaa : Panel := {r1abaabbababaaaabba with xr := r1abaabbababaaaabba.xl.mid r1abaabbababaaaabba.xr}
noncomputable def r1abaabbababaaaabbaaa : Panel := {r1abaabbababaaaabbaa with yr := r1abaabbababaaaabbaa.yl.mid r1abaabbababaaaabbaa.yr}
noncomputable def r1abaabbababaaaabbaaaa : Panel := {r1abaabbababaaaabbaaa with xr := r1abaabbababaaaabbaaa.xl.mid r1abaabbababaaaabbaaa.xr}
noncomputable def r1abaabbababaaaabbaaaaa : Panel := {r1abaabbababaaaabbaaaa with yr := r1abaabbababaaaabbaaaa.yl.mid r1abaabbababaaaabbaaaa.yr}
noncomputable def r1abaabbababaaaabbaaaaaa : Panel := {r1abaabbababaaaabbaaaaa with xr := r1abaabbababaaaabbaaaaa.xl.mid r1abaabbababaaaabbaaaaa.xr}
noncomputable def hg1abaabbababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sc94d77719c486ad9.fees.valid (11/131072) (23/262144) r1abaabbababaaaabbaaaaaa = true := by rw [panel_eq (a := r1abaabbababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc94d77719c486ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc94d77719c486ad9.valid
theorem cents1abaabbababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sc94d77719c486ad9.fees.pass 25 5 (select hg1abaabbababaaaabbaaaaaa hw) (select vg1abaabbababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbababaaaabbaaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaabbaaaaaa hg1abaabbababaaaabbaaaaaa vg1abaabbababaaaabbaaaaaa cents1abaabbababaaaabbaaaaaa
noncomputable def r1abaabbababaaaabbaaaaab : Panel := {r1abaabbababaaaabbaaaaa with xl := r1abaabbababaaaabbaaaaa.xl.mid r1abaabbababaaaabbaaaaa.xr}
noncomputable def hg1abaabbababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S0fdd8ac79be10e4b.fees.valid (11/131072) (23/262144) r1abaabbababaaaabbaaaaab = true := by rw [panel_eq (a := r1abaabbababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S0fdd8ac79be10e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fdd8ac79be10e4b.valid
theorem cents1abaabbababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S0fdd8ac79be10e4b.fees.pass 25 5 (select hg1abaabbababaaaabbaaaaab hw) (select vg1abaabbababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abaabbababaaaabbaaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaabbaaaaab hg1abaabbababaaaabbaaaaab vg1abaabbababaaaabbaaaaab cents1abaabbababaaaabbaaaaab
theorem g1abaabbababaaaabbaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaabbaaaaa := cutX (region := r1abaabbababaaaabbaaaaa) g1abaabbababaaaabbaaaaaa g1abaabbababaaaabbaaaaab
noncomputable def r1abaabbababaaaabbaaaab : Panel := {r1abaabbababaaaabbaaaa with yl := r1abaabbababaaaabbaaaa.yl.mid r1abaabbababaaaabbaaaa.yr}
noncomputable def r1abaabbababaaaabbaaaaba : Panel := {r1abaabbababaaaabbaaaab with xr := r1abaabbababaaaabbaaaab.xl.mid r1abaabbababaaaabbaaaab.xr}
noncomputable def hg1abaabbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S706b7ebb13fc7ba6.fees.valid (11/131072) (23/262144) r1abaabbababaaaabbaaaaba = true := by rw [panel_eq (a := r1abaabbababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S706b7ebb13fc7ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S706b7ebb13fc7ba6.valid
theorem cents1abaabbababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S706b7ebb13fc7ba6.fees.pass 25 5 (select hg1abaabbababaaaabbaaaaba hw) (select vg1abaabbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbababaaaabbaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaabbaaaaba hg1abaabbababaaaabbaaaaba vg1abaabbababaaaabbaaaaba cents1abaabbababaaaabbaaaaba
noncomputable def r1abaabbababaaaabbaaaabb : Panel := {r1abaabbababaaaabbaaaab with xl := r1abaabbababaaaabbaaaab.xl.mid r1abaabbababaaaabbaaaab.xr}
noncomputable def hg1abaabbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S0bcbd55c19944564.fees.valid (11/131072) (23/262144) r1abaabbababaaaabbaaaabb = true := by rw [panel_eq (a := r1abaabbababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S0bcbd55c19944564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bcbd55c19944564.valid
theorem cents1abaabbababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S0bcbd55c19944564.fees.pass 25 5 (select hg1abaabbababaaaabbaaaabb hw) (select vg1abaabbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbababaaaabbaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaabbaaaabb hg1abaabbababaaaabbaaaabb vg1abaabbababaaaabbaaaabb cents1abaabbababaaaabbaaaabb
theorem g1abaabbababaaaabbaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaabbaaaab := cutX (region := r1abaabbababaaaabbaaaab) g1abaabbababaaaabbaaaaba g1abaabbababaaaabbaaaabb
theorem g1abaabbababaaaabbaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaabbaaaa := cutY (region := r1abaabbababaaaabbaaaa) g1abaabbababaaaabbaaaaa g1abaabbababaaaabbaaaab
noncomputable def r1abaabbababaaaabbaaab : Panel := {r1abaabbababaaaabbaaa with xl := r1abaabbababaaaabbaaa.xl.mid r1abaabbababaaaabbaaa.xr}
noncomputable def hg1abaabbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaabbaaab : SqPack.T5.Cell19.CutGo.S7b7ec1afbdb4beba.fees.valid (11/131072) (23/262144) r1abaabbababaaaabbaaab = true := by rw [panel_eq (a := r1abaabbababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S7b7ec1afbdb4beba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b7ec1afbdb4beba.valid
theorem cents1abaabbababaaaabbaaab : SqPack.T5.Cell19.CutGo.S7b7ec1afbdb4beba.fees.pass 25 5 (select hg1abaabbababaaaabbaaab hw) (select vg1abaabbababaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabbababaaaabbaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaabbaaab hg1abaabbababaaaabbaaab vg1abaabbababaaaabbaaab cents1abaabbababaaaabbaaab
theorem g1abaabbababaaaabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaabbaaa := cutX (region := r1abaabbababaaaabbaaa) g1abaabbababaaaabbaaaa g1abaabbababaaaabbaaab
noncomputable def r1abaabbababaaaabbaab : Panel := {r1abaabbababaaaabbaa with yl := r1abaabbababaaaabbaa.yl.mid r1abaabbababaaaabbaa.yr}
noncomputable def r1abaabbababaaaabbaaba : Panel := {r1abaabbababaaaabbaab with xr := r1abaabbababaaaabbaab.xl.mid r1abaabbababaaaabbaab.xr}
noncomputable def r1abaabbababaaaabbaabaa : Panel := {r1abaabbababaaaabbaaba with yr := r1abaabbababaaaabbaaba.yl.mid r1abaabbababaaaabbaaba.yr}
noncomputable def r1abaabbababaaaabbaabaaa : Panel := {r1abaabbababaaaabbaabaa with xr := r1abaabbababaaaabbaabaa.xl.mid r1abaabbababaaaabbaabaa.xr}
noncomputable def hg1abaabbababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sd39fea7b3300febf.fees.valid (11/131072) (23/262144) r1abaabbababaaaabbaabaaa = true := by rw [panel_eq (a := r1abaabbababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sd39fea7b3300febf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd39fea7b3300febf.valid
theorem cents1abaabbababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sd39fea7b3300febf.fees.pass 25 5 (select hg1abaabbababaaaabbaabaaa hw) (select vg1abaabbababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1abaabbababaaaabbaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaabbaabaaa hg1abaabbababaaaabbaabaaa vg1abaabbababaaaabbaabaaa cents1abaabbababaaaabbaabaaa
noncomputable def r1abaabbababaaaabbaabaab : Panel := {r1abaabbababaaaabbaabaa with xl := r1abaabbababaaaabbaabaa.xl.mid r1abaabbababaaaabbaabaa.xr}
noncomputable def hg1abaabbababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S8a2c983dff268f16.fees.valid (11/131072) (23/262144) r1abaabbababaaaabbaabaab = true := by rw [panel_eq (a := r1abaabbababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S8a2c983dff268f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a2c983dff268f16.valid
theorem cents1abaabbababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S8a2c983dff268f16.fees.pass 25 5 (select hg1abaabbababaaaabbaabaab hw) (select vg1abaabbababaaaabbaabaab vw) = true := by decide +kernel
theorem g1abaabbababaaaabbaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaabbaabaab hg1abaabbababaaaabbaabaab vg1abaabbababaaaabbaabaab cents1abaabbababaaaabbaabaab
theorem g1abaabbababaaaabbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaabbaabaa := cutX (region := r1abaabbababaaaabbaabaa) g1abaabbababaaaabbaabaaa g1abaabbababaaaabbaabaab
noncomputable def r1abaabbababaaaabbaabab : Panel := {r1abaabbababaaaabbaaba with yl := r1abaabbababaaaabbaaba.yl.mid r1abaabbababaaaabbaaba.yr}
noncomputable def hg1abaabbababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sc99000b8c393b037.fees.valid (11/131072) (23/262144) r1abaabbababaaaabbaabab = true := by rw [panel_eq (a := r1abaabbababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc99000b8c393b037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc99000b8c393b037.valid
theorem cents1abaabbababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sc99000b8c393b037.fees.pass 25 5 (select hg1abaabbababaaaabbaabab hw) (select vg1abaabbababaaaabbaabab vw) = true := by decide +kernel
theorem g1abaabbababaaaabbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaabbaabab hg1abaabbababaaaabbaabab vg1abaabbababaaaabbaabab cents1abaabbababaaaabbaabab
theorem g1abaabbababaaaabbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaabbaaba := cutY (region := r1abaabbababaaaabbaaba) g1abaabbababaaaabbaabaa g1abaabbababaaaabbaabab
noncomputable def r1abaabbababaaaabbaabb : Panel := {r1abaabbababaaaabbaab with xl := r1abaabbababaaaabbaab.xl.mid r1abaabbababaaaabbaab.xr}
noncomputable def hg1abaabbababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaabbaabb : SqPack.T5.Cell19.CutGo.S16ee2407bfe336a9.fees.valid (11/131072) (23/262144) r1abaabbababaaaabbaabb = true := by rw [panel_eq (a := r1abaabbababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S16ee2407bfe336a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16ee2407bfe336a9.valid
theorem cents1abaabbababaaaabbaabb : SqPack.T5.Cell19.CutGo.S16ee2407bfe336a9.fees.pass 25 5 (select hg1abaabbababaaaabbaabb hw) (select vg1abaabbababaaaabbaabb vw) = true := by decide +kernel
theorem g1abaabbababaaaabbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaabbaabb hg1abaabbababaaaabbaabb vg1abaabbababaaaabbaabb cents1abaabbababaaaabbaabb
theorem g1abaabbababaaaabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaabbaab := cutX (region := r1abaabbababaaaabbaab) g1abaabbababaaaabbaaba g1abaabbababaaaabbaabb
theorem g1abaabbababaaaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaabbaa := cutY (region := r1abaabbababaaaabbaa) g1abaabbababaaaabbaaa g1abaabbababaaaabbaab
noncomputable def r1abaabbababaaaabbab : Panel := {r1abaabbababaaaabba with xl := r1abaabbababaaaabba.xl.mid r1abaabbababaaaabba.xr}
noncomputable def hg1abaabbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaabbab : SqPack.T5.Cell19.CutGo.S0861e256a953cb3e.fees.valid (11/131072) (23/262144) r1abaabbababaaaabbab = true := by rw [panel_eq (a := r1abaabbababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S0861e256a953cb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0861e256a953cb3e.valid
theorem cents1abaabbababaaaabbab : SqPack.T5.Cell19.CutGo.S0861e256a953cb3e.fees.pass 25 5 (select hg1abaabbababaaaabbab hw) (select vg1abaabbababaaaabbab vw) = true := by decide +kernel
theorem g1abaabbababaaaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaabbab hg1abaabbababaaaabbab vg1abaabbababaaaabbab cents1abaabbababaaaabbab
theorem g1abaabbababaaaabba : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaabba := cutX (region := r1abaabbababaaaabba) g1abaabbababaaaabbaa g1abaabbababaaaabbab
noncomputable def r1abaabbababaaaabbb : Panel := {r1abaabbababaaaabb with yl := r1abaabbababaaaabb.yl.mid r1abaabbababaaaabb.yr}
noncomputable def hg1abaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaaabbb : SqPack.T5.Cell19.CutGo.Sba364c9fb88f9f89.fees.valid (11/131072) (23/262144) r1abaabbababaaaabbb = true := by rw [panel_eq (a := r1abaabbababaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sba364c9fb88f9f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba364c9fb88f9f89.valid
theorem cents1abaabbababaaaabbb : SqPack.T5.Cell19.CutGo.Sba364c9fb88f9f89.fees.pass 25 5 (select hg1abaabbababaaaabbb hw) (select vg1abaabbababaaaabbb vw) = true := by decide +kernel
theorem g1abaabbababaaaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaaabbb hg1abaabbababaaaabbb vg1abaabbababaaaabbb cents1abaabbababaaaabbb
theorem g1abaabbababaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaabb := cutY (region := r1abaabbababaaaabb) g1abaabbababaaaabba g1abaabbababaaaabbb
theorem g1abaabbababaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaab := cutX (region := r1abaabbababaaaab) g1abaabbababaaaaba g1abaabbababaaaabb
theorem g1abaabbababaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaaa := cutY (region := r1abaabbababaaaa) g1abaabbababaaaaa g1abaabbababaaaab
noncomputable def r1abaabbababaaab : Panel := {r1abaabbababaaa with xl := r1abaabbababaaa.xl.mid r1abaabbababaaa.xr}
noncomputable def hg1abaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaab : SqPack.T5.Cell19.CutGo.Scb6ff61f25541cb9.fees.valid (11/131072) (23/262144) r1abaabbababaaab = true := by rw [panel_eq (a := r1abaabbababaaab) (b := SqPack.T5.Cell19.CutGo.Scb6ff61f25541cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb6ff61f25541cb9.valid
theorem cents1abaabbababaaab : SqPack.T5.Cell19.CutGo.Scb6ff61f25541cb9.fees.pass 25 5 (select hg1abaabbababaaab hw) (select vg1abaabbababaaab vw) = true := by decide +kernel
theorem g1abaabbababaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaab hg1abaabbababaaab vg1abaabbababaaab cents1abaabbababaaab
theorem g1abaabbababaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababaaa := cutX (region := r1abaabbababaaa) g1abaabbababaaaa g1abaabbababaaab
#print axioms g1abaabbababaaa
end SqPack.T5.Cell19.Cut25N5B0
