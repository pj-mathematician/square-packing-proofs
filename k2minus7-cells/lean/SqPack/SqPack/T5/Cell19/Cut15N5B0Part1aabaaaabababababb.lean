import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn415
import SqPack.T5.Cell19.CutGn417
import SqPack.T5.Cell19.CutGn418
import SqPack.T5.Cell19.CutGn419
import SqPack.T5.Cell19.CutGn420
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
noncomputable def r1aabaaaabababababb : Panel := {r1aabaaaababababab with yl := r1aabaaaababababab.yl.mid r1aabaaaababababab.yr}
noncomputable def r1aabaaaabababababba : Panel := {r1aabaaaabababababb with xr := r1aabaaaabababababb.xl.mid r1aabaaaabababababb.xr}
noncomputable def hg1aabaaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababba : SqPack.T5.Cell19.CutGn.S2afd5bf787cfd154.fees.valid (1/32768) (17/524288) r1aabaaaabababababba = true := by rw [panel_eq (a := r1aabaaaabababababba) (b := SqPack.T5.Cell19.CutGn.S2afd5bf787cfd154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2afd5bf787cfd154.valid
theorem cents1aabaaaabababababba : SqPack.T5.Cell19.CutGn.S2afd5bf787cfd154.fees.pass 15 5 (select hg1aabaaaabababababba hw) (select vg1aabaaaabababababba vw) = true := by decide +kernel
theorem g1aabaaaabababababba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababba hg1aabaaaabababababba vg1aabaaaabababababba cents1aabaaaabababababba
noncomputable def r1aabaaaabababababbb : Panel := {r1aabaaaabababababb with xl := r1aabaaaabababababb.xl.mid r1aabaaaabababababb.xr}
noncomputable def r1aabaaaabababababbba : Panel := {r1aabaaaabababababbb with yr := r1aabaaaabababababbb.yl.mid r1aabaaaabababababbb.yr}
noncomputable def r1aabaaaabababababbbaa : Panel := {r1aabaaaabababababbba with xr := r1aabaaaabababababbba.xl.mid r1aabaaaabababababbba.xr}
noncomputable def r1aabaaaabababababbbaaa : Panel := {r1aabaaaabababababbbaa with yr := r1aabaaaabababababbbaa.yl.mid r1aabaaaabababababbbaa.yr}
noncomputable def hg1aabaaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbaaa : SqPack.T5.Cell19.CutGn.S3a472a80d6b99041.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbaaa = true := by rw [panel_eq (a := r1aabaaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S3a472a80d6b99041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a472a80d6b99041.valid
theorem cents1aabaaaabababababbbaaa : SqPack.T5.Cell19.CutGn.S3a472a80d6b99041.fees.pass 15 5 (select hg1aabaaaabababababbbaaa hw) (select vg1aabaaaabababababbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabababababbbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbaaa hg1aabaaaabababababbbaaa vg1aabaaaabababababbbaaa cents1aabaaaabababababbbaaa
noncomputable def r1aabaaaabababababbbaab : Panel := {r1aabaaaabababababbbaa with yl := r1aabaaaabababababbbaa.yl.mid r1aabaaaabababababbbaa.yr}
noncomputable def r1aabaaaabababababbbaaba : Panel := {r1aabaaaabababababbbaab with xr := r1aabaaaabababababbbaab.xl.mid r1aabaaaabababababbbaab.xr}
noncomputable def hg1aabaaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbaaba : SqPack.T5.Cell19.CutGn.Sd52296f89c79913f.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbaaba = true := by rw [panel_eq (a := r1aabaaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sd52296f89c79913f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd52296f89c79913f.valid
theorem cents1aabaaaabababababbbaaba : SqPack.T5.Cell19.CutGn.Sd52296f89c79913f.fees.pass 15 5 (select hg1aabaaaabababababbbaaba hw) (select vg1aabaaaabababababbbaaba vw) = true := by decide +kernel
theorem g1aabaaaabababababbbaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbaaba hg1aabaaaabababababbbaaba vg1aabaaaabababababbbaaba cents1aabaaaabababababbbaaba
noncomputable def r1aabaaaabababababbbaabb : Panel := {r1aabaaaabababababbbaab with xl := r1aabaaaabababababbbaab.xl.mid r1aabaaaabababababbbaab.xr}
noncomputable def r1aabaaaabababababbbaabba : Panel := {r1aabaaaabababababbbaabb with yr := r1aabaaaabababababbbaabb.yl.mid r1aabaaaabababababbbaabb.yr}
noncomputable def r1aabaaaabababababbbaabbaa : Panel := {r1aabaaaabababababbbaabba with xr := r1aabaaaabababababbbaabba.xl.mid r1aabaaaabababababbbaabba.xr}
noncomputable def hg1aabaaaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc3eed9edd513706d.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbaabbaa = true := by rw [panel_eq (a := r1aabaaaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc3eed9edd513706d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3eed9edd513706d.valid
theorem cents1aabaaaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc3eed9edd513706d.fees.pass 15 5 (select hg1aabaaaabababababbbaabbaa hw) (select vg1aabaaaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaaabababababbbaabbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbaabbaa hg1aabaaaabababababbbaabbaa vg1aabaaaabababababbbaabbaa cents1aabaaaabababababbbaabbaa
noncomputable def r1aabaaaabababababbbaabbab : Panel := {r1aabaaaabababababbbaabba with xl := r1aabaaaabababababbbaabba.xl.mid r1aabaaaabababababbbaabba.xr}
noncomputable def r1aabaaaabababababbbaabbaba : Panel := {r1aabaaaabababababbbaabbab with yr := r1aabaaaabababababbbaabbab.yl.mid r1aabaaaabababababbbaabbab.yr}
noncomputable def hg1aabaaaabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S4882b0d953db4fb5.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbaabbaba = true := by rw [panel_eq (a := r1aabaaaabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S4882b0d953db4fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4882b0d953db4fb5.valid
theorem cents1aabaaaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S4882b0d953db4fb5.fees.pass 15 5 (select hg1aabaaaabababababbbaabbaba hw) (select vg1aabaaaabababababbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaaabababababbbaabbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbaabbaba hg1aabaaaabababababbbaabbaba vg1aabaaaabababababbbaabbaba cents1aabaaaabababababbbaabbaba
noncomputable def r1aabaaaabababababbbaabbabb : Panel := {r1aabaaaabababababbbaabbab with yl := r1aabaaaabababababbbaabbab.yl.mid r1aabaaaabababababbbaabbab.yr}
noncomputable def r1aabaaaabababababbbaabbabba : Panel := {r1aabaaaabababababbbaabbabb with xr := r1aabaaaabababababbbaabbabb.xl.mid r1aabaaaabababababbbaabbabb.xr}
noncomputable def hg1aabaaaabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S687265568560d559.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbaabbabba = true := by rw [panel_eq (a := r1aabaaaabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S687265568560d559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S687265568560d559.valid
theorem cents1aabaaaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S687265568560d559.fees.pass 15 5 (select hg1aabaaaabababababbbaabbabba hw) (select vg1aabaaaabababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaaaabababababbbaabbabba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbaabbabba hg1aabaaaabababababbbaabbabba vg1aabaaaabababababbbaabbabba cents1aabaaaabababababbbaabbabba
noncomputable def r1aabaaaabababababbbaabbabbb : Panel := {r1aabaaaabababababbbaabbabb with xl := r1aabaaaabababababbbaabbabb.xl.mid r1aabaaaabababababbbaabbabb.xr}
noncomputable def hg1aabaaaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S192155b1acc21936.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbaabbabbb = true := by rw [panel_eq (a := r1aabaaaabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S192155b1acc21936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S192155b1acc21936.valid
theorem cents1aabaaaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S192155b1acc21936.fees.pass 15 5 (select hg1aabaaaabababababbbaabbabbb hw) (select vg1aabaaaabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabaaaabababababbbaabbabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbaabbabbb hg1aabaaaabababababbbaabbabbb vg1aabaaaabababababbbaabbabbb cents1aabaaaabababababbbaabbabbb
theorem g1aabaaaabababababbbaabbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbaabbabb := cutX (region := r1aabaaaabababababbbaabbabb) g1aabaaaabababababbbaabbabba g1aabaaaabababababbbaabbabbb
theorem g1aabaaaabababababbbaabbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbaabbab := cutY (region := r1aabaaaabababababbbaabbab) g1aabaaaabababababbbaabbaba g1aabaaaabababababbbaabbabb
theorem g1aabaaaabababababbbaabba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbaabba := cutX (region := r1aabaaaabababababbbaabba) g1aabaaaabababababbbaabbaa g1aabaaaabababababbbaabbab
noncomputable def r1aabaaaabababababbbaabbb : Panel := {r1aabaaaabababababbbaabb with yl := r1aabaaaabababababbbaabb.yl.mid r1aabaaaabababababbbaabb.yr}
noncomputable def r1aabaaaabababababbbaabbba : Panel := {r1aabaaaabababababbbaabbb with xr := r1aabaaaabababababbbaabbb.xl.mid r1aabaaaabababababbbaabbb.xr}
noncomputable def hg1aabaaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S9797ad5b159cfc31.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbaabbba = true := by rw [panel_eq (a := r1aabaaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S9797ad5b159cfc31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9797ad5b159cfc31.valid
theorem cents1aabaaaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S9797ad5b159cfc31.fees.pass 15 5 (select hg1aabaaaabababababbbaabbba hw) (select vg1aabaaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaaabababababbbaabbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbaabbba hg1aabaaaabababababbbaabbba vg1aabaaaabababababbbaabbba cents1aabaaaabababababbbaabbba
noncomputable def r1aabaaaabababababbbaabbbb : Panel := {r1aabaaaabababababbbaabbb with xl := r1aabaaaabababababbbaabbb.xl.mid r1aabaaaabababababbbaabbb.xr}
noncomputable def r1aabaaaabababababbbaabbbba : Panel := {r1aabaaaabababababbbaabbbb with yr := r1aabaaaabababababbbaabbbb.yl.mid r1aabaaaabababababbbaabbbb.yr}
noncomputable def r1aabaaaabababababbbaabbbbaa : Panel := {r1aabaaaabababababbbaabbbba with xr := r1aabaaaabababababbbaabbbba.xl.mid r1aabaaaabababababbbaabbbba.xr}
noncomputable def hg1aabaaaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sbcdb4cedd89f1fea.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabaaaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sbcdb4cedd89f1fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcdb4cedd89f1fea.valid
theorem cents1aabaaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sbcdb4cedd89f1fea.fees.pass 15 5 (select hg1aabaaaabababababbbaabbbbaa hw) (select vg1aabaaaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabababababbbaabbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbaabbbbaa hg1aabaaaabababababbbaabbbbaa vg1aabaaaabababababbbaabbbbaa cents1aabaaaabababababbbaabbbbaa
noncomputable def r1aabaaaabababababbbaabbbbab : Panel := {r1aabaaaabababababbbaabbbba with xl := r1aabaaaabababababbbaabbbba.xl.mid r1aabaaaabababababbbaabbbba.xr}
noncomputable def hg1aabaaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S75a044f302f2dde2.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbaabbbbab = true := by rw [panel_eq (a := r1aabaaaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S75a044f302f2dde2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75a044f302f2dde2.valid
theorem cents1aabaaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S75a044f302f2dde2.fees.pass 15 5 (select hg1aabaaaabababababbbaabbbbab hw) (select vg1aabaaaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaaaabababababbbaabbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbaabbbbab hg1aabaaaabababababbbaabbbbab vg1aabaaaabababababbbaabbbbab cents1aabaaaabababababbbaabbbbab
theorem g1aabaaaabababababbbaabbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbaabbbba := cutX (region := r1aabaaaabababababbbaabbbba) g1aabaaaabababababbbaabbbbaa g1aabaaaabababababbbaabbbbab
noncomputable def r1aabaaaabababababbbaabbbbb : Panel := {r1aabaaaabababababbbaabbbb with yl := r1aabaaaabababababbbaabbbb.yl.mid r1aabaaaabababababbbaabbbb.yr}
noncomputable def hg1aabaaaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S89dbe51806db3c27.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbaabbbbb = true := by rw [panel_eq (a := r1aabaaaabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S89dbe51806db3c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89dbe51806db3c27.valid
theorem cents1aabaaaabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S89dbe51806db3c27.fees.pass 15 5 (select hg1aabaaaabababababbbaabbbbb hw) (select vg1aabaaaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaaabababababbbaabbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbaabbbbb hg1aabaaaabababababbbaabbbbb vg1aabaaaabababababbbaabbbbb cents1aabaaaabababababbbaabbbbb
theorem g1aabaaaabababababbbaabbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbaabbbb := cutY (region := r1aabaaaabababababbbaabbbb) g1aabaaaabababababbbaabbbba g1aabaaaabababababbbaabbbbb
theorem g1aabaaaabababababbbaabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbaabbb := cutX (region := r1aabaaaabababababbbaabbb) g1aabaaaabababababbbaabbba g1aabaaaabababababbbaabbbb
theorem g1aabaaaabababababbbaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbaabb := cutY (region := r1aabaaaabababababbbaabb) g1aabaaaabababababbbaabba g1aabaaaabababababbbaabbb
theorem g1aabaaaabababababbbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbaab := cutX (region := r1aabaaaabababababbbaab) g1aabaaaabababababbbaaba g1aabaaaabababababbbaabb
theorem g1aabaaaabababababbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbaa := cutY (region := r1aabaaaabababababbbaa) g1aabaaaabababababbbaaa g1aabaaaabababababbbaab
noncomputable def r1aabaaaabababababbbab : Panel := {r1aabaaaabababababbba with xl := r1aabaaaabababababbba.xl.mid r1aabaaaabababababbba.xr}
noncomputable def r1aabaaaabababababbbaba : Panel := {r1aabaaaabababababbbab with yr := r1aabaaaabababababbbab.yl.mid r1aabaaaabababababbbab.yr}
noncomputable def r1aabaaaabababababbbabaa : Panel := {r1aabaaaabababababbbaba with xr := r1aabaaaabababababbbaba.xl.mid r1aabaaaabababababbbaba.xr}
noncomputable def r1aabaaaabababababbbabaaa : Panel := {r1aabaaaabababababbbabaa with yr := r1aabaaaabababababbbabaa.yl.mid r1aabaaaabababababbbabaa.yr}
noncomputable def r1aabaaaabababababbbabaaaa : Panel := {r1aabaaaabababababbbabaaa with xr := r1aabaaaabababababbbabaaa.xl.mid r1aabaaaabababababbbabaaa.xr}
noncomputable def r1aabaaaabababababbbabaaaaa : Panel := {r1aabaaaabababababbbabaaaa with yr := r1aabaaaabababababbbabaaaa.yl.mid r1aabaaaabababababbbabaaaa.yr}
noncomputable def r1aabaaaabababababbbabaaaaaa : Panel := {r1aabaaaabababababbbabaaaaa with xr := r1aabaaaabababababbbabaaaaa.xl.mid r1aabaaaabababababbbabaaaaa.xr}
noncomputable def hg1aabaaaabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb78c72c2db0eecdd.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbabaaaaaa = true := by rw [panel_eq (a := r1aabaaaabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb78c72c2db0eecdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb78c72c2db0eecdd.valid
theorem cents1aabaaaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb78c72c2db0eecdd.fees.pass 15 5 (select hg1aabaaaabababababbbabaaaaaa hw) (select vg1aabaaaabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabababababbbabaaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbabaaaaaa hg1aabaaaabababababbbabaaaaaa vg1aabaaaabababababbbabaaaaaa cents1aabaaaabababababbbabaaaaaa
noncomputable def r1aabaaaabababababbbabaaaaab : Panel := {r1aabaaaabababababbbabaaaaa with xl := r1aabaaaabababababbbabaaaaa.xl.mid r1aabaaaabababababbbabaaaaa.xr}
noncomputable def hg1aabaaaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S0f5b1830543b50a6.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbabaaaaab = true := by rw [panel_eq (a := r1aabaaaabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S0f5b1830543b50a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f5b1830543b50a6.valid
theorem cents1aabaaaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S0f5b1830543b50a6.fees.pass 15 5 (select hg1aabaaaabababababbbabaaaaab hw) (select vg1aabaaaabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabaaaabababababbbabaaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbabaaaaab hg1aabaaaabababababbbabaaaaab vg1aabaaaabababababbbabaaaaab cents1aabaaaabababababbbabaaaaab
theorem g1aabaaaabababababbbabaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbabaaaaa := cutX (region := r1aabaaaabababababbbabaaaaa) g1aabaaaabababababbbabaaaaaa g1aabaaaabababababbbabaaaaab
noncomputable def r1aabaaaabababababbbabaaaab : Panel := {r1aabaaaabababababbbabaaaa with yl := r1aabaaaabababababbbabaaaa.yl.mid r1aabaaaabababababbbabaaaa.yr}
noncomputable def r1aabaaaabababababbbabaaaaba : Panel := {r1aabaaaabababababbbabaaaab with xr := r1aabaaaabababababbbabaaaab.xl.mid r1aabaaaabababababbbabaaaab.xr}
noncomputable def hg1aabaaaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S3c9de064e574eb8d.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbabaaaaba = true := by rw [panel_eq (a := r1aabaaaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S3c9de064e574eb8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c9de064e574eb8d.valid
theorem cents1aabaaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S3c9de064e574eb8d.fees.pass 15 5 (select hg1aabaaaabababababbbabaaaaba hw) (select vg1aabaaaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaaaabababababbbabaaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbabaaaaba hg1aabaaaabababababbbabaaaaba vg1aabaaaabababababbbabaaaaba cents1aabaaaabababababbbabaaaaba
noncomputable def r1aabaaaabababababbbabaaaabb : Panel := {r1aabaaaabababababbbabaaaab with xl := r1aabaaaabababababbbabaaaab.xl.mid r1aabaaaabababababbbabaaaab.xr}
noncomputable def hg1aabaaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S122a6ce1fc7171e4.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbabaaaabb = true := by rw [panel_eq (a := r1aabaaaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S122a6ce1fc7171e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S122a6ce1fc7171e4.valid
theorem cents1aabaaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S122a6ce1fc7171e4.fees.pass 15 5 (select hg1aabaaaabababababbbabaaaabb hw) (select vg1aabaaaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabababababbbabaaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbabaaaabb hg1aabaaaabababababbbabaaaabb vg1aabaaaabababababbbabaaaabb cents1aabaaaabababababbbabaaaabb
theorem g1aabaaaabababababbbabaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbabaaaab := cutX (region := r1aabaaaabababababbbabaaaab) g1aabaaaabababababbbabaaaaba g1aabaaaabababababbbabaaaabb
theorem g1aabaaaabababababbbabaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbabaaaa := cutY (region := r1aabaaaabababababbbabaaaa) g1aabaaaabababababbbabaaaaa g1aabaaaabababababbbabaaaab
noncomputable def r1aabaaaabababababbbabaaab : Panel := {r1aabaaaabababababbbabaaa with xl := r1aabaaaabababababbbabaaa.xl.mid r1aabaaaabababababbbabaaa.xr}
noncomputable def hg1aabaaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbabaaab : SqPack.T5.Cell19.CutGn.S0fc604262a5f1eb7.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbabaaab = true := by rw [panel_eq (a := r1aabaaaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S0fc604262a5f1eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fc604262a5f1eb7.valid
theorem cents1aabaaaabababababbbabaaab : SqPack.T5.Cell19.CutGn.S0fc604262a5f1eb7.fees.pass 15 5 (select hg1aabaaaabababababbbabaaab hw) (select vg1aabaaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaaabababababbbabaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbabaaab hg1aabaaaabababababbbabaaab vg1aabaaaabababababbbabaaab cents1aabaaaabababababbbabaaab
theorem g1aabaaaabababababbbabaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbabaaa := cutX (region := r1aabaaaabababababbbabaaa) g1aabaaaabababababbbabaaaa g1aabaaaabababababbbabaaab
noncomputable def r1aabaaaabababababbbabaab : Panel := {r1aabaaaabababababbbabaa with yl := r1aabaaaabababababbbabaa.yl.mid r1aabaaaabababababbbabaa.yr}
noncomputable def hg1aabaaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbabaab : SqPack.T5.Cell19.CutGn.Sb31cd1a901615a57.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbabaab = true := by rw [panel_eq (a := r1aabaaaabababababbbabaab) (b := SqPack.T5.Cell19.CutGn.Sb31cd1a901615a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb31cd1a901615a57.valid
theorem cents1aabaaaabababababbbabaab : SqPack.T5.Cell19.CutGn.Sb31cd1a901615a57.fees.pass 15 5 (select hg1aabaaaabababababbbabaab hw) (select vg1aabaaaabababababbbabaab vw) = true := by decide +kernel
theorem g1aabaaaabababababbbabaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbabaab hg1aabaaaabababababbbabaab vg1aabaaaabababababbbabaab cents1aabaaaabababababbbabaab
theorem g1aabaaaabababababbbabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbabaa := cutY (region := r1aabaaaabababababbbabaa) g1aabaaaabababababbbabaaa g1aabaaaabababababbbabaab
noncomputable def r1aabaaaabababababbbabab : Panel := {r1aabaaaabababababbbaba with xl := r1aabaaaabababababbbaba.xl.mid r1aabaaaabababababbbaba.xr}
noncomputable def hg1aabaaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbabab : SqPack.T5.Cell19.CutGn.S0fc0c1976d17078b.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbabab = true := by rw [panel_eq (a := r1aabaaaabababababbbabab) (b := SqPack.T5.Cell19.CutGn.S0fc0c1976d17078b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fc0c1976d17078b.valid
theorem cents1aabaaaabababababbbabab : SqPack.T5.Cell19.CutGn.S0fc0c1976d17078b.fees.pass 15 5 (select hg1aabaaaabababababbbabab hw) (select vg1aabaaaabababababbbabab vw) = true := by decide +kernel
theorem g1aabaaaabababababbbabab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbabab hg1aabaaaabababababbbabab vg1aabaaaabababababbbabab cents1aabaaaabababababbbabab
theorem g1aabaaaabababababbbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbaba := cutX (region := r1aabaaaabababababbbaba) g1aabaaaabababababbbabaa g1aabaaaabababababbbabab
noncomputable def r1aabaaaabababababbbabb : Panel := {r1aabaaaabababababbbab with yl := r1aabaaaabababababbbab.yl.mid r1aabaaaabababababbbab.yr}
noncomputable def hg1aabaaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbabb : SqPack.T5.Cell19.CutGn.Sa31297e482f36ca9.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbabb = true := by rw [panel_eq (a := r1aabaaaabababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sa31297e482f36ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa31297e482f36ca9.valid
theorem cents1aabaaaabababababbbabb : SqPack.T5.Cell19.CutGn.Sa31297e482f36ca9.fees.pass 15 5 (select hg1aabaaaabababababbbabb hw) (select vg1aabaaaabababababbbabb vw) = true := by decide +kernel
theorem g1aabaaaabababababbbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbabb hg1aabaaaabababababbbabb vg1aabaaaabababababbbabb cents1aabaaaabababababbbabb
theorem g1aabaaaabababababbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbab := cutY (region := r1aabaaaabababababbbab) g1aabaaaabababababbbaba g1aabaaaabababababbbabb
theorem g1aabaaaabababababbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbba := cutX (region := r1aabaaaabababababbba) g1aabaaaabababababbbaa g1aabaaaabababababbbab
noncomputable def r1aabaaaabababababbbb : Panel := {r1aabaaaabababababbb with yl := r1aabaaaabababababbb.yl.mid r1aabaaaabababababbb.yr}
noncomputable def r1aabaaaabababababbbba : Panel := {r1aabaaaabababababbbb with xr := r1aabaaaabababababbbb.xl.mid r1aabaaaabababababbbb.xr}
noncomputable def r1aabaaaabababababbbbaa : Panel := {r1aabaaaabababababbbba with yr := r1aabaaaabababababbbba.yl.mid r1aabaaaabababababbbba.yr}
noncomputable def r1aabaaaabababababbbbaaa : Panel := {r1aabaaaabababababbbbaa with xr := r1aabaaaabababababbbbaa.xl.mid r1aabaaaabababababbbbaa.xr}
noncomputable def hg1aabaaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S637ed403997727c9.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbaaa = true := by rw [panel_eq (a := r1aabaaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S637ed403997727c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S637ed403997727c9.valid
theorem cents1aabaaaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S637ed403997727c9.fees.pass 15 5 (select hg1aabaaaabababababbbbaaa hw) (select vg1aabaaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbaaa hg1aabaaaabababababbbbaaa vg1aabaaaabababababbbbaaa cents1aabaaaabababababbbbaaa
noncomputable def r1aabaaaabababababbbbaab : Panel := {r1aabaaaabababababbbbaa with xl := r1aabaaaabababababbbbaa.xl.mid r1aabaaaabababababbbbaa.xr}
noncomputable def r1aabaaaabababababbbbaaba : Panel := {r1aabaaaabababababbbbaab with yr := r1aabaaaabababababbbbaab.yl.mid r1aabaaaabababababbbbaab.yr}
noncomputable def r1aabaaaabababababbbbaabaa : Panel := {r1aabaaaabababababbbbaaba with xr := r1aabaaaabababababbbbaaba.xl.mid r1aabaaaabababababbbbaaba.xr}
noncomputable def hg1aabaaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S14b62e8ed041e130.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbaabaa = true := by rw [panel_eq (a := r1aabaaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S14b62e8ed041e130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14b62e8ed041e130.valid
theorem cents1aabaaaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S14b62e8ed041e130.fees.pass 15 5 (select hg1aabaaaabababababbbbaabaa hw) (select vg1aabaaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbaabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbaabaa hg1aabaaaabababababbbbaabaa vg1aabaaaabababababbbbaabaa cents1aabaaaabababababbbbaabaa
noncomputable def r1aabaaaabababababbbbaabab : Panel := {r1aabaaaabababababbbbaaba with xl := r1aabaaaabababababbbbaaba.xl.mid r1aabaaaabababababbbbaaba.xr}
noncomputable def hg1aabaaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sa9a9847c87bbf446.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbaabab = true := by rw [panel_eq (a := r1aabaaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sa9a9847c87bbf446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9a9847c87bbf446.valid
theorem cents1aabaaaabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sa9a9847c87bbf446.fees.pass 15 5 (select hg1aabaaaabababababbbbaabab hw) (select vg1aabaaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbaabab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbaabab hg1aabaaaabababababbbbaabab vg1aabaaaabababababbbbaabab cents1aabaaaabababababbbbaabab
theorem g1aabaaaabababababbbbaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbaaba := cutX (region := r1aabaaaabababababbbbaaba) g1aabaaaabababababbbbaabaa g1aabaaaabababababbbbaabab
noncomputable def r1aabaaaabababababbbbaabb : Panel := {r1aabaaaabababababbbbaab with yl := r1aabaaaabababababbbbaab.yl.mid r1aabaaaabababababbbbaab.yr}
noncomputable def r1aabaaaabababababbbbaabba : Panel := {r1aabaaaabababababbbbaabb with xr := r1aabaaaabababababbbbaabb.xl.mid r1aabaaaabababababbbbaabb.xr}
noncomputable def r1aabaaaabababababbbbaabbaa : Panel := {r1aabaaaabababababbbbaabba with yr := r1aabaaaabababababbbbaabba.yl.mid r1aabaaaabababababbbbaabba.yr}
noncomputable def r1aabaaaabababababbbbaabbaaa : Panel := {r1aabaaaabababababbbbaabbaa with xr := r1aabaaaabababababbbbaabbaa.xl.mid r1aabaaaabababababbbbaabbaa.xr}
noncomputable def hg1aabaaaabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S8786fa5eb70f9360.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbaabbaaa = true := by rw [panel_eq (a := r1aabaaaabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S8786fa5eb70f9360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8786fa5eb70f9360.valid
theorem cents1aabaaaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S8786fa5eb70f9360.fees.pass 15 5 (select hg1aabaaaabababababbbbaabbaaa hw) (select vg1aabaaaabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbaabbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbaabbaaa hg1aabaaaabababababbbbaabbaaa vg1aabaaaabababababbbbaabbaaa cents1aabaaaabababababbbbaabbaaa
noncomputable def r1aabaaaabababababbbbaabbaab : Panel := {r1aabaaaabababababbbbaabbaa with xl := r1aabaaaabababababbbbaabbaa.xl.mid r1aabaaaabababababbbbaabbaa.xr}
noncomputable def hg1aabaaaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sc75e35e7123f7fe9.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbaabbaab = true := by rw [panel_eq (a := r1aabaaaabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sc75e35e7123f7fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc75e35e7123f7fe9.valid
theorem cents1aabaaaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sc75e35e7123f7fe9.fees.pass 15 5 (select hg1aabaaaabababababbbbaabbaab hw) (select vg1aabaaaabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbaabbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbaabbaab hg1aabaaaabababababbbbaabbaab vg1aabaaaabababababbbbaabbaab cents1aabaaaabababababbbbaabbaab
theorem g1aabaaaabababababbbbaabbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbaabbaa := cutX (region := r1aabaaaabababababbbbaabbaa) g1aabaaaabababababbbbaabbaaa g1aabaaaabababababbbbaabbaab
noncomputable def r1aabaaaabababababbbbaabbab : Panel := {r1aabaaaabababababbbbaabba with yl := r1aabaaaabababababbbbaabba.yl.mid r1aabaaaabababababbbbaabba.yr}
noncomputable def r1aabaaaabababababbbbaabbaba : Panel := {r1aabaaaabababababbbbaabbab with xr := r1aabaaaabababababbbbaabbab.xl.mid r1aabaaaabababababbbbaabbab.xr}
noncomputable def hg1aabaaaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S8d6e67eb4f5e30b1.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbaabbaba = true := by rw [panel_eq (a := r1aabaaaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S8d6e67eb4f5e30b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d6e67eb4f5e30b1.valid
theorem cents1aabaaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S8d6e67eb4f5e30b1.fees.pass 15 5 (select hg1aabaaaabababababbbbaabbaba hw) (select vg1aabaaaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbaabbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbaabbaba hg1aabaaaabababababbbbaabbaba vg1aabaaaabababababbbbaabbaba cents1aabaaaabababababbbbaabbaba
noncomputable def r1aabaaaabababababbbbaabbabb : Panel := {r1aabaaaabababababbbbaabbab with xl := r1aabaaaabababababbbbaabbab.xl.mid r1aabaaaabababababbbbaabbab.xr}
noncomputable def hg1aabaaaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Se90a7ee2bcd55fa0.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbaabbabb = true := by rw [panel_eq (a := r1aabaaaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Se90a7ee2bcd55fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se90a7ee2bcd55fa0.valid
theorem cents1aabaaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Se90a7ee2bcd55fa0.fees.pass 15 5 (select hg1aabaaaabababababbbbaabbabb hw) (select vg1aabaaaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbaabbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbaabbabb hg1aabaaaabababababbbbaabbabb vg1aabaaaabababababbbbaabbabb cents1aabaaaabababababbbbaabbabb
theorem g1aabaaaabababababbbbaabbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbaabbab := cutX (region := r1aabaaaabababababbbbaabbab) g1aabaaaabababababbbbaabbaba g1aabaaaabababababbbbaabbabb
theorem g1aabaaaabababababbbbaabba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbaabba := cutY (region := r1aabaaaabababababbbbaabba) g1aabaaaabababababbbbaabbaa g1aabaaaabababababbbbaabbab
noncomputable def r1aabaaaabababababbbbaabbb : Panel := {r1aabaaaabababababbbbaabb with xl := r1aabaaaabababababbbbaabb.xl.mid r1aabaaaabababababbbbaabb.xr}
noncomputable def hg1aabaaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sc64b22377dd53132.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbaabbb = true := by rw [panel_eq (a := r1aabaaaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sc64b22377dd53132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc64b22377dd53132.valid
theorem cents1aabaaaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sc64b22377dd53132.fees.pass 15 5 (select hg1aabaaaabababababbbbaabbb hw) (select vg1aabaaaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbaabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbaabbb hg1aabaaaabababababbbbaabbb vg1aabaaaabababababbbbaabbb cents1aabaaaabababababbbbaabbb
theorem g1aabaaaabababababbbbaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbaabb := cutX (region := r1aabaaaabababababbbbaabb) g1aabaaaabababababbbbaabba g1aabaaaabababababbbbaabbb
theorem g1aabaaaabababababbbbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbaab := cutY (region := r1aabaaaabababababbbbaab) g1aabaaaabababababbbbaaba g1aabaaaabababababbbbaabb
theorem g1aabaaaabababababbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbaa := cutX (region := r1aabaaaabababababbbbaa) g1aabaaaabababababbbbaaa g1aabaaaabababababbbbaab
noncomputable def r1aabaaaabababababbbbab : Panel := {r1aabaaaabababababbbba with yl := r1aabaaaabababababbbba.yl.mid r1aabaaaabababababbbba.yr}
noncomputable def r1aabaaaabababababbbbaba : Panel := {r1aabaaaabababababbbbab with xr := r1aabaaaabababababbbbab.xl.mid r1aabaaaabababababbbbab.xr}
noncomputable def r1aabaaaabababababbbbabaa : Panel := {r1aabaaaabababababbbbaba with yr := r1aabaaaabababababbbbaba.yl.mid r1aabaaaabababababbbbaba.yr}
noncomputable def hg1aabaaaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbabaa : SqPack.T5.Cell19.CutGn.Sb6afd0e988227ceb.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbabaa = true := by rw [panel_eq (a := r1aabaaaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sb6afd0e988227ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6afd0e988227ceb.valid
theorem cents1aabaaaabababababbbbabaa : SqPack.T5.Cell19.CutGn.Sb6afd0e988227ceb.fees.pass 15 5 (select hg1aabaaaabababababbbbabaa hw) (select vg1aabaaaabababababbbbabaa vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbabaa hg1aabaaaabababababbbbabaa vg1aabaaaabababababbbbabaa cents1aabaaaabababababbbbabaa
noncomputable def r1aabaaaabababababbbbabab : Panel := {r1aabaaaabababababbbbaba with yl := r1aabaaaabababababbbbaba.yl.mid r1aabaaaabababababbbbaba.yr}
noncomputable def r1aabaaaabababababbbbababa : Panel := {r1aabaaaabababababbbbabab with xr := r1aabaaaabababababbbbabab.xl.mid r1aabaaaabababababbbbabab.xr}
noncomputable def hg1aabaaaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbababa : SqPack.T5.Cell19.CutGn.Sb0e3dfeb3ec2b2d0.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbababa = true := by rw [panel_eq (a := r1aabaaaabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sb0e3dfeb3ec2b2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0e3dfeb3ec2b2d0.valid
theorem cents1aabaaaabababababbbbababa : SqPack.T5.Cell19.CutGn.Sb0e3dfeb3ec2b2d0.fees.pass 15 5 (select hg1aabaaaabababababbbbababa hw) (select vg1aabaaaabababababbbbababa vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbababa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbababa hg1aabaaaabababababbbbababa vg1aabaaaabababababbbbababa cents1aabaaaabababababbbbababa
noncomputable def r1aabaaaabababababbbbababb : Panel := {r1aabaaaabababababbbbabab with xl := r1aabaaaabababababbbbabab.xl.mid r1aabaaaabababababbbbabab.xr}
noncomputable def r1aabaaaabababababbbbababba : Panel := {r1aabaaaabababababbbbababb with yr := r1aabaaaabababababbbbababb.yl.mid r1aabaaaabababababbbbababb.yr}
noncomputable def hg1aabaaaabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbababba : SqPack.T5.Cell19.CutGn.S380beb0e5e6a1e04.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbababba = true := by rw [panel_eq (a := r1aabaaaabababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S380beb0e5e6a1e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S380beb0e5e6a1e04.valid
theorem cents1aabaaaabababababbbbababba : SqPack.T5.Cell19.CutGn.S380beb0e5e6a1e04.fees.pass 15 5 (select hg1aabaaaabababababbbbababba hw) (select vg1aabaaaabababababbbbababba vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbababba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbababba hg1aabaaaabababababbbbababba vg1aabaaaabababababbbbababba cents1aabaaaabababababbbbababba
noncomputable def r1aabaaaabababababbbbababbb : Panel := {r1aabaaaabababababbbbababb with yl := r1aabaaaabababababbbbababb.yl.mid r1aabaaaabababababbbbababb.yr}
noncomputable def r1aabaaaabababababbbbababbba : Panel := {r1aabaaaabababababbbbababbb with xr := r1aabaaaabababababbbbababbb.xl.mid r1aabaaaabababababbbbababbb.xr}
noncomputable def hg1aabaaaabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbababbba : SqPack.T5.Cell19.CutGn.Sccbc95a17f6de071.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbababbba = true := by rw [panel_eq (a := r1aabaaaabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sccbc95a17f6de071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccbc95a17f6de071.valid
theorem cents1aabaaaabababababbbbababbba : SqPack.T5.Cell19.CutGn.Sccbc95a17f6de071.fees.pass 15 5 (select hg1aabaaaabababababbbbababbba hw) (select vg1aabaaaabababababbbbababbba vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbababbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbababbba hg1aabaaaabababababbbbababbba vg1aabaaaabababababbbbababbba cents1aabaaaabababababbbbababbba
noncomputable def r1aabaaaabababababbbbababbbb : Panel := {r1aabaaaabababababbbbababbb with xl := r1aabaaaabababababbbbababbb.xl.mid r1aabaaaabababababbbbababbb.xr}
noncomputable def hg1aabaaaabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S61a667a2187a9efc.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbababbbb = true := by rw [panel_eq (a := r1aabaaaabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S61a667a2187a9efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61a667a2187a9efc.valid
theorem cents1aabaaaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S61a667a2187a9efc.fees.pass 15 5 (select hg1aabaaaabababababbbbababbbb hw) (select vg1aabaaaabababababbbbababbbb vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbababbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbababbbb hg1aabaaaabababababbbbababbbb vg1aabaaaabababababbbbababbbb cents1aabaaaabababababbbbababbbb
theorem g1aabaaaabababababbbbababbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbababbb := cutX (region := r1aabaaaabababababbbbababbb) g1aabaaaabababababbbbababbba g1aabaaaabababababbbbababbbb
theorem g1aabaaaabababababbbbababb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbababb := cutY (region := r1aabaaaabababababbbbababb) g1aabaaaabababababbbbababba g1aabaaaabababababbbbababbb
theorem g1aabaaaabababababbbbabab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbabab := cutX (region := r1aabaaaabababababbbbabab) g1aabaaaabababababbbbababa g1aabaaaabababababbbbababb
theorem g1aabaaaabababababbbbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbaba := cutY (region := r1aabaaaabababababbbbaba) g1aabaaaabababababbbbabaa g1aabaaaabababababbbbabab
noncomputable def r1aabaaaabababababbbbabb : Panel := {r1aabaaaabababababbbbab with xl := r1aabaaaabababababbbbab.xl.mid r1aabaaaabababababbbbab.xr}
noncomputable def hg1aabaaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbabb : SqPack.T5.Cell19.CutGn.S716a16ce0c8af6c3.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbabb = true := by rw [panel_eq (a := r1aabaaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S716a16ce0c8af6c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S716a16ce0c8af6c3.valid
theorem cents1aabaaaabababababbbbabb : SqPack.T5.Cell19.CutGn.S716a16ce0c8af6c3.fees.pass 15 5 (select hg1aabaaaabababababbbbabb hw) (select vg1aabaaaabababababbbbabb vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbabb hg1aabaaaabababababbbbabb vg1aabaaaabababababbbbabb cents1aabaaaabababababbbbabb
theorem g1aabaaaabababababbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbab := cutX (region := r1aabaaaabababababbbbab) g1aabaaaabababababbbbaba g1aabaaaabababababbbbabb
theorem g1aabaaaabababababbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbba := cutY (region := r1aabaaaabababababbbba) g1aabaaaabababababbbbaa g1aabaaaabababababbbbab
noncomputable def r1aabaaaabababababbbbb : Panel := {r1aabaaaabababababbbb with xl := r1aabaaaabababababbbb.xl.mid r1aabaaaabababababbbb.xr}
noncomputable def hg1aabaaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbb : SqPack.T5.Cell19.CutGn.S47f920ce5fc45645.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbb = true := by rw [panel_eq (a := r1aabaaaabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S47f920ce5fc45645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47f920ce5fc45645.valid
theorem cents1aabaaaabababababbbbb : SqPack.T5.Cell19.CutGn.S47f920ce5fc45645.fees.pass 15 5 (select hg1aabaaaabababababbbbb hw) (select vg1aabaaaabababababbbbb vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbb hg1aabaaaabababababbbbb vg1aabaaaabababababbbbb cents1aabaaaabababababbbbb
theorem g1aabaaaabababababbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbbb := cutX (region := r1aabaaaabababababbbb) g1aabaaaabababababbbba g1aabaaaabababababbbbb
theorem g1aabaaaabababababbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababbb := cutY (region := r1aabaaaabababababbb) g1aabaaaabababababbba g1aabaaaabababababbbb
theorem g1aabaaaabababababb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababb := cutX (region := r1aabaaaabababababb) g1aabaaaabababababba g1aabaaaabababababbb
#print axioms g1aabaaaabababababb
end SqPack.T5.Cell19.Cut15N5B0
