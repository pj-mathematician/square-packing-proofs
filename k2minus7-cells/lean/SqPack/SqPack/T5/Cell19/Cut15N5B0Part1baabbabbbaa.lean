import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1346
import SqPack.T5.Cell19.CutGn1347
import SqPack.T5.Cell19.CutGn1348
import SqPack.T5.Cell19.CutGn1349
import SqPack.T5.Cell19.CutGn1350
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
noncomputable def r1baabbabbbaa : Panel := {r1baabbabbba with xr := r1baabbabbba.xl.mid r1baabbabbba.xr}
noncomputable def r1baabbabbbaaa : Panel := {r1baabbabbbaa with yr := r1baabbabbbaa.yl.mid r1baabbabbbaa.yr}
noncomputable def hg1baabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaaa : SqPack.T5.Cell19.CutGn.S713fe8dfd44ffe42.fees.valid (7/16384) (15/32768) r1baabbabbbaaa = true := by rw [panel_eq (a := r1baabbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S713fe8dfd44ffe42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S713fe8dfd44ffe42.valid
theorem cents1baabbabbbaaa : SqPack.T5.Cell19.CutGn.S713fe8dfd44ffe42.fees.pass 15 5 (select hg1baabbabbbaaa hw) (select vg1baabbabbbaaa vw) = true := by decide +kernel
theorem g1baabbabbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaaa hg1baabbabbbaaa vg1baabbabbbaaa cents1baabbabbbaaa
noncomputable def r1baabbabbbaab : Panel := {r1baabbabbbaa with yl := r1baabbabbbaa.yl.mid r1baabbabbbaa.yr}
noncomputable def r1baabbabbbaaba : Panel := {r1baabbabbbaab with xr := r1baabbabbbaab.xl.mid r1baabbabbbaab.xr}
noncomputable def hg1baabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaaba : SqPack.T5.Cell19.CutGn.S7e5f550f36cc41fd.fees.valid (7/16384) (15/32768) r1baabbabbbaaba = true := by rw [panel_eq (a := r1baabbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S7e5f550f36cc41fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e5f550f36cc41fd.valid
theorem cents1baabbabbbaaba : SqPack.T5.Cell19.CutGn.S7e5f550f36cc41fd.fees.pass 15 5 (select hg1baabbabbbaaba hw) (select vg1baabbabbbaaba vw) = true := by decide +kernel
theorem g1baabbabbbaaba : At table 15 5 (7/16384) (15/32768) r1baabbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaaba hg1baabbabbbaaba vg1baabbabbbaaba cents1baabbabbbaaba
noncomputable def r1baabbabbbaabb : Panel := {r1baabbabbbaab with xl := r1baabbabbbaab.xl.mid r1baabbabbbaab.xr}
noncomputable def r1baabbabbbaabba : Panel := {r1baabbabbbaabb with yr := r1baabbabbbaabb.yl.mid r1baabbabbbaabb.yr}
noncomputable def r1baabbabbbaabbaa : Panel := {r1baabbabbbaabba with xr := r1baabbabbbaabba.xl.mid r1baabbabbbaabba.xr}
noncomputable def hg1baabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbaa : SqPack.T5.Cell19.CutGn.S5aa8748f1c9bc52d.fees.valid (7/16384) (15/32768) r1baabbabbbaabbaa = true := by rw [panel_eq (a := r1baabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S5aa8748f1c9bc52d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5aa8748f1c9bc52d.valid
theorem cents1baabbabbbaabbaa : SqPack.T5.Cell19.CutGn.S5aa8748f1c9bc52d.fees.pass 15 5 (select hg1baabbabbbaabbaa hw) (select vg1baabbabbbaabbaa vw) = true := by decide +kernel
theorem g1baabbabbbaabbaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbaa hg1baabbabbbaabbaa vg1baabbabbbaabbaa cents1baabbabbbaabbaa
noncomputable def r1baabbabbbaabbab : Panel := {r1baabbabbbaabba with xl := r1baabbabbbaabba.xl.mid r1baabbabbbaabba.xr}
noncomputable def r1baabbabbbaabbaba : Panel := {r1baabbabbbaabbab with yr := r1baabbabbbaabbab.yl.mid r1baabbabbbaabbab.yr}
noncomputable def r1baabbabbbaabbabaa : Panel := {r1baabbabbbaabbaba with xr := r1baabbabbbaabbaba.xl.mid r1baabbabbbaabbaba.xr}
noncomputable def hg1baabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbabaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S5a5f8e852f58d50a.fees.valid (7/16384) (15/32768) r1baabbabbbaabbabaa = true := by rw [panel_eq (a := r1baabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S5a5f8e852f58d50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a5f8e852f58d50a.valid
theorem cents1baabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S5a5f8e852f58d50a.fees.pass 15 5 (select hg1baabbabbbaabbabaa hw) (select vg1baabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1baabbabbbaabbabaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbabaa hg1baabbabbbaabbabaa vg1baabbabbbaabbabaa cents1baabbabbbaabbabaa
noncomputable def r1baabbabbbaabbabab : Panel := {r1baabbabbbaabbaba with xl := r1baabbabbbaabbaba.xl.mid r1baabbabbbaabbaba.xr}
noncomputable def r1baabbabbbaabbababa : Panel := {r1baabbabbbaabbabab with yr := r1baabbabbbaabbabab.yl.mid r1baabbabbbaabbabab.yr}
noncomputable def r1baabbabbbaabbababaa : Panel := {r1baabbabbbaabbababa with xr := r1baabbabbbaabbababa.xl.mid r1baabbabbbaabbababa.xr}
noncomputable def hg1baabbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S23726c469761d34c.fees.valid (7/16384) (15/32768) r1baabbabbbaabbababaa = true := by rw [panel_eq (a := r1baabbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S23726c469761d34c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23726c469761d34c.valid
theorem cents1baabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S23726c469761d34c.fees.pass 15 5 (select hg1baabbabbbaabbababaa hw) (select vg1baabbabbbaabbababaa vw) = true := by decide +kernel
theorem g1baabbabbbaabbababaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbababaa hg1baabbabbbaabbababaa vg1baabbabbbaabbababaa cents1baabbabbbaabbababaa
noncomputable def r1baabbabbbaabbababab : Panel := {r1baabbabbbaabbababa with xl := r1baabbabbbaabbababa.xl.mid r1baabbabbbaabbababa.xr}
noncomputable def r1baabbabbbaabbabababa : Panel := {r1baabbabbbaabbababab with yr := r1baabbabbbaabbababab.yl.mid r1baabbabbbaabbababab.yr}
noncomputable def hg1baabbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S0067d7ae0d616914.fees.valid (7/16384) (15/32768) r1baabbabbbaabbabababa = true := by rw [panel_eq (a := r1baabbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S0067d7ae0d616914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0067d7ae0d616914.valid
theorem cents1baabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S0067d7ae0d616914.fees.pass 15 5 (select hg1baabbabbbaabbabababa hw) (select vg1baabbabbbaabbabababa vw) = true := by decide +kernel
theorem g1baabbabbbaabbabababa : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbabababa hg1baabbabbbaabbabababa vg1baabbabbbaabbabababa cents1baabbabbbaabbabababa
noncomputable def r1baabbabbbaabbabababb : Panel := {r1baabbabbbaabbababab with yl := r1baabbabbbaabbababab.yl.mid r1baabbabbbaabbababab.yr}
noncomputable def r1baabbabbbaabbabababba : Panel := {r1baabbabbbaabbabababb with xr := r1baabbabbbaabbabababb.xl.mid r1baabbabbbaabbabababb.xr}
noncomputable def hg1baabbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sa119e05a98205b3d.fees.valid (7/16384) (15/32768) r1baabbabbbaabbabababba = true := by rw [panel_eq (a := r1baabbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sa119e05a98205b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa119e05a98205b3d.valid
theorem cents1baabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sa119e05a98205b3d.fees.pass 15 5 (select hg1baabbabbbaabbabababba hw) (select vg1baabbabbbaabbabababba vw) = true := by decide +kernel
theorem g1baabbabbbaabbabababba : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbabababba hg1baabbabbbaabbabababba vg1baabbabbbaabbabababba cents1baabbabbbaabbabababba
noncomputable def r1baabbabbbaabbabababbb : Panel := {r1baabbabbbaabbabababb with xl := r1baabbabbbaabbabababb.xl.mid r1baabbabbbaabbabababb.xr}
noncomputable def hg1baabbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Se585108229c78ea6.fees.valid (7/16384) (15/32768) r1baabbabbbaabbabababbb = true := by rw [panel_eq (a := r1baabbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Se585108229c78ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se585108229c78ea6.valid
theorem cents1baabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Se585108229c78ea6.fees.pass 15 5 (select hg1baabbabbbaabbabababbb hw) (select vg1baabbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1baabbabbbaabbabababbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbabababbb hg1baabbabbbaabbabababbb vg1baabbabbbaabbabababbb cents1baabbabbbaabbabababbb
theorem g1baabbabbbaabbabababb : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbabababb := cutX (region := r1baabbabbbaabbabababb) g1baabbabbbaabbabababba g1baabbabbbaabbabababbb
theorem g1baabbabbbaabbababab : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbababab := cutY (region := r1baabbabbbaabbababab) g1baabbabbbaabbabababa g1baabbabbbaabbabababb
theorem g1baabbabbbaabbababa : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbababa := cutX (region := r1baabbabbbaabbababa) g1baabbabbbaabbababaa g1baabbabbbaabbababab
noncomputable def r1baabbabbbaabbababb : Panel := {r1baabbabbbaabbabab with yl := r1baabbabbbaabbabab.yl.mid r1baabbabbbaabbabab.yr}
noncomputable def r1baabbabbbaabbababba : Panel := {r1baabbabbbaabbababb with xr := r1baabbabbbaabbababb.xl.mid r1baabbabbbaabbababb.xr}
noncomputable def hg1baabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbababba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sd573fbda44637ac7.fees.valid (7/16384) (15/32768) r1baabbabbbaabbababba = true := by rw [panel_eq (a := r1baabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sd573fbda44637ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd573fbda44637ac7.valid
theorem cents1baabbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sd573fbda44637ac7.fees.pass 15 5 (select hg1baabbabbbaabbababba hw) (select vg1baabbabbbaabbababba vw) = true := by decide +kernel
theorem g1baabbabbbaabbababba : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbababba hg1baabbabbbaabbababba vg1baabbabbbaabbababba cents1baabbabbbaabbababba
noncomputable def r1baabbabbbaabbababbb : Panel := {r1baabbabbbaabbababb with xl := r1baabbabbbaabbababb.xl.mid r1baabbabbbaabbababb.xr}
noncomputable def r1baabbabbbaabbababbba : Panel := {r1baabbabbbaabbababbb with yr := r1baabbabbbaabbababbb.yl.mid r1baabbabbbaabbababbb.yr}
noncomputable def r1baabbabbbaabbababbbaa : Panel := {r1baabbabbbaabbababbba with xr := r1baabbabbbaabbababbba.xl.mid r1baabbabbbaabbababbba.xr}
noncomputable def hg1baabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sd010617c9d85cb9c.fees.valid (7/16384) (15/32768) r1baabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1baabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sd010617c9d85cb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd010617c9d85cb9c.valid
theorem cents1baabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sd010617c9d85cb9c.fees.pass 15 5 (select hg1baabbabbbaabbababbbaa hw) (select vg1baabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baabbabbbaabbababbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbababbbaa hg1baabbabbbaabbababbbaa vg1baabbabbbaabbababbbaa cents1baabbabbbaabbababbbaa
noncomputable def r1baabbabbbaabbababbbab : Panel := {r1baabbabbbaabbababbba with xl := r1baabbabbbaabbababbba.xl.mid r1baabbabbbaabbababbba.xr}
noncomputable def hg1baabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sccb9b7b22471657c.fees.valid (7/16384) (15/32768) r1baabbabbbaabbababbbab = true := by rw [panel_eq (a := r1baabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sccb9b7b22471657c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccb9b7b22471657c.valid
theorem cents1baabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sccb9b7b22471657c.fees.pass 15 5 (select hg1baabbabbbaabbababbbab hw) (select vg1baabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1baabbabbbaabbababbbab : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbababbbab hg1baabbabbbaabbababbbab vg1baabbabbbaabbababbbab cents1baabbabbbaabbababbbab
theorem g1baabbabbbaabbababbba : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbababbba := cutX (region := r1baabbabbbaabbababbba) g1baabbabbbaabbababbbaa g1baabbabbbaabbababbbab
noncomputable def r1baabbabbbaabbababbbb : Panel := {r1baabbabbbaabbababbb with yl := r1baabbabbbaabbababbb.yl.mid r1baabbabbbaabbababbb.yr}
noncomputable def r1baabbabbbaabbababbbba : Panel := {r1baabbabbbaabbababbbb with xr := r1baabbabbbaabbababbbb.xl.mid r1baabbabbbaabbababbbb.xr}
noncomputable def hg1baabbabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbababbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbababbbba : SqPack.T5.Cell19.CutGn.Sfc50675c6b44283b.fees.valid (7/16384) (15/32768) r1baabbabbbaabbababbbba = true := by rw [panel_eq (a := r1baabbabbbaabbababbbba) (b := SqPack.T5.Cell19.CutGn.Sfc50675c6b44283b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc50675c6b44283b.valid
theorem cents1baabbabbbaabbababbbba : SqPack.T5.Cell19.CutGn.Sfc50675c6b44283b.fees.pass 15 5 (select hg1baabbabbbaabbababbbba hw) (select vg1baabbabbbaabbababbbba vw) = true := by decide +kernel
theorem g1baabbabbbaabbababbbba : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbababbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbababbbba hg1baabbabbbaabbababbbba vg1baabbabbbaabbababbbba cents1baabbabbbaabbababbbba
noncomputable def r1baabbabbbaabbababbbbb : Panel := {r1baabbabbbaabbababbbb with xl := r1baabbabbbaabbababbbb.xl.mid r1baabbabbbaabbababbbb.xr}
noncomputable def hg1baabbabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S2ccf086d60dd97c2.fees.valid (7/16384) (15/32768) r1baabbabbbaabbababbbbb = true := by rw [panel_eq (a := r1baabbabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S2ccf086d60dd97c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ccf086d60dd97c2.valid
theorem cents1baabbabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S2ccf086d60dd97c2.fees.pass 15 5 (select hg1baabbabbbaabbababbbbb hw) (select vg1baabbabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1baabbabbbaabbababbbbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbababbbbb hg1baabbabbbaabbababbbbb vg1baabbabbbaabbababbbbb cents1baabbabbbaabbababbbbb
theorem g1baabbabbbaabbababbbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbababbbb := cutX (region := r1baabbabbbaabbababbbb) g1baabbabbbaabbababbbba g1baabbabbbaabbababbbbb
theorem g1baabbabbbaabbababbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbababbb := cutY (region := r1baabbabbbaabbababbb) g1baabbabbbaabbababbba g1baabbabbbaabbababbbb
theorem g1baabbabbbaabbababb : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbababb := cutX (region := r1baabbabbbaabbababb) g1baabbabbbaabbababba g1baabbabbbaabbababbb
theorem g1baabbabbbaabbabab : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbabab := cutY (region := r1baabbabbbaabbabab) g1baabbabbbaabbababa g1baabbabbbaabbababb
theorem g1baabbabbbaabbaba : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbaba := cutX (region := r1baabbabbbaabbaba) g1baabbabbbaabbabaa g1baabbabbbaabbabab
noncomputable def r1baabbabbbaabbabb : Panel := {r1baabbabbbaabbab with yl := r1baabbabbbaabbab.yl.mid r1baabbabbbaabbab.yr}
noncomputable def r1baabbabbbaabbabba : Panel := {r1baabbabbbaabbabb with xr := r1baabbabbbaabbabb.xl.mid r1baabbabbbaabbabb.xr}
noncomputable def hg1baabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbabba : SqPack.T5.Cell19.CutGn.S350d8151efc34ba5.fees.valid (7/16384) (15/32768) r1baabbabbbaabbabba = true := by rw [panel_eq (a := r1baabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S350d8151efc34ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S350d8151efc34ba5.valid
theorem cents1baabbabbbaabbabba : SqPack.T5.Cell19.CutGn.S350d8151efc34ba5.fees.pass 15 5 (select hg1baabbabbbaabbabba hw) (select vg1baabbabbbaabbabba vw) = true := by decide +kernel
theorem g1baabbabbbaabbabba : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbabba hg1baabbabbbaabbabba vg1baabbabbbaabbabba cents1baabbabbbaabbabba
noncomputable def r1baabbabbbaabbabbb : Panel := {r1baabbabbbaabbabb with xl := r1baabbabbbaabbabb.xl.mid r1baabbabbbaabbabb.xr}
noncomputable def r1baabbabbbaabbabbba : Panel := {r1baabbabbbaabbabbb with yr := r1baabbabbbaabbabbb.yl.mid r1baabbabbbaabbabbb.yr}
noncomputable def r1baabbabbbaabbabbbaa : Panel := {r1baabbabbbaabbabbba with xr := r1baabbabbbaabbabbba.xl.mid r1baabbabbbaabbabbba.xr}
noncomputable def hg1baabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Se639dbda1b44d8e5.fees.valid (7/16384) (15/32768) r1baabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1baabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Se639dbda1b44d8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se639dbda1b44d8e5.valid
theorem cents1baabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Se639dbda1b44d8e5.fees.pass 15 5 (select hg1baabbabbbaabbabbbaa hw) (select vg1baabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbabbbaabbabbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbabbbaa hg1baabbabbbaabbabbbaa vg1baabbabbbaabbabbbaa cents1baabbabbbaabbabbbaa
noncomputable def r1baabbabbbaabbabbbab : Panel := {r1baabbabbbaabbabbba with xl := r1baabbabbbaabbabbba.xl.mid r1baabbabbbaabbabbba.xr}
noncomputable def hg1baabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S7410fdfbd737ce6d.fees.valid (7/16384) (15/32768) r1baabbabbbaabbabbbab = true := by rw [panel_eq (a := r1baabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S7410fdfbd737ce6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7410fdfbd737ce6d.valid
theorem cents1baabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S7410fdfbd737ce6d.fees.pass 15 5 (select hg1baabbabbbaabbabbbab hw) (select vg1baabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baabbabbbaabbabbbab : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbabbbab hg1baabbabbbaabbabbbab vg1baabbabbbaabbabbbab cents1baabbabbbaabbabbbab
theorem g1baabbabbbaabbabbba : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbabbba := cutX (region := r1baabbabbbaabbabbba) g1baabbabbbaabbabbbaa g1baabbabbbaabbabbbab
noncomputable def r1baabbabbbaabbabbbb : Panel := {r1baabbabbbaabbabbb with yl := r1baabbabbbaabbabbb.yl.mid r1baabbabbbaabbabbb.yr}
noncomputable def r1baabbabbbaabbabbbba : Panel := {r1baabbabbbaabbabbbb with xr := r1baabbabbbaabbabbbb.xl.mid r1baabbabbbaabbabbbb.xr}
noncomputable def r1baabbabbbaabbabbbbaa : Panel := {r1baabbabbbaabbabbbba with yr := r1baabbabbbaabbabbbba.yl.mid r1baabbabbbaabbabbbba.yr}
noncomputable def r1baabbabbbaabbabbbbaaa : Panel := {r1baabbabbbaabbabbbbaa with xr := r1baabbabbbaabbabbbbaa.xl.mid r1baabbabbbaabbabbbbaa.xr}
noncomputable def hg1baabbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sebac846d89ad9119.fees.valid (7/16384) (15/32768) r1baabbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1baabbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sebac846d89ad9119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebac846d89ad9119.valid
theorem cents1baabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sebac846d89ad9119.fees.pass 15 5 (select hg1baabbabbbaabbabbbbaaa hw) (select vg1baabbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baabbabbbaabbabbbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbabbbbaaa hg1baabbabbbaabbabbbbaaa vg1baabbabbbaabbabbbbaaa cents1baabbabbbaabbabbbbaaa
noncomputable def r1baabbabbbaabbabbbbaab : Panel := {r1baabbabbbaabbabbbbaa with xl := r1baabbabbbaabbabbbbaa.xl.mid r1baabbabbbaabbabbbbaa.xr}
noncomputable def hg1baabbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sb55d57a38318eb16.fees.valid (7/16384) (15/32768) r1baabbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1baabbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sb55d57a38318eb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb55d57a38318eb16.valid
theorem cents1baabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sb55d57a38318eb16.fees.pass 15 5 (select hg1baabbabbbaabbabbbbaab hw) (select vg1baabbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baabbabbbaabbabbbbaab : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbabbbbaab hg1baabbabbbaabbabbbbaab vg1baabbabbbaabbabbbbaab cents1baabbabbbaabbabbbbaab
theorem g1baabbabbbaabbabbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbabbbbaa := cutX (region := r1baabbabbbaabbabbbbaa) g1baabbabbbaabbabbbbaaa g1baabbabbbaabbabbbbaab
noncomputable def r1baabbabbbaabbabbbbab : Panel := {r1baabbabbbaabbabbbba with yl := r1baabbabbbaabbabbbba.yl.mid r1baabbabbbaabbabbbba.yr}
noncomputable def r1baabbabbbaabbabbbbaba : Panel := {r1baabbabbbaabbabbbbab with xr := r1baabbabbbaabbabbbbab.xl.mid r1baabbabbbaabbabbbbab.xr}
noncomputable def hg1baabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sf2e83366fad4198b.fees.valid (7/16384) (15/32768) r1baabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1baabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf2e83366fad4198b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2e83366fad4198b.valid
theorem cents1baabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sf2e83366fad4198b.fees.pass 15 5 (select hg1baabbabbbaabbabbbbaba hw) (select vg1baabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baabbabbbaabbabbbbaba : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbabbbbaba hg1baabbabbbaabbabbbbaba vg1baabbabbbaabbabbbbaba cents1baabbabbbaabbabbbbaba
noncomputable def r1baabbabbbaabbabbbbabb : Panel := {r1baabbabbbaabbabbbbab with xl := r1baabbabbbaabbabbbbab.xl.mid r1baabbabbbaabbabbbbab.xr}
noncomputable def hg1baabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sbbec11b6efc09d78.fees.valid (7/16384) (15/32768) r1baabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1baabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sbbec11b6efc09d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbec11b6efc09d78.valid
theorem cents1baabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sbbec11b6efc09d78.fees.pass 15 5 (select hg1baabbabbbaabbabbbbabb hw) (select vg1baabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baabbabbbaabbabbbbabb : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbabbbbabb hg1baabbabbbaabbabbbbabb vg1baabbabbbaabbabbbbabb cents1baabbabbbaabbabbbbabb
theorem g1baabbabbbaabbabbbbab : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbabbbbab := cutX (region := r1baabbabbbaabbabbbbab) g1baabbabbbaabbabbbbaba g1baabbabbbaabbabbbbabb
theorem g1baabbabbbaabbabbbba : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbabbbba := cutY (region := r1baabbabbbaabbabbbba) g1baabbabbbaabbabbbbaa g1baabbabbbaabbabbbbab
noncomputable def r1baabbabbbaabbabbbbb : Panel := {r1baabbabbbaabbabbbb with xl := r1baabbabbbaabbabbbb.xl.mid r1baabbabbbaabbabbbb.xr}
noncomputable def hg1baabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sbe5e6bc1f307a46f.fees.valid (7/16384) (15/32768) r1baabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1baabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sbe5e6bc1f307a46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe5e6bc1f307a46f.valid
theorem cents1baabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sbe5e6bc1f307a46f.fees.pass 15 5 (select hg1baabbabbbaabbabbbbb hw) (select vg1baabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baabbabbbaabbabbbbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbabbbbb hg1baabbabbbaabbabbbbb vg1baabbabbbaabbabbbbb cents1baabbabbbaabbabbbbb
theorem g1baabbabbbaabbabbbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbabbbb := cutX (region := r1baabbabbbaabbabbbb) g1baabbabbbaabbabbbba g1baabbabbbaabbabbbbb
theorem g1baabbabbbaabbabbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbabbb := cutY (region := r1baabbabbbaabbabbb) g1baabbabbbaabbabbba g1baabbabbbaabbabbbb
theorem g1baabbabbbaabbabb : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbabb := cutX (region := r1baabbabbbaabbabb) g1baabbabbbaabbabba g1baabbabbbaabbabbb
theorem g1baabbabbbaabbab : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbab := cutY (region := r1baabbabbbaabbab) g1baabbabbbaabbaba g1baabbabbbaabbabb
theorem g1baabbabbbaabba : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabba := cutX (region := r1baabbabbbaabba) g1baabbabbbaabbaa g1baabbabbbaabbab
noncomputable def r1baabbabbbaabbb : Panel := {r1baabbabbbaabb with yl := r1baabbabbbaabb.yl.mid r1baabbabbbaabb.yr}
noncomputable def r1baabbabbbaabbba : Panel := {r1baabbabbbaabbb with xr := r1baabbabbbaabbb.xl.mid r1baabbabbbaabbb.xr}
noncomputable def hg1baabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbba : SqPack.T5.Cell19.CutGn.Sb5c9d6b4f3cf4252.fees.valid (7/16384) (15/32768) r1baabbabbbaabbba = true := by rw [panel_eq (a := r1baabbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sb5c9d6b4f3cf4252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5c9d6b4f3cf4252.valid
theorem cents1baabbabbbaabbba : SqPack.T5.Cell19.CutGn.Sb5c9d6b4f3cf4252.fees.pass 15 5 (select hg1baabbabbbaabbba hw) (select vg1baabbabbbaabbba vw) = true := by decide +kernel
theorem g1baabbabbbaabbba : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbba hg1baabbabbbaabbba vg1baabbabbbaabbba cents1baabbabbbaabbba
noncomputable def r1baabbabbbaabbbb : Panel := {r1baabbabbbaabbb with xl := r1baabbabbbaabbb.xl.mid r1baabbabbbaabbb.xr}
noncomputable def r1baabbabbbaabbbba : Panel := {r1baabbabbbaabbbb with yr := r1baabbabbbaabbbb.yl.mid r1baabbabbbaabbbb.yr}
noncomputable def r1baabbabbbaabbbbaa : Panel := {r1baabbabbbaabbbba with xr := r1baabbabbbaabbbba.xl.mid r1baabbabbbaabbbba.xr}
noncomputable def r1baabbabbbaabbbbaaa : Panel := {r1baabbabbbaabbbbaa with yr := r1baabbabbbaabbbbaa.yl.mid r1baabbabbbaabbbbaa.yr}
noncomputable def hg1baabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sab97d7a1d40673fb.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbaaa = true := by rw [panel_eq (a := r1baabbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sab97d7a1d40673fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab97d7a1d40673fb.valid
theorem cents1baabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sab97d7a1d40673fb.fees.pass 15 5 (select hg1baabbabbbaabbbbaaa hw) (select vg1baabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbaaa hg1baabbabbbaabbbbaaa vg1baabbabbbaabbbbaaa cents1baabbabbbaabbbbaaa
noncomputable def r1baabbabbbaabbbbaab : Panel := {r1baabbabbbaabbbbaa with yl := r1baabbabbbaabbbbaa.yl.mid r1baabbabbbaabbbbaa.yr}
noncomputable def r1baabbabbbaabbbbaaba : Panel := {r1baabbabbbaabbbbaab with xr := r1baabbabbbaabbbbaab.xl.mid r1baabbabbbaabbbbaab.xr}
noncomputable def hg1baabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sc923faac346099dd.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbaaba = true := by rw [panel_eq (a := r1baabbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc923faac346099dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc923faac346099dd.valid
theorem cents1baabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sc923faac346099dd.fees.pass 15 5 (select hg1baabbabbbaabbbbaaba hw) (select vg1baabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbaaba : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbaaba hg1baabbabbbaabbbbaaba vg1baabbabbbaabbbbaaba cents1baabbabbbaabbbbaaba
noncomputable def r1baabbabbbaabbbbaabb : Panel := {r1baabbabbbaabbbbaab with xl := r1baabbabbbaabbbbaab.xl.mid r1baabbabbbaabbbbaab.xr}
noncomputable def r1baabbabbbaabbbbaabba : Panel := {r1baabbabbbaabbbbaabb with yr := r1baabbabbbaabbbbaabb.yl.mid r1baabbabbbaabbbbaabb.yr}
noncomputable def hg1baabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S6694fdadbdee2aa6.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbaabba = true := by rw [panel_eq (a := r1baabbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S6694fdadbdee2aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6694fdadbdee2aa6.valid
theorem cents1baabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S6694fdadbdee2aa6.fees.pass 15 5 (select hg1baabbabbbaabbbbaabba hw) (select vg1baabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbaabba : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbaabba hg1baabbabbbaabbbbaabba vg1baabbabbbaabbbbaabba cents1baabbabbbaabbbbaabba
noncomputable def r1baabbabbbaabbbbaabbb : Panel := {r1baabbabbbaabbbbaabb with yl := r1baabbabbbaabbbbaabb.yl.mid r1baabbabbbaabbbbaabb.yr}
noncomputable def r1baabbabbbaabbbbaabbba : Panel := {r1baabbabbbaabbbbaabbb with xr := r1baabbabbbaabbbbaabbb.xl.mid r1baabbabbbaabbbbaabbb.xr}
noncomputable def hg1baabbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S64ba3a375176a299.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1baabbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S64ba3a375176a299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64ba3a375176a299.valid
theorem cents1baabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S64ba3a375176a299.fees.pass 15 5 (select hg1baabbabbbaabbbbaabbba hw) (select vg1baabbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbaabbba : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbaabbba hg1baabbabbbaabbbbaabbba vg1baabbabbbaabbbbaabbba cents1baabbabbbaabbbbaabbba
noncomputable def r1baabbabbbaabbbbaabbbb : Panel := {r1baabbabbbaabbbbaabbb with xl := r1baabbabbbaabbbbaabbb.xl.mid r1baabbabbbaabbbbaabbb.xr}
noncomputable def hg1baabbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S60e4b15e1f38f432.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1baabbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S60e4b15e1f38f432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60e4b15e1f38f432.valid
theorem cents1baabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S60e4b15e1f38f432.fees.pass 15 5 (select hg1baabbabbbaabbbbaabbbb hw) (select vg1baabbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbaabbbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbaabbbb hg1baabbabbbaabbbbaabbbb vg1baabbabbbaabbbbaabbbb cents1baabbabbbaabbbbaabbbb
theorem g1baabbabbbaabbbbaabbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbaabbb := cutX (region := r1baabbabbbaabbbbaabbb) g1baabbabbbaabbbbaabbba g1baabbabbbaabbbbaabbbb
theorem g1baabbabbbaabbbbaabb : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbaabb := cutY (region := r1baabbabbbaabbbbaabb) g1baabbabbbaabbbbaabba g1baabbabbbaabbbbaabbb
theorem g1baabbabbbaabbbbaab : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbaab := cutX (region := r1baabbabbbaabbbbaab) g1baabbabbbaabbbbaaba g1baabbabbbaabbbbaabb
theorem g1baabbabbbaabbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbaa := cutY (region := r1baabbabbbaabbbbaa) g1baabbabbbaabbbbaaa g1baabbabbbaabbbbaab
noncomputable def r1baabbabbbaabbbbab : Panel := {r1baabbabbbaabbbba with xl := r1baabbabbbaabbbba.xl.mid r1baabbabbbaabbbba.xr}
noncomputable def r1baabbabbbaabbbbaba : Panel := {r1baabbabbbaabbbbab with yr := r1baabbabbbaabbbbab.yl.mid r1baabbabbbaabbbbab.yr}
noncomputable def r1baabbabbbaabbbbabaa : Panel := {r1baabbabbbaabbbbaba with xr := r1baabbabbbaabbbbaba.xl.mid r1baabbabbbaabbbbaba.xr}
noncomputable def r1baabbabbbaabbbbabaaa : Panel := {r1baabbabbbaabbbbabaa with yr := r1baabbabbbaabbbbabaa.yl.mid r1baabbabbbaabbbbabaa.yr}
noncomputable def r1baabbabbbaabbbbabaaaa : Panel := {r1baabbabbbaabbbbabaaa with xr := r1baabbabbbaabbbbabaaa.xl.mid r1baabbabbbaabbbbabaaa.xr}
noncomputable def hg1baabbabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.S616b14ab3dde3a48.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1baabbabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGn.S616b14ab3dde3a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S616b14ab3dde3a48.valid
theorem cents1baabbabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.S616b14ab3dde3a48.fees.pass 15 5 (select hg1baabbabbbaabbbbabaaaa hw) (select vg1baabbabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbabaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbabaaaa hg1baabbabbbaabbbbabaaaa vg1baabbabbbaabbbbabaaaa cents1baabbabbbaabbbbabaaaa
noncomputable def r1baabbabbbaabbbbabaaab : Panel := {r1baabbabbbaabbbbabaaa with xl := r1baabbabbbaabbbbabaaa.xl.mid r1baabbabbbaabbbbabaaa.xr}
noncomputable def hg1baabbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sd7e5f96c588a1baa.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbabaaab = true := by rw [panel_eq (a := r1baabbabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sd7e5f96c588a1baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7e5f96c588a1baa.valid
theorem cents1baabbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sd7e5f96c588a1baa.fees.pass 15 5 (select hg1baabbabbbaabbbbabaaab hw) (select vg1baabbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbabaaab : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbabaaab hg1baabbabbbaabbbbabaaab vg1baabbabbbaabbbbabaaab cents1baabbabbbaabbbbabaaab
theorem g1baabbabbbaabbbbabaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbabaaa := cutX (region := r1baabbabbbaabbbbabaaa) g1baabbabbbaabbbbabaaaa g1baabbabbbaabbbbabaaab
noncomputable def r1baabbabbbaabbbbabaab : Panel := {r1baabbabbbaabbbbabaa with yl := r1baabbabbbaabbbbabaa.yl.mid r1baabbabbbaabbbbabaa.yr}
noncomputable def hg1baabbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sd72958e591f82489.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbabaab = true := by rw [panel_eq (a := r1baabbabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.Sd72958e591f82489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd72958e591f82489.valid
theorem cents1baabbabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sd72958e591f82489.fees.pass 15 5 (select hg1baabbabbbaabbbbabaab hw) (select vg1baabbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbabaab : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbabaab hg1baabbabbbaabbbbabaab vg1baabbabbbaabbbbabaab cents1baabbabbbaabbbbabaab
theorem g1baabbabbbaabbbbabaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbabaa := cutY (region := r1baabbabbbaabbbbabaa) g1baabbabbbaabbbbabaaa g1baabbabbbaabbbbabaab
noncomputable def r1baabbabbbaabbbbabab : Panel := {r1baabbabbbaabbbbaba with xl := r1baabbabbbaabbbbaba.xl.mid r1baabbabbbaabbbbaba.xr}
noncomputable def hg1baabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sc80bf2e4b6a0c56b.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbabab = true := by rw [panel_eq (a := r1baabbabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sc80bf2e4b6a0c56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc80bf2e4b6a0c56b.valid
theorem cents1baabbabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sc80bf2e4b6a0c56b.fees.pass 15 5 (select hg1baabbabbbaabbbbabab hw) (select vg1baabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbabab : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbabab hg1baabbabbbaabbbbabab vg1baabbabbbaabbbbabab cents1baabbabbbaabbbbabab
theorem g1baabbabbbaabbbbaba : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbaba := cutX (region := r1baabbabbbaabbbbaba) g1baabbabbbaabbbbabaa g1baabbabbbaabbbbabab
noncomputable def r1baabbabbbaabbbbabb : Panel := {r1baabbabbbaabbbbab with yl := r1baabbabbbaabbbbab.yl.mid r1baabbabbbaabbbbab.yr}
noncomputable def hg1baabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbabb : SqPack.T5.Cell19.CutGn.Se7e7b20388b2364e.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbabb = true := by rw [panel_eq (a := r1baabbabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Se7e7b20388b2364e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7e7b20388b2364e.valid
theorem cents1baabbabbbaabbbbabb : SqPack.T5.Cell19.CutGn.Se7e7b20388b2364e.fees.pass 15 5 (select hg1baabbabbbaabbbbabb hw) (select vg1baabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbabb : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbabb hg1baabbabbbaabbbbabb vg1baabbabbbaabbbbabb cents1baabbabbbaabbbbabb
theorem g1baabbabbbaabbbbab : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbab := cutY (region := r1baabbabbbaabbbbab) g1baabbabbbaabbbbaba g1baabbabbbaabbbbabb
theorem g1baabbabbbaabbbba : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbba := cutX (region := r1baabbabbbaabbbba) g1baabbabbbaabbbbaa g1baabbabbbaabbbbab
noncomputable def r1baabbabbbaabbbbb : Panel := {r1baabbabbbaabbbb with yl := r1baabbabbbaabbbb.yl.mid r1baabbabbbaabbbb.yr}
noncomputable def r1baabbabbbaabbbbba : Panel := {r1baabbabbbaabbbbb with xr := r1baabbabbbaabbbbb.xl.mid r1baabbabbbaabbbbb.xr}
noncomputable def r1baabbabbbaabbbbbaa : Panel := {r1baabbabbbaabbbbba with yr := r1baabbabbbaabbbbba.yl.mid r1baabbabbbaabbbbba.yr}
noncomputable def r1baabbabbbaabbbbbaaa : Panel := {r1baabbabbbaabbbbbaa with xr := r1baabbabbbaabbbbbaa.xl.mid r1baabbabbbaabbbbbaa.xr}
noncomputable def hg1baabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S80e352495a035ab4.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1baabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S80e352495a035ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80e352495a035ab4.valid
theorem cents1baabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S80e352495a035ab4.fees.pass 15 5 (select hg1baabbabbbaabbbbbaaa hw) (select vg1baabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbbaaa hg1baabbabbbaabbbbbaaa vg1baabbabbbaabbbbbaaa cents1baabbabbbaabbbbbaaa
noncomputable def r1baabbabbbaabbbbbaab : Panel := {r1baabbabbbaabbbbbaa with xl := r1baabbabbbaabbbbbaa.xl.mid r1baabbabbbaabbbbbaa.xr}
noncomputable def r1baabbabbbaabbbbbaaba : Panel := {r1baabbabbbaabbbbbaab with yr := r1baabbabbbaabbbbbaab.yl.mid r1baabbabbbaabbbbbaab.yr}
noncomputable def r1baabbabbbaabbbbbaabaa : Panel := {r1baabbabbbaabbbbbaaba with xr := r1baabbabbbaabbbbbaaba.xl.mid r1baabbabbbaabbbbbaaba.xr}
noncomputable def hg1baabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sd7ff8bf6b692f837.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sd7ff8bf6b692f837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7ff8bf6b692f837.valid
theorem cents1baabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sd7ff8bf6b692f837.fees.pass 15 5 (select hg1baabbabbbaabbbbbaabaa hw) (select vg1baabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbbaabaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbbaabaa hg1baabbabbbaabbbbbaabaa vg1baabbabbbaabbbbbaabaa cents1baabbabbbaabbbbbaabaa
noncomputable def r1baabbabbbaabbbbbaabab : Panel := {r1baabbabbbaabbbbbaaba with xl := r1baabbabbbaabbbbbaaba.xl.mid r1baabbabbbaabbbbbaaba.xr}
noncomputable def hg1baabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S52d20a3c9ba435a9.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1baabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S52d20a3c9ba435a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52d20a3c9ba435a9.valid
theorem cents1baabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S52d20a3c9ba435a9.fees.pass 15 5 (select hg1baabbabbbaabbbbbaabab hw) (select vg1baabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbbaabab : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbbaabab hg1baabbabbbaabbbbbaabab vg1baabbabbbaabbbbbaabab cents1baabbabbbaabbbbbaabab
theorem g1baabbabbbaabbbbbaaba : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbbaaba := cutX (region := r1baabbabbbaabbbbbaaba) g1baabbabbbaabbbbbaabaa g1baabbabbbaabbbbbaabab
noncomputable def r1baabbabbbaabbbbbaabb : Panel := {r1baabbabbbaabbbbbaab with yl := r1baabbabbbaabbbbbaab.yl.mid r1baabbabbbaabbbbbaab.yr}
noncomputable def r1baabbabbbaabbbbbaabba : Panel := {r1baabbabbbaabbbbbaabb with xr := r1baabbabbbaabbbbbaabb.xl.mid r1baabbabbbaabbbbbaabb.xr}
noncomputable def hg1baabbabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S07a2c1644ea2a99e.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbbaabba = true := by rw [panel_eq (a := r1baabbabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGn.S07a2c1644ea2a99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07a2c1644ea2a99e.valid
theorem cents1baabbabbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S07a2c1644ea2a99e.fees.pass 15 5 (select hg1baabbabbbaabbbbbaabba hw) (select vg1baabbabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbbaabba : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbbaabba hg1baabbabbbaabbbbbaabba vg1baabbabbbaabbbbbaabba cents1baabbabbbaabbbbbaabba
noncomputable def r1baabbabbbaabbbbbaabbb : Panel := {r1baabbabbbaabbbbbaabb with xl := r1baabbabbbaabbbbbaabb.xl.mid r1baabbabbbaabbbbbaabb.xr}
noncomputable def hg1baabbabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S5365051a82d8d7c2.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1baabbabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S5365051a82d8d7c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5365051a82d8d7c2.valid
theorem cents1baabbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S5365051a82d8d7c2.fees.pass 15 5 (select hg1baabbabbbaabbbbbaabbb hw) (select vg1baabbabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbbaabbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbbaabbb hg1baabbabbbaabbbbbaabbb vg1baabbabbbaabbbbbaabbb cents1baabbabbbaabbbbbaabbb
theorem g1baabbabbbaabbbbbaabb : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbbaabb := cutX (region := r1baabbabbbaabbbbbaabb) g1baabbabbbaabbbbbaabba g1baabbabbbaabbbbbaabbb
theorem g1baabbabbbaabbbbbaab : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbbaab := cutY (region := r1baabbabbbaabbbbbaab) g1baabbabbbaabbbbbaaba g1baabbabbbaabbbbbaabb
theorem g1baabbabbbaabbbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbbaa := cutX (region := r1baabbabbbaabbbbbaa) g1baabbabbbaabbbbbaaa g1baabbabbbaabbbbbaab
noncomputable def r1baabbabbbaabbbbbab : Panel := {r1baabbabbbaabbbbba with yl := r1baabbabbbaabbbbba.yl.mid r1baabbabbbaabbbbba.yr}
noncomputable def r1baabbabbbaabbbbbaba : Panel := {r1baabbabbbaabbbbbab with xr := r1baabbabbbaabbbbbab.xl.mid r1baabbabbbaabbbbbab.xr}
noncomputable def hg1baabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf4829ba85aa71847.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1baabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf4829ba85aa71847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4829ba85aa71847.valid
theorem cents1baabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf4829ba85aa71847.fees.pass 15 5 (select hg1baabbabbbaabbbbbaba hw) (select vg1baabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbbaba : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbbaba hg1baabbabbbaabbbbbaba vg1baabbabbbaabbbbbaba cents1baabbabbbaabbbbbaba
noncomputable def r1baabbabbbaabbbbbabb : Panel := {r1baabbabbbaabbbbbab with xl := r1baabbabbbaabbbbbab.xl.mid r1baabbabbbaabbbbbab.xr}
noncomputable def hg1baabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S5f15d283c45cf22a.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1baabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S5f15d283c45cf22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f15d283c45cf22a.valid
theorem cents1baabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S5f15d283c45cf22a.fees.pass 15 5 (select hg1baabbabbbaabbbbbabb hw) (select vg1baabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbbabb : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbbabb hg1baabbabbbaabbbbbabb vg1baabbabbbaabbbbbabb cents1baabbabbbaabbbbbabb
theorem g1baabbabbbaabbbbbab : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbbab := cutX (region := r1baabbabbbaabbbbbab) g1baabbabbbaabbbbbaba g1baabbabbbaabbbbbabb
theorem g1baabbabbbaabbbbba : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbba := cutY (region := r1baabbabbbaabbbbba) g1baabbabbbaabbbbbaa g1baabbabbbaabbbbbab
noncomputable def r1baabbabbbaabbbbbb : Panel := {r1baabbabbbaabbbbb with xl := r1baabbabbbaabbbbb.xl.mid r1baabbabbbaabbbbb.xr}
noncomputable def hg1baabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S5792b99c237e0cc4.fees.valid (7/16384) (15/32768) r1baabbabbbaabbbbbb = true := by rw [panel_eq (a := r1baabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S5792b99c237e0cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5792b99c237e0cc4.valid
theorem cents1baabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S5792b99c237e0cc4.fees.pass 15 5 (select hg1baabbabbbaabbbbbb hw) (select vg1baabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbabbbaabbbbbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaabbbbbb hg1baabbabbbaabbbbbb vg1baabbabbbaabbbbbb cents1baabbabbbaabbbbbb
theorem g1baabbabbbaabbbbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbbb := cutX (region := r1baabbabbbaabbbbb) g1baabbabbbaabbbbba g1baabbabbbaabbbbbb
theorem g1baabbabbbaabbbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbbb := cutY (region := r1baabbabbbaabbbb) g1baabbabbbaabbbba g1baabbabbbaabbbbb
theorem g1baabbabbbaabbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabbb := cutX (region := r1baabbabbbaabbb) g1baabbabbbaabbba g1baabbabbbaabbbb
theorem g1baabbabbbaabb : At table 15 5 (7/16384) (15/32768) r1baabbabbbaabb := cutY (region := r1baabbabbbaabb) g1baabbabbbaabba g1baabbabbbaabbb
theorem g1baabbabbbaab : At table 15 5 (7/16384) (15/32768) r1baabbabbbaab := cutX (region := r1baabbabbbaab) g1baabbabbbaaba g1baabbabbbaabb
theorem g1baabbabbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbaa := cutY (region := r1baabbabbbaa) g1baabbabbbaaa g1baabbabbbaab
#print axioms g1baabbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
