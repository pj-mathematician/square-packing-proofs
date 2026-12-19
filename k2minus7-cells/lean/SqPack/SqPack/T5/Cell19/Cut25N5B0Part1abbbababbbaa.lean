import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1671
import SqPack.T5.Cell19.CutGo1674
import SqPack.T5.Cell19.CutGo1676
import SqPack.T5.Cell19.CutGo1677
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
noncomputable def r1abbbababbbaa : Panel := {r1abbbababbba with xr := r1abbbababbba.xl.mid r1abbbababbba.xr}
noncomputable def r1abbbababbbaaa : Panel := {r1abbbababbbaa with yr := r1abbbababbbaa.yl.mid r1abbbababbbaa.yr}
noncomputable def hg1abbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaaa : SqPack.T5.Cell19.CutGo.S4f7f434ba7c0acad.fees.valid (13/65536) (27/131072) r1abbbababbbaaa = true := by rw [panel_eq (a := r1abbbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S4f7f434ba7c0acad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f7f434ba7c0acad.valid
theorem cents1abbbababbbaaa : SqPack.T5.Cell19.CutGo.S4f7f434ba7c0acad.fees.pass 25 5 (select hg1abbbababbbaaa hw) (select vg1abbbababbbaaa vw) = true := by decide +kernel
theorem g1abbbababbbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaaa hg1abbbababbbaaa vg1abbbababbbaaa cents1abbbababbbaaa
noncomputable def r1abbbababbbaab : Panel := {r1abbbababbbaa with yl := r1abbbababbbaa.yl.mid r1abbbababbbaa.yr}
noncomputable def r1abbbababbbaaba : Panel := {r1abbbababbbaab with xr := r1abbbababbbaab.xl.mid r1abbbababbbaab.xr}
noncomputable def hg1abbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaaba : SqPack.T5.Cell19.CutGo.S10b8bdee67893b0c.fees.valid (13/65536) (27/131072) r1abbbababbbaaba = true := by rw [panel_eq (a := r1abbbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S10b8bdee67893b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10b8bdee67893b0c.valid
theorem cents1abbbababbbaaba : SqPack.T5.Cell19.CutGo.S10b8bdee67893b0c.fees.pass 25 5 (select hg1abbbababbbaaba hw) (select vg1abbbababbbaaba vw) = true := by decide +kernel
theorem g1abbbababbbaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaaba hg1abbbababbbaaba vg1abbbababbbaaba cents1abbbababbbaaba
noncomputable def r1abbbababbbaabb : Panel := {r1abbbababbbaab with xl := r1abbbababbbaab.xl.mid r1abbbababbbaab.xr}
noncomputable def r1abbbababbbaabba : Panel := {r1abbbababbbaabb with yr := r1abbbababbbaabb.yl.mid r1abbbababbbaabb.yr}
noncomputable def r1abbbababbbaabbaa : Panel := {r1abbbababbbaabba with xr := r1abbbababbbaabba.xl.mid r1abbbababbbaabba.xr}
noncomputable def hg1abbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbaa : SqPack.T5.Cell19.CutGo.S73ed48fba86842b4.fees.valid (13/65536) (27/131072) r1abbbababbbaabbaa = true := by rw [panel_eq (a := r1abbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S73ed48fba86842b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73ed48fba86842b4.valid
theorem cents1abbbababbbaabbaa : SqPack.T5.Cell19.CutGo.S73ed48fba86842b4.fees.pass 25 5 (select hg1abbbababbbaabbaa hw) (select vg1abbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbababbbaabbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbaa hg1abbbababbbaabbaa vg1abbbababbbaabbaa cents1abbbababbbaabbaa
noncomputable def r1abbbababbbaabbab : Panel := {r1abbbababbbaabba with xl := r1abbbababbbaabba.xl.mid r1abbbababbbaabba.xr}
noncomputable def r1abbbababbbaabbaba : Panel := {r1abbbababbbaabbab with yr := r1abbbababbbaabbab.yl.mid r1abbbababbbaabbab.yr}
noncomputable def r1abbbababbbaabbabaa : Panel := {r1abbbababbbaabbaba with xr := r1abbbababbbaabbaba.xl.mid r1abbbababbbaabbaba.xr}
noncomputable def hg1abbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Se0e8af89fca627b3.fees.valid (13/65536) (27/131072) r1abbbababbbaabbabaa = true := by rw [panel_eq (a := r1abbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Se0e8af89fca627b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0e8af89fca627b3.valid
theorem cents1abbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Se0e8af89fca627b3.fees.pass 25 5 (select hg1abbbababbbaabbabaa hw) (select vg1abbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbababbbaabbabaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbabaa hg1abbbababbbaabbabaa vg1abbbababbbaabbabaa cents1abbbababbbaabbabaa
noncomputable def r1abbbababbbaabbabab : Panel := {r1abbbababbbaabbaba with xl := r1abbbababbbaabbaba.xl.mid r1abbbababbbaabbaba.xr}
noncomputable def r1abbbababbbaabbababa : Panel := {r1abbbababbbaabbabab with yr := r1abbbababbbaabbabab.yl.mid r1abbbababbbaabbabab.yr}
noncomputable def r1abbbababbbaabbababaa : Panel := {r1abbbababbbaabbababa with xr := r1abbbababbbaabbababa.xl.mid r1abbbababbbaabbababa.xr}
noncomputable def hg1abbbababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbababaa : SqPack.T5.Cell19.CutGo.Sb61b6c36f408197b.fees.valid (13/65536) (27/131072) r1abbbababbbaabbababaa = true := by rw [panel_eq (a := r1abbbababbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sb61b6c36f408197b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb61b6c36f408197b.valid
theorem cents1abbbababbbaabbababaa : SqPack.T5.Cell19.CutGo.Sb61b6c36f408197b.fees.pass 25 5 (select hg1abbbababbbaabbababaa hw) (select vg1abbbababbbaabbababaa vw) = true := by decide +kernel
theorem g1abbbababbbaabbababaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbababaa hg1abbbababbbaabbababaa vg1abbbababbbaabbababaa cents1abbbababbbaabbababaa
noncomputable def r1abbbababbbaabbababab : Panel := {r1abbbababbbaabbababa with xl := r1abbbababbbaabbababa.xl.mid r1abbbababbbaabbababa.xr}
noncomputable def r1abbbababbbaabbabababa : Panel := {r1abbbababbbaabbababab with yr := r1abbbababbbaabbababab.yl.mid r1abbbababbbaabbababab.yr}
noncomputable def hg1abbbababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbabababa : SqPack.T5.Cell19.CutGo.S4783d7b3850b6a18.fees.valid (13/65536) (27/131072) r1abbbababbbaabbabababa = true := by rw [panel_eq (a := r1abbbababbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S4783d7b3850b6a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4783d7b3850b6a18.valid
theorem cents1abbbababbbaabbabababa : SqPack.T5.Cell19.CutGo.S4783d7b3850b6a18.fees.pass 25 5 (select hg1abbbababbbaabbabababa hw) (select vg1abbbababbbaabbabababa vw) = true := by decide +kernel
theorem g1abbbababbbaabbabababa : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbabababa hg1abbbababbbaabbabababa vg1abbbababbbaabbabababa cents1abbbababbbaabbabababa
noncomputable def r1abbbababbbaabbabababb : Panel := {r1abbbababbbaabbababab with yl := r1abbbababbbaabbababab.yl.mid r1abbbababbbaabbababab.yr}
noncomputable def r1abbbababbbaabbabababba : Panel := {r1abbbababbbaabbabababb with xr := r1abbbababbbaabbabababb.xl.mid r1abbbababbbaabbabababb.xr}
noncomputable def hg1abbbababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbabababba : SqPack.T5.Cell19.CutGo.S988c8aba433aff76.fees.valid (13/65536) (27/131072) r1abbbababbbaabbabababba = true := by rw [panel_eq (a := r1abbbababbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S988c8aba433aff76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S988c8aba433aff76.valid
theorem cents1abbbababbbaabbabababba : SqPack.T5.Cell19.CutGo.S988c8aba433aff76.fees.pass 25 5 (select hg1abbbababbbaabbabababba hw) (select vg1abbbababbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbababbbaabbabababba : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbabababba hg1abbbababbbaabbabababba vg1abbbababbbaabbabababba cents1abbbababbbaabbabababba
noncomputable def r1abbbababbbaabbabababbb : Panel := {r1abbbababbbaabbabababb with xl := r1abbbababbbaabbabababb.xl.mid r1abbbababbbaabbabababb.xr}
noncomputable def hg1abbbababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbabababbb : SqPack.T5.Cell19.CutGo.S4722ffde38db6eee.fees.valid (13/65536) (27/131072) r1abbbababbbaabbabababbb = true := by rw [panel_eq (a := r1abbbababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S4722ffde38db6eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4722ffde38db6eee.valid
theorem cents1abbbababbbaabbabababbb : SqPack.T5.Cell19.CutGo.S4722ffde38db6eee.fees.pass 25 5 (select hg1abbbababbbaabbabababbb hw) (select vg1abbbababbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbbababbbaabbabababbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbabababbb hg1abbbababbbaabbabababbb vg1abbbababbbaabbabababbb cents1abbbababbbaabbabababbb
theorem g1abbbababbbaabbabababb : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbabababb := cutX (region := r1abbbababbbaabbabababb) g1abbbababbbaabbabababba g1abbbababbbaabbabababbb
theorem g1abbbababbbaabbababab : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbababab := cutY (region := r1abbbababbbaabbababab) g1abbbababbbaabbabababa g1abbbababbbaabbabababb
theorem g1abbbababbbaabbababa : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbababa := cutX (region := r1abbbababbbaabbababa) g1abbbababbbaabbababaa g1abbbababbbaabbababab
noncomputable def r1abbbababbbaabbababb : Panel := {r1abbbababbbaabbabab with yl := r1abbbababbbaabbabab.yl.mid r1abbbababbbaabbabab.yr}
noncomputable def r1abbbababbbaabbababba : Panel := {r1abbbababbbaabbababb with xr := r1abbbababbbaabbababb.xl.mid r1abbbababbbaabbababb.xr}
noncomputable def hg1abbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbababba : SqPack.T5.Cell19.CutGo.S2797905e549f4b2d.fees.valid (13/65536) (27/131072) r1abbbababbbaabbababba = true := by rw [panel_eq (a := r1abbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S2797905e549f4b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2797905e549f4b2d.valid
theorem cents1abbbababbbaabbababba : SqPack.T5.Cell19.CutGo.S2797905e549f4b2d.fees.pass 25 5 (select hg1abbbababbbaabbababba hw) (select vg1abbbababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbababbbaabbababba : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbababba hg1abbbababbbaabbababba vg1abbbababbbaabbababba cents1abbbababbbaabbababba
noncomputable def r1abbbababbbaabbababbb : Panel := {r1abbbababbbaabbababb with xl := r1abbbababbbaabbababb.xl.mid r1abbbababbbaabbababb.xr}
noncomputable def r1abbbababbbaabbababbba : Panel := {r1abbbababbbaabbababbb with yr := r1abbbababbbaabbababbb.yl.mid r1abbbababbbaabbababbb.yr}
noncomputable def r1abbbababbbaabbababbbaa : Panel := {r1abbbababbbaabbababbba with xr := r1abbbababbbaabbababbba.xl.mid r1abbbababbbaabbababbba.xr}
noncomputable def hg1abbbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sb77629db62214119.fees.valid (13/65536) (27/131072) r1abbbababbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sb77629db62214119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb77629db62214119.valid
theorem cents1abbbababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sb77629db62214119.fees.pass 25 5 (select hg1abbbababbbaabbababbbaa hw) (select vg1abbbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbababbbaabbababbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbababbbaa hg1abbbababbbaabbababbbaa vg1abbbababbbaabbababbbaa cents1abbbababbbaabbababbbaa
noncomputable def r1abbbababbbaabbababbbab : Panel := {r1abbbababbbaabbababbba with xl := r1abbbababbbaabbababbba.xl.mid r1abbbababbbaabbababbba.xr}
noncomputable def hg1abbbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S739308a1df0c177d.fees.valid (13/65536) (27/131072) r1abbbababbbaabbababbbab = true := by rw [panel_eq (a := r1abbbababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S739308a1df0c177d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S739308a1df0c177d.valid
theorem cents1abbbababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S739308a1df0c177d.fees.pass 25 5 (select hg1abbbababbbaabbababbbab hw) (select vg1abbbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbababbbaabbababbbab : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbababbbab hg1abbbababbbaabbababbbab vg1abbbababbbaabbababbbab cents1abbbababbbaabbababbbab
theorem g1abbbababbbaabbababbba : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbababbba := cutX (region := r1abbbababbbaabbababbba) g1abbbababbbaabbababbbaa g1abbbababbbaabbababbbab
noncomputable def r1abbbababbbaabbababbbb : Panel := {r1abbbababbbaabbababbb with yl := r1abbbababbbaabbababbb.yl.mid r1abbbababbbaabbababbb.yr}
noncomputable def r1abbbababbbaabbababbbba : Panel := {r1abbbababbbaabbababbbb with xr := r1abbbababbbaabbababbbb.xl.mid r1abbbababbbaabbababbbb.xr}
noncomputable def hg1abbbababbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbababbbba : SqPack.T5.Cell19.CutGo.S50ad06c8fc7a5c41.fees.valid (13/65536) (27/131072) r1abbbababbbaabbababbbba = true := by rw [panel_eq (a := r1abbbababbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S50ad06c8fc7a5c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50ad06c8fc7a5c41.valid
theorem cents1abbbababbbaabbababbbba : SqPack.T5.Cell19.CutGo.S50ad06c8fc7a5c41.fees.pass 25 5 (select hg1abbbababbbaabbababbbba hw) (select vg1abbbababbbaabbababbbba vw) = true := by decide +kernel
theorem g1abbbababbbaabbababbbba : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbababbbba hg1abbbababbbaabbababbbba vg1abbbababbbaabbababbbba cents1abbbababbbaabbababbbba
noncomputable def r1abbbababbbaabbababbbbb : Panel := {r1abbbababbbaabbababbbb with xl := r1abbbababbbaabbababbbb.xl.mid r1abbbababbbaabbababbbb.xr}
noncomputable def hg1abbbababbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S02349b6eb6539bd8.fees.valid (13/65536) (27/131072) r1abbbababbbaabbababbbbb = true := by rw [panel_eq (a := r1abbbababbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S02349b6eb6539bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02349b6eb6539bd8.valid
theorem cents1abbbababbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S02349b6eb6539bd8.fees.pass 25 5 (select hg1abbbababbbaabbababbbbb hw) (select vg1abbbababbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbababbbaabbababbbbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbababbbbb hg1abbbababbbaabbababbbbb vg1abbbababbbaabbababbbbb cents1abbbababbbaabbababbbbb
theorem g1abbbababbbaabbababbbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbababbbb := cutX (region := r1abbbababbbaabbababbbb) g1abbbababbbaabbababbbba g1abbbababbbaabbababbbbb
theorem g1abbbababbbaabbababbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbababbb := cutY (region := r1abbbababbbaabbababbb) g1abbbababbbaabbababbba g1abbbababbbaabbababbbb
theorem g1abbbababbbaabbababb : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbababb := cutX (region := r1abbbababbbaabbababb) g1abbbababbbaabbababba g1abbbababbbaabbababbb
theorem g1abbbababbbaabbabab : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbabab := cutY (region := r1abbbababbbaabbabab) g1abbbababbbaabbababa g1abbbababbbaabbababb
theorem g1abbbababbbaabbaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbaba := cutX (region := r1abbbababbbaabbaba) g1abbbababbbaabbabaa g1abbbababbbaabbabab
noncomputable def r1abbbababbbaabbabb : Panel := {r1abbbababbbaabbab with yl := r1abbbababbbaabbab.yl.mid r1abbbababbbaabbab.yr}
noncomputable def r1abbbababbbaabbabba : Panel := {r1abbbababbbaabbabb with xr := r1abbbababbbaabbabb.xl.mid r1abbbababbbaabbabb.xr}
noncomputable def hg1abbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sd97b22ec0f485c61.fees.valid (13/65536) (27/131072) r1abbbababbbaabbabba = true := by rw [panel_eq (a := r1abbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sd97b22ec0f485c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd97b22ec0f485c61.valid
theorem cents1abbbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sd97b22ec0f485c61.fees.pass 25 5 (select hg1abbbababbbaabbabba hw) (select vg1abbbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbababbbaabbabba : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbabba hg1abbbababbbaabbabba vg1abbbababbbaabbabba cents1abbbababbbaabbabba
noncomputable def r1abbbababbbaabbabbb : Panel := {r1abbbababbbaabbabb with xl := r1abbbababbbaabbabb.xl.mid r1abbbababbbaabbabb.xr}
noncomputable def r1abbbababbbaabbabbba : Panel := {r1abbbababbbaabbabbb with yr := r1abbbababbbaabbabbb.yl.mid r1abbbababbbaabbabbb.yr}
noncomputable def r1abbbababbbaabbabbbaa : Panel := {r1abbbababbbaabbabbba with xr := r1abbbababbbaabbabbba.xl.mid r1abbbababbbaabbabbba.xr}
noncomputable def hg1abbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S912055b281b919cc.fees.valid (13/65536) (27/131072) r1abbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S912055b281b919cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S912055b281b919cc.valid
theorem cents1abbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S912055b281b919cc.fees.pass 25 5 (select hg1abbbababbbaabbabbbaa hw) (select vg1abbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbababbbaabbabbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbabbbaa hg1abbbababbbaabbabbbaa vg1abbbababbbaabbabbbaa cents1abbbababbbaabbabbbaa
noncomputable def r1abbbababbbaabbabbbab : Panel := {r1abbbababbbaabbabbba with xl := r1abbbababbbaabbabbba.xl.mid r1abbbababbbaabbabbba.xr}
noncomputable def hg1abbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf93e4bb25452b06e.fees.valid (13/65536) (27/131072) r1abbbababbbaabbabbbab = true := by rw [panel_eq (a := r1abbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf93e4bb25452b06e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf93e4bb25452b06e.valid
theorem cents1abbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf93e4bb25452b06e.fees.pass 25 5 (select hg1abbbababbbaabbabbbab hw) (select vg1abbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbababbbaabbabbbab : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbabbbab hg1abbbababbbaabbabbbab vg1abbbababbbaabbabbbab cents1abbbababbbaabbabbbab
theorem g1abbbababbbaabbabbba : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbabbba := cutX (region := r1abbbababbbaabbabbba) g1abbbababbbaabbabbbaa g1abbbababbbaabbabbbab
noncomputable def r1abbbababbbaabbabbbb : Panel := {r1abbbababbbaabbabbb with yl := r1abbbababbbaabbabbb.yl.mid r1abbbababbbaabbabbb.yr}
noncomputable def r1abbbababbbaabbabbbba : Panel := {r1abbbababbbaabbabbbb with xr := r1abbbababbbaabbabbbb.xl.mid r1abbbababbbaabbabbbb.xr}
noncomputable def r1abbbababbbaabbabbbbaa : Panel := {r1abbbababbbaabbabbbba with yr := r1abbbababbbaabbabbbba.yl.mid r1abbbababbbaabbabbbba.yr}
noncomputable def r1abbbababbbaabbabbbbaaa : Panel := {r1abbbababbbaabbabbbbaa with xr := r1abbbababbbaabbabbbbaa.xl.mid r1abbbababbbaabbabbbbaa.xr}
noncomputable def hg1abbbababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sec8e3f9345a75d3d.fees.valid (13/65536) (27/131072) r1abbbababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sec8e3f9345a75d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec8e3f9345a75d3d.valid
theorem cents1abbbababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sec8e3f9345a75d3d.fees.pass 25 5 (select hg1abbbababbbaabbabbbbaaa hw) (select vg1abbbababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbababbbaabbabbbbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbabbbbaaa hg1abbbababbbaabbabbbbaaa vg1abbbababbbaabbabbbbaaa cents1abbbababbbaabbabbbbaaa
noncomputable def r1abbbababbbaabbabbbbaab : Panel := {r1abbbababbbaabbabbbbaa with xl := r1abbbababbbaabbabbbbaa.xl.mid r1abbbababbbaabbabbbbaa.xr}
noncomputable def hg1abbbababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S6fbe6468a0e24841.fees.valid (13/65536) (27/131072) r1abbbababbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbbababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S6fbe6468a0e24841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fbe6468a0e24841.valid
theorem cents1abbbababbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S6fbe6468a0e24841.fees.pass 25 5 (select hg1abbbababbbaabbabbbbaab hw) (select vg1abbbababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbababbbaabbabbbbaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbabbbbaab hg1abbbababbbaabbabbbbaab vg1abbbababbbaabbabbbbaab cents1abbbababbbaabbabbbbaab
theorem g1abbbababbbaabbabbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbabbbbaa := cutX (region := r1abbbababbbaabbabbbbaa) g1abbbababbbaabbabbbbaaa g1abbbababbbaabbabbbbaab
noncomputable def r1abbbababbbaabbabbbbab : Panel := {r1abbbababbbaabbabbbba with yl := r1abbbababbbaabbabbbba.yl.mid r1abbbababbbaabbabbbba.yr}
noncomputable def r1abbbababbbaabbabbbbaba : Panel := {r1abbbababbbaabbabbbbab with xr := r1abbbababbbaabbabbbbab.xl.mid r1abbbababbbaabbabbbbab.xr}
noncomputable def hg1abbbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sce3b4f6327dec693.fees.valid (13/65536) (27/131072) r1abbbababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sce3b4f6327dec693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce3b4f6327dec693.valid
theorem cents1abbbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sce3b4f6327dec693.fees.pass 25 5 (select hg1abbbababbbaabbabbbbaba hw) (select vg1abbbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbababbbaabbabbbbaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbabbbbaba hg1abbbababbbaabbabbbbaba vg1abbbababbbaabbabbbbaba cents1abbbababbbaabbabbbbaba
noncomputable def r1abbbababbbaabbabbbbabb : Panel := {r1abbbababbbaabbabbbbab with xl := r1abbbababbbaabbabbbbab.xl.mid r1abbbababbbaabbabbbbab.xr}
noncomputable def hg1abbbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S261e34e48304a96c.fees.valid (13/65536) (27/131072) r1abbbababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S261e34e48304a96c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S261e34e48304a96c.valid
theorem cents1abbbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S261e34e48304a96c.fees.pass 25 5 (select hg1abbbababbbaabbabbbbabb hw) (select vg1abbbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbababbbaabbabbbbabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbabbbbabb hg1abbbababbbaabbabbbbabb vg1abbbababbbaabbabbbbabb cents1abbbababbbaabbabbbbabb
theorem g1abbbababbbaabbabbbbab : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbabbbbab := cutX (region := r1abbbababbbaabbabbbbab) g1abbbababbbaabbabbbbaba g1abbbababbbaabbabbbbabb
theorem g1abbbababbbaabbabbbba : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbabbbba := cutY (region := r1abbbababbbaabbabbbba) g1abbbababbbaabbabbbbaa g1abbbababbbaabbabbbbab
noncomputable def r1abbbababbbaabbabbbbb : Panel := {r1abbbababbbaabbabbbb with xl := r1abbbababbbaabbabbbb.xl.mid r1abbbababbbaabbabbbb.xr}
noncomputable def hg1abbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S89d6acafc178df69.fees.valid (13/65536) (27/131072) r1abbbababbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S89d6acafc178df69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89d6acafc178df69.valid
theorem cents1abbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S89d6acafc178df69.fees.pass 25 5 (select hg1abbbababbbaabbabbbbb hw) (select vg1abbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbababbbaabbabbbbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbabbbbb hg1abbbababbbaabbabbbbb vg1abbbababbbaabbabbbbb cents1abbbababbbaabbabbbbb
theorem g1abbbababbbaabbabbbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbabbbb := cutX (region := r1abbbababbbaabbabbbb) g1abbbababbbaabbabbbba g1abbbababbbaabbabbbbb
theorem g1abbbababbbaabbabbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbabbb := cutY (region := r1abbbababbbaabbabbb) g1abbbababbbaabbabbba g1abbbababbbaabbabbbb
theorem g1abbbababbbaabbabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbabb := cutX (region := r1abbbababbbaabbabb) g1abbbababbbaabbabba g1abbbababbbaabbabbb
theorem g1abbbababbbaabbab : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbab := cutY (region := r1abbbababbbaabbab) g1abbbababbbaabbaba g1abbbababbbaabbabb
theorem g1abbbababbbaabba : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabba := cutX (region := r1abbbababbbaabba) g1abbbababbbaabbaa g1abbbababbbaabbab
noncomputable def r1abbbababbbaabbb : Panel := {r1abbbababbbaabb with yl := r1abbbababbbaabb.yl.mid r1abbbababbbaabb.yr}
noncomputable def r1abbbababbbaabbba : Panel := {r1abbbababbbaabbb with xr := r1abbbababbbaabbb.xl.mid r1abbbababbbaabbb.xr}
noncomputable def hg1abbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbba : SqPack.T5.Cell19.CutGo.S0e782b6bf4c2eead.fees.valid (13/65536) (27/131072) r1abbbababbbaabbba = true := by rw [panel_eq (a := r1abbbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S0e782b6bf4c2eead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e782b6bf4c2eead.valid
theorem cents1abbbababbbaabbba : SqPack.T5.Cell19.CutGo.S0e782b6bf4c2eead.fees.pass 25 5 (select hg1abbbababbbaabbba hw) (select vg1abbbababbbaabbba vw) = true := by decide +kernel
theorem g1abbbababbbaabbba : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbba hg1abbbababbbaabbba vg1abbbababbbaabbba cents1abbbababbbaabbba
noncomputable def r1abbbababbbaabbbb : Panel := {r1abbbababbbaabbb with xl := r1abbbababbbaabbb.xl.mid r1abbbababbbaabbb.xr}
noncomputable def r1abbbababbbaabbbba : Panel := {r1abbbababbbaabbbb with yr := r1abbbababbbaabbbb.yl.mid r1abbbababbbaabbbb.yr}
noncomputable def r1abbbababbbaabbbbaa : Panel := {r1abbbababbbaabbbba with xr := r1abbbababbbaabbbba.xl.mid r1abbbababbbaabbbba.xr}
noncomputable def hg1abbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbbaa : List (List ℕ) := [[2,0,2,0,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S7e74f378774c73ab.fees.valid (13/65536) (27/131072) r1abbbababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S7e74f378774c73ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e74f378774c73ab.valid
theorem cents1abbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S7e74f378774c73ab.fees.pass 25 5 (select hg1abbbababbbaabbbbaa hw) (select vg1abbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbababbbaabbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbbaa hg1abbbababbbaabbbbaa vg1abbbababbbaabbbbaa cents1abbbababbbaabbbbaa
noncomputable def r1abbbababbbaabbbbab : Panel := {r1abbbababbbaabbbba with xl := r1abbbababbbaabbbba.xl.mid r1abbbababbbaabbbba.xr}
noncomputable def r1abbbababbbaabbbbaba : Panel := {r1abbbababbbaabbbbab with yr := r1abbbababbbaabbbbab.yl.mid r1abbbababbbaabbbbab.yr}
noncomputable def r1abbbababbbaabbbbabaa : Panel := {r1abbbababbbaabbbbaba with xr := r1abbbababbbaabbbbaba.xl.mid r1abbbababbbaabbbbaba.xr}
noncomputable def r1abbbababbbaabbbbabaaa : Panel := {r1abbbababbbaabbbbabaa with yr := r1abbbababbbaabbbbabaa.yl.mid r1abbbababbbaabbbbabaa.yr}
noncomputable def r1abbbababbbaabbbbabaaaa : Panel := {r1abbbababbbaabbbbabaaa with xr := r1abbbababbbaabbbbabaaa.xl.mid r1abbbababbbaabbbbabaaa.xr}
noncomputable def hg1abbbababbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sbcfbf9990f946a69.fees.valid (13/65536) (27/131072) r1abbbababbbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbbababbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sbcfbf9990f946a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcfbf9990f946a69.valid
theorem cents1abbbababbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sbcfbf9990f946a69.fees.pass 25 5 (select hg1abbbababbbaabbbbabaaaa hw) (select vg1abbbababbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbababbbaabbbbabaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbbabaaaa hg1abbbababbbaabbbbabaaaa vg1abbbababbbaabbbbabaaaa cents1abbbababbbaabbbbabaaaa
noncomputable def r1abbbababbbaabbbbabaaab : Panel := {r1abbbababbbaabbbbabaaa with xl := r1abbbababbbaabbbbabaaa.xl.mid r1abbbababbbaabbbbabaaa.xr}
noncomputable def hg1abbbababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S3a5730e129dad36b.fees.valid (13/65536) (27/131072) r1abbbababbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbbababbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S3a5730e129dad36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a5730e129dad36b.valid
theorem cents1abbbababbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S3a5730e129dad36b.fees.pass 25 5 (select hg1abbbababbbaabbbbabaaab hw) (select vg1abbbababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbababbbaabbbbabaaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbbabaaab hg1abbbababbbaabbbbabaaab vg1abbbababbbaabbbbabaaab cents1abbbababbbaabbbbabaaab
theorem g1abbbababbbaabbbbabaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbabaaa := cutX (region := r1abbbababbbaabbbbabaaa) g1abbbababbbaabbbbabaaaa g1abbbababbbaabbbbabaaab
noncomputable def r1abbbababbbaabbbbabaab : Panel := {r1abbbababbbaabbbbabaa with yl := r1abbbababbbaabbbbabaa.yl.mid r1abbbababbbaabbbbabaa.yr}
noncomputable def hg1abbbababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sa82b83d64e484be0.fees.valid (13/65536) (27/131072) r1abbbababbbaabbbbabaab = true := by rw [panel_eq (a := r1abbbababbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sa82b83d64e484be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa82b83d64e484be0.valid
theorem cents1abbbababbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sa82b83d64e484be0.fees.pass 25 5 (select hg1abbbababbbaabbbbabaab hw) (select vg1abbbababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbababbbaabbbbabaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbbabaab hg1abbbababbbaabbbbabaab vg1abbbababbbaabbbbabaab cents1abbbababbbaabbbbabaab
theorem g1abbbababbbaabbbbabaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbabaa := cutY (region := r1abbbababbbaabbbbabaa) g1abbbababbbaabbbbabaaa g1abbbababbbaabbbbabaab
noncomputable def r1abbbababbbaabbbbabab : Panel := {r1abbbababbbaabbbbaba with xl := r1abbbababbbaabbbbaba.xl.mid r1abbbababbbaabbbbaba.xr}
noncomputable def hg1abbbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbbabab : SqPack.T5.Cell19.CutGo.S7b02c020f4c3061d.fees.valid (13/65536) (27/131072) r1abbbababbbaabbbbabab = true := by rw [panel_eq (a := r1abbbababbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S7b02c020f4c3061d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b02c020f4c3061d.valid
theorem cents1abbbababbbaabbbbabab : SqPack.T5.Cell19.CutGo.S7b02c020f4c3061d.fees.pass 25 5 (select hg1abbbababbbaabbbbabab hw) (select vg1abbbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbababbbaabbbbabab : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbbabab hg1abbbababbbaabbbbabab vg1abbbababbbaabbbbabab cents1abbbababbbaabbbbabab
theorem g1abbbababbbaabbbbaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbaba := cutX (region := r1abbbababbbaabbbbaba) g1abbbababbbaabbbbabaa g1abbbababbbaabbbbabab
noncomputable def r1abbbababbbaabbbbabb : Panel := {r1abbbababbbaabbbbab with yl := r1abbbababbbaabbbbab.yl.mid r1abbbababbbaabbbbab.yr}
noncomputable def hg1abbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbbabb : SqPack.T5.Cell19.CutGo.S7cca34f3c8b31143.fees.valid (13/65536) (27/131072) r1abbbababbbaabbbbabb = true := by rw [panel_eq (a := r1abbbababbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S7cca34f3c8b31143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cca34f3c8b31143.valid
theorem cents1abbbababbbaabbbbabb : SqPack.T5.Cell19.CutGo.S7cca34f3c8b31143.fees.pass 25 5 (select hg1abbbababbbaabbbbabb hw) (select vg1abbbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbababbbaabbbbabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbbabb hg1abbbababbbaabbbbabb vg1abbbababbbaabbbbabb cents1abbbababbbaabbbbabb
theorem g1abbbababbbaabbbbab : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbab := cutY (region := r1abbbababbbaabbbbab) g1abbbababbbaabbbbaba g1abbbababbbaabbbbabb
theorem g1abbbababbbaabbbba : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbba := cutX (region := r1abbbababbbaabbbba) g1abbbababbbaabbbbaa g1abbbababbbaabbbbab
noncomputable def r1abbbababbbaabbbbb : Panel := {r1abbbababbbaabbbb with yl := r1abbbababbbaabbbb.yl.mid r1abbbababbbaabbbb.yr}
noncomputable def r1abbbababbbaabbbbba : Panel := {r1abbbababbbaabbbbb with xr := r1abbbababbbaabbbbb.xl.mid r1abbbababbbaabbbbb.xr}
noncomputable def r1abbbababbbaabbbbbaa : Panel := {r1abbbababbbaabbbbba with yr := r1abbbababbbaabbbbba.yl.mid r1abbbababbbaabbbbba.yr}
noncomputable def r1abbbababbbaabbbbbaaa : Panel := {r1abbbababbbaabbbbbaa with xr := r1abbbababbbaabbbbbaa.xl.mid r1abbbababbbaabbbbbaa.xr}
noncomputable def hg1abbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sfd8c9de87e0c482c.fees.valid (13/65536) (27/131072) r1abbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfd8c9de87e0c482c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd8c9de87e0c482c.valid
theorem cents1abbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sfd8c9de87e0c482c.fees.pass 25 5 (select hg1abbbababbbaabbbbbaaa hw) (select vg1abbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbababbbaabbbbbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbbbaaa hg1abbbababbbaabbbbbaaa vg1abbbababbbaabbbbbaaa cents1abbbababbbaabbbbbaaa
noncomputable def r1abbbababbbaabbbbbaab : Panel := {r1abbbababbbaabbbbbaa with xl := r1abbbababbbaabbbbbaa.xl.mid r1abbbababbbaabbbbbaa.xr}
noncomputable def r1abbbababbbaabbbbbaaba : Panel := {r1abbbababbbaabbbbbaab with yr := r1abbbababbbaabbbbbaab.yl.mid r1abbbababbbaabbbbbaab.yr}
noncomputable def r1abbbababbbaabbbbbaabaa : Panel := {r1abbbababbbaabbbbbaaba with xr := r1abbbababbbaabbbbbaaba.xl.mid r1abbbababbbaabbbbbaaba.xr}
noncomputable def hg1abbbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd6f122f3eef94c6c.fees.valid (13/65536) (27/131072) r1abbbababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd6f122f3eef94c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6f122f3eef94c6c.valid
theorem cents1abbbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd6f122f3eef94c6c.fees.pass 25 5 (select hg1abbbababbbaabbbbbaabaa hw) (select vg1abbbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbababbbaabbbbbaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbbbaabaa hg1abbbababbbaabbbbbaabaa vg1abbbababbbaabbbbbaabaa cents1abbbababbbaabbbbbaabaa
noncomputable def r1abbbababbbaabbbbbaabab : Panel := {r1abbbababbbaabbbbbaaba with xl := r1abbbababbbaabbbbbaaba.xl.mid r1abbbababbbaabbbbbaaba.xr}
noncomputable def hg1abbbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sed28b66eb18e54a2.fees.valid (13/65536) (27/131072) r1abbbababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sed28b66eb18e54a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed28b66eb18e54a2.valid
theorem cents1abbbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sed28b66eb18e54a2.fees.pass 25 5 (select hg1abbbababbbaabbbbbaabab hw) (select vg1abbbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbababbbaabbbbbaabab : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbbbaabab hg1abbbababbbaabbbbbaabab vg1abbbababbbaabbbbbaabab cents1abbbababbbaabbbbbaabab
theorem g1abbbababbbaabbbbbaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbbaaba := cutX (region := r1abbbababbbaabbbbbaaba) g1abbbababbbaabbbbbaabaa g1abbbababbbaabbbbbaabab
noncomputable def r1abbbababbbaabbbbbaabb : Panel := {r1abbbababbbaabbbbbaab with yl := r1abbbababbbaabbbbbaab.yl.mid r1abbbababbbaabbbbbaab.yr}
noncomputable def r1abbbababbbaabbbbbaabba : Panel := {r1abbbababbbaabbbbbaabb with xr := r1abbbababbbaabbbbbaabb.xl.mid r1abbbababbbaabbbbbaabb.xr}
noncomputable def hg1abbbababbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S88be4f04f6bb783d.fees.valid (13/65536) (27/131072) r1abbbababbbaabbbbbaabba = true := by rw [panel_eq (a := r1abbbababbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S88be4f04f6bb783d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88be4f04f6bb783d.valid
theorem cents1abbbababbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S88be4f04f6bb783d.fees.pass 25 5 (select hg1abbbababbbaabbbbbaabba hw) (select vg1abbbababbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbababbbaabbbbbaabba : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbbbaabba hg1abbbababbbaabbbbbaabba vg1abbbababbbaabbbbbaabba cents1abbbababbbaabbbbbaabba
noncomputable def r1abbbababbbaabbbbbaabbb : Panel := {r1abbbababbbaabbbbbaabb with xl := r1abbbababbbaabbbbbaabb.xl.mid r1abbbababbbaabbbbbaabb.xr}
noncomputable def hg1abbbababbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Se1d36d62af9ebb2c.fees.valid (13/65536) (27/131072) r1abbbababbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbbababbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Se1d36d62af9ebb2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1d36d62af9ebb2c.valid
theorem cents1abbbababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Se1d36d62af9ebb2c.fees.pass 25 5 (select hg1abbbababbbaabbbbbaabbb hw) (select vg1abbbababbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbababbbaabbbbbaabbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbbbaabbb hg1abbbababbbaabbbbbaabbb vg1abbbababbbaabbbbbaabbb cents1abbbababbbaabbbbbaabbb
theorem g1abbbababbbaabbbbbaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbbaabb := cutX (region := r1abbbababbbaabbbbbaabb) g1abbbababbbaabbbbbaabba g1abbbababbbaabbbbbaabbb
theorem g1abbbababbbaabbbbbaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbbaab := cutY (region := r1abbbababbbaabbbbbaab) g1abbbababbbaabbbbbaaba g1abbbababbbaabbbbbaabb
theorem g1abbbababbbaabbbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbbaa := cutX (region := r1abbbababbbaabbbbbaa) g1abbbababbbaabbbbbaaa g1abbbababbbaabbbbbaab
noncomputable def r1abbbababbbaabbbbbab : Panel := {r1abbbababbbaabbbbba with yl := r1abbbababbbaabbbbba.yl.mid r1abbbababbbaabbbbba.yr}
noncomputable def r1abbbababbbaabbbbbaba : Panel := {r1abbbababbbaabbbbbab with xr := r1abbbababbbaabbbbbab.xl.mid r1abbbababbbaabbbbbab.xr}
noncomputable def hg1abbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbbbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sd29b9978f4300566.fees.valid (13/65536) (27/131072) r1abbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd29b9978f4300566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd29b9978f4300566.valid
theorem cents1abbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sd29b9978f4300566.fees.pass 25 5 (select hg1abbbababbbaabbbbbaba hw) (select vg1abbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbababbbaabbbbbaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbbbaba hg1abbbababbbaabbbbbaba vg1abbbababbbaabbbbbaba cents1abbbababbbaabbbbbaba
noncomputable def r1abbbababbbaabbbbbabb : Panel := {r1abbbababbbaabbbbbab with xl := r1abbbababbbaabbbbbab.xl.mid r1abbbababbbaabbbbbab.xr}
noncomputable def hg1abbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S3f97409b0ee75182.fees.valid (13/65536) (27/131072) r1abbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S3f97409b0ee75182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f97409b0ee75182.valid
theorem cents1abbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S3f97409b0ee75182.fees.pass 25 5 (select hg1abbbababbbaabbbbbabb hw) (select vg1abbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbababbbaabbbbbabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbbbabb hg1abbbababbbaabbbbbabb vg1abbbababbbaabbbbbabb cents1abbbababbbaabbbbbabb
theorem g1abbbababbbaabbbbbab : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbbab := cutX (region := r1abbbababbbaabbbbbab) g1abbbababbbaabbbbbaba g1abbbababbbaabbbbbabb
theorem g1abbbababbbaabbbbba : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbba := cutY (region := r1abbbababbbaabbbbba) g1abbbababbbaabbbbbaa g1abbbababbbaabbbbbab
noncomputable def r1abbbababbbaabbbbbb : Panel := {r1abbbababbbaabbbbb with xl := r1abbbababbbaabbbbb.xl.mid r1abbbababbbaabbbbb.xr}
noncomputable def hg1abbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S24a642e4647ea647.fees.valid (13/65536) (27/131072) r1abbbababbbaabbbbbb = true := by rw [panel_eq (a := r1abbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S24a642e4647ea647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24a642e4647ea647.valid
theorem cents1abbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S24a642e4647ea647.fees.pass 25 5 (select hg1abbbababbbaabbbbbb hw) (select vg1abbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbababbbaabbbbbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbbbb hg1abbbababbbaabbbbbb vg1abbbababbbaabbbbbb cents1abbbababbbaabbbbbb
theorem g1abbbababbbaabbbbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbbb := cutX (region := r1abbbababbbaabbbbb) g1abbbababbbaabbbbba g1abbbababbbaabbbbbb
theorem g1abbbababbbaabbbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbbb := cutY (region := r1abbbababbbaabbbb) g1abbbababbbaabbbba g1abbbababbbaabbbbb
theorem g1abbbababbbaabbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabbb := cutX (region := r1abbbababbbaabbb) g1abbbababbbaabbba g1abbbababbbaabbbb
theorem g1abbbababbbaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbaabb := cutY (region := r1abbbababbbaabb) g1abbbababbbaabba g1abbbababbbaabbb
theorem g1abbbababbbaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbaab := cutX (region := r1abbbababbbaab) g1abbbababbbaaba g1abbbababbbaabb
theorem g1abbbababbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbaa := cutY (region := r1abbbababbbaa) g1abbbababbbaaa g1abbbababbbaab
#print axioms g1abbbababbbaa
end SqPack.T5.Cell19.Cut25N5B0
