import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo274
import SqPack.T5.Cell19.CutGo276
import SqPack.T5.Cell19.CutGo277
import SqPack.T5.Cell19.CutGo278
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
noncomputable def r1aaabaabbaabb : Panel := {r1aaabaabbaab with xl := r1aaabaabbaab.xl.mid r1aaabaabbaab.xr}
noncomputable def r1aaabaabbaabba : Panel := {r1aaabaabbaabb with yr := r1aaabaabbaabb.yl.mid r1aaabaabbaabb.yr}
noncomputable def r1aaabaabbaabbaa : Panel := {r1aaabaabbaabba with xr := r1aaabaabbaabba.xl.mid r1aaabaabbaabba.xr}
noncomputable def hg1aaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbaa : SqPack.T5.Cell19.CutGo.S42afa00c75bff707.fees.valid (9/524288) (5/262144) r1aaabaabbaabbaa = true := by rw [panel_eq (a := r1aaabaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S42afa00c75bff707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42afa00c75bff707.valid
theorem cents1aaabaabbaabbaa : SqPack.T5.Cell19.CutGo.S42afa00c75bff707.fees.pass 25 5 (select hg1aaabaabbaabbaa hw) (select vg1aaabaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbaa hg1aaabaabbaabbaa vg1aaabaabbaabbaa cents1aaabaabbaabbaa
noncomputable def r1aaabaabbaabbab : Panel := {r1aaabaabbaabba with xl := r1aaabaabbaabba.xl.mid r1aaabaabbaabba.xr}
noncomputable def r1aaabaabbaabbaba : Panel := {r1aaabaabbaabbab with yr := r1aaabaabbaabbab.yl.mid r1aaabaabbaabbab.yr}
noncomputable def r1aaabaabbaabbabaa : Panel := {r1aaabaabbaabbaba with xr := r1aaabaabbaabbaba.xl.mid r1aaabaabbaabbaba.xr}
noncomputable def hg1aaabaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabaa : SqPack.T5.Cell19.CutGo.S58db127a0810a842.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabaa = true := by rw [panel_eq (a := r1aaabaabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S58db127a0810a842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58db127a0810a842.valid
theorem cents1aaabaabbaabbabaa : SqPack.T5.Cell19.CutGo.S58db127a0810a842.fees.pass 25 5 (select hg1aaabaabbaabbabaa hw) (select vg1aaabaabbaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabaa hg1aaabaabbaabbabaa vg1aaabaabbaabbabaa cents1aaabaabbaabbabaa
noncomputable def r1aaabaabbaabbabab : Panel := {r1aaabaabbaabbaba with xl := r1aaabaabbaabbaba.xl.mid r1aaabaabbaabbaba.xr}
noncomputable def r1aaabaabbaabbababa : Panel := {r1aaabaabbaabbabab with yr := r1aaabaabbaabbabab.yl.mid r1aaabaabbaabbabab.yr}
noncomputable def r1aaabaabbaabbababaa : Panel := {r1aaabaabbaabbababa with xr := r1aaabaabbaabbababa.xl.mid r1aaabaabbaabbababa.xr}
noncomputable def hg1aaabaabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbababaa : SqPack.T5.Cell19.CutGo.S3f1ec2fec0c007ef.fees.valid (9/524288) (5/262144) r1aaabaabbaabbababaa = true := by rw [panel_eq (a := r1aaabaabbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S3f1ec2fec0c007ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f1ec2fec0c007ef.valid
theorem cents1aaabaabbaabbababaa : SqPack.T5.Cell19.CutGo.S3f1ec2fec0c007ef.fees.pass 25 5 (select hg1aaabaabbaabbababaa hw) (select vg1aaabaabbaabbababaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbababaa hg1aaabaabbaabbababaa vg1aaabaabbaabbababaa cents1aaabaabbaabbababaa
noncomputable def r1aaabaabbaabbababab : Panel := {r1aaabaabbaabbababa with xl := r1aaabaabbaabbababa.xl.mid r1aaabaabbaabbababa.xr}
noncomputable def r1aaabaabbaabbabababa : Panel := {r1aaabaabbaabbababab with yr := r1aaabaabbaabbababab.yl.mid r1aaabaabbaabbababab.yr}
noncomputable def hg1aaabaabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabababa : SqPack.T5.Cell19.CutGo.S69072eb303c2f3a8.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabababa = true := by rw [panel_eq (a := r1aaabaabbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S69072eb303c2f3a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69072eb303c2f3a8.valid
theorem cents1aaabaabbaabbabababa : SqPack.T5.Cell19.CutGo.S69072eb303c2f3a8.fees.pass 25 5 (select hg1aaabaabbaabbabababa hw) (select vg1aaabaabbaabbabababa vw) = true := by decide +kernel
theorem g1aaabaabbaabbabababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabababa hg1aaabaabbaabbabababa vg1aaabaabbaabbabababa cents1aaabaabbaabbabababa
noncomputable def r1aaabaabbaabbabababb : Panel := {r1aaabaabbaabbababab with yl := r1aaabaabbaabbababab.yl.mid r1aaabaabbaabbababab.yr}
noncomputable def r1aaabaabbaabbabababba : Panel := {r1aaabaabbaabbabababb with xr := r1aaabaabbaabbabababb.xl.mid r1aaabaabbaabbabababb.xr}
noncomputable def hg1aaabaabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabababba : SqPack.T5.Cell19.CutGo.Sf4e6a331a5aed9b3.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabababba = true := by rw [panel_eq (a := r1aaabaabbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sf4e6a331a5aed9b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4e6a331a5aed9b3.valid
theorem cents1aaabaabbaabbabababba : SqPack.T5.Cell19.CutGo.Sf4e6a331a5aed9b3.fees.pass 25 5 (select hg1aaabaabbaabbabababba hw) (select vg1aaabaabbaabbabababba vw) = true := by decide +kernel
theorem g1aaabaabbaabbabababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabababba hg1aaabaabbaabbabababba vg1aaabaabbaabbabababba cents1aaabaabbaabbabababba
noncomputable def r1aaabaabbaabbabababbb : Panel := {r1aaabaabbaabbabababb with xl := r1aaabaabbaabbabababb.xl.mid r1aaabaabbaabbabababb.xr}
noncomputable def r1aaabaabbaabbabababbba : Panel := {r1aaabaabbaabbabababbb with yr := r1aaabaabbaabbabababbb.yl.mid r1aaabaabbaabbabababbb.yr}
noncomputable def r1aaabaabbaabbabababbbaa : Panel := {r1aaabaabbaabbabababbba with xr := r1aaabaabbaabbabababbba.xl.mid r1aaabaabbaabbabababbba.xr}
noncomputable def hg1aaabaabbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sff0863e4fadffcc5.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabababbbaa = true := by rw [panel_eq (a := r1aaabaabbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Sff0863e4fadffcc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff0863e4fadffcc5.valid
theorem cents1aaabaabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sff0863e4fadffcc5.fees.pass 25 5 (select hg1aaabaabbaabbabababbbaa hw) (select vg1aaabaabbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbabababbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabababbbaa hg1aaabaabbaabbabababbbaa vg1aaabaabbaabbabababbbaa cents1aaabaabbaabbabababbbaa
noncomputable def r1aaabaabbaabbabababbbab : Panel := {r1aaabaabbaabbabababbba with xl := r1aaabaabbaabbabababbba.xl.mid r1aaabaabbaabbabababbba.xr}
noncomputable def hg1aaabaabbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabababbbab : SqPack.T5.Cell19.CutGo.S519a55988f1f16fc.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabababbbab = true := by rw [panel_eq (a := r1aaabaabbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S519a55988f1f16fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S519a55988f1f16fc.valid
theorem cents1aaabaabbaabbabababbbab : SqPack.T5.Cell19.CutGo.S519a55988f1f16fc.fees.pass 25 5 (select hg1aaabaabbaabbabababbbab hw) (select vg1aaabaabbaabbabababbbab vw) = true := by decide +kernel
theorem g1aaabaabbaabbabababbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabababbbab hg1aaabaabbaabbabababbbab vg1aaabaabbaabbabababbbab cents1aaabaabbaabbabababbbab
theorem g1aaabaabbaabbabababbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabababbba := cutX (region := r1aaabaabbaabbabababbba) g1aaabaabbaabbabababbbaa g1aaabaabbaabbabababbbab
noncomputable def r1aaabaabbaabbabababbbb : Panel := {r1aaabaabbaabbabababbb with yl := r1aaabaabbaabbabababbb.yl.mid r1aaabaabbaabbabababbb.yr}
noncomputable def hg1aaabaabbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabababbbb : SqPack.T5.Cell19.CutGo.S514ea6e7fd83d18e.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabababbbb = true := by rw [panel_eq (a := r1aaabaabbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S514ea6e7fd83d18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S514ea6e7fd83d18e.valid
theorem cents1aaabaabbaabbabababbbb : SqPack.T5.Cell19.CutGo.S514ea6e7fd83d18e.fees.pass 25 5 (select hg1aaabaabbaabbabababbbb hw) (select vg1aaabaabbaabbabababbbb vw) = true := by decide +kernel
theorem g1aaabaabbaabbabababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabababbbb hg1aaabaabbaabbabababbbb vg1aaabaabbaabbabababbbb cents1aaabaabbaabbabababbbb
theorem g1aaabaabbaabbabababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabababbb := cutY (region := r1aaabaabbaabbabababbb) g1aaabaabbaabbabababbba g1aaabaabbaabbabababbbb
theorem g1aaabaabbaabbabababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabababb := cutX (region := r1aaabaabbaabbabababb) g1aaabaabbaabbabababba g1aaabaabbaabbabababbb
theorem g1aaabaabbaabbababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababab := cutY (region := r1aaabaabbaabbababab) g1aaabaabbaabbabababa g1aaabaabbaabbabababb
theorem g1aaabaabbaabbababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababa := cutX (region := r1aaabaabbaabbababa) g1aaabaabbaabbababaa g1aaabaabbaabbababab
noncomputable def r1aaabaabbaabbababb : Panel := {r1aaabaabbaabbabab with yl := r1aaabaabbaabbabab.yl.mid r1aaabaabbaabbabab.yr}
noncomputable def r1aaabaabbaabbababba : Panel := {r1aaabaabbaabbababb with xr := r1aaabaabbaabbababb.xl.mid r1aaabaabbaabbababb.xr}
noncomputable def hg1aaabaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbababba : SqPack.T5.Cell19.CutGo.S31fba70534ec760e.fees.valid (9/524288) (5/262144) r1aaabaabbaabbababba = true := by rw [panel_eq (a := r1aaabaabbaabbababba) (b := SqPack.T5.Cell19.CutGo.S31fba70534ec760e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31fba70534ec760e.valid
theorem cents1aaabaabbaabbababba : SqPack.T5.Cell19.CutGo.S31fba70534ec760e.fees.pass 25 5 (select hg1aaabaabbaabbababba hw) (select vg1aaabaabbaabbababba vw) = true := by decide +kernel
theorem g1aaabaabbaabbababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbababba hg1aaabaabbaabbababba vg1aaabaabbaabbababba cents1aaabaabbaabbababba
noncomputable def r1aaabaabbaabbababbb : Panel := {r1aaabaabbaabbababb with xl := r1aaabaabbaabbababb.xl.mid r1aaabaabbaabbababb.xr}
noncomputable def r1aaabaabbaabbababbba : Panel := {r1aaabaabbaabbababbb with yr := r1aaabaabbaabbababbb.yl.mid r1aaabaabbaabbababbb.yr}
noncomputable def r1aaabaabbaabbababbbaa : Panel := {r1aaabaabbaabbababbba with xr := r1aaabaabbaabbababbba.xl.mid r1aaabaabbaabbababbba.xr}
noncomputable def hg1aaabaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.Se986a960a975c0b6.fees.valid (9/524288) (5/262144) r1aaabaabbaabbababbbaa = true := by rw [panel_eq (a := r1aaabaabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Se986a960a975c0b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se986a960a975c0b6.valid
theorem cents1aaabaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.Se986a960a975c0b6.fees.pass 25 5 (select hg1aaabaabbaabbababbbaa hw) (select vg1aaabaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbababbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbababbbaa hg1aaabaabbaabbababbbaa vg1aaabaabbaabbababbbaa cents1aaabaabbaabbababbbaa
noncomputable def r1aaabaabbaabbababbbab : Panel := {r1aaabaabbaabbababbba with xl := r1aaabaabbaabbababbba.xl.mid r1aaabaabbaabbababbba.xr}
noncomputable def hg1aaabaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbababbbab : SqPack.T5.Cell19.CutGo.S00709c0a92639e8d.fees.valid (9/524288) (5/262144) r1aaabaabbaabbababbbab = true := by rw [panel_eq (a := r1aaabaabbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S00709c0a92639e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00709c0a92639e8d.valid
theorem cents1aaabaabbaabbababbbab : SqPack.T5.Cell19.CutGo.S00709c0a92639e8d.fees.pass 25 5 (select hg1aaabaabbaabbababbbab hw) (select vg1aaabaabbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabaabbaabbababbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbababbbab hg1aaabaabbaabbababbbab vg1aaabaabbaabbababbbab cents1aaabaabbaabbababbbab
theorem g1aaabaabbaabbababbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbba := cutX (region := r1aaabaabbaabbababbba) g1aaabaabbaabbababbbaa g1aaabaabbaabbababbbab
noncomputable def r1aaabaabbaabbababbbb : Panel := {r1aaabaabbaabbababbb with yl := r1aaabaabbaabbababbb.yl.mid r1aaabaabbaabbababbb.yr}
noncomputable def r1aaabaabbaabbababbbba : Panel := {r1aaabaabbaabbababbbb with xr := r1aaabaabbaabbababbbb.xl.mid r1aaabaabbaabbababbbb.xr}
noncomputable def r1aaabaabbaabbababbbbaa : Panel := {r1aaabaabbaabbababbbba with yr := r1aaabaabbaabbababbbba.yl.mid r1aaabaabbaabbababbbba.yr}
noncomputable def hg1aaabaabbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S4c7479febdbbe646.fees.valid (9/524288) (5/262144) r1aaabaabbaabbababbbbaa = true := by rw [panel_eq (a := r1aaabaabbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S4c7479febdbbe646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c7479febdbbe646.valid
theorem cents1aaabaabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S4c7479febdbbe646.fees.pass 25 5 (select hg1aaabaabbaabbababbbbaa hw) (select vg1aaabaabbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbababbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbababbbbaa hg1aaabaabbaabbababbbbaa vg1aaabaabbaabbababbbbaa cents1aaabaabbaabbababbbbaa
noncomputable def r1aaabaabbaabbababbbbab : Panel := {r1aaabaabbaabbababbbba with yl := r1aaabaabbaabbababbbba.yl.mid r1aaabaabbaabbababbbba.yr}
noncomputable def r1aaabaabbaabbababbbbaba : Panel := {r1aaabaabbaabbababbbbab with xr := r1aaabaabbaabbababbbbab.xl.mid r1aaabaabbaabbababbbbab.xr}
noncomputable def hg1aaabaabbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sdd6953dc3050efe2.fees.valid (9/524288) (5/262144) r1aaabaabbaabbababbbbaba = true := by rw [panel_eq (a := r1aaabaabbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sdd6953dc3050efe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd6953dc3050efe2.valid
theorem cents1aaabaabbaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sdd6953dc3050efe2.fees.pass 25 5 (select hg1aaabaabbaabbababbbbaba hw) (select vg1aaabaabbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbaabbababbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbababbbbaba hg1aaabaabbaabbababbbbaba vg1aaabaabbaabbababbbbaba cents1aaabaabbaabbababbbbaba
noncomputable def r1aaabaabbaabbababbbbabb : Panel := {r1aaabaabbaabbababbbbab with xl := r1aaabaabbaabbababbbbab.xl.mid r1aaabaabbaabbababbbbab.xr}
noncomputable def hg1aaabaabbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sb68c1c8b3689ffb9.fees.valid (9/524288) (5/262144) r1aaabaabbaabbababbbbabb = true := by rw [panel_eq (a := r1aaabaabbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb68c1c8b3689ffb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb68c1c8b3689ffb9.valid
theorem cents1aaabaabbaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sb68c1c8b3689ffb9.fees.pass 25 5 (select hg1aaabaabbaabbababbbbabb hw) (select vg1aaabaabbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbaabbababbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbababbbbabb hg1aaabaabbaabbababbbbabb vg1aaabaabbaabbababbbbabb cents1aaabaabbaabbababbbbabb
theorem g1aaabaabbaabbababbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbbbab := cutX (region := r1aaabaabbaabbababbbbab) g1aaabaabbaabbababbbbaba g1aaabaabbaabbababbbbabb
theorem g1aaabaabbaabbababbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbbba := cutY (region := r1aaabaabbaabbababbbba) g1aaabaabbaabbababbbbaa g1aaabaabbaabbababbbbab
noncomputable def r1aaabaabbaabbababbbbb : Panel := {r1aaabaabbaabbababbbb with xl := r1aaabaabbaabbababbbb.xl.mid r1aaabaabbaabbababbbb.xr}
noncomputable def hg1aaabaabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbababbbbb : SqPack.T5.Cell19.CutGo.S86b13edc63f470a9.fees.valid (9/524288) (5/262144) r1aaabaabbaabbababbbbb = true := by rw [panel_eq (a := r1aaabaabbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S86b13edc63f470a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86b13edc63f470a9.valid
theorem cents1aaabaabbaabbababbbbb : SqPack.T5.Cell19.CutGo.S86b13edc63f470a9.fees.pass 25 5 (select hg1aaabaabbaabbababbbbb hw) (select vg1aaabaabbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbaabbababbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbababbbbb hg1aaabaabbaabbababbbbb vg1aaabaabbaabbababbbbb cents1aaabaabbaabbababbbbb
theorem g1aaabaabbaabbababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbbb := cutX (region := r1aaabaabbaabbababbbb) g1aaabaabbaabbababbbba g1aaabaabbaabbababbbbb
theorem g1aaabaabbaabbababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbb := cutY (region := r1aaabaabbaabbababbb) g1aaabaabbaabbababbba g1aaabaabbaabbababbbb
theorem g1aaabaabbaabbababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababb := cutX (region := r1aaabaabbaabbababb) g1aaabaabbaabbababba g1aaabaabbaabbababbb
theorem g1aaabaabbaabbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabab := cutY (region := r1aaabaabbaabbabab) g1aaabaabbaabbababa g1aaabaabbaabbababb
theorem g1aaabaabbaabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbaba := cutX (region := r1aaabaabbaabbaba) g1aaabaabbaabbabaa g1aaabaabbaabbabab
noncomputable def r1aaabaabbaabbabb : Panel := {r1aaabaabbaabbab with yl := r1aaabaabbaabbab.yl.mid r1aaabaabbaabbab.yr}
noncomputable def r1aaabaabbaabbabba : Panel := {r1aaabaabbaabbabb with xr := r1aaabaabbaabbabb.xl.mid r1aaabaabbaabbabb.xr}
noncomputable def hg1aaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabba : SqPack.T5.Cell19.CutGo.S30aa973bfcce160a.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabba = true := by rw [panel_eq (a := r1aaabaabbaabbabba) (b := SqPack.T5.Cell19.CutGo.S30aa973bfcce160a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30aa973bfcce160a.valid
theorem cents1aaabaabbaabbabba : SqPack.T5.Cell19.CutGo.S30aa973bfcce160a.fees.pass 25 5 (select hg1aaabaabbaabbabba hw) (select vg1aaabaabbaabbabba vw) = true := by decide +kernel
theorem g1aaabaabbaabbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabba hg1aaabaabbaabbabba vg1aaabaabbaabbabba cents1aaabaabbaabbabba
noncomputable def r1aaabaabbaabbabbb : Panel := {r1aaabaabbaabbabb with xl := r1aaabaabbaabbabb.xl.mid r1aaabaabbaabbabb.xr}
noncomputable def r1aaabaabbaabbabbba : Panel := {r1aaabaabbaabbabbb with yr := r1aaabaabbaabbabbb.yl.mid r1aaabaabbaabbabbb.yr}
noncomputable def r1aaabaabbaabbabbbaa : Panel := {r1aaabaabbaabbabbba with xr := r1aaabaabbaabbabbba.xl.mid r1aaabaabbaabbabbba.xr}
noncomputable def hg1aaabaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa12cbe2fe342f765.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabbbaa = true := by rw [panel_eq (a := r1aaabaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa12cbe2fe342f765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa12cbe2fe342f765.valid
theorem cents1aaabaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa12cbe2fe342f765.fees.pass 25 5 (select hg1aaabaabbaabbabbbaa hw) (select vg1aaabaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbabbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabbbaa hg1aaabaabbaabbabbbaa vg1aaabaabbaabbabbbaa cents1aaabaabbaabbabbbaa
noncomputable def r1aaabaabbaabbabbbab : Panel := {r1aaabaabbaabbabbba with xl := r1aaabaabbaabbabbba.xl.mid r1aaabaabbaabbabbba.xr}
noncomputable def hg1aaabaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabbbab : SqPack.T5.Cell19.CutGo.Sb5576eb3f9887769.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabbbab = true := by rw [panel_eq (a := r1aaabaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sb5576eb3f9887769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5576eb3f9887769.valid
theorem cents1aaabaabbaabbabbbab : SqPack.T5.Cell19.CutGo.Sb5576eb3f9887769.fees.pass 25 5 (select hg1aaabaabbaabbabbbab hw) (select vg1aaabaabbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaabbaabbabbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabbbab hg1aaabaabbaabbabbbab vg1aaabaabbaabbabbbab cents1aaabaabbaabbabbbab
theorem g1aaabaabbaabbabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbba := cutX (region := r1aaabaabbaabbabbba) g1aaabaabbaabbabbbaa g1aaabaabbaabbabbbab
noncomputable def r1aaabaabbaabbabbbb : Panel := {r1aaabaabbaabbabbb with yl := r1aaabaabbaabbabbb.yl.mid r1aaabaabbaabbabbb.yr}
noncomputable def r1aaabaabbaabbabbbba : Panel := {r1aaabaabbaabbabbbb with xr := r1aaabaabbaabbabbbb.xl.mid r1aaabaabbaabbabbbb.xr}
noncomputable def r1aaabaabbaabbabbbbaa : Panel := {r1aaabaabbaabbabbbba with yr := r1aaabaabbaabbabbbba.yl.mid r1aaabaabbaabbabbbba.yr}
noncomputable def r1aaabaabbaabbabbbbaaa : Panel := {r1aaabaabbaabbabbbbaa with xr := r1aaabaabbaabbabbbbaa.xl.mid r1aaabaabbaabbabbbbaa.xr}
noncomputable def hg1aaabaabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S4de1ee44dedcb506.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabaabbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4de1ee44dedcb506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4de1ee44dedcb506.valid
theorem cents1aaabaabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S4de1ee44dedcb506.fees.pass 25 5 (select hg1aaabaabbaabbabbbbaaa hw) (select vg1aaabaabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbabbbbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabbbbaaa hg1aaabaabbaabbabbbbaaa vg1aaabaabbaabbabbbbaaa cents1aaabaabbaabbabbbbaaa
noncomputable def r1aaabaabbaabbabbbbaab : Panel := {r1aaabaabbaabbabbbbaa with xl := r1aaabaabbaabbabbbbaa.xl.mid r1aaabaabbaabbabbbbaa.xr}
noncomputable def r1aaabaabbaabbabbbbaaba : Panel := {r1aaabaabbaabbabbbbaab with yr := r1aaabaabbaabbabbbbaab.yl.mid r1aaabaabbaabbabbbbaab.yr}
noncomputable def r1aaabaabbaabbabbbbaabaa : Panel := {r1aaabaabbaabbabbbbaaba with xr := r1aaabaabbaabbabbbbaaba.xl.mid r1aaabaabbaabbabbbbaaba.xr}
noncomputable def hg1aaabaabbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S3752a5ca144589ad.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabbbbaabaa = true := by rw [panel_eq (a := r1aaabaabbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S3752a5ca144589ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3752a5ca144589ad.valid
theorem cents1aaabaabbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S3752a5ca144589ad.fees.pass 25 5 (select hg1aaabaabbaabbabbbbaabaa hw) (select vg1aaabaabbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbabbbbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabbbbaabaa hg1aaabaabbaabbabbbbaabaa vg1aaabaabbaabbabbbbaabaa cents1aaabaabbaabbabbbbaabaa
noncomputable def r1aaabaabbaabbabbbbaabab : Panel := {r1aaabaabbaabbabbbbaaba with xl := r1aaabaabbaabbabbbbaaba.xl.mid r1aaabaabbaabbabbbbaaba.xr}
noncomputable def hg1aaabaabbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S7ee422f328651c45.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabbbbaabab = true := by rw [panel_eq (a := r1aaabaabbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S7ee422f328651c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ee422f328651c45.valid
theorem cents1aaabaabbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S7ee422f328651c45.fees.pass 25 5 (select hg1aaabaabbaabbabbbbaabab hw) (select vg1aaabaabbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aaabaabbaabbabbbbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabbbbaabab hg1aaabaabbaabbabbbbaabab vg1aaabaabbaabbabbbbaabab cents1aaabaabbaabbabbbbaabab
theorem g1aaabaabbaabbabbbbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbbaaba := cutX (region := r1aaabaabbaabbabbbbaaba) g1aaabaabbaabbabbbbaabaa g1aaabaabbaabbabbbbaabab
noncomputable def r1aaabaabbaabbabbbbaabb : Panel := {r1aaabaabbaabbabbbbaab with yl := r1aaabaabbaabbabbbbaab.yl.mid r1aaabaabbaabbabbbbaab.yr}
noncomputable def hg1aaabaabbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sa9b5f2287c1021e6.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabbbbaabb = true := by rw [panel_eq (a := r1aaabaabbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sa9b5f2287c1021e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9b5f2287c1021e6.valid
theorem cents1aaabaabbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sa9b5f2287c1021e6.fees.pass 25 5 (select hg1aaabaabbaabbabbbbaabb hw) (select vg1aaabaabbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aaabaabbaabbabbbbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabbbbaabb hg1aaabaabbaabbabbbbaabb vg1aaabaabbaabbabbbbaabb cents1aaabaabbaabbabbbbaabb
theorem g1aaabaabbaabbabbbbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbbaab := cutY (region := r1aaabaabbaabbabbbbaab) g1aaabaabbaabbabbbbaaba g1aaabaabbaabbabbbbaabb
theorem g1aaabaabbaabbabbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbbaa := cutX (region := r1aaabaabbaabbabbbbaa) g1aaabaabbaabbabbbbaaa g1aaabaabbaabbabbbbaab
noncomputable def r1aaabaabbaabbabbbbab : Panel := {r1aaabaabbaabbabbbba with yl := r1aaabaabbaabbabbbba.yl.mid r1aaabaabbaabbabbbba.yr}
noncomputable def r1aaabaabbaabbabbbbaba : Panel := {r1aaabaabbaabbabbbbab with xr := r1aaabaabbaabbabbbbab.xl.mid r1aaabaabbaabbabbbbab.xr}
noncomputable def hg1aaabaabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sd104d0944c8c2e48.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabbbbaba = true := by rw [panel_eq (a := r1aaabaabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd104d0944c8c2e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd104d0944c8c2e48.valid
theorem cents1aaabaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sd104d0944c8c2e48.fees.pass 25 5 (select hg1aaabaabbaabbabbbbaba hw) (select vg1aaabaabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbaabbabbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabbbbaba hg1aaabaabbaabbabbbbaba vg1aaabaabbaabbabbbbaba cents1aaabaabbaabbabbbbaba
noncomputable def r1aaabaabbaabbabbbbabb : Panel := {r1aaabaabbaabbabbbbab with xl := r1aaabaabbaabbabbbbab.xl.mid r1aaabaabbaabbabbbbab.xr}
noncomputable def hg1aaabaabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc827034c35f37f05.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabbbbabb = true := by rw [panel_eq (a := r1aaabaabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc827034c35f37f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc827034c35f37f05.valid
theorem cents1aaabaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc827034c35f37f05.fees.pass 25 5 (select hg1aaabaabbaabbabbbbabb hw) (select vg1aaabaabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbaabbabbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabbbbabb hg1aaabaabbaabbabbbbabb vg1aaabaabbaabbabbbbabb cents1aaabaabbaabbabbbbabb
theorem g1aaabaabbaabbabbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbbab := cutX (region := r1aaabaabbaabbabbbbab) g1aaabaabbaabbabbbbaba g1aaabaabbaabbabbbbabb
theorem g1aaabaabbaabbabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbba := cutY (region := r1aaabaabbaabbabbbba) g1aaabaabbaabbabbbbaa g1aaabaabbaabbabbbbab
noncomputable def r1aaabaabbaabbabbbbb : Panel := {r1aaabaabbaabbabbbb with xl := r1aaabaabbaabbabbbb.xl.mid r1aaabaabbaabbabbbb.xr}
noncomputable def hg1aaabaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S74dd8c3b6d7e50db.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabbbbb = true := by rw [panel_eq (a := r1aaabaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S74dd8c3b6d7e50db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74dd8c3b6d7e50db.valid
theorem cents1aaabaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S74dd8c3b6d7e50db.fees.pass 25 5 (select hg1aaabaabbaabbabbbbb hw) (select vg1aaabaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbaabbabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabbbbb hg1aaabaabbaabbabbbbb vg1aaabaabbaabbabbbbb cents1aaabaabbaabbabbbbb
theorem g1aaabaabbaabbabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbb := cutX (region := r1aaabaabbaabbabbbb) g1aaabaabbaabbabbbba g1aaabaabbaabbabbbbb
theorem g1aaabaabbaabbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbb := cutY (region := r1aaabaabbaabbabbb) g1aaabaabbaabbabbba g1aaabaabbaabbabbbb
theorem g1aaabaabbaabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabb := cutX (region := r1aaabaabbaabbabb) g1aaabaabbaabbabba g1aaabaabbaabbabbb
theorem g1aaabaabbaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbab := cutY (region := r1aaabaabbaabbab) g1aaabaabbaabbaba g1aaabaabbaabbabb
theorem g1aaabaabbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabba := cutX (region := r1aaabaabbaabba) g1aaabaabbaabbaa g1aaabaabbaabbab
noncomputable def r1aaabaabbaabbb : Panel := {r1aaabaabbaabb with yl := r1aaabaabbaabb.yl.mid r1aaabaabbaabb.yr}
noncomputable def r1aaabaabbaabbba : Panel := {r1aaabaabbaabbb with xr := r1aaabaabbaabbb.xl.mid r1aaabaabbaabbb.xr}
noncomputable def hg1aaabaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbba : SqPack.T5.Cell19.CutGo.S140d252be193d783.fees.valid (9/524288) (5/262144) r1aaabaabbaabbba = true := by rw [panel_eq (a := r1aaabaabbaabbba) (b := SqPack.T5.Cell19.CutGo.S140d252be193d783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S140d252be193d783.valid
theorem cents1aaabaabbaabbba : SqPack.T5.Cell19.CutGo.S140d252be193d783.fees.pass 25 5 (select hg1aaabaabbaabbba hw) (select vg1aaabaabbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbaabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbba hg1aaabaabbaabbba vg1aaabaabbaabbba cents1aaabaabbaabbba
noncomputable def r1aaabaabbaabbbb : Panel := {r1aaabaabbaabbb with xl := r1aaabaabbaabbb.xl.mid r1aaabaabbaabbb.xr}
noncomputable def r1aaabaabbaabbbba : Panel := {r1aaabaabbaabbbb with yr := r1aaabaabbaabbbb.yl.mid r1aaabaabbaabbbb.yr}
noncomputable def r1aaabaabbaabbbbaa : Panel := {r1aaabaabbaabbbba with xr := r1aaabaabbaabbbba.xl.mid r1aaabaabbaabbbba.xr}
noncomputable def r1aaabaabbaabbbbaaa : Panel := {r1aaabaabbaabbbbaa with yr := r1aaabaabbaabbbbaa.yl.mid r1aaabaabbaabbbbaa.yr}
noncomputable def hg1aaabaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbaaa : SqPack.T5.Cell19.CutGo.S65d483284ee10d6c.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbaaa = true := by rw [panel_eq (a := r1aaabaabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S65d483284ee10d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65d483284ee10d6c.valid
theorem cents1aaabaabbaabbbbaaa : SqPack.T5.Cell19.CutGo.S65d483284ee10d6c.fees.pass 25 5 (select hg1aaabaabbaabbbbaaa hw) (select vg1aaabaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbaaa hg1aaabaabbaabbbbaaa vg1aaabaabbaabbbbaaa cents1aaabaabbaabbbbaaa
noncomputable def r1aaabaabbaabbbbaab : Panel := {r1aaabaabbaabbbbaa with yl := r1aaabaabbaabbbbaa.yl.mid r1aaabaabbaabbbbaa.yr}
noncomputable def r1aaabaabbaabbbbaaba : Panel := {r1aaabaabbaabbbbaab with xr := r1aaabaabbaabbbbaab.xl.mid r1aaabaabbaabbbbaab.xr}
noncomputable def hg1aaabaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbaaba : SqPack.T5.Cell19.CutGo.S9307bd5c5cd83aae.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbaaba = true := by rw [panel_eq (a := r1aaabaabbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S9307bd5c5cd83aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9307bd5c5cd83aae.valid
theorem cents1aaabaabbaabbbbaaba : SqPack.T5.Cell19.CutGo.S9307bd5c5cd83aae.fees.pass 25 5 (select hg1aaabaabbaabbbbaaba hw) (select vg1aaabaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbaaba hg1aaabaabbaabbbbaaba vg1aaabaabbaabbbbaaba cents1aaabaabbaabbbbaaba
noncomputable def r1aaabaabbaabbbbaabb : Panel := {r1aaabaabbaabbbbaab with xl := r1aaabaabbaabbbbaab.xl.mid r1aaabaabbaabbbbaab.xr}
noncomputable def r1aaabaabbaabbbbaabba : Panel := {r1aaabaabbaabbbbaabb with yr := r1aaabaabbaabbbbaabb.yl.mid r1aaabaabbaabbbbaabb.yr}
noncomputable def hg1aaabaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbaabba : SqPack.T5.Cell19.CutGo.S187e9da4db96f8be.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbaabba = true := by rw [panel_eq (a := r1aaabaabbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S187e9da4db96f8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S187e9da4db96f8be.valid
theorem cents1aaabaabbaabbbbaabba : SqPack.T5.Cell19.CutGo.S187e9da4db96f8be.fees.pass 25 5 (select hg1aaabaabbaabbbbaabba hw) (select vg1aaabaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbaabba hg1aaabaabbaabbbbaabba vg1aaabaabbaabbbbaabba cents1aaabaabbaabbbbaabba
noncomputable def r1aaabaabbaabbbbaabbb : Panel := {r1aaabaabbaabbbbaabb with yl := r1aaabaabbaabbbbaabb.yl.mid r1aaabaabbaabbbbaabb.yr}
noncomputable def r1aaabaabbaabbbbaabbba : Panel := {r1aaabaabbaabbbbaabbb with xr := r1aaabaabbaabbbbaabbb.xl.mid r1aaabaabbaabbbbaabbb.xr}
noncomputable def hg1aaabaabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sa7746818f1ca5d38.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbaabbba = true := by rw [panel_eq (a := r1aaabaabbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sa7746818f1ca5d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7746818f1ca5d38.valid
theorem cents1aaabaabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sa7746818f1ca5d38.fees.pass 25 5 (select hg1aaabaabbaabbbbaabbba hw) (select vg1aaabaabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbaabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbaabbba hg1aaabaabbaabbbbaabbba vg1aaabaabbaabbbbaabbba cents1aaabaabbaabbbbaabbba
noncomputable def r1aaabaabbaabbbbaabbbb : Panel := {r1aaabaabbaabbbbaabbb with xl := r1aaabaabbaabbbbaabbb.xl.mid r1aaabaabbaabbbbaabbb.xr}
noncomputable def r1aaabaabbaabbbbaabbbba : Panel := {r1aaabaabbaabbbbaabbbb with yr := r1aaabaabbaabbbbaabbbb.yl.mid r1aaabaabbaabbbbaabbbb.yr}
noncomputable def r1aaabaabbaabbbbaabbbbaa : Panel := {r1aaabaabbaabbbbaabbbba with xr := r1aaabaabbaabbbbaabbbba.xl.mid r1aaabaabbaabbbbaabbbba.xr}
noncomputable def hg1aaabaabbaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S27c80ca7e0d7f632.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aaabaabbaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S27c80ca7e0d7f632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27c80ca7e0d7f632.valid
theorem cents1aaabaabbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S27c80ca7e0d7f632.fees.pass 25 5 (select hg1aaabaabbaabbbbaabbbbaa hw) (select vg1aaabaabbaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbaabbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbaabbbbaa hg1aaabaabbaabbbbaabbbbaa vg1aaabaabbaabbbbaabbbbaa cents1aaabaabbaabbbbaabbbbaa
noncomputable def r1aaabaabbaabbbbaabbbbab : Panel := {r1aaabaabbaabbbbaabbbba with xl := r1aaabaabbaabbbbaabbbba.xl.mid r1aaabaabbaabbbbaabbbba.xr}
noncomputable def hg1aaabaabbaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S5fe9c95683a0e14c.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbaabbbbab = true := by rw [panel_eq (a := r1aaabaabbaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S5fe9c95683a0e14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fe9c95683a0e14c.valid
theorem cents1aaabaabbaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S5fe9c95683a0e14c.fees.pass 25 5 (select hg1aaabaabbaabbbbaabbbbab hw) (select vg1aaabaabbaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbaabbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbaabbbbab hg1aaabaabbaabbbbaabbbbab vg1aaabaabbaabbbbaabbbbab cents1aaabaabbaabbbbaabbbbab
theorem g1aaabaabbaabbbbaabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaabbbba := cutX (region := r1aaabaabbaabbbbaabbbba) g1aaabaabbaabbbbaabbbbaa g1aaabaabbaabbbbaabbbbab
noncomputable def r1aaabaabbaabbbbaabbbbb : Panel := {r1aaabaabbaabbbbaabbbb with yl := r1aaabaabbaabbbbaabbbb.yl.mid r1aaabaabbaabbbbaabbbb.yr}
noncomputable def hg1aaabaabbaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S0ee1273b0215f7a4.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbaabbbbb = true := by rw [panel_eq (a := r1aaabaabbaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S0ee1273b0215f7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ee1273b0215f7a4.valid
theorem cents1aaabaabbaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S0ee1273b0215f7a4.fees.pass 25 5 (select hg1aaabaabbaabbbbaabbbbb hw) (select vg1aaabaabbaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbaabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbaabbbbb hg1aaabaabbaabbbbaabbbbb vg1aaabaabbaabbbbaabbbbb cents1aaabaabbaabbbbaabbbbb
theorem g1aaabaabbaabbbbaabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaabbbb := cutY (region := r1aaabaabbaabbbbaabbbb) g1aaabaabbaabbbbaabbbba g1aaabaabbaabbbbaabbbbb
theorem g1aaabaabbaabbbbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaabbb := cutX (region := r1aaabaabbaabbbbaabbb) g1aaabaabbaabbbbaabbba g1aaabaabbaabbbbaabbbb
theorem g1aaabaabbaabbbbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaabb := cutY (region := r1aaabaabbaabbbbaabb) g1aaabaabbaabbbbaabba g1aaabaabbaabbbbaabbb
theorem g1aaabaabbaabbbbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaab := cutX (region := r1aaabaabbaabbbbaab) g1aaabaabbaabbbbaaba g1aaabaabbaabbbbaabb
theorem g1aaabaabbaabbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaa := cutY (region := r1aaabaabbaabbbbaa) g1aaabaabbaabbbbaaa g1aaabaabbaabbbbaab
noncomputable def r1aaabaabbaabbbbab : Panel := {r1aaabaabbaabbbba with xl := r1aaabaabbaabbbba.xl.mid r1aaabaabbaabbbba.xr}
noncomputable def r1aaabaabbaabbbbaba : Panel := {r1aaabaabbaabbbbab with yr := r1aaabaabbaabbbbab.yl.mid r1aaabaabbaabbbbab.yr}
noncomputable def r1aaabaabbaabbbbabaa : Panel := {r1aaabaabbaabbbbaba with xr := r1aaabaabbaabbbbaba.xl.mid r1aaabaabbaabbbbaba.xr}
noncomputable def r1aaabaabbaabbbbabaaa : Panel := {r1aaabaabbaabbbbabaa with yr := r1aaabaabbaabbbbabaa.yl.mid r1aaabaabbaabbbbabaa.yr}
noncomputable def r1aaabaabbaabbbbabaaaa : Panel := {r1aaabaabbaabbbbabaaa with xr := r1aaabaabbaabbbbabaaa.xl.mid r1aaabaabbaabbbbabaaa.xr}
noncomputable def r1aaabaabbaabbbbabaaaaa : Panel := {r1aaabaabbaabbbbabaaaa with yr := r1aaabaabbaabbbbabaaaa.yl.mid r1aaabaabbaabbbbabaaaa.yr}
noncomputable def hg1aaabaabbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sae0cd1bde1c9abee.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaabaabbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sae0cd1bde1c9abee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae0cd1bde1c9abee.valid
theorem cents1aaabaabbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sae0cd1bde1c9abee.fees.pass 25 5 (select hg1aaabaabbaabbbbabaaaaa hw) (select vg1aaabaabbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbabaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbabaaaaa hg1aaabaabbaabbbbabaaaaa vg1aaabaabbaabbbbabaaaaa cents1aaabaabbaabbbbabaaaaa
noncomputable def r1aaabaabbaabbbbabaaaab : Panel := {r1aaabaabbaabbbbabaaaa with yl := r1aaabaabbaabbbbabaaaa.yl.mid r1aaabaabbaabbbbabaaaa.yr}
noncomputable def r1aaabaabbaabbbbabaaaaba : Panel := {r1aaabaabbaabbbbabaaaab with xr := r1aaabaabbaabbbbabaaaab.xl.mid r1aaabaabbaabbbbabaaaab.xr}
noncomputable def hg1aaabaabbaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa2c52f23a3a0a8d9.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbabaaaaba = true := by rw [panel_eq (a := r1aaabaabbaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa2c52f23a3a0a8d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2c52f23a3a0a8d9.valid
theorem cents1aaabaabbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa2c52f23a3a0a8d9.fees.pass 25 5 (select hg1aaabaabbaabbbbabaaaaba hw) (select vg1aaabaabbaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbabaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbabaaaaba hg1aaabaabbaabbbbabaaaaba vg1aaabaabbaabbbbabaaaaba cents1aaabaabbaabbbbabaaaaba
noncomputable def r1aaabaabbaabbbbabaaaabb : Panel := {r1aaabaabbaabbbbabaaaab with xl := r1aaabaabbaabbbbabaaaab.xl.mid r1aaabaabbaabbbbabaaaab.xr}
noncomputable def hg1aaabaabbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S56df7766c438a424.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbabaaaabb = true := by rw [panel_eq (a := r1aaabaabbaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S56df7766c438a424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56df7766c438a424.valid
theorem cents1aaabaabbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S56df7766c438a424.fees.pass 25 5 (select hg1aaabaabbaabbbbabaaaabb hw) (select vg1aaabaabbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbabaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbabaaaabb hg1aaabaabbaabbbbabaaaabb vg1aaabaabbaabbbbabaaaabb cents1aaabaabbaabbbbabaaaabb
theorem g1aaabaabbaabbbbabaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbabaaaab := cutX (region := r1aaabaabbaabbbbabaaaab) g1aaabaabbaabbbbabaaaaba g1aaabaabbaabbbbabaaaabb
theorem g1aaabaabbaabbbbabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbabaaaa := cutY (region := r1aaabaabbaabbbbabaaaa) g1aaabaabbaabbbbabaaaaa g1aaabaabbaabbbbabaaaab
noncomputable def r1aaabaabbaabbbbabaaab : Panel := {r1aaabaabbaabbbbabaaa with xl := r1aaabaabbaabbbbabaaa.xl.mid r1aaabaabbaabbbbabaaa.xr}
noncomputable def hg1aaabaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sa45d83f096286e10.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbabaaab = true := by rw [panel_eq (a := r1aaabaabbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sa45d83f096286e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa45d83f096286e10.valid
theorem cents1aaabaabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sa45d83f096286e10.fees.pass 25 5 (select hg1aaabaabbaabbbbabaaab hw) (select vg1aaabaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbabaaab hg1aaabaabbaabbbbabaaab vg1aaabaabbaabbbbabaaab cents1aaabaabbaabbbbabaaab
theorem g1aaabaabbaabbbbabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbabaaa := cutX (region := r1aaabaabbaabbbbabaaa) g1aaabaabbaabbbbabaaaa g1aaabaabbaabbbbabaaab
noncomputable def r1aaabaabbaabbbbabaab : Panel := {r1aaabaabbaabbbbabaa with yl := r1aaabaabbaabbbbabaa.yl.mid r1aaabaabbaabbbbabaa.yr}
noncomputable def hg1aaabaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbabaab : SqPack.T5.Cell19.CutGo.S73295aacb511b8f4.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbabaab = true := by rw [panel_eq (a := r1aaabaabbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S73295aacb511b8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73295aacb511b8f4.valid
theorem cents1aaabaabbaabbbbabaab : SqPack.T5.Cell19.CutGo.S73295aacb511b8f4.fees.pass 25 5 (select hg1aaabaabbaabbbbabaab hw) (select vg1aaabaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbabaab hg1aaabaabbaabbbbabaab vg1aaabaabbaabbbbabaab cents1aaabaabbaabbbbabaab
theorem g1aaabaabbaabbbbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbabaa := cutY (region := r1aaabaabbaabbbbabaa) g1aaabaabbaabbbbabaaa g1aaabaabbaabbbbabaab
noncomputable def r1aaabaabbaabbbbabab : Panel := {r1aaabaabbaabbbbaba with xl := r1aaabaabbaabbbbaba.xl.mid r1aaabaabbaabbbbaba.xr}
noncomputable def hg1aaabaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbabab : SqPack.T5.Cell19.CutGo.S8bb20495212f1340.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbabab = true := by rw [panel_eq (a := r1aaabaabbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S8bb20495212f1340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bb20495212f1340.valid
theorem cents1aaabaabbaabbbbabab : SqPack.T5.Cell19.CutGo.S8bb20495212f1340.fees.pass 25 5 (select hg1aaabaabbaabbbbabab hw) (select vg1aaabaabbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbabab hg1aaabaabbaabbbbabab vg1aaabaabbaabbbbabab cents1aaabaabbaabbbbabab
theorem g1aaabaabbaabbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaba := cutX (region := r1aaabaabbaabbbbaba) g1aaabaabbaabbbbabaa g1aaabaabbaabbbbabab
noncomputable def r1aaabaabbaabbbbabb : Panel := {r1aaabaabbaabbbbab with yl := r1aaabaabbaabbbbab.yl.mid r1aaabaabbaabbbbab.yr}
noncomputable def hg1aaabaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbabb : SqPack.T5.Cell19.CutGo.S813a2e5356bef41b.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbabb = true := by rw [panel_eq (a := r1aaabaabbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S813a2e5356bef41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S813a2e5356bef41b.valid
theorem cents1aaabaabbaabbbbabb : SqPack.T5.Cell19.CutGo.S813a2e5356bef41b.fees.pass 25 5 (select hg1aaabaabbaabbbbabb hw) (select vg1aaabaabbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbabb hg1aaabaabbaabbbbabb vg1aaabaabbaabbbbabb cents1aaabaabbaabbbbabb
theorem g1aaabaabbaabbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbab := cutY (region := r1aaabaabbaabbbbab) g1aaabaabbaabbbbaba g1aaabaabbaabbbbabb
theorem g1aaabaabbaabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbba := cutX (region := r1aaabaabbaabbbba) g1aaabaabbaabbbbaa g1aaabaabbaabbbbab
noncomputable def r1aaabaabbaabbbbb : Panel := {r1aaabaabbaabbbb with yl := r1aaabaabbaabbbb.yl.mid r1aaabaabbaabbbb.yr}
noncomputable def r1aaabaabbaabbbbba : Panel := {r1aaabaabbaabbbbb with xr := r1aaabaabbaabbbbb.xl.mid r1aaabaabbaabbbbb.xr}
noncomputable def r1aaabaabbaabbbbbaa : Panel := {r1aaabaabbaabbbbba with yr := r1aaabaabbaabbbbba.yl.mid r1aaabaabbaabbbbba.yr}
noncomputable def r1aaabaabbaabbbbbaaa : Panel := {r1aaabaabbaabbbbbaa with xr := r1aaabaabbaabbbbbaa.xl.mid r1aaabaabbaabbbbbaa.xr}
noncomputable def hg1aaabaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc1132e0d4364e225.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabaabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc1132e0d4364e225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1132e0d4364e225.valid
theorem cents1aaabaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc1132e0d4364e225.fees.pass 25 5 (select hg1aaabaabbaabbbbbaaa hw) (select vg1aaabaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbbaaa hg1aaabaabbaabbbbbaaa vg1aaabaabbaabbbbbaaa cents1aaabaabbaabbbbbaaa
noncomputable def r1aaabaabbaabbbbbaab : Panel := {r1aaabaabbaabbbbbaa with xl := r1aaabaabbaabbbbbaa.xl.mid r1aaabaabbaabbbbbaa.xr}
noncomputable def r1aaabaabbaabbbbbaaba : Panel := {r1aaabaabbaabbbbbaab with yr := r1aaabaabbaabbbbbaab.yl.mid r1aaabaabbaabbbbbaab.yr}
noncomputable def r1aaabaabbaabbbbbaabaa : Panel := {r1aaabaabbaabbbbbaaba with xr := r1aaabaabbaabbbbbaaba.xl.mid r1aaabaabbaabbbbbaaba.xr}
noncomputable def hg1aaabaabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd5df490b254ef2b4.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabaabbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd5df490b254ef2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5df490b254ef2b4.valid
theorem cents1aaabaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd5df490b254ef2b4.fees.pass 25 5 (select hg1aaabaabbaabbbbbaabaa hw) (select vg1aaabaabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbbaabaa hg1aaabaabbaabbbbbaabaa vg1aaabaabbaabbbbbaabaa cents1aaabaabbaabbbbbaabaa
noncomputable def r1aaabaabbaabbbbbaabab : Panel := {r1aaabaabbaabbbbbaaba with xl := r1aaabaabbaabbbbbaaba.xl.mid r1aaabaabbaabbbbbaaba.xr}
noncomputable def hg1aaabaabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S182cd7d8c7e3d312.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbbaabab = true := by rw [panel_eq (a := r1aaabaabbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S182cd7d8c7e3d312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S182cd7d8c7e3d312.valid
theorem cents1aaabaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S182cd7d8c7e3d312.fees.pass 25 5 (select hg1aaabaabbaabbbbbaabab hw) (select vg1aaabaabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbbaabab hg1aaabaabbaabbbbbaabab vg1aaabaabbaabbbbbaabab cents1aaabaabbaabbbbbaabab
theorem g1aaabaabbaabbbbbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbaaba := cutX (region := r1aaabaabbaabbbbbaaba) g1aaabaabbaabbbbbaabaa g1aaabaabbaabbbbbaabab
noncomputable def r1aaabaabbaabbbbbaabb : Panel := {r1aaabaabbaabbbbbaab with yl := r1aaabaabbaabbbbbaab.yl.mid r1aaabaabbaabbbbbaab.yr}
noncomputable def r1aaabaabbaabbbbbaabba : Panel := {r1aaabaabbaabbbbbaabb with xr := r1aaabaabbaabbbbbaabb.xl.mid r1aaabaabbaabbbbbaabb.xr}
noncomputable def hg1aaabaabbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S04a6cb04781c053c.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbbaabba = true := by rw [panel_eq (a := r1aaabaabbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S04a6cb04781c053c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04a6cb04781c053c.valid
theorem cents1aaabaabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S04a6cb04781c053c.fees.pass 25 5 (select hg1aaabaabbaabbbbbaabba hw) (select vg1aaabaabbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbbaabba hg1aaabaabbaabbbbbaabba vg1aaabaabbaabbbbbaabba cents1aaabaabbaabbbbbaabba
noncomputable def r1aaabaabbaabbbbbaabbb : Panel := {r1aaabaabbaabbbbbaabb with xl := r1aaabaabbaabbbbbaabb.xl.mid r1aaabaabbaabbbbbaabb.xr}
noncomputable def hg1aaabaabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S03265b4ff7c910b5.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbbaabbb = true := by rw [panel_eq (a := r1aaabaabbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S03265b4ff7c910b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03265b4ff7c910b5.valid
theorem cents1aaabaabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S03265b4ff7c910b5.fees.pass 25 5 (select hg1aaabaabbaabbbbbaabbb hw) (select vg1aaabaabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbbaabbb hg1aaabaabbaabbbbbaabbb vg1aaabaabbaabbbbbaabbb cents1aaabaabbaabbbbbaabbb
theorem g1aaabaabbaabbbbbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbaabb := cutX (region := r1aaabaabbaabbbbbaabb) g1aaabaabbaabbbbbaabba g1aaabaabbaabbbbbaabbb
theorem g1aaabaabbaabbbbbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbaab := cutY (region := r1aaabaabbaabbbbbaab) g1aaabaabbaabbbbbaaba g1aaabaabbaabbbbbaabb
theorem g1aaabaabbaabbbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbaa := cutX (region := r1aaabaabbaabbbbbaa) g1aaabaabbaabbbbbaaa g1aaabaabbaabbbbbaab
noncomputable def r1aaabaabbaabbbbbab : Panel := {r1aaabaabbaabbbbba with yl := r1aaabaabbaabbbbba.yl.mid r1aaabaabbaabbbbba.yr}
noncomputable def r1aaabaabbaabbbbbaba : Panel := {r1aaabaabbaabbbbbab with xr := r1aaabaabbaabbbbbab.xl.mid r1aaabaabbaabbbbbab.xr}
noncomputable def hg1aaabaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.S541344c59bcbb4cb.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbbaba = true := by rw [panel_eq (a := r1aaabaabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S541344c59bcbb4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S541344c59bcbb4cb.valid
theorem cents1aaabaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.S541344c59bcbb4cb.fees.pass 25 5 (select hg1aaabaabbaabbbbbaba hw) (select vg1aaabaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbbaba hg1aaabaabbaabbbbbaba vg1aaabaabbaabbbbbaba cents1aaabaabbaabbbbbaba
noncomputable def r1aaabaabbaabbbbbabb : Panel := {r1aaabaabbaabbbbbab with xl := r1aaabaabbaabbbbbab.xl.mid r1aaabaabbaabbbbbab.xr}
noncomputable def hg1aaabaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S1f6314ae73571ee4.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbbabb = true := by rw [panel_eq (a := r1aaabaabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S1f6314ae73571ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f6314ae73571ee4.valid
theorem cents1aaabaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S1f6314ae73571ee4.fees.pass 25 5 (select hg1aaabaabbaabbbbbabb hw) (select vg1aaabaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbbabb hg1aaabaabbaabbbbbabb vg1aaabaabbaabbbbbabb cents1aaabaabbaabbbbbabb
theorem g1aaabaabbaabbbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbab := cutX (region := r1aaabaabbaabbbbbab) g1aaabaabbaabbbbbaba g1aaabaabbaabbbbbabb
theorem g1aaabaabbaabbbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbba := cutY (region := r1aaabaabbaabbbbba) g1aaabaabbaabbbbbaa g1aaabaabbaabbbbbab
noncomputable def r1aaabaabbaabbbbbb : Panel := {r1aaabaabbaabbbbb with xl := r1aaabaabbaabbbbb.xl.mid r1aaabaabbaabbbbb.xr}
noncomputable def hg1aaabaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbbb : SqPack.T5.Cell19.CutGo.Sfa12b5e8b4f65b87.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbbb = true := by rw [panel_eq (a := r1aaabaabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sfa12b5e8b4f65b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa12b5e8b4f65b87.valid
theorem cents1aaabaabbaabbbbbb : SqPack.T5.Cell19.CutGo.Sfa12b5e8b4f65b87.fees.pass 25 5 (select hg1aaabaabbaabbbbbb hw) (select vg1aaabaabbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbbb hg1aaabaabbaabbbbbb vg1aaabaabbaabbbbbb cents1aaabaabbaabbbbbb
theorem g1aaabaabbaabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbb := cutX (region := r1aaabaabbaabbbbb) g1aaabaabbaabbbbba g1aaabaabbaabbbbbb
theorem g1aaabaabbaabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbb := cutY (region := r1aaabaabbaabbbb) g1aaabaabbaabbbba g1aaabaabbaabbbbb
theorem g1aaabaabbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbb := cutX (region := r1aaabaabbaabbb) g1aaabaabbaabbba g1aaabaabbaabbbb
theorem g1aaabaabbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabb := cutY (region := r1aaabaabbaabb) g1aaabaabbaabba g1aaabaabbaabbb
#print axioms g1aaabaabbaabb
end SqPack.T5.Cell19.Cut25N5B0
