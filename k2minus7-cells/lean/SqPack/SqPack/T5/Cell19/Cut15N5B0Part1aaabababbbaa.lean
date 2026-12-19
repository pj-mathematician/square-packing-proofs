import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn251
import SqPack.T5.Cell19.CutGn252
import SqPack.T5.Cell19.CutGn254
import SqPack.T5.Cell19.CutGn255
import SqPack.T5.Cell19.CutGn256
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
noncomputable def r1aaabababbbaa : Panel := {r1aaabababbba with xr := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def r1aaabababbbaaa : Panel := {r1aaabababbbaa with yr := r1aaabababbbaa.yl.mid r1aaabababbbaa.yr}
noncomputable def hg1aaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaaa : SqPack.T5.Cell19.CutGn.S33e9085b49fc2b85.fees.valid (5/262144) (11/524288) r1aaabababbbaaa = true := by rw [panel_eq (a := r1aaabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S33e9085b49fc2b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33e9085b49fc2b85.valid
theorem cents1aaabababbbaaa : SqPack.T5.Cell19.CutGn.S33e9085b49fc2b85.fees.pass 15 5 (select hg1aaabababbbaaa hw) (select vg1aaabababbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaaa hg1aaabababbbaaa vg1aaabababbbaaa cents1aaabababbbaaa
noncomputable def r1aaabababbbaab : Panel := {r1aaabababbbaa with yl := r1aaabababbbaa.yl.mid r1aaabababbbaa.yr}
noncomputable def r1aaabababbbaaba : Panel := {r1aaabababbbaab with xr := r1aaabababbbaab.xl.mid r1aaabababbbaab.xr}
noncomputable def hg1aaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaaba : SqPack.T5.Cell19.CutGn.S2d7d5406d33d0d11.fees.valid (5/262144) (11/524288) r1aaabababbbaaba = true := by rw [panel_eq (a := r1aaabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S2d7d5406d33d0d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d7d5406d33d0d11.valid
theorem cents1aaabababbbaaba : SqPack.T5.Cell19.CutGn.S2d7d5406d33d0d11.fees.pass 15 5 (select hg1aaabababbbaaba hw) (select vg1aaabababbbaaba vw) = true := by decide +kernel
theorem g1aaabababbbaaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaaba hg1aaabababbbaaba vg1aaabababbbaaba cents1aaabababbbaaba
noncomputable def r1aaabababbbaabb : Panel := {r1aaabababbbaab with xl := r1aaabababbbaab.xl.mid r1aaabababbbaab.xr}
noncomputable def r1aaabababbbaabba : Panel := {r1aaabababbbaabb with yr := r1aaabababbbaabb.yl.mid r1aaabababbbaabb.yr}
noncomputable def r1aaabababbbaabbaa : Panel := {r1aaabababbbaabba with xr := r1aaabababbbaabba.xl.mid r1aaabababbbaabba.xr}
noncomputable def hg1aaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S2ccba94d04afcb40.fees.valid (5/262144) (11/524288) r1aaabababbbaabbaa = true := by rw [panel_eq (a := r1aaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S2ccba94d04afcb40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ccba94d04afcb40.valid
theorem cents1aaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S2ccba94d04afcb40.fees.pass 15 5 (select hg1aaabababbbaabbaa hw) (select vg1aaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbaa hg1aaabababbbaabbaa vg1aaabababbbaabbaa cents1aaabababbbaabbaa
noncomputable def r1aaabababbbaabbab : Panel := {r1aaabababbbaabba with xl := r1aaabababbbaabba.xl.mid r1aaabababbbaabba.xr}
noncomputable def r1aaabababbbaabbaba : Panel := {r1aaabababbbaabbab with yr := r1aaabababbbaabbab.yl.mid r1aaabababbbaabbab.yr}
noncomputable def r1aaabababbbaabbabaa : Panel := {r1aaabababbbaabbaba with xr := r1aaabababbbaabbaba.xl.mid r1aaabababbbaabbaba.xr}
noncomputable def hg1aaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S4a16a929aac22e04.fees.valid (5/262144) (11/524288) r1aaabababbbaabbabaa = true := by rw [panel_eq (a := r1aaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S4a16a929aac22e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a16a929aac22e04.valid
theorem cents1aaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S4a16a929aac22e04.fees.pass 15 5 (select hg1aaabababbbaabbabaa hw) (select vg1aaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbabaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabaa hg1aaabababbbaabbabaa vg1aaabababbbaabbabaa cents1aaabababbbaabbabaa
noncomputable def r1aaabababbbaabbabab : Panel := {r1aaabababbbaabbaba with xl := r1aaabababbbaabbaba.xl.mid r1aaabababbbaabbaba.xr}
noncomputable def r1aaabababbbaabbababa : Panel := {r1aaabababbbaabbabab with yr := r1aaabababbbaabbabab.yl.mid r1aaabababbbaabbabab.yr}
noncomputable def r1aaabababbbaabbababaa : Panel := {r1aaabababbbaabbababa with xr := r1aaabababbbaabbababa.xl.mid r1aaabababbbaabbababa.xr}
noncomputable def hg1aaabababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbababaa : SqPack.T5.Cell19.CutGn.S4099a6f0b9486abb.fees.valid (5/262144) (11/524288) r1aaabababbbaabbababaa = true := by rw [panel_eq (a := r1aaabababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S4099a6f0b9486abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4099a6f0b9486abb.valid
theorem cents1aaabababbbaabbababaa : SqPack.T5.Cell19.CutGn.S4099a6f0b9486abb.fees.pass 15 5 (select hg1aaabababbbaabbababaa hw) (select vg1aaabababbbaabbababaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbababaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbababaa hg1aaabababbbaabbababaa vg1aaabababbbaabbababaa cents1aaabababbbaabbababaa
noncomputable def r1aaabababbbaabbababab : Panel := {r1aaabababbbaabbababa with xl := r1aaabababbbaabbababa.xl.mid r1aaabababbbaabbababa.xr}
noncomputable def r1aaabababbbaabbabababa : Panel := {r1aaabababbbaabbababab with yr := r1aaabababbbaabbababab.yl.mid r1aaabababbbaabbababab.yr}
noncomputable def hg1aaabababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabababa : SqPack.T5.Cell19.CutGn.S3aa2394b382287cf.fees.valid (5/262144) (11/524288) r1aaabababbbaabbabababa = true := by rw [panel_eq (a := r1aaabababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S3aa2394b382287cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3aa2394b382287cf.valid
theorem cents1aaabababbbaabbabababa : SqPack.T5.Cell19.CutGn.S3aa2394b382287cf.fees.pass 15 5 (select hg1aaabababbbaabbabababa hw) (select vg1aaabababbbaabbabababa vw) = true := by decide +kernel
theorem g1aaabababbbaabbabababa : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabababa hg1aaabababbbaabbabababa vg1aaabababbbaabbabababa cents1aaabababbbaabbabababa
noncomputable def r1aaabababbbaabbabababb : Panel := {r1aaabababbbaabbababab with yl := r1aaabababbbaabbababab.yl.mid r1aaabababbbaabbababab.yr}
noncomputable def r1aaabababbbaabbabababba : Panel := {r1aaabababbbaabbabababb with xr := r1aaabababbbaabbabababb.xl.mid r1aaabababbbaabbabababb.xr}
noncomputable def hg1aaabababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabababba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd6b386ca16616190.fees.valid (5/262144) (11/524288) r1aaabababbbaabbabababba = true := by rw [panel_eq (a := r1aaabababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sd6b386ca16616190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6b386ca16616190.valid
theorem cents1aaabababbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd6b386ca16616190.fees.pass 15 5 (select hg1aaabababbbaabbabababba hw) (select vg1aaabababbbaabbabababba vw) = true := by decide +kernel
theorem g1aaabababbbaabbabababba : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabababba hg1aaabababbbaabbabababba vg1aaabababbbaabbabababba cents1aaabababbbaabbabababba
noncomputable def r1aaabababbbaabbabababbb : Panel := {r1aaabababbbaabbabababb with xl := r1aaabababbbaabbabababb.xl.mid r1aaabababbbaabbabababb.xr}
noncomputable def hg1aaabababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabababbb : SqPack.T5.Cell19.CutGn.See2f0bbdcfda40a7.fees.valid (5/262144) (11/524288) r1aaabababbbaabbabababbb = true := by rw [panel_eq (a := r1aaabababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.See2f0bbdcfda40a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See2f0bbdcfda40a7.valid
theorem cents1aaabababbbaabbabababbb : SqPack.T5.Cell19.CutGn.See2f0bbdcfda40a7.fees.pass 15 5 (select hg1aaabababbbaabbabababbb hw) (select vg1aaabababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaabababbbaabbabababbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabababbb hg1aaabababbbaabbabababbb vg1aaabababbbaabbabababbb cents1aaabababbbaabbabababbb
theorem g1aaabababbbaabbabababb : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbabababb := cutX (region := r1aaabababbbaabbabababb) g1aaabababbbaabbabababba g1aaabababbbaabbabababbb
theorem g1aaabababbbaabbababab : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbababab := cutY (region := r1aaabababbbaabbababab) g1aaabababbbaabbabababa g1aaabababbbaabbabababb
theorem g1aaabababbbaabbababa : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbababa := cutX (region := r1aaabababbbaabbababa) g1aaabababbbaabbababaa g1aaabababbbaabbababab
noncomputable def r1aaabababbbaabbababb : Panel := {r1aaabababbbaabbabab with yl := r1aaabababbbaabbabab.yl.mid r1aaabababbbaabbabab.yr}
noncomputable def r1aaabababbbaabbababba : Panel := {r1aaabababbbaabbababb with xr := r1aaabababbbaabbababb.xl.mid r1aaabababbbaabbababb.xr}
noncomputable def hg1aaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sedbb0081cd25cab7.fees.valid (5/262144) (11/524288) r1aaabababbbaabbababba = true := by rw [panel_eq (a := r1aaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sedbb0081cd25cab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedbb0081cd25cab7.valid
theorem cents1aaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sedbb0081cd25cab7.fees.pass 15 5 (select hg1aaabababbbaabbababba hw) (select vg1aaabababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabababbbaabbababba : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbababba hg1aaabababbbaabbababba vg1aaabababbbaabbababba cents1aaabababbbaabbababba
noncomputable def r1aaabababbbaabbababbb : Panel := {r1aaabababbbaabbababb with xl := r1aaabababbbaabbababb.xl.mid r1aaabababbbaabbababb.xr}
noncomputable def r1aaabababbbaabbababbba : Panel := {r1aaabababbbaabbababbb with yr := r1aaabababbbaabbababbb.yl.mid r1aaabababbbaabbababbb.yr}
noncomputable def r1aaabababbbaabbababbbaa : Panel := {r1aaabababbbaabbababbba with xr := r1aaabababbbaabbababbba.xl.mid r1aaabababbbaabbababbba.xr}
noncomputable def hg1aaabababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S21aa7cc0a8659e0c.fees.valid (5/262144) (11/524288) r1aaabababbbaabbababbbaa = true := by rw [panel_eq (a := r1aaabababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S21aa7cc0a8659e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21aa7cc0a8659e0c.valid
theorem cents1aaabababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S21aa7cc0a8659e0c.fees.pass 15 5 (select hg1aaabababbbaabbababbbaa hw) (select vg1aaabababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbababbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbababbbaa hg1aaabababbbaabbababbbaa vg1aaabababbbaabbababbbaa cents1aaabababbbaabbababbbaa
noncomputable def r1aaabababbbaabbababbbab : Panel := {r1aaabababbbaabbababbba with xl := r1aaabababbbaabbababbba.xl.mid r1aaabababbbaabbababbba.xr}
noncomputable def hg1aaabababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S0fca2bc09247fac5.fees.valid (5/262144) (11/524288) r1aaabababbbaabbababbbab = true := by rw [panel_eq (a := r1aaabababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S0fca2bc09247fac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fca2bc09247fac5.valid
theorem cents1aaabababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S0fca2bc09247fac5.fees.pass 15 5 (select hg1aaabababbbaabbababbbab hw) (select vg1aaabababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabababbbaabbababbbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbababbbab hg1aaabababbbaabbababbbab vg1aaabababbbaabbababbbab cents1aaabababbbaabbababbbab
theorem g1aaabababbbaabbababbba : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbababbba := cutX (region := r1aaabababbbaabbababbba) g1aaabababbbaabbababbbaa g1aaabababbbaabbababbbab
noncomputable def r1aaabababbbaabbababbbb : Panel := {r1aaabababbbaabbababbb with yl := r1aaabababbbaabbababbb.yl.mid r1aaabababbbaabbababbb.yr}
noncomputable def r1aaabababbbaabbababbbba : Panel := {r1aaabababbbaabbababbbb with xr := r1aaabababbbaabbababbbb.xl.mid r1aaabababbbaabbababbbb.xr}
noncomputable def r1aaabababbbaabbababbbbaa : Panel := {r1aaabababbbaabbababbbba with yr := r1aaabababbbaabbababbbba.yl.mid r1aaabababbbaabbababbbba.yr}
noncomputable def hg1aaabababbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sc27f71144adb390c.fees.valid (5/262144) (11/524288) r1aaabababbbaabbababbbbaa = true := by rw [panel_eq (a := r1aaabababbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc27f71144adb390c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc27f71144adb390c.valid
theorem cents1aaabababbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sc27f71144adb390c.fees.pass 15 5 (select hg1aaabababbbaabbababbbbaa hw) (select vg1aaabababbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbababbbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbababbbbaa hg1aaabababbbaabbababbbbaa vg1aaabababbbaabbababbbbaa cents1aaabababbbaabbababbbbaa
noncomputable def r1aaabababbbaabbababbbbab : Panel := {r1aaabababbbaabbababbbba with yl := r1aaabababbbaabbababbbba.yl.mid r1aaabababbbaabbababbbba.yr}
noncomputable def hg1aaabababbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S2bf0fa2e1288736d.fees.valid (5/262144) (11/524288) r1aaabababbbaabbababbbbab = true := by rw [panel_eq (a := r1aaabababbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S2bf0fa2e1288736d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bf0fa2e1288736d.valid
theorem cents1aaabababbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S2bf0fa2e1288736d.fees.pass 15 5 (select hg1aaabababbbaabbababbbbab hw) (select vg1aaabababbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aaabababbbaabbababbbbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbababbbbab hg1aaabababbbaabbababbbbab vg1aaabababbbaabbababbbbab cents1aaabababbbaabbababbbbab
theorem g1aaabababbbaabbababbbba : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbababbbba := cutY (region := r1aaabababbbaabbababbbba) g1aaabababbbaabbababbbbaa g1aaabababbbaabbababbbbab
noncomputable def r1aaabababbbaabbababbbbb : Panel := {r1aaabababbbaabbababbbb with xl := r1aaabababbbaabbababbbb.xl.mid r1aaabababbbaabbababbbb.xr}
noncomputable def hg1aaabababbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S5db1819c34d7d2e8.fees.valid (5/262144) (11/524288) r1aaabababbbaabbababbbbb = true := by rw [panel_eq (a := r1aaabababbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S5db1819c34d7d2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5db1819c34d7d2e8.valid
theorem cents1aaabababbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S5db1819c34d7d2e8.fees.pass 15 5 (select hg1aaabababbbaabbababbbbb hw) (select vg1aaabababbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabababbbaabbababbbbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbababbbbb hg1aaabababbbaabbababbbbb vg1aaabababbbaabbababbbbb cents1aaabababbbaabbababbbbb
theorem g1aaabababbbaabbababbbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbababbbb := cutX (region := r1aaabababbbaabbababbbb) g1aaabababbbaabbababbbba g1aaabababbbaabbababbbbb
theorem g1aaabababbbaabbababbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbababbb := cutY (region := r1aaabababbbaabbababbb) g1aaabababbbaabbababbba g1aaabababbbaabbababbbb
theorem g1aaabababbbaabbababb : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbababb := cutX (region := r1aaabababbbaabbababb) g1aaabababbbaabbababba g1aaabababbbaabbababbb
theorem g1aaabababbbaabbabab : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbabab := cutY (region := r1aaabababbbaabbabab) g1aaabababbbaabbababa g1aaabababbbaabbababb
theorem g1aaabababbbaabbaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbaba := cutX (region := r1aaabababbbaabbaba) g1aaabababbbaabbabaa g1aaabababbbaabbabab
noncomputable def r1aaabababbbaabbabb : Panel := {r1aaabababbbaabbab with yl := r1aaabababbbaabbab.yl.mid r1aaabababbbaabbab.yr}
noncomputable def r1aaabababbbaabbabba : Panel := {r1aaabababbbaabbabb with xr := r1aaabababbbaabbabb.xl.mid r1aaabababbbaabbabb.xr}
noncomputable def hg1aaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sba72db913226bb99.fees.valid (5/262144) (11/524288) r1aaabababbbaabbabba = true := by rw [panel_eq (a := r1aaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sba72db913226bb99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba72db913226bb99.valid
theorem cents1aaabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sba72db913226bb99.fees.pass 15 5 (select hg1aaabababbbaabbabba hw) (select vg1aaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabababbbaabbabba : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabba hg1aaabababbbaabbabba vg1aaabababbbaabbabba cents1aaabababbbaabbabba
noncomputable def r1aaabababbbaabbabbb : Panel := {r1aaabababbbaabbabb with xl := r1aaabababbbaabbabb.xl.mid r1aaabababbbaabbabb.xr}
noncomputable def r1aaabababbbaabbabbba : Panel := {r1aaabababbbaabbabbb with yr := r1aaabababbbaabbabbb.yl.mid r1aaabababbbaabbabbb.yr}
noncomputable def r1aaabababbbaabbabbbaa : Panel := {r1aaabababbbaabbabbba with xr := r1aaabababbbaabbabbba.xl.mid r1aaabababbbaabbabbba.xr}
noncomputable def hg1aaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S9d482e23e03e5bc2.fees.valid (5/262144) (11/524288) r1aaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S9d482e23e03e5bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d482e23e03e5bc2.valid
theorem cents1aaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S9d482e23e03e5bc2.fees.pass 15 5 (select hg1aaabababbbaabbabbbaa hw) (select vg1aaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbabbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabbbaa hg1aaabababbbaabbabbbaa vg1aaabababbbaabbabbbaa cents1aaabababbbaabbabbbaa
noncomputable def r1aaabababbbaabbabbbab : Panel := {r1aaabababbbaabbabbba with xl := r1aaabababbbaabbabbba.xl.mid r1aaabababbbaabbabbba.xr}
noncomputable def hg1aaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Se91b9a90dd4bd9eb.fees.valid (5/262144) (11/524288) r1aaabababbbaabbabbbab = true := by rw [panel_eq (a := r1aaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Se91b9a90dd4bd9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se91b9a90dd4bd9eb.valid
theorem cents1aaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Se91b9a90dd4bd9eb.fees.pass 15 5 (select hg1aaabababbbaabbabbbab hw) (select vg1aaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabababbbaabbabbbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabbbab hg1aaabababbbaabbabbbab vg1aaabababbbaabbabbbab cents1aaabababbbaabbabbbab
theorem g1aaabababbbaabbabbba : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbabbba := cutX (region := r1aaabababbbaabbabbba) g1aaabababbbaabbabbbaa g1aaabababbbaabbabbbab
noncomputable def r1aaabababbbaabbabbbb : Panel := {r1aaabababbbaabbabbb with yl := r1aaabababbbaabbabbb.yl.mid r1aaabababbbaabbabbb.yr}
noncomputable def r1aaabababbbaabbabbbba : Panel := {r1aaabababbbaabbabbbb with xr := r1aaabababbbaabbabbbb.xl.mid r1aaabababbbaabbabbbb.xr}
noncomputable def r1aaabababbbaabbabbbbaa : Panel := {r1aaabababbbaabbabbbba with yr := r1aaabababbbaabbabbbba.yl.mid r1aaabababbbaabbabbbba.yr}
noncomputable def r1aaabababbbaabbabbbbaaa : Panel := {r1aaabababbbaabbabbbbaa with xr := r1aaabababbbaabbabbbbaa.xl.mid r1aaabababbbaabbabbbbaa.xr}
noncomputable def hg1aaabababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Se21816403e350db6.fees.valid (5/262144) (11/524288) r1aaabababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se21816403e350db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se21816403e350db6.valid
theorem cents1aaabababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Se21816403e350db6.fees.pass 15 5 (select hg1aaabababbbaabbabbbbaaa hw) (select vg1aaabababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbabbbbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabbbbaaa hg1aaabababbbaabbabbbbaaa vg1aaabababbbaabbabbbbaaa cents1aaabababbbaabbabbbbaaa
noncomputable def r1aaabababbbaabbabbbbaab : Panel := {r1aaabababbbaabbabbbbaa with xl := r1aaabababbbaabbabbbbaa.xl.mid r1aaabababbbaabbabbbbaa.xr}
noncomputable def hg1aaabababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S39268408b21e9841.fees.valid (5/262144) (11/524288) r1aaabababbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaabababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S39268408b21e9841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39268408b21e9841.valid
theorem cents1aaabababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S39268408b21e9841.fees.pass 15 5 (select hg1aaabababbbaabbabbbbaab hw) (select vg1aaabababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaabababbbaabbabbbbaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabbbbaab hg1aaabababbbaabbabbbbaab vg1aaabababbbaabbabbbbaab cents1aaabababbbaabbabbbbaab
theorem g1aaabababbbaabbabbbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbabbbbaa := cutX (region := r1aaabababbbaabbabbbbaa) g1aaabababbbaabbabbbbaaa g1aaabababbbaabbabbbbaab
noncomputable def r1aaabababbbaabbabbbbab : Panel := {r1aaabababbbaabbabbbba with yl := r1aaabababbbaabbabbbba.yl.mid r1aaabababbbaabbabbbba.yr}
noncomputable def r1aaabababbbaabbabbbbaba : Panel := {r1aaabababbbaabbabbbbab with xr := r1aaabababbbaabbabbbbab.xl.mid r1aaabababbbaabbabbbbab.xr}
noncomputable def hg1aaabababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S6c57d7e172c208ad.fees.valid (5/262144) (11/524288) r1aaabababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaabababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S6c57d7e172c208ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c57d7e172c208ad.valid
theorem cents1aaabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S6c57d7e172c208ad.fees.pass 15 5 (select hg1aaabababbbaabbabbbbaba hw) (select vg1aaabababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabababbbaabbabbbbaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabbbbaba hg1aaabababbbaabbabbbbaba vg1aaabababbbaabbabbbbaba cents1aaabababbbaabbabbbbaba
noncomputable def r1aaabababbbaabbabbbbabb : Panel := {r1aaabababbbaabbabbbbab with xl := r1aaabababbbaabbabbbbab.xl.mid r1aaabababbbaabbabbbbab.xr}
noncomputable def hg1aaabababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S84d50d756b7272ba.fees.valid (5/262144) (11/524288) r1aaabababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaabababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S84d50d756b7272ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84d50d756b7272ba.valid
theorem cents1aaabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S84d50d756b7272ba.fees.pass 15 5 (select hg1aaabababbbaabbabbbbabb hw) (select vg1aaabababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabababbbaabbabbbbabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabbbbabb hg1aaabababbbaabbabbbbabb vg1aaabababbbaabbabbbbabb cents1aaabababbbaabbabbbbabb
theorem g1aaabababbbaabbabbbbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbabbbbab := cutX (region := r1aaabababbbaabbabbbbab) g1aaabababbbaabbabbbbaba g1aaabababbbaabbabbbbabb
theorem g1aaabababbbaabbabbbba : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbabbbba := cutY (region := r1aaabababbbaabbabbbba) g1aaabababbbaabbabbbbaa g1aaabababbbaabbabbbbab
noncomputable def r1aaabababbbaabbabbbbb : Panel := {r1aaabababbbaabbabbbb with xl := r1aaabababbbaabbabbbb.xl.mid r1aaabababbbaabbabbbb.xr}
noncomputable def hg1aaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sac4feaa93a9ca457.fees.valid (5/262144) (11/524288) r1aaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sac4feaa93a9ca457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac4feaa93a9ca457.valid
theorem cents1aaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sac4feaa93a9ca457.fees.pass 15 5 (select hg1aaabababbbaabbabbbbb hw) (select vg1aaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabababbbaabbabbbbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabbbbb hg1aaabababbbaabbabbbbb vg1aaabababbbaabbabbbbb cents1aaabababbbaabbabbbbb
theorem g1aaabababbbaabbabbbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbabbbb := cutX (region := r1aaabababbbaabbabbbb) g1aaabababbbaabbabbbba g1aaabababbbaabbabbbbb
theorem g1aaabababbbaabbabbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbabbb := cutY (region := r1aaabababbbaabbabbb) g1aaabababbbaabbabbba g1aaabababbbaabbabbbb
theorem g1aaabababbbaabbabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbabb := cutX (region := r1aaabababbbaabbabb) g1aaabababbbaabbabba g1aaabababbbaabbabbb
theorem g1aaabababbbaabbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbab := cutY (region := r1aaabababbbaabbab) g1aaabababbbaabbaba g1aaabababbbaabbabb
theorem g1aaabababbbaabba : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabba := cutX (region := r1aaabababbbaabba) g1aaabababbbaabbaa g1aaabababbbaabbab
noncomputable def r1aaabababbbaabbb : Panel := {r1aaabababbbaabb with yl := r1aaabababbbaabb.yl.mid r1aaabababbbaabb.yr}
noncomputable def r1aaabababbbaabbba : Panel := {r1aaabababbbaabbb with xr := r1aaabababbbaabbb.xl.mid r1aaabababbbaabbb.xr}
noncomputable def hg1aaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbba : SqPack.T5.Cell19.CutGn.S59467baab105a0ff.fees.valid (5/262144) (11/524288) r1aaabababbbaabbba = true := by rw [panel_eq (a := r1aaabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S59467baab105a0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59467baab105a0ff.valid
theorem cents1aaabababbbaabbba : SqPack.T5.Cell19.CutGn.S59467baab105a0ff.fees.pass 15 5 (select hg1aaabababbbaabbba hw) (select vg1aaabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabababbbaabbba : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbba hg1aaabababbbaabbba vg1aaabababbbaabbba cents1aaabababbbaabbba
noncomputable def r1aaabababbbaabbbb : Panel := {r1aaabababbbaabbb with xl := r1aaabababbbaabbb.xl.mid r1aaabababbbaabbb.xr}
noncomputable def r1aaabababbbaabbbba : Panel := {r1aaabababbbaabbbb with yr := r1aaabababbbaabbbb.yl.mid r1aaabababbbaabbbb.yr}
noncomputable def r1aaabababbbaabbbbaa : Panel := {r1aaabababbbaabbbba with xr := r1aaabababbbaabbbba.xl.mid r1aaabababbbaabbbba.xr}
noncomputable def r1aaabababbbaabbbbaaa : Panel := {r1aaabababbbaabbbbaa with yr := r1aaabababbbaabbbbaa.yl.mid r1aaabababbbaabbbbaa.yr}
noncomputable def hg1aaabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S7476bf5ad9e7a105.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbaaa = true := by rw [panel_eq (a := r1aaabababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7476bf5ad9e7a105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7476bf5ad9e7a105.valid
theorem cents1aaabababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S7476bf5ad9e7a105.fees.pass 15 5 (select hg1aaabababbbaabbbbaaa hw) (select vg1aaabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbaaa hg1aaabababbbaabbbbaaa vg1aaabababbbaabbbbaaa cents1aaabababbbaabbbbaaa
noncomputable def r1aaabababbbaabbbbaab : Panel := {r1aaabababbbaabbbbaa with yl := r1aaabababbbaabbbbaa.yl.mid r1aaabababbbaabbbbaa.yr}
noncomputable def r1aaabababbbaabbbbaaba : Panel := {r1aaabababbbaabbbbaab with xr := r1aaabababbbaabbbbaab.xl.mid r1aaabababbbaabbbbaab.xr}
noncomputable def hg1aaabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sacc7f4b7d4e681cc.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbaaba = true := by rw [panel_eq (a := r1aaabababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sacc7f4b7d4e681cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacc7f4b7d4e681cc.valid
theorem cents1aaabababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sacc7f4b7d4e681cc.fees.pass 15 5 (select hg1aaabababbbaabbbbaaba hw) (select vg1aaabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbaaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbaaba hg1aaabababbbaabbbbaaba vg1aaabababbbaabbbbaaba cents1aaabababbbaabbbbaaba
noncomputable def r1aaabababbbaabbbbaabb : Panel := {r1aaabababbbaabbbbaab with xl := r1aaabababbbaabbbbaab.xl.mid r1aaabababbbaabbbbaab.xr}
noncomputable def r1aaabababbbaabbbbaabba : Panel := {r1aaabababbbaabbbbaabb with yr := r1aaabababbbaabbbbaabb.yl.mid r1aaabababbbaabbbbaabb.yr}
noncomputable def hg1aaabababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S5a422e4c2786be4b.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbaabba = true := by rw [panel_eq (a := r1aaabababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S5a422e4c2786be4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a422e4c2786be4b.valid
theorem cents1aaabababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S5a422e4c2786be4b.fees.pass 15 5 (select hg1aaabababbbaabbbbaabba hw) (select vg1aaabababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbaabba : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbaabba hg1aaabababbbaabbbbaabba vg1aaabababbbaabbbbaabba cents1aaabababbbaabbbbaabba
noncomputable def r1aaabababbbaabbbbaabbb : Panel := {r1aaabababbbaabbbbaabb with yl := r1aaabababbbaabbbbaabb.yl.mid r1aaabababbbaabbbbaabb.yr}
noncomputable def r1aaabababbbaabbbbaabbba : Panel := {r1aaabababbbaabbbbaabbb with xr := r1aaabababbbaabbbbaabbb.xl.mid r1aaabababbbaabbbbaabbb.xr}
noncomputable def hg1aaabababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Seb1392f42ee175fc.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaabababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Seb1392f42ee175fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb1392f42ee175fc.valid
theorem cents1aaabababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Seb1392f42ee175fc.fees.pass 15 5 (select hg1aaabababbbaabbbbaabbba hw) (select vg1aaabababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbaabbba : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbaabbba hg1aaabababbbaabbbbaabbba vg1aaabababbbaabbbbaabbba cents1aaabababbbaabbbbaabbba
noncomputable def r1aaabababbbaabbbbaabbbb : Panel := {r1aaabababbbaabbbbaabbb with xl := r1aaabababbbaabbbbaabbb.xl.mid r1aaabababbbaabbbbaabbb.xr}
noncomputable def hg1aaabababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sb9edaeb204235a48.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaabababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sb9edaeb204235a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9edaeb204235a48.valid
theorem cents1aaabababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sb9edaeb204235a48.fees.pass 15 5 (select hg1aaabababbbaabbbbaabbbb hw) (select vg1aaabababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbaabbbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbaabbbb hg1aaabababbbaabbbbaabbbb vg1aaabababbbaabbbbaabbbb cents1aaabababbbaabbbbaabbbb
theorem g1aaabababbbaabbbbaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbaabbb := cutX (region := r1aaabababbbaabbbbaabbb) g1aaabababbbaabbbbaabbba g1aaabababbbaabbbbaabbbb
theorem g1aaabababbbaabbbbaabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbaabb := cutY (region := r1aaabababbbaabbbbaabb) g1aaabababbbaabbbbaabba g1aaabababbbaabbbbaabbb
theorem g1aaabababbbaabbbbaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbaab := cutX (region := r1aaabababbbaabbbbaab) g1aaabababbbaabbbbaaba g1aaabababbbaabbbbaabb
theorem g1aaabababbbaabbbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbaa := cutY (region := r1aaabababbbaabbbbaa) g1aaabababbbaabbbbaaa g1aaabababbbaabbbbaab
noncomputable def r1aaabababbbaabbbbab : Panel := {r1aaabababbbaabbbba with xl := r1aaabababbbaabbbba.xl.mid r1aaabababbbaabbbba.xr}
noncomputable def r1aaabababbbaabbbbaba : Panel := {r1aaabababbbaabbbbab with yr := r1aaabababbbaabbbbab.yl.mid r1aaabababbbaabbbbab.yr}
noncomputable def r1aaabababbbaabbbbabaa : Panel := {r1aaabababbbaabbbbaba with xr := r1aaabababbbaabbbbaba.xl.mid r1aaabababbbaabbbbaba.xr}
noncomputable def r1aaabababbbaabbbbabaaa : Panel := {r1aaabababbbaabbbbabaa with yr := r1aaabababbbaabbbbabaa.yl.mid r1aaabababbbaabbbbabaa.yr}
noncomputable def r1aaabababbbaabbbbabaaaa : Panel := {r1aaabababbbaabbbbabaaa with xr := r1aaabababbbaabbbbabaaa.xl.mid r1aaabababbbaabbbbabaaa.xr}
noncomputable def r1aaabababbbaabbbbabaaaaa : Panel := {r1aaabababbbaabbbbabaaaa with yr := r1aaabababbbaabbbbabaaaa.yl.mid r1aaabababbbaabbbbabaaaa.yr}
noncomputable def hg1aaabababbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbabaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Se43293817ca06bdb.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaabababbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Se43293817ca06bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se43293817ca06bdb.valid
theorem cents1aaabababbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Se43293817ca06bdb.fees.pass 15 5 (select hg1aaabababbbaabbbbabaaaaa hw) (select vg1aaabababbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbabaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbabaaaaa hg1aaabababbbaabbbbabaaaaa vg1aaabababbbaabbbbabaaaaa cents1aaabababbbaabbbbabaaaaa
noncomputable def r1aaabababbbaabbbbabaaaab : Panel := {r1aaabababbbaabbbbabaaaa with yl := r1aaabababbbaabbbbabaaaa.yl.mid r1aaabababbbaabbbbabaaaa.yr}
noncomputable def hg1aaabababbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S5acc0a61a30f00dd.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aaabababbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S5acc0a61a30f00dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5acc0a61a30f00dd.valid
theorem cents1aaabababbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S5acc0a61a30f00dd.fees.pass 15 5 (select hg1aaabababbbaabbbbabaaaab hw) (select vg1aaabababbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbabaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbabaaaab hg1aaabababbbaabbbbabaaaab vg1aaabababbbaabbbbabaaaab cents1aaabababbbaabbbbabaaaab
theorem g1aaabababbbaabbbbabaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbabaaaa := cutY (region := r1aaabababbbaabbbbabaaaa) g1aaabababbbaabbbbabaaaaa g1aaabababbbaabbbbabaaaab
noncomputable def r1aaabababbbaabbbbabaaab : Panel := {r1aaabababbbaabbbbabaaa with xl := r1aaabababbbaabbbbabaaa.xl.mid r1aaabababbbaabbbbabaaa.xr}
noncomputable def hg1aaabababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sdbf4693f11986122.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbabaaab = true := by rw [panel_eq (a := r1aaabababbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sdbf4693f11986122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbf4693f11986122.valid
theorem cents1aaabababbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sdbf4693f11986122.fees.pass 15 5 (select hg1aaabababbbaabbbbabaaab hw) (select vg1aaabababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbabaaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbabaaab hg1aaabababbbaabbbbabaaab vg1aaabababbbaabbbbabaaab cents1aaabababbbaabbbbabaaab
theorem g1aaabababbbaabbbbabaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbabaaa := cutX (region := r1aaabababbbaabbbbabaaa) g1aaabababbbaabbbbabaaaa g1aaabababbbaabbbbabaaab
noncomputable def r1aaabababbbaabbbbabaab : Panel := {r1aaabababbbaabbbbabaa with yl := r1aaabababbbaabbbbabaa.yl.mid r1aaabababbbaabbbbabaa.yr}
noncomputable def hg1aaabababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S1e0fea9661afc879.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbabaab = true := by rw [panel_eq (a := r1aaabababbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S1e0fea9661afc879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e0fea9661afc879.valid
theorem cents1aaabababbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S1e0fea9661afc879.fees.pass 15 5 (select hg1aaabababbbaabbbbabaab hw) (select vg1aaabababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbabaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbabaab hg1aaabababbbaabbbbabaab vg1aaabababbbaabbbbabaab cents1aaabababbbaabbbbabaab
theorem g1aaabababbbaabbbbabaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbabaa := cutY (region := r1aaabababbbaabbbbabaa) g1aaabababbbaabbbbabaaa g1aaabababbbaabbbbabaab
noncomputable def r1aaabababbbaabbbbabab : Panel := {r1aaabababbbaabbbbaba with xl := r1aaabababbbaabbbbaba.xl.mid r1aaabababbbaabbbbaba.xr}
noncomputable def hg1aaabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbabab : SqPack.T5.Cell19.CutGn.S2f36d56be54eff2d.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbabab = true := by rw [panel_eq (a := r1aaabababbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S2f36d56be54eff2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f36d56be54eff2d.valid
theorem cents1aaabababbbaabbbbabab : SqPack.T5.Cell19.CutGn.S2f36d56be54eff2d.fees.pass 15 5 (select hg1aaabababbbaabbbbabab hw) (select vg1aaabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbabab : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbabab hg1aaabababbbaabbbbabab vg1aaabababbbaabbbbabab cents1aaabababbbaabbbbabab
theorem g1aaabababbbaabbbbaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbaba := cutX (region := r1aaabababbbaabbbbaba) g1aaabababbbaabbbbabaa g1aaabababbbaabbbbabab
noncomputable def r1aaabababbbaabbbbabb : Panel := {r1aaabababbbaabbbbab with yl := r1aaabababbbaabbbbab.yl.mid r1aaabababbbaabbbbab.yr}
noncomputable def hg1aaabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbabb : SqPack.T5.Cell19.CutGn.S9f751e70d8343889.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbabb = true := by rw [panel_eq (a := r1aaabababbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S9f751e70d8343889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f751e70d8343889.valid
theorem cents1aaabababbbaabbbbabb : SqPack.T5.Cell19.CutGn.S9f751e70d8343889.fees.pass 15 5 (select hg1aaabababbbaabbbbabb hw) (select vg1aaabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbabb hg1aaabababbbaabbbbabb vg1aaabababbbaabbbbabb cents1aaabababbbaabbbbabb
theorem g1aaabababbbaabbbbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbab := cutY (region := r1aaabababbbaabbbbab) g1aaabababbbaabbbbaba g1aaabababbbaabbbbabb
theorem g1aaabababbbaabbbba : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbba := cutX (region := r1aaabababbbaabbbba) g1aaabababbbaabbbbaa g1aaabababbbaabbbbab
noncomputable def r1aaabababbbaabbbbb : Panel := {r1aaabababbbaabbbb with yl := r1aaabababbbaabbbb.yl.mid r1aaabababbbaabbbb.yr}
noncomputable def r1aaabababbbaabbbbba : Panel := {r1aaabababbbaabbbbb with xr := r1aaabababbbaabbbbb.xl.mid r1aaabababbbaabbbbb.xr}
noncomputable def r1aaabababbbaabbbbbaa : Panel := {r1aaabababbbaabbbbba with yr := r1aaabababbbaabbbbba.yl.mid r1aaabababbbaabbbbba.yr}
noncomputable def r1aaabababbbaabbbbbaaa : Panel := {r1aaabababbbaabbbbbaa with xr := r1aaabababbbaabbbbbaa.xl.mid r1aaabababbbaabbbbbaa.xr}
noncomputable def hg1aaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sf826bf561916f42b.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf826bf561916f42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf826bf561916f42b.valid
theorem cents1aaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sf826bf561916f42b.fees.pass 15 5 (select hg1aaabababbbaabbbbbaaa hw) (select vg1aaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbbaaa hg1aaabababbbaabbbbbaaa vg1aaabababbbaabbbbbaaa cents1aaabababbbaabbbbbaaa
noncomputable def r1aaabababbbaabbbbbaab : Panel := {r1aaabababbbaabbbbbaa with xl := r1aaabababbbaabbbbbaa.xl.mid r1aaabababbbaabbbbbaa.xr}
noncomputable def r1aaabababbbaabbbbbaaba : Panel := {r1aaabababbbaabbbbbaab with yr := r1aaabababbbaabbbbbaab.yl.mid r1aaabababbbaabbbbbaab.yr}
noncomputable def r1aaabababbbaabbbbbaabaa : Panel := {r1aaabababbbaabbbbbaaba with xr := r1aaabababbbaabbbbbaaba.xl.mid r1aaabababbbaabbbbbaaba.xr}
noncomputable def hg1aaabababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sb6656385fca42a10.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sb6656385fca42a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6656385fca42a10.valid
theorem cents1aaabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sb6656385fca42a10.fees.pass 15 5 (select hg1aaabababbbaabbbbbaabaa hw) (select vg1aaabababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbbaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbbaabaa hg1aaabababbbaabbbbbaabaa vg1aaabababbbaabbbbbaabaa cents1aaabababbbaabbbbbaabaa
noncomputable def r1aaabababbbaabbbbbaabab : Panel := {r1aaabababbbaabbbbbaaba with xl := r1aaabababbbaabbbbbaaba.xl.mid r1aaabababbbaabbbbbaaba.xr}
noncomputable def hg1aaabababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S2e9ddb851ab19ed8.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaabababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S2e9ddb851ab19ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e9ddb851ab19ed8.valid
theorem cents1aaabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S2e9ddb851ab19ed8.fees.pass 15 5 (select hg1aaabababbbaabbbbbaabab hw) (select vg1aaabababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbbaabab : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbbaabab hg1aaabababbbaabbbbbaabab vg1aaabababbbaabbbbbaabab cents1aaabababbbaabbbbbaabab
theorem g1aaabababbbaabbbbbaaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbbaaba := cutX (region := r1aaabababbbaabbbbbaaba) g1aaabababbbaabbbbbaabaa g1aaabababbbaabbbbbaabab
noncomputable def r1aaabababbbaabbbbbaabb : Panel := {r1aaabababbbaabbbbbaab with yl := r1aaabababbbaabbbbbaab.yl.mid r1aaabababbbaabbbbbaab.yr}
noncomputable def r1aaabababbbaabbbbbaabba : Panel := {r1aaabababbbaabbbbbaabb with xr := r1aaabababbbaabbbbbaabb.xl.mid r1aaabababbbaabbbbbaabb.xr}
noncomputable def r1aaabababbbaabbbbbaabbaa : Panel := {r1aaabababbbaabbbbbaabba with yr := r1aaabababbbaabbbbbaabba.yl.mid r1aaabababbbaabbbbbaabba.yr}
noncomputable def hg1aaabababbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S3d4d89003e90e1a4.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aaabababbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S3d4d89003e90e1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d4d89003e90e1a4.valid
theorem cents1aaabababbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S3d4d89003e90e1a4.fees.pass 15 5 (select hg1aaabababbbaabbbbbaabbaa hw) (select vg1aaabababbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbbaabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbbaabbaa hg1aaabababbbaabbbbbaabbaa vg1aaabababbbaabbbbbaabbaa cents1aaabababbbaabbbbbaabbaa
noncomputable def r1aaabababbbaabbbbbaabbab : Panel := {r1aaabababbbaabbbbbaabba with yl := r1aaabababbbaabbbbbaabba.yl.mid r1aaabababbbaabbbbbaabba.yr}
noncomputable def hg1aaabababbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S3646f008aba5922e.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aaabababbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S3646f008aba5922e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3646f008aba5922e.valid
theorem cents1aaabababbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S3646f008aba5922e.fees.pass 15 5 (select hg1aaabababbbaabbbbbaabbab hw) (select vg1aaabababbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbbaabbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbbaabbab hg1aaabababbbaabbbbbaabbab vg1aaabababbbaabbbbbaabbab cents1aaabababbbaabbbbbaabbab
theorem g1aaabababbbaabbbbbaabba : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbbaabba := cutY (region := r1aaabababbbaabbbbbaabba) g1aaabababbbaabbbbbaabbaa g1aaabababbbaabbbbbaabbab
noncomputable def r1aaabababbbaabbbbbaabbb : Panel := {r1aaabababbbaabbbbbaabb with xl := r1aaabababbbaabbbbbaabb.xl.mid r1aaabababbbaabbbbbaabb.xr}
noncomputable def hg1aaabababbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S17f9da03dfc0fcda.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aaabababbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S17f9da03dfc0fcda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17f9da03dfc0fcda.valid
theorem cents1aaabababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S17f9da03dfc0fcda.fees.pass 15 5 (select hg1aaabababbbaabbbbbaabbb hw) (select vg1aaabababbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbbaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbbaabbb hg1aaabababbbaabbbbbaabbb vg1aaabababbbaabbbbbaabbb cents1aaabababbbaabbbbbaabbb
theorem g1aaabababbbaabbbbbaabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbbaabb := cutX (region := r1aaabababbbaabbbbbaabb) g1aaabababbbaabbbbbaabba g1aaabababbbaabbbbbaabbb
theorem g1aaabababbbaabbbbbaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbbaab := cutY (region := r1aaabababbbaabbbbbaab) g1aaabababbbaabbbbbaaba g1aaabababbbaabbbbbaabb
theorem g1aaabababbbaabbbbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbbaa := cutX (region := r1aaabababbbaabbbbbaa) g1aaabababbbaabbbbbaaa g1aaabababbbaabbbbbaab
noncomputable def r1aaabababbbaabbbbbab : Panel := {r1aaabababbbaabbbbba with yl := r1aaabababbbaabbbbba.yl.mid r1aaabababbbaabbbbba.yr}
noncomputable def r1aaabababbbaabbbbbaba : Panel := {r1aaabababbbaabbbbbab with xr := r1aaabababbbaabbbbbab.xl.mid r1aaabababbbaabbbbbab.xr}
noncomputable def hg1aaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S0de007b06ff2e5cb.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S0de007b06ff2e5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0de007b06ff2e5cb.valid
theorem cents1aaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S0de007b06ff2e5cb.fees.pass 15 5 (select hg1aaabababbbaabbbbbaba hw) (select vg1aaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbbaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbbaba hg1aaabababbbaabbbbbaba vg1aaabababbbaabbbbbaba cents1aaabababbbaabbbbbaba
noncomputable def r1aaabababbbaabbbbbabb : Panel := {r1aaabababbbaabbbbbab with xl := r1aaabababbbaabbbbbab.xl.mid r1aaabababbbaabbbbbab.xr}
noncomputable def hg1aaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S1ae6f3a54872efff.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S1ae6f3a54872efff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ae6f3a54872efff.valid
theorem cents1aaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S1ae6f3a54872efff.fees.pass 15 5 (select hg1aaabababbbaabbbbbabb hw) (select vg1aaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbbabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbbabb hg1aaabababbbaabbbbbabb vg1aaabababbbaabbbbbabb cents1aaabababbbaabbbbbabb
theorem g1aaabababbbaabbbbbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbbab := cutX (region := r1aaabababbbaabbbbbab) g1aaabababbbaabbbbbaba g1aaabababbbaabbbbbabb
theorem g1aaabababbbaabbbbba : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbba := cutY (region := r1aaabababbbaabbbbba) g1aaabababbbaabbbbbaa g1aaabababbbaabbbbbab
noncomputable def r1aaabababbbaabbbbbb : Panel := {r1aaabababbbaabbbbb with xl := r1aaabababbbaabbbbb.xl.mid r1aaabababbbaabbbbb.xr}
noncomputable def hg1aaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S994971bc87cca598.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbbb = true := by rw [panel_eq (a := r1aaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S994971bc87cca598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S994971bc87cca598.valid
theorem cents1aaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S994971bc87cca598.fees.pass 15 5 (select hg1aaabababbbaabbbbbb hw) (select vg1aaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbbb hg1aaabababbbaabbbbbb vg1aaabababbbaabbbbbb cents1aaabababbbaabbbbbb
theorem g1aaabababbbaabbbbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbbb := cutX (region := r1aaabababbbaabbbbb) g1aaabababbbaabbbbba g1aaabababbbaabbbbbb
theorem g1aaabababbbaabbbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbbb := cutY (region := r1aaabababbbaabbbb) g1aaabababbbaabbbba g1aaabababbbaabbbbb
theorem g1aaabababbbaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabbb := cutX (region := r1aaabababbbaabbb) g1aaabababbbaabbba g1aaabababbbaabbbb
theorem g1aaabababbbaabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbaabb := cutY (region := r1aaabababbbaabb) g1aaabababbbaabba g1aaabababbbaabbb
theorem g1aaabababbbaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbaab := cutX (region := r1aaabababbbaab) g1aaabababbbaaba g1aaabababbbaabb
theorem g1aaabababbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbaa := cutY (region := r1aaabababbbaa) g1aaabababbbaaa g1aaabababbbaab
#print axioms g1aaabababbbaa
end SqPack.T5.Cell19.Cut15N5B0
