import SqPack.T5.Cell19.Cut35N15B1Window
import SqPack.T5.Cell19.CutGf1038
import SqPack.T5.Cell19.CutGf1043
import SqPack.T5.Cell19.CutGf1047
import SqPack.T5.Cell19.CutGf1050
import SqPack.T5.Cell19.CutGf1051
import SqPack.T5.Cell19.CutGf1052
import SqPack.T5.Cell19.CutGf1053
import SqPack.T5.Cell19.CutGf1054
import SqPack.T5.Cell19.CutGf1055
import SqPack.T5.Cell19.CutGf1056
import SqPack.T5.Cell19.CutGf1057
import SqPack.T5.Cell19.CutGf1058
import SqPack.T5.Cell19.CutGf1059
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B1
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
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aabaaa : Panel := {r1aabaa with yr := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def r1aabaaaa : Panel := {r1aabaaa with xr := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def hg1aabaaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom1aabaaaa : SqPack.T5.Cell19.CutGf.S3abd6cf2160ba7a1.fees.valid (5/512) (3/256) r1aabaaaa = true := by rw [panel_eq (a := r1aabaaaa) (b := SqPack.T5.Cell19.CutGf.S3abd6cf2160ba7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3abd6cf2160ba7a1.valid
theorem cents1aabaaaa : SqPack.T5.Cell19.CutGf.S3abd6cf2160ba7a1.fees.pass 35 15 (select hg1aabaaaa hw) (select vg1aabaaaa vw) = true := by decide +kernel
theorem g1aabaaaa : At table 35 15 (5/512) (3/256) r1aabaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaa hg1aabaaaa vg1aabaaaa cents1aabaaaa
noncomputable def r1aabaaab : Panel := {r1aabaaa with xl := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def hg1aabaaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1aabaaab : SqPack.T5.Cell19.CutGf.Scf9fd97baa787067.fees.valid (5/512) (3/256) r1aabaaab = true := by rw [panel_eq (a := r1aabaaab) (b := SqPack.T5.Cell19.CutGf.Scf9fd97baa787067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf9fd97baa787067.valid
theorem cents1aabaaab : SqPack.T5.Cell19.CutGf.Scf9fd97baa787067.fees.pass 35 15 (select hg1aabaaab hw) (select vg1aabaaab vw) = true := by decide +kernel
theorem g1aabaaab : At table 35 15 (5/512) (3/256) r1aabaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaab hg1aabaaab vg1aabaaab cents1aabaaab
theorem g1aabaaa : At table 35 15 (5/512) (3/256) r1aabaaa := cutX (region := r1aabaaa) g1aabaaaa g1aabaaab
noncomputable def r1aabaab : Panel := {r1aabaa with yl := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def hg1aabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1aabaab : SqPack.T5.Cell19.CutGf.S76033b5242a31e2a.fees.valid (5/512) (3/256) r1aabaab = true := by rw [panel_eq (a := r1aabaab) (b := SqPack.T5.Cell19.CutGf.S76033b5242a31e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76033b5242a31e2a.valid
theorem cents1aabaab : SqPack.T5.Cell19.CutGf.S76033b5242a31e2a.fees.pass 35 15 (select hg1aabaab hw) (select vg1aabaab vw) = true := by decide +kernel
theorem g1aabaab : At table 35 15 (5/512) (3/256) r1aabaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaab hg1aabaab vg1aabaab cents1aabaab
theorem g1aabaa : At table 35 15 (5/512) (3/256) r1aabaa := cutY (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababaa : Panel := {r1aababa with xr := r1aababa.xl.mid r1aababa.xr}
noncomputable def hg1aababaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaa : SqPack.T5.Cell19.CutGf.S89abb9db20fa13ef.fees.valid (5/512) (3/256) r1aababaa = true := by rw [panel_eq (a := r1aababaa) (b := SqPack.T5.Cell19.CutGf.S89abb9db20fa13ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S89abb9db20fa13ef.valid
theorem cents1aababaa : SqPack.T5.Cell19.CutGf.S89abb9db20fa13ef.fees.pass 35 15 (select hg1aababaa hw) (select vg1aababaa vw) = true := by decide +kernel
theorem g1aababaa : At table 35 15 (5/512) (3/256) r1aababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababaa hg1aababaa vg1aababaa cents1aababaa
noncomputable def r1aababab : Panel := {r1aababa with xl := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aabababa : Panel := {r1aababab with yr := r1aababab.yl.mid r1aababab.yr}
noncomputable def r1aabababaa : Panel := {r1aabababa with xr := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def hg1aabababaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaa : SqPack.T5.Cell19.CutGf.Scc58db658ce87a1d.fees.valid (5/512) (3/256) r1aabababaa = true := by rw [panel_eq (a := r1aabababaa) (b := SqPack.T5.Cell19.CutGf.Scc58db658ce87a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc58db658ce87a1d.valid
theorem cents1aabababaa : SqPack.T5.Cell19.CutGf.Scc58db658ce87a1d.fees.pass 35 15 (select hg1aabababaa hw) (select vg1aabababaa vw) = true := by decide +kernel
theorem g1aabababaa : At table 35 15 (5/512) (3/256) r1aabababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaa hg1aabababaa vg1aabababaa cents1aabababaa
noncomputable def r1aabababab : Panel := {r1aabababa with xl := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def r1aababababa : Panel := {r1aabababab with yr := r1aabababab.yl.mid r1aabababab.yr}
noncomputable def r1aababababaa : Panel := {r1aababababa with xr := r1aababababa.xl.mid r1aababababa.xr}
noncomputable def hg1aababababaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaa : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaa : SqPack.T5.Cell19.CutGf.Sc1c057d8732ecde1.fees.valid (5/512) (3/256) r1aababababaa = true := by rw [panel_eq (a := r1aababababaa) (b := SqPack.T5.Cell19.CutGf.Sc1c057d8732ecde1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc1c057d8732ecde1.valid
theorem cents1aababababaa : SqPack.T5.Cell19.CutGf.Sc1c057d8732ecde1.fees.pass 35 15 (select hg1aababababaa hw) (select vg1aababababaa vw) = true := by decide +kernel
theorem g1aababababaa : At table 35 15 (5/512) (3/256) r1aababababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaa hg1aababababaa vg1aababababaa cents1aababababaa
noncomputable def r1aababababab : Panel := {r1aababababa with xl := r1aababababa.xl.mid r1aababababa.xr}
noncomputable def r1aabababababa : Panel := {r1aababababab with yr := r1aababababab.yl.mid r1aababababab.yr}
noncomputable def r1aabababababaa : Panel := {r1aabababababa with xr := r1aabababababa.xl.mid r1aabababababa.xr}
noncomputable def hg1aabababababaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababaa : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababaa : SqPack.T5.Cell19.CutGf.Sac22769dacae6584.fees.valid (5/512) (3/256) r1aabababababaa = true := by rw [panel_eq (a := r1aabababababaa) (b := SqPack.T5.Cell19.CutGf.Sac22769dacae6584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac22769dacae6584.valid
theorem cents1aabababababaa : SqPack.T5.Cell19.CutGf.Sac22769dacae6584.fees.pass 35 15 (select hg1aabababababaa hw) (select vg1aabababababaa vw) = true := by decide +kernel
theorem g1aabababababaa : At table 35 15 (5/512) (3/256) r1aabababababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababaa hg1aabababababaa vg1aabababababaa cents1aabababababaa
noncomputable def r1aabababababab : Panel := {r1aabababababa with xl := r1aabababababa.xl.mid r1aabababababa.xr}
noncomputable def hg1aabababababab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababab : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababab : SqPack.T5.Cell19.CutGf.S72790da973ef98d7.fees.valid (5/512) (3/256) r1aabababababab = true := by rw [panel_eq (a := r1aabababababab) (b := SqPack.T5.Cell19.CutGf.S72790da973ef98d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72790da973ef98d7.valid
theorem cents1aabababababab : SqPack.T5.Cell19.CutGf.S72790da973ef98d7.fees.pass 35 15 (select hg1aabababababab hw) (select vg1aabababababab vw) = true := by decide +kernel
theorem g1aabababababab : At table 35 15 (5/512) (3/256) r1aabababababab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababab hg1aabababababab vg1aabababababab cents1aabababababab
theorem g1aabababababa : At table 35 15 (5/512) (3/256) r1aabababababa := cutX (region := r1aabababababa) g1aabababababaa g1aabababababab
noncomputable def r1aabababababb : Panel := {r1aababababab with yl := r1aababababab.yl.mid r1aababababab.yr}
noncomputable def r1aabababababba : Panel := {r1aabababababb with xr := r1aabababababb.xl.mid r1aabababababb.xr}
noncomputable def hg1aabababababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababba : List (List ℕ) := [[2,9,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababba : SqPack.T5.Cell19.CutGf.S7977170327e09a66.fees.valid (5/512) (3/256) r1aabababababba = true := by rw [panel_eq (a := r1aabababababba) (b := SqPack.T5.Cell19.CutGf.S7977170327e09a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7977170327e09a66.valid
theorem cents1aabababababba : SqPack.T5.Cell19.CutGf.S7977170327e09a66.fees.pass 35 15 (select hg1aabababababba hw) (select vg1aabababababba vw) = true := by decide +kernel
theorem g1aabababababba : At table 35 15 (5/512) (3/256) r1aabababababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababba hg1aabababababba vg1aabababababba cents1aabababababba
noncomputable def r1aabababababbb : Panel := {r1aabababababb with xl := r1aabababababb.xl.mid r1aabababababb.xr}
noncomputable def hg1aabababababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbb : SqPack.T5.Cell19.CutGf.Sc5baff302cb4e8c2.fees.valid (5/512) (3/256) r1aabababababbb = true := by rw [panel_eq (a := r1aabababababbb) (b := SqPack.T5.Cell19.CutGf.Sc5baff302cb4e8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5baff302cb4e8c2.valid
theorem cents1aabababababbb : SqPack.T5.Cell19.CutGf.Sc5baff302cb4e8c2.fees.pass 35 15 (select hg1aabababababbb hw) (select vg1aabababababbb vw) = true := by decide +kernel
theorem g1aabababababbb : At table 35 15 (5/512) (3/256) r1aabababababbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbb hg1aabababababbb vg1aabababababbb cents1aabababababbb
theorem g1aabababababb : At table 35 15 (5/512) (3/256) r1aabababababb := cutX (region := r1aabababababb) g1aabababababba g1aabababababbb
theorem g1aababababab : At table 35 15 (5/512) (3/256) r1aababababab := cutY (region := r1aababababab) g1aabababababa g1aabababababb
theorem g1aababababa : At table 35 15 (5/512) (3/256) r1aababababa := cutX (region := r1aababababa) g1aababababaa g1aababababab
noncomputable def r1aababababb : Panel := {r1aabababab with yl := r1aabababab.yl.mid r1aabababab.yr}
noncomputable def r1aababababba : Panel := {r1aababababb with xr := r1aababababb.xl.mid r1aababababb.xr}
noncomputable def hg1aababababba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababba : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababba : SqPack.T5.Cell19.CutGf.S94ba42e1d1318c5b.fees.valid (5/512) (3/256) r1aababababba = true := by rw [panel_eq (a := r1aababababba) (b := SqPack.T5.Cell19.CutGf.S94ba42e1d1318c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94ba42e1d1318c5b.valid
theorem cents1aababababba : SqPack.T5.Cell19.CutGf.S94ba42e1d1318c5b.fees.pass 35 15 (select hg1aababababba hw) (select vg1aababababba vw) = true := by decide +kernel
theorem g1aababababba : At table 35 15 (5/512) (3/256) r1aababababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababababba hg1aababababba vg1aababababba cents1aababababba
noncomputable def r1aababababbb : Panel := {r1aababababb with xl := r1aababababb.xl.mid r1aababababb.xr}
noncomputable def r1aababababbba : Panel := {r1aababababbb with yr := r1aababababbb.yl.mid r1aababababbb.yr}
noncomputable def r1aababababbbaa : Panel := {r1aababababbba with xr := r1aababababbba.xl.mid r1aababababbba.xr}
noncomputable def r1aababababbbaaa : Panel := {r1aababababbbaa with yr := r1aababababbbaa.yl.mid r1aababababbbaa.yr}
noncomputable def hg1aababababbbaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaaa : List (List ℕ) := [[2,10],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaaa : SqPack.T5.Cell19.CutGf.S8e677debb9fbef91.fees.valid (5/512) (3/256) r1aababababbbaaa = true := by rw [panel_eq (a := r1aababababbbaaa) (b := SqPack.T5.Cell19.CutGf.S8e677debb9fbef91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e677debb9fbef91.valid
theorem cents1aababababbbaaa : SqPack.T5.Cell19.CutGf.S8e677debb9fbef91.fees.pass 35 15 (select hg1aababababbbaaa hw) (select vg1aababababbbaaa vw) = true := by decide +kernel
theorem g1aababababbbaaa : At table 35 15 (5/512) (3/256) r1aababababbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaaa hg1aababababbbaaa vg1aababababbbaaa cents1aababababbbaaa
noncomputable def r1aababababbbaab : Panel := {r1aababababbbaa with yl := r1aababababbbaa.yl.mid r1aababababbbaa.yr}
noncomputable def r1aababababbbaaba : Panel := {r1aababababbbaab with xr := r1aababababbbaab.xl.mid r1aababababbbaab.xr}
noncomputable def hg1aababababbbaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaaba : List (List ℕ) := [[2,8,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaaba : SqPack.T5.Cell19.CutGf.S9a452fcdcd47e26d.fees.valid (5/512) (3/256) r1aababababbbaaba = true := by rw [panel_eq (a := r1aababababbbaaba) (b := SqPack.T5.Cell19.CutGf.S9a452fcdcd47e26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a452fcdcd47e26d.valid
theorem cents1aababababbbaaba : SqPack.T5.Cell19.CutGf.S9a452fcdcd47e26d.fees.pass 35 15 (select hg1aababababbbaaba hw) (select vg1aababababbbaaba vw) = true := by decide +kernel
theorem g1aababababbbaaba : At table 35 15 (5/512) (3/256) r1aababababbbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaaba hg1aababababbbaaba vg1aababababbbaaba cents1aababababbbaaba
noncomputable def r1aababababbbaabb : Panel := {r1aababababbbaab with xl := r1aababababbbaab.xl.mid r1aababababbbaab.xr}
noncomputable def hg1aababababbbaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabb : SqPack.T5.Cell19.CutGf.Se7d0b79fd2a8d56a.fees.valid (5/512) (3/256) r1aababababbbaabb = true := by rw [panel_eq (a := r1aababababbbaabb) (b := SqPack.T5.Cell19.CutGf.Se7d0b79fd2a8d56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se7d0b79fd2a8d56a.valid
theorem cents1aababababbbaabb : SqPack.T5.Cell19.CutGf.Se7d0b79fd2a8d56a.fees.pass 35 15 (select hg1aababababbbaabb hw) (select vg1aababababbbaabb vw) = true := by decide +kernel
theorem g1aababababbbaabb : At table 35 15 (5/512) (3/256) r1aababababbbaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabb hg1aababababbbaabb vg1aababababbbaabb cents1aababababbbaabb
theorem g1aababababbbaab : At table 35 15 (5/512) (3/256) r1aababababbbaab := cutX (region := r1aababababbbaab) g1aababababbbaaba g1aababababbbaabb
theorem g1aababababbbaa : At table 35 15 (5/512) (3/256) r1aababababbbaa := cutY (region := r1aababababbbaa) g1aababababbbaaa g1aababababbbaab
noncomputable def r1aababababbbab : Panel := {r1aababababbba with xl := r1aababababbba.xl.mid r1aababababbba.xr}
noncomputable def hg1aababababbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbab : SqPack.T5.Cell19.CutGf.S4debf4df942ded6e.fees.valid (5/512) (3/256) r1aababababbbab = true := by rw [panel_eq (a := r1aababababbbab) (b := SqPack.T5.Cell19.CutGf.S4debf4df942ded6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4debf4df942ded6e.valid
theorem cents1aababababbbab : SqPack.T5.Cell19.CutGf.S4debf4df942ded6e.fees.pass 35 15 (select hg1aababababbbab hw) (select vg1aababababbbab vw) = true := by decide +kernel
theorem g1aababababbbab : At table 35 15 (5/512) (3/256) r1aababababbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbab hg1aababababbbab vg1aababababbbab cents1aababababbbab
theorem g1aababababbba : At table 35 15 (5/512) (3/256) r1aababababbba := cutX (region := r1aababababbba) g1aababababbbaa g1aababababbbab
noncomputable def r1aababababbbb : Panel := {r1aababababbb with yl := r1aababababbb.yl.mid r1aababababbb.yr}
noncomputable def hg1aababababbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbb : SqPack.T5.Cell19.CutGf.Sbb4adfc301603e34.fees.valid (5/512) (3/256) r1aababababbbb = true := by rw [panel_eq (a := r1aababababbbb) (b := SqPack.T5.Cell19.CutGf.Sbb4adfc301603e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb4adfc301603e34.valid
theorem cents1aababababbbb : SqPack.T5.Cell19.CutGf.Sbb4adfc301603e34.fees.pass 35 15 (select hg1aababababbbb hw) (select vg1aababababbbb vw) = true := by decide +kernel
theorem g1aababababbbb : At table 35 15 (5/512) (3/256) r1aababababbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbb hg1aababababbbb vg1aababababbbb cents1aababababbbb
theorem g1aababababbb : At table 35 15 (5/512) (3/256) r1aababababbb := cutY (region := r1aababababbb) g1aababababbba g1aababababbbb
theorem g1aababababb : At table 35 15 (5/512) (3/256) r1aababababb := cutX (region := r1aababababb) g1aababababba g1aababababbb
theorem g1aabababab : At table 35 15 (5/512) (3/256) r1aabababab := cutY (region := r1aabababab) g1aababababa g1aababababb
theorem g1aabababa : At table 35 15 (5/512) (3/256) r1aabababa := cutX (region := r1aabababa) g1aabababaa g1aabababab
noncomputable def r1aabababb : Panel := {r1aababab with yl := r1aababab.yl.mid r1aababab.yr}
noncomputable def r1aabababba : Panel := {r1aabababb with xr := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def hg1aabababba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aabababba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababba : SqPack.T5.Cell19.CutGf.Sa691dcd5a1792175.fees.valid (5/512) (3/256) r1aabababba = true := by rw [panel_eq (a := r1aabababba) (b := SqPack.T5.Cell19.CutGf.Sa691dcd5a1792175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa691dcd5a1792175.valid
theorem cents1aabababba : SqPack.T5.Cell19.CutGf.Sa691dcd5a1792175.fees.pass 35 15 (select hg1aabababba hw) (select vg1aabababba vw) = true := by decide +kernel
theorem g1aabababba : At table 35 15 (5/512) (3/256) r1aabababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababba hg1aabababba vg1aabababba cents1aabababba
noncomputable def r1aabababbb : Panel := {r1aabababb with xl := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def r1aabababbba : Panel := {r1aabababbb with yr := r1aabababbb.yl.mid r1aabababbb.yr}
noncomputable def r1aabababbbaa : Panel := {r1aabababbba with xr := r1aabababbba.xl.mid r1aabababbba.xr}
noncomputable def hg1aabababbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaa : List (List ℕ) := [[2,7,1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaa : SqPack.T5.Cell19.CutGf.S7256bbe080019757.fees.valid (5/512) (3/256) r1aabababbbaa = true := by rw [panel_eq (a := r1aabababbbaa) (b := SqPack.T5.Cell19.CutGf.S7256bbe080019757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7256bbe080019757.valid
theorem cents1aabababbbaa : SqPack.T5.Cell19.CutGf.S7256bbe080019757.fees.pass 35 15 (select hg1aabababbbaa hw) (select vg1aabababbbaa vw) = true := by decide +kernel
theorem g1aabababbbaa : At table 35 15 (5/512) (3/256) r1aabababbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaa hg1aabababbbaa vg1aabababbbaa cents1aabababbbaa
noncomputable def r1aabababbbab : Panel := {r1aabababbba with xl := r1aabababbba.xl.mid r1aabababbba.xr}
noncomputable def hg1aabababbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbab : SqPack.T5.Cell19.CutGf.Sa9473df962db0b2e.fees.valid (5/512) (3/256) r1aabababbbab = true := by rw [panel_eq (a := r1aabababbbab) (b := SqPack.T5.Cell19.CutGf.Sa9473df962db0b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa9473df962db0b2e.valid
theorem cents1aabababbbab : SqPack.T5.Cell19.CutGf.Sa9473df962db0b2e.fees.pass 35 15 (select hg1aabababbbab hw) (select vg1aabababbbab vw) = true := by decide +kernel
theorem g1aabababbbab : At table 35 15 (5/512) (3/256) r1aabababbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbab hg1aabababbbab vg1aabababbbab cents1aabababbbab
theorem g1aabababbba : At table 35 15 (5/512) (3/256) r1aabababbba := cutX (region := r1aabababbba) g1aabababbbaa g1aabababbbab
noncomputable def r1aabababbbb : Panel := {r1aabababbb with yl := r1aabababbb.yl.mid r1aabababbb.yr}
noncomputable def r1aabababbbba : Panel := {r1aabababbbb with xr := r1aabababbbb.xl.mid r1aabababbbb.xr}
noncomputable def r1aabababbbbaa : Panel := {r1aabababbbba with yr := r1aabababbbba.yl.mid r1aabababbbba.yr}
noncomputable def r1aabababbbbaaa : Panel := {r1aabababbbbaa with xr := r1aabababbbbaa.xl.mid r1aabababbbbaa.xr}
noncomputable def hg1aabababbbbaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aabababbbbaaa : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaaa : SqPack.T5.Cell19.CutGf.Sb00ac531a9d3ec41.fees.valid (5/512) (3/256) r1aabababbbbaaa = true := by rw [panel_eq (a := r1aabababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sb00ac531a9d3ec41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb00ac531a9d3ec41.valid
theorem cents1aabababbbbaaa : SqPack.T5.Cell19.CutGf.Sb00ac531a9d3ec41.fees.pass 35 15 (select hg1aabababbbbaaa hw) (select vg1aabababbbbaaa vw) = true := by decide +kernel
theorem g1aabababbbbaaa : At table 35 15 (5/512) (3/256) r1aabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaaa hg1aabababbbbaaa vg1aabababbbbaaa cents1aabababbbbaaa
noncomputable def r1aabababbbbaab : Panel := {r1aabababbbbaa with xl := r1aabababbbbaa.xl.mid r1aabababbbbaa.xr}
noncomputable def hg1aabababbbbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaab : SqPack.T5.Cell19.CutGf.S08b60d5a3f892452.fees.valid (5/512) (3/256) r1aabababbbbaab = true := by rw [panel_eq (a := r1aabababbbbaab) (b := SqPack.T5.Cell19.CutGf.S08b60d5a3f892452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08b60d5a3f892452.valid
theorem cents1aabababbbbaab : SqPack.T5.Cell19.CutGf.S08b60d5a3f892452.fees.pass 35 15 (select hg1aabababbbbaab hw) (select vg1aabababbbbaab vw) = true := by decide +kernel
theorem g1aabababbbbaab : At table 35 15 (5/512) (3/256) r1aabababbbbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaab hg1aabababbbbaab vg1aabababbbbaab cents1aabababbbbaab
theorem g1aabababbbbaa : At table 35 15 (5/512) (3/256) r1aabababbbbaa := cutX (region := r1aabababbbbaa) g1aabababbbbaaa g1aabababbbbaab
noncomputable def r1aabababbbbab : Panel := {r1aabababbbba with yl := r1aabababbbba.yl.mid r1aabababbbba.yr}
noncomputable def r1aabababbbbaba : Panel := {r1aabababbbbab with xr := r1aabababbbbab.xl.mid r1aabababbbbab.xr}
noncomputable def hg1aabababbbbaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaba : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaba : SqPack.T5.Cell19.CutGf.S22f88f270f582083.fees.valid (5/512) (3/256) r1aabababbbbaba = true := by rw [panel_eq (a := r1aabababbbbaba) (b := SqPack.T5.Cell19.CutGf.S22f88f270f582083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S22f88f270f582083.valid
theorem cents1aabababbbbaba : SqPack.T5.Cell19.CutGf.S22f88f270f582083.fees.pass 35 15 (select hg1aabababbbbaba hw) (select vg1aabababbbbaba vw) = true := by decide +kernel
theorem g1aabababbbbaba : At table 35 15 (5/512) (3/256) r1aabababbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaba hg1aabababbbbaba vg1aabababbbbaba cents1aabababbbbaba
noncomputable def r1aabababbbbabb : Panel := {r1aabababbbbab with xl := r1aabababbbbab.xl.mid r1aabababbbbab.xr}
noncomputable def hg1aabababbbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabb : SqPack.T5.Cell19.CutGf.Sdd419c968b927079.fees.valid (5/512) (3/256) r1aabababbbbabb = true := by rw [panel_eq (a := r1aabababbbbabb) (b := SqPack.T5.Cell19.CutGf.Sdd419c968b927079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd419c968b927079.valid
theorem cents1aabababbbbabb : SqPack.T5.Cell19.CutGf.Sdd419c968b927079.fees.pass 35 15 (select hg1aabababbbbabb hw) (select vg1aabababbbbabb vw) = true := by decide +kernel
theorem g1aabababbbbabb : At table 35 15 (5/512) (3/256) r1aabababbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabb hg1aabababbbbabb vg1aabababbbbabb cents1aabababbbbabb
theorem g1aabababbbbab : At table 35 15 (5/512) (3/256) r1aabababbbbab := cutX (region := r1aabababbbbab) g1aabababbbbaba g1aabababbbbabb
theorem g1aabababbbba : At table 35 15 (5/512) (3/256) r1aabababbbba := cutY (region := r1aabababbbba) g1aabababbbbaa g1aabababbbbab
noncomputable def r1aabababbbbb : Panel := {r1aabababbbb with xl := r1aabababbbb.xl.mid r1aabababbbb.xr}
noncomputable def hg1aabababbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbb : SqPack.T5.Cell19.CutGf.S8de924336172cfb5.fees.valid (5/512) (3/256) r1aabababbbbb = true := by rw [panel_eq (a := r1aabababbbbb) (b := SqPack.T5.Cell19.CutGf.S8de924336172cfb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8de924336172cfb5.valid
theorem cents1aabababbbbb : SqPack.T5.Cell19.CutGf.S8de924336172cfb5.fees.pass 35 15 (select hg1aabababbbbb hw) (select vg1aabababbbbb vw) = true := by decide +kernel
theorem g1aabababbbbb : At table 35 15 (5/512) (3/256) r1aabababbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbb hg1aabababbbbb vg1aabababbbbb cents1aabababbbbb
theorem g1aabababbbb : At table 35 15 (5/512) (3/256) r1aabababbbb := cutX (region := r1aabababbbb) g1aabababbbba g1aabababbbbb
theorem g1aabababbb : At table 35 15 (5/512) (3/256) r1aabababbb := cutY (region := r1aabababbb) g1aabababbba g1aabababbbb
theorem g1aabababb : At table 35 15 (5/512) (3/256) r1aabababb := cutX (region := r1aabababb) g1aabababba g1aabababbb
theorem g1aababab : At table 35 15 (5/512) (3/256) r1aababab := cutY (region := r1aababab) g1aabababa g1aabababb
theorem g1aababa : At table 35 15 (5/512) (3/256) r1aababa := cutX (region := r1aababa) g1aababaa g1aababab
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def hg1aababba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aababba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1aababba : SqPack.T5.Cell19.CutGf.Sf3cbe4a874f86d79.fees.valid (5/512) (3/256) r1aababba = true := by rw [panel_eq (a := r1aababba) (b := SqPack.T5.Cell19.CutGf.Sf3cbe4a874f86d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3cbe4a874f86d79.valid
theorem cents1aababba : SqPack.T5.Cell19.CutGf.Sf3cbe4a874f86d79.fees.pass 35 15 (select hg1aababba hw) (select vg1aababba vw) = true := by decide +kernel
theorem g1aababba : At table 35 15 (5/512) (3/256) r1aababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababba hg1aababba vg1aababba cents1aababba
noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbba : Panel := {r1aababbb with yr := r1aababbb.yl.mid r1aababbb.yr}
noncomputable def r1aababbbaa : Panel := {r1aababbba with xr := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def hg1aababbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaa : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaa : SqPack.T5.Cell19.CutGf.S270c22e7ba0c8792.fees.valid (5/512) (3/256) r1aababbbaa = true := by rw [panel_eq (a := r1aababbbaa) (b := SqPack.T5.Cell19.CutGf.S270c22e7ba0c8792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S270c22e7ba0c8792.valid
theorem cents1aababbbaa : SqPack.T5.Cell19.CutGf.S270c22e7ba0c8792.fees.pass 35 15 (select hg1aababbbaa hw) (select vg1aababbbaa vw) = true := by decide +kernel
theorem g1aababbbaa : At table 35 15 (5/512) (3/256) r1aababbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaa hg1aababbbaa vg1aababbbaa cents1aababbbaa
noncomputable def r1aababbbab : Panel := {r1aababbba with xl := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def r1aababbbaba : Panel := {r1aababbbab with yr := r1aababbbab.yl.mid r1aababbbab.yr}
noncomputable def r1aababbbabaa : Panel := {r1aababbbaba with xr := r1aababbbaba.xl.mid r1aababbbaba.xr}
noncomputable def r1aababbbabaaa : Panel := {r1aababbbabaa with yr := r1aababbbabaa.yl.mid r1aababbbabaa.yr}
noncomputable def r1aababbbabaaaa : Panel := {r1aababbbabaaa with xr := r1aababbbabaaa.xl.mid r1aababbbabaaa.xr}
noncomputable def hg1aababbbabaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaa : List (List ℕ) := [[2,7,2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaa : SqPack.T5.Cell19.CutGf.S9975d3fe0d0730b3.fees.valid (5/512) (3/256) r1aababbbabaaaa = true := by rw [panel_eq (a := r1aababbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S9975d3fe0d0730b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9975d3fe0d0730b3.valid
theorem cents1aababbbabaaaa : SqPack.T5.Cell19.CutGf.S9975d3fe0d0730b3.fees.pass 35 15 (select hg1aababbbabaaaa hw) (select vg1aababbbabaaaa vw) = true := by decide +kernel
theorem g1aababbbabaaaa : At table 35 15 (5/512) (3/256) r1aababbbabaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaa hg1aababbbabaaaa vg1aababbbabaaaa cents1aababbbabaaaa
noncomputable def r1aababbbabaaab : Panel := {r1aababbbabaaa with xl := r1aababbbabaaa.xl.mid r1aababbbabaaa.xr}
noncomputable def hg1aababbbabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaab : SqPack.T5.Cell19.CutGf.S21afce577a8a6ee8.fees.valid (5/512) (3/256) r1aababbbabaaab = true := by rw [panel_eq (a := r1aababbbabaaab) (b := SqPack.T5.Cell19.CutGf.S21afce577a8a6ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S21afce577a8a6ee8.valid
theorem cents1aababbbabaaab : SqPack.T5.Cell19.CutGf.S21afce577a8a6ee8.fees.pass 35 15 (select hg1aababbbabaaab hw) (select vg1aababbbabaaab vw) = true := by decide +kernel
theorem g1aababbbabaaab : At table 35 15 (5/512) (3/256) r1aababbbabaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaab hg1aababbbabaaab vg1aababbbabaaab cents1aababbbabaaab
theorem g1aababbbabaaa : At table 35 15 (5/512) (3/256) r1aababbbabaaa := cutX (region := r1aababbbabaaa) g1aababbbabaaaa g1aababbbabaaab
noncomputable def r1aababbbabaab : Panel := {r1aababbbabaa with yl := r1aababbbabaa.yl.mid r1aababbbabaa.yr}
noncomputable def hg1aababbbabaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaab : SqPack.T5.Cell19.CutGf.Sa676c0bab5efccdd.fees.valid (5/512) (3/256) r1aababbbabaab = true := by rw [panel_eq (a := r1aababbbabaab) (b := SqPack.T5.Cell19.CutGf.Sa676c0bab5efccdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa676c0bab5efccdd.valid
theorem cents1aababbbabaab : SqPack.T5.Cell19.CutGf.Sa676c0bab5efccdd.fees.pass 35 15 (select hg1aababbbabaab hw) (select vg1aababbbabaab vw) = true := by decide +kernel
theorem g1aababbbabaab : At table 35 15 (5/512) (3/256) r1aababbbabaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaab hg1aababbbabaab vg1aababbbabaab cents1aababbbabaab
theorem g1aababbbabaa : At table 35 15 (5/512) (3/256) r1aababbbabaa := cutY (region := r1aababbbabaa) g1aababbbabaaa g1aababbbabaab
noncomputable def r1aababbbabab : Panel := {r1aababbbaba with xl := r1aababbbaba.xl.mid r1aababbbaba.xr}
noncomputable def hg1aababbbabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabab : SqPack.T5.Cell19.CutGf.Sc20915cbf4ee19f5.fees.valid (5/512) (3/256) r1aababbbabab = true := by rw [panel_eq (a := r1aababbbabab) (b := SqPack.T5.Cell19.CutGf.Sc20915cbf4ee19f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc20915cbf4ee19f5.valid
theorem cents1aababbbabab : SqPack.T5.Cell19.CutGf.Sc20915cbf4ee19f5.fees.pass 35 15 (select hg1aababbbabab hw) (select vg1aababbbabab vw) = true := by decide +kernel
theorem g1aababbbabab : At table 35 15 (5/512) (3/256) r1aababbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabab hg1aababbbabab vg1aababbbabab cents1aababbbabab
theorem g1aababbbaba : At table 35 15 (5/512) (3/256) r1aababbbaba := cutX (region := r1aababbbaba) g1aababbbabaa g1aababbbabab
noncomputable def r1aababbbabb : Panel := {r1aababbbab with yl := r1aababbbab.yl.mid r1aababbbab.yr}
noncomputable def hg1aababbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabb : SqPack.T5.Cell19.CutGf.Seb130ee916fb66f9.fees.valid (5/512) (3/256) r1aababbbabb = true := by rw [panel_eq (a := r1aababbbabb) (b := SqPack.T5.Cell19.CutGf.Seb130ee916fb66f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb130ee916fb66f9.valid
theorem cents1aababbbabb : SqPack.T5.Cell19.CutGf.Seb130ee916fb66f9.fees.pass 35 15 (select hg1aababbbabb hw) (select vg1aababbbabb vw) = true := by decide +kernel
theorem g1aababbbabb : At table 35 15 (5/512) (3/256) r1aababbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabb hg1aababbbabb vg1aababbbabb cents1aababbbabb
theorem g1aababbbab : At table 35 15 (5/512) (3/256) r1aababbbab := cutY (region := r1aababbbab) g1aababbbaba g1aababbbabb
theorem g1aababbba : At table 35 15 (5/512) (3/256) r1aababbba := cutX (region := r1aababbba) g1aababbbaa g1aababbbab
noncomputable def r1aababbbb : Panel := {r1aababbb with yl := r1aababbb.yl.mid r1aababbb.yr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with xr := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with yr := r1aababbbba.yl.mid r1aababbbba.yr}
noncomputable def r1aababbbbaaa : Panel := {r1aababbbbaa with xr := r1aababbbbaa.xl.mid r1aababbbbaa.xr}
noncomputable def hg1aababbbbaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aababbbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaa : SqPack.T5.Cell19.CutGf.S530476dfca86e1da.fees.valid (5/512) (3/256) r1aababbbbaaa = true := by rw [panel_eq (a := r1aababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S530476dfca86e1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S530476dfca86e1da.valid
theorem cents1aababbbbaaa : SqPack.T5.Cell19.CutGf.S530476dfca86e1da.fees.pass 35 15 (select hg1aababbbbaaa hw) (select vg1aababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbaaa : At table 35 15 (5/512) (3/256) r1aababbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaa hg1aababbbbaaa vg1aababbbbaaa cents1aababbbbaaa
noncomputable def r1aababbbbaab : Panel := {r1aababbbbaa with xl := r1aababbbbaa.xl.mid r1aababbbbaa.xr}
noncomputable def r1aababbbbaaba : Panel := {r1aababbbbaab with yr := r1aababbbbaab.yl.mid r1aababbbbaab.yr}
noncomputable def r1aababbbbaabaa : Panel := {r1aababbbbaaba with xr := r1aababbbbaaba.xl.mid r1aababbbbaaba.xr}
noncomputable def hg1aababbbbaabaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aababbbbaabaa : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaa : SqPack.T5.Cell19.CutGf.S79a0de13ed7b9643.fees.valid (5/512) (3/256) r1aababbbbaabaa = true := by rw [panel_eq (a := r1aababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S79a0de13ed7b9643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S79a0de13ed7b9643.valid
theorem cents1aababbbbaabaa : SqPack.T5.Cell19.CutGf.S79a0de13ed7b9643.fees.pass 35 15 (select hg1aababbbbaabaa hw) (select vg1aababbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbbaabaa : At table 35 15 (5/512) (3/256) r1aababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaa hg1aababbbbaabaa vg1aababbbbaabaa cents1aababbbbaabaa
noncomputable def r1aababbbbaabab : Panel := {r1aababbbbaaba with xl := r1aababbbbaaba.xl.mid r1aababbbbaaba.xr}
noncomputable def hg1aababbbbaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabab : SqPack.T5.Cell19.CutGf.S2c131dbc690d4694.fees.valid (5/512) (3/256) r1aababbbbaabab = true := by rw [panel_eq (a := r1aababbbbaabab) (b := SqPack.T5.Cell19.CutGf.S2c131dbc690d4694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c131dbc690d4694.valid
theorem cents1aababbbbaabab : SqPack.T5.Cell19.CutGf.S2c131dbc690d4694.fees.pass 35 15 (select hg1aababbbbaabab hw) (select vg1aababbbbaabab vw) = true := by decide +kernel
theorem g1aababbbbaabab : At table 35 15 (5/512) (3/256) r1aababbbbaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabab hg1aababbbbaabab vg1aababbbbaabab cents1aababbbbaabab
theorem g1aababbbbaaba : At table 35 15 (5/512) (3/256) r1aababbbbaaba := cutX (region := r1aababbbbaaba) g1aababbbbaabaa g1aababbbbaabab
noncomputable def r1aababbbbaabb : Panel := {r1aababbbbaab with yl := r1aababbbbaab.yl.mid r1aababbbbaab.yr}
noncomputable def r1aababbbbaabba : Panel := {r1aababbbbaabb with xr := r1aababbbbaabb.xl.mid r1aababbbbaabb.xr}
noncomputable def hg1aababbbbaabba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabba : List (List ℕ) := [[2,7,1,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabba : SqPack.T5.Cell19.CutGf.S294588df8f0d1cbe.fees.valid (5/512) (3/256) r1aababbbbaabba = true := by rw [panel_eq (a := r1aababbbbaabba) (b := SqPack.T5.Cell19.CutGf.S294588df8f0d1cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S294588df8f0d1cbe.valid
theorem cents1aababbbbaabba : SqPack.T5.Cell19.CutGf.S294588df8f0d1cbe.fees.pass 35 15 (select hg1aababbbbaabba hw) (select vg1aababbbbaabba vw) = true := by decide +kernel
theorem g1aababbbbaabba : At table 35 15 (5/512) (3/256) r1aababbbbaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabba hg1aababbbbaabba vg1aababbbbaabba cents1aababbbbaabba
noncomputable def r1aababbbbaabbb : Panel := {r1aababbbbaabb with xl := r1aababbbbaabb.xl.mid r1aababbbbaabb.xr}
noncomputable def hg1aababbbbaabbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbb : SqPack.T5.Cell19.CutGf.S69adee07bdeb793e.fees.valid (5/512) (3/256) r1aababbbbaabbb = true := by rw [panel_eq (a := r1aababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S69adee07bdeb793e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S69adee07bdeb793e.valid
theorem cents1aababbbbaabbb : SqPack.T5.Cell19.CutGf.S69adee07bdeb793e.fees.pass 35 15 (select hg1aababbbbaabbb hw) (select vg1aababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbaabbb : At table 35 15 (5/512) (3/256) r1aababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbb hg1aababbbbaabbb vg1aababbbbaabbb cents1aababbbbaabbb
theorem g1aababbbbaabb : At table 35 15 (5/512) (3/256) r1aababbbbaabb := cutX (region := r1aababbbbaabb) g1aababbbbaabba g1aababbbbaabbb
theorem g1aababbbbaab : At table 35 15 (5/512) (3/256) r1aababbbbaab := cutY (region := r1aababbbbaab) g1aababbbbaaba g1aababbbbaabb
theorem g1aababbbbaa : At table 35 15 (5/512) (3/256) r1aababbbbaa := cutX (region := r1aababbbbaa) g1aababbbbaaa g1aababbbbaab
noncomputable def r1aababbbbab : Panel := {r1aababbbba with yl := r1aababbbba.yl.mid r1aababbbba.yr}
noncomputable def r1aababbbbaba : Panel := {r1aababbbbab with xr := r1aababbbbab.xl.mid r1aababbbbab.xr}
noncomputable def hg1aababbbbaba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aababbbbaba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaba : SqPack.T5.Cell19.CutGf.S83c9499f24ab63f5.fees.valid (5/512) (3/256) r1aababbbbaba = true := by rw [panel_eq (a := r1aababbbbaba) (b := SqPack.T5.Cell19.CutGf.S83c9499f24ab63f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83c9499f24ab63f5.valid
theorem cents1aababbbbaba : SqPack.T5.Cell19.CutGf.S83c9499f24ab63f5.fees.pass 35 15 (select hg1aababbbbaba hw) (select vg1aababbbbaba vw) = true := by decide +kernel
theorem g1aababbbbaba : At table 35 15 (5/512) (3/256) r1aababbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaba hg1aababbbbaba vg1aababbbbaba cents1aababbbbaba
noncomputable def r1aababbbbabb : Panel := {r1aababbbbab with xl := r1aababbbbab.xl.mid r1aababbbbab.xr}
noncomputable def r1aababbbbabba : Panel := {r1aababbbbabb with yr := r1aababbbbabb.yl.mid r1aababbbbabb.yr}
noncomputable def r1aababbbbabbaa : Panel := {r1aababbbbabba with xr := r1aababbbbabba.xl.mid r1aababbbbabba.xr}
noncomputable def hg1aababbbbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaa : List (List ℕ) := [[2,7,2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaa : SqPack.T5.Cell19.CutGf.S451903359d8f8ce7.fees.valid (5/512) (3/256) r1aababbbbabbaa = true := by rw [panel_eq (a := r1aababbbbabbaa) (b := SqPack.T5.Cell19.CutGf.S451903359d8f8ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S451903359d8f8ce7.valid
theorem cents1aababbbbabbaa : SqPack.T5.Cell19.CutGf.S451903359d8f8ce7.fees.pass 35 15 (select hg1aababbbbabbaa hw) (select vg1aababbbbabbaa vw) = true := by decide +kernel
theorem g1aababbbbabbaa : At table 35 15 (5/512) (3/256) r1aababbbbabbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaa hg1aababbbbabbaa vg1aababbbbabbaa cents1aababbbbabbaa
noncomputable def r1aababbbbabbab : Panel := {r1aababbbbabba with xl := r1aababbbbabba.xl.mid r1aababbbbabba.xr}
noncomputable def hg1aababbbbabbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbab : SqPack.T5.Cell19.CutGf.S6bb865cba917ca15.fees.valid (5/512) (3/256) r1aababbbbabbab = true := by rw [panel_eq (a := r1aababbbbabbab) (b := SqPack.T5.Cell19.CutGf.S6bb865cba917ca15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6bb865cba917ca15.valid
theorem cents1aababbbbabbab : SqPack.T5.Cell19.CutGf.S6bb865cba917ca15.fees.pass 35 15 (select hg1aababbbbabbab hw) (select vg1aababbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbabbab : At table 35 15 (5/512) (3/256) r1aababbbbabbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbab hg1aababbbbabbab vg1aababbbbabbab cents1aababbbbabbab
theorem g1aababbbbabba : At table 35 15 (5/512) (3/256) r1aababbbbabba := cutX (region := r1aababbbbabba) g1aababbbbabbaa g1aababbbbabbab
noncomputable def r1aababbbbabbb : Panel := {r1aababbbbabb with yl := r1aababbbbabb.yl.mid r1aababbbbabb.yr}
noncomputable def hg1aababbbbabbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbb : List (List ℕ) := [[1,0,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbb : SqPack.T5.Cell19.CutGf.S31f936791cf9592b.fees.valid (5/512) (3/256) r1aababbbbabbb = true := by rw [panel_eq (a := r1aababbbbabbb) (b := SqPack.T5.Cell19.CutGf.S31f936791cf9592b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31f936791cf9592b.valid
theorem cents1aababbbbabbb : SqPack.T5.Cell19.CutGf.S31f936791cf9592b.fees.pass 35 15 (select hg1aababbbbabbb hw) (select vg1aababbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbabbb : At table 35 15 (5/512) (3/256) r1aababbbbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbb hg1aababbbbabbb vg1aababbbbabbb cents1aababbbbabbb
theorem g1aababbbbabb : At table 35 15 (5/512) (3/256) r1aababbbbabb := cutY (region := r1aababbbbabb) g1aababbbbabba g1aababbbbabbb
theorem g1aababbbbab : At table 35 15 (5/512) (3/256) r1aababbbbab := cutX (region := r1aababbbbab) g1aababbbbaba g1aababbbbabb
theorem g1aababbbba : At table 35 15 (5/512) (3/256) r1aababbbba := cutY (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with xl := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def hg1aababbbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbb : SqPack.T5.Cell19.CutGf.Sabcf65d5b75923a0.fees.valid (5/512) (3/256) r1aababbbbb = true := by rw [panel_eq (a := r1aababbbbb) (b := SqPack.T5.Cell19.CutGf.Sabcf65d5b75923a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sabcf65d5b75923a0.valid
theorem cents1aababbbbb : SqPack.T5.Cell19.CutGf.Sabcf65d5b75923a0.fees.pass 35 15 (select hg1aababbbbb hw) (select vg1aababbbbb vw) = true := by decide +kernel
theorem g1aababbbbb : At table 35 15 (5/512) (3/256) r1aababbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbb hg1aababbbbb vg1aababbbbb cents1aababbbbb
theorem g1aababbbb : At table 35 15 (5/512) (3/256) r1aababbbb := cutX (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 35 15 (5/512) (3/256) r1aababbb := cutY (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 35 15 (5/512) (3/256) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 35 15 (5/512) (3/256) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 35 15 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 19 35 15 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
#print axioms f1aaba
end SqPack.T5.Cell19.Cut35N15B1
