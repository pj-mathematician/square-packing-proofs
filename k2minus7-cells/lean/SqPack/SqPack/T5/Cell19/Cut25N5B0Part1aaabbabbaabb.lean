import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo393
import SqPack.T5.Cell19.CutGo395
import SqPack.T5.Cell19.CutGo396
import SqPack.T5.Cell19.CutGo397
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
noncomputable def r1aaabbabbaabb : Panel := {r1aaabbabbaab with xl := r1aaabbabbaab.xl.mid r1aaabbabbaab.xr}
noncomputable def r1aaabbabbaabba : Panel := {r1aaabbabbaabb with yr := r1aaabbabbaabb.yl.mid r1aaabbabbaabb.yr}
noncomputable def r1aaabbabbaabbaa : Panel := {r1aaabbabbaabba with xr := r1aaabbabbaabba.xl.mid r1aaabbabbaabba.xr}
noncomputable def hg1aaabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbaa : SqPack.T5.Cell19.CutGo.Sa92893fcb69b9750.fees.valid (13/524288) (7/262144) r1aaabbabbaabbaa = true := by rw [panel_eq (a := r1aaabbabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa92893fcb69b9750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa92893fcb69b9750.valid
theorem cents1aaabbabbaabbaa : SqPack.T5.Cell19.CutGo.Sa92893fcb69b9750.fees.pass 25 5 (select hg1aaabbabbaabbaa hw) (select vg1aaabbabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbaa hg1aaabbabbaabbaa vg1aaabbabbaabbaa cents1aaabbabbaabbaa
noncomputable def r1aaabbabbaabbab : Panel := {r1aaabbabbaabba with xl := r1aaabbabbaabba.xl.mid r1aaabbabbaabba.xr}
noncomputable def r1aaabbabbaabbaba : Panel := {r1aaabbabbaabbab with yr := r1aaabbabbaabbab.yl.mid r1aaabbabbaabbab.yr}
noncomputable def r1aaabbabbaabbabaa : Panel := {r1aaabbabbaabbaba with xr := r1aaabbabbaabbaba.xl.mid r1aaabbabbaabbaba.xr}
noncomputable def hg1aaabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabaa : SqPack.T5.Cell19.CutGo.S0887a3cced7434e4.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabaa = true := by rw [panel_eq (a := r1aaabbabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S0887a3cced7434e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0887a3cced7434e4.valid
theorem cents1aaabbabbaabbabaa : SqPack.T5.Cell19.CutGo.S0887a3cced7434e4.fees.pass 25 5 (select hg1aaabbabbaabbabaa hw) (select vg1aaabbabbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabaa hg1aaabbabbaabbabaa vg1aaabbabbaabbabaa cents1aaabbabbaabbabaa
noncomputable def r1aaabbabbaabbabab : Panel := {r1aaabbabbaabbaba with xl := r1aaabbabbaabbaba.xl.mid r1aaabbabbaabbaba.xr}
noncomputable def r1aaabbabbaabbababa : Panel := {r1aaabbabbaabbabab with yr := r1aaabbabbaabbabab.yl.mid r1aaabbabbaabbabab.yr}
noncomputable def r1aaabbabbaabbababaa : Panel := {r1aaabbabbaabbababa with xr := r1aaabbabbaabbababa.xl.mid r1aaabbabbaabbababa.xr}
noncomputable def hg1aaabbabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbababaa : SqPack.T5.Cell19.CutGo.S3ff12c42cc8c9e92.fees.valid (13/524288) (7/262144) r1aaabbabbaabbababaa = true := by rw [panel_eq (a := r1aaabbabbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S3ff12c42cc8c9e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ff12c42cc8c9e92.valid
theorem cents1aaabbabbaabbababaa : SqPack.T5.Cell19.CutGo.S3ff12c42cc8c9e92.fees.pass 25 5 (select hg1aaabbabbaabbababaa hw) (select vg1aaabbabbaabbababaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbababaa hg1aaabbabbaabbababaa vg1aaabbabbaabbababaa cents1aaabbabbaabbababaa
noncomputable def r1aaabbabbaabbababab : Panel := {r1aaabbabbaabbababa with xl := r1aaabbabbaabbababa.xl.mid r1aaabbabbaabbababa.xr}
noncomputable def r1aaabbabbaabbabababa : Panel := {r1aaabbabbaabbababab with yr := r1aaabbabbaabbababab.yl.mid r1aaabbabbaabbababab.yr}
noncomputable def hg1aaabbabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabababa : SqPack.T5.Cell19.CutGo.S8bbddbe301160993.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabababa = true := by rw [panel_eq (a := r1aaabbabbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S8bbddbe301160993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bbddbe301160993.valid
theorem cents1aaabbabbaabbabababa : SqPack.T5.Cell19.CutGo.S8bbddbe301160993.fees.pass 25 5 (select hg1aaabbabbaabbabababa hw) (select vg1aaabbabbaabbabababa vw) = true := by decide +kernel
theorem g1aaabbabbaabbabababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabababa hg1aaabbabbaabbabababa vg1aaabbabbaabbabababa cents1aaabbabbaabbabababa
noncomputable def r1aaabbabbaabbabababb : Panel := {r1aaabbabbaabbababab with yl := r1aaabbabbaabbababab.yl.mid r1aaabbabbaabbababab.yr}
noncomputable def r1aaabbabbaabbabababba : Panel := {r1aaabbabbaabbabababb with xr := r1aaabbabbaabbabababb.xl.mid r1aaabbabbaabbabababb.xr}
noncomputable def hg1aaabbabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabababba : SqPack.T5.Cell19.CutGo.S29dd293d13f985e2.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabababba = true := by rw [panel_eq (a := r1aaabbabbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S29dd293d13f985e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29dd293d13f985e2.valid
theorem cents1aaabbabbaabbabababba : SqPack.T5.Cell19.CutGo.S29dd293d13f985e2.fees.pass 25 5 (select hg1aaabbabbaabbabababba hw) (select vg1aaabbabbaabbabababba vw) = true := by decide +kernel
theorem g1aaabbabbaabbabababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabababba hg1aaabbabbaabbabababba vg1aaabbabbaabbabababba cents1aaabbabbaabbabababba
noncomputable def r1aaabbabbaabbabababbb : Panel := {r1aaabbabbaabbabababb with xl := r1aaabbabbaabbabababb.xl.mid r1aaabbabbaabbabababb.xr}
noncomputable def r1aaabbabbaabbabababbba : Panel := {r1aaabbabbaabbabababbb with yr := r1aaabbabbaabbabababbb.yl.mid r1aaabbabbaabbabababbb.yr}
noncomputable def r1aaabbabbaabbabababbbaa : Panel := {r1aaabbabbaabbabababbba with xr := r1aaabbabbaabbabababbba.xl.mid r1aaabbabbaabbabababbba.xr}
noncomputable def hg1aaabbabbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sec27355468fef88f.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabababbbaa = true := by rw [panel_eq (a := r1aaabbabbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Sec27355468fef88f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec27355468fef88f.valid
theorem cents1aaabbabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sec27355468fef88f.fees.pass 25 5 (select hg1aaabbabbaabbabababbbaa hw) (select vg1aaabbabbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbabababbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabababbbaa hg1aaabbabbaabbabababbbaa vg1aaabbabbaabbabababbbaa cents1aaabbabbaabbabababbbaa
noncomputable def r1aaabbabbaabbabababbbab : Panel := {r1aaabbabbaabbabababbba with xl := r1aaabbabbaabbabababbba.xl.mid r1aaabbabbaabbabababbba.xr}
noncomputable def hg1aaabbabbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabababbbab : SqPack.T5.Cell19.CutGo.S97e1c5114a0830a3.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabababbbab = true := by rw [panel_eq (a := r1aaabbabbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S97e1c5114a0830a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97e1c5114a0830a3.valid
theorem cents1aaabbabbaabbabababbbab : SqPack.T5.Cell19.CutGo.S97e1c5114a0830a3.fees.pass 25 5 (select hg1aaabbabbaabbabababbbab hw) (select vg1aaabbabbaabbabababbbab vw) = true := by decide +kernel
theorem g1aaabbabbaabbabababbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabababbbab hg1aaabbabbaabbabababbbab vg1aaabbabbaabbabababbbab cents1aaabbabbaabbabababbbab
theorem g1aaabbabbaabbabababbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabababbba := cutX (region := r1aaabbabbaabbabababbba) g1aaabbabbaabbabababbbaa g1aaabbabbaabbabababbbab
noncomputable def r1aaabbabbaabbabababbbb : Panel := {r1aaabbabbaabbabababbb with yl := r1aaabbabbaabbabababbb.yl.mid r1aaabbabbaabbabababbb.yr}
noncomputable def hg1aaabbabbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabababbbb : SqPack.T5.Cell19.CutGo.S9ff73d508bfc19be.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabababbbb = true := by rw [panel_eq (a := r1aaabbabbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S9ff73d508bfc19be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ff73d508bfc19be.valid
theorem cents1aaabbabbaabbabababbbb : SqPack.T5.Cell19.CutGo.S9ff73d508bfc19be.fees.pass 25 5 (select hg1aaabbabbaabbabababbbb hw) (select vg1aaabbabbaabbabababbbb vw) = true := by decide +kernel
theorem g1aaabbabbaabbabababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabababbbb hg1aaabbabbaabbabababbbb vg1aaabbabbaabbabababbbb cents1aaabbabbaabbabababbbb
theorem g1aaabbabbaabbabababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabababbb := cutY (region := r1aaabbabbaabbabababbb) g1aaabbabbaabbabababbba g1aaabbabbaabbabababbbb
theorem g1aaabbabbaabbabababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabababb := cutX (region := r1aaabbabbaabbabababb) g1aaabbabbaabbabababba g1aaabbabbaabbabababbb
theorem g1aaabbabbaabbababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababab := cutY (region := r1aaabbabbaabbababab) g1aaabbabbaabbabababa g1aaabbabbaabbabababb
theorem g1aaabbabbaabbababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababa := cutX (region := r1aaabbabbaabbababa) g1aaabbabbaabbababaa g1aaabbabbaabbababab
noncomputable def r1aaabbabbaabbababb : Panel := {r1aaabbabbaabbabab with yl := r1aaabbabbaabbabab.yl.mid r1aaabbabbaabbabab.yr}
noncomputable def r1aaabbabbaabbababba : Panel := {r1aaabbabbaabbababb with xr := r1aaabbabbaabbababb.xl.mid r1aaabbabbaabbababb.xr}
noncomputable def hg1aaabbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbababba : SqPack.T5.Cell19.CutGo.Se50b2fa95958261d.fees.valid (13/524288) (7/262144) r1aaabbabbaabbababba = true := by rw [panel_eq (a := r1aaabbabbaabbababba) (b := SqPack.T5.Cell19.CutGo.Se50b2fa95958261d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se50b2fa95958261d.valid
theorem cents1aaabbabbaabbababba : SqPack.T5.Cell19.CutGo.Se50b2fa95958261d.fees.pass 25 5 (select hg1aaabbabbaabbababba hw) (select vg1aaabbabbaabbababba vw) = true := by decide +kernel
theorem g1aaabbabbaabbababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbababba hg1aaabbabbaabbababba vg1aaabbabbaabbababba cents1aaabbabbaabbababba
noncomputable def r1aaabbabbaabbababbb : Panel := {r1aaabbabbaabbababb with xl := r1aaabbabbaabbababb.xl.mid r1aaabbabbaabbababb.xr}
noncomputable def r1aaabbabbaabbababbba : Panel := {r1aaabbabbaabbababbb with yr := r1aaabbabbaabbababbb.yl.mid r1aaabbabbaabbababbb.yr}
noncomputable def r1aaabbabbaabbababbbaa : Panel := {r1aaabbabbaabbababbba with xr := r1aaabbabbaabbababbba.xl.mid r1aaabbabbaabbababbba.xr}
noncomputable def hg1aaabbabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sad762a0cc9c037bc.fees.valid (13/524288) (7/262144) r1aaabbabbaabbababbbaa = true := by rw [panel_eq (a := r1aaabbabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sad762a0cc9c037bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad762a0cc9c037bc.valid
theorem cents1aaabbabbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sad762a0cc9c037bc.fees.pass 25 5 (select hg1aaabbabbaabbababbbaa hw) (select vg1aaabbabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbababbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbababbbaa hg1aaabbabbaabbababbbaa vg1aaabbabbaabbababbbaa cents1aaabbabbaabbababbbaa
noncomputable def r1aaabbabbaabbababbbab : Panel := {r1aaabbabbaabbababbba with xl := r1aaabbabbaabbababbba.xl.mid r1aaabbabbaabbababbba.xr}
noncomputable def hg1aaabbabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbababbbab : SqPack.T5.Cell19.CutGo.Scb250b152945f82e.fees.valid (13/524288) (7/262144) r1aaabbabbaabbababbbab = true := by rw [panel_eq (a := r1aaabbabbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Scb250b152945f82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb250b152945f82e.valid
theorem cents1aaabbabbaabbababbbab : SqPack.T5.Cell19.CutGo.Scb250b152945f82e.fees.pass 25 5 (select hg1aaabbabbaabbababbbab hw) (select vg1aaabbabbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbabbaabbababbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbababbbab hg1aaabbabbaabbababbbab vg1aaabbabbaabbababbbab cents1aaabbabbaabbababbbab
theorem g1aaabbabbaabbababbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbba := cutX (region := r1aaabbabbaabbababbba) g1aaabbabbaabbababbbaa g1aaabbabbaabbababbbab
noncomputable def r1aaabbabbaabbababbbb : Panel := {r1aaabbabbaabbababbb with yl := r1aaabbabbaabbababbb.yl.mid r1aaabbabbaabbababbb.yr}
noncomputable def r1aaabbabbaabbababbbba : Panel := {r1aaabbabbaabbababbbb with xr := r1aaabbabbaabbababbbb.xl.mid r1aaabbabbaabbababbbb.xr}
noncomputable def r1aaabbabbaabbababbbbaa : Panel := {r1aaabbabbaabbababbbba with yr := r1aaabbabbaabbababbbba.yl.mid r1aaabbabbaabbababbbba.yr}
noncomputable def hg1aaabbabbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sa2d80ca11cb2f5ad.fees.valid (13/524288) (7/262144) r1aaabbabbaabbababbbbaa = true := by rw [panel_eq (a := r1aaabbabbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa2d80ca11cb2f5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2d80ca11cb2f5ad.valid
theorem cents1aaabbabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sa2d80ca11cb2f5ad.fees.pass 25 5 (select hg1aaabbabbaabbababbbbaa hw) (select vg1aaabbabbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbababbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbababbbbaa hg1aaabbabbaabbababbbbaa vg1aaabbabbaabbababbbbaa cents1aaabbabbaabbababbbbaa
noncomputable def r1aaabbabbaabbababbbbab : Panel := {r1aaabbabbaabbababbbba with yl := r1aaabbabbaabbababbbba.yl.mid r1aaabbabbaabbababbbba.yr}
noncomputable def r1aaabbabbaabbababbbbaba : Panel := {r1aaabbabbaabbababbbbab with xr := r1aaabbabbaabbababbbbab.xl.mid r1aaabbabbaabbababbbbab.xr}
noncomputable def hg1aaabbabbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sd52d779955e204fe.fees.valid (13/524288) (7/262144) r1aaabbabbaabbababbbbaba = true := by rw [panel_eq (a := r1aaabbabbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd52d779955e204fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd52d779955e204fe.valid
theorem cents1aaabbabbaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sd52d779955e204fe.fees.pass 25 5 (select hg1aaabbabbaabbababbbbaba hw) (select vg1aaabbabbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbaabbababbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbababbbbaba hg1aaabbabbaabbababbbbaba vg1aaabbabbaabbababbbbaba cents1aaabbabbaabbababbbbaba
noncomputable def r1aaabbabbaabbababbbbabb : Panel := {r1aaabbabbaabbababbbbab with xl := r1aaabbabbaabbababbbbab.xl.mid r1aaabbabbaabbababbbbab.xr}
noncomputable def hg1aaabbabbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S756eda1b0491dd94.fees.valid (13/524288) (7/262144) r1aaabbabbaabbababbbbabb = true := by rw [panel_eq (a := r1aaabbabbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S756eda1b0491dd94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S756eda1b0491dd94.valid
theorem cents1aaabbabbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S756eda1b0491dd94.fees.pass 25 5 (select hg1aaabbabbaabbababbbbabb hw) (select vg1aaabbabbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbaabbababbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbababbbbabb hg1aaabbabbaabbababbbbabb vg1aaabbabbaabbababbbbabb cents1aaabbabbaabbababbbbabb
theorem g1aaabbabbaabbababbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbbbab := cutX (region := r1aaabbabbaabbababbbbab) g1aaabbabbaabbababbbbaba g1aaabbabbaabbababbbbabb
theorem g1aaabbabbaabbababbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbbba := cutY (region := r1aaabbabbaabbababbbba) g1aaabbabbaabbababbbbaa g1aaabbabbaabbababbbbab
noncomputable def r1aaabbabbaabbababbbbb : Panel := {r1aaabbabbaabbababbbb with xl := r1aaabbabbaabbababbbb.xl.mid r1aaabbabbaabbababbbb.xr}
noncomputable def hg1aaabbabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbababbbbb : SqPack.T5.Cell19.CutGo.S489998de0c494cb6.fees.valid (13/524288) (7/262144) r1aaabbabbaabbababbbbb = true := by rw [panel_eq (a := r1aaabbabbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S489998de0c494cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S489998de0c494cb6.valid
theorem cents1aaabbabbaabbababbbbb : SqPack.T5.Cell19.CutGo.S489998de0c494cb6.fees.pass 25 5 (select hg1aaabbabbaabbababbbbb hw) (select vg1aaabbabbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbabbaabbababbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbababbbbb hg1aaabbabbaabbababbbbb vg1aaabbabbaabbababbbbb cents1aaabbabbaabbababbbbb
theorem g1aaabbabbaabbababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbbb := cutX (region := r1aaabbabbaabbababbbb) g1aaabbabbaabbababbbba g1aaabbabbaabbababbbbb
theorem g1aaabbabbaabbababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbb := cutY (region := r1aaabbabbaabbababbb) g1aaabbabbaabbababbba g1aaabbabbaabbababbbb
theorem g1aaabbabbaabbababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababb := cutX (region := r1aaabbabbaabbababb) g1aaabbabbaabbababba g1aaabbabbaabbababbb
theorem g1aaabbabbaabbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabab := cutY (region := r1aaabbabbaabbabab) g1aaabbabbaabbababa g1aaabbabbaabbababb
theorem g1aaabbabbaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbaba := cutX (region := r1aaabbabbaabbaba) g1aaabbabbaabbabaa g1aaabbabbaabbabab
noncomputable def r1aaabbabbaabbabb : Panel := {r1aaabbabbaabbab with yl := r1aaabbabbaabbab.yl.mid r1aaabbabbaabbab.yr}
noncomputable def r1aaabbabbaabbabba : Panel := {r1aaabbabbaabbabb with xr := r1aaabbabbaabbabb.xl.mid r1aaabbabbaabbabb.xr}
noncomputable def hg1aaabbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabba : SqPack.T5.Cell19.CutGo.S3f9a8cfd2149eb62.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabba = true := by rw [panel_eq (a := r1aaabbabbaabbabba) (b := SqPack.T5.Cell19.CutGo.S3f9a8cfd2149eb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f9a8cfd2149eb62.valid
theorem cents1aaabbabbaabbabba : SqPack.T5.Cell19.CutGo.S3f9a8cfd2149eb62.fees.pass 25 5 (select hg1aaabbabbaabbabba hw) (select vg1aaabbabbaabbabba vw) = true := by decide +kernel
theorem g1aaabbabbaabbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabba hg1aaabbabbaabbabba vg1aaabbabbaabbabba cents1aaabbabbaabbabba
noncomputable def r1aaabbabbaabbabbb : Panel := {r1aaabbabbaabbabb with xl := r1aaabbabbaabbabb.xl.mid r1aaabbabbaabbabb.xr}
noncomputable def r1aaabbabbaabbabbba : Panel := {r1aaabbabbaabbabbb with yr := r1aaabbabbaabbabbb.yl.mid r1aaabbabbaabbabbb.yr}
noncomputable def r1aaabbabbaabbabbbaa : Panel := {r1aaabbabbaabbabbba with xr := r1aaabbabbaabbabbba.xl.mid r1aaabbabbaabbabbba.xr}
noncomputable def hg1aaabbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S59f13f45ea6da89c.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S59f13f45ea6da89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59f13f45ea6da89c.valid
theorem cents1aaabbabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S59f13f45ea6da89c.fees.pass 25 5 (select hg1aaabbabbaabbabbbaa hw) (select vg1aaabbabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbabbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabbbaa hg1aaabbabbaabbabbbaa vg1aaabbabbaabbabbbaa cents1aaabbabbaabbabbbaa
noncomputable def r1aaabbabbaabbabbbab : Panel := {r1aaabbabbaabbabbba with xl := r1aaabbabbaabbabbba.xl.mid r1aaabbabbaabbabbba.xr}
noncomputable def hg1aaabbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabbbab : SqPack.T5.Cell19.CutGo.S55eb3919b5a3a65e.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabbbab = true := by rw [panel_eq (a := r1aaabbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S55eb3919b5a3a65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55eb3919b5a3a65e.valid
theorem cents1aaabbabbaabbabbbab : SqPack.T5.Cell19.CutGo.S55eb3919b5a3a65e.fees.pass 25 5 (select hg1aaabbabbaabbabbbab hw) (select vg1aaabbabbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbabbaabbabbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabbbab hg1aaabbabbaabbabbbab vg1aaabbabbaabbabbbab cents1aaabbabbaabbabbbab
theorem g1aaabbabbaabbabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbba := cutX (region := r1aaabbabbaabbabbba) g1aaabbabbaabbabbbaa g1aaabbabbaabbabbbab
noncomputable def r1aaabbabbaabbabbbb : Panel := {r1aaabbabbaabbabbb with yl := r1aaabbabbaabbabbb.yl.mid r1aaabbabbaabbabbb.yr}
noncomputable def r1aaabbabbaabbabbbba : Panel := {r1aaabbabbaabbabbbb with xr := r1aaabbabbaabbabbbb.xl.mid r1aaabbabbaabbabbbb.xr}
noncomputable def r1aaabbabbaabbabbbbaa : Panel := {r1aaabbabbaabbabbbba with yr := r1aaabbabbaabbabbbba.yl.mid r1aaabbabbaabbabbbba.yr}
noncomputable def r1aaabbabbaabbabbbbaaa : Panel := {r1aaabbabbaabbabbbbaa with xr := r1aaabbabbaabbabbbbaa.xl.mid r1aaabbabbaabbabbbbaa.xr}
noncomputable def hg1aaabbabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sa37ffdfc57308765.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabbabbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa37ffdfc57308765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa37ffdfc57308765.valid
theorem cents1aaabbabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sa37ffdfc57308765.fees.pass 25 5 (select hg1aaabbabbaabbabbbbaaa hw) (select vg1aaabbabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbabbbbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabbbbaaa hg1aaabbabbaabbabbbbaaa vg1aaabbabbaabbabbbbaaa cents1aaabbabbaabbabbbbaaa
noncomputable def r1aaabbabbaabbabbbbaab : Panel := {r1aaabbabbaabbabbbbaa with xl := r1aaabbabbaabbabbbbaa.xl.mid r1aaabbabbaabbabbbbaa.xr}
noncomputable def r1aaabbabbaabbabbbbaaba : Panel := {r1aaabbabbaabbabbbbaab with yr := r1aaabbabbaabbabbbbaab.yl.mid r1aaabbabbaabbabbbbaab.yr}
noncomputable def r1aaabbabbaabbabbbbaabaa : Panel := {r1aaabbabbaabbabbbbaaba with xr := r1aaabbabbaabbabbbbaaba.xl.mid r1aaabbabbaabbabbbbaaba.xr}
noncomputable def hg1aaabbabbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Saf3fb594f366c4e0.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabbbbaabaa = true := by rw [panel_eq (a := r1aaabbabbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Saf3fb594f366c4e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf3fb594f366c4e0.valid
theorem cents1aaabbabbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Saf3fb594f366c4e0.fees.pass 25 5 (select hg1aaabbabbaabbabbbbaabaa hw) (select vg1aaabbabbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbabbbbaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabbbbaabaa hg1aaabbabbaabbabbbbaabaa vg1aaabbabbaabbabbbbaabaa cents1aaabbabbaabbabbbbaabaa
noncomputable def r1aaabbabbaabbabbbbaabab : Panel := {r1aaabbabbaabbabbbbaaba with xl := r1aaabbabbaabbabbbbaaba.xl.mid r1aaabbabbaabbabbbbaaba.xr}
noncomputable def hg1aaabbabbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sceb8cdd6a77206be.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabbbbaabab = true := by rw [panel_eq (a := r1aaabbabbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sceb8cdd6a77206be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sceb8cdd6a77206be.valid
theorem cents1aaabbabbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sceb8cdd6a77206be.fees.pass 25 5 (select hg1aaabbabbaabbabbbbaabab hw) (select vg1aaabbabbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aaabbabbaabbabbbbaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabbbbaabab hg1aaabbabbaabbabbbbaabab vg1aaabbabbaabbabbbbaabab cents1aaabbabbaabbabbbbaabab
theorem g1aaabbabbaabbabbbbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbbaaba := cutX (region := r1aaabbabbaabbabbbbaaba) g1aaabbabbaabbabbbbaabaa g1aaabbabbaabbabbbbaabab
noncomputable def r1aaabbabbaabbabbbbaabb : Panel := {r1aaabbabbaabbabbbbaab with yl := r1aaabbabbaabbabbbbaab.yl.mid r1aaabbabbaabbabbbbaab.yr}
noncomputable def hg1aaabbabbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Se937ca99e2e84b94.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabbbbaabb = true := by rw [panel_eq (a := r1aaabbabbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Se937ca99e2e84b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se937ca99e2e84b94.valid
theorem cents1aaabbabbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Se937ca99e2e84b94.fees.pass 25 5 (select hg1aaabbabbaabbabbbbaabb hw) (select vg1aaabbabbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aaabbabbaabbabbbbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabbbbaabb hg1aaabbabbaabbabbbbaabb vg1aaabbabbaabbabbbbaabb cents1aaabbabbaabbabbbbaabb
theorem g1aaabbabbaabbabbbbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbbaab := cutY (region := r1aaabbabbaabbabbbbaab) g1aaabbabbaabbabbbbaaba g1aaabbabbaabbabbbbaabb
theorem g1aaabbabbaabbabbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbbaa := cutX (region := r1aaabbabbaabbabbbbaa) g1aaabbabbaabbabbbbaaa g1aaabbabbaabbabbbbaab
noncomputable def r1aaabbabbaabbabbbbab : Panel := {r1aaabbabbaabbabbbba with yl := r1aaabbabbaabbabbbba.yl.mid r1aaabbabbaabbabbbba.yr}
noncomputable def r1aaabbabbaabbabbbbaba : Panel := {r1aaabbabbaabbabbbbab with xr := r1aaabbabbaabbabbbbab.xl.mid r1aaabbabbaabbabbbbab.xr}
noncomputable def hg1aaabbabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S8e3e7001aad932bf.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabbbbaba = true := by rw [panel_eq (a := r1aaabbabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S8e3e7001aad932bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e3e7001aad932bf.valid
theorem cents1aaabbabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S8e3e7001aad932bf.fees.pass 25 5 (select hg1aaabbabbaabbabbbbaba hw) (select vg1aaabbabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbaabbabbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabbbbaba hg1aaabbabbaabbabbbbaba vg1aaabbabbaabbabbbbaba cents1aaabbabbaabbabbbbaba
noncomputable def r1aaabbabbaabbabbbbabb : Panel := {r1aaabbabbaabbabbbbab with xl := r1aaabbabbaabbabbbbab.xl.mid r1aaabbabbaabbabbbbab.xr}
noncomputable def hg1aaabbabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S35917baf503deb9d.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabbbbabb = true := by rw [panel_eq (a := r1aaabbabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S35917baf503deb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35917baf503deb9d.valid
theorem cents1aaabbabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S35917baf503deb9d.fees.pass 25 5 (select hg1aaabbabbaabbabbbbabb hw) (select vg1aaabbabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbaabbabbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabbbbabb hg1aaabbabbaabbabbbbabb vg1aaabbabbaabbabbbbabb cents1aaabbabbaabbabbbbabb
theorem g1aaabbabbaabbabbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbbab := cutX (region := r1aaabbabbaabbabbbbab) g1aaabbabbaabbabbbbaba g1aaabbabbaabbabbbbabb
theorem g1aaabbabbaabbabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbba := cutY (region := r1aaabbabbaabbabbbba) g1aaabbabbaabbabbbbaa g1aaabbabbaabbabbbbab
noncomputable def r1aaabbabbaabbabbbbb : Panel := {r1aaabbabbaabbabbbb with xl := r1aaabbabbaabbabbbb.xl.mid r1aaabbabbaabbabbbb.xr}
noncomputable def hg1aaabbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S62a93de2686602a3.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabbbbb = true := by rw [panel_eq (a := r1aaabbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S62a93de2686602a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62a93de2686602a3.valid
theorem cents1aaabbabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S62a93de2686602a3.fees.pass 25 5 (select hg1aaabbabbaabbabbbbb hw) (select vg1aaabbabbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbaabbabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabbbbb hg1aaabbabbaabbabbbbb vg1aaabbabbaabbabbbbb cents1aaabbabbaabbabbbbb
theorem g1aaabbabbaabbabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbb := cutX (region := r1aaabbabbaabbabbbb) g1aaabbabbaabbabbbba g1aaabbabbaabbabbbbb
theorem g1aaabbabbaabbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbb := cutY (region := r1aaabbabbaabbabbb) g1aaabbabbaabbabbba g1aaabbabbaabbabbbb
theorem g1aaabbabbaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabb := cutX (region := r1aaabbabbaabbabb) g1aaabbabbaabbabba g1aaabbabbaabbabbb
theorem g1aaabbabbaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbab := cutY (region := r1aaabbabbaabbab) g1aaabbabbaabbaba g1aaabbabbaabbabb
theorem g1aaabbabbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabba := cutX (region := r1aaabbabbaabba) g1aaabbabbaabbaa g1aaabbabbaabbab
noncomputable def r1aaabbabbaabbb : Panel := {r1aaabbabbaabb with yl := r1aaabbabbaabb.yl.mid r1aaabbabbaabb.yr}
noncomputable def r1aaabbabbaabbba : Panel := {r1aaabbabbaabbb with xr := r1aaabbabbaabbb.xl.mid r1aaabbabbaabbb.xr}
noncomputable def hg1aaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbba : SqPack.T5.Cell19.CutGo.Sdda6bab02723ac71.fees.valid (13/524288) (7/262144) r1aaabbabbaabbba = true := by rw [panel_eq (a := r1aaabbabbaabbba) (b := SqPack.T5.Cell19.CutGo.Sdda6bab02723ac71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdda6bab02723ac71.valid
theorem cents1aaabbabbaabbba : SqPack.T5.Cell19.CutGo.Sdda6bab02723ac71.fees.pass 25 5 (select hg1aaabbabbaabbba hw) (select vg1aaabbabbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbaabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbba hg1aaabbabbaabbba vg1aaabbabbaabbba cents1aaabbabbaabbba
noncomputable def r1aaabbabbaabbbb : Panel := {r1aaabbabbaabbb with xl := r1aaabbabbaabbb.xl.mid r1aaabbabbaabbb.xr}
noncomputable def r1aaabbabbaabbbba : Panel := {r1aaabbabbaabbbb with yr := r1aaabbabbaabbbb.yl.mid r1aaabbabbaabbbb.yr}
noncomputable def r1aaabbabbaabbbbaa : Panel := {r1aaabbabbaabbbba with xr := r1aaabbabbaabbbba.xl.mid r1aaabbabbaabbbba.xr}
noncomputable def r1aaabbabbaabbbbaaa : Panel := {r1aaabbabbaabbbbaa with yr := r1aaabbabbaabbbbaa.yl.mid r1aaabbabbaabbbbaa.yr}
noncomputable def hg1aaabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbaaa : SqPack.T5.Cell19.CutGo.Se5b50c3cb1cd726a.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbaaa = true := by rw [panel_eq (a := r1aaabbabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se5b50c3cb1cd726a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5b50c3cb1cd726a.valid
theorem cents1aaabbabbaabbbbaaa : SqPack.T5.Cell19.CutGo.Se5b50c3cb1cd726a.fees.pass 25 5 (select hg1aaabbabbaabbbbaaa hw) (select vg1aaabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbaaa hg1aaabbabbaabbbbaaa vg1aaabbabbaabbbbaaa cents1aaabbabbaabbbbaaa
noncomputable def r1aaabbabbaabbbbaab : Panel := {r1aaabbabbaabbbbaa with yl := r1aaabbabbaabbbbaa.yl.mid r1aaabbabbaabbbbaa.yr}
noncomputable def r1aaabbabbaabbbbaaba : Panel := {r1aaabbabbaabbbbaab with xr := r1aaabbabbaabbbbaab.xl.mid r1aaabbabbaabbbbaab.xr}
noncomputable def hg1aaabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbaaba : SqPack.T5.Cell19.CutGo.S28d20c9a973fe6f9.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbaaba = true := by rw [panel_eq (a := r1aaabbabbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S28d20c9a973fe6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28d20c9a973fe6f9.valid
theorem cents1aaabbabbaabbbbaaba : SqPack.T5.Cell19.CutGo.S28d20c9a973fe6f9.fees.pass 25 5 (select hg1aaabbabbaabbbbaaba hw) (select vg1aaabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbaaba hg1aaabbabbaabbbbaaba vg1aaabbabbaabbbbaaba cents1aaabbabbaabbbbaaba
noncomputable def r1aaabbabbaabbbbaabb : Panel := {r1aaabbabbaabbbbaab with xl := r1aaabbabbaabbbbaab.xl.mid r1aaabbabbaabbbbaab.xr}
noncomputable def r1aaabbabbaabbbbaabba : Panel := {r1aaabbabbaabbbbaabb with yr := r1aaabbabbaabbbbaabb.yl.mid r1aaabbabbaabbbbaabb.yr}
noncomputable def hg1aaabbabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sc0f044b68f5c0a08.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbaabba = true := by rw [panel_eq (a := r1aaabbabbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sc0f044b68f5c0a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0f044b68f5c0a08.valid
theorem cents1aaabbabbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sc0f044b68f5c0a08.fees.pass 25 5 (select hg1aaabbabbaabbbbaabba hw) (select vg1aaabbabbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbaabba hg1aaabbabbaabbbbaabba vg1aaabbabbaabbbbaabba cents1aaabbabbaabbbbaabba
noncomputable def r1aaabbabbaabbbbaabbb : Panel := {r1aaabbabbaabbbbaabb with yl := r1aaabbabbaabbbbaabb.yl.mid r1aaabbabbaabbbbaabb.yr}
noncomputable def r1aaabbabbaabbbbaabbba : Panel := {r1aaabbabbaabbbbaabbb with xr := r1aaabbabbaabbbbaabbb.xl.mid r1aaabbabbaabbbbaabbb.xr}
noncomputable def hg1aaabbabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S129ad1a91619175f.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbaabbba = true := by rw [panel_eq (a := r1aaabbabbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S129ad1a91619175f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S129ad1a91619175f.valid
theorem cents1aaabbabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S129ad1a91619175f.fees.pass 25 5 (select hg1aaabbabbaabbbbaabbba hw) (select vg1aaabbabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbaabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbaabbba hg1aaabbabbaabbbbaabbba vg1aaabbabbaabbbbaabbba cents1aaabbabbaabbbbaabbba
noncomputable def r1aaabbabbaabbbbaabbbb : Panel := {r1aaabbabbaabbbbaabbb with xl := r1aaabbabbaabbbbaabbb.xl.mid r1aaabbabbaabbbbaabbb.xr}
noncomputable def r1aaabbabbaabbbbaabbbba : Panel := {r1aaabbabbaabbbbaabbbb with yr := r1aaabbabbaabbbbaabbbb.yl.mid r1aaabbabbaabbbbaabbbb.yr}
noncomputable def r1aaabbabbaabbbbaabbbbaa : Panel := {r1aaabbabbaabbbbaabbbba with xr := r1aaabbabbaabbbbaabbbba.xl.mid r1aaabbabbaabbbbaabbbba.xr}
noncomputable def hg1aaabbabbaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S5f64dc386db3e8bc.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbabbaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5f64dc386db3e8bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f64dc386db3e8bc.valid
theorem cents1aaabbabbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S5f64dc386db3e8bc.fees.pass 25 5 (select hg1aaabbabbaabbbbaabbbbaa hw) (select vg1aaabbabbaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbaabbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbaabbbbaa hg1aaabbabbaabbbbaabbbbaa vg1aaabbabbaabbbbaabbbbaa cents1aaabbabbaabbbbaabbbbaa
noncomputable def r1aaabbabbaabbbbaabbbbab : Panel := {r1aaabbabbaabbbbaabbbba with xl := r1aaabbabbaabbbbaabbbba.xl.mid r1aaabbabbaabbbbaabbbba.xr}
noncomputable def hg1aaabbabbaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S3a0e341eead6346c.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbaabbbbab = true := by rw [panel_eq (a := r1aaabbabbaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S3a0e341eead6346c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a0e341eead6346c.valid
theorem cents1aaabbabbaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S3a0e341eead6346c.fees.pass 25 5 (select hg1aaabbabbaabbbbaabbbbab hw) (select vg1aaabbabbaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbaabbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbaabbbbab hg1aaabbabbaabbbbaabbbbab vg1aaabbabbaabbbbaabbbbab cents1aaabbabbaabbbbaabbbbab
theorem g1aaabbabbaabbbbaabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaabbbba := cutX (region := r1aaabbabbaabbbbaabbbba) g1aaabbabbaabbbbaabbbbaa g1aaabbabbaabbbbaabbbbab
noncomputable def r1aaabbabbaabbbbaabbbbb : Panel := {r1aaabbabbaabbbbaabbbb with yl := r1aaabbabbaabbbbaabbbb.yl.mid r1aaabbabbaabbbbaabbbb.yr}
noncomputable def hg1aaabbabbaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.Sd69fcf9241293c88.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbaabbbbb = true := by rw [panel_eq (a := r1aaabbabbaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd69fcf9241293c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd69fcf9241293c88.valid
theorem cents1aaabbabbaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.Sd69fcf9241293c88.fees.pass 25 5 (select hg1aaabbabbaabbbbaabbbbb hw) (select vg1aaabbabbaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbaabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbaabbbbb hg1aaabbabbaabbbbaabbbbb vg1aaabbabbaabbbbaabbbbb cents1aaabbabbaabbbbaabbbbb
theorem g1aaabbabbaabbbbaabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaabbbb := cutY (region := r1aaabbabbaabbbbaabbbb) g1aaabbabbaabbbbaabbbba g1aaabbabbaabbbbaabbbbb
theorem g1aaabbabbaabbbbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaabbb := cutX (region := r1aaabbabbaabbbbaabbb) g1aaabbabbaabbbbaabbba g1aaabbabbaabbbbaabbbb
theorem g1aaabbabbaabbbbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaabb := cutY (region := r1aaabbabbaabbbbaabb) g1aaabbabbaabbbbaabba g1aaabbabbaabbbbaabbb
theorem g1aaabbabbaabbbbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaab := cutX (region := r1aaabbabbaabbbbaab) g1aaabbabbaabbbbaaba g1aaabbabbaabbbbaabb
theorem g1aaabbabbaabbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaa := cutY (region := r1aaabbabbaabbbbaa) g1aaabbabbaabbbbaaa g1aaabbabbaabbbbaab
noncomputable def r1aaabbabbaabbbbab : Panel := {r1aaabbabbaabbbba with xl := r1aaabbabbaabbbba.xl.mid r1aaabbabbaabbbba.xr}
noncomputable def r1aaabbabbaabbbbaba : Panel := {r1aaabbabbaabbbbab with yr := r1aaabbabbaabbbbab.yl.mid r1aaabbabbaabbbbab.yr}
noncomputable def r1aaabbabbaabbbbabaa : Panel := {r1aaabbabbaabbbbaba with xr := r1aaabbabbaabbbbaba.xl.mid r1aaabbabbaabbbbaba.xr}
noncomputable def r1aaabbabbaabbbbabaaa : Panel := {r1aaabbabbaabbbbabaa with yr := r1aaabbabbaabbbbabaa.yl.mid r1aaabbabbaabbbbabaa.yr}
noncomputable def r1aaabbabbaabbbbabaaaa : Panel := {r1aaabbabbaabbbbabaaa with xr := r1aaabbabbaabbbbabaaa.xl.mid r1aaabbabbaabbbbabaaa.xr}
noncomputable def r1aaabbabbaabbbbabaaaaa : Panel := {r1aaabbabbaabbbbabaaaa with yr := r1aaabbabbaabbbbabaaaa.yl.mid r1aaabbabbaabbbbabaaaa.yr}
noncomputable def hg1aaabbabbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S0935f94fe6a35581.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaabbabbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S0935f94fe6a35581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0935f94fe6a35581.valid
theorem cents1aaabbabbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S0935f94fe6a35581.fees.pass 25 5 (select hg1aaabbabbaabbbbabaaaaa hw) (select vg1aaabbabbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbabaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbabaaaaa hg1aaabbabbaabbbbabaaaaa vg1aaabbabbaabbbbabaaaaa cents1aaabbabbaabbbbabaaaaa
noncomputable def r1aaabbabbaabbbbabaaaab : Panel := {r1aaabbabbaabbbbabaaaa with yl := r1aaabbabbaabbbbabaaaa.yl.mid r1aaabbabbaabbbbabaaaa.yr}
noncomputable def r1aaabbabbaabbbbabaaaaba : Panel := {r1aaabbabbaabbbbabaaaab with xr := r1aaabbabbaabbbbabaaaab.xl.mid r1aaabbabbaabbbbabaaaab.xr}
noncomputable def hg1aaabbabbaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S2342326eb3ea2a46.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbabaaaaba = true := by rw [panel_eq (a := r1aaabbabbaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S2342326eb3ea2a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2342326eb3ea2a46.valid
theorem cents1aaabbabbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S2342326eb3ea2a46.fees.pass 25 5 (select hg1aaabbabbaabbbbabaaaaba hw) (select vg1aaabbabbaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbabaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbabaaaaba hg1aaabbabbaabbbbabaaaaba vg1aaabbabbaabbbbabaaaaba cents1aaabbabbaabbbbabaaaaba
noncomputable def r1aaabbabbaabbbbabaaaabb : Panel := {r1aaabbabbaabbbbabaaaab with xl := r1aaabbabbaabbbbabaaaab.xl.mid r1aaabbabbaabbbbabaaaab.xr}
noncomputable def hg1aaabbabbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S3ac9407f4fab76ad.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbabaaaabb = true := by rw [panel_eq (a := r1aaabbabbaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S3ac9407f4fab76ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ac9407f4fab76ad.valid
theorem cents1aaabbabbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S3ac9407f4fab76ad.fees.pass 25 5 (select hg1aaabbabbaabbbbabaaaabb hw) (select vg1aaabbabbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbabaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbabaaaabb hg1aaabbabbaabbbbabaaaabb vg1aaabbabbaabbbbabaaaabb cents1aaabbabbaabbbbabaaaabb
theorem g1aaabbabbaabbbbabaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbabaaaab := cutX (region := r1aaabbabbaabbbbabaaaab) g1aaabbabbaabbbbabaaaaba g1aaabbabbaabbbbabaaaabb
theorem g1aaabbabbaabbbbabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbabaaaa := cutY (region := r1aaabbabbaabbbbabaaaa) g1aaabbabbaabbbbabaaaaa g1aaabbabbaabbbbabaaaab
noncomputable def r1aaabbabbaabbbbabaaab : Panel := {r1aaabbabbaabbbbabaaa with xl := r1aaabbabbaabbbbabaaa.xl.mid r1aaabbabbaabbbbabaaa.xr}
noncomputable def hg1aaabbabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Se5c050edc37b6ccd.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbabaaab = true := by rw [panel_eq (a := r1aaabbabbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Se5c050edc37b6ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5c050edc37b6ccd.valid
theorem cents1aaabbabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Se5c050edc37b6ccd.fees.pass 25 5 (select hg1aaabbabbaabbbbabaaab hw) (select vg1aaabbabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbabaaab hg1aaabbabbaabbbbabaaab vg1aaabbabbaabbbbabaaab cents1aaabbabbaabbbbabaaab
theorem g1aaabbabbaabbbbabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbabaaa := cutX (region := r1aaabbabbaabbbbabaaa) g1aaabbabbaabbbbabaaaa g1aaabbabbaabbbbabaaab
noncomputable def r1aaabbabbaabbbbabaab : Panel := {r1aaabbabbaabbbbabaa with yl := r1aaabbabbaabbbbabaa.yl.mid r1aaabbabbaabbbbabaa.yr}
noncomputable def hg1aaabbabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbabaab : SqPack.T5.Cell19.CutGo.S801ed54a86914acc.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbabaab = true := by rw [panel_eq (a := r1aaabbabbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S801ed54a86914acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S801ed54a86914acc.valid
theorem cents1aaabbabbaabbbbabaab : SqPack.T5.Cell19.CutGo.S801ed54a86914acc.fees.pass 25 5 (select hg1aaabbabbaabbbbabaab hw) (select vg1aaabbabbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbabaab hg1aaabbabbaabbbbabaab vg1aaabbabbaabbbbabaab cents1aaabbabbaabbbbabaab
theorem g1aaabbabbaabbbbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbabaa := cutY (region := r1aaabbabbaabbbbabaa) g1aaabbabbaabbbbabaaa g1aaabbabbaabbbbabaab
noncomputable def r1aaabbabbaabbbbabab : Panel := {r1aaabbabbaabbbbaba with xl := r1aaabbabbaabbbbaba.xl.mid r1aaabbabbaabbbbaba.xr}
noncomputable def hg1aaabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbabab : SqPack.T5.Cell19.CutGo.S5a43ad04e1fdcde7.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbabab = true := by rw [panel_eq (a := r1aaabbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S5a43ad04e1fdcde7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a43ad04e1fdcde7.valid
theorem cents1aaabbabbaabbbbabab : SqPack.T5.Cell19.CutGo.S5a43ad04e1fdcde7.fees.pass 25 5 (select hg1aaabbabbaabbbbabab hw) (select vg1aaabbabbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbabab hg1aaabbabbaabbbbabab vg1aaabbabbaabbbbabab cents1aaabbabbaabbbbabab
theorem g1aaabbabbaabbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaba := cutX (region := r1aaabbabbaabbbbaba) g1aaabbabbaabbbbabaa g1aaabbabbaabbbbabab
noncomputable def r1aaabbabbaabbbbabb : Panel := {r1aaabbabbaabbbbab with yl := r1aaabbabbaabbbbab.yl.mid r1aaabbabbaabbbbab.yr}
noncomputable def hg1aaabbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbabb : SqPack.T5.Cell19.CutGo.Seeca82ff5babd801.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbabb = true := by rw [panel_eq (a := r1aaabbabbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Seeca82ff5babd801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seeca82ff5babd801.valid
theorem cents1aaabbabbaabbbbabb : SqPack.T5.Cell19.CutGo.Seeca82ff5babd801.fees.pass 25 5 (select hg1aaabbabbaabbbbabb hw) (select vg1aaabbabbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbabb hg1aaabbabbaabbbbabb vg1aaabbabbaabbbbabb cents1aaabbabbaabbbbabb
theorem g1aaabbabbaabbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbab := cutY (region := r1aaabbabbaabbbbab) g1aaabbabbaabbbbaba g1aaabbabbaabbbbabb
theorem g1aaabbabbaabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbba := cutX (region := r1aaabbabbaabbbba) g1aaabbabbaabbbbaa g1aaabbabbaabbbbab
noncomputable def r1aaabbabbaabbbbb : Panel := {r1aaabbabbaabbbb with yl := r1aaabbabbaabbbb.yl.mid r1aaabbabbaabbbb.yr}
noncomputable def r1aaabbabbaabbbbba : Panel := {r1aaabbabbaabbbbb with xr := r1aaabbabbaabbbbb.xl.mid r1aaabbabbaabbbbb.xr}
noncomputable def r1aaabbabbaabbbbbaa : Panel := {r1aaabbabbaabbbbba with yr := r1aaabbabbaabbbbba.yl.mid r1aaabbabbaabbbbba.yr}
noncomputable def r1aaabbabbaabbbbbaaa : Panel := {r1aaabbabbaabbbbbaa with xr := r1aaabbabbaabbbbbaa.xl.mid r1aaabbabbaabbbbbaa.xr}
noncomputable def hg1aaabbabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S205fa1224aae7b63.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S205fa1224aae7b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S205fa1224aae7b63.valid
theorem cents1aaabbabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S205fa1224aae7b63.fees.pass 25 5 (select hg1aaabbabbaabbbbbaaa hw) (select vg1aaabbabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbbaaa hg1aaabbabbaabbbbbaaa vg1aaabbabbaabbbbbaaa cents1aaabbabbaabbbbbaaa
noncomputable def r1aaabbabbaabbbbbaab : Panel := {r1aaabbabbaabbbbbaa with xl := r1aaabbabbaabbbbbaa.xl.mid r1aaabbabbaabbbbbaa.xr}
noncomputable def r1aaabbabbaabbbbbaaba : Panel := {r1aaabbabbaabbbbbaab with yr := r1aaabbabbaabbbbbaab.yl.mid r1aaabbabbaabbbbbaab.yr}
noncomputable def r1aaabbabbaabbbbbaabaa : Panel := {r1aaabbabbaabbbbbaaba with xr := r1aaabbabbaabbbbbaaba.xl.mid r1aaabbabbaabbbbbaaba.xr}
noncomputable def hg1aaabbabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd5cc1afa57c6327a.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabbabbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd5cc1afa57c6327a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5cc1afa57c6327a.valid
theorem cents1aaabbabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd5cc1afa57c6327a.fees.pass 25 5 (select hg1aaabbabbaabbbbbaabaa hw) (select vg1aaabbabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbbaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbbaabaa hg1aaabbabbaabbbbbaabaa vg1aaabbabbaabbbbbaabaa cents1aaabbabbaabbbbbaabaa
noncomputable def r1aaabbabbaabbbbbaabab : Panel := {r1aaabbabbaabbbbbaaba with xl := r1aaabbabbaabbbbbaaba.xl.mid r1aaabbabbaabbbbbaaba.xr}
noncomputable def hg1aaabbabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S01891d24b20d1629.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbbaabab = true := by rw [panel_eq (a := r1aaabbabbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S01891d24b20d1629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01891d24b20d1629.valid
theorem cents1aaabbabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S01891d24b20d1629.fees.pass 25 5 (select hg1aaabbabbaabbbbbaabab hw) (select vg1aaabbabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbbaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbbaabab hg1aaabbabbaabbbbbaabab vg1aaabbabbaabbbbbaabab cents1aaabbabbaabbbbbaabab
theorem g1aaabbabbaabbbbbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbbaaba := cutX (region := r1aaabbabbaabbbbbaaba) g1aaabbabbaabbbbbaabaa g1aaabbabbaabbbbbaabab
noncomputable def r1aaabbabbaabbbbbaabb : Panel := {r1aaabbabbaabbbbbaab with yl := r1aaabbabbaabbbbbaab.yl.mid r1aaabbabbaabbbbbaab.yr}
noncomputable def r1aaabbabbaabbbbbaabba : Panel := {r1aaabbabbaabbbbbaabb with xr := r1aaabbabbaabbbbbaabb.xl.mid r1aaabbabbaabbbbbaabb.xr}
noncomputable def hg1aaabbabbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S8e3e87521864fa7e.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbbaabba = true := by rw [panel_eq (a := r1aaabbabbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S8e3e87521864fa7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e3e87521864fa7e.valid
theorem cents1aaabbabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S8e3e87521864fa7e.fees.pass 25 5 (select hg1aaabbabbaabbbbbaabba hw) (select vg1aaabbabbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbbaabba hg1aaabbabbaabbbbbaabba vg1aaabbabbaabbbbbaabba cents1aaabbabbaabbbbbaabba
noncomputable def r1aaabbabbaabbbbbaabbb : Panel := {r1aaabbabbaabbbbbaabb with xl := r1aaabbabbaabbbbbaabb.xl.mid r1aaabbabbaabbbbbaabb.xr}
noncomputable def hg1aaabbabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S9037040ff235493e.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbbaabbb = true := by rw [panel_eq (a := r1aaabbabbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S9037040ff235493e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9037040ff235493e.valid
theorem cents1aaabbabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S9037040ff235493e.fees.pass 25 5 (select hg1aaabbabbaabbbbbaabbb hw) (select vg1aaabbabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbbaabbb hg1aaabbabbaabbbbbaabbb vg1aaabbabbaabbbbbaabbb cents1aaabbabbaabbbbbaabbb
theorem g1aaabbabbaabbbbbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbbaabb := cutX (region := r1aaabbabbaabbbbbaabb) g1aaabbabbaabbbbbaabba g1aaabbabbaabbbbbaabbb
theorem g1aaabbabbaabbbbbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbbaab := cutY (region := r1aaabbabbaabbbbbaab) g1aaabbabbaabbbbbaaba g1aaabbabbaabbbbbaabb
theorem g1aaabbabbaabbbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbbaa := cutX (region := r1aaabbabbaabbbbbaa) g1aaabbabbaabbbbbaaa g1aaabbabbaabbbbbaab
noncomputable def r1aaabbabbaabbbbbab : Panel := {r1aaabbabbaabbbbba with yl := r1aaabbabbaabbbbba.yl.mid r1aaabbabbaabbbbba.yr}
noncomputable def r1aaabbabbaabbbbbaba : Panel := {r1aaabbabbaabbbbbab with xr := r1aaabbabbaabbbbbab.xl.mid r1aaabbabbaabbbbbab.xr}
noncomputable def hg1aaabbabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbbaba : SqPack.T5.Cell19.CutGo.S2f04cd14d229871b.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S2f04cd14d229871b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f04cd14d229871b.valid
theorem cents1aaabbabbaabbbbbaba : SqPack.T5.Cell19.CutGo.S2f04cd14d229871b.fees.pass 25 5 (select hg1aaabbabbaabbbbbaba hw) (select vg1aaabbabbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbbaba hg1aaabbabbaabbbbbaba vg1aaabbabbaabbbbbaba cents1aaabbabbaabbbbbaba
noncomputable def r1aaabbabbaabbbbbabb : Panel := {r1aaabbabbaabbbbbab with xl := r1aaabbabbaabbbbbab.xl.mid r1aaabbabbaabbbbbab.xr}
noncomputable def hg1aaabbabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S013fa5bd81778a29.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S013fa5bd81778a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S013fa5bd81778a29.valid
theorem cents1aaabbabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S013fa5bd81778a29.fees.pass 25 5 (select hg1aaabbabbaabbbbbabb hw) (select vg1aaabbabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbbabb hg1aaabbabbaabbbbbabb vg1aaabbabbaabbbbbabb cents1aaabbabbaabbbbbabb
theorem g1aaabbabbaabbbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbbab := cutX (region := r1aaabbabbaabbbbbab) g1aaabbabbaabbbbbaba g1aaabbabbaabbbbbabb
theorem g1aaabbabbaabbbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbba := cutY (region := r1aaabbabbaabbbbba) g1aaabbabbaabbbbbaa g1aaabbabbaabbbbbab
noncomputable def r1aaabbabbaabbbbbb : Panel := {r1aaabbabbaabbbbb with xl := r1aaabbabbaabbbbb.xl.mid r1aaabbabbaabbbbb.xr}
noncomputable def hg1aaabbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbbb : SqPack.T5.Cell19.CutGo.S58487d0cf4ee5537.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbbb = true := by rw [panel_eq (a := r1aaabbabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S58487d0cf4ee5537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58487d0cf4ee5537.valid
theorem cents1aaabbabbaabbbbbb : SqPack.T5.Cell19.CutGo.S58487d0cf4ee5537.fees.pass 25 5 (select hg1aaabbabbaabbbbbb hw) (select vg1aaabbabbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbbb hg1aaabbabbaabbbbbb vg1aaabbabbaabbbbbb cents1aaabbabbaabbbbbb
theorem g1aaabbabbaabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbb := cutX (region := r1aaabbabbaabbbbb) g1aaabbabbaabbbbba g1aaabbabbaabbbbbb
theorem g1aaabbabbaabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbb := cutY (region := r1aaabbabbaabbbb) g1aaabbabbaabbbba g1aaabbabbaabbbbb
theorem g1aaabbabbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbb := cutX (region := r1aaabbabbaabbb) g1aaabbabbaabbba g1aaabbabbaabbbb
theorem g1aaabbabbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabb := cutY (region := r1aaabbabbaabb) g1aaabbabbaabba g1aaabbabbaabbb
#print axioms g1aaabbabbaabb
end SqPack.T5.Cell19.Cut25N5B0
