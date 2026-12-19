import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo464
import SqPack.T5.Cell19.CutGo465
import SqPack.T5.Cell19.CutGo467
import SqPack.T5.Cell19.CutGo468
import SqPack.T5.Cell19.CutGo469
import SqPack.T5.Cell19.CutGo470
import SqPack.T5.Cell19.CutGo471
import SqPack.T5.Cell19.CutGo474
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
noncomputable def r1aaabbbbbabbba : Panel := {r1aaabbbbbabbb with yr := r1aaabbbbbabbb.yl.mid r1aaabbbbbabbb.yr}
noncomputable def r1aaabbbbbabbbaa : Panel := {r1aaabbbbbabbba with xr := r1aaabbbbbabbba.xl.mid r1aaabbbbbabbba.xr}
noncomputable def r1aaabbbbbabbbaaa : Panel := {r1aaabbbbbabbbaa with yr := r1aaabbbbbabbbaa.yl.mid r1aaabbbbbabbbaa.yr}
noncomputable def hg1aaabbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaaa : SqPack.T5.Cell19.CutGo.S4846c366e8573220.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S4846c366e8573220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4846c366e8573220.valid
theorem cents1aaabbbbbabbbaaa : SqPack.T5.Cell19.CutGo.S4846c366e8573220.fees.pass 25 5 (select hg1aaabbbbbabbbaaa hw) (select vg1aaabbbbbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaaa hg1aaabbbbbabbbaaa vg1aaabbbbbabbbaaa cents1aaabbbbbabbbaaa
noncomputable def r1aaabbbbbabbbaab : Panel := {r1aaabbbbbabbbaa with yl := r1aaabbbbbabbbaa.yl.mid r1aaabbbbbabbbaa.yr}
noncomputable def r1aaabbbbbabbbaaba : Panel := {r1aaabbbbbabbbaab with xr := r1aaabbbbbabbbaab.xl.mid r1aaabbbbbabbbaab.xr}
noncomputable def hg1aaabbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaaba : SqPack.T5.Cell19.CutGo.Se744da472d063d10.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaaba = true := by rw [panel_eq (a := r1aaabbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.Se744da472d063d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se744da472d063d10.valid
theorem cents1aaabbbbbabbbaaba : SqPack.T5.Cell19.CutGo.Se744da472d063d10.fees.pass 25 5 (select hg1aaabbbbbabbbaaba hw) (select vg1aaabbbbbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaaba hg1aaabbbbbabbbaaba vg1aaabbbbbabbbaaba cents1aaabbbbbabbbaaba
noncomputable def r1aaabbbbbabbbaabb : Panel := {r1aaabbbbbabbbaab with xl := r1aaabbbbbabbbaab.xl.mid r1aaabbbbbabbbaab.xr}
noncomputable def r1aaabbbbbabbbaabba : Panel := {r1aaabbbbbabbbaabb with yr := r1aaabbbbbabbbaabb.yl.mid r1aaabbbbbabbbaabb.yr}
noncomputable def r1aaabbbbbabbbaabbaa : Panel := {r1aaabbbbbabbbaabba with xr := r1aaabbbbbabbbaabba.xl.mid r1aaabbbbbabbbaabba.xr}
noncomputable def hg1aaabbbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S9bfd5c873bf4e352.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbaa = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S9bfd5c873bf4e352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bfd5c873bf4e352.valid
theorem cents1aaabbbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S9bfd5c873bf4e352.fees.pass 25 5 (select hg1aaabbbbbabbbaabbaa hw) (select vg1aaabbbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbaa hg1aaabbbbbabbbaabbaa vg1aaabbbbbabbbaabbaa cents1aaabbbbbabbbaabbaa
noncomputable def r1aaabbbbbabbbaabbab : Panel := {r1aaabbbbbabbbaabba with xl := r1aaabbbbbabbbaabba.xl.mid r1aaabbbbbabbbaabba.xr}
noncomputable def r1aaabbbbbabbbaabbaba : Panel := {r1aaabbbbbabbbaabbab with yr := r1aaabbbbbabbbaabbab.yl.mid r1aaabbbbbabbbaabbab.yr}
noncomputable def r1aaabbbbbabbbaabbabaa : Panel := {r1aaabbbbbabbbaabbaba with xr := r1aaabbbbbabbbaabbaba.xl.mid r1aaabbbbbabbbaabbaba.xr}
noncomputable def hg1aaabbbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S6b03215da24da3bb.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabaa = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S6b03215da24da3bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b03215da24da3bb.valid
theorem cents1aaabbbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S6b03215da24da3bb.fees.pass 25 5 (select hg1aaabbbbbabbbaabbabaa hw) (select vg1aaabbbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabaa hg1aaabbbbbabbbaabbabaa vg1aaabbbbbabbbaabbabaa cents1aaabbbbbabbbaabbabaa
noncomputable def r1aaabbbbbabbbaabbabab : Panel := {r1aaabbbbbabbbaabbaba with xl := r1aaabbbbbabbbaabbaba.xl.mid r1aaabbbbbabbbaabbaba.xr}
noncomputable def r1aaabbbbbabbbaabbababa : Panel := {r1aaabbbbbabbbaabbabab with yr := r1aaabbbbbabbbaabbabab.yl.mid r1aaabbbbbabbbaabbabab.yr}
noncomputable def hg1aaabbbbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbababa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbababa : SqPack.T5.Cell19.CutGo.S379497fdf2e3c944.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbababa = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S379497fdf2e3c944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S379497fdf2e3c944.valid
theorem cents1aaabbbbbabbbaabbababa : SqPack.T5.Cell19.CutGo.S379497fdf2e3c944.fees.pass 25 5 (select hg1aaabbbbbabbbaabbababa hw) (select vg1aaabbbbbabbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbababa hg1aaabbbbbabbbaabbababa vg1aaabbbbbabbbaabbababa cents1aaabbbbbabbbaabbababa
noncomputable def r1aaabbbbbabbbaabbababb : Panel := {r1aaabbbbbabbbaabbabab with yl := r1aaabbbbbabbbaabbabab.yl.mid r1aaabbbbbabbbaabbabab.yr}
noncomputable def r1aaabbbbbabbbaabbababba : Panel := {r1aaabbbbbabbbaabbababb with xr := r1aaabbbbbabbbaabbababb.xl.mid r1aaabbbbbabbbaabbababb.xr}
noncomputable def hg1aaabbbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S88d3f09a26aa2c44.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbababba = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S88d3f09a26aa2c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88d3f09a26aa2c44.valid
theorem cents1aaabbbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S88d3f09a26aa2c44.fees.pass 25 5 (select hg1aaabbbbbabbbaabbababba hw) (select vg1aaabbbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbababba hg1aaabbbbbabbbaabbababba vg1aaabbbbbabbbaabbababba cents1aaabbbbbabbbaabbababba
noncomputable def r1aaabbbbbabbbaabbababbb : Panel := {r1aaabbbbbabbbaabbababb with xl := r1aaabbbbbabbbaabbababb.xl.mid r1aaabbbbbabbbaabbababb.xr}
noncomputable def r1aaabbbbbabbbaabbababbba : Panel := {r1aaabbbbbabbbaabbababbb with yr := r1aaabbbbbabbbaabbababbb.yl.mid r1aaabbbbbabbbaabbababbb.yr}
noncomputable def r1aaabbbbbabbbaabbababbbaa : Panel := {r1aaabbbbbabbbaabbababbba with xr := r1aaabbbbbabbbaabbababbba.xl.mid r1aaabbbbbabbbaabbababbba.xr}
noncomputable def hg1aaabbbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sdca478816567170d.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sdca478816567170d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdca478816567170d.valid
theorem cents1aaabbbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sdca478816567170d.fees.pass 25 5 (select hg1aaabbbbbabbbaabbababbbaa hw) (select vg1aaabbbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbababbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbababbbaa hg1aaabbbbbabbbaabbababbbaa vg1aaabbbbbabbbaabbababbbaa cents1aaabbbbbabbbaabbababbbaa
noncomputable def r1aaabbbbbabbbaabbababbbab : Panel := {r1aaabbbbbabbbaabbababbba with xl := r1aaabbbbbabbbaabbababbba.xl.mid r1aaabbbbbabbbaabbababbba.xr}
noncomputable def hg1aaabbbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S8481e60bcfea68ff.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbababbbab = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S8481e60bcfea68ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8481e60bcfea68ff.valid
theorem cents1aaabbbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S8481e60bcfea68ff.fees.pass 25 5 (select hg1aaabbbbbabbbaabbababbbab hw) (select vg1aaabbbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbababbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbababbbab hg1aaabbbbbabbbaabbababbbab vg1aaabbbbbabbbaabbababbbab cents1aaabbbbbabbbaabbababbbab
theorem g1aaabbbbbabbbaabbababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbababbba := cutX (region := r1aaabbbbbabbbaabbababbba) g1aaabbbbbabbbaabbababbbaa g1aaabbbbbabbbaabbababbbab
noncomputable def r1aaabbbbbabbbaabbababbbb : Panel := {r1aaabbbbbabbbaabbababbb with yl := r1aaabbbbbabbbaabbababbb.yl.mid r1aaabbbbbabbbaabbababbb.yr}
noncomputable def hg1aaabbbbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S780bb6f85024a8a7.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbababbbb = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S780bb6f85024a8a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S780bb6f85024a8a7.valid
theorem cents1aaabbbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S780bb6f85024a8a7.fees.pass 25 5 (select hg1aaabbbbbabbbaabbababbbb hw) (select vg1aaabbbbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbababbbb hg1aaabbbbbabbbaabbababbbb vg1aaabbbbbabbbaabbababbbb cents1aaabbbbbabbbaabbababbbb
theorem g1aaabbbbbabbbaabbababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbababbb := cutY (region := r1aaabbbbbabbbaabbababbb) g1aaabbbbbabbbaabbababbba g1aaabbbbbabbbaabbababbbb
theorem g1aaabbbbbabbbaabbababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbababb := cutX (region := r1aaabbbbbabbbaabbababb) g1aaabbbbbabbbaabbababba g1aaabbbbbabbbaabbababbb
theorem g1aaabbbbbabbbaabbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabab := cutY (region := r1aaabbbbbabbbaabbabab) g1aaabbbbbabbbaabbababa g1aaabbbbbabbbaabbababb
theorem g1aaabbbbbabbbaabbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbaba := cutX (region := r1aaabbbbbabbbaabbaba) g1aaabbbbbabbbaabbabaa g1aaabbbbbabbbaabbabab
noncomputable def r1aaabbbbbabbbaabbabb : Panel := {r1aaabbbbbabbbaabbab with yl := r1aaabbbbbabbbaabbab.yl.mid r1aaabbbbbabbbaabbab.yr}
noncomputable def r1aaabbbbbabbbaabbabba : Panel := {r1aaabbbbbabbbaabbabb with xr := r1aaabbbbbabbbaabbabb.xl.mid r1aaabbbbbabbbaabbabb.xr}
noncomputable def hg1aaabbbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S2e1935a905061619.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabba = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S2e1935a905061619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e1935a905061619.valid
theorem cents1aaabbbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S2e1935a905061619.fees.pass 25 5 (select hg1aaabbbbbabbbaabbabba hw) (select vg1aaabbbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabba hg1aaabbbbbabbbaabbabba vg1aaabbbbbabbbaabbabba cents1aaabbbbbabbbaabbabba
noncomputable def r1aaabbbbbabbbaabbabbb : Panel := {r1aaabbbbbabbbaabbabb with xl := r1aaabbbbbabbbaabbabb.xl.mid r1aaabbbbbabbbaabbabb.xr}
noncomputable def r1aaabbbbbabbbaabbabbba : Panel := {r1aaabbbbbabbbaabbabbb with yr := r1aaabbbbbabbbaabbabbb.yl.mid r1aaabbbbbabbbaabbabbb.yr}
noncomputable def r1aaabbbbbabbbaabbabbbaa : Panel := {r1aaabbbbbabbbaabbabbba with xr := r1aaabbbbbabbbaabbabbba.xl.mid r1aaabbbbbabbbaabbabbba.xr}
noncomputable def hg1aaabbbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S1a2c3c076ed897f6.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S1a2c3c076ed897f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a2c3c076ed897f6.valid
theorem cents1aaabbbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S1a2c3c076ed897f6.fees.pass 25 5 (select hg1aaabbbbbabbbaabbabbbaa hw) (select vg1aaabbbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabbbaa hg1aaabbbbbabbbaabbabbbaa vg1aaabbbbbabbbaabbabbbaa cents1aaabbbbbabbbaabbabbbaa
noncomputable def r1aaabbbbbabbbaabbabbbab : Panel := {r1aaabbbbbabbbaabbabbba with xl := r1aaabbbbbabbbaabbabbba.xl.mid r1aaabbbbbabbbaabbabbba.xr}
noncomputable def hg1aaabbbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S8fd997338a3906ac.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S8fd997338a3906ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fd997338a3906ac.valid
theorem cents1aaabbbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S8fd997338a3906ac.fees.pass 25 5 (select hg1aaabbbbbabbbaabbabbbab hw) (select vg1aaabbbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabbbab hg1aaabbbbbabbbaabbabbbab vg1aaabbbbbabbbaabbabbbab cents1aaabbbbbabbbaabbabbbab
theorem g1aaabbbbbabbbaabbabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbba := cutX (region := r1aaabbbbbabbbaabbabbba) g1aaabbbbbabbbaabbabbbaa g1aaabbbbbabbbaabbabbbab
noncomputable def r1aaabbbbbabbbaabbabbbb : Panel := {r1aaabbbbbabbbaabbabbb with yl := r1aaabbbbbabbbaabbabbb.yl.mid r1aaabbbbbabbbaabbabbb.yr}
noncomputable def r1aaabbbbbabbbaabbabbbba : Panel := {r1aaabbbbbabbbaabbabbbb with xr := r1aaabbbbbabbbaabbabbbb.xl.mid r1aaabbbbbabbbaabbabbbb.xr}
noncomputable def r1aaabbbbbabbbaabbabbbbaa : Panel := {r1aaabbbbbabbbaabbabbbba with yr := r1aaabbbbbabbbaabbabbbba.yl.mid r1aaabbbbbabbbaabbabbbba.yr}
noncomputable def hg1aaabbbbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sea8ef73d5006663d.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sea8ef73d5006663d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea8ef73d5006663d.valid
theorem cents1aaabbbbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sea8ef73d5006663d.fees.pass 25 5 (select hg1aaabbbbbabbbaabbabbbbaa hw) (select vg1aaabbbbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabbbbaa hg1aaabbbbbabbbaabbabbbbaa vg1aaabbbbbabbbaabbabbbbaa cents1aaabbbbbabbbaabbabbbbaa
noncomputable def r1aaabbbbbabbbaabbabbbbab : Panel := {r1aaabbbbbabbbaabbabbbba with yl := r1aaabbbbbabbbaabbabbbba.yl.mid r1aaabbbbbabbbaabbabbbba.yr}
noncomputable def r1aaabbbbbabbbaabbabbbbaba : Panel := {r1aaabbbbbabbbaabbabbbbab with xr := r1aaabbbbbabbbaabbabbbbab.xl.mid r1aaabbbbbabbbaabbabbbbab.xr}
noncomputable def hg1aaabbbbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S8b56424ec654b6ac.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S8b56424ec654b6ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b56424ec654b6ac.valid
theorem cents1aaabbbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S8b56424ec654b6ac.fees.pass 25 5 (select hg1aaabbbbbabbbaabbabbbbaba hw) (select vg1aaabbbbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabbbbaba hg1aaabbbbbabbbaabbabbbbaba vg1aaabbbbbabbbaabbabbbbaba cents1aaabbbbbabbbaabbabbbbaba
noncomputable def r1aaabbbbbabbbaabbabbbbabb : Panel := {r1aaabbbbbabbbaabbabbbbab with xl := r1aaabbbbbabbbaabbabbbbab.xl.mid r1aaabbbbbabbbaabbabbbbab.xr}
noncomputable def hg1aaabbbbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S631fcb0db0690c8c.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S631fcb0db0690c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S631fcb0db0690c8c.valid
theorem cents1aaabbbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S631fcb0db0690c8c.fees.pass 25 5 (select hg1aaabbbbbabbbaabbabbbbabb hw) (select vg1aaabbbbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabbbbabb hg1aaabbbbbabbbaabbabbbbabb vg1aaabbbbbabbbaabbabbbbabb cents1aaabbbbbabbbaabbabbbbabb
theorem g1aaabbbbbabbbaabbabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbbab := cutX (region := r1aaabbbbbabbbaabbabbbbab) g1aaabbbbbabbbaabbabbbbaba g1aaabbbbbabbbaabbabbbbabb
theorem g1aaabbbbbabbbaabbabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbba := cutY (region := r1aaabbbbbabbbaabbabbbba) g1aaabbbbbabbbaabbabbbbaa g1aaabbbbbabbbaabbabbbbab
noncomputable def r1aaabbbbbabbbaabbabbbbb : Panel := {r1aaabbbbbabbbaabbabbbb with xl := r1aaabbbbbabbbaabbabbbb.xl.mid r1aaabbbbbabbbaabbabbbb.xr}
noncomputable def hg1aaabbbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa2a7e608d9afb334.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sa2a7e608d9afb334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2a7e608d9afb334.valid
theorem cents1aaabbbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa2a7e608d9afb334.fees.pass 25 5 (select hg1aaabbbbbabbbaabbabbbbb hw) (select vg1aaabbbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabbbbb hg1aaabbbbbabbbaabbabbbbb vg1aaabbbbbabbbaabbabbbbb cents1aaabbbbbabbbaabbabbbbb
theorem g1aaabbbbbabbbaabbabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbb := cutX (region := r1aaabbbbbabbbaabbabbbb) g1aaabbbbbabbbaabbabbbba g1aaabbbbbabbbaabbabbbbb
theorem g1aaabbbbbabbbaabbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbb := cutY (region := r1aaabbbbbabbbaabbabbb) g1aaabbbbbabbbaabbabbba g1aaabbbbbabbbaabbabbbb
theorem g1aaabbbbbabbbaabbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabb := cutX (region := r1aaabbbbbabbbaabbabb) g1aaabbbbbabbbaabbabba g1aaabbbbbabbbaabbabbb
theorem g1aaabbbbbabbbaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbab := cutY (region := r1aaabbbbbabbbaabbab) g1aaabbbbbabbbaabbaba g1aaabbbbbabbbaabbabb
theorem g1aaabbbbbabbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabba := cutX (region := r1aaabbbbbabbbaabba) g1aaabbbbbabbbaabbaa g1aaabbbbbabbbaabbab
noncomputable def r1aaabbbbbabbbaabbb : Panel := {r1aaabbbbbabbbaabb with yl := r1aaabbbbbabbbaabb.yl.mid r1aaabbbbbabbbaabb.yr}
noncomputable def r1aaabbbbbabbbaabbba : Panel := {r1aaabbbbbabbbaabbb with xr := r1aaabbbbbabbbaabbb.xl.mid r1aaabbbbbabbbaabbb.xr}
noncomputable def hg1aaabbbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbba : SqPack.T5.Cell19.CutGo.S9c3239ddf7a84bfa.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbba = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S9c3239ddf7a84bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c3239ddf7a84bfa.valid
theorem cents1aaabbbbbabbbaabbba : SqPack.T5.Cell19.CutGo.S9c3239ddf7a84bfa.fees.pass 25 5 (select hg1aaabbbbbabbbaabbba hw) (select vg1aaabbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbba hg1aaabbbbbabbbaabbba vg1aaabbbbbabbbaabbba cents1aaabbbbbabbbaabbba
noncomputable def r1aaabbbbbabbbaabbbb : Panel := {r1aaabbbbbabbbaabbb with xl := r1aaabbbbbabbbaabbb.xl.mid r1aaabbbbbabbbaabbb.xr}
noncomputable def r1aaabbbbbabbbaabbbba : Panel := {r1aaabbbbbabbbaabbbb with yr := r1aaabbbbbabbbaabbbb.yl.mid r1aaabbbbbabbbaabbbb.yr}
noncomputable def r1aaabbbbbabbbaabbbbaa : Panel := {r1aaabbbbbabbbaabbbba with xr := r1aaabbbbbabbbaabbbba.xl.mid r1aaabbbbbabbbaabbbba.xr}
noncomputable def hg1aaabbbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8ec599ed40477ca7.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8ec599ed40477ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ec599ed40477ca7.valid
theorem cents1aaabbbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8ec599ed40477ca7.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbbaa hw) (select vg1aaabbbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbaa hg1aaabbbbbabbbaabbbbaa vg1aaabbbbbabbbaabbbbaa cents1aaabbbbbabbbaabbbbaa
noncomputable def r1aaabbbbbabbbaabbbbab : Panel := {r1aaabbbbbabbbaabbbba with xl := r1aaabbbbbabbbaabbbba.xl.mid r1aaabbbbbabbbaabbbba.xr}
noncomputable def hg1aaabbbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S1f26e3e79bdcbf10.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbab = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S1f26e3e79bdcbf10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f26e3e79bdcbf10.valid
theorem cents1aaabbbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S1f26e3e79bdcbf10.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbbab hw) (select vg1aaabbbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbab hg1aaabbbbbabbbaabbbbab vg1aaabbbbbabbbaabbbbab cents1aaabbbbbabbbaabbbbab
theorem g1aaabbbbbabbbaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbba := cutX (region := r1aaabbbbbabbbaabbbba) g1aaabbbbbabbbaabbbbaa g1aaabbbbbabbbaabbbbab
noncomputable def r1aaabbbbbabbbaabbbbb : Panel := {r1aaabbbbbabbbaabbbb with yl := r1aaabbbbbabbbaabbbb.yl.mid r1aaabbbbbabbbaabbbb.yr}
noncomputable def r1aaabbbbbabbbaabbbbba : Panel := {r1aaabbbbbabbbaabbbbb with xr := r1aaabbbbbabbbaabbbbb.xl.mid r1aaabbbbbabbbaabbbbb.xr}
noncomputable def r1aaabbbbbabbbaabbbbbaa : Panel := {r1aaabbbbbabbbaabbbbba with yr := r1aaabbbbbabbbaabbbbba.yl.mid r1aaabbbbbabbbaabbbbba.yr}
noncomputable def r1aaabbbbbabbbaabbbbbaaa : Panel := {r1aaabbbbbabbbaabbbbbaa with xr := r1aaabbbbbabbbaabbbbbaa.xl.mid r1aaabbbbbabbbaabbbbbaa.xr}
noncomputable def hg1aaabbbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se4ccf170a6d5390c.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se4ccf170a6d5390c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4ccf170a6d5390c.valid
theorem cents1aaabbbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se4ccf170a6d5390c.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbbbaaa hw) (select vg1aaabbbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbbaaa hg1aaabbbbbabbbaabbbbbaaa vg1aaabbbbbabbbaabbbbbaaa cents1aaabbbbbabbbaabbbbbaaa
noncomputable def r1aaabbbbbabbbaabbbbbaab : Panel := {r1aaabbbbbabbbaabbbbbaa with xl := r1aaabbbbbabbbaabbbbbaa.xl.mid r1aaabbbbbabbbaabbbbbaa.xr}
noncomputable def r1aaabbbbbabbbaabbbbbaaba : Panel := {r1aaabbbbbabbbaabbbbbaab with yr := r1aaabbbbbabbbaabbbbbaab.yl.mid r1aaabbbbbabbbaabbbbbaab.yr}
noncomputable def r1aaabbbbbabbbaabbbbbaabaa : Panel := {r1aaabbbbbabbbaabbbbbaaba with xr := r1aaabbbbbabbbaabbbbbaaba.xl.mid r1aaabbbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S370172708f72a3d3.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S370172708f72a3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S370172708f72a3d3.valid
theorem cents1aaabbbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S370172708f72a3d3.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbbbaabaa hw) (select vg1aaabbbbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbbaabaa hg1aaabbbbbabbbaabbbbbaabaa vg1aaabbbbbabbbaabbbbbaabaa cents1aaabbbbbabbbaabbbbbaabaa
noncomputable def r1aaabbbbbabbbaabbbbbaabab : Panel := {r1aaabbbbbabbbaabbbbbaaba with xl := r1aaabbbbbabbbaabbbbbaaba.xl.mid r1aaabbbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sd99600475b0c00b3.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sd99600475b0c00b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd99600475b0c00b3.valid
theorem cents1aaabbbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sd99600475b0c00b3.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbbbaabab hw) (select vg1aaabbbbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbbaabab hg1aaabbbbbabbbaabbbbbaabab vg1aaabbbbbabbbaabbbbbaabab cents1aaabbbbbabbbaabbbbbaabab
theorem g1aaabbbbbabbbaabbbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaaba := cutX (region := r1aaabbbbbabbbaabbbbbaaba) g1aaabbbbbabbbaabbbbbaabaa g1aaabbbbbabbbaabbbbbaabab
noncomputable def r1aaabbbbbabbbaabbbbbaabb : Panel := {r1aaabbbbbabbbaabbbbbaab with yl := r1aaabbbbbabbbaabbbbbaab.yl.mid r1aaabbbbbabbbaabbbbbaab.yr}
noncomputable def hg1aaabbbbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S60a5a9eb1a1a4a04.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S60a5a9eb1a1a4a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60a5a9eb1a1a4a04.valid
theorem cents1aaabbbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S60a5a9eb1a1a4a04.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbbbaabb hw) (select vg1aaabbbbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbbaabb hg1aaabbbbbabbbaabbbbbaabb vg1aaabbbbbabbbaabbbbbaabb cents1aaabbbbbabbbaabbbbbaabb
theorem g1aaabbbbbabbbaabbbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaab := cutY (region := r1aaabbbbbabbbaabbbbbaab) g1aaabbbbbabbbaabbbbbaaba g1aaabbbbbabbbaabbbbbaabb
theorem g1aaabbbbbabbbaabbbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaa := cutX (region := r1aaabbbbbabbbaabbbbbaa) g1aaabbbbbabbbaabbbbbaaa g1aaabbbbbabbbaabbbbbaab
noncomputable def r1aaabbbbbabbbaabbbbbab : Panel := {r1aaabbbbbabbbaabbbbba with yl := r1aaabbbbbabbbaabbbbba.yl.mid r1aaabbbbbabbbaabbbbba.yr}
noncomputable def r1aaabbbbbabbbaabbbbbaba : Panel := {r1aaabbbbbabbbaabbbbbab with xr := r1aaabbbbbabbbaabbbbbab.xl.mid r1aaabbbbbabbbaabbbbbab.xr}
noncomputable def hg1aaabbbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S93450bb2d8e86a1b.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S93450bb2d8e86a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93450bb2d8e86a1b.valid
theorem cents1aaabbbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S93450bb2d8e86a1b.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbbbaba hw) (select vg1aaabbbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbbaba hg1aaabbbbbabbbaabbbbbaba vg1aaabbbbbabbbaabbbbbaba cents1aaabbbbbabbbaabbbbbaba
noncomputable def r1aaabbbbbabbbaabbbbbabb : Panel := {r1aaabbbbbabbbaabbbbbab with xl := r1aaabbbbbabbbaabbbbbab.xl.mid r1aaabbbbbabbbaabbbbbab.xr}
noncomputable def hg1aaabbbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd992e9fff4da018d.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd992e9fff4da018d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd992e9fff4da018d.valid
theorem cents1aaabbbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd992e9fff4da018d.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbbbabb hw) (select vg1aaabbbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbbabb hg1aaabbbbbabbbaabbbbbabb vg1aaabbbbbabbbaabbbbbabb cents1aaabbbbbabbbaabbbbbabb
theorem g1aaabbbbbabbbaabbbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbab := cutX (region := r1aaabbbbbabbbaabbbbbab) g1aaabbbbbabbbaabbbbbaba g1aaabbbbbabbbaabbbbbabb
theorem g1aaabbbbbabbbaabbbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbba := cutY (region := r1aaabbbbbabbbaabbbbba) g1aaabbbbbabbbaabbbbbaa g1aaabbbbbabbbaabbbbbab
noncomputable def r1aaabbbbbabbbaabbbbbb : Panel := {r1aaabbbbbabbbaabbbbb with xl := r1aaabbbbbabbbaabbbbb.xl.mid r1aaabbbbbabbbaabbbbb.xr}
noncomputable def hg1aaabbbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sdee99dd30e94e178.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sdee99dd30e94e178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdee99dd30e94e178.valid
theorem cents1aaabbbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sdee99dd30e94e178.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbbbb hw) (select vg1aaabbbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbbb hg1aaabbbbbabbbaabbbbbb vg1aaabbbbbabbbaabbbbbb cents1aaabbbbbabbbaabbbbbb
theorem g1aaabbbbbabbbaabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbb := cutX (region := r1aaabbbbbabbbaabbbbb) g1aaabbbbbabbbaabbbbba g1aaabbbbbabbbaabbbbbb
theorem g1aaabbbbbabbbaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbb := cutY (region := r1aaabbbbbabbbaabbbb) g1aaabbbbbabbbaabbbba g1aaabbbbbabbbaabbbbb
theorem g1aaabbbbbabbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbb := cutX (region := r1aaabbbbbabbbaabbb) g1aaabbbbbabbbaabbba g1aaabbbbbabbbaabbbb
theorem g1aaabbbbbabbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabb := cutY (region := r1aaabbbbbabbbaabb) g1aaabbbbbabbbaabba g1aaabbbbbabbbaabbb
theorem g1aaabbbbbabbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaab := cutX (region := r1aaabbbbbabbbaab) g1aaabbbbbabbbaaba g1aaabbbbbabbbaabb
theorem g1aaabbbbbabbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaa := cutY (region := r1aaabbbbbabbbaa) g1aaabbbbbabbbaaa g1aaabbbbbabbbaab
noncomputable def r1aaabbbbbabbbab : Panel := {r1aaabbbbbabbba with xl := r1aaabbbbbabbba.xl.mid r1aaabbbbbabbba.xr}
noncomputable def r1aaabbbbbabbbaba : Panel := {r1aaabbbbbabbbab with yr := r1aaabbbbbabbbab.yl.mid r1aaabbbbbabbbab.yr}
noncomputable def r1aaabbbbbabbbabaa : Panel := {r1aaabbbbbabbbaba with xr := r1aaabbbbbabbbaba.xl.mid r1aaabbbbbabbbaba.xr}
noncomputable def r1aaabbbbbabbbabaaa : Panel := {r1aaabbbbbabbbabaa with yr := r1aaabbbbbabbbabaa.yl.mid r1aaabbbbbabbbabaa.yr}
noncomputable def r1aaabbbbbabbbabaaaa : Panel := {r1aaabbbbbabbbabaaa with xr := r1aaabbbbbabbbabaaa.xl.mid r1aaabbbbbabbbabaaa.xr}
noncomputable def r1aaabbbbbabbbabaaaaa : Panel := {r1aaabbbbbabbbabaaaa with yr := r1aaabbbbbabbbabaaaa.yl.mid r1aaabbbbbabbbabaaaa.yr}
noncomputable def r1aaabbbbbabbbabaaaaaa : Panel := {r1aaabbbbbabbbabaaaaa with xr := r1aaabbbbbabbbabaaaaa.xl.mid r1aaabbbbbabbbabaaaaa.xr}
noncomputable def hg1aaabbbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S67207c43f8bffa97.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S67207c43f8bffa97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67207c43f8bffa97.valid
theorem cents1aaabbbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S67207c43f8bffa97.fees.pass 25 5 (select hg1aaabbbbbabbbabaaaaaa hw) (select vg1aaabbbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaaaa hg1aaabbbbbabbbabaaaaaa vg1aaabbbbbabbbabaaaaaa cents1aaabbbbbabbbabaaaaaa
noncomputable def r1aaabbbbbabbbabaaaaab : Panel := {r1aaabbbbbabbbabaaaaa with xl := r1aaabbbbbabbbabaaaaa.xl.mid r1aaabbbbbabbbabaaaaa.xr}
noncomputable def r1aaabbbbbabbbabaaaaaba : Panel := {r1aaabbbbbabbbabaaaaab with yr := r1aaabbbbbabbbabaaaaab.yl.mid r1aaabbbbbabbbabaaaaab.yr}
noncomputable def r1aaabbbbbabbbabaaaaabaa : Panel := {r1aaabbbbbabbbabaaaaaba with xr := r1aaabbbbbabbbabaaaaaba.xl.mid r1aaabbbbbabbbabaaaaaba.xr}
noncomputable def hg1aaabbbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S63dcb5df5687ae48.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S63dcb5df5687ae48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63dcb5df5687ae48.valid
theorem cents1aaabbbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S63dcb5df5687ae48.fees.pass 25 5 (select hg1aaabbbbbabbbabaaaaabaa hw) (select vg1aaabbbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaaabaa hg1aaabbbbbabbbabaaaaabaa vg1aaabbbbbabbbabaaaaabaa cents1aaabbbbbabbbabaaaaabaa
noncomputable def r1aaabbbbbabbbabaaaaabab : Panel := {r1aaabbbbbabbbabaaaaaba with xl := r1aaabbbbbabbbabaaaaaba.xl.mid r1aaabbbbbabbbabaaaaaba.xr}
noncomputable def hg1aaabbbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S7cdda6302ef5c660.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S7cdda6302ef5c660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cdda6302ef5c660.valid
theorem cents1aaabbbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S7cdda6302ef5c660.fees.pass 25 5 (select hg1aaabbbbbabbbabaaaaabab hw) (select vg1aaabbbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaaabab hg1aaabbbbbabbbabaaaaabab vg1aaabbbbbabbbabaaaaabab cents1aaabbbbbabbbabaaaaabab
theorem g1aaabbbbbabbbabaaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaaba := cutX (region := r1aaabbbbbabbbabaaaaaba) g1aaabbbbbabbbabaaaaabaa g1aaabbbbbabbbabaaaaabab
noncomputable def r1aaabbbbbabbbabaaaaabb : Panel := {r1aaabbbbbabbbabaaaaab with yl := r1aaabbbbbabbbabaaaaab.yl.mid r1aaabbbbbabbbabaaaaab.yr}
noncomputable def r1aaabbbbbabbbabaaaaabba : Panel := {r1aaabbbbbabbbabaaaaabb with xr := r1aaabbbbbabbbabaaaaabb.xl.mid r1aaabbbbbabbbabaaaaabb.xr}
noncomputable def r1aaabbbbbabbbabaaaaabbaa : Panel := {r1aaabbbbbabbbabaaaaabba with yr := r1aaabbbbbabbbabaaaaabba.yl.mid r1aaabbbbbabbbabaaaaabba.yr}
noncomputable def hg1aaabbbbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Scd6c9a2a5a7ae118.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Scd6c9a2a5a7ae118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd6c9a2a5a7ae118.valid
theorem cents1aaabbbbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Scd6c9a2a5a7ae118.fees.pass 25 5 (select hg1aaabbbbbabbbabaaaaabbaa hw) (select vg1aaabbbbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaaabbaa hg1aaabbbbbabbbabaaaaabbaa vg1aaabbbbbabbbabaaaaabbaa cents1aaabbbbbabbbabaaaaabbaa
noncomputable def r1aaabbbbbabbbabaaaaabbab : Panel := {r1aaabbbbbabbbabaaaaabba with yl := r1aaabbbbbabbbabaaaaabba.yl.mid r1aaabbbbbabbbabaaaaabba.yr}
noncomputable def r1aaabbbbbabbbabaaaaabbaba : Panel := {r1aaabbbbbabbbabaaaaabbab with xr := r1aaabbbbbabbbabaaaaabbab.xl.mid r1aaabbbbbabbbabaaaaabbab.xr}
noncomputable def hg1aaabbbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sd94f60a818e04307.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd94f60a818e04307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd94f60a818e04307.valid
theorem cents1aaabbbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sd94f60a818e04307.fees.pass 25 5 (select hg1aaabbbbbabbbabaaaaabbaba hw) (select vg1aaabbbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaaabbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaaabbaba hg1aaabbbbbabbbabaaaaabbaba vg1aaabbbbbabbbabaaaaabbaba cents1aaabbbbbabbbabaaaaabbaba
noncomputable def r1aaabbbbbabbbabaaaaabbabb : Panel := {r1aaabbbbbabbbabaaaaabbab with xl := r1aaabbbbbabbbabaaaaabbab.xl.mid r1aaabbbbbabbbabaaaaabbab.xr}
noncomputable def hg1aaabbbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S044395ec93a575d2.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S044395ec93a575d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S044395ec93a575d2.valid
theorem cents1aaabbbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S044395ec93a575d2.fees.pass 25 5 (select hg1aaabbbbbabbbabaaaaabbabb hw) (select vg1aaabbbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaaabbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaaabbabb hg1aaabbbbbabbbabaaaaabbabb vg1aaabbbbbabbbabaaaaabbabb cents1aaabbbbbabbbabaaaaabbabb
theorem g1aaabbbbbabbbabaaaaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabbab := cutX (region := r1aaabbbbbabbbabaaaaabbab) g1aaabbbbbabbbabaaaaabbaba g1aaabbbbbabbbabaaaaabbabb
theorem g1aaabbbbbabbbabaaaaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabba := cutY (region := r1aaabbbbbabbbabaaaaabba) g1aaabbbbbabbbabaaaaabbaa g1aaabbbbbabbbabaaaaabbab
noncomputable def r1aaabbbbbabbbabaaaaabbb : Panel := {r1aaabbbbbabbbabaaaaabb with xl := r1aaabbbbbabbbabaaaaabb.xl.mid r1aaabbbbbabbbabaaaaabb.xr}
noncomputable def hg1aaabbbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S06bb2a898c13e165.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S06bb2a898c13e165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06bb2a898c13e165.valid
theorem cents1aaabbbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S06bb2a898c13e165.fees.pass 25 5 (select hg1aaabbbbbabbbabaaaaabbb hw) (select vg1aaabbbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaaabbb hg1aaabbbbbabbbabaaaaabbb vg1aaabbbbbabbbabaaaaabbb cents1aaabbbbbabbbabaaaaabbb
theorem g1aaabbbbbabbbabaaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabb := cutX (region := r1aaabbbbbabbbabaaaaabb) g1aaabbbbbabbbabaaaaabba g1aaabbbbbabbbabaaaaabbb
theorem g1aaabbbbbabbbabaaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaab := cutY (region := r1aaabbbbbabbbabaaaaab) g1aaabbbbbabbbabaaaaaba g1aaabbbbbabbbabaaaaabb
theorem g1aaabbbbbabbbabaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaa := cutX (region := r1aaabbbbbabbbabaaaaa) g1aaabbbbbabbbabaaaaaa g1aaabbbbbabbbabaaaaab
noncomputable def r1aaabbbbbabbbabaaaab : Panel := {r1aaabbbbbabbbabaaaa with yl := r1aaabbbbbabbbabaaaa.yl.mid r1aaabbbbbabbbabaaaa.yr}
noncomputable def r1aaabbbbbabbbabaaaaba : Panel := {r1aaabbbbbabbbabaaaab with xr := r1aaabbbbbabbbabaaaab.xl.mid r1aaabbbbbabbbabaaaab.xr}
noncomputable def hg1aaabbbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sf2e329c92576acb9.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaaba = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf2e329c92576acb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2e329c92576acb9.valid
theorem cents1aaabbbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sf2e329c92576acb9.fees.pass 25 5 (select hg1aaabbbbbabbbabaaaaba hw) (select vg1aaabbbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaaba hg1aaabbbbbabbbabaaaaba vg1aaabbbbbabbbabaaaaba cents1aaabbbbbabbbabaaaaba
noncomputable def r1aaabbbbbabbbabaaaabb : Panel := {r1aaabbbbbabbbabaaaab with xl := r1aaabbbbbabbbabaaaab.xl.mid r1aaabbbbbabbbabaaaab.xr}
noncomputable def hg1aaabbbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S1b7abba68f0d5933.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaabb = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S1b7abba68f0d5933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b7abba68f0d5933.valid
theorem cents1aaabbbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S1b7abba68f0d5933.fees.pass 25 5 (select hg1aaabbbbbabbbabaaaabb hw) (select vg1aaabbbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaabb hg1aaabbbbbabbbabaaaabb vg1aaabbbbbabbbabaaaabb cents1aaabbbbbabbbabaaaabb
theorem g1aaabbbbbabbbabaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaab := cutX (region := r1aaabbbbbabbbabaaaab) g1aaabbbbbabbbabaaaaba g1aaabbbbbabbbabaaaabb
theorem g1aaabbbbbabbbabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaa := cutY (region := r1aaabbbbbabbbabaaaa) g1aaabbbbbabbbabaaaaa g1aaabbbbbabbbabaaaab
noncomputable def r1aaabbbbbabbbabaaab : Panel := {r1aaabbbbbabbbabaaa with xl := r1aaabbbbbabbbabaaa.xl.mid r1aaabbbbbabbbabaaa.xr}
noncomputable def hg1aaabbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaab : SqPack.T5.Cell19.CutGo.S02fae5bbe4bdc80f.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaab = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S02fae5bbe4bdc80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02fae5bbe4bdc80f.valid
theorem cents1aaabbbbbabbbabaaab : SqPack.T5.Cell19.CutGo.S02fae5bbe4bdc80f.fees.pass 25 5 (select hg1aaabbbbbabbbabaaab hw) (select vg1aaabbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaab hg1aaabbbbbabbbabaaab vg1aaabbbbbabbbabaaab cents1aaabbbbbabbbabaaab
theorem g1aaabbbbbabbbabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaa := cutX (region := r1aaabbbbbabbbabaaa) g1aaabbbbbabbbabaaaa g1aaabbbbbabbbabaaab
noncomputable def r1aaabbbbbabbbabaab : Panel := {r1aaabbbbbabbbabaa with yl := r1aaabbbbbabbbabaa.yl.mid r1aaabbbbbabbbabaa.yr}
noncomputable def r1aaabbbbbabbbabaaba : Panel := {r1aaabbbbbabbbabaab with xr := r1aaabbbbbabbbabaab.xl.mid r1aaabbbbbabbbabaab.xr}
noncomputable def r1aaabbbbbabbbabaabaa : Panel := {r1aaabbbbbabbbabaaba with yr := r1aaabbbbbabbbabaaba.yl.mid r1aaabbbbbabbbabaaba.yr}
noncomputable def r1aaabbbbbabbbabaabaaa : Panel := {r1aaabbbbbabbbabaabaa with xr := r1aaabbbbbabbbabaabaa.xl.mid r1aaabbbbbabbbabaabaa.xr}
noncomputable def r1aaabbbbbabbbabaabaaaa : Panel := {r1aaabbbbbabbbabaabaaa with yr := r1aaabbbbbabbbabaabaaa.yl.mid r1aaabbbbbabbbabaabaaa.yr}
noncomputable def r1aaabbbbbabbbabaabaaaaa : Panel := {r1aaabbbbbabbbabaabaaaa with xr := r1aaabbbbbabbbabaabaaaa.xl.mid r1aaabbbbbabbbabaabaaaa.xr}
noncomputable def hg1aaabbbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S58df4de8f9ec219b.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S58df4de8f9ec219b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58df4de8f9ec219b.valid
theorem cents1aaabbbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S58df4de8f9ec219b.fees.pass 25 5 (select hg1aaabbbbbabbbabaabaaaaa hw) (select vg1aaabbbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaaaaa hg1aaabbbbbabbbabaabaaaaa vg1aaabbbbbabbbabaabaaaaa cents1aaabbbbbabbbabaabaaaaa
noncomputable def r1aaabbbbbabbbabaabaaaab : Panel := {r1aaabbbbbabbbabaabaaaa with xl := r1aaabbbbbabbbabaabaaaa.xl.mid r1aaabbbbbabbbabaabaaaa.xr}
noncomputable def r1aaabbbbbabbbabaabaaaaba : Panel := {r1aaabbbbbabbbabaabaaaab with yr := r1aaabbbbbabbbabaabaaaab.yl.mid r1aaabbbbbabbbabaabaaaab.yr}
noncomputable def r1aaabbbbbabbbabaabaaaabaa : Panel := {r1aaabbbbbabbbabaabaaaaba with xr := r1aaabbbbbabbbabaabaaaaba.xl.mid r1aaabbbbbabbbabaabaaaaba.xr}
noncomputable def hg1aaabbbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S217678eb6d31d981.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S217678eb6d31d981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S217678eb6d31d981.valid
theorem cents1aaabbbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S217678eb6d31d981.fees.pass 25 5 (select hg1aaabbbbbabbbabaabaaaabaa hw) (select vg1aaabbbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaaaabaa hg1aaabbbbbabbbabaabaaaabaa vg1aaabbbbbabbbabaabaaaabaa cents1aaabbbbbabbbabaabaaaabaa
noncomputable def r1aaabbbbbabbbabaabaaaabab : Panel := {r1aaabbbbbabbbabaabaaaaba with xl := r1aaabbbbbabbbabaabaaaaba.xl.mid r1aaabbbbbabbbabaabaaaaba.xr}
noncomputable def hg1aaabbbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sc64403a743cb07f9.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaabbbbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc64403a743cb07f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc64403a743cb07f9.valid
theorem cents1aaabbbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sc64403a743cb07f9.fees.pass 25 5 (select hg1aaabbbbbabbbabaabaaaabab hw) (select vg1aaabbbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaaaabab hg1aaabbbbbabbbabaabaaaabab vg1aaabbbbbabbbabaabaaaabab cents1aaabbbbbabbbabaabaaaabab
theorem g1aaabbbbbabbbabaabaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaaba := cutX (region := r1aaabbbbbabbbabaabaaaaba) g1aaabbbbbabbbabaabaaaabaa g1aaabbbbbabbbabaabaaaabab
noncomputable def r1aaabbbbbabbbabaabaaaabb : Panel := {r1aaabbbbbabbbabaabaaaab with yl := r1aaabbbbbabbbabaabaaaab.yl.mid r1aaabbbbbabbbabaabaaaab.yr}
noncomputable def hg1aaabbbbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S4df764d29ee3a482.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aaabbbbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S4df764d29ee3a482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4df764d29ee3a482.valid
theorem cents1aaabbbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S4df764d29ee3a482.fees.pass 25 5 (select hg1aaabbbbbabbbabaabaaaabb hw) (select vg1aaabbbbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaaaabb hg1aaabbbbbabbbabaabaaaabb vg1aaabbbbbabbbabaabaaaabb cents1aaabbbbbabbbabaabaaaabb
theorem g1aaabbbbbabbbabaabaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaab := cutY (region := r1aaabbbbbabbbabaabaaaab) g1aaabbbbbabbbabaabaaaaba g1aaabbbbbabbbabaabaaaabb
theorem g1aaabbbbbabbbabaabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaa := cutX (region := r1aaabbbbbabbbabaabaaaa) g1aaabbbbbabbbabaabaaaaa g1aaabbbbbabbbabaabaaaab
noncomputable def r1aaabbbbbabbbabaabaaab : Panel := {r1aaabbbbbabbbabaabaaa with yl := r1aaabbbbbabbbabaabaaa.yl.mid r1aaabbbbbabbbabaabaaa.yr}
noncomputable def r1aaabbbbbabbbabaabaaaba : Panel := {r1aaabbbbbabbbabaabaaab with xr := r1aaabbbbbabbbabaabaaab.xl.mid r1aaabbbbbabbbabaabaaab.xr}
noncomputable def hg1aaabbbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7bb77ee5acc35fc9.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S7bb77ee5acc35fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bb77ee5acc35fc9.valid
theorem cents1aaabbbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7bb77ee5acc35fc9.fees.pass 25 5 (select hg1aaabbbbbabbbabaabaaaba hw) (select vg1aaabbbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaaaba hg1aaabbbbbabbbabaabaaaba vg1aaabbbbbabbbabaabaaaba cents1aaabbbbbabbbabaabaaaba
noncomputable def r1aaabbbbbabbbabaabaaabb : Panel := {r1aaabbbbbabbbabaabaaab with xl := r1aaabbbbbabbbabaabaaab.xl.mid r1aaabbbbbabbbabaabaaab.xr}
noncomputable def hg1aaabbbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sed4397ab32ad44a8.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sed4397ab32ad44a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed4397ab32ad44a8.valid
theorem cents1aaabbbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sed4397ab32ad44a8.fees.pass 25 5 (select hg1aaabbbbbabbbabaabaaabb hw) (select vg1aaabbbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaaabb hg1aaabbbbbabbbabaabaaabb vg1aaabbbbbabbbabaabaaabb cents1aaabbbbbabbbabaabaaabb
theorem g1aaabbbbbabbbabaabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaab := cutX (region := r1aaabbbbbabbbabaabaaab) g1aaabbbbbabbbabaabaaaba g1aaabbbbbabbbabaabaaabb
theorem g1aaabbbbbabbbabaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaa := cutY (region := r1aaabbbbbabbbabaabaaa) g1aaabbbbbabbbabaabaaaa g1aaabbbbbabbbabaabaaab
noncomputable def r1aaabbbbbabbbabaabaab : Panel := {r1aaabbbbbabbbabaabaa with xl := r1aaabbbbbabbbabaabaa.xl.mid r1aaabbbbbabbbabaabaa.xr}
noncomputable def hg1aaabbbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.Se18458917d81e845.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaab = true := by rw [panel_eq (a := r1aaabbbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Se18458917d81e845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se18458917d81e845.valid
theorem cents1aaabbbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.Se18458917d81e845.fees.pass 25 5 (select hg1aaabbbbbabbbabaabaab hw) (select vg1aaabbbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaab hg1aaabbbbbabbbabaabaab vg1aaabbbbbabbbabaabaab cents1aaabbbbbabbbabaabaab
theorem g1aaabbbbbabbbabaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaa := cutX (region := r1aaabbbbbabbbabaabaa) g1aaabbbbbabbbabaabaaa g1aaabbbbbabbbabaabaab
noncomputable def r1aaabbbbbabbbabaabab : Panel := {r1aaabbbbbabbbabaaba with yl := r1aaabbbbbabbbabaaba.yl.mid r1aaabbbbbabbbabaaba.yr}
noncomputable def r1aaabbbbbabbbabaababa : Panel := {r1aaabbbbbabbbabaabab with xr := r1aaabbbbbabbbabaabab.xl.mid r1aaabbbbbabbbabaabab.xr}
noncomputable def r1aaabbbbbabbbabaababaa : Panel := {r1aaabbbbbabbbabaababa with yr := r1aaabbbbbabbbabaababa.yl.mid r1aaabbbbbabbbabaababa.yr}
noncomputable def r1aaabbbbbabbbabaababaaa : Panel := {r1aaabbbbbabbbabaababaa with xr := r1aaabbbbbabbbabaababaa.xl.mid r1aaabbbbbabbbabaababaa.xr}
noncomputable def r1aaabbbbbabbbabaababaaaa : Panel := {r1aaabbbbbabbbabaababaaa with yr := r1aaabbbbbabbbabaababaaa.yl.mid r1aaabbbbbabbbabaababaaa.yr}
noncomputable def hg1aaabbbbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sde145449f1b5fdcc.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaababaaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sde145449f1b5fdcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde145449f1b5fdcc.valid
theorem cents1aaabbbbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sde145449f1b5fdcc.fees.pass 25 5 (select hg1aaabbbbbabbbabaababaaaa hw) (select vg1aaabbbbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaababaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaababaaaa hg1aaabbbbbabbbabaababaaaa vg1aaabbbbbabbbabaababaaaa cents1aaabbbbbabbbabaababaaaa
noncomputable def r1aaabbbbbabbbabaababaaab : Panel := {r1aaabbbbbabbbabaababaaa with yl := r1aaabbbbbabbbabaababaaa.yl.mid r1aaabbbbbabbbabaababaaa.yr}
noncomputable def r1aaabbbbbabbbabaababaaaba : Panel := {r1aaabbbbbabbbabaababaaab with xr := r1aaabbbbbabbbabaababaaab.xl.mid r1aaabbbbbabbbabaababaaab.xr}
noncomputable def hg1aaabbbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S8f31643a157aed2b.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaababaaaba = true := by rw [panel_eq (a := r1aaabbbbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S8f31643a157aed2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f31643a157aed2b.valid
theorem cents1aaabbbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S8f31643a157aed2b.fees.pass 25 5 (select hg1aaabbbbbabbbabaababaaaba hw) (select vg1aaabbbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaababaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaababaaaba hg1aaabbbbbabbbabaababaaaba vg1aaabbbbbabbbabaababaaaba cents1aaabbbbbabbbabaababaaaba
noncomputable def r1aaabbbbbabbbabaababaaabb : Panel := {r1aaabbbbbabbbabaababaaab with xl := r1aaabbbbbabbbabaababaaab.xl.mid r1aaabbbbbabbbabaababaaab.xr}
noncomputable def hg1aaabbbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S22509392bb5a85eb.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaababaaabb = true := by rw [panel_eq (a := r1aaabbbbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S22509392bb5a85eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22509392bb5a85eb.valid
theorem cents1aaabbbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S22509392bb5a85eb.fees.pass 25 5 (select hg1aaabbbbbabbbabaababaaabb hw) (select vg1aaabbbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaababaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaababaaabb hg1aaabbbbbabbbabaababaaabb vg1aaabbbbbabbbabaababaaabb cents1aaabbbbbabbbabaababaaabb
theorem g1aaabbbbbabbbabaababaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaababaaab := cutX (region := r1aaabbbbbabbbabaababaaab) g1aaabbbbbabbbabaababaaaba g1aaabbbbbabbbabaababaaabb
theorem g1aaabbbbbabbbabaababaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaababaaa := cutY (region := r1aaabbbbbabbbabaababaaa) g1aaabbbbbabbbabaababaaaa g1aaabbbbbabbbabaababaaab
noncomputable def r1aaabbbbbabbbabaababaab : Panel := {r1aaabbbbbabbbabaababaa with xl := r1aaabbbbbabbbabaababaa.xl.mid r1aaabbbbbabbbabaababaa.xr}
noncomputable def hg1aaabbbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S91380d2cc4122ff1.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaababaab = true := by rw [panel_eq (a := r1aaabbbbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S91380d2cc4122ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91380d2cc4122ff1.valid
theorem cents1aaabbbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S91380d2cc4122ff1.fees.pass 25 5 (select hg1aaabbbbbabbbabaababaab hw) (select vg1aaabbbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaababaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaababaab hg1aaabbbbbabbbabaababaab vg1aaabbbbbabbbabaababaab cents1aaabbbbbabbbabaababaab
theorem g1aaabbbbbabbbabaababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaababaa := cutX (region := r1aaabbbbbabbbabaababaa) g1aaabbbbbabbbabaababaaa g1aaabbbbbabbbabaababaab
noncomputable def r1aaabbbbbabbbabaababab : Panel := {r1aaabbbbbabbbabaababa with yl := r1aaabbbbbabbbabaababa.yl.mid r1aaabbbbbabbbabaababa.yr}
noncomputable def hg1aaabbbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaababab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaababab : SqPack.T5.Cell19.CutGo.Sc7e354ae8ed3fe81.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaababab = true := by rw [panel_eq (a := r1aaabbbbbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sc7e354ae8ed3fe81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7e354ae8ed3fe81.valid
theorem cents1aaabbbbbabbbabaababab : SqPack.T5.Cell19.CutGo.Sc7e354ae8ed3fe81.fees.pass 25 5 (select hg1aaabbbbbabbbabaababab hw) (select vg1aaabbbbbabbbabaababab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaababab hg1aaabbbbbabbbabaababab vg1aaabbbbbabbbabaababab cents1aaabbbbbabbbabaababab
theorem g1aaabbbbbabbbabaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaababa := cutY (region := r1aaabbbbbabbbabaababa) g1aaabbbbbabbbabaababaa g1aaabbbbbabbbabaababab
noncomputable def r1aaabbbbbabbbabaababb : Panel := {r1aaabbbbbabbbabaabab with xl := r1aaabbbbbabbbabaabab.xl.mid r1aaabbbbbabbbabaabab.xr}
noncomputable def hg1aaabbbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaababb : SqPack.T5.Cell19.CutGo.Sf37c13a13813b7c3.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaababb = true := by rw [panel_eq (a := r1aaabbbbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sf37c13a13813b7c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf37c13a13813b7c3.valid
theorem cents1aaabbbbbabbbabaababb : SqPack.T5.Cell19.CutGo.Sf37c13a13813b7c3.fees.pass 25 5 (select hg1aaabbbbbabbbabaababb hw) (select vg1aaabbbbbabbbabaababb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaababb hg1aaabbbbbabbbabaababb vg1aaabbbbbabbbabaababb cents1aaabbbbbabbbabaababb
theorem g1aaabbbbbabbbabaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabab := cutX (region := r1aaabbbbbabbbabaabab) g1aaabbbbbabbbabaababa g1aaabbbbbabbbabaababb
theorem g1aaabbbbbabbbabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaba := cutY (region := r1aaabbbbbabbbabaaba) g1aaabbbbbabbbabaabaa g1aaabbbbbabbbabaabab
noncomputable def r1aaabbbbbabbbabaabb : Panel := {r1aaabbbbbabbbabaab with xl := r1aaabbbbbabbbabaab.xl.mid r1aaabbbbbabbbabaab.xr}
noncomputable def hg1aaabbbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabb : SqPack.T5.Cell19.CutGo.S9aa20c80d204b6bd.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabb = true := by rw [panel_eq (a := r1aaabbbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S9aa20c80d204b6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9aa20c80d204b6bd.valid
theorem cents1aaabbbbbabbbabaabb : SqPack.T5.Cell19.CutGo.S9aa20c80d204b6bd.fees.pass 25 5 (select hg1aaabbbbbabbbabaabb hw) (select vg1aaabbbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabb hg1aaabbbbbabbbabaabb vg1aaabbbbbabbbabaabb cents1aaabbbbbabbbabaabb
theorem g1aaabbbbbabbbabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaab := cutX (region := r1aaabbbbbabbbabaab) g1aaabbbbbabbbabaaba g1aaabbbbbabbbabaabb
theorem g1aaabbbbbabbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaa := cutY (region := r1aaabbbbbabbbabaa) g1aaabbbbbabbbabaaa g1aaabbbbbabbbabaab
noncomputable def r1aaabbbbbabbbabab : Panel := {r1aaabbbbbabbbaba with xl := r1aaabbbbbabbbaba.xl.mid r1aaabbbbbabbbaba.xr}
noncomputable def hg1aaabbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabab : SqPack.T5.Cell19.CutGo.S655f7db678dd26e2.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabab = true := by rw [panel_eq (a := r1aaabbbbbabbbabab) (b := SqPack.T5.Cell19.CutGo.S655f7db678dd26e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S655f7db678dd26e2.valid
theorem cents1aaabbbbbabbbabab : SqPack.T5.Cell19.CutGo.S655f7db678dd26e2.fees.pass 25 5 (select hg1aaabbbbbabbbabab hw) (select vg1aaabbbbbabbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabab hg1aaabbbbbabbbabab vg1aaabbbbbabbbabab cents1aaabbbbbabbbabab
theorem g1aaabbbbbabbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaba := cutX (region := r1aaabbbbbabbbaba) g1aaabbbbbabbbabaa g1aaabbbbbabbbabab
noncomputable def r1aaabbbbbabbbabb : Panel := {r1aaabbbbbabbbab with yl := r1aaabbbbbabbbab.yl.mid r1aaabbbbbabbbab.yr}
noncomputable def hg1aaabbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabb : SqPack.T5.Cell19.CutGo.S5e6274010c8263f2.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabb = true := by rw [panel_eq (a := r1aaabbbbbabbbabb) (b := SqPack.T5.Cell19.CutGo.S5e6274010c8263f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e6274010c8263f2.valid
theorem cents1aaabbbbbabbbabb : SqPack.T5.Cell19.CutGo.S5e6274010c8263f2.fees.pass 25 5 (select hg1aaabbbbbabbbabb hw) (select vg1aaabbbbbabbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabb hg1aaabbbbbabbbabb vg1aaabbbbbabbbabb cents1aaabbbbbabbbabb
theorem g1aaabbbbbabbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbab := cutY (region := r1aaabbbbbabbbab) g1aaabbbbbabbbaba g1aaabbbbbabbbabb
theorem g1aaabbbbbabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbba := cutX (region := r1aaabbbbbabbba) g1aaabbbbbabbbaa g1aaabbbbbabbbab
#print axioms g1aaabbbbbabbba
end SqPack.T5.Cell19.Cut25N5B0
