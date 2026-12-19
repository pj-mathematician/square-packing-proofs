import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo363
import SqPack.T5.Cell19.CutGo365
import SqPack.T5.Cell19.CutGo366
import SqPack.T5.Cell19.CutGo367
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
noncomputable def r1aaabbaabaabb : Panel := {r1aaabbaabaab with xl := r1aaabbaabaab.xl.mid r1aaabbaabaab.xr}
noncomputable def r1aaabbaabaabba : Panel := {r1aaabbaabaabb with yr := r1aaabbaabaabb.yl.mid r1aaabbaabaabb.yr}
noncomputable def r1aaabbaabaabbaa : Panel := {r1aaabbaabaabba with xr := r1aaabbaabaabba.xl.mid r1aaabbaabaabba.xr}
noncomputable def hg1aaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbaa : SqPack.T5.Cell19.CutGo.Sc8b5c1a1deaf0061.fees.valid (3/131072) (13/524288) r1aaabbaabaabbaa = true := by rw [panel_eq (a := r1aaabbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc8b5c1a1deaf0061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8b5c1a1deaf0061.valid
theorem cents1aaabbaabaabbaa : SqPack.T5.Cell19.CutGo.Sc8b5c1a1deaf0061.fees.pass 25 5 (select hg1aaabbaabaabbaa hw) (select vg1aaabbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbaa hg1aaabbaabaabbaa vg1aaabbaabaabbaa cents1aaabbaabaabbaa
noncomputable def r1aaabbaabaabbab : Panel := {r1aaabbaabaabba with xl := r1aaabbaabaabba.xl.mid r1aaabbaabaabba.xr}
noncomputable def r1aaabbaabaabbaba : Panel := {r1aaabbaabaabbab with yr := r1aaabbaabaabbab.yl.mid r1aaabbaabaabbab.yr}
noncomputable def r1aaabbaabaabbabaa : Panel := {r1aaabbaabaabbaba with xr := r1aaabbaabaabbaba.xl.mid r1aaabbaabaabbaba.xr}
noncomputable def hg1aaabbaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabaa : SqPack.T5.Cell19.CutGo.Sb1a7add3267ab405.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabaa = true := by rw [panel_eq (a := r1aaabbaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sb1a7add3267ab405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1a7add3267ab405.valid
theorem cents1aaabbaabaabbabaa : SqPack.T5.Cell19.CutGo.Sb1a7add3267ab405.fees.pass 25 5 (select hg1aaabbaabaabbabaa hw) (select vg1aaabbaabaabbabaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabaa hg1aaabbaabaabbabaa vg1aaabbaabaabbabaa cents1aaabbaabaabbabaa
noncomputable def r1aaabbaabaabbabab : Panel := {r1aaabbaabaabbaba with xl := r1aaabbaabaabbaba.xl.mid r1aaabbaabaabbaba.xr}
noncomputable def r1aaabbaabaabbababa : Panel := {r1aaabbaabaabbabab with yr := r1aaabbaabaabbabab.yl.mid r1aaabbaabaabbabab.yr}
noncomputable def r1aaabbaabaabbababaa : Panel := {r1aaabbaabaabbababa with xr := r1aaabbaabaabbababa.xl.mid r1aaabbaabaabbababa.xr}
noncomputable def hg1aaabbaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbababaa : SqPack.T5.Cell19.CutGo.S26adbaee17362efd.fees.valid (3/131072) (13/524288) r1aaabbaabaabbababaa = true := by rw [panel_eq (a := r1aaabbaabaabbababaa) (b := SqPack.T5.Cell19.CutGo.S26adbaee17362efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26adbaee17362efd.valid
theorem cents1aaabbaabaabbababaa : SqPack.T5.Cell19.CutGo.S26adbaee17362efd.fees.pass 25 5 (select hg1aaabbaabaabbababaa hw) (select vg1aaabbaabaabbababaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbababaa hg1aaabbaabaabbababaa vg1aaabbaabaabbababaa cents1aaabbaabaabbababaa
noncomputable def r1aaabbaabaabbababab : Panel := {r1aaabbaabaabbababa with xl := r1aaabbaabaabbababa.xl.mid r1aaabbaabaabbababa.xr}
noncomputable def r1aaabbaabaabbabababa : Panel := {r1aaabbaabaabbababab with yr := r1aaabbaabaabbababab.yl.mid r1aaabbaabaabbababab.yr}
noncomputable def hg1aaabbaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabababa : SqPack.T5.Cell19.CutGo.S1f4cc72c7b2afa07.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabababa = true := by rw [panel_eq (a := r1aaabbaabaabbabababa) (b := SqPack.T5.Cell19.CutGo.S1f4cc72c7b2afa07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f4cc72c7b2afa07.valid
theorem cents1aaabbaabaabbabababa : SqPack.T5.Cell19.CutGo.S1f4cc72c7b2afa07.fees.pass 25 5 (select hg1aaabbaabaabbabababa hw) (select vg1aaabbaabaabbabababa vw) = true := by decide +kernel
theorem g1aaabbaabaabbabababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabababa hg1aaabbaabaabbabababa vg1aaabbaabaabbabababa cents1aaabbaabaabbabababa
noncomputable def r1aaabbaabaabbabababb : Panel := {r1aaabbaabaabbababab with yl := r1aaabbaabaabbababab.yl.mid r1aaabbaabaabbababab.yr}
noncomputable def r1aaabbaabaabbabababba : Panel := {r1aaabbaabaabbabababb with xr := r1aaabbaabaabbabababb.xl.mid r1aaabbaabaabbabababb.xr}
noncomputable def hg1aaabbaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabababba : SqPack.T5.Cell19.CutGo.S3d2defabc28e8b64.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabababba = true := by rw [panel_eq (a := r1aaabbaabaabbabababba) (b := SqPack.T5.Cell19.CutGo.S3d2defabc28e8b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d2defabc28e8b64.valid
theorem cents1aaabbaabaabbabababba : SqPack.T5.Cell19.CutGo.S3d2defabc28e8b64.fees.pass 25 5 (select hg1aaabbaabaabbabababba hw) (select vg1aaabbaabaabbabababba vw) = true := by decide +kernel
theorem g1aaabbaabaabbabababba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabababba hg1aaabbaabaabbabababba vg1aaabbaabaabbabababba cents1aaabbaabaabbabababba
noncomputable def r1aaabbaabaabbabababbb : Panel := {r1aaabbaabaabbabababb with xl := r1aaabbaabaabbabababb.xl.mid r1aaabbaabaabbabababb.xr}
noncomputable def r1aaabbaabaabbabababbba : Panel := {r1aaabbaabaabbabababbb with yr := r1aaabbaabaabbabababbb.yl.mid r1aaabbaabaabbabababbb.yr}
noncomputable def r1aaabbaabaabbabababbbaa : Panel := {r1aaabbaabaabbabababbba with xr := r1aaabbaabaabbabababbba.xl.mid r1aaabbaabaabbabababbba.xr}
noncomputable def hg1aaabbaabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sb376daabb6ad4ace.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabababbbaa = true := by rw [panel_eq (a := r1aaabbaabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Sb376daabb6ad4ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb376daabb6ad4ace.valid
theorem cents1aaabbaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sb376daabb6ad4ace.fees.pass 25 5 (select hg1aaabbaabaabbabababbbaa hw) (select vg1aaabbaabaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbabababbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabababbbaa hg1aaabbaabaabbabababbbaa vg1aaabbaabaabbabababbbaa cents1aaabbaabaabbabababbbaa
noncomputable def r1aaabbaabaabbabababbbab : Panel := {r1aaabbaabaabbabababbba with xl := r1aaabbaabaabbabababbba.xl.mid r1aaabbaabaabbabababbba.xr}
noncomputable def hg1aaabbaabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabababbbab : SqPack.T5.Cell19.CutGo.S99ea812ad3218ee4.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabababbbab = true := by rw [panel_eq (a := r1aaabbaabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S99ea812ad3218ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99ea812ad3218ee4.valid
theorem cents1aaabbaabaabbabababbbab : SqPack.T5.Cell19.CutGo.S99ea812ad3218ee4.fees.pass 25 5 (select hg1aaabbaabaabbabababbbab hw) (select vg1aaabbaabaabbabababbbab vw) = true := by decide +kernel
theorem g1aaabbaabaabbabababbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabababbbab hg1aaabbaabaabbabababbbab vg1aaabbaabaabbabababbbab cents1aaabbaabaabbabababbbab
theorem g1aaabbaabaabbabababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabababbba := cutX (region := r1aaabbaabaabbabababbba) g1aaabbaabaabbabababbbaa g1aaabbaabaabbabababbbab
noncomputable def r1aaabbaabaabbabababbbb : Panel := {r1aaabbaabaabbabababbb with yl := r1aaabbaabaabbabababbb.yl.mid r1aaabbaabaabbabababbb.yr}
noncomputable def hg1aaabbaabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabababbbb : SqPack.T5.Cell19.CutGo.Sa3219af54259423b.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabababbbb = true := by rw [panel_eq (a := r1aaabbaabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.Sa3219af54259423b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3219af54259423b.valid
theorem cents1aaabbaabaabbabababbbb : SqPack.T5.Cell19.CutGo.Sa3219af54259423b.fees.pass 25 5 (select hg1aaabbaabaabbabababbbb hw) (select vg1aaabbaabaabbabababbbb vw) = true := by decide +kernel
theorem g1aaabbaabaabbabababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabababbbb hg1aaabbaabaabbabababbbb vg1aaabbaabaabbabababbbb cents1aaabbaabaabbabababbbb
theorem g1aaabbaabaabbabababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabababbb := cutY (region := r1aaabbaabaabbabababbb) g1aaabbaabaabbabababbba g1aaabbaabaabbabababbbb
theorem g1aaabbaabaabbabababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabababb := cutX (region := r1aaabbaabaabbabababb) g1aaabbaabaabbabababba g1aaabbaabaabbabababbb
theorem g1aaabbaabaabbababab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababab := cutY (region := r1aaabbaabaabbababab) g1aaabbaabaabbabababa g1aaabbaabaabbabababb
theorem g1aaabbaabaabbababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababa := cutX (region := r1aaabbaabaabbababa) g1aaabbaabaabbababaa g1aaabbaabaabbababab
noncomputable def r1aaabbaabaabbababb : Panel := {r1aaabbaabaabbabab with yl := r1aaabbaabaabbabab.yl.mid r1aaabbaabaabbabab.yr}
noncomputable def r1aaabbaabaabbababba : Panel := {r1aaabbaabaabbababb with xr := r1aaabbaabaabbababb.xl.mid r1aaabbaabaabbababb.xr}
noncomputable def hg1aaabbaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbababba : SqPack.T5.Cell19.CutGo.Scab84060af76b158.fees.valid (3/131072) (13/524288) r1aaabbaabaabbababba = true := by rw [panel_eq (a := r1aaabbaabaabbababba) (b := SqPack.T5.Cell19.CutGo.Scab84060af76b158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scab84060af76b158.valid
theorem cents1aaabbaabaabbababba : SqPack.T5.Cell19.CutGo.Scab84060af76b158.fees.pass 25 5 (select hg1aaabbaabaabbababba hw) (select vg1aaabbaabaabbababba vw) = true := by decide +kernel
theorem g1aaabbaabaabbababba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbababba hg1aaabbaabaabbababba vg1aaabbaabaabbababba cents1aaabbaabaabbababba
noncomputable def r1aaabbaabaabbababbb : Panel := {r1aaabbaabaabbababb with xl := r1aaabbaabaabbababb.xl.mid r1aaabbaabaabbababb.xr}
noncomputable def r1aaabbaabaabbababbba : Panel := {r1aaabbaabaabbababbb with yr := r1aaabbaabaabbababbb.yl.mid r1aaabbaabaabbababbb.yr}
noncomputable def r1aaabbaabaabbababbbaa : Panel := {r1aaabbaabaabbababbba with xr := r1aaabbaabaabbababbba.xl.mid r1aaabbaabaabbababbba.xr}
noncomputable def hg1aaabbaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S2213badd7439d664.fees.valid (3/131072) (13/524288) r1aaabbaabaabbababbbaa = true := by rw [panel_eq (a := r1aaabbaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S2213badd7439d664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2213badd7439d664.valid
theorem cents1aaabbaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S2213badd7439d664.fees.pass 25 5 (select hg1aaabbaabaabbababbbaa hw) (select vg1aaabbaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbababbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbababbbaa hg1aaabbaabaabbababbbaa vg1aaabbaabaabbababbbaa cents1aaabbaabaabbababbbaa
noncomputable def r1aaabbaabaabbababbbab : Panel := {r1aaabbaabaabbababbba with xl := r1aaabbaabaabbababbba.xl.mid r1aaabbaabaabbababbba.xr}
noncomputable def hg1aaabbaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbababbbab : SqPack.T5.Cell19.CutGo.Sab5d27e066c8b44b.fees.valid (3/131072) (13/524288) r1aaabbaabaabbababbbab = true := by rw [panel_eq (a := r1aaabbaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sab5d27e066c8b44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab5d27e066c8b44b.valid
theorem cents1aaabbaabaabbababbbab : SqPack.T5.Cell19.CutGo.Sab5d27e066c8b44b.fees.pass 25 5 (select hg1aaabbaabaabbababbbab hw) (select vg1aaabbaabaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbaabaabbababbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbababbbab hg1aaabbaabaabbababbbab vg1aaabbaabaabbababbbab cents1aaabbaabaabbababbbab
theorem g1aaabbaabaabbababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbba := cutX (region := r1aaabbaabaabbababbba) g1aaabbaabaabbababbbaa g1aaabbaabaabbababbbab
noncomputable def r1aaabbaabaabbababbbb : Panel := {r1aaabbaabaabbababbb with yl := r1aaabbaabaabbababbb.yl.mid r1aaabbaabaabbababbb.yr}
noncomputable def r1aaabbaabaabbababbbba : Panel := {r1aaabbaabaabbababbbb with xr := r1aaabbaabaabbababbbb.xl.mid r1aaabbaabaabbababbbb.xr}
noncomputable def r1aaabbaabaabbababbbbaa : Panel := {r1aaabbaabaabbababbbba with yr := r1aaabbaabaabbababbbba.yl.mid r1aaabbaabaabbababbbba.yr}
noncomputable def hg1aaabbaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S7dea83bd8077fe05.fees.valid (3/131072) (13/524288) r1aaabbaabaabbababbbbaa = true := by rw [panel_eq (a := r1aaabbaabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S7dea83bd8077fe05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dea83bd8077fe05.valid
theorem cents1aaabbaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S7dea83bd8077fe05.fees.pass 25 5 (select hg1aaabbaabaabbababbbbaa hw) (select vg1aaabbaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbababbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbababbbbaa hg1aaabbaabaabbababbbbaa vg1aaabbaabaabbababbbbaa cents1aaabbaabaabbababbbbaa
noncomputable def r1aaabbaabaabbababbbbab : Panel := {r1aaabbaabaabbababbbba with yl := r1aaabbaabaabbababbbba.yl.mid r1aaabbaabaabbababbbba.yr}
noncomputable def r1aaabbaabaabbababbbbaba : Panel := {r1aaabbaabaabbababbbbab with xr := r1aaabbaabaabbababbbbab.xl.mid r1aaabbaabaabbababbbbab.xr}
noncomputable def hg1aaabbaabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S8f0786aaceaa35d1.fees.valid (3/131072) (13/524288) r1aaabbaabaabbababbbbaba = true := by rw [panel_eq (a := r1aaabbaabaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S8f0786aaceaa35d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f0786aaceaa35d1.valid
theorem cents1aaabbaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S8f0786aaceaa35d1.fees.pass 25 5 (select hg1aaabbaabaabbababbbbaba hw) (select vg1aaabbaabaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaabbaabaabbababbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbababbbbaba hg1aaabbaabaabbababbbbaba vg1aaabbaabaabbababbbbaba cents1aaabbaabaabbababbbbaba
noncomputable def r1aaabbaabaabbababbbbabb : Panel := {r1aaabbaabaabbababbbbab with xl := r1aaabbaabaabbababbbbab.xl.mid r1aaabbaabaabbababbbbab.xr}
noncomputable def hg1aaabbaabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.Scede666bee76658f.fees.valid (3/131072) (13/524288) r1aaabbaabaabbababbbbabb = true := by rw [panel_eq (a := r1aaabbaabaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.Scede666bee76658f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scede666bee76658f.valid
theorem cents1aaabbaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.Scede666bee76658f.fees.pass 25 5 (select hg1aaabbaabaabbababbbbabb hw) (select vg1aaabbaabaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabaabbababbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbababbbbabb hg1aaabbaabaabbababbbbabb vg1aaabbaabaabbababbbbabb cents1aaabbaabaabbababbbbabb
theorem g1aaabbaabaabbababbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbbbab := cutX (region := r1aaabbaabaabbababbbbab) g1aaabbaabaabbababbbbaba g1aaabbaabaabbababbbbabb
theorem g1aaabbaabaabbababbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbbba := cutY (region := r1aaabbaabaabbababbbba) g1aaabbaabaabbababbbbaa g1aaabbaabaabbababbbbab
noncomputable def r1aaabbaabaabbababbbbb : Panel := {r1aaabbaabaabbababbbb with xl := r1aaabbaabaabbababbbb.xl.mid r1aaabbaabaabbababbbb.xr}
noncomputable def hg1aaabbaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sf1b27f2d8df6b5c9.fees.valid (3/131072) (13/524288) r1aaabbaabaabbababbbbb = true := by rw [panel_eq (a := r1aaabbaabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sf1b27f2d8df6b5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1b27f2d8df6b5c9.valid
theorem cents1aaabbaabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sf1b27f2d8df6b5c9.fees.pass 25 5 (select hg1aaabbaabaabbababbbbb hw) (select vg1aaabbaabaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbaabaabbababbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbababbbbb hg1aaabbaabaabbababbbbb vg1aaabbaabaabbababbbbb cents1aaabbaabaabbababbbbb
theorem g1aaabbaabaabbababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbbb := cutX (region := r1aaabbaabaabbababbbb) g1aaabbaabaabbababbbba g1aaabbaabaabbababbbbb
theorem g1aaabbaabaabbababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbb := cutY (region := r1aaabbaabaabbababbb) g1aaabbaabaabbababbba g1aaabbaabaabbababbbb
theorem g1aaabbaabaabbababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababb := cutX (region := r1aaabbaabaabbababb) g1aaabbaabaabbababba g1aaabbaabaabbababbb
theorem g1aaabbaabaabbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabab := cutY (region := r1aaabbaabaabbabab) g1aaabbaabaabbababa g1aaabbaabaabbababb
theorem g1aaabbaabaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbaba := cutX (region := r1aaabbaabaabbaba) g1aaabbaabaabbabaa g1aaabbaabaabbabab
noncomputable def r1aaabbaabaabbabb : Panel := {r1aaabbaabaabbab with yl := r1aaabbaabaabbab.yl.mid r1aaabbaabaabbab.yr}
noncomputable def r1aaabbaabaabbabba : Panel := {r1aaabbaabaabbabb with xr := r1aaabbaabaabbabb.xl.mid r1aaabbaabaabbabb.xr}
noncomputable def hg1aaabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabba : SqPack.T5.Cell19.CutGo.S59126e4a40e17a23.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabba = true := by rw [panel_eq (a := r1aaabbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S59126e4a40e17a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59126e4a40e17a23.valid
theorem cents1aaabbaabaabbabba : SqPack.T5.Cell19.CutGo.S59126e4a40e17a23.fees.pass 25 5 (select hg1aaabbaabaabbabba hw) (select vg1aaabbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabbaabaabbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabba hg1aaabbaabaabbabba vg1aaabbaabaabbabba cents1aaabbaabaabbabba
noncomputable def r1aaabbaabaabbabbb : Panel := {r1aaabbaabaabbabb with xl := r1aaabbaabaabbabb.xl.mid r1aaabbaabaabbabb.xr}
noncomputable def r1aaabbaabaabbabbba : Panel := {r1aaabbaabaabbabbb with yr := r1aaabbaabaabbabbb.yl.mid r1aaabbaabaabbabbb.yr}
noncomputable def r1aaabbaabaabbabbbaa : Panel := {r1aaabbaabaabbabbba with xr := r1aaabbaabaabbabbba.xl.mid r1aaabbaabaabbabbba.xr}
noncomputable def hg1aaabbaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S71bc2d97b73e8d4b.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabbbaa = true := by rw [panel_eq (a := r1aaabbaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S71bc2d97b73e8d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71bc2d97b73e8d4b.valid
theorem cents1aaabbaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S71bc2d97b73e8d4b.fees.pass 25 5 (select hg1aaabbaabaabbabbbaa hw) (select vg1aaabbaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbabbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabbbaa hg1aaabbaabaabbabbbaa vg1aaabbaabaabbabbbaa cents1aaabbaabaabbabbbaa
noncomputable def r1aaabbaabaabbabbbab : Panel := {r1aaabbaabaabbabbba with xl := r1aaabbaabaabbabbba.xl.mid r1aaabbaabaabbabbba.xr}
noncomputable def hg1aaabbaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabbbab : SqPack.T5.Cell19.CutGo.S62e4ffa305eed6b6.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabbbab = true := by rw [panel_eq (a := r1aaabbaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S62e4ffa305eed6b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62e4ffa305eed6b6.valid
theorem cents1aaabbaabaabbabbbab : SqPack.T5.Cell19.CutGo.S62e4ffa305eed6b6.fees.pass 25 5 (select hg1aaabbaabaabbabbbab hw) (select vg1aaabbaabaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbaabaabbabbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabbbab hg1aaabbaabaabbabbbab vg1aaabbaabaabbabbbab cents1aaabbaabaabbabbbab
theorem g1aaabbaabaabbabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbba := cutX (region := r1aaabbaabaabbabbba) g1aaabbaabaabbabbbaa g1aaabbaabaabbabbbab
noncomputable def r1aaabbaabaabbabbbb : Panel := {r1aaabbaabaabbabbb with yl := r1aaabbaabaabbabbb.yl.mid r1aaabbaabaabbabbb.yr}
noncomputable def r1aaabbaabaabbabbbba : Panel := {r1aaabbaabaabbabbbb with xr := r1aaabbaabaabbabbbb.xl.mid r1aaabbaabaabbabbbb.xr}
noncomputable def r1aaabbaabaabbabbbbaa : Panel := {r1aaabbaabaabbabbbba with yr := r1aaabbaabaabbabbbba.yl.mid r1aaabbaabaabbabbbba.yr}
noncomputable def r1aaabbaabaabbabbbbaaa : Panel := {r1aaabbaabaabbabbbbaa with xr := r1aaabbaabaabbabbbbaa.xl.mid r1aaabbaabaabbabbbbaa.xr}
noncomputable def hg1aaabbaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S5474dc05ac8f2f6e.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabbaabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5474dc05ac8f2f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5474dc05ac8f2f6e.valid
theorem cents1aaabbaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S5474dc05ac8f2f6e.fees.pass 25 5 (select hg1aaabbaabaabbabbbbaaa hw) (select vg1aaabbaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbabbbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabbbbaaa hg1aaabbaabaabbabbbbaaa vg1aaabbaabaabbabbbbaaa cents1aaabbaabaabbabbbbaaa
noncomputable def r1aaabbaabaabbabbbbaab : Panel := {r1aaabbaabaabbabbbbaa with xl := r1aaabbaabaabbabbbbaa.xl.mid r1aaabbaabaabbabbbbaa.xr}
noncomputable def r1aaabbaabaabbabbbbaaba : Panel := {r1aaabbaabaabbabbbbaab with yr := r1aaabbaabaabbabbbbaab.yl.mid r1aaabbaabaabbabbbbaab.yr}
noncomputable def r1aaabbaabaabbabbbbaabaa : Panel := {r1aaabbaabaabbabbbbaaba with xr := r1aaabbaabaabbabbbbaaba.xl.mid r1aaabbaabaabbabbbbaaba.xr}
noncomputable def hg1aaabbaabaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S179c941cc9bd2e5e.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabbbbaabaa = true := by rw [panel_eq (a := r1aaabbaabaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S179c941cc9bd2e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S179c941cc9bd2e5e.valid
theorem cents1aaabbaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S179c941cc9bd2e5e.fees.pass 25 5 (select hg1aaabbaabaabbabbbbaabaa hw) (select vg1aaabbaabaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbabbbbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabbbbaabaa hg1aaabbaabaabbabbbbaabaa vg1aaabbaabaabbabbbbaabaa cents1aaabbaabaabbabbbbaabaa
noncomputable def r1aaabbaabaabbabbbbaabab : Panel := {r1aaabbaabaabbabbbbaaba with xl := r1aaabbaabaabbabbbbaaba.xl.mid r1aaabbaabaabbabbbbaaba.xr}
noncomputable def hg1aaabbaabaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S6edd4622987f1fb8.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabbbbaabab = true := by rw [panel_eq (a := r1aaabbaabaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S6edd4622987f1fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6edd4622987f1fb8.valid
theorem cents1aaabbaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S6edd4622987f1fb8.fees.pass 25 5 (select hg1aaabbaabaabbabbbbaabab hw) (select vg1aaabbaabaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aaabbaabaabbabbbbaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabbbbaabab hg1aaabbaabaabbabbbbaabab vg1aaabbaabaabbabbbbaabab cents1aaabbaabaabbabbbbaabab
theorem g1aaabbaabaabbabbbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbbaaba := cutX (region := r1aaabbaabaabbabbbbaaba) g1aaabbaabaabbabbbbaabaa g1aaabbaabaabbabbbbaabab
noncomputable def r1aaabbaabaabbabbbbaabb : Panel := {r1aaabbaabaabbabbbbaab with yl := r1aaabbaabaabbabbbbaab.yl.mid r1aaabbaabaabbabbbbaab.yr}
noncomputable def hg1aaabbaabaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sfc723b80592a0ce1.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabbbbaabb = true := by rw [panel_eq (a := r1aaabbaabaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sfc723b80592a0ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc723b80592a0ce1.valid
theorem cents1aaabbaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sfc723b80592a0ce1.fees.pass 25 5 (select hg1aaabbaabaabbabbbbaabb hw) (select vg1aaabbaabaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aaabbaabaabbabbbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabbbbaabb hg1aaabbaabaabbabbbbaabb vg1aaabbaabaabbabbbbaabb cents1aaabbaabaabbabbbbaabb
theorem g1aaabbaabaabbabbbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbbaab := cutY (region := r1aaabbaabaabbabbbbaab) g1aaabbaabaabbabbbbaaba g1aaabbaabaabbabbbbaabb
theorem g1aaabbaabaabbabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbbaa := cutX (region := r1aaabbaabaabbabbbbaa) g1aaabbaabaabbabbbbaaa g1aaabbaabaabbabbbbaab
noncomputable def r1aaabbaabaabbabbbbab : Panel := {r1aaabbaabaabbabbbba with yl := r1aaabbaabaabbabbbba.yl.mid r1aaabbaabaabbabbbba.yr}
noncomputable def r1aaabbaabaabbabbbbaba : Panel := {r1aaabbaabaabbabbbbab with xr := r1aaabbaabaabbabbbbab.xl.mid r1aaabbaabaabbabbbbab.xr}
noncomputable def hg1aaabbaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sd235565a93eddf04.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabbbbaba = true := by rw [panel_eq (a := r1aaabbaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd235565a93eddf04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd235565a93eddf04.valid
theorem cents1aaabbaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sd235565a93eddf04.fees.pass 25 5 (select hg1aaabbaabaabbabbbbaba hw) (select vg1aaabbaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbaabaabbabbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabbbbaba hg1aaabbaabaabbabbbbaba vg1aaabbaabaabbabbbbaba cents1aaabbaabaabbabbbbaba
noncomputable def r1aaabbaabaabbabbbbabb : Panel := {r1aaabbaabaabbabbbbab with xl := r1aaabbaabaabbabbbbab.xl.mid r1aaabbaabaabbabbbbab.xr}
noncomputable def hg1aaabbaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S50c1859449b8448b.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabbbbabb = true := by rw [panel_eq (a := r1aaabbaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S50c1859449b8448b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50c1859449b8448b.valid
theorem cents1aaabbaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S50c1859449b8448b.fees.pass 25 5 (select hg1aaabbaabaabbabbbbabb hw) (select vg1aaabbaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabaabbabbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabbbbabb hg1aaabbaabaabbabbbbabb vg1aaabbaabaabbabbbbabb cents1aaabbaabaabbabbbbabb
theorem g1aaabbaabaabbabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbbab := cutX (region := r1aaabbaabaabbabbbbab) g1aaabbaabaabbabbbbaba g1aaabbaabaabbabbbbabb
theorem g1aaabbaabaabbabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbba := cutY (region := r1aaabbaabaabbabbbba) g1aaabbaabaabbabbbbaa g1aaabbaabaabbabbbbab
noncomputable def r1aaabbaabaabbabbbbb : Panel := {r1aaabbaabaabbabbbb with xl := r1aaabbaabaabbabbbb.xl.mid r1aaabbaabaabbabbbb.xr}
noncomputable def hg1aaabbaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S6f0f55d1a67a0187.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabbbbb = true := by rw [panel_eq (a := r1aaabbaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S6f0f55d1a67a0187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f0f55d1a67a0187.valid
theorem cents1aaabbaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S6f0f55d1a67a0187.fees.pass 25 5 (select hg1aaabbaabaabbabbbbb hw) (select vg1aaabbaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbaabaabbabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabbbbb hg1aaabbaabaabbabbbbb vg1aaabbaabaabbabbbbb cents1aaabbaabaabbabbbbb
theorem g1aaabbaabaabbabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbb := cutX (region := r1aaabbaabaabbabbbb) g1aaabbaabaabbabbbba g1aaabbaabaabbabbbbb
theorem g1aaabbaabaabbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbb := cutY (region := r1aaabbaabaabbabbb) g1aaabbaabaabbabbba g1aaabbaabaabbabbbb
theorem g1aaabbaabaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabb := cutX (region := r1aaabbaabaabbabb) g1aaabbaabaabbabba g1aaabbaabaabbabbb
theorem g1aaabbaabaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbab := cutY (region := r1aaabbaabaabbab) g1aaabbaabaabbaba g1aaabbaabaabbabb
theorem g1aaabbaabaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabba := cutX (region := r1aaabbaabaabba) g1aaabbaabaabbaa g1aaabbaabaabbab
noncomputable def r1aaabbaabaabbb : Panel := {r1aaabbaabaabb with yl := r1aaabbaabaabb.yl.mid r1aaabbaabaabb.yr}
noncomputable def r1aaabbaabaabbba : Panel := {r1aaabbaabaabbb with xr := r1aaabbaabaabbb.xl.mid r1aaabbaabaabbb.xr}
noncomputable def hg1aaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbba : SqPack.T5.Cell19.CutGo.Sf97f9bab4d425ecd.fees.valid (3/131072) (13/524288) r1aaabbaabaabbba = true := by rw [panel_eq (a := r1aaabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sf97f9bab4d425ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf97f9bab4d425ecd.valid
theorem cents1aaabbaabaabbba : SqPack.T5.Cell19.CutGo.Sf97f9bab4d425ecd.fees.pass 25 5 (select hg1aaabbaabaabbba hw) (select vg1aaabbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbaabaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbba hg1aaabbaabaabbba vg1aaabbaabaabbba cents1aaabbaabaabbba
noncomputable def r1aaabbaabaabbbb : Panel := {r1aaabbaabaabbb with xl := r1aaabbaabaabbb.xl.mid r1aaabbaabaabbb.xr}
noncomputable def r1aaabbaabaabbbba : Panel := {r1aaabbaabaabbbb with yr := r1aaabbaabaabbbb.yl.mid r1aaabbaabaabbbb.yr}
noncomputable def r1aaabbaabaabbbbaa : Panel := {r1aaabbaabaabbbba with xr := r1aaabbaabaabbbba.xl.mid r1aaabbaabaabbbba.xr}
noncomputable def r1aaabbaabaabbbbaaa : Panel := {r1aaabbaabaabbbbaa with yr := r1aaabbaabaabbbbaa.yl.mid r1aaabbaabaabbbbaa.yr}
noncomputable def hg1aaabbaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S1b14a9b8c67cce19.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbaaa = true := by rw [panel_eq (a := r1aaabbaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S1b14a9b8c67cce19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b14a9b8c67cce19.valid
theorem cents1aaabbaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S1b14a9b8c67cce19.fees.pass 25 5 (select hg1aaabbaabaabbbbaaa hw) (select vg1aaabbaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbaaa hg1aaabbaabaabbbbaaa vg1aaabbaabaabbbbaaa cents1aaabbaabaabbbbaaa
noncomputable def r1aaabbaabaabbbbaab : Panel := {r1aaabbaabaabbbbaa with yl := r1aaabbaabaabbbbaa.yl.mid r1aaabbaabaabbbbaa.yr}
noncomputable def r1aaabbaabaabbbbaaba : Panel := {r1aaabbaabaabbbbaab with xr := r1aaabbaabaabbbbaab.xl.mid r1aaabbaabaabbbbaab.xr}
noncomputable def hg1aaabbaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S5f8ac3e62b41b427.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbaaba = true := by rw [panel_eq (a := r1aaabbaabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S5f8ac3e62b41b427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f8ac3e62b41b427.valid
theorem cents1aaabbaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S5f8ac3e62b41b427.fees.pass 25 5 (select hg1aaabbaabaabbbbaaba hw) (select vg1aaabbaabaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbaaba hg1aaabbaabaabbbbaaba vg1aaabbaabaabbbbaaba cents1aaabbaabaabbbbaaba
noncomputable def r1aaabbaabaabbbbaabb : Panel := {r1aaabbaabaabbbbaab with xl := r1aaabbaabaabbbbaab.xl.mid r1aaabbaabaabbbbaab.xr}
noncomputable def r1aaabbaabaabbbbaabba : Panel := {r1aaabbaabaabbbbaabb with yr := r1aaabbaabaabbbbaabb.yl.mid r1aaabbaabaabbbbaabb.yr}
noncomputable def hg1aaabbaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbaabba : SqPack.T5.Cell19.CutGo.S18d41faa08265bc3.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbaabba = true := by rw [panel_eq (a := r1aaabbaabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S18d41faa08265bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18d41faa08265bc3.valid
theorem cents1aaabbaabaabbbbaabba : SqPack.T5.Cell19.CutGo.S18d41faa08265bc3.fees.pass 25 5 (select hg1aaabbaabaabbbbaabba hw) (select vg1aaabbaabaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbaabba hg1aaabbaabaabbbbaabba vg1aaabbaabaabbbbaabba cents1aaabbaabaabbbbaabba
noncomputable def r1aaabbaabaabbbbaabbb : Panel := {r1aaabbaabaabbbbaabb with yl := r1aaabbaabaabbbbaabb.yl.mid r1aaabbaabaabbbbaabb.yr}
noncomputable def r1aaabbaabaabbbbaabbba : Panel := {r1aaabbaabaabbbbaabbb with xr := r1aaabbaabaabbbbaabbb.xl.mid r1aaabbaabaabbbbaabbb.xr}
noncomputable def hg1aaabbaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S1232d1d8dbc6810e.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbaabbba = true := by rw [panel_eq (a := r1aaabbaabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S1232d1d8dbc6810e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1232d1d8dbc6810e.valid
theorem cents1aaabbaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S1232d1d8dbc6810e.fees.pass 25 5 (select hg1aaabbaabaabbbbaabbba hw) (select vg1aaabbaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbaabbba hg1aaabbaabaabbbbaabbba vg1aaabbaabaabbbbaabbba cents1aaabbaabaabbbbaabbba
noncomputable def r1aaabbaabaabbbbaabbbb : Panel := {r1aaabbaabaabbbbaabbb with xl := r1aaabbaabaabbbbaabbb.xl.mid r1aaabbaabaabbbbaabbb.xr}
noncomputable def r1aaabbaabaabbbbaabbbba : Panel := {r1aaabbaabaabbbbaabbbb with yr := r1aaabbaabaabbbbaabbbb.yl.mid r1aaabbaabaabbbbaabbbb.yr}
noncomputable def r1aaabbaabaabbbbaabbbbaa : Panel := {r1aaabbaabaabbbbaabbbba with xr := r1aaabbaabaabbbbaabbbba.xl.mid r1aaabbaabaabbbbaabbbba.xr}
noncomputable def hg1aaabbaabaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S05e64f78a013e97c.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbaabaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S05e64f78a013e97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05e64f78a013e97c.valid
theorem cents1aaabbaabaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S05e64f78a013e97c.fees.pass 25 5 (select hg1aaabbaabaabbbbaabbbbaa hw) (select vg1aaabbaabaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbaabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbaabbbbaa hg1aaabbaabaabbbbaabbbbaa vg1aaabbaabaabbbbaabbbbaa cents1aaabbaabaabbbbaabbbbaa
noncomputable def r1aaabbaabaabbbbaabbbbab : Panel := {r1aaabbaabaabbbbaabbbba with xl := r1aaabbaabaabbbbaabbbba.xl.mid r1aaabbaabaabbbbaabbbba.xr}
noncomputable def hg1aaabbaabaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.Sefa25cca22d20df7.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbaabbbbab = true := by rw [panel_eq (a := r1aaabbaabaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sefa25cca22d20df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefa25cca22d20df7.valid
theorem cents1aaabbaabaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.Sefa25cca22d20df7.fees.pass 25 5 (select hg1aaabbaabaabbbbaabbbbab hw) (select vg1aaabbaabaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbaabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbaabbbbab hg1aaabbaabaabbbbaabbbbab vg1aaabbaabaabbbbaabbbbab cents1aaabbaabaabbbbaabbbbab
theorem g1aaabbaabaabbbbaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaabbbba := cutX (region := r1aaabbaabaabbbbaabbbba) g1aaabbaabaabbbbaabbbbaa g1aaabbaabaabbbbaabbbbab
noncomputable def r1aaabbaabaabbbbaabbbbb : Panel := {r1aaabbaabaabbbbaabbbb with yl := r1aaabbaabaabbbbaabbbb.yl.mid r1aaabbaabaabbbbaabbbb.yr}
noncomputable def hg1aaabbaabaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S677597dae5fcefa5.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbaabbbbb = true := by rw [panel_eq (a := r1aaabbaabaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S677597dae5fcefa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S677597dae5fcefa5.valid
theorem cents1aaabbaabaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S677597dae5fcefa5.fees.pass 25 5 (select hg1aaabbaabaabbbbaabbbbb hw) (select vg1aaabbaabaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbaabbbbb hg1aaabbaabaabbbbaabbbbb vg1aaabbaabaabbbbaabbbbb cents1aaabbaabaabbbbaabbbbb
theorem g1aaabbaabaabbbbaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaabbbb := cutY (region := r1aaabbaabaabbbbaabbbb) g1aaabbaabaabbbbaabbbba g1aaabbaabaabbbbaabbbbb
theorem g1aaabbaabaabbbbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaabbb := cutX (region := r1aaabbaabaabbbbaabbb) g1aaabbaabaabbbbaabbba g1aaabbaabaabbbbaabbbb
theorem g1aaabbaabaabbbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaabb := cutY (region := r1aaabbaabaabbbbaabb) g1aaabbaabaabbbbaabba g1aaabbaabaabbbbaabbb
theorem g1aaabbaabaabbbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaab := cutX (region := r1aaabbaabaabbbbaab) g1aaabbaabaabbbbaaba g1aaabbaabaabbbbaabb
theorem g1aaabbaabaabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaa := cutY (region := r1aaabbaabaabbbbaa) g1aaabbaabaabbbbaaa g1aaabbaabaabbbbaab
noncomputable def r1aaabbaabaabbbbab : Panel := {r1aaabbaabaabbbba with xl := r1aaabbaabaabbbba.xl.mid r1aaabbaabaabbbba.xr}
noncomputable def r1aaabbaabaabbbbaba : Panel := {r1aaabbaabaabbbbab with yr := r1aaabbaabaabbbbab.yl.mid r1aaabbaabaabbbbab.yr}
noncomputable def r1aaabbaabaabbbbabaa : Panel := {r1aaabbaabaabbbbaba with xr := r1aaabbaabaabbbbaba.xl.mid r1aaabbaabaabbbbaba.xr}
noncomputable def r1aaabbaabaabbbbabaaa : Panel := {r1aaabbaabaabbbbabaa with yr := r1aaabbaabaabbbbabaa.yl.mid r1aaabbaabaabbbbabaa.yr}
noncomputable def r1aaabbaabaabbbbabaaaa : Panel := {r1aaabbaabaabbbbabaaa with xr := r1aaabbaabaabbbbabaaa.xl.mid r1aaabbaabaabbbbabaaa.xr}
noncomputable def r1aaabbaabaabbbbabaaaaa : Panel := {r1aaabbaabaabbbbabaaaa with yr := r1aaabbaabaabbbbabaaaa.yl.mid r1aaabbaabaabbbbabaaaa.yr}
noncomputable def hg1aaabbaabaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S3385f2bb214a6610.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaabbaabaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S3385f2bb214a6610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3385f2bb214a6610.valid
theorem cents1aaabbaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S3385f2bb214a6610.fees.pass 25 5 (select hg1aaabbaabaabbbbabaaaaa hw) (select vg1aaabbaabaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbabaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbabaaaaa hg1aaabbaabaabbbbabaaaaa vg1aaabbaabaabbbbabaaaaa cents1aaabbaabaabbbbabaaaaa
noncomputable def r1aaabbaabaabbbbabaaaab : Panel := {r1aaabbaabaabbbbabaaaa with yl := r1aaabbaabaabbbbabaaaa.yl.mid r1aaabbaabaabbbbabaaaa.yr}
noncomputable def r1aaabbaabaabbbbabaaaaba : Panel := {r1aaabbaabaabbbbabaaaab with xr := r1aaabbaabaabbbbabaaaab.xl.mid r1aaabbaabaabbbbabaaaab.xr}
noncomputable def hg1aaabbaabaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S1935af9102256a84.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbabaaaaba = true := by rw [panel_eq (a := r1aaabbaabaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S1935af9102256a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1935af9102256a84.valid
theorem cents1aaabbaabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S1935af9102256a84.fees.pass 25 5 (select hg1aaabbaabaabbbbabaaaaba hw) (select vg1aaabbaabaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbabaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbabaaaaba hg1aaabbaabaabbbbabaaaaba vg1aaabbaabaabbbbabaaaaba cents1aaabbaabaabbbbabaaaaba
noncomputable def r1aaabbaabaabbbbabaaaabb : Panel := {r1aaabbaabaabbbbabaaaab with xl := r1aaabbaabaabbbbabaaaab.xl.mid r1aaabbaabaabbbbabaaaab.xr}
noncomputable def hg1aaabbaabaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S5812ab5431980811.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbabaaaabb = true := by rw [panel_eq (a := r1aaabbaabaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S5812ab5431980811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5812ab5431980811.valid
theorem cents1aaabbaabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S5812ab5431980811.fees.pass 25 5 (select hg1aaabbaabaabbbbabaaaabb hw) (select vg1aaabbaabaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbabaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbabaaaabb hg1aaabbaabaabbbbabaaaabb vg1aaabbaabaabbbbabaaaabb cents1aaabbaabaabbbbabaaaabb
theorem g1aaabbaabaabbbbabaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbabaaaab := cutX (region := r1aaabbaabaabbbbabaaaab) g1aaabbaabaabbbbabaaaaba g1aaabbaabaabbbbabaaaabb
theorem g1aaabbaabaabbbbabaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbabaaaa := cutY (region := r1aaabbaabaabbbbabaaaa) g1aaabbaabaabbbbabaaaaa g1aaabbaabaabbbbabaaaab
noncomputable def r1aaabbaabaabbbbabaaab : Panel := {r1aaabbaabaabbbbabaaa with xl := r1aaabbaabaabbbbabaaa.xl.mid r1aaabbaabaabbbbabaaa.xr}
noncomputable def hg1aaabbaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S7356276f9f2c9880.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbabaaab = true := by rw [panel_eq (a := r1aaabbaabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S7356276f9f2c9880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7356276f9f2c9880.valid
theorem cents1aaabbaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S7356276f9f2c9880.fees.pass 25 5 (select hg1aaabbaabaabbbbabaaab hw) (select vg1aaabbaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbabaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbabaaab hg1aaabbaabaabbbbabaaab vg1aaabbaabaabbbbabaaab cents1aaabbaabaabbbbabaaab
theorem g1aaabbaabaabbbbabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbabaaa := cutX (region := r1aaabbaabaabbbbabaaa) g1aaabbaabaabbbbabaaaa g1aaabbaabaabbbbabaaab
noncomputable def r1aaabbaabaabbbbabaab : Panel := {r1aaabbaabaabbbbabaa with yl := r1aaabbaabaabbbbabaa.yl.mid r1aaabbaabaabbbbabaa.yr}
noncomputable def hg1aaabbaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbabaab : SqPack.T5.Cell19.CutGo.Sad6ce07cb4f1476e.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbabaab = true := by rw [panel_eq (a := r1aaabbaabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sad6ce07cb4f1476e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad6ce07cb4f1476e.valid
theorem cents1aaabbaabaabbbbabaab : SqPack.T5.Cell19.CutGo.Sad6ce07cb4f1476e.fees.pass 25 5 (select hg1aaabbaabaabbbbabaab hw) (select vg1aaabbaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbabaab hg1aaabbaabaabbbbabaab vg1aaabbaabaabbbbabaab cents1aaabbaabaabbbbabaab
theorem g1aaabbaabaabbbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbabaa := cutY (region := r1aaabbaabaabbbbabaa) g1aaabbaabaabbbbabaaa g1aaabbaabaabbbbabaab
noncomputable def r1aaabbaabaabbbbabab : Panel := {r1aaabbaabaabbbbaba with xl := r1aaabbaabaabbbbaba.xl.mid r1aaabbaabaabbbbaba.xr}
noncomputable def hg1aaabbaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbabab : SqPack.T5.Cell19.CutGo.S3f89021941b281be.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbabab = true := by rw [panel_eq (a := r1aaabbaabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S3f89021941b281be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f89021941b281be.valid
theorem cents1aaabbaabaabbbbabab : SqPack.T5.Cell19.CutGo.S3f89021941b281be.fees.pass 25 5 (select hg1aaabbaabaabbbbabab hw) (select vg1aaabbaabaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbabab hg1aaabbaabaabbbbabab vg1aaabbaabaabbbbabab cents1aaabbaabaabbbbabab
theorem g1aaabbaabaabbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaba := cutX (region := r1aaabbaabaabbbbaba) g1aaabbaabaabbbbabaa g1aaabbaabaabbbbabab
noncomputable def r1aaabbaabaabbbbabb : Panel := {r1aaabbaabaabbbbab with yl := r1aaabbaabaabbbbab.yl.mid r1aaabbaabaabbbbab.yr}
noncomputable def hg1aaabbaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbabb : SqPack.T5.Cell19.CutGo.S0704fbf801ee87bf.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbabb = true := by rw [panel_eq (a := r1aaabbaabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S0704fbf801ee87bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0704fbf801ee87bf.valid
theorem cents1aaabbaabaabbbbabb : SqPack.T5.Cell19.CutGo.S0704fbf801ee87bf.fees.pass 25 5 (select hg1aaabbaabaabbbbabb hw) (select vg1aaabbaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbabb hg1aaabbaabaabbbbabb vg1aaabbaabaabbbbabb cents1aaabbaabaabbbbabb
theorem g1aaabbaabaabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbab := cutY (region := r1aaabbaabaabbbbab) g1aaabbaabaabbbbaba g1aaabbaabaabbbbabb
theorem g1aaabbaabaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbba := cutX (region := r1aaabbaabaabbbba) g1aaabbaabaabbbbaa g1aaabbaabaabbbbab
noncomputable def r1aaabbaabaabbbbb : Panel := {r1aaabbaabaabbbb with yl := r1aaabbaabaabbbb.yl.mid r1aaabbaabaabbbb.yr}
noncomputable def r1aaabbaabaabbbbba : Panel := {r1aaabbaabaabbbbb with xr := r1aaabbaabaabbbbb.xl.mid r1aaabbaabaabbbbb.xr}
noncomputable def r1aaabbaabaabbbbbaa : Panel := {r1aaabbaabaabbbbba with yr := r1aaabbaabaabbbbba.yl.mid r1aaabbaabaabbbbba.yr}
noncomputable def r1aaabbaabaabbbbbaaa : Panel := {r1aaabbaabaabbbbbaa with xr := r1aaabbaabaabbbbbaa.xl.mid r1aaabbaabaabbbbbaa.xr}
noncomputable def hg1aaabbaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S169f6adfd9fd1545.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S169f6adfd9fd1545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S169f6adfd9fd1545.valid
theorem cents1aaabbaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S169f6adfd9fd1545.fees.pass 25 5 (select hg1aaabbaabaabbbbbaaa hw) (select vg1aaabbaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbbaaa hg1aaabbaabaabbbbbaaa vg1aaabbaabaabbbbbaaa cents1aaabbaabaabbbbbaaa
noncomputable def r1aaabbaabaabbbbbaab : Panel := {r1aaabbaabaabbbbbaa with xl := r1aaabbaabaabbbbbaa.xl.mid r1aaabbaabaabbbbbaa.xr}
noncomputable def r1aaabbaabaabbbbbaaba : Panel := {r1aaabbaabaabbbbbaab with yr := r1aaabbaabaabbbbbaab.yl.mid r1aaabbaabaabbbbbaab.yr}
noncomputable def r1aaabbaabaabbbbbaabaa : Panel := {r1aaabbaabaabbbbbaaba with xr := r1aaabbaabaabbbbbaaba.xl.mid r1aaabbaabaabbbbbaaba.xr}
noncomputable def hg1aaabbaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sbeac901f6e5a6129.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabbaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sbeac901f6e5a6129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbeac901f6e5a6129.valid
theorem cents1aaabbaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sbeac901f6e5a6129.fees.pass 25 5 (select hg1aaabbaabaabbbbbaabaa hw) (select vg1aaabbaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbbaabaa hg1aaabbaabaabbbbbaabaa vg1aaabbaabaabbbbbaabaa cents1aaabbaabaabbbbbaabaa
noncomputable def r1aaabbaabaabbbbbaabab : Panel := {r1aaabbaabaabbbbbaaba with xl := r1aaabbaabaabbbbbaaba.xl.mid r1aaabbaabaabbbbbaaba.xr}
noncomputable def hg1aaabbaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S342af0a642c8a155.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbbaabab = true := by rw [panel_eq (a := r1aaabbaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S342af0a642c8a155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S342af0a642c8a155.valid
theorem cents1aaabbaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S342af0a642c8a155.fees.pass 25 5 (select hg1aaabbaabaabbbbbaabab hw) (select vg1aaabbaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbbaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbbaabab hg1aaabbaabaabbbbbaabab vg1aaabbaabaabbbbbaabab cents1aaabbaabaabbbbbaabab
theorem g1aaabbaabaabbbbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbbaaba := cutX (region := r1aaabbaabaabbbbbaaba) g1aaabbaabaabbbbbaabaa g1aaabbaabaabbbbbaabab
noncomputable def r1aaabbaabaabbbbbaabb : Panel := {r1aaabbaabaabbbbbaab with yl := r1aaabbaabaabbbbbaab.yl.mid r1aaabbaabaabbbbbaab.yr}
noncomputable def r1aaabbaabaabbbbbaabba : Panel := {r1aaabbaabaabbbbbaabb with xr := r1aaabbaabaabbbbbaabb.xl.mid r1aaabbaabaabbbbbaabb.xr}
noncomputable def hg1aaabbaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S5f4fcb1db28c9bd4.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbbaabba = true := by rw [panel_eq (a := r1aaabbaabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S5f4fcb1db28c9bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f4fcb1db28c9bd4.valid
theorem cents1aaabbaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S5f4fcb1db28c9bd4.fees.pass 25 5 (select hg1aaabbaabaabbbbbaabba hw) (select vg1aaabbaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbbaabba hg1aaabbaabaabbbbbaabba vg1aaabbaabaabbbbbaabba cents1aaabbaabaabbbbbaabba
noncomputable def r1aaabbaabaabbbbbaabbb : Panel := {r1aaabbaabaabbbbbaabb with xl := r1aaabbaabaabbbbbaabb.xl.mid r1aaabbaabaabbbbbaabb.xr}
noncomputable def hg1aaabbaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S04136ffa2340832c.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbbaabbb = true := by rw [panel_eq (a := r1aaabbaabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S04136ffa2340832c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04136ffa2340832c.valid
theorem cents1aaabbaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S04136ffa2340832c.fees.pass 25 5 (select hg1aaabbaabaabbbbbaabbb hw) (select vg1aaabbaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbbaabbb hg1aaabbaabaabbbbbaabbb vg1aaabbaabaabbbbbaabbb cents1aaabbaabaabbbbbaabbb
theorem g1aaabbaabaabbbbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbbaabb := cutX (region := r1aaabbaabaabbbbbaabb) g1aaabbaabaabbbbbaabba g1aaabbaabaabbbbbaabbb
theorem g1aaabbaabaabbbbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbbaab := cutY (region := r1aaabbaabaabbbbbaab) g1aaabbaabaabbbbbaaba g1aaabbaabaabbbbbaabb
theorem g1aaabbaabaabbbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbbaa := cutX (region := r1aaabbaabaabbbbbaa) g1aaabbaabaabbbbbaaa g1aaabbaabaabbbbbaab
noncomputable def r1aaabbaabaabbbbbab : Panel := {r1aaabbaabaabbbbba with yl := r1aaabbaabaabbbbba.yl.mid r1aaabbaabaabbbbba.yr}
noncomputable def r1aaabbaabaabbbbbaba : Panel := {r1aaabbaabaabbbbbab with xr := r1aaabbaabaabbbbbab.xl.mid r1aaabbaabaabbbbbab.xr}
noncomputable def hg1aaabbaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S07c6de74629c6cd8.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbbaba = true := by rw [panel_eq (a := r1aaabbaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S07c6de74629c6cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07c6de74629c6cd8.valid
theorem cents1aaabbaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S07c6de74629c6cd8.fees.pass 25 5 (select hg1aaabbaabaabbbbbaba hw) (select vg1aaabbaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbbaba hg1aaabbaabaabbbbbaba vg1aaabbaabaabbbbbaba cents1aaabbaabaabbbbbaba
noncomputable def r1aaabbaabaabbbbbabb : Panel := {r1aaabbaabaabbbbbab with xl := r1aaabbaabaabbbbbab.xl.mid r1aaabbaabaabbbbbab.xr}
noncomputable def hg1aaabbaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S31e0e3dfeb0bcd38.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbbabb = true := by rw [panel_eq (a := r1aaabbaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S31e0e3dfeb0bcd38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31e0e3dfeb0bcd38.valid
theorem cents1aaabbaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S31e0e3dfeb0bcd38.fees.pass 25 5 (select hg1aaabbaabaabbbbbabb hw) (select vg1aaabbaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbbabb hg1aaabbaabaabbbbbabb vg1aaabbaabaabbbbbabb cents1aaabbaabaabbbbbabb
theorem g1aaabbaabaabbbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbbab := cutX (region := r1aaabbaabaabbbbbab) g1aaabbaabaabbbbbaba g1aaabbaabaabbbbbabb
theorem g1aaabbaabaabbbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbba := cutY (region := r1aaabbaabaabbbbba) g1aaabbaabaabbbbbaa g1aaabbaabaabbbbbab
noncomputable def r1aaabbaabaabbbbbb : Panel := {r1aaabbaabaabbbbb with xl := r1aaabbaabaabbbbb.xl.mid r1aaabbaabaabbbbb.xr}
noncomputable def hg1aaabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S07b086c65a24e235.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbbb = true := by rw [panel_eq (a := r1aaabbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S07b086c65a24e235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07b086c65a24e235.valid
theorem cents1aaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S07b086c65a24e235.fees.pass 25 5 (select hg1aaabbaabaabbbbbb hw) (select vg1aaabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbbb hg1aaabbaabaabbbbbb vg1aaabbaabaabbbbbb cents1aaabbaabaabbbbbb
theorem g1aaabbaabaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbb := cutX (region := r1aaabbaabaabbbbb) g1aaabbaabaabbbbba g1aaabbaabaabbbbbb
theorem g1aaabbaabaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbb := cutY (region := r1aaabbaabaabbbb) g1aaabbaabaabbbba g1aaabbaabaabbbbb
theorem g1aaabbaabaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbb := cutX (region := r1aaabbaabaabbb) g1aaabbaabaabbba g1aaabbaabaabbbb
theorem g1aaabbaabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabb := cutY (region := r1aaabbaabaabb) g1aaabbaabaabba g1aaabbaabaabbb
#print axioms g1aaabbaabaabb
end SqPack.T5.Cell19.Cut25N5B0
