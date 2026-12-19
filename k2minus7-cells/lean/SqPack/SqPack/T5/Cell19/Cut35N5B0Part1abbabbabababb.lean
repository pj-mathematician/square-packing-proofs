import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe672
import SqPack.T5.Cell19.CutGe674
import SqPack.T5.Cell19.CutGe675
import SqPack.T5.Cell19.CutGe676
import SqPack.T5.Cell19.CutGe677
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1abbabbabababb : Panel := {r1abbabbababab with yl := r1abbabbababab.yl.mid r1abbabbababab.yr}
noncomputable def r1abbabbabababba : Panel := {r1abbabbabababb with xr := r1abbabbabababb.xl.mid r1abbabbabababb.xr}
noncomputable def hg1abbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababba : SqPack.T5.Cell19.CutGe.S6b36e0bdb91d2202.fees.valid (5/32768) (3/16384) r1abbabbabababba = true := by rw [panel_eq (a := r1abbabbabababba) (b := SqPack.T5.Cell19.CutGe.S6b36e0bdb91d2202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b36e0bdb91d2202.valid
theorem cents1abbabbabababba : SqPack.T5.Cell19.CutGe.S6b36e0bdb91d2202.fees.pass 35 5 (select hg1abbabbabababba hw) (select vg1abbabbabababba vw) = true := by decide +kernel
theorem g1abbabbabababba : At table 35 5 (5/32768) (3/16384) r1abbabbabababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababba hg1abbabbabababba vg1abbabbabababba cents1abbabbabababba
noncomputable def r1abbabbabababbb : Panel := {r1abbabbabababb with xl := r1abbabbabababb.xl.mid r1abbabbabababb.xr}
noncomputable def r1abbabbabababbba : Panel := {r1abbabbabababbb with yr := r1abbabbabababbb.yl.mid r1abbabbabababbb.yr}
noncomputable def r1abbabbabababbbaa : Panel := {r1abbabbabababbba with xr := r1abbabbabababbba.xl.mid r1abbabbabababbba.xr}
noncomputable def r1abbabbabababbbaaa : Panel := {r1abbabbabababbbaa with yr := r1abbabbabababbbaa.yl.mid r1abbabbabababbbaa.yr}
noncomputable def hg1abbabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaaa : SqPack.T5.Cell19.CutGe.Sf3433ec75fd1fa69.fees.valid (5/32768) (3/16384) r1abbabbabababbbaaa = true := by rw [panel_eq (a := r1abbabbabababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf3433ec75fd1fa69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3433ec75fd1fa69.valid
theorem cents1abbabbabababbbaaa : SqPack.T5.Cell19.CutGe.Sf3433ec75fd1fa69.fees.pass 35 5 (select hg1abbabbabababbbaaa hw) (select vg1abbabbabababbbaaa vw) = true := by decide +kernel
theorem g1abbabbabababbbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaaa hg1abbabbabababbbaaa vg1abbabbabababbbaaa cents1abbabbabababbbaaa
noncomputable def r1abbabbabababbbaab : Panel := {r1abbabbabababbbaa with yl := r1abbabbabababbbaa.yl.mid r1abbabbabababbbaa.yr}
noncomputable def r1abbabbabababbbaaba : Panel := {r1abbabbabababbbaab with xr := r1abbabbabababbbaab.xl.mid r1abbabbabababbbaab.xr}
noncomputable def hg1abbabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaaba : SqPack.T5.Cell19.CutGe.S4b08857dc7549d87.fees.valid (5/32768) (3/16384) r1abbabbabababbbaaba = true := by rw [panel_eq (a := r1abbabbabababbbaaba) (b := SqPack.T5.Cell19.CutGe.S4b08857dc7549d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b08857dc7549d87.valid
theorem cents1abbabbabababbbaaba : SqPack.T5.Cell19.CutGe.S4b08857dc7549d87.fees.pass 35 5 (select hg1abbabbabababbbaaba hw) (select vg1abbabbabababbbaaba vw) = true := by decide +kernel
theorem g1abbabbabababbbaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaaba hg1abbabbabababbbaaba vg1abbabbabababbbaaba cents1abbabbabababbbaaba
noncomputable def r1abbabbabababbbaabb : Panel := {r1abbabbabababbbaab with xl := r1abbabbabababbbaab.xl.mid r1abbabbabababbbaab.xr}
noncomputable def r1abbabbabababbbaabba : Panel := {r1abbabbabababbbaabb with yr := r1abbabbabababbbaabb.yl.mid r1abbabbabababbbaabb.yr}
noncomputable def r1abbabbabababbbaabbaa : Panel := {r1abbabbabababbbaabba with xr := r1abbabbabababbbaabba.xl.mid r1abbabbabababbbaabba.xr}
noncomputable def hg1abbabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbaa : SqPack.T5.Cell19.CutGe.S54d530687f7c1572.fees.valid (5/32768) (3/16384) r1abbabbabababbbaabbaa = true := by rw [panel_eq (a := r1abbabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S54d530687f7c1572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54d530687f7c1572.valid
theorem cents1abbabbabababbbaabbaa : SqPack.T5.Cell19.CutGe.S54d530687f7c1572.fees.pass 35 5 (select hg1abbabbabababbbaabbaa hw) (select vg1abbabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbaa hg1abbabbabababbbaabbaa vg1abbabbabababbbaabbaa cents1abbabbabababbbaabbaa
noncomputable def r1abbabbabababbbaabbab : Panel := {r1abbabbabababbbaabba with xl := r1abbabbabababbbaabba.xl.mid r1abbabbabababbbaabba.xr}
noncomputable def r1abbabbabababbbaabbaba : Panel := {r1abbabbabababbbaabbab with yr := r1abbabbabababbbaabbab.yl.mid r1abbabbabababbbaabbab.yr}
noncomputable def hg1abbabbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbaba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbaba : SqPack.T5.Cell19.CutGe.Se2744037708c3171.fees.valid (5/32768) (3/16384) r1abbabbabababbbaabbaba = true := by rw [panel_eq (a := r1abbabbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Se2744037708c3171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2744037708c3171.valid
theorem cents1abbabbabababbbaabbaba : SqPack.T5.Cell19.CutGe.Se2744037708c3171.fees.pass 35 5 (select hg1abbabbabababbbaabbaba hw) (select vg1abbabbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbaba : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbaba hg1abbabbabababbbaabbaba vg1abbabbabababbbaabbaba cents1abbabbabababbbaabbaba
noncomputable def r1abbabbabababbbaabbabb : Panel := {r1abbabbabababbbaabbab with yl := r1abbabbabababbbaabbab.yl.mid r1abbabbabababbbaabbab.yr}
noncomputable def r1abbabbabababbbaabbabba : Panel := {r1abbabbabababbbaabbabb with xr := r1abbabbabababbbaabbabb.xl.mid r1abbabbabababbbaabbabb.xr}
noncomputable def hg1abbabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbabba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbabba : SqPack.T5.Cell19.CutGe.S8ff1af0c8b80f005.fees.valid (5/32768) (3/16384) r1abbabbabababbbaabbabba = true := by rw [panel_eq (a := r1abbabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S8ff1af0c8b80f005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ff1af0c8b80f005.valid
theorem cents1abbabbabababbbaabbabba : SqPack.T5.Cell19.CutGe.S8ff1af0c8b80f005.fees.pass 35 5 (select hg1abbabbabababbbaabbabba hw) (select vg1abbabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbabba : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbabba hg1abbabbabababbbaabbabba vg1abbabbabababbbaabbabba cents1abbabbabababbbaabbabba
noncomputable def r1abbabbabababbbaabbabbb : Panel := {r1abbabbabababbbaabbabb with xl := r1abbabbabababbbaabbabb.xl.mid r1abbabbabababbbaabbabb.xr}
noncomputable def hg1abbabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbabbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbabbb : SqPack.T5.Cell19.CutGe.S5c1621c771a6da76.fees.valid (5/32768) (3/16384) r1abbabbabababbbaabbabbb = true := by rw [panel_eq (a := r1abbabbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S5c1621c771a6da76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c1621c771a6da76.valid
theorem cents1abbabbabababbbaabbabbb : SqPack.T5.Cell19.CutGe.S5c1621c771a6da76.fees.pass 35 5 (select hg1abbabbabababbbaabbabbb hw) (select vg1abbabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbabbb : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbabbb hg1abbabbabababbbaabbabbb vg1abbabbabababbbaabbabbb cents1abbabbabababbbaabbabbb
theorem g1abbabbabababbbaabbabb : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbaabbabb := cutX (region := r1abbabbabababbbaabbabb) g1abbabbabababbbaabbabba g1abbabbabababbbaabbabbb
theorem g1abbabbabababbbaabbab : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbaabbab := cutY (region := r1abbabbabababbbaabbab) g1abbabbabababbbaabbaba g1abbabbabababbbaabbabb
theorem g1abbabbabababbbaabba : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbaabba := cutX (region := r1abbabbabababbbaabba) g1abbabbabababbbaabbaa g1abbabbabababbbaabbab
noncomputable def r1abbabbabababbbaabbb : Panel := {r1abbabbabababbbaabb with yl := r1abbabbabababbbaabb.yl.mid r1abbabbabababbbaabb.yr}
noncomputable def r1abbabbabababbbaabbba : Panel := {r1abbabbabababbbaabbb with xr := r1abbabbabababbbaabbb.xl.mid r1abbabbabababbbaabbb.xr}
noncomputable def hg1abbabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbba : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbba : SqPack.T5.Cell19.CutGe.S63e0b334eafc5ed0.fees.valid (5/32768) (3/16384) r1abbabbabababbbaabbba = true := by rw [panel_eq (a := r1abbabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S63e0b334eafc5ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63e0b334eafc5ed0.valid
theorem cents1abbabbabababbbaabbba : SqPack.T5.Cell19.CutGe.S63e0b334eafc5ed0.fees.pass 35 5 (select hg1abbabbabababbbaabbba hw) (select vg1abbabbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbba : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbba hg1abbabbabababbbaabbba vg1abbabbabababbbaabbba cents1abbabbabababbbaabbba
noncomputable def r1abbabbabababbbaabbbb : Panel := {r1abbabbabababbbaabbb with xl := r1abbabbabababbbaabbb.xl.mid r1abbabbabababbbaabbb.xr}
noncomputable def r1abbabbabababbbaabbbba : Panel := {r1abbabbabababbbaabbbb with yr := r1abbabbabababbbaabbbb.yl.mid r1abbabbabababbbaabbbb.yr}
noncomputable def r1abbabbabababbbaabbbbaa : Panel := {r1abbabbabababbbaabbbba with xr := r1abbabbabababbbaabbbba.xl.mid r1abbabbabababbbaabbbba.xr}
noncomputable def hg1abbabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbbbaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S852397aa914e2165.fees.valid (5/32768) (3/16384) r1abbabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S852397aa914e2165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S852397aa914e2165.valid
theorem cents1abbabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S852397aa914e2165.fees.pass 35 5 (select hg1abbabbabababbbaabbbbaa hw) (select vg1abbabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbbbaa hg1abbabbabababbbaabbbbaa vg1abbabbabababbbaabbbbaa cents1abbabbabababbbaabbbbaa
noncomputable def r1abbabbabababbbaabbbbab : Panel := {r1abbabbabababbbaabbbba with xl := r1abbabbabababbbaabbbba.xl.mid r1abbabbabababbbaabbbba.xr}
noncomputable def hg1abbabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbbbab : SqPack.T5.Cell19.CutGe.S68017cace86e8ffb.fees.valid (5/32768) (3/16384) r1abbabbabababbbaabbbbab = true := by rw [panel_eq (a := r1abbabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S68017cace86e8ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68017cace86e8ffb.valid
theorem cents1abbabbabababbbaabbbbab : SqPack.T5.Cell19.CutGe.S68017cace86e8ffb.fees.pass 35 5 (select hg1abbabbabababbbaabbbbab hw) (select vg1abbabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbbbab hg1abbabbabababbbaabbbbab vg1abbabbabababbbaabbbbab cents1abbabbabababbbaabbbbab
theorem g1abbabbabababbbaabbbba : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbaabbbba := cutX (region := r1abbabbabababbbaabbbba) g1abbabbabababbbaabbbbaa g1abbabbabababbbaabbbbab
noncomputable def r1abbabbabababbbaabbbbb : Panel := {r1abbabbabababbbaabbbb with yl := r1abbabbabababbbaabbbb.yl.mid r1abbabbabababbbaabbbb.yr}
noncomputable def hg1abbabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbaabbbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbaabbbbb : SqPack.T5.Cell19.CutGe.S86f3771625877f7d.fees.valid (5/32768) (3/16384) r1abbabbabababbbaabbbbb = true := by rw [panel_eq (a := r1abbabbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S86f3771625877f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86f3771625877f7d.valid
theorem cents1abbabbabababbbaabbbbb : SqPack.T5.Cell19.CutGe.S86f3771625877f7d.fees.pass 35 5 (select hg1abbabbabababbbaabbbbb hw) (select vg1abbabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabbabababbbaabbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbaabbbbb hg1abbabbabababbbaabbbbb vg1abbabbabababbbaabbbbb cents1abbabbabababbbaabbbbb
theorem g1abbabbabababbbaabbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbaabbbb := cutY (region := r1abbabbabababbbaabbbb) g1abbabbabababbbaabbbba g1abbabbabababbbaabbbbb
theorem g1abbabbabababbbaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbaabbb := cutX (region := r1abbabbabababbbaabbb) g1abbabbabababbbaabbba g1abbabbabababbbaabbbb
theorem g1abbabbabababbbaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbaabb := cutY (region := r1abbabbabababbbaabb) g1abbabbabababbbaabba g1abbabbabababbbaabbb
theorem g1abbabbabababbbaab : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbaab := cutX (region := r1abbabbabababbbaab) g1abbabbabababbbaaba g1abbabbabababbbaabb
theorem g1abbabbabababbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbaa := cutY (region := r1abbabbabababbbaa) g1abbabbabababbbaaa g1abbabbabababbbaab
noncomputable def r1abbabbabababbbab : Panel := {r1abbabbabababbba with xl := r1abbabbabababbba.xl.mid r1abbabbabababbba.xr}
noncomputable def r1abbabbabababbbaba : Panel := {r1abbabbabababbbab with yr := r1abbabbabababbbab.yl.mid r1abbabbabababbbab.yr}
noncomputable def r1abbabbabababbbabaa : Panel := {r1abbabbabababbbaba with xr := r1abbabbabababbbaba.xl.mid r1abbabbabababbbaba.xr}
noncomputable def r1abbabbabababbbabaaa : Panel := {r1abbabbabababbbabaa with yr := r1abbabbabababbbabaa.yl.mid r1abbabbabababbbabaa.yr}
noncomputable def r1abbabbabababbbabaaaa : Panel := {r1abbabbabababbbabaaa with xr := r1abbabbabababbbabaaa.xl.mid r1abbabbabababbbabaaa.xr}
noncomputable def r1abbabbabababbbabaaaaa : Panel := {r1abbabbabababbbabaaaa with yr := r1abbabbabababbbabaaaa.yl.mid r1abbabbabababbbabaaaa.yr}
noncomputable def r1abbabbabababbbabaaaaaa : Panel := {r1abbabbabababbbabaaaaa with xr := r1abbabbabababbbabaaaaa.xl.mid r1abbabbabababbbabaaaaa.xr}
noncomputable def hg1abbabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaaaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S69614481881facf7.fees.valid (5/32768) (3/16384) r1abbabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S69614481881facf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69614481881facf7.valid
theorem cents1abbabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S69614481881facf7.fees.pass 35 5 (select hg1abbabbabababbbabaaaaaa hw) (select vg1abbabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbabababbbabaaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaaaaaa hg1abbabbabababbbabaaaaaa vg1abbabbabababbbabaaaaaa cents1abbabbabababbbabaaaaaa
noncomputable def r1abbabbabababbbabaaaaab : Panel := {r1abbabbabababbbabaaaaa with xl := r1abbabbabababbbabaaaaa.xl.mid r1abbabbabababbbabaaaaa.xr}
noncomputable def hg1abbabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaaaaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaaaaab : SqPack.T5.Cell19.CutGe.S3295118d9016bcc6.fees.valid (5/32768) (3/16384) r1abbabbabababbbabaaaaab = true := by rw [panel_eq (a := r1abbabbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.S3295118d9016bcc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3295118d9016bcc6.valid
theorem cents1abbabbabababbbabaaaaab : SqPack.T5.Cell19.CutGe.S3295118d9016bcc6.fees.pass 35 5 (select hg1abbabbabababbbabaaaaab hw) (select vg1abbabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbabbabababbbabaaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaaaaab hg1abbabbabababbbabaaaaab vg1abbabbabababbbabaaaaab cents1abbabbabababbbabaaaaab
theorem g1abbabbabababbbabaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbabaaaaa := cutX (region := r1abbabbabababbbabaaaaa) g1abbabbabababbbabaaaaaa g1abbabbabababbbabaaaaab
noncomputable def r1abbabbabababbbabaaaab : Panel := {r1abbabbabababbbabaaaa with yl := r1abbabbabababbbabaaaa.yl.mid r1abbabbabababbbabaaaa.yr}
noncomputable def r1abbabbabababbbabaaaaba : Panel := {r1abbabbabababbbabaaaab with xr := r1abbabbabababbbabaaaab.xl.mid r1abbabbabababbbabaaaab.xr}
noncomputable def hg1abbabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaaaaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaaaaba : SqPack.T5.Cell19.CutGe.S73b698453bedb032.fees.valid (5/32768) (3/16384) r1abbabbabababbbabaaaaba = true := by rw [panel_eq (a := r1abbabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S73b698453bedb032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73b698453bedb032.valid
theorem cents1abbabbabababbbabaaaaba : SqPack.T5.Cell19.CutGe.S73b698453bedb032.fees.pass 35 5 (select hg1abbabbabababbbabaaaaba hw) (select vg1abbabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbabababbbabaaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaaaaba hg1abbabbabababbbabaaaaba vg1abbabbabababbbabaaaaba cents1abbabbabababbbabaaaaba
noncomputable def r1abbabbabababbbabaaaabb : Panel := {r1abbabbabababbbabaaaab with xl := r1abbabbabababbbabaaaab.xl.mid r1abbabbabababbbabaaaab.xr}
noncomputable def hg1abbabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S5093f4a08ff31a06.fees.valid (5/32768) (3/16384) r1abbabbabababbbabaaaabb = true := by rw [panel_eq (a := r1abbabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S5093f4a08ff31a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5093f4a08ff31a06.valid
theorem cents1abbabbabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S5093f4a08ff31a06.fees.pass 35 5 (select hg1abbabbabababbbabaaaabb hw) (select vg1abbabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbabababbbabaaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaaaabb hg1abbabbabababbbabaaaabb vg1abbabbabababbbabaaaabb cents1abbabbabababbbabaaaabb
theorem g1abbabbabababbbabaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbabaaaab := cutX (region := r1abbabbabababbbabaaaab) g1abbabbabababbbabaaaaba g1abbabbabababbbabaaaabb
theorem g1abbabbabababbbabaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbabaaaa := cutY (region := r1abbabbabababbbabaaaa) g1abbabbabababbbabaaaaa g1abbabbabababbbabaaaab
noncomputable def r1abbabbabababbbabaaab : Panel := {r1abbabbabababbbabaaa with xl := r1abbabbabababbbabaaa.xl.mid r1abbabbabababbbabaaa.xr}
noncomputable def hg1abbabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaaab : SqPack.T5.Cell19.CutGe.S2f6890049167a0a0.fees.valid (5/32768) (3/16384) r1abbabbabababbbabaaab = true := by rw [panel_eq (a := r1abbabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S2f6890049167a0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f6890049167a0a0.valid
theorem cents1abbabbabababbbabaaab : SqPack.T5.Cell19.CutGe.S2f6890049167a0a0.fees.pass 35 5 (select hg1abbabbabababbbabaaab hw) (select vg1abbabbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbabbabababbbabaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaaab hg1abbabbabababbbabaaab vg1abbabbabababbbabaaab cents1abbabbabababbbabaaab
theorem g1abbabbabababbbabaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbabaaa := cutX (region := r1abbabbabababbbabaaa) g1abbabbabababbbabaaaa g1abbabbabababbbabaaab
noncomputable def r1abbabbabababbbabaab : Panel := {r1abbabbabababbbabaa with yl := r1abbabbabababbbabaa.yl.mid r1abbabbabababbbabaa.yr}
noncomputable def hg1abbabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabaab : SqPack.T5.Cell19.CutGe.S7e2ed5fe2eb8b578.fees.valid (5/32768) (3/16384) r1abbabbabababbbabaab = true := by rw [panel_eq (a := r1abbabbabababbbabaab) (b := SqPack.T5.Cell19.CutGe.S7e2ed5fe2eb8b578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e2ed5fe2eb8b578.valid
theorem cents1abbabbabababbbabaab : SqPack.T5.Cell19.CutGe.S7e2ed5fe2eb8b578.fees.pass 35 5 (select hg1abbabbabababbbabaab hw) (select vg1abbabbabababbbabaab vw) = true := by decide +kernel
theorem g1abbabbabababbbabaab : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabaab hg1abbabbabababbbabaab vg1abbabbabababbbabaab cents1abbabbabababbbabaab
theorem g1abbabbabababbbabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbabaa := cutY (region := r1abbabbabababbbabaa) g1abbabbabababbbabaaa g1abbabbabababbbabaab
noncomputable def r1abbabbabababbbabab : Panel := {r1abbabbabababbbaba with xl := r1abbabbabababbbaba.xl.mid r1abbabbabababbbaba.xr}
noncomputable def hg1abbabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabab : SqPack.T5.Cell19.CutGe.Sf2b24ab00f47982a.fees.valid (5/32768) (3/16384) r1abbabbabababbbabab = true := by rw [panel_eq (a := r1abbabbabababbbabab) (b := SqPack.T5.Cell19.CutGe.Sf2b24ab00f47982a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2b24ab00f47982a.valid
theorem cents1abbabbabababbbabab : SqPack.T5.Cell19.CutGe.Sf2b24ab00f47982a.fees.pass 35 5 (select hg1abbabbabababbbabab hw) (select vg1abbabbabababbbabab vw) = true := by decide +kernel
theorem g1abbabbabababbbabab : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabab hg1abbabbabababbbabab vg1abbabbabababbbabab cents1abbabbabababbbabab
theorem g1abbabbabababbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbaba := cutX (region := r1abbabbabababbbaba) g1abbabbabababbbabaa g1abbabbabababbbabab
noncomputable def r1abbabbabababbbabb : Panel := {r1abbabbabababbbab with yl := r1abbabbabababbbab.yl.mid r1abbabbabababbbab.yr}
noncomputable def hg1abbabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbabb : SqPack.T5.Cell19.CutGe.S1d35c8e884d5fd11.fees.valid (5/32768) (3/16384) r1abbabbabababbbabb = true := by rw [panel_eq (a := r1abbabbabababbbabb) (b := SqPack.T5.Cell19.CutGe.S1d35c8e884d5fd11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d35c8e884d5fd11.valid
theorem cents1abbabbabababbbabb : SqPack.T5.Cell19.CutGe.S1d35c8e884d5fd11.fees.pass 35 5 (select hg1abbabbabababbbabb hw) (select vg1abbabbabababbbabb vw) = true := by decide +kernel
theorem g1abbabbabababbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbabb hg1abbabbabababbbabb vg1abbabbabababbbabb cents1abbabbabababbbabb
theorem g1abbabbabababbbab : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbab := cutY (region := r1abbabbabababbbab) g1abbabbabababbbaba g1abbabbabababbbabb
theorem g1abbabbabababbba : At table 35 5 (5/32768) (3/16384) r1abbabbabababbba := cutX (region := r1abbabbabababbba) g1abbabbabababbbaa g1abbabbabababbbab
noncomputable def r1abbabbabababbbb : Panel := {r1abbabbabababbb with yl := r1abbabbabababbb.yl.mid r1abbabbabababbb.yr}
noncomputable def r1abbabbabababbbba : Panel := {r1abbabbabababbbb with xr := r1abbabbabababbbb.xl.mid r1abbabbabababbbb.xr}
noncomputable def r1abbabbabababbbbaa : Panel := {r1abbabbabababbbba with yr := r1abbabbabababbbba.yl.mid r1abbabbabababbbba.yr}
noncomputable def r1abbabbabababbbbaaa : Panel := {r1abbabbabababbbbaa with xr := r1abbabbabababbbbaa.xl.mid r1abbabbabababbbbaa.xr}
noncomputable def hg1abbabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaaa : SqPack.T5.Cell19.CutGe.Scd3c40c87f73ad3a.fees.valid (5/32768) (3/16384) r1abbabbabababbbbaaa = true := by rw [panel_eq (a := r1abbabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Scd3c40c87f73ad3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd3c40c87f73ad3a.valid
theorem cents1abbabbabababbbbaaa : SqPack.T5.Cell19.CutGe.Scd3c40c87f73ad3a.fees.pass 35 5 (select hg1abbabbabababbbbaaa hw) (select vg1abbabbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbabababbbbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaaa hg1abbabbabababbbbaaa vg1abbabbabababbbbaaa cents1abbabbabababbbbaaa
noncomputable def r1abbabbabababbbbaab : Panel := {r1abbabbabababbbbaa with xl := r1abbabbabababbbbaa.xl.mid r1abbabbabababbbbaa.xr}
noncomputable def r1abbabbabababbbbaaba : Panel := {r1abbabbabababbbbaab with yr := r1abbabbabababbbbaab.yl.mid r1abbabbabababbbbaab.yr}
noncomputable def r1abbabbabababbbbaabaa : Panel := {r1abbabbabababbbbaaba with xr := r1abbabbabababbbbaaba.xl.mid r1abbabbabababbbbaaba.xr}
noncomputable def hg1abbabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabaa : SqPack.T5.Cell19.CutGe.S1037ba812f3ec1a2.fees.valid (5/32768) (3/16384) r1abbabbabababbbbaabaa = true := by rw [panel_eq (a := r1abbabbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S1037ba812f3ec1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1037ba812f3ec1a2.valid
theorem cents1abbabbabababbbbaabaa : SqPack.T5.Cell19.CutGe.S1037ba812f3ec1a2.fees.pass 35 5 (select hg1abbabbabababbbbaabaa hw) (select vg1abbabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabaa hg1abbabbabababbbbaabaa vg1abbabbabababbbbaabaa cents1abbabbabababbbbaabaa
noncomputable def r1abbabbabababbbbaabab : Panel := {r1abbabbabababbbbaaba with xl := r1abbabbabababbbbaaba.xl.mid r1abbabbabababbbbaaba.xr}
noncomputable def hg1abbabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabab : SqPack.T5.Cell19.CutGe.Sa9bce6f73f385889.fees.valid (5/32768) (3/16384) r1abbabbabababbbbaabab = true := by rw [panel_eq (a := r1abbabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sa9bce6f73f385889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9bce6f73f385889.valid
theorem cents1abbabbabababbbbaabab : SqPack.T5.Cell19.CutGe.Sa9bce6f73f385889.fees.pass 35 5 (select hg1abbabbabababbbbaabab hw) (select vg1abbabbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabab : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabab hg1abbabbabababbbbaabab vg1abbabbabababbbbaabab cents1abbabbabababbbbaabab
theorem g1abbabbabababbbbaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbbaaba := cutX (region := r1abbabbabababbbbaaba) g1abbabbabababbbbaabaa g1abbabbabababbbbaabab
noncomputable def r1abbabbabababbbbaabb : Panel := {r1abbabbabababbbbaab with yl := r1abbabbabababbbbaab.yl.mid r1abbabbabababbbbaab.yr}
noncomputable def r1abbabbabababbbbaabba : Panel := {r1abbabbabababbbbaabb with xr := r1abbabbabababbbbaabb.xl.mid r1abbabbabababbbbaabb.xr}
noncomputable def r1abbabbabababbbbaabbaa : Panel := {r1abbabbabababbbbaabba with yr := r1abbabbabababbbbaabba.yl.mid r1abbabbabababbbbaabba.yr}
noncomputable def r1abbabbabababbbbaabbaaa : Panel := {r1abbabbabababbbbaabbaa with xr := r1abbabbabababbbbaabbaa.xl.mid r1abbabbabababbbbaabbaa.xr}
noncomputable def hg1abbabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabbaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sfb84f947bdbbcaf5.fees.valid (5/32768) (3/16384) r1abbabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sfb84f947bdbbcaf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb84f947bdbbcaf5.valid
theorem cents1abbabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sfb84f947bdbbcaf5.fees.pass 35 5 (select hg1abbabbabababbbbaabbaaa hw) (select vg1abbabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabbaaa hg1abbabbabababbbbaabbaaa vg1abbabbabababbbbaabbaaa cents1abbabbabababbbbaabbaaa
noncomputable def r1abbabbabababbbbaabbaab : Panel := {r1abbabbabababbbbaabbaa with xl := r1abbabbabababbbbaabbaa.xl.mid r1abbabbabababbbbaabbaa.xr}
noncomputable def hg1abbabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabbaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabbaab : SqPack.T5.Cell19.CutGe.S381c2cdbd9e392fe.fees.valid (5/32768) (3/16384) r1abbabbabababbbbaabbaab = true := by rw [panel_eq (a := r1abbabbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S381c2cdbd9e392fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S381c2cdbd9e392fe.valid
theorem cents1abbabbabababbbbaabbaab : SqPack.T5.Cell19.CutGe.S381c2cdbd9e392fe.fees.pass 35 5 (select hg1abbabbabababbbbaabbaab hw) (select vg1abbabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabbaab : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabbaab hg1abbabbabababbbbaabbaab vg1abbabbabababbbbaabbaab cents1abbabbabababbbbaabbaab
theorem g1abbabbabababbbbaabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbbaabbaa := cutX (region := r1abbabbabababbbbaabbaa) g1abbabbabababbbbaabbaaa g1abbabbabababbbbaabbaab
noncomputable def r1abbabbabababbbbaabbab : Panel := {r1abbabbabababbbbaabba with yl := r1abbabbabababbbbaabba.yl.mid r1abbabbabababbbbaabba.yr}
noncomputable def r1abbabbabababbbbaabbaba : Panel := {r1abbabbabababbbbaabbab with xr := r1abbabbabababbbbaabbab.xl.mid r1abbabbabababbbbaabbab.xr}
noncomputable def hg1abbabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabbaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sf8b15d6867f3ed5c.fees.valid (5/32768) (3/16384) r1abbabbabababbbbaabbaba = true := by rw [panel_eq (a := r1abbabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sf8b15d6867f3ed5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8b15d6867f3ed5c.valid
theorem cents1abbabbabababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sf8b15d6867f3ed5c.fees.pass 35 5 (select hg1abbabbabababbbbaabbaba hw) (select vg1abbabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabbaba : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabbaba hg1abbabbabababbbbaabbaba vg1abbabbabababbbbaabbaba cents1abbabbabababbbbaabbaba
noncomputable def r1abbabbabababbbbaabbabb : Panel := {r1abbabbabababbbbaabbab with xl := r1abbabbabababbbbaabbab.xl.mid r1abbabbabababbbbaabbab.xr}
noncomputable def hg1abbabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabbabb : SqPack.T5.Cell19.CutGe.Se20567aa3e893acb.fees.valid (5/32768) (3/16384) r1abbabbabababbbbaabbabb = true := by rw [panel_eq (a := r1abbabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Se20567aa3e893acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se20567aa3e893acb.valid
theorem cents1abbabbabababbbbaabbabb : SqPack.T5.Cell19.CutGe.Se20567aa3e893acb.fees.pass 35 5 (select hg1abbabbabababbbbaabbabb hw) (select vg1abbabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabbabb : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabbabb hg1abbabbabababbbbaabbabb vg1abbabbabababbbbaabbabb cents1abbabbabababbbbaabbabb
theorem g1abbabbabababbbbaabbab : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbbaabbab := cutX (region := r1abbabbabababbbbaabbab) g1abbabbabababbbbaabbaba g1abbabbabababbbbaabbabb
theorem g1abbabbabababbbbaabba : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbbaabba := cutY (region := r1abbabbabababbbbaabba) g1abbabbabababbbbaabbaa g1abbabbabababbbbaabbab
noncomputable def r1abbabbabababbbbaabbb : Panel := {r1abbabbabababbbbaabb with xl := r1abbabbabababbbbaabb.xl.mid r1abbabbabababbbbaabb.xr}
noncomputable def hg1abbabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaabbb : SqPack.T5.Cell19.CutGe.S3b4b9dc1bb92aa16.fees.valid (5/32768) (3/16384) r1abbabbabababbbbaabbb = true := by rw [panel_eq (a := r1abbabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S3b4b9dc1bb92aa16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b4b9dc1bb92aa16.valid
theorem cents1abbabbabababbbbaabbb : SqPack.T5.Cell19.CutGe.S3b4b9dc1bb92aa16.fees.pass 35 5 (select hg1abbabbabababbbbaabbb hw) (select vg1abbabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbabababbbbaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaabbb hg1abbabbabababbbbaabbb vg1abbabbabababbbbaabbb cents1abbabbabababbbbaabbb
theorem g1abbabbabababbbbaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbbaabb := cutX (region := r1abbabbabababbbbaabb) g1abbabbabababbbbaabba g1abbabbabababbbbaabbb
theorem g1abbabbabababbbbaab : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbbaab := cutY (region := r1abbabbabababbbbaab) g1abbabbabababbbbaaba g1abbabbabababbbbaabb
theorem g1abbabbabababbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbbaa := cutX (region := r1abbabbabababbbbaa) g1abbabbabababbbbaaa g1abbabbabababbbbaab
noncomputable def r1abbabbabababbbbab : Panel := {r1abbabbabababbbba with yl := r1abbabbabababbbba.yl.mid r1abbabbabababbbba.yr}
noncomputable def r1abbabbabababbbbaba : Panel := {r1abbabbabababbbbab with xr := r1abbabbabababbbbab.xl.mid r1abbabbabababbbbab.xr}
noncomputable def hg1abbabbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbaba : SqPack.T5.Cell19.CutGe.S8c25156874e8a4c5.fees.valid (5/32768) (3/16384) r1abbabbabababbbbaba = true := by rw [panel_eq (a := r1abbabbabababbbbaba) (b := SqPack.T5.Cell19.CutGe.S8c25156874e8a4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c25156874e8a4c5.valid
theorem cents1abbabbabababbbbaba : SqPack.T5.Cell19.CutGe.S8c25156874e8a4c5.fees.pass 35 5 (select hg1abbabbabababbbbaba hw) (select vg1abbabbabababbbbaba vw) = true := by decide +kernel
theorem g1abbabbabababbbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbaba hg1abbabbabababbbbaba vg1abbabbabababbbbaba cents1abbabbabababbbbaba
noncomputable def r1abbabbabababbbbabb : Panel := {r1abbabbabababbbbab with xl := r1abbabbabababbbbab.xl.mid r1abbabbabababbbbab.xr}
noncomputable def hg1abbabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbabb : SqPack.T5.Cell19.CutGe.S7f272b91dfd47075.fees.valid (5/32768) (3/16384) r1abbabbabababbbbabb = true := by rw [panel_eq (a := r1abbabbabababbbbabb) (b := SqPack.T5.Cell19.CutGe.S7f272b91dfd47075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f272b91dfd47075.valid
theorem cents1abbabbabababbbbabb : SqPack.T5.Cell19.CutGe.S7f272b91dfd47075.fees.pass 35 5 (select hg1abbabbabababbbbabb hw) (select vg1abbabbabababbbbabb vw) = true := by decide +kernel
theorem g1abbabbabababbbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbabb hg1abbabbabababbbbabb vg1abbabbabababbbbabb cents1abbabbabababbbbabb
theorem g1abbabbabababbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbbab := cutX (region := r1abbabbabababbbbab) g1abbabbabababbbbaba g1abbabbabababbbbabb
theorem g1abbabbabababbbba : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbba := cutY (region := r1abbabbabababbbba) g1abbabbabababbbbaa g1abbabbabababbbbab
noncomputable def r1abbabbabababbbbb : Panel := {r1abbabbabababbbb with xl := r1abbabbabababbbb.xl.mid r1abbabbabababbbb.xr}
noncomputable def hg1abbabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabababbbbb : SqPack.T5.Cell19.CutGe.Sbc2ad20bc63ca461.fees.valid (5/32768) (3/16384) r1abbabbabababbbbb = true := by rw [panel_eq (a := r1abbabbabababbbbb) (b := SqPack.T5.Cell19.CutGe.Sbc2ad20bc63ca461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc2ad20bc63ca461.valid
theorem cents1abbabbabababbbbb : SqPack.T5.Cell19.CutGe.Sbc2ad20bc63ca461.fees.pass 35 5 (select hg1abbabbabababbbbb hw) (select vg1abbabbabababbbbb vw) = true := by decide +kernel
theorem g1abbabbabababbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabababbbbb hg1abbabbabababbbbb vg1abbabbabababbbbb cents1abbabbabababbbbb
theorem g1abbabbabababbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabababbbb := cutX (region := r1abbabbabababbbb) g1abbabbabababbbba g1abbabbabababbbbb
theorem g1abbabbabababbb : At table 35 5 (5/32768) (3/16384) r1abbabbabababbb := cutY (region := r1abbabbabababbb) g1abbabbabababbba g1abbabbabababbbb
theorem g1abbabbabababb : At table 35 5 (5/32768) (3/16384) r1abbabbabababb := cutX (region := r1abbabbabababb) g1abbabbabababba g1abbabbabababbb
#print axioms g1abbabbabababb
end SqPack.T5.Cell19.Cut35N5B0
