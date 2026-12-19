import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn380
import SqPack.T5.Cell19.CutGn382
import SqPack.T5.Cell19.CutGn384
import SqPack.T5.Cell19.CutGn385
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaabbbbbabbbaa : Panel := {r1aaabbbbbabbba with xr := r1aaabbbbbabbba.xl.mid r1aaabbbbbabbba.xr}
noncomputable def r1aaabbbbbabbbaaa : Panel := {r1aaabbbbbabbbaa with yr := r1aaabbbbbabbbaa.yl.mid r1aaabbbbbabbbaa.yr}
noncomputable def hg1aaabbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaaa : SqPack.T5.Cell19.CutGn.S4846c366e8573220.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S4846c366e8573220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4846c366e8573220.valid
theorem cents1aaabbbbbabbbaaa : SqPack.T5.Cell19.CutGn.S4846c366e8573220.fees.pass 15 5 (select hg1aaabbbbbabbbaaa hw) (select vg1aaabbbbbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaaa hg1aaabbbbbabbbaaa vg1aaabbbbbabbbaaa cents1aaabbbbbabbbaaa
noncomputable def r1aaabbbbbabbbaab : Panel := {r1aaabbbbbabbbaa with yl := r1aaabbbbbabbbaa.yl.mid r1aaabbbbbabbbaa.yr}
noncomputable def r1aaabbbbbabbbaaba : Panel := {r1aaabbbbbabbbaab with xr := r1aaabbbbbabbbaab.xl.mid r1aaabbbbbabbbaab.xr}
noncomputable def hg1aaabbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaaba : SqPack.T5.Cell19.CutGn.Se744da472d063d10.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaaba = true := by rw [panel_eq (a := r1aaabbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGn.Se744da472d063d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se744da472d063d10.valid
theorem cents1aaabbbbbabbbaaba : SqPack.T5.Cell19.CutGn.Se744da472d063d10.fees.pass 15 5 (select hg1aaabbbbbabbbaaba hw) (select vg1aaabbbbbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaaba hg1aaabbbbbabbbaaba vg1aaabbbbbabbbaaba cents1aaabbbbbabbbaaba
noncomputable def r1aaabbbbbabbbaabb : Panel := {r1aaabbbbbabbbaab with xl := r1aaabbbbbabbbaab.xl.mid r1aaabbbbbabbbaab.xr}
noncomputable def r1aaabbbbbabbbaabba : Panel := {r1aaabbbbbabbbaabb with yr := r1aaabbbbbabbbaabb.yl.mid r1aaabbbbbabbbaabb.yr}
noncomputable def r1aaabbbbbabbbaabbaa : Panel := {r1aaabbbbbabbbaabba with xr := r1aaabbbbbabbbaabba.xl.mid r1aaabbbbbabbbaabba.xr}
noncomputable def hg1aaabbbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S9bfd5c873bf4e352.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbaa = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S9bfd5c873bf4e352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bfd5c873bf4e352.valid
theorem cents1aaabbbbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S9bfd5c873bf4e352.fees.pass 15 5 (select hg1aaabbbbbabbbaabbaa hw) (select vg1aaabbbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbaa hg1aaabbbbbabbbaabbaa vg1aaabbbbbabbbaabbaa cents1aaabbbbbabbbaabbaa
noncomputable def r1aaabbbbbabbbaabbab : Panel := {r1aaabbbbbabbbaabba with xl := r1aaabbbbbabbbaabba.xl.mid r1aaabbbbbabbbaabba.xr}
noncomputable def r1aaabbbbbabbbaabbaba : Panel := {r1aaabbbbbabbbaabbab with yr := r1aaabbbbbabbbaabbab.yl.mid r1aaabbbbbabbbaabbab.yr}
noncomputable def r1aaabbbbbabbbaabbabaa : Panel := {r1aaabbbbbabbbaabbaba with xr := r1aaabbbbbabbbaabbaba.xl.mid r1aaabbbbbabbbaabbaba.xr}
noncomputable def hg1aaabbbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S6b03215da24da3bb.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabaa = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S6b03215da24da3bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b03215da24da3bb.valid
theorem cents1aaabbbbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S6b03215da24da3bb.fees.pass 15 5 (select hg1aaabbbbbabbbaabbabaa hw) (select vg1aaabbbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabaa hg1aaabbbbbabbbaabbabaa vg1aaabbbbbabbbaabbabaa cents1aaabbbbbabbbaabbabaa
noncomputable def r1aaabbbbbabbbaabbabab : Panel := {r1aaabbbbbabbbaabbaba with xl := r1aaabbbbbabbbaabbaba.xl.mid r1aaabbbbbabbbaabbaba.xr}
noncomputable def r1aaabbbbbabbbaabbababa : Panel := {r1aaabbbbbabbbaabbabab with yr := r1aaabbbbbabbbaabbabab.yl.mid r1aaabbbbbabbbaabbabab.yr}
noncomputable def r1aaabbbbbabbbaabbababaa : Panel := {r1aaabbbbbabbbaabbababa with xr := r1aaabbbbbabbbaabbababa.xl.mid r1aaabbbbbabbbaabbababa.xr}
noncomputable def hg1aaabbbbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S8293a52b37558cb8.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbababaa = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S8293a52b37558cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8293a52b37558cb8.valid
theorem cents1aaabbbbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S8293a52b37558cb8.fees.pass 15 5 (select hg1aaabbbbbabbbaabbababaa hw) (select vg1aaabbbbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbababaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbababaa hg1aaabbbbbabbbaabbababaa vg1aaabbbbbabbbaabbababaa cents1aaabbbbbabbbaabbababaa
noncomputable def r1aaabbbbbabbbaabbababab : Panel := {r1aaabbbbbabbbaabbababa with xl := r1aaabbbbbabbbaabbababa.xl.mid r1aaabbbbbabbbaabbababa.xr}
noncomputable def r1aaabbbbbabbbaabbabababa : Panel := {r1aaabbbbbabbbaabbababab with yr := r1aaabbbbbabbbaabbababab.yl.mid r1aaabbbbbabbbaabbababab.yr}
noncomputable def hg1aaabbbbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S5013407ad74ce4ad.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabababa = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S5013407ad74ce4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5013407ad74ce4ad.valid
theorem cents1aaabbbbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S5013407ad74ce4ad.fees.pass 15 5 (select hg1aaabbbbbabbbaabbabababa hw) (select vg1aaabbbbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabababa hg1aaabbbbbabbbaabbabababa vg1aaabbbbbabbbaabbabababa cents1aaabbbbbabbbaabbabababa
noncomputable def r1aaabbbbbabbbaabbabababb : Panel := {r1aaabbbbbabbbaabbababab with yl := r1aaabbbbbabbbaabbababab.yl.mid r1aaabbbbbabbbaabbababab.yr}
noncomputable def r1aaabbbbbabbbaabbabababba : Panel := {r1aaabbbbbabbbaabbabababb with xr := r1aaabbbbbabbbaabbabababb.xl.mid r1aaabbbbbabbbaabbabababb.xr}
noncomputable def hg1aaabbbbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sf895b4af780c6f51.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabababba = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sf895b4af780c6f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf895b4af780c6f51.valid
theorem cents1aaabbbbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sf895b4af780c6f51.fees.pass 15 5 (select hg1aaabbbbbabbbaabbabababba hw) (select vg1aaabbbbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabababba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabababba hg1aaabbbbbabbbaabbabababba vg1aaabbbbbabbbaabbabababba cents1aaabbbbbabbbaabbabababba
noncomputable def r1aaabbbbbabbbaabbabababbb : Panel := {r1aaabbbbbabbbaabbabababb with xl := r1aaabbbbbabbbaabbabababb.xl.mid r1aaabbbbbabbbaabbabababb.xr}
noncomputable def hg1aaabbbbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S857562b581ef663c.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabababbb = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S857562b581ef663c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S857562b581ef663c.valid
theorem cents1aaabbbbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S857562b581ef663c.fees.pass 15 5 (select hg1aaabbbbbabbbaabbabababbb hw) (select vg1aaabbbbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabababbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabababbb hg1aaabbbbbabbbaabbabababbb vg1aaabbbbbabbbaabbabababbb cents1aaabbbbbabbbaabbabababbb
theorem g1aaabbbbbabbbaabbabababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabababb := cutX (region := r1aaabbbbbabbbaabbabababb) g1aaabbbbbabbbaabbabababba g1aaabbbbbabbbaabbabababbb
theorem g1aaabbbbbabbbaabbababab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbababab := cutY (region := r1aaabbbbbabbbaabbababab) g1aaabbbbbabbbaabbabababa g1aaabbbbbabbbaabbabababb
theorem g1aaabbbbbabbbaabbababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbababa := cutX (region := r1aaabbbbbabbbaabbababa) g1aaabbbbbabbbaabbababaa g1aaabbbbbabbbaabbababab
noncomputable def r1aaabbbbbabbbaabbababb : Panel := {r1aaabbbbbabbbaabbabab with yl := r1aaabbbbbabbbaabbabab.yl.mid r1aaabbbbbabbbaabbabab.yr}
noncomputable def r1aaabbbbbabbbaabbababba : Panel := {r1aaabbbbbabbbaabbababb with xr := r1aaabbbbbabbbaabbababb.xl.mid r1aaabbbbbabbbaabbababb.xr}
noncomputable def hg1aaabbbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbababba : SqPack.T5.Cell19.CutGn.S88d3f09a26aa2c44.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbababba = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S88d3f09a26aa2c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88d3f09a26aa2c44.valid
theorem cents1aaabbbbbabbbaabbababba : SqPack.T5.Cell19.CutGn.S88d3f09a26aa2c44.fees.pass 15 5 (select hg1aaabbbbbabbbaabbababba hw) (select vg1aaabbbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbababba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbababba hg1aaabbbbbabbbaabbababba vg1aaabbbbbabbbaabbababba cents1aaabbbbbabbbaabbababba
noncomputable def r1aaabbbbbabbbaabbababbb : Panel := {r1aaabbbbbabbbaabbababb with xl := r1aaabbbbbabbbaabbababb.xl.mid r1aaabbbbbabbbaabbababb.xr}
noncomputable def r1aaabbbbbabbbaabbababbba : Panel := {r1aaabbbbbabbbaabbababbb with yr := r1aaabbbbbabbbaabbababbb.yl.mid r1aaabbbbbabbbaabbababbb.yr}
noncomputable def r1aaabbbbbabbbaabbababbbaa : Panel := {r1aaabbbbbabbbaabbababbba with xr := r1aaabbbbbabbbaabbababbba.xl.mid r1aaabbbbbabbbaabbababbba.xr}
noncomputable def hg1aaabbbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sdca478816567170d.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sdca478816567170d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdca478816567170d.valid
theorem cents1aaabbbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sdca478816567170d.fees.pass 15 5 (select hg1aaabbbbbabbbaabbababbbaa hw) (select vg1aaabbbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbababbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbababbbaa hg1aaabbbbbabbbaabbababbbaa vg1aaabbbbbabbbaabbababbbaa cents1aaabbbbbabbbaabbababbbaa
noncomputable def r1aaabbbbbabbbaabbababbbab : Panel := {r1aaabbbbbabbbaabbababbba with xl := r1aaabbbbbabbbaabbababbba.xl.mid r1aaabbbbbabbbaabbababbba.xr}
noncomputable def hg1aaabbbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S8481e60bcfea68ff.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbababbbab = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S8481e60bcfea68ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8481e60bcfea68ff.valid
theorem cents1aaabbbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S8481e60bcfea68ff.fees.pass 15 5 (select hg1aaabbbbbabbbaabbababbbab hw) (select vg1aaabbbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbababbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbababbbab hg1aaabbbbbabbbaabbababbbab vg1aaabbbbbabbbaabbababbbab cents1aaabbbbbabbbaabbababbbab
theorem g1aaabbbbbabbbaabbababbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbababbba := cutX (region := r1aaabbbbbabbbaabbababbba) g1aaabbbbbabbbaabbababbbaa g1aaabbbbbabbbaabbababbbab
noncomputable def r1aaabbbbbabbbaabbababbbb : Panel := {r1aaabbbbbabbbaabbababbb with yl := r1aaabbbbbabbbaabbababbb.yl.mid r1aaabbbbbabbbaabbababbb.yr}
noncomputable def hg1aaabbbbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S780bb6f85024a8a7.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbababbbb = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S780bb6f85024a8a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S780bb6f85024a8a7.valid
theorem cents1aaabbbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S780bb6f85024a8a7.fees.pass 15 5 (select hg1aaabbbbbabbbaabbababbbb hw) (select vg1aaabbbbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbababbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbababbbb hg1aaabbbbbabbbaabbababbbb vg1aaabbbbbabbbaabbababbbb cents1aaabbbbbabbbaabbababbbb
theorem g1aaabbbbbabbbaabbababbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbababbb := cutY (region := r1aaabbbbbabbbaabbababbb) g1aaabbbbbabbbaabbababbba g1aaabbbbbabbbaabbababbbb
theorem g1aaabbbbbabbbaabbababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbababb := cutX (region := r1aaabbbbbabbbaabbababb) g1aaabbbbbabbbaabbababba g1aaabbbbbabbbaabbababbb
theorem g1aaabbbbbabbbaabbabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabab := cutY (region := r1aaabbbbbabbbaabbabab) g1aaabbbbbabbbaabbababa g1aaabbbbbabbbaabbababb
theorem g1aaabbbbbabbbaabbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbaba := cutX (region := r1aaabbbbbabbbaabbaba) g1aaabbbbbabbbaabbabaa g1aaabbbbbabbbaabbabab
noncomputable def r1aaabbbbbabbbaabbabb : Panel := {r1aaabbbbbabbbaabbab with yl := r1aaabbbbbabbbaabbab.yl.mid r1aaabbbbbabbbaabbab.yr}
noncomputable def r1aaabbbbbabbbaabbabba : Panel := {r1aaabbbbbabbbaabbabb with xr := r1aaabbbbbabbbaabbabb.xl.mid r1aaabbbbbabbbaabbabb.xr}
noncomputable def hg1aaabbbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S2e1935a905061619.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabba = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S2e1935a905061619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e1935a905061619.valid
theorem cents1aaabbbbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S2e1935a905061619.fees.pass 15 5 (select hg1aaabbbbbabbbaabbabba hw) (select vg1aaabbbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabba hg1aaabbbbbabbbaabbabba vg1aaabbbbbabbbaabbabba cents1aaabbbbbabbbaabbabba
noncomputable def r1aaabbbbbabbbaabbabbb : Panel := {r1aaabbbbbabbbaabbabb with xl := r1aaabbbbbabbbaabbabb.xl.mid r1aaabbbbbabbbaabbabb.xr}
noncomputable def r1aaabbbbbabbbaabbabbba : Panel := {r1aaabbbbbabbbaabbabbb with yr := r1aaabbbbbabbbaabbabbb.yl.mid r1aaabbbbbabbbaabbabbb.yr}
noncomputable def r1aaabbbbbabbbaabbabbbaa : Panel := {r1aaabbbbbabbbaabbabbba with xr := r1aaabbbbbabbbaabbabbba.xl.mid r1aaabbbbbabbbaabbabbba.xr}
noncomputable def hg1aaabbbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S1a2c3c076ed897f6.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S1a2c3c076ed897f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a2c3c076ed897f6.valid
theorem cents1aaabbbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S1a2c3c076ed897f6.fees.pass 15 5 (select hg1aaabbbbbabbbaabbabbbaa hw) (select vg1aaabbbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabbbaa hg1aaabbbbbabbbaabbabbbaa vg1aaabbbbbabbbaabbabbbaa cents1aaabbbbbabbbaabbabbbaa
noncomputable def r1aaabbbbbabbbaabbabbbab : Panel := {r1aaabbbbbabbbaabbabbba with xl := r1aaabbbbbabbbaabbabbba.xl.mid r1aaabbbbbabbbaabbabbba.xr}
noncomputable def hg1aaabbbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S8fd997338a3906ac.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S8fd997338a3906ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fd997338a3906ac.valid
theorem cents1aaabbbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S8fd997338a3906ac.fees.pass 15 5 (select hg1aaabbbbbabbbaabbabbbab hw) (select vg1aaabbbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabbbab hg1aaabbbbbabbbaabbabbbab vg1aaabbbbbabbbaabbabbbab cents1aaabbbbbabbbaabbabbbab
theorem g1aaabbbbbabbbaabbabbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbba := cutX (region := r1aaabbbbbabbbaabbabbba) g1aaabbbbbabbbaabbabbbaa g1aaabbbbbabbbaabbabbbab
noncomputable def r1aaabbbbbabbbaabbabbbb : Panel := {r1aaabbbbbabbbaabbabbb with yl := r1aaabbbbbabbbaabbabbb.yl.mid r1aaabbbbbabbbaabbabbb.yr}
noncomputable def r1aaabbbbbabbbaabbabbbba : Panel := {r1aaabbbbbabbbaabbabbbb with xr := r1aaabbbbbabbbaabbabbbb.xl.mid r1aaabbbbbabbbaabbabbbb.xr}
noncomputable def r1aaabbbbbabbbaabbabbbbaa : Panel := {r1aaabbbbbabbbaabbabbbba with yr := r1aaabbbbbabbbaabbabbbba.yl.mid r1aaabbbbbabbbaabbabbbba.yr}
noncomputable def r1aaabbbbbabbbaabbabbbbaaa : Panel := {r1aaabbbbbabbbaabbabbbbaa with xr := r1aaabbbbbabbbaabbabbbbaa.xl.mid r1aaabbbbbabbbaabbabbbbaa.xr}
noncomputable def hg1aaabbbbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sc8d7010bbd2bb24c.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc8d7010bbd2bb24c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8d7010bbd2bb24c.valid
theorem cents1aaabbbbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sc8d7010bbd2bb24c.fees.pass 15 5 (select hg1aaabbbbbabbbaabbabbbbaaa hw) (select vg1aaabbbbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabbbbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabbbbaaa hg1aaabbbbbabbbaabbabbbbaaa vg1aaabbbbbabbbaabbabbbbaaa cents1aaabbbbbabbbaabbabbbbaaa
noncomputable def r1aaabbbbbabbbaabbabbbbaab : Panel := {r1aaabbbbbabbbaabbabbbbaa with xl := r1aaabbbbbabbbaabbabbbbaa.xl.mid r1aaabbbbbabbbaabbabbbbaa.xr}
noncomputable def hg1aaabbbbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S6349e486f43f4e3c.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S6349e486f43f4e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6349e486f43f4e3c.valid
theorem cents1aaabbbbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S6349e486f43f4e3c.fees.pass 15 5 (select hg1aaabbbbbabbbaabbabbbbaab hw) (select vg1aaabbbbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabbbbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabbbbaab hg1aaabbbbbabbbaabbabbbbaab vg1aaabbbbbabbbaabbabbbbaab cents1aaabbbbbabbbaabbabbbbaab
theorem g1aaabbbbbabbbaabbabbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbbaa := cutX (region := r1aaabbbbbabbbaabbabbbbaa) g1aaabbbbbabbbaabbabbbbaaa g1aaabbbbbabbbaabbabbbbaab
noncomputable def r1aaabbbbbabbbaabbabbbbab : Panel := {r1aaabbbbbabbbaabbabbbba with yl := r1aaabbbbbabbbaabbabbbba.yl.mid r1aaabbbbbabbbaabbabbbba.yr}
noncomputable def r1aaabbbbbabbbaabbabbbbaba : Panel := {r1aaabbbbbabbbaabbabbbbab with xr := r1aaabbbbbabbbaabbabbbbab.xl.mid r1aaabbbbbabbbaabbabbbbab.xr}
noncomputable def hg1aaabbbbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S8b56424ec654b6ac.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S8b56424ec654b6ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b56424ec654b6ac.valid
theorem cents1aaabbbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S8b56424ec654b6ac.fees.pass 15 5 (select hg1aaabbbbbabbbaabbabbbbaba hw) (select vg1aaabbbbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabbbbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabbbbaba hg1aaabbbbbabbbaabbabbbbaba vg1aaabbbbbabbbaabbabbbbaba cents1aaabbbbbabbbaabbabbbbaba
noncomputable def r1aaabbbbbabbbaabbabbbbabb : Panel := {r1aaabbbbbabbbaabbabbbbab with xl := r1aaabbbbbabbbaabbabbbbab.xl.mid r1aaabbbbbabbbaabbabbbbab.xr}
noncomputable def hg1aaabbbbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S631fcb0db0690c8c.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S631fcb0db0690c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S631fcb0db0690c8c.valid
theorem cents1aaabbbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S631fcb0db0690c8c.fees.pass 15 5 (select hg1aaabbbbbabbbaabbabbbbabb hw) (select vg1aaabbbbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabbbbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabbbbabb hg1aaabbbbbabbbaabbabbbbabb vg1aaabbbbbabbbaabbabbbbabb cents1aaabbbbbabbbaabbabbbbabb
theorem g1aaabbbbbabbbaabbabbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbbab := cutX (region := r1aaabbbbbabbbaabbabbbbab) g1aaabbbbbabbbaabbabbbbaba g1aaabbbbbabbbaabbabbbbabb
theorem g1aaabbbbbabbbaabbabbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbba := cutY (region := r1aaabbbbbabbbaabbabbbba) g1aaabbbbbabbbaabbabbbbaa g1aaabbbbbabbbaabbabbbbab
noncomputable def r1aaabbbbbabbbaabbabbbbb : Panel := {r1aaabbbbbabbbaabbabbbb with xl := r1aaabbbbbabbbaabbabbbb.xl.mid r1aaabbbbbabbbaabbabbbb.xr}
noncomputable def hg1aaabbbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sa2a7e608d9afb334.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sa2a7e608d9afb334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2a7e608d9afb334.valid
theorem cents1aaabbbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sa2a7e608d9afb334.fees.pass 15 5 (select hg1aaabbbbbabbbaabbabbbbb hw) (select vg1aaabbbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabbbbb hg1aaabbbbbabbbaabbabbbbb vg1aaabbbbbabbbaabbabbbbb cents1aaabbbbbabbbaabbabbbbb
theorem g1aaabbbbbabbbaabbabbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbb := cutX (region := r1aaabbbbbabbbaabbabbbb) g1aaabbbbbabbbaabbabbbba g1aaabbbbbabbbaabbabbbbb
theorem g1aaabbbbbabbbaabbabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbb := cutY (region := r1aaabbbbbabbbaabbabbb) g1aaabbbbbabbbaabbabbba g1aaabbbbbabbbaabbabbbb
theorem g1aaabbbbbabbbaabbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabb := cutX (region := r1aaabbbbbabbbaabbabb) g1aaabbbbbabbbaabbabba g1aaabbbbbabbbaabbabbb
theorem g1aaabbbbbabbbaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbab := cutY (region := r1aaabbbbbabbbaabbab) g1aaabbbbbabbbaabbaba g1aaabbbbbabbbaabbabb
theorem g1aaabbbbbabbbaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabba := cutX (region := r1aaabbbbbabbbaabba) g1aaabbbbbabbbaabbaa g1aaabbbbbabbbaabbab
noncomputable def r1aaabbbbbabbbaabbb : Panel := {r1aaabbbbbabbbaabb with yl := r1aaabbbbbabbbaabb.yl.mid r1aaabbbbbabbbaabb.yr}
noncomputable def r1aaabbbbbabbbaabbba : Panel := {r1aaabbbbbabbbaabbb with xr := r1aaabbbbbabbbaabbb.xl.mid r1aaabbbbbabbbaabbb.xr}
noncomputable def hg1aaabbbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbba : SqPack.T5.Cell19.CutGn.S9c3239ddf7a84bfa.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbba = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S9c3239ddf7a84bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c3239ddf7a84bfa.valid
theorem cents1aaabbbbbabbbaabbba : SqPack.T5.Cell19.CutGn.S9c3239ddf7a84bfa.fees.pass 15 5 (select hg1aaabbbbbabbbaabbba hw) (select vg1aaabbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbba hg1aaabbbbbabbbaabbba vg1aaabbbbbabbbaabbba cents1aaabbbbbabbbaabbba
noncomputable def r1aaabbbbbabbbaabbbb : Panel := {r1aaabbbbbabbbaabbb with xl := r1aaabbbbbabbbaabbb.xl.mid r1aaabbbbbabbbaabbb.xr}
noncomputable def r1aaabbbbbabbbaabbbba : Panel := {r1aaabbbbbabbbaabbbb with yr := r1aaabbbbbabbbaabbbb.yl.mid r1aaabbbbbabbbaabbbb.yr}
noncomputable def r1aaabbbbbabbbaabbbbaa : Panel := {r1aaabbbbbabbbaabbbba with xr := r1aaabbbbbabbbaabbbba.xl.mid r1aaabbbbbabbbaabbbba.xr}
noncomputable def r1aaabbbbbabbbaabbbbaaa : Panel := {r1aaabbbbbabbbaabbbbaa with yr := r1aaabbbbbabbbaabbbbaa.yl.mid r1aaabbbbbabbbaabbbbaa.yr}
noncomputable def hg1aaabbbbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S89143c3256c094e9.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S89143c3256c094e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89143c3256c094e9.valid
theorem cents1aaabbbbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S89143c3256c094e9.fees.pass 15 5 (select hg1aaabbbbbabbbaabbbbaaa hw) (select vg1aaabbbbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbaaa hg1aaabbbbbabbbaabbbbaaa vg1aaabbbbbabbbaabbbbaaa cents1aaabbbbbabbbaabbbbaaa
noncomputable def r1aaabbbbbabbbaabbbbaab : Panel := {r1aaabbbbbabbbaabbbbaa with yl := r1aaabbbbbabbbaabbbbaa.yl.mid r1aaabbbbbabbbaabbbbaa.yr}
noncomputable def r1aaabbbbbabbbaabbbbaaba : Panel := {r1aaabbbbbabbbaabbbbaab with xr := r1aaabbbbbabbbaabbbbaab.xl.mid r1aaabbbbbabbbaabbbbaab.xr}
noncomputable def hg1aaabbbbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S4d57ef6c8b9ac602.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaaba = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S4d57ef6c8b9ac602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d57ef6c8b9ac602.valid
theorem cents1aaabbbbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S4d57ef6c8b9ac602.fees.pass 15 5 (select hg1aaabbbbbabbbaabbbbaaba hw) (select vg1aaabbbbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbaaba hg1aaabbbbbabbbaabbbbaaba vg1aaabbbbbabbbaabbbbaaba cents1aaabbbbbabbbaabbbbaaba
noncomputable def r1aaabbbbbabbbaabbbbaabb : Panel := {r1aaabbbbbabbbaabbbbaab with xl := r1aaabbbbbabbbaabbbbaab.xl.mid r1aaabbbbbabbbaabbbbaab.xr}
noncomputable def r1aaabbbbbabbbaabbbbaabba : Panel := {r1aaabbbbbabbbaabbbbaabb with yr := r1aaabbbbbabbbaabbbbaabb.yl.mid r1aaabbbbbabbbaabbbbaabb.yr}
noncomputable def hg1aaabbbbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S7496ac3d9ba56945.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaabba = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S7496ac3d9ba56945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7496ac3d9ba56945.valid
theorem cents1aaabbbbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S7496ac3d9ba56945.fees.pass 15 5 (select hg1aaabbbbbabbbaabbbbaabba hw) (select vg1aaabbbbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbaabba hg1aaabbbbbabbbaabbbbaabba vg1aaabbbbbabbbaabbbbaabba cents1aaabbbbbabbbaabbbbaabba
noncomputable def r1aaabbbbbabbbaabbbbaabbb : Panel := {r1aaabbbbbabbbaabbbbaabb with yl := r1aaabbbbbabbbaabbbbaabb.yl.mid r1aaabbbbbabbbaabbbbaabb.yr}
noncomputable def r1aaabbbbbabbbaabbbbaabbba : Panel := {r1aaabbbbbabbbaabbbbaabbb with xr := r1aaabbbbbabbbaabbbbaabbb.xl.mid r1aaabbbbbabbbaabbbbaabbb.xr}
noncomputable def hg1aaabbbbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S9149a3adf4c2a379.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S9149a3adf4c2a379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9149a3adf4c2a379.valid
theorem cents1aaabbbbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S9149a3adf4c2a379.fees.pass 15 5 (select hg1aaabbbbbabbbaabbbbaabbba hw) (select vg1aaabbbbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbaabbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbaabbba hg1aaabbbbbabbbaabbbbaabbba vg1aaabbbbbabbbaabbbbaabbba cents1aaabbbbbabbbaabbbbaabbba
noncomputable def r1aaabbbbbabbbaabbbbaabbbb : Panel := {r1aaabbbbbabbbaabbbbaabbb with xl := r1aaabbbbbabbbaabbbbaabbb.xl.mid r1aaabbbbbabbbaabbbbaabbb.xr}
noncomputable def hg1aaabbbbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S7c5c895f84c89cc1.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S7c5c895f84c89cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c5c895f84c89cc1.valid
theorem cents1aaabbbbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S7c5c895f84c89cc1.fees.pass 15 5 (select hg1aaabbbbbabbbaabbbbaabbbb hw) (select vg1aaabbbbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbaabbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbaabbbb hg1aaabbbbbabbbaabbbbaabbbb vg1aaabbbbbabbbaabbbbaabbbb cents1aaabbbbbabbbaabbbbaabbbb
theorem g1aaabbbbbabbbaabbbbaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaabbb := cutX (region := r1aaabbbbbabbbaabbbbaabbb) g1aaabbbbbabbbaabbbbaabbba g1aaabbbbbabbbaabbbbaabbbb
theorem g1aaabbbbbabbbaabbbbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaabb := cutY (region := r1aaabbbbbabbbaabbbbaabb) g1aaabbbbbabbbaabbbbaabba g1aaabbbbbabbbaabbbbaabbb
theorem g1aaabbbbbabbbaabbbbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaab := cutX (region := r1aaabbbbbabbbaabbbbaab) g1aaabbbbbabbbaabbbbaaba g1aaabbbbbabbbaabbbbaabb
theorem g1aaabbbbbabbbaabbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaa := cutY (region := r1aaabbbbbabbbaabbbbaa) g1aaabbbbbabbbaabbbbaaa g1aaabbbbbabbbaabbbbaab
noncomputable def r1aaabbbbbabbbaabbbbab : Panel := {r1aaabbbbbabbbaabbbba with xl := r1aaabbbbbabbbaabbbba.xl.mid r1aaabbbbbabbbaabbbba.xr}
noncomputable def hg1aaabbbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S1f26e3e79bdcbf10.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbab = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S1f26e3e79bdcbf10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f26e3e79bdcbf10.valid
theorem cents1aaabbbbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S1f26e3e79bdcbf10.fees.pass 15 5 (select hg1aaabbbbbabbbaabbbbab hw) (select vg1aaabbbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbab hg1aaabbbbbabbbaabbbbab vg1aaabbbbbabbbaabbbbab cents1aaabbbbbabbbaabbbbab
theorem g1aaabbbbbabbbaabbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbba := cutX (region := r1aaabbbbbabbbaabbbba) g1aaabbbbbabbbaabbbbaa g1aaabbbbbabbbaabbbbab
noncomputable def r1aaabbbbbabbbaabbbbb : Panel := {r1aaabbbbbabbbaabbbb with yl := r1aaabbbbbabbbaabbbb.yl.mid r1aaabbbbbabbbaabbbb.yr}
noncomputable def r1aaabbbbbabbbaabbbbba : Panel := {r1aaabbbbbabbbaabbbbb with xr := r1aaabbbbbabbbaabbbbb.xl.mid r1aaabbbbbabbbaabbbbb.xr}
noncomputable def r1aaabbbbbabbbaabbbbbaa : Panel := {r1aaabbbbbabbbaabbbbba with yr := r1aaabbbbbabbbaabbbbba.yl.mid r1aaabbbbbabbbaabbbbba.yr}
noncomputable def r1aaabbbbbabbbaabbbbbaaa : Panel := {r1aaabbbbbabbbaabbbbbaa with xr := r1aaabbbbbabbbaabbbbbaa.xl.mid r1aaabbbbbabbbaabbbbbaa.xr}
noncomputable def hg1aaabbbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Se4ccf170a6d5390c.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se4ccf170a6d5390c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4ccf170a6d5390c.valid
theorem cents1aaabbbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Se4ccf170a6d5390c.fees.pass 15 5 (select hg1aaabbbbbabbbaabbbbbaaa hw) (select vg1aaabbbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbbaaa hg1aaabbbbbabbbaabbbbbaaa vg1aaabbbbbabbbaabbbbbaaa cents1aaabbbbbabbbaabbbbbaaa
noncomputable def r1aaabbbbbabbbaabbbbbaab : Panel := {r1aaabbbbbabbbaabbbbbaa with xl := r1aaabbbbbabbbaabbbbbaa.xl.mid r1aaabbbbbabbbaabbbbbaa.xr}
noncomputable def r1aaabbbbbabbbaabbbbbaaba : Panel := {r1aaabbbbbabbbaabbbbbaab with yr := r1aaabbbbbabbbaabbbbbaab.yl.mid r1aaabbbbbabbbaabbbbbaab.yr}
noncomputable def r1aaabbbbbabbbaabbbbbaabaa : Panel := {r1aaabbbbbabbbaabbbbbaaba with xr := r1aaabbbbbabbbaabbbbbaaba.xl.mid r1aaabbbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S370172708f72a3d3.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S370172708f72a3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S370172708f72a3d3.valid
theorem cents1aaabbbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S370172708f72a3d3.fees.pass 15 5 (select hg1aaabbbbbabbbaabbbbbaabaa hw) (select vg1aaabbbbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbbaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbbaabaa hg1aaabbbbbabbbaabbbbbaabaa vg1aaabbbbbabbbaabbbbbaabaa cents1aaabbbbbabbbaabbbbbaabaa
noncomputable def r1aaabbbbbabbbaabbbbbaabab : Panel := {r1aaabbbbbabbbaabbbbbaaba with xl := r1aaabbbbbabbbaabbbbbaaba.xl.mid r1aaabbbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sd99600475b0c00b3.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sd99600475b0c00b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd99600475b0c00b3.valid
theorem cents1aaabbbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sd99600475b0c00b3.fees.pass 15 5 (select hg1aaabbbbbabbbaabbbbbaabab hw) (select vg1aaabbbbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbbaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbbaabab hg1aaabbbbbabbbaabbbbbaabab vg1aaabbbbbabbbaabbbbbaabab cents1aaabbbbbabbbaabbbbbaabab
theorem g1aaabbbbbabbbaabbbbbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaaba := cutX (region := r1aaabbbbbabbbaabbbbbaaba) g1aaabbbbbabbbaabbbbbaabaa g1aaabbbbbabbbaabbbbbaabab
noncomputable def r1aaabbbbbabbbaabbbbbaabb : Panel := {r1aaabbbbbabbbaabbbbbaab with yl := r1aaabbbbbabbbaabbbbbaab.yl.mid r1aaabbbbbabbbaabbbbbaab.yr}
noncomputable def hg1aaabbbbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S60a5a9eb1a1a4a04.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S60a5a9eb1a1a4a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60a5a9eb1a1a4a04.valid
theorem cents1aaabbbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S60a5a9eb1a1a4a04.fees.pass 15 5 (select hg1aaabbbbbabbbaabbbbbaabb hw) (select vg1aaabbbbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbbaabb hg1aaabbbbbabbbaabbbbbaabb vg1aaabbbbbabbbaabbbbbaabb cents1aaabbbbbabbbaabbbbbaabb
theorem g1aaabbbbbabbbaabbbbbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaab := cutY (region := r1aaabbbbbabbbaabbbbbaab) g1aaabbbbbabbbaabbbbbaaba g1aaabbbbbabbbaabbbbbaabb
theorem g1aaabbbbbabbbaabbbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaa := cutX (region := r1aaabbbbbabbbaabbbbbaa) g1aaabbbbbabbbaabbbbbaaa g1aaabbbbbabbbaabbbbbaab
noncomputable def r1aaabbbbbabbbaabbbbbab : Panel := {r1aaabbbbbabbbaabbbbba with yl := r1aaabbbbbabbbaabbbbba.yl.mid r1aaabbbbbabbbaabbbbba.yr}
noncomputable def r1aaabbbbbabbbaabbbbbaba : Panel := {r1aaabbbbbabbbaabbbbbab with xr := r1aaabbbbbabbbaabbbbbab.xl.mid r1aaabbbbbabbbaabbbbbab.xr}
noncomputable def hg1aaabbbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S93450bb2d8e86a1b.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S93450bb2d8e86a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93450bb2d8e86a1b.valid
theorem cents1aaabbbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S93450bb2d8e86a1b.fees.pass 15 5 (select hg1aaabbbbbabbbaabbbbbaba hw) (select vg1aaabbbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbbaba hg1aaabbbbbabbbaabbbbbaba vg1aaabbbbbabbbaabbbbbaba cents1aaabbbbbabbbaabbbbbaba
noncomputable def r1aaabbbbbabbbaabbbbbabb : Panel := {r1aaabbbbbabbbaabbbbbab with xl := r1aaabbbbbabbbaabbbbbab.xl.mid r1aaabbbbbabbbaabbbbbab.xr}
noncomputable def hg1aaabbbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sd992e9fff4da018d.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd992e9fff4da018d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd992e9fff4da018d.valid
theorem cents1aaabbbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sd992e9fff4da018d.fees.pass 15 5 (select hg1aaabbbbbabbbaabbbbbabb hw) (select vg1aaabbbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbbabb hg1aaabbbbbabbbaabbbbbabb vg1aaabbbbbabbbaabbbbbabb cents1aaabbbbbabbbaabbbbbabb
theorem g1aaabbbbbabbbaabbbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbab := cutX (region := r1aaabbbbbabbbaabbbbbab) g1aaabbbbbabbbaabbbbbaba g1aaabbbbbabbbaabbbbbabb
theorem g1aaabbbbbabbbaabbbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbba := cutY (region := r1aaabbbbbabbbaabbbbba) g1aaabbbbbabbbaabbbbbaa g1aaabbbbbabbbaabbbbbab
noncomputable def r1aaabbbbbabbbaabbbbbb : Panel := {r1aaabbbbbabbbaabbbbb with xl := r1aaabbbbbabbbaabbbbb.xl.mid r1aaabbbbbabbbaabbbbb.xr}
noncomputable def hg1aaabbbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sdee99dd30e94e178.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sdee99dd30e94e178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdee99dd30e94e178.valid
theorem cents1aaabbbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sdee99dd30e94e178.fees.pass 15 5 (select hg1aaabbbbbabbbaabbbbbb hw) (select vg1aaabbbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbbb hg1aaabbbbbabbbaabbbbbb vg1aaabbbbbabbbaabbbbbb cents1aaabbbbbabbbaabbbbbb
theorem g1aaabbbbbabbbaabbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbb := cutX (region := r1aaabbbbbabbbaabbbbb) g1aaabbbbbabbbaabbbbba g1aaabbbbbabbbaabbbbbb
theorem g1aaabbbbbabbbaabbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbb := cutY (region := r1aaabbbbbabbbaabbbb) g1aaabbbbbabbbaabbbba g1aaabbbbbabbbaabbbbb
theorem g1aaabbbbbabbbaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbb := cutX (region := r1aaabbbbbabbbaabbb) g1aaabbbbbabbbaabbba g1aaabbbbbabbbaabbbb
theorem g1aaabbbbbabbbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaabb := cutY (region := r1aaabbbbbabbbaabb) g1aaabbbbbabbbaabba g1aaabbbbbabbbaabbb
theorem g1aaabbbbbabbbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaab := cutX (region := r1aaabbbbbabbbaab) g1aaabbbbbabbbaaba g1aaabbbbbabbbaabb
theorem g1aaabbbbbabbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaa := cutY (region := r1aaabbbbbabbbaa) g1aaabbbbbabbbaaa g1aaabbbbbabbbaab
#print axioms g1aaabbbbbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
