import SqPack.T5.Cell19.Cut85N5B0Frame1
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk302
import SqPack.T5.Cell19.CutGk303
import SqPack.T5.Cell19.CutGk304
import SqPack.T5.Cell19.CutGk305
import SqPack.T5.Cell19.CutGk306
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N5B0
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
noncomputable def r1abbbbababb : Panel := {r1abbbbabab with yl := r1abbbbabab.yl.mid r1abbbbabab.yr}
noncomputable def r1abbbbababba : Panel := {r1abbbbababb with xr := r1abbbbababb.xl.mid r1abbbbababb.xr}
noncomputable def hg1abbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababba : SqPack.T5.Cell19.CutGk.S35ce0c24df278b01.fees.valid (3/16384) (1/4096) r1abbbbababba = true := by rw [panel_eq (a := r1abbbbababba) (b := SqPack.T5.Cell19.CutGk.S35ce0c24df278b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S35ce0c24df278b01.valid
theorem cents1abbbbababba : SqPack.T5.Cell19.CutGk.S35ce0c24df278b01.fees.pass 85 5 (select hg1abbbbababba hw) (select vg1abbbbababba vw) = true := by decide +kernel
theorem g1abbbbababba : At table 85 5 (3/16384) (1/4096) r1abbbbababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababba hg1abbbbababba vg1abbbbababba cents1abbbbababba
noncomputable def r1abbbbababbb : Panel := {r1abbbbababb with xl := r1abbbbababb.xl.mid r1abbbbababb.xr}
noncomputable def r1abbbbababbba : Panel := {r1abbbbababbb with yr := r1abbbbababbb.yl.mid r1abbbbababbb.yr}
noncomputable def r1abbbbababbbaa : Panel := {r1abbbbababbba with xr := r1abbbbababbba.xl.mid r1abbbbababbba.xr}
noncomputable def r1abbbbababbbaaa : Panel := {r1abbbbababbbaa with yr := r1abbbbababbbaa.yl.mid r1abbbbababbbaa.yr}
noncomputable def hg1abbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaaa : SqPack.T5.Cell19.CutGk.S1c903cfa81bab1f4.fees.valid (3/16384) (1/4096) r1abbbbababbbaaa = true := by rw [panel_eq (a := r1abbbbababbbaaa) (b := SqPack.T5.Cell19.CutGk.S1c903cfa81bab1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1c903cfa81bab1f4.valid
theorem cents1abbbbababbbaaa : SqPack.T5.Cell19.CutGk.S1c903cfa81bab1f4.fees.pass 85 5 (select hg1abbbbababbbaaa hw) (select vg1abbbbababbbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbaaa : At table 85 5 (3/16384) (1/4096) r1abbbbababbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaaa hg1abbbbababbbaaa vg1abbbbababbbaaa cents1abbbbababbbaaa
noncomputable def r1abbbbababbbaab : Panel := {r1abbbbababbbaa with yl := r1abbbbababbbaa.yl.mid r1abbbbababbbaa.yr}
noncomputable def r1abbbbababbbaaba : Panel := {r1abbbbababbbaab with xr := r1abbbbababbbaab.xl.mid r1abbbbababbbaab.xr}
noncomputable def hg1abbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaaba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaaba : SqPack.T5.Cell19.CutGk.Sb5bf1f485cf9b5f6.fees.valid (3/16384) (1/4096) r1abbbbababbbaaba = true := by rw [panel_eq (a := r1abbbbababbbaaba) (b := SqPack.T5.Cell19.CutGk.Sb5bf1f485cf9b5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb5bf1f485cf9b5f6.valid
theorem cents1abbbbababbbaaba : SqPack.T5.Cell19.CutGk.Sb5bf1f485cf9b5f6.fees.pass 85 5 (select hg1abbbbababbbaaba hw) (select vg1abbbbababbbaaba vw) = true := by decide +kernel
theorem g1abbbbababbbaaba : At table 85 5 (3/16384) (1/4096) r1abbbbababbbaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaaba hg1abbbbababbbaaba vg1abbbbababbbaaba cents1abbbbababbbaaba
noncomputable def r1abbbbababbbaabb : Panel := {r1abbbbababbbaab with xl := r1abbbbababbbaab.xl.mid r1abbbbababbbaab.xr}
noncomputable def r1abbbbababbbaabba : Panel := {r1abbbbababbbaabb with yr := r1abbbbababbbaabb.yl.mid r1abbbbababbbaabb.yr}
noncomputable def r1abbbbababbbaabbaa : Panel := {r1abbbbababbbaabba with xr := r1abbbbababbbaabba.xl.mid r1abbbbababbbaabba.xr}
noncomputable def hg1abbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbaa : SqPack.T5.Cell19.CutGk.Sc3b994a984eb160a.fees.valid (3/16384) (1/4096) r1abbbbababbbaabbaa = true := by rw [panel_eq (a := r1abbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGk.Sc3b994a984eb160a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc3b994a984eb160a.valid
theorem cents1abbbbababbbaabbaa : SqPack.T5.Cell19.CutGk.Sc3b994a984eb160a.fees.pass 85 5 (select hg1abbbbababbbaabbaa hw) (select vg1abbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbaa : At table 85 5 (3/16384) (1/4096) r1abbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbaa hg1abbbbababbbaabbaa vg1abbbbababbbaabbaa cents1abbbbababbbaabbaa
noncomputable def r1abbbbababbbaabbab : Panel := {r1abbbbababbbaabba with xl := r1abbbbababbbaabba.xl.mid r1abbbbababbbaabba.xr}
noncomputable def r1abbbbababbbaabbaba : Panel := {r1abbbbababbbaabbab with yr := r1abbbbababbbaabbab.yl.mid r1abbbbababbbaabbab.yr}
noncomputable def hg1abbbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbaba : List (List ℕ) := [[2,5,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbaba : SqPack.T5.Cell19.CutGk.S4eda21aa6420ca16.fees.valid (3/16384) (1/4096) r1abbbbababbbaabbaba = true := by rw [panel_eq (a := r1abbbbababbbaabbaba) (b := SqPack.T5.Cell19.CutGk.S4eda21aa6420ca16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4eda21aa6420ca16.valid
theorem cents1abbbbababbbaabbaba : SqPack.T5.Cell19.CutGk.S4eda21aa6420ca16.fees.pass 85 5 (select hg1abbbbababbbaabbaba hw) (select vg1abbbbababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbaba : At table 85 5 (3/16384) (1/4096) r1abbbbababbbaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbaba hg1abbbbababbbaabbaba vg1abbbbababbbaabbaba cents1abbbbababbbaabbaba
noncomputable def r1abbbbababbbaabbabb : Panel := {r1abbbbababbbaabbab with yl := r1abbbbababbbaabbab.yl.mid r1abbbbababbbaabbab.yr}
noncomputable def r1abbbbababbbaabbabba : Panel := {r1abbbbababbbaabbabb with xr := r1abbbbababbbaabbabb.xl.mid r1abbbbababbbaabbabb.xr}
noncomputable def hg1abbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabba : List (List ℕ) := [[7,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabba : SqPack.T5.Cell19.CutGk.S770e444107e8194e.fees.valid (3/16384) (1/4096) r1abbbbababbbaabbabba = true := by rw [panel_eq (a := r1abbbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGk.S770e444107e8194e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S770e444107e8194e.valid
theorem cents1abbbbababbbaabbabba : SqPack.T5.Cell19.CutGk.S770e444107e8194e.fees.pass 85 5 (select hg1abbbbababbbaabbabba hw) (select vg1abbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabba : At table 85 5 (3/16384) (1/4096) r1abbbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabba hg1abbbbababbbaabbabba vg1abbbbababbbaabbabba cents1abbbbababbbaabbabba
noncomputable def r1abbbbababbbaabbabbb : Panel := {r1abbbbababbbaabbabb with xl := r1abbbbababbbaabbabb.xl.mid r1abbbbababbbaabbabb.xr}
noncomputable def hg1abbbbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbb : SqPack.T5.Cell19.CutGk.S43732c76aee0bc4a.fees.valid (3/16384) (1/4096) r1abbbbababbbaabbabbb = true := by rw [panel_eq (a := r1abbbbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGk.S43732c76aee0bc4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S43732c76aee0bc4a.valid
theorem cents1abbbbababbbaabbabbb : SqPack.T5.Cell19.CutGk.S43732c76aee0bc4a.fees.pass 85 5 (select hg1abbbbababbbaabbabbb hw) (select vg1abbbbababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbb : At table 85 5 (3/16384) (1/4096) r1abbbbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbb hg1abbbbababbbaabbabbb vg1abbbbababbbaabbabbb cents1abbbbababbbaabbabbb
theorem g1abbbbababbbaabbabb : At table 85 5 (3/16384) (1/4096) r1abbbbababbbaabbabb := cutX (region := r1abbbbababbbaabbabb) g1abbbbababbbaabbabba g1abbbbababbbaabbabbb
theorem g1abbbbababbbaabbab : At table 85 5 (3/16384) (1/4096) r1abbbbababbbaabbab := cutY (region := r1abbbbababbbaabbab) g1abbbbababbbaabbaba g1abbbbababbbaabbabb
theorem g1abbbbababbbaabba : At table 85 5 (3/16384) (1/4096) r1abbbbababbbaabba := cutX (region := r1abbbbababbbaabba) g1abbbbababbbaabbaa g1abbbbababbbaabbab
noncomputable def r1abbbbababbbaabbb : Panel := {r1abbbbababbbaabb with yl := r1abbbbababbbaabb.yl.mid r1abbbbababbbaabb.yr}
noncomputable def r1abbbbababbbaabbba : Panel := {r1abbbbababbbaabbb with xr := r1abbbbababbbaabbb.xl.mid r1abbbbababbbaabbb.xr}
noncomputable def hg1abbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbba : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbba : SqPack.T5.Cell19.CutGk.S8c15a4b252e378c3.fees.valid (3/16384) (1/4096) r1abbbbababbbaabbba = true := by rw [panel_eq (a := r1abbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGk.S8c15a4b252e378c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8c15a4b252e378c3.valid
theorem cents1abbbbababbbaabbba : SqPack.T5.Cell19.CutGk.S8c15a4b252e378c3.fees.pass 85 5 (select hg1abbbbababbbaabbba hw) (select vg1abbbbababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbba : At table 85 5 (3/16384) (1/4096) r1abbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbba hg1abbbbababbbaabbba vg1abbbbababbbaabbba cents1abbbbababbbaabbba
noncomputable def r1abbbbababbbaabbbb : Panel := {r1abbbbababbbaabbb with xl := r1abbbbababbbaabbb.xl.mid r1abbbbababbbaabbb.xr}
noncomputable def r1abbbbababbbaabbbba : Panel := {r1abbbbababbbaabbbb with yr := r1abbbbababbbaabbbb.yl.mid r1abbbbababbbaabbbb.yr}
noncomputable def r1abbbbababbbaabbbbaa : Panel := {r1abbbbababbbaabbbba with xr := r1abbbbababbbaabbbba.xl.mid r1abbbbababbbaabbbba.xr}
noncomputable def hg1abbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbaa : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGk.S32a9ab2f9dc8e85e.fees.valid (3/16384) (1/4096) r1abbbbababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGk.S32a9ab2f9dc8e85e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S32a9ab2f9dc8e85e.valid
theorem cents1abbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGk.S32a9ab2f9dc8e85e.fees.pass 85 5 (select hg1abbbbababbbaabbbbaa hw) (select vg1abbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbaa : At table 85 5 (3/16384) (1/4096) r1abbbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbaa hg1abbbbababbbaabbbbaa vg1abbbbababbbaabbbbaa cents1abbbbababbbaabbbbaa
noncomputable def r1abbbbababbbaabbbbab : Panel := {r1abbbbababbbaabbbba with xl := r1abbbbababbbaabbbba.xl.mid r1abbbbababbbaabbbba.xr}
noncomputable def hg1abbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbab : SqPack.T5.Cell19.CutGk.S1d175271e32b17fe.fees.valid (3/16384) (1/4096) r1abbbbababbbaabbbbab = true := by rw [panel_eq (a := r1abbbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGk.S1d175271e32b17fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1d175271e32b17fe.valid
theorem cents1abbbbababbbaabbbbab : SqPack.T5.Cell19.CutGk.S1d175271e32b17fe.fees.pass 85 5 (select hg1abbbbababbbaabbbbab hw) (select vg1abbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbab : At table 85 5 (3/16384) (1/4096) r1abbbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbab hg1abbbbababbbaabbbbab vg1abbbbababbbaabbbbab cents1abbbbababbbaabbbbab
theorem g1abbbbababbbaabbbba : At table 85 5 (3/16384) (1/4096) r1abbbbababbbaabbbba := cutX (region := r1abbbbababbbaabbbba) g1abbbbababbbaabbbbaa g1abbbbababbbaabbbbab
noncomputable def r1abbbbababbbaabbbbb : Panel := {r1abbbbababbbaabbbb with yl := r1abbbbababbbaabbbb.yl.mid r1abbbbababbbaabbbb.yr}
noncomputable def hg1abbbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbb : SqPack.T5.Cell19.CutGk.S7e2c8458000a0d75.fees.valid (3/16384) (1/4096) r1abbbbababbbaabbbbb = true := by rw [panel_eq (a := r1abbbbababbbaabbbbb) (b := SqPack.T5.Cell19.CutGk.S7e2c8458000a0d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7e2c8458000a0d75.valid
theorem cents1abbbbababbbaabbbbb : SqPack.T5.Cell19.CutGk.S7e2c8458000a0d75.fees.pass 85 5 (select hg1abbbbababbbaabbbbb hw) (select vg1abbbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbb : At table 85 5 (3/16384) (1/4096) r1abbbbababbbaabbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbb hg1abbbbababbbaabbbbb vg1abbbbababbbaabbbbb cents1abbbbababbbaabbbbb
theorem g1abbbbababbbaabbbb : At table 85 5 (3/16384) (1/4096) r1abbbbababbbaabbbb := cutY (region := r1abbbbababbbaabbbb) g1abbbbababbbaabbbba g1abbbbababbbaabbbbb
theorem g1abbbbababbbaabbb : At table 85 5 (3/16384) (1/4096) r1abbbbababbbaabbb := cutX (region := r1abbbbababbbaabbb) g1abbbbababbbaabbba g1abbbbababbbaabbbb
theorem g1abbbbababbbaabb : At table 85 5 (3/16384) (1/4096) r1abbbbababbbaabb := cutY (region := r1abbbbababbbaabb) g1abbbbababbbaabba g1abbbbababbbaabbb
theorem g1abbbbababbbaab : At table 85 5 (3/16384) (1/4096) r1abbbbababbbaab := cutX (region := r1abbbbababbbaab) g1abbbbababbbaaba g1abbbbababbbaabb
theorem g1abbbbababbbaa : At table 85 5 (3/16384) (1/4096) r1abbbbababbbaa := cutY (region := r1abbbbababbbaa) g1abbbbababbbaaa g1abbbbababbbaab
noncomputable def r1abbbbababbbab : Panel := {r1abbbbababbba with xl := r1abbbbababbba.xl.mid r1abbbbababbba.xr}
noncomputable def r1abbbbababbbaba : Panel := {r1abbbbababbbab with yr := r1abbbbababbbab.yl.mid r1abbbbababbbab.yr}
noncomputable def r1abbbbababbbabaa : Panel := {r1abbbbababbbaba with xr := r1abbbbababbbaba.xl.mid r1abbbbababbbaba.xr}
noncomputable def r1abbbbababbbabaaa : Panel := {r1abbbbababbbabaa with yr := r1abbbbababbbabaa.yl.mid r1abbbbababbbabaa.yr}
noncomputable def r1abbbbababbbabaaaa : Panel := {r1abbbbababbbabaaa with xr := r1abbbbababbbabaaa.xl.mid r1abbbbababbbabaaa.xr}
noncomputable def r1abbbbababbbabaaaaa : Panel := {r1abbbbababbbabaaaa with yr := r1abbbbababbbabaaaa.yl.mid r1abbbbababbbabaaaa.yr}
noncomputable def r1abbbbababbbabaaaaaa : Panel := {r1abbbbababbbabaaaaa with xr := r1abbbbababbbabaaaaa.xl.mid r1abbbbababbbabaaaaa.xr}
noncomputable def hg1abbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaaa : List (List ℕ) := [[7,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGk.S4c30bc007f658da7.fees.valid (3/16384) (1/4096) r1abbbbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGk.S4c30bc007f658da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4c30bc007f658da7.valid
theorem cents1abbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGk.S4c30bc007f658da7.fees.pass 85 5 (select hg1abbbbababbbabaaaaaa hw) (select vg1abbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaaa : At table 85 5 (3/16384) (1/4096) r1abbbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaaa hg1abbbbababbbabaaaaaa vg1abbbbababbbabaaaaaa cents1abbbbababbbabaaaaaa
noncomputable def r1abbbbababbbabaaaaab : Panel := {r1abbbbababbbabaaaaa with xl := r1abbbbababbbabaaaaa.xl.mid r1abbbbababbbabaaaaa.xr}
noncomputable def hg1abbbbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaab : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaab : SqPack.T5.Cell19.CutGk.S34bb2b0a009cbc91.fees.valid (3/16384) (1/4096) r1abbbbababbbabaaaaab = true := by rw [panel_eq (a := r1abbbbababbbabaaaaab) (b := SqPack.T5.Cell19.CutGk.S34bb2b0a009cbc91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S34bb2b0a009cbc91.valid
theorem cents1abbbbababbbabaaaaab : SqPack.T5.Cell19.CutGk.S34bb2b0a009cbc91.fees.pass 85 5 (select hg1abbbbababbbabaaaaab hw) (select vg1abbbbababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaab : At table 85 5 (3/16384) (1/4096) r1abbbbababbbabaaaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaab hg1abbbbababbbabaaaaab vg1abbbbababbbabaaaaab cents1abbbbababbbabaaaaab
theorem g1abbbbababbbabaaaaa : At table 85 5 (3/16384) (1/4096) r1abbbbababbbabaaaaa := cutX (region := r1abbbbababbbabaaaaa) g1abbbbababbbabaaaaaa g1abbbbababbbabaaaaab
noncomputable def r1abbbbababbbabaaaab : Panel := {r1abbbbababbbabaaaa with yl := r1abbbbababbbabaaaa.yl.mid r1abbbbababbbabaaaa.yr}
noncomputable def r1abbbbababbbabaaaaba : Panel := {r1abbbbababbbabaaaab with xr := r1abbbbababbbabaaaab.xl.mid r1abbbbababbbabaaaab.xr}
noncomputable def hg1abbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaba : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaba : SqPack.T5.Cell19.CutGk.S5d6b84ebd1b9ab02.fees.valid (3/16384) (1/4096) r1abbbbababbbabaaaaba = true := by rw [panel_eq (a := r1abbbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGk.S5d6b84ebd1b9ab02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5d6b84ebd1b9ab02.valid
theorem cents1abbbbababbbabaaaaba : SqPack.T5.Cell19.CutGk.S5d6b84ebd1b9ab02.fees.pass 85 5 (select hg1abbbbababbbabaaaaba hw) (select vg1abbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaba : At table 85 5 (3/16384) (1/4096) r1abbbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaba hg1abbbbababbbabaaaaba vg1abbbbababbbabaaaaba cents1abbbbababbbabaaaaba
noncomputable def r1abbbbababbbabaaaabb : Panel := {r1abbbbababbbabaaaab with xl := r1abbbbababbbabaaaab.xl.mid r1abbbbababbbabaaaab.xr}
noncomputable def hg1abbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaabb : SqPack.T5.Cell19.CutGk.S9aa951565ed5bfc3.fees.valid (3/16384) (1/4096) r1abbbbababbbabaaaabb = true := by rw [panel_eq (a := r1abbbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGk.S9aa951565ed5bfc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9aa951565ed5bfc3.valid
theorem cents1abbbbababbbabaaaabb : SqPack.T5.Cell19.CutGk.S9aa951565ed5bfc3.fees.pass 85 5 (select hg1abbbbababbbabaaaabb hw) (select vg1abbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaabb : At table 85 5 (3/16384) (1/4096) r1abbbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaabb hg1abbbbababbbabaaaabb vg1abbbbababbbabaaaabb cents1abbbbababbbabaaaabb
theorem g1abbbbababbbabaaaab : At table 85 5 (3/16384) (1/4096) r1abbbbababbbabaaaab := cutX (region := r1abbbbababbbabaaaab) g1abbbbababbbabaaaaba g1abbbbababbbabaaaabb
theorem g1abbbbababbbabaaaa : At table 85 5 (3/16384) (1/4096) r1abbbbababbbabaaaa := cutY (region := r1abbbbababbbabaaaa) g1abbbbababbbabaaaaa g1abbbbababbbabaaaab
noncomputable def r1abbbbababbbabaaab : Panel := {r1abbbbababbbabaaa with xl := r1abbbbababbbabaaa.xl.mid r1abbbbababbbabaaa.xr}
noncomputable def hg1abbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaab : SqPack.T5.Cell19.CutGk.Sc25d5697df5d3f1b.fees.valid (3/16384) (1/4096) r1abbbbababbbabaaab = true := by rw [panel_eq (a := r1abbbbababbbabaaab) (b := SqPack.T5.Cell19.CutGk.Sc25d5697df5d3f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc25d5697df5d3f1b.valid
theorem cents1abbbbababbbabaaab : SqPack.T5.Cell19.CutGk.Sc25d5697df5d3f1b.fees.pass 85 5 (select hg1abbbbababbbabaaab hw) (select vg1abbbbababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaaab : At table 85 5 (3/16384) (1/4096) r1abbbbababbbabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaab hg1abbbbababbbabaaab vg1abbbbababbbabaaab cents1abbbbababbbabaaab
theorem g1abbbbababbbabaaa : At table 85 5 (3/16384) (1/4096) r1abbbbababbbabaaa := cutX (region := r1abbbbababbbabaaa) g1abbbbababbbabaaaa g1abbbbababbbabaaab
noncomputable def r1abbbbababbbabaab : Panel := {r1abbbbababbbabaa with yl := r1abbbbababbbabaa.yl.mid r1abbbbababbbabaa.yr}
noncomputable def hg1abbbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaab : List (List ℕ) := [[2,1],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaab : SqPack.T5.Cell19.CutGk.S93c7d84338b76f63.fees.valid (3/16384) (1/4096) r1abbbbababbbabaab = true := by rw [panel_eq (a := r1abbbbababbbabaab) (b := SqPack.T5.Cell19.CutGk.S93c7d84338b76f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S93c7d84338b76f63.valid
theorem cents1abbbbababbbabaab : SqPack.T5.Cell19.CutGk.S93c7d84338b76f63.fees.pass 85 5 (select hg1abbbbababbbabaab hw) (select vg1abbbbababbbabaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaab : At table 85 5 (3/16384) (1/4096) r1abbbbababbbabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaab hg1abbbbababbbabaab vg1abbbbababbbabaab cents1abbbbababbbabaab
theorem g1abbbbababbbabaa : At table 85 5 (3/16384) (1/4096) r1abbbbababbbabaa := cutY (region := r1abbbbababbbabaa) g1abbbbababbbabaaa g1abbbbababbbabaab
noncomputable def r1abbbbababbbabab : Panel := {r1abbbbababbbaba with xl := r1abbbbababbbaba.xl.mid r1abbbbababbbaba.xr}
noncomputable def hg1abbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabab : SqPack.T5.Cell19.CutGk.S1bec874a60c84fb6.fees.valid (3/16384) (1/4096) r1abbbbababbbabab = true := by rw [panel_eq (a := r1abbbbababbbabab) (b := SqPack.T5.Cell19.CutGk.S1bec874a60c84fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1bec874a60c84fb6.valid
theorem cents1abbbbababbbabab : SqPack.T5.Cell19.CutGk.S1bec874a60c84fb6.fees.pass 85 5 (select hg1abbbbababbbabab hw) (select vg1abbbbababbbabab vw) = true := by decide +kernel
theorem g1abbbbababbbabab : At table 85 5 (3/16384) (1/4096) r1abbbbababbbabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabab hg1abbbbababbbabab vg1abbbbababbbabab cents1abbbbababbbabab
theorem g1abbbbababbbaba : At table 85 5 (3/16384) (1/4096) r1abbbbababbbaba := cutX (region := r1abbbbababbbaba) g1abbbbababbbabaa g1abbbbababbbabab
noncomputable def r1abbbbababbbabb : Panel := {r1abbbbababbbab with yl := r1abbbbababbbab.yl.mid r1abbbbababbbab.yr}
noncomputable def hg1abbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabb : SqPack.T5.Cell19.CutGk.S3ab6fff5e52a5982.fees.valid (3/16384) (1/4096) r1abbbbababbbabb = true := by rw [panel_eq (a := r1abbbbababbbabb) (b := SqPack.T5.Cell19.CutGk.S3ab6fff5e52a5982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3ab6fff5e52a5982.valid
theorem cents1abbbbababbbabb : SqPack.T5.Cell19.CutGk.S3ab6fff5e52a5982.fees.pass 85 5 (select hg1abbbbababbbabb hw) (select vg1abbbbababbbabb vw) = true := by decide +kernel
theorem g1abbbbababbbabb : At table 85 5 (3/16384) (1/4096) r1abbbbababbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabb hg1abbbbababbbabb vg1abbbbababbbabb cents1abbbbababbbabb
theorem g1abbbbababbbab : At table 85 5 (3/16384) (1/4096) r1abbbbababbbab := cutY (region := r1abbbbababbbab) g1abbbbababbbaba g1abbbbababbbabb
theorem g1abbbbababbba : At table 85 5 (3/16384) (1/4096) r1abbbbababbba := cutX (region := r1abbbbababbba) g1abbbbababbbaa g1abbbbababbbab
noncomputable def r1abbbbababbbb : Panel := {r1abbbbababbb with yl := r1abbbbababbb.yl.mid r1abbbbababbb.yr}
noncomputable def r1abbbbababbbba : Panel := {r1abbbbababbbb with xr := r1abbbbababbbb.xl.mid r1abbbbababbbb.xr}
noncomputable def r1abbbbababbbbaa : Panel := {r1abbbbababbbba with yr := r1abbbbababbbba.yl.mid r1abbbbababbbba.yr}
noncomputable def r1abbbbababbbbaaa : Panel := {r1abbbbababbbbaa with xr := r1abbbbababbbbaa.xl.mid r1abbbbababbbbaa.xr}
noncomputable def hg1abbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaaa : SqPack.T5.Cell19.CutGk.Sc828171a7f109edd.fees.valid (3/16384) (1/4096) r1abbbbababbbbaaa = true := by rw [panel_eq (a := r1abbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGk.Sc828171a7f109edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc828171a7f109edd.valid
theorem cents1abbbbababbbbaaa : SqPack.T5.Cell19.CutGk.Sc828171a7f109edd.fees.pass 85 5 (select hg1abbbbababbbbaaa hw) (select vg1abbbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaaa : At table 85 5 (3/16384) (1/4096) r1abbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaaa hg1abbbbababbbbaaa vg1abbbbababbbbaaa cents1abbbbababbbbaaa
noncomputable def r1abbbbababbbbaab : Panel := {r1abbbbababbbbaa with xl := r1abbbbababbbbaa.xl.mid r1abbbbababbbbaa.xr}
noncomputable def r1abbbbababbbbaaba : Panel := {r1abbbbababbbbaab with yr := r1abbbbababbbbaab.yl.mid r1abbbbababbbbaab.yr}
noncomputable def r1abbbbababbbbaabaa : Panel := {r1abbbbababbbbaaba with xr := r1abbbbababbbbaaba.xl.mid r1abbbbababbbbaaba.xr}
noncomputable def hg1abbbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaa : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaa : SqPack.T5.Cell19.CutGk.S2cc041039ed902ff.fees.valid (3/16384) (1/4096) r1abbbbababbbbaabaa = true := by rw [panel_eq (a := r1abbbbababbbbaabaa) (b := SqPack.T5.Cell19.CutGk.S2cc041039ed902ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2cc041039ed902ff.valid
theorem cents1abbbbababbbbaabaa : SqPack.T5.Cell19.CutGk.S2cc041039ed902ff.fees.pass 85 5 (select hg1abbbbababbbbaabaa hw) (select vg1abbbbababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaa : At table 85 5 (3/16384) (1/4096) r1abbbbababbbbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaa hg1abbbbababbbbaabaa vg1abbbbababbbbaabaa cents1abbbbababbbbaabaa
noncomputable def r1abbbbababbbbaabab : Panel := {r1abbbbababbbbaaba with xl := r1abbbbababbbbaaba.xl.mid r1abbbbababbbbaaba.xr}
noncomputable def hg1abbbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabab : SqPack.T5.Cell19.CutGk.Sbad0949ca398ade3.fees.valid (3/16384) (1/4096) r1abbbbababbbbaabab = true := by rw [panel_eq (a := r1abbbbababbbbaabab) (b := SqPack.T5.Cell19.CutGk.Sbad0949ca398ade3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbad0949ca398ade3.valid
theorem cents1abbbbababbbbaabab : SqPack.T5.Cell19.CutGk.Sbad0949ca398ade3.fees.pass 85 5 (select hg1abbbbababbbbaabab hw) (select vg1abbbbababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbababbbbaabab : At table 85 5 (3/16384) (1/4096) r1abbbbababbbbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabab hg1abbbbababbbbaabab vg1abbbbababbbbaabab cents1abbbbababbbbaabab
theorem g1abbbbababbbbaaba : At table 85 5 (3/16384) (1/4096) r1abbbbababbbbaaba := cutX (region := r1abbbbababbbbaaba) g1abbbbababbbbaabaa g1abbbbababbbbaabab
noncomputable def r1abbbbababbbbaabb : Panel := {r1abbbbababbbbaab with yl := r1abbbbababbbbaab.yl.mid r1abbbbababbbbaab.yr}
noncomputable def r1abbbbababbbbaabba : Panel := {r1abbbbababbbbaabb with xr := r1abbbbababbbbaabb.xl.mid r1abbbbababbbbaabb.xr}
noncomputable def r1abbbbababbbbaabbaa : Panel := {r1abbbbababbbbaabba with yr := r1abbbbababbbbaabba.yl.mid r1abbbbababbbbaabba.yr}
noncomputable def hg1abbbbababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbaa : List (List ℕ) := [[2,7,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbaa : SqPack.T5.Cell19.CutGk.Sc019e3fb6d37bf9b.fees.valid (3/16384) (1/4096) r1abbbbababbbbaabbaa = true := by rw [panel_eq (a := r1abbbbababbbbaabbaa) (b := SqPack.T5.Cell19.CutGk.Sc019e3fb6d37bf9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc019e3fb6d37bf9b.valid
theorem cents1abbbbababbbbaabbaa : SqPack.T5.Cell19.CutGk.Sc019e3fb6d37bf9b.fees.pass 85 5 (select hg1abbbbababbbbaabbaa hw) (select vg1abbbbababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbaa : At table 85 5 (3/16384) (1/4096) r1abbbbababbbbaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbaa hg1abbbbababbbbaabbaa vg1abbbbababbbbaabbaa cents1abbbbababbbbaabbaa
noncomputable def r1abbbbababbbbaabbab : Panel := {r1abbbbababbbbaabba with yl := r1abbbbababbbbaabba.yl.mid r1abbbbababbbbaabba.yr}
noncomputable def r1abbbbababbbbaabbaba : Panel := {r1abbbbababbbbaabbab with xr := r1abbbbababbbbaabbab.xl.mid r1abbbbababbbbaabbab.xr}
noncomputable def hg1abbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbaba : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbaba : SqPack.T5.Cell19.CutGk.S3cdf339fae10595e.fees.valid (3/16384) (1/4096) r1abbbbababbbbaabbaba = true := by rw [panel_eq (a := r1abbbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGk.S3cdf339fae10595e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3cdf339fae10595e.valid
theorem cents1abbbbababbbbaabbaba : SqPack.T5.Cell19.CutGk.S3cdf339fae10595e.fees.pass 85 5 (select hg1abbbbababbbbaabbaba hw) (select vg1abbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbaba : At table 85 5 (3/16384) (1/4096) r1abbbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbaba hg1abbbbababbbbaabbaba vg1abbbbababbbbaabbaba cents1abbbbababbbbaabbaba
noncomputable def r1abbbbababbbbaabbabb : Panel := {r1abbbbababbbbaabbab with xl := r1abbbbababbbbaabbab.xl.mid r1abbbbababbbbaabbab.xr}
noncomputable def hg1abbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbabb : SqPack.T5.Cell19.CutGk.Sd606b91c1d54d4d2.fees.valid (3/16384) (1/4096) r1abbbbababbbbaabbabb = true := by rw [panel_eq (a := r1abbbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGk.Sd606b91c1d54d4d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd606b91c1d54d4d2.valid
theorem cents1abbbbababbbbaabbabb : SqPack.T5.Cell19.CutGk.Sd606b91c1d54d4d2.fees.pass 85 5 (select hg1abbbbababbbbaabbabb hw) (select vg1abbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbabb : At table 85 5 (3/16384) (1/4096) r1abbbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbabb hg1abbbbababbbbaabbabb vg1abbbbababbbbaabbabb cents1abbbbababbbbaabbabb
theorem g1abbbbababbbbaabbab : At table 85 5 (3/16384) (1/4096) r1abbbbababbbbaabbab := cutX (region := r1abbbbababbbbaabbab) g1abbbbababbbbaabbaba g1abbbbababbbbaabbabb
theorem g1abbbbababbbbaabba : At table 85 5 (3/16384) (1/4096) r1abbbbababbbbaabba := cutY (region := r1abbbbababbbbaabba) g1abbbbababbbbaabbaa g1abbbbababbbbaabbab
noncomputable def r1abbbbababbbbaabbb : Panel := {r1abbbbababbbbaabb with xl := r1abbbbababbbbaabb.xl.mid r1abbbbababbbbaabb.xr}
noncomputable def hg1abbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbb : SqPack.T5.Cell19.CutGk.S71adb6ce742ca876.fees.valid (3/16384) (1/4096) r1abbbbababbbbaabbb = true := by rw [panel_eq (a := r1abbbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGk.S71adb6ce742ca876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S71adb6ce742ca876.valid
theorem cents1abbbbababbbbaabbb : SqPack.T5.Cell19.CutGk.S71adb6ce742ca876.fees.pass 85 5 (select hg1abbbbababbbbaabbb hw) (select vg1abbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbb : At table 85 5 (3/16384) (1/4096) r1abbbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbb hg1abbbbababbbbaabbb vg1abbbbababbbbaabbb cents1abbbbababbbbaabbb
theorem g1abbbbababbbbaabb : At table 85 5 (3/16384) (1/4096) r1abbbbababbbbaabb := cutX (region := r1abbbbababbbbaabb) g1abbbbababbbbaabba g1abbbbababbbbaabbb
theorem g1abbbbababbbbaab : At table 85 5 (3/16384) (1/4096) r1abbbbababbbbaab := cutY (region := r1abbbbababbbbaab) g1abbbbababbbbaaba g1abbbbababbbbaabb
theorem g1abbbbababbbbaa : At table 85 5 (3/16384) (1/4096) r1abbbbababbbbaa := cutX (region := r1abbbbababbbbaa) g1abbbbababbbbaaa g1abbbbababbbbaab
noncomputable def r1abbbbababbbbab : Panel := {r1abbbbababbbba with yl := r1abbbbababbbba.yl.mid r1abbbbababbbba.yr}
noncomputable def r1abbbbababbbbaba : Panel := {r1abbbbababbbbab with xr := r1abbbbababbbbab.xl.mid r1abbbbababbbbab.xr}
noncomputable def hg1abbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaba : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaba : SqPack.T5.Cell19.CutGk.S985953a812e7da5a.fees.valid (3/16384) (1/4096) r1abbbbababbbbaba = true := by rw [panel_eq (a := r1abbbbababbbbaba) (b := SqPack.T5.Cell19.CutGk.S985953a812e7da5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S985953a812e7da5a.valid
theorem cents1abbbbababbbbaba : SqPack.T5.Cell19.CutGk.S985953a812e7da5a.fees.pass 85 5 (select hg1abbbbababbbbaba hw) (select vg1abbbbababbbbaba vw) = true := by decide +kernel
theorem g1abbbbababbbbaba : At table 85 5 (3/16384) (1/4096) r1abbbbababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaba hg1abbbbababbbbaba vg1abbbbababbbbaba cents1abbbbababbbbaba
noncomputable def r1abbbbababbbbabb : Panel := {r1abbbbababbbbab with xl := r1abbbbababbbbab.xl.mid r1abbbbababbbbab.xr}
noncomputable def hg1abbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabb : SqPack.T5.Cell19.CutGk.S25a4e2712d89f2c2.fees.valid (3/16384) (1/4096) r1abbbbababbbbabb = true := by rw [panel_eq (a := r1abbbbababbbbabb) (b := SqPack.T5.Cell19.CutGk.S25a4e2712d89f2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S25a4e2712d89f2c2.valid
theorem cents1abbbbababbbbabb : SqPack.T5.Cell19.CutGk.S25a4e2712d89f2c2.fees.pass 85 5 (select hg1abbbbababbbbabb hw) (select vg1abbbbababbbbabb vw) = true := by decide +kernel
theorem g1abbbbababbbbabb : At table 85 5 (3/16384) (1/4096) r1abbbbababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabb hg1abbbbababbbbabb vg1abbbbababbbbabb cents1abbbbababbbbabb
theorem g1abbbbababbbbab : At table 85 5 (3/16384) (1/4096) r1abbbbababbbbab := cutX (region := r1abbbbababbbbab) g1abbbbababbbbaba g1abbbbababbbbabb
theorem g1abbbbababbbba : At table 85 5 (3/16384) (1/4096) r1abbbbababbbba := cutY (region := r1abbbbababbbba) g1abbbbababbbbaa g1abbbbababbbbab
noncomputable def r1abbbbababbbbb : Panel := {r1abbbbababbbb with xl := r1abbbbababbbb.xl.mid r1abbbbababbbb.xr}
noncomputable def hg1abbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbb : SqPack.T5.Cell19.CutGk.S526decab85dd2533.fees.valid (3/16384) (1/4096) r1abbbbababbbbb = true := by rw [panel_eq (a := r1abbbbababbbbb) (b := SqPack.T5.Cell19.CutGk.S526decab85dd2533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S526decab85dd2533.valid
theorem cents1abbbbababbbbb : SqPack.T5.Cell19.CutGk.S526decab85dd2533.fees.pass 85 5 (select hg1abbbbababbbbb hw) (select vg1abbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbbb : At table 85 5 (3/16384) (1/4096) r1abbbbababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbb hg1abbbbababbbbb vg1abbbbababbbbb cents1abbbbababbbbb
theorem g1abbbbababbbb : At table 85 5 (3/16384) (1/4096) r1abbbbababbbb := cutX (region := r1abbbbababbbb) g1abbbbababbbba g1abbbbababbbbb
theorem g1abbbbababbb : At table 85 5 (3/16384) (1/4096) r1abbbbababbb := cutY (region := r1abbbbababbb) g1abbbbababbba g1abbbbababbbb
theorem g1abbbbababb : At table 85 5 (3/16384) (1/4096) r1abbbbababb := cutX (region := r1abbbbababb) g1abbbbababba g1abbbbababbb
#print axioms g1abbbbababb
end SqPack.T5.Cell19.Cut85N5B0
