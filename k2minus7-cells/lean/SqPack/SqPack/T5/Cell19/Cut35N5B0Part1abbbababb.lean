import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe682
import SqPack.T5.Cell19.CutGe686
import SqPack.T5.Cell19.CutGe687
import SqPack.T5.Cell19.CutGe688
import SqPack.T5.Cell19.CutGe689
import SqPack.T5.Cell19.CutGe691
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
noncomputable def r1abbbababb : Panel := {r1abbbabab with yl := r1abbbabab.yl.mid r1abbbabab.yr}
noncomputable def r1abbbababba : Panel := {r1abbbababb with xr := r1abbbababb.xl.mid r1abbbababb.xr}
noncomputable def hg1abbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababba : SqPack.T5.Cell19.CutGe.Sf72bf0a9c3532456.fees.valid (3/16384) (7/32768) r1abbbababba = true := by rw [panel_eq (a := r1abbbababba) (b := SqPack.T5.Cell19.CutGe.Sf72bf0a9c3532456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf72bf0a9c3532456.valid
theorem cents1abbbababba : SqPack.T5.Cell19.CutGe.Sf72bf0a9c3532456.fees.pass 35 5 (select hg1abbbababba hw) (select vg1abbbababba vw) = true := by decide +kernel
theorem g1abbbababba : At table 35 5 (3/16384) (7/32768) r1abbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababba hg1abbbababba vg1abbbababba cents1abbbababba
noncomputable def r1abbbababbb : Panel := {r1abbbababb with xl := r1abbbababb.xl.mid r1abbbababb.xr}
noncomputable def r1abbbababbba : Panel := {r1abbbababbb with yr := r1abbbababbb.yl.mid r1abbbababbb.yr}
noncomputable def r1abbbababbbaa : Panel := {r1abbbababbba with xr := r1abbbababbba.xl.mid r1abbbababbba.xr}
noncomputable def r1abbbababbbaaa : Panel := {r1abbbababbbaa with yr := r1abbbababbbaa.yl.mid r1abbbababbbaa.yr}
noncomputable def hg1abbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaaa : SqPack.T5.Cell19.CutGe.S72647380b16e0bfe.fees.valid (3/16384) (7/32768) r1abbbababbbaaa = true := by rw [panel_eq (a := r1abbbababbbaaa) (b := SqPack.T5.Cell19.CutGe.S72647380b16e0bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72647380b16e0bfe.valid
theorem cents1abbbababbbaaa : SqPack.T5.Cell19.CutGe.S72647380b16e0bfe.fees.pass 35 5 (select hg1abbbababbbaaa hw) (select vg1abbbababbbaaa vw) = true := by decide +kernel
theorem g1abbbababbbaaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaaa hg1abbbababbbaaa vg1abbbababbbaaa cents1abbbababbbaaa
noncomputable def r1abbbababbbaab : Panel := {r1abbbababbbaa with yl := r1abbbababbbaa.yl.mid r1abbbababbbaa.yr}
noncomputable def r1abbbababbbaaba : Panel := {r1abbbababbbaab with xr := r1abbbababbbaab.xl.mid r1abbbababbbaab.xr}
noncomputable def hg1abbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaaba : SqPack.T5.Cell19.CutGe.Sfc0f4f5a2b799592.fees.valid (3/16384) (7/32768) r1abbbababbbaaba = true := by rw [panel_eq (a := r1abbbababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sfc0f4f5a2b799592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc0f4f5a2b799592.valid
theorem cents1abbbababbbaaba : SqPack.T5.Cell19.CutGe.Sfc0f4f5a2b799592.fees.pass 35 5 (select hg1abbbababbbaaba hw) (select vg1abbbababbbaaba vw) = true := by decide +kernel
theorem g1abbbababbbaaba : At table 35 5 (3/16384) (7/32768) r1abbbababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaaba hg1abbbababbbaaba vg1abbbababbbaaba cents1abbbababbbaaba
noncomputable def r1abbbababbbaabb : Panel := {r1abbbababbbaab with xl := r1abbbababbbaab.xl.mid r1abbbababbbaab.xr}
noncomputable def r1abbbababbbaabba : Panel := {r1abbbababbbaabb with yr := r1abbbababbbaabb.yl.mid r1abbbababbbaabb.yr}
noncomputable def r1abbbababbbaabbaa : Panel := {r1abbbababbbaabba with xr := r1abbbababbbaabba.xl.mid r1abbbababbbaabba.xr}
noncomputable def hg1abbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbaa : SqPack.T5.Cell19.CutGe.Scc76e06b608fa673.fees.valid (3/16384) (7/32768) r1abbbababbbaabbaa = true := by rw [panel_eq (a := r1abbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Scc76e06b608fa673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc76e06b608fa673.valid
theorem cents1abbbababbbaabbaa : SqPack.T5.Cell19.CutGe.Scc76e06b608fa673.fees.pass 35 5 (select hg1abbbababbbaabbaa hw) (select vg1abbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbababbbaabbaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbaa hg1abbbababbbaabbaa vg1abbbababbbaabbaa cents1abbbababbbaabbaa
noncomputable def r1abbbababbbaabbab : Panel := {r1abbbababbbaabba with xl := r1abbbababbbaabba.xl.mid r1abbbababbbaabba.xr}
noncomputable def r1abbbababbbaabbaba : Panel := {r1abbbababbbaabbab with yr := r1abbbababbbaabbab.yl.mid r1abbbababbbaabbab.yr}
noncomputable def hg1abbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbaba : SqPack.T5.Cell19.CutGe.Sc61e51dee9aa554a.fees.valid (3/16384) (7/32768) r1abbbababbbaabbaba = true := by rw [panel_eq (a := r1abbbababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sc61e51dee9aa554a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc61e51dee9aa554a.valid
theorem cents1abbbababbbaabbaba : SqPack.T5.Cell19.CutGe.Sc61e51dee9aa554a.fees.pass 35 5 (select hg1abbbababbbaabbaba hw) (select vg1abbbababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbababbbaabbaba : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbaba hg1abbbababbbaabbaba vg1abbbababbbaabbaba cents1abbbababbbaabbaba
noncomputable def r1abbbababbbaabbabb : Panel := {r1abbbababbbaabbab with yl := r1abbbababbbaabbab.yl.mid r1abbbababbbaabbab.yr}
noncomputable def r1abbbababbbaabbabba : Panel := {r1abbbababbbaabbabb with xr := r1abbbababbbaabbabb.xl.mid r1abbbababbbaabbabb.xr}
noncomputable def hg1abbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbabba : SqPack.T5.Cell19.CutGe.S063203c2c678cef4.fees.valid (3/16384) (7/32768) r1abbbababbbaabbabba = true := by rw [panel_eq (a := r1abbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S063203c2c678cef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S063203c2c678cef4.valid
theorem cents1abbbababbbaabbabba : SqPack.T5.Cell19.CutGe.S063203c2c678cef4.fees.pass 35 5 (select hg1abbbababbbaabbabba hw) (select vg1abbbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbababbbaabbabba : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbabba hg1abbbababbbaabbabba vg1abbbababbbaabbabba cents1abbbababbbaabbabba
noncomputable def r1abbbababbbaabbabbb : Panel := {r1abbbababbbaabbabb with xl := r1abbbababbbaabbabb.xl.mid r1abbbababbbaabbabb.xr}
noncomputable def r1abbbababbbaabbabbba : Panel := {r1abbbababbbaabbabbb with yr := r1abbbababbbaabbabbb.yl.mid r1abbbababbbaabbabbb.yr}
noncomputable def r1abbbababbbaabbabbbaa : Panel := {r1abbbababbbaabbabbba with xr := r1abbbababbbaabbabbba.xl.mid r1abbbababbbaabbabbba.xr}
noncomputable def hg1abbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S53eaa47f5d956254.fees.valid (3/16384) (7/32768) r1abbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S53eaa47f5d956254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53eaa47f5d956254.valid
theorem cents1abbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S53eaa47f5d956254.fees.pass 35 5 (select hg1abbbababbbaabbabbbaa hw) (select vg1abbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbababbbaabbabbbaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbabbbaa hg1abbbababbbaabbabbbaa vg1abbbababbbaabbabbbaa cents1abbbababbbaabbabbbaa
noncomputable def r1abbbababbbaabbabbbab : Panel := {r1abbbababbbaabbabbba with xl := r1abbbababbbaabbabbba.xl.mid r1abbbababbbaabbabbba.xr}
noncomputable def hg1abbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S6e8d59c490815bef.fees.valid (3/16384) (7/32768) r1abbbababbbaabbabbbab = true := by rw [panel_eq (a := r1abbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S6e8d59c490815bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e8d59c490815bef.valid
theorem cents1abbbababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S6e8d59c490815bef.fees.pass 35 5 (select hg1abbbababbbaabbabbbab hw) (select vg1abbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbababbbaabbabbbab : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbabbbab hg1abbbababbbaabbabbbab vg1abbbababbbaabbabbbab cents1abbbababbbaabbabbbab
theorem g1abbbababbbaabbabbba : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabbabbba := cutX (region := r1abbbababbbaabbabbba) g1abbbababbbaabbabbbaa g1abbbababbbaabbabbbab
noncomputable def r1abbbababbbaabbabbbb : Panel := {r1abbbababbbaabbabbb with yl := r1abbbababbbaabbabbb.yl.mid r1abbbababbbaabbabbb.yr}
noncomputable def hg1abbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S2616128d58e648d6.fees.valid (3/16384) (7/32768) r1abbbababbbaabbabbbb = true := by rw [panel_eq (a := r1abbbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S2616128d58e648d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2616128d58e648d6.valid
theorem cents1abbbababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S2616128d58e648d6.fees.pass 35 5 (select hg1abbbababbbaabbabbbb hw) (select vg1abbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbababbbaabbabbbb : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbabbbb hg1abbbababbbaabbabbbb vg1abbbababbbaabbabbbb cents1abbbababbbaabbabbbb
theorem g1abbbababbbaabbabbb : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabbabbb := cutY (region := r1abbbababbbaabbabbb) g1abbbababbbaabbabbba g1abbbababbbaabbabbbb
theorem g1abbbababbbaabbabb : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabbabb := cutX (region := r1abbbababbbaabbabb) g1abbbababbbaabbabba g1abbbababbbaabbabbb
theorem g1abbbababbbaabbab : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabbab := cutY (region := r1abbbababbbaabbab) g1abbbababbbaabbaba g1abbbababbbaabbabb
theorem g1abbbababbbaabba : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabba := cutX (region := r1abbbababbbaabba) g1abbbababbbaabbaa g1abbbababbbaabbab
noncomputable def r1abbbababbbaabbb : Panel := {r1abbbababbbaabb with yl := r1abbbababbbaabb.yl.mid r1abbbababbbaabb.yr}
noncomputable def r1abbbababbbaabbba : Panel := {r1abbbababbbaabbb with xr := r1abbbababbbaabbb.xl.mid r1abbbababbbaabbb.xr}
noncomputable def hg1abbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbba : SqPack.T5.Cell19.CutGe.Sf220799b8044e910.fees.valid (3/16384) (7/32768) r1abbbababbbaabbba = true := by rw [panel_eq (a := r1abbbababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sf220799b8044e910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf220799b8044e910.valid
theorem cents1abbbababbbaabbba : SqPack.T5.Cell19.CutGe.Sf220799b8044e910.fees.pass 35 5 (select hg1abbbababbbaabbba hw) (select vg1abbbababbbaabbba vw) = true := by decide +kernel
theorem g1abbbababbbaabbba : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbba hg1abbbababbbaabbba vg1abbbababbbaabbba cents1abbbababbbaabbba
noncomputable def r1abbbababbbaabbbb : Panel := {r1abbbababbbaabbb with xl := r1abbbababbbaabbb.xl.mid r1abbbababbbaabbb.xr}
noncomputable def r1abbbababbbaabbbba : Panel := {r1abbbababbbaabbbb with yr := r1abbbababbbaabbbb.yl.mid r1abbbababbbaabbbb.yr}
noncomputable def r1abbbababbbaabbbbaa : Panel := {r1abbbababbbaabbbba with xr := r1abbbababbbaabbbba.xl.mid r1abbbababbbaabbbba.xr}
noncomputable def hg1abbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S0b50e9012b1f1bdb.fees.valid (3/16384) (7/32768) r1abbbababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S0b50e9012b1f1bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b50e9012b1f1bdb.valid
theorem cents1abbbababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S0b50e9012b1f1bdb.fees.pass 35 5 (select hg1abbbababbbaabbbbaa hw) (select vg1abbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbababbbaabbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbbaa hg1abbbababbbaabbbbaa vg1abbbababbbaabbbbaa cents1abbbababbbaabbbbaa
noncomputable def r1abbbababbbaabbbbab : Panel := {r1abbbababbbaabbbba with xl := r1abbbababbbaabbbba.xl.mid r1abbbababbbaabbbba.xr}
noncomputable def hg1abbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbbab : SqPack.T5.Cell19.CutGe.S037378f20b534bda.fees.valid (3/16384) (7/32768) r1abbbababbbaabbbbab = true := by rw [panel_eq (a := r1abbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S037378f20b534bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S037378f20b534bda.valid
theorem cents1abbbababbbaabbbbab : SqPack.T5.Cell19.CutGe.S037378f20b534bda.fees.pass 35 5 (select hg1abbbababbbaabbbbab hw) (select vg1abbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbababbbaabbbbab : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbbab hg1abbbababbbaabbbbab vg1abbbababbbaabbbbab cents1abbbababbbaabbbbab
theorem g1abbbababbbaabbbba : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabbbba := cutX (region := r1abbbababbbaabbbba) g1abbbababbbaabbbbaa g1abbbababbbaabbbbab
noncomputable def r1abbbababbbaabbbbb : Panel := {r1abbbababbbaabbbb with yl := r1abbbababbbaabbbb.yl.mid r1abbbababbbaabbbb.yr}
noncomputable def r1abbbababbbaabbbbba : Panel := {r1abbbababbbaabbbbb with xr := r1abbbababbbaabbbbb.xl.mid r1abbbababbbaabbbbb.xr}
noncomputable def r1abbbababbbaabbbbbaa : Panel := {r1abbbababbbaabbbbba with yr := r1abbbababbbaabbbbba.yl.mid r1abbbababbbaabbbbba.yr}
noncomputable def hg1abbbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S0bb75f02fa426120.fees.valid (3/16384) (7/32768) r1abbbababbbaabbbbbaa = true := by rw [panel_eq (a := r1abbbababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S0bb75f02fa426120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bb75f02fa426120.valid
theorem cents1abbbababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S0bb75f02fa426120.fees.pass 35 5 (select hg1abbbababbbaabbbbbaa hw) (select vg1abbbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbbababbbaabbbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbbbaa hg1abbbababbbaabbbbbaa vg1abbbababbbaabbbbbaa cents1abbbababbbaabbbbbaa
noncomputable def r1abbbababbbaabbbbbab : Panel := {r1abbbababbbaabbbbba with yl := r1abbbababbbaabbbbba.yl.mid r1abbbababbbaabbbbba.yr}
noncomputable def r1abbbababbbaabbbbbaba : Panel := {r1abbbababbbaabbbbbab with xr := r1abbbababbbaabbbbbab.xl.mid r1abbbababbbaabbbbbab.xr}
noncomputable def hg1abbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S494f62a8cefffa4c.fees.valid (3/16384) (7/32768) r1abbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S494f62a8cefffa4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S494f62a8cefffa4c.valid
theorem cents1abbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S494f62a8cefffa4c.fees.pass 35 5 (select hg1abbbababbbaabbbbbaba hw) (select vg1abbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbababbbaabbbbbaba : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbbbaba hg1abbbababbbaabbbbbaba vg1abbbababbbaabbbbbaba cents1abbbababbbaabbbbbaba
noncomputable def r1abbbababbbaabbbbbabb : Panel := {r1abbbababbbaabbbbbab with xl := r1abbbababbbaabbbbbab.xl.mid r1abbbababbbaabbbbbab.xr}
noncomputable def hg1abbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S2f71bbd17cca20a5.fees.valid (3/16384) (7/32768) r1abbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S2f71bbd17cca20a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f71bbd17cca20a5.valid
theorem cents1abbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S2f71bbd17cca20a5.fees.pass 35 5 (select hg1abbbababbbaabbbbbabb hw) (select vg1abbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbababbbaabbbbbabb : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbbbabb hg1abbbababbbaabbbbbabb vg1abbbababbbaabbbbbabb cents1abbbababbbaabbbbbabb
theorem g1abbbababbbaabbbbbab : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabbbbbab := cutX (region := r1abbbababbbaabbbbbab) g1abbbababbbaabbbbbaba g1abbbababbbaabbbbbabb
theorem g1abbbababbbaabbbbba : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabbbbba := cutY (region := r1abbbababbbaabbbbba) g1abbbababbbaabbbbbaa g1abbbababbbaabbbbbab
noncomputable def r1abbbababbbaabbbbbb : Panel := {r1abbbababbbaabbbbb with xl := r1abbbababbbaabbbbb.xl.mid r1abbbababbbaabbbbb.xr}
noncomputable def hg1abbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sa72b5c47908c693f.fees.valid (3/16384) (7/32768) r1abbbababbbaabbbbbb = true := by rw [panel_eq (a := r1abbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sa72b5c47908c693f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa72b5c47908c693f.valid
theorem cents1abbbababbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sa72b5c47908c693f.fees.pass 35 5 (select hg1abbbababbbaabbbbbb hw) (select vg1abbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbababbbaabbbbbb : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbbbb hg1abbbababbbaabbbbbb vg1abbbababbbaabbbbbb cents1abbbababbbaabbbbbb
theorem g1abbbababbbaabbbbb : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabbbbb := cutX (region := r1abbbababbbaabbbbb) g1abbbababbbaabbbbba g1abbbababbbaabbbbbb
theorem g1abbbababbbaabbbb : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabbbb := cutY (region := r1abbbababbbaabbbb) g1abbbababbbaabbbba g1abbbababbbaabbbbb
theorem g1abbbababbbaabbb : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabbb := cutX (region := r1abbbababbbaabbb) g1abbbababbbaabbba g1abbbababbbaabbbb
theorem g1abbbababbbaabb : At table 35 5 (3/16384) (7/32768) r1abbbababbbaabb := cutY (region := r1abbbababbbaabb) g1abbbababbbaabba g1abbbababbbaabbb
theorem g1abbbababbbaab : At table 35 5 (3/16384) (7/32768) r1abbbababbbaab := cutX (region := r1abbbababbbaab) g1abbbababbbaaba g1abbbababbbaabb
theorem g1abbbababbbaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbaa := cutY (region := r1abbbababbbaa) g1abbbababbbaaa g1abbbababbbaab
noncomputable def r1abbbababbbab : Panel := {r1abbbababbba with xl := r1abbbababbba.xl.mid r1abbbababbba.xr}
noncomputable def r1abbbababbbaba : Panel := {r1abbbababbbab with yr := r1abbbababbbab.yl.mid r1abbbababbbab.yr}
noncomputable def r1abbbababbbabaa : Panel := {r1abbbababbbaba with xr := r1abbbababbbaba.xl.mid r1abbbababbbaba.xr}
noncomputable def r1abbbababbbabaaa : Panel := {r1abbbababbbabaa with yr := r1abbbababbbabaa.yl.mid r1abbbababbbabaa.yr}
noncomputable def r1abbbababbbabaaaa : Panel := {r1abbbababbbabaaa with xr := r1abbbababbbabaaa.xl.mid r1abbbababbbabaaa.xr}
noncomputable def r1abbbababbbabaaaaa : Panel := {r1abbbababbbabaaaa with yr := r1abbbababbbabaaaa.yl.mid r1abbbababbbabaaaa.yr}
noncomputable def r1abbbababbbabaaaaaa : Panel := {r1abbbababbbabaaaaa with xr := r1abbbababbbabaaaaa.xl.mid r1abbbababbbabaaaaa.xr}
noncomputable def hg1abbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sc56341475eea140b.fees.valid (3/16384) (7/32768) r1abbbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc56341475eea140b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc56341475eea140b.valid
theorem cents1abbbababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sc56341475eea140b.fees.pass 35 5 (select hg1abbbababbbabaaaaaa hw) (select vg1abbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbababbbabaaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaaaa hg1abbbababbbabaaaaaa vg1abbbababbbabaaaaaa cents1abbbababbbabaaaaaa
noncomputable def r1abbbababbbabaaaaab : Panel := {r1abbbababbbabaaaaa with xl := r1abbbababbbabaaaaa.xl.mid r1abbbababbbabaaaaa.xr}
noncomputable def r1abbbababbbabaaaaaba : Panel := {r1abbbababbbabaaaaab with yr := r1abbbababbbabaaaaab.yl.mid r1abbbababbbabaaaaab.yr}
noncomputable def r1abbbababbbabaaaaabaa : Panel := {r1abbbababbbabaaaaaba with xr := r1abbbababbbabaaaaaba.xl.mid r1abbbababbbabaaaaaba.xr}
noncomputable def hg1abbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S57ef7f644be8e492.fees.valid (3/16384) (7/32768) r1abbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S57ef7f644be8e492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57ef7f644be8e492.valid
theorem cents1abbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S57ef7f644be8e492.fees.pass 35 5 (select hg1abbbababbbabaaaaabaa hw) (select vg1abbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbababbbabaaaaabaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaaabaa hg1abbbababbbabaaaaabaa vg1abbbababbbabaaaaabaa cents1abbbababbbabaaaaabaa
noncomputable def r1abbbababbbabaaaaabab : Panel := {r1abbbababbbabaaaaaba with xl := r1abbbababbbabaaaaaba.xl.mid r1abbbababbbabaaaaaba.xr}
noncomputable def hg1abbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S22f37ccef5d430d6.fees.valid (3/16384) (7/32768) r1abbbababbbabaaaaabab = true := by rw [panel_eq (a := r1abbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S22f37ccef5d430d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22f37ccef5d430d6.valid
theorem cents1abbbababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S22f37ccef5d430d6.fees.pass 35 5 (select hg1abbbababbbabaaaaabab hw) (select vg1abbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbababbbabaaaaabab : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaaabab hg1abbbababbbabaaaaabab vg1abbbababbbabaaaaabab cents1abbbababbbabaaaaabab
theorem g1abbbababbbabaaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaaaaaba := cutX (region := r1abbbababbbabaaaaaba) g1abbbababbbabaaaaabaa g1abbbababbbabaaaaabab
noncomputable def r1abbbababbbabaaaaabb : Panel := {r1abbbababbbabaaaaab with yl := r1abbbababbbabaaaaab.yl.mid r1abbbababbbabaaaaab.yr}
noncomputable def hg1abbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaaabb : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S0b2c7fed5e51d064.fees.valid (3/16384) (7/32768) r1abbbababbbabaaaaabb = true := by rw [panel_eq (a := r1abbbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.S0b2c7fed5e51d064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b2c7fed5e51d064.valid
theorem cents1abbbababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S0b2c7fed5e51d064.fees.pass 35 5 (select hg1abbbababbbabaaaaabb hw) (select vg1abbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbababbbabaaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaaabb hg1abbbababbbabaaaaabb vg1abbbababbbabaaaaabb cents1abbbababbbabaaaaabb
theorem g1abbbababbbabaaaaab : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaaaaab := cutY (region := r1abbbababbbabaaaaab) g1abbbababbbabaaaaaba g1abbbababbbabaaaaabb
theorem g1abbbababbbabaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaaaaa := cutX (region := r1abbbababbbabaaaaa) g1abbbababbbabaaaaaa g1abbbababbbabaaaaab
noncomputable def r1abbbababbbabaaaab : Panel := {r1abbbababbbabaaaa with yl := r1abbbababbbabaaaa.yl.mid r1abbbababbbabaaaa.yr}
noncomputable def r1abbbababbbabaaaaba : Panel := {r1abbbababbbabaaaab with xr := r1abbbababbbabaaaab.xl.mid r1abbbababbbabaaaab.xr}
noncomputable def hg1abbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaaba : SqPack.T5.Cell19.CutGe.S7cc943fba723b0a7.fees.valid (3/16384) (7/32768) r1abbbababbbabaaaaba = true := by rw [panel_eq (a := r1abbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S7cc943fba723b0a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cc943fba723b0a7.valid
theorem cents1abbbababbbabaaaaba : SqPack.T5.Cell19.CutGe.S7cc943fba723b0a7.fees.pass 35 5 (select hg1abbbababbbabaaaaba hw) (select vg1abbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbababbbabaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaaba hg1abbbababbbabaaaaba vg1abbbababbbabaaaaba cents1abbbababbbabaaaaba
noncomputable def r1abbbababbbabaaaabb : Panel := {r1abbbababbbabaaaab with xl := r1abbbababbbabaaaab.xl.mid r1abbbababbbabaaaab.xr}
noncomputable def hg1abbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaabb : SqPack.T5.Cell19.CutGe.Se8e1dd090a11cfca.fees.valid (3/16384) (7/32768) r1abbbababbbabaaaabb = true := by rw [panel_eq (a := r1abbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Se8e1dd090a11cfca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8e1dd090a11cfca.valid
theorem cents1abbbababbbabaaaabb : SqPack.T5.Cell19.CutGe.Se8e1dd090a11cfca.fees.pass 35 5 (select hg1abbbababbbabaaaabb hw) (select vg1abbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbababbbabaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaabb hg1abbbababbbabaaaabb vg1abbbababbbabaaaabb cents1abbbababbbabaaaabb
theorem g1abbbababbbabaaaab : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaaaab := cutX (region := r1abbbababbbabaaaab) g1abbbababbbabaaaaba g1abbbababbbabaaaabb
theorem g1abbbababbbabaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaaaa := cutY (region := r1abbbababbbabaaaa) g1abbbababbbabaaaaa g1abbbababbbabaaaab
noncomputable def r1abbbababbbabaaab : Panel := {r1abbbababbbabaaa with xl := r1abbbababbbabaaa.xl.mid r1abbbababbbabaaa.xr}
noncomputable def hg1abbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaab : SqPack.T5.Cell19.CutGe.S4a7017b1c683ca22.fees.valid (3/16384) (7/32768) r1abbbababbbabaaab = true := by rw [panel_eq (a := r1abbbababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S4a7017b1c683ca22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a7017b1c683ca22.valid
theorem cents1abbbababbbabaaab : SqPack.T5.Cell19.CutGe.S4a7017b1c683ca22.fees.pass 35 5 (select hg1abbbababbbabaaab hw) (select vg1abbbababbbabaaab vw) = true := by decide +kernel
theorem g1abbbababbbabaaab : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaab hg1abbbababbbabaaab vg1abbbababbbabaaab cents1abbbababbbabaaab
theorem g1abbbababbbabaaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaaa := cutX (region := r1abbbababbbabaaa) g1abbbababbbabaaaa g1abbbababbbabaaab
noncomputable def r1abbbababbbabaab : Panel := {r1abbbababbbabaa with yl := r1abbbababbbabaa.yl.mid r1abbbababbbabaa.yr}
noncomputable def r1abbbababbbabaaba : Panel := {r1abbbababbbabaab with xr := r1abbbababbbabaab.xl.mid r1abbbababbbabaab.xr}
noncomputable def r1abbbababbbabaabaa : Panel := {r1abbbababbbabaaba with yr := r1abbbababbbabaaba.yl.mid r1abbbababbbabaaba.yr}
noncomputable def r1abbbababbbabaabaaa : Panel := {r1abbbababbbabaabaa with xr := r1abbbababbbabaabaa.xl.mid r1abbbababbbabaabaa.xr}
noncomputable def r1abbbababbbabaabaaaa : Panel := {r1abbbababbbabaabaaa with yr := r1abbbababbbabaabaaa.yl.mid r1abbbababbbabaabaaa.yr}
noncomputable def r1abbbababbbabaabaaaaa : Panel := {r1abbbababbbabaabaaaa with xr := r1abbbababbbabaabaaaa.xl.mid r1abbbababbbabaabaaaa.xr}
noncomputable def hg1abbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S8970d991b5a38888.fees.valid (3/16384) (7/32768) r1abbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S8970d991b5a38888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8970d991b5a38888.valid
theorem cents1abbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S8970d991b5a38888.fees.pass 35 5 (select hg1abbbababbbabaabaaaaa hw) (select vg1abbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbababbbabaabaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaabaaaaa hg1abbbababbbabaabaaaaa vg1abbbababbbabaabaaaaa cents1abbbababbbabaabaaaaa
noncomputable def r1abbbababbbabaabaaaab : Panel := {r1abbbababbbabaabaaaa with xl := r1abbbababbbabaabaaaa.xl.mid r1abbbababbbabaabaaaa.xr}
noncomputable def hg1abbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaabaaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaabaaaab : SqPack.T5.Cell19.CutGe.S8638048d2d5f29db.fees.valid (3/16384) (7/32768) r1abbbababbbabaabaaaab = true := by rw [panel_eq (a := r1abbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S8638048d2d5f29db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8638048d2d5f29db.valid
theorem cents1abbbababbbabaabaaaab : SqPack.T5.Cell19.CutGe.S8638048d2d5f29db.fees.pass 35 5 (select hg1abbbababbbabaabaaaab hw) (select vg1abbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbbababbbabaabaaaab : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaabaaaab hg1abbbababbbabaabaaaab vg1abbbababbbabaabaaaab cents1abbbababbbabaabaaaab
theorem g1abbbababbbabaabaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaabaaaa := cutX (region := r1abbbababbbabaabaaaa) g1abbbababbbabaabaaaaa g1abbbababbbabaabaaaab
noncomputable def r1abbbababbbabaabaaab : Panel := {r1abbbababbbabaabaaa with yl := r1abbbababbbabaabaaa.yl.mid r1abbbababbbabaabaaa.yr}
noncomputable def r1abbbababbbabaabaaaba : Panel := {r1abbbababbbabaabaaab with xr := r1abbbababbbabaabaaab.xl.mid r1abbbababbbabaabaaab.xr}
noncomputable def hg1abbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S51e125348be3cb1b.fees.valid (3/16384) (7/32768) r1abbbababbbabaabaaaba = true := by rw [panel_eq (a := r1abbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S51e125348be3cb1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51e125348be3cb1b.valid
theorem cents1abbbababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S51e125348be3cb1b.fees.pass 35 5 (select hg1abbbababbbabaabaaaba hw) (select vg1abbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbababbbabaabaaaba : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaabaaaba hg1abbbababbbabaabaaaba vg1abbbababbbabaabaaaba cents1abbbababbbabaabaaaba
noncomputable def r1abbbababbbabaabaaabb : Panel := {r1abbbababbbabaabaaab with xl := r1abbbababbbabaabaaab.xl.mid r1abbbababbbabaabaaab.xr}
noncomputable def hg1abbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S74102cd9572fbe4a.fees.valid (3/16384) (7/32768) r1abbbababbbabaabaaabb = true := by rw [panel_eq (a := r1abbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S74102cd9572fbe4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74102cd9572fbe4a.valid
theorem cents1abbbababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S74102cd9572fbe4a.fees.pass 35 5 (select hg1abbbababbbabaabaaabb hw) (select vg1abbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbababbbabaabaaabb : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaabaaabb hg1abbbababbbabaabaaabb vg1abbbababbbabaabaaabb cents1abbbababbbabaabaaabb
theorem g1abbbababbbabaabaaab : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaabaaab := cutX (region := r1abbbababbbabaabaaab) g1abbbababbbabaabaaaba g1abbbababbbabaabaaabb
theorem g1abbbababbbabaabaaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaabaaa := cutY (region := r1abbbababbbabaabaaa) g1abbbababbbabaabaaaa g1abbbababbbabaabaaab
noncomputable def r1abbbababbbabaabaab : Panel := {r1abbbababbbabaabaa with xl := r1abbbababbbabaabaa.xl.mid r1abbbababbbabaabaa.xr}
noncomputable def hg1abbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaabaab : SqPack.T5.Cell19.CutGe.S2299cabc5675b003.fees.valid (3/16384) (7/32768) r1abbbababbbabaabaab = true := by rw [panel_eq (a := r1abbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S2299cabc5675b003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2299cabc5675b003.valid
theorem cents1abbbababbbabaabaab : SqPack.T5.Cell19.CutGe.S2299cabc5675b003.fees.pass 35 5 (select hg1abbbababbbabaabaab hw) (select vg1abbbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbababbbabaabaab : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaabaab hg1abbbababbbabaabaab vg1abbbababbbabaabaab cents1abbbababbbabaabaab
theorem g1abbbababbbabaabaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaabaa := cutX (region := r1abbbababbbabaabaa) g1abbbababbbabaabaaa g1abbbababbbabaabaab
noncomputable def r1abbbababbbabaabab : Panel := {r1abbbababbbabaaba with yl := r1abbbababbbabaaba.yl.mid r1abbbababbbabaaba.yr}
noncomputable def hg1abbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaabab : SqPack.T5.Cell19.CutGe.S785dcdbecd43630e.fees.valid (3/16384) (7/32768) r1abbbababbbabaabab = true := by rw [panel_eq (a := r1abbbababbbabaabab) (b := SqPack.T5.Cell19.CutGe.S785dcdbecd43630e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S785dcdbecd43630e.valid
theorem cents1abbbababbbabaabab : SqPack.T5.Cell19.CutGe.S785dcdbecd43630e.fees.pass 35 5 (select hg1abbbababbbabaabab hw) (select vg1abbbababbbabaabab vw) = true := by decide +kernel
theorem g1abbbababbbabaabab : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaabab hg1abbbababbbabaabab vg1abbbababbbabaabab cents1abbbababbbabaabab
theorem g1abbbababbbabaaba : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaaba := cutY (region := r1abbbababbbabaaba) g1abbbababbbabaabaa g1abbbababbbabaabab
noncomputable def r1abbbababbbabaabb : Panel := {r1abbbababbbabaab with xl := r1abbbababbbabaab.xl.mid r1abbbababbbabaab.xr}
noncomputable def hg1abbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaabb : SqPack.T5.Cell19.CutGe.S9dd23edf84d55d7e.fees.valid (3/16384) (7/32768) r1abbbababbbabaabb = true := by rw [panel_eq (a := r1abbbababbbabaabb) (b := SqPack.T5.Cell19.CutGe.S9dd23edf84d55d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dd23edf84d55d7e.valid
theorem cents1abbbababbbabaabb : SqPack.T5.Cell19.CutGe.S9dd23edf84d55d7e.fees.pass 35 5 (select hg1abbbababbbabaabb hw) (select vg1abbbababbbabaabb vw) = true := by decide +kernel
theorem g1abbbababbbabaabb : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaabb hg1abbbababbbabaabb vg1abbbababbbabaabb cents1abbbababbbabaabb
theorem g1abbbababbbabaab : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaab := cutX (region := r1abbbababbbabaab) g1abbbababbbabaaba g1abbbababbbabaabb
theorem g1abbbababbbabaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbabaa := cutY (region := r1abbbababbbabaa) g1abbbababbbabaaa g1abbbababbbabaab
noncomputable def r1abbbababbbabab : Panel := {r1abbbababbbaba with xl := r1abbbababbbaba.xl.mid r1abbbababbbaba.xr}
noncomputable def hg1abbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabab : SqPack.T5.Cell19.CutGe.S839e841e9e47b4ef.fees.valid (3/16384) (7/32768) r1abbbababbbabab = true := by rw [panel_eq (a := r1abbbababbbabab) (b := SqPack.T5.Cell19.CutGe.S839e841e9e47b4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S839e841e9e47b4ef.valid
theorem cents1abbbababbbabab : SqPack.T5.Cell19.CutGe.S839e841e9e47b4ef.fees.pass 35 5 (select hg1abbbababbbabab hw) (select vg1abbbababbbabab vw) = true := by decide +kernel
theorem g1abbbababbbabab : At table 35 5 (3/16384) (7/32768) r1abbbababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabab hg1abbbababbbabab vg1abbbababbbabab cents1abbbababbbabab
theorem g1abbbababbbaba : At table 35 5 (3/16384) (7/32768) r1abbbababbbaba := cutX (region := r1abbbababbbaba) g1abbbababbbabaa g1abbbababbbabab
noncomputable def r1abbbababbbabb : Panel := {r1abbbababbbab with yl := r1abbbababbbab.yl.mid r1abbbababbbab.yr}
noncomputable def hg1abbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabb : SqPack.T5.Cell19.CutGe.Sd428eefa73a92f49.fees.valid (3/16384) (7/32768) r1abbbababbbabb = true := by rw [panel_eq (a := r1abbbababbbabb) (b := SqPack.T5.Cell19.CutGe.Sd428eefa73a92f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd428eefa73a92f49.valid
theorem cents1abbbababbbabb : SqPack.T5.Cell19.CutGe.Sd428eefa73a92f49.fees.pass 35 5 (select hg1abbbababbbabb hw) (select vg1abbbababbbabb vw) = true := by decide +kernel
theorem g1abbbababbbabb : At table 35 5 (3/16384) (7/32768) r1abbbababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabb hg1abbbababbbabb vg1abbbababbbabb cents1abbbababbbabb
theorem g1abbbababbbab : At table 35 5 (3/16384) (7/32768) r1abbbababbbab := cutY (region := r1abbbababbbab) g1abbbababbbaba g1abbbababbbabb
theorem g1abbbababbba : At table 35 5 (3/16384) (7/32768) r1abbbababbba := cutX (region := r1abbbababbba) g1abbbababbbaa g1abbbababbbab
noncomputable def r1abbbababbbb : Panel := {r1abbbababbb with yl := r1abbbababbb.yl.mid r1abbbababbb.yr}
noncomputable def r1abbbababbbba : Panel := {r1abbbababbbb with xr := r1abbbababbbb.xl.mid r1abbbababbbb.xr}
noncomputable def r1abbbababbbbaa : Panel := {r1abbbababbbba with yr := r1abbbababbbba.yl.mid r1abbbababbbba.yr}
noncomputable def r1abbbababbbbaaa : Panel := {r1abbbababbbbaa with xr := r1abbbababbbbaa.xl.mid r1abbbababbbbaa.xr}
noncomputable def hg1abbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaaa : SqPack.T5.Cell19.CutGe.S72bab89b320c5504.fees.valid (3/16384) (7/32768) r1abbbababbbbaaa = true := by rw [panel_eq (a := r1abbbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S72bab89b320c5504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72bab89b320c5504.valid
theorem cents1abbbababbbbaaa : SqPack.T5.Cell19.CutGe.S72bab89b320c5504.fees.pass 35 5 (select hg1abbbababbbbaaa hw) (select vg1abbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbababbbbaaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaaa hg1abbbababbbbaaa vg1abbbababbbbaaa cents1abbbababbbbaaa
noncomputable def r1abbbababbbbaab : Panel := {r1abbbababbbbaa with xl := r1abbbababbbbaa.xl.mid r1abbbababbbbaa.xr}
noncomputable def r1abbbababbbbaaba : Panel := {r1abbbababbbbaab with yr := r1abbbababbbbaab.yl.mid r1abbbababbbbaab.yr}
noncomputable def r1abbbababbbbaabaa : Panel := {r1abbbababbbbaaba with xr := r1abbbababbbbaaba.xl.mid r1abbbababbbbaaba.xr}
noncomputable def hg1abbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabaa : SqPack.T5.Cell19.CutGe.S1ba9e6c9ee733149.fees.valid (3/16384) (7/32768) r1abbbababbbbaabaa = true := by rw [panel_eq (a := r1abbbababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S1ba9e6c9ee733149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ba9e6c9ee733149.valid
theorem cents1abbbababbbbaabaa : SqPack.T5.Cell19.CutGe.S1ba9e6c9ee733149.fees.pass 35 5 (select hg1abbbababbbbaabaa hw) (select vg1abbbababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbababbbbaabaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabaa hg1abbbababbbbaabaa vg1abbbababbbbaabaa cents1abbbababbbbaabaa
noncomputable def r1abbbababbbbaabab : Panel := {r1abbbababbbbaaba with xl := r1abbbababbbbaaba.xl.mid r1abbbababbbbaaba.xr}
noncomputable def hg1abbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabab : SqPack.T5.Cell19.CutGe.Sd3b52b08ad511a67.fees.valid (3/16384) (7/32768) r1abbbababbbbaabab = true := by rw [panel_eq (a := r1abbbababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sd3b52b08ad511a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3b52b08ad511a67.valid
theorem cents1abbbababbbbaabab : SqPack.T5.Cell19.CutGe.Sd3b52b08ad511a67.fees.pass 35 5 (select hg1abbbababbbbaabab hw) (select vg1abbbababbbbaabab vw) = true := by decide +kernel
theorem g1abbbababbbbaabab : At table 35 5 (3/16384) (7/32768) r1abbbababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabab hg1abbbababbbbaabab vg1abbbababbbbaabab cents1abbbababbbbaabab
theorem g1abbbababbbbaaba : At table 35 5 (3/16384) (7/32768) r1abbbababbbbaaba := cutX (region := r1abbbababbbbaaba) g1abbbababbbbaabaa g1abbbababbbbaabab
noncomputable def r1abbbababbbbaabb : Panel := {r1abbbababbbbaab with yl := r1abbbababbbbaab.yl.mid r1abbbababbbbaab.yr}
noncomputable def r1abbbababbbbaabba : Panel := {r1abbbababbbbaabb with xr := r1abbbababbbbaabb.xl.mid r1abbbababbbbaabb.xr}
noncomputable def r1abbbababbbbaabbaa : Panel := {r1abbbababbbbaabba with yr := r1abbbababbbbaabba.yl.mid r1abbbababbbbaabba.yr}
noncomputable def r1abbbababbbbaabbaaa : Panel := {r1abbbababbbbaabbaa with xr := r1abbbababbbbaabbaa.xl.mid r1abbbababbbbaabbaa.xr}
noncomputable def hg1abbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S7fc9946be2853d2d.fees.valid (3/16384) (7/32768) r1abbbababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S7fc9946be2853d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fc9946be2853d2d.valid
theorem cents1abbbababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S7fc9946be2853d2d.fees.pass 35 5 (select hg1abbbababbbbaabbaaa hw) (select vg1abbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbababbbbaabbaaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbaaa hg1abbbababbbbaabbaaa vg1abbbababbbbaabbaaa cents1abbbababbbbaabbaaa
noncomputable def r1abbbababbbbaabbaab : Panel := {r1abbbababbbbaabbaa with xl := r1abbbababbbbaabbaa.xl.mid r1abbbababbbbaabbaa.xr}
noncomputable def r1abbbababbbbaabbaaba : Panel := {r1abbbababbbbaabbaab with yr := r1abbbababbbbaabbaab.yl.mid r1abbbababbbbaabbaab.yr}
noncomputable def r1abbbababbbbaabbaabaa : Panel := {r1abbbababbbbaabbaaba with xr := r1abbbababbbbaabbaaba.xl.mid r1abbbababbbbaabbaaba.xr}
noncomputable def hg1abbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S8c0ef00279467cba.fees.valid (3/16384) (7/32768) r1abbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S8c0ef00279467cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c0ef00279467cba.valid
theorem cents1abbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S8c0ef00279467cba.fees.pass 35 5 (select hg1abbbababbbbaabbaabaa hw) (select vg1abbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbababbbbaabbaabaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbaabaa hg1abbbababbbbaabbaabaa vg1abbbababbbbaabbaabaa cents1abbbababbbbaabbaabaa
noncomputable def r1abbbababbbbaabbaabab : Panel := {r1abbbababbbbaabbaaba with xl := r1abbbababbbbaabbaaba.xl.mid r1abbbababbbbaabbaaba.xr}
noncomputable def hg1abbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbaabab : SqPack.T5.Cell19.CutGe.S300fc1a22927d61b.fees.valid (3/16384) (7/32768) r1abbbababbbbaabbaabab = true := by rw [panel_eq (a := r1abbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S300fc1a22927d61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S300fc1a22927d61b.valid
theorem cents1abbbababbbbaabbaabab : SqPack.T5.Cell19.CutGe.S300fc1a22927d61b.fees.pass 35 5 (select hg1abbbababbbbaabbaabab hw) (select vg1abbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbababbbbaabbaabab : At table 35 5 (3/16384) (7/32768) r1abbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbaabab hg1abbbababbbbaabbaabab vg1abbbababbbbaabbaabab cents1abbbababbbbaabbaabab
theorem g1abbbababbbbaabbaaba : At table 35 5 (3/16384) (7/32768) r1abbbababbbbaabbaaba := cutX (region := r1abbbababbbbaabbaaba) g1abbbababbbbaabbaabaa g1abbbababbbbaabbaabab
noncomputable def r1abbbababbbbaabbaabb : Panel := {r1abbbababbbbaabbaab with yl := r1abbbababbbbaabbaab.yl.mid r1abbbababbbbaabbaab.yr}
noncomputable def hg1abbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbaabb : SqPack.T5.Cell19.CutGe.S0006b7309947e4ee.fees.valid (3/16384) (7/32768) r1abbbababbbbaabbaabb = true := by rw [panel_eq (a := r1abbbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S0006b7309947e4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0006b7309947e4ee.valid
theorem cents1abbbababbbbaabbaabb : SqPack.T5.Cell19.CutGe.S0006b7309947e4ee.fees.pass 35 5 (select hg1abbbababbbbaabbaabb hw) (select vg1abbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbababbbbaabbaabb : At table 35 5 (3/16384) (7/32768) r1abbbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbaabb hg1abbbababbbbaabbaabb vg1abbbababbbbaabbaabb cents1abbbababbbbaabbaabb
theorem g1abbbababbbbaabbaab : At table 35 5 (3/16384) (7/32768) r1abbbababbbbaabbaab := cutY (region := r1abbbababbbbaabbaab) g1abbbababbbbaabbaaba g1abbbababbbbaabbaabb
theorem g1abbbababbbbaabbaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbbaabbaa := cutX (region := r1abbbababbbbaabbaa) g1abbbababbbbaabbaaa g1abbbababbbbaabbaab
noncomputable def r1abbbababbbbaabbab : Panel := {r1abbbababbbbaabba with yl := r1abbbababbbbaabba.yl.mid r1abbbababbbbaabba.yr}
noncomputable def r1abbbababbbbaabbaba : Panel := {r1abbbababbbbaabbab with xr := r1abbbababbbbaabbab.xl.mid r1abbbababbbbaabbab.xr}
noncomputable def hg1abbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sf159c95ce75d3a0a.fees.valid (3/16384) (7/32768) r1abbbababbbbaabbaba = true := by rw [panel_eq (a := r1abbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sf159c95ce75d3a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf159c95ce75d3a0a.valid
theorem cents1abbbababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sf159c95ce75d3a0a.fees.pass 35 5 (select hg1abbbababbbbaabbaba hw) (select vg1abbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbababbbbaabbaba : At table 35 5 (3/16384) (7/32768) r1abbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbaba hg1abbbababbbbaabbaba vg1abbbababbbbaabbaba cents1abbbababbbbaabbaba
noncomputable def r1abbbababbbbaabbabb : Panel := {r1abbbababbbbaabbab with xl := r1abbbababbbbaabbab.xl.mid r1abbbababbbbaabbab.xr}
noncomputable def hg1abbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sd7dfc457febe5c9c.fees.valid (3/16384) (7/32768) r1abbbababbbbaabbabb = true := by rw [panel_eq (a := r1abbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sd7dfc457febe5c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7dfc457febe5c9c.valid
theorem cents1abbbababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sd7dfc457febe5c9c.fees.pass 35 5 (select hg1abbbababbbbaabbabb hw) (select vg1abbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbababbbbaabbabb : At table 35 5 (3/16384) (7/32768) r1abbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbabb hg1abbbababbbbaabbabb vg1abbbababbbbaabbabb cents1abbbababbbbaabbabb
theorem g1abbbababbbbaabbab : At table 35 5 (3/16384) (7/32768) r1abbbababbbbaabbab := cutX (region := r1abbbababbbbaabbab) g1abbbababbbbaabbaba g1abbbababbbbaabbabb
theorem g1abbbababbbbaabba : At table 35 5 (3/16384) (7/32768) r1abbbababbbbaabba := cutY (region := r1abbbababbbbaabba) g1abbbababbbbaabbaa g1abbbababbbbaabbab
noncomputable def r1abbbababbbbaabbb : Panel := {r1abbbababbbbaabb with xl := r1abbbababbbbaabb.xl.mid r1abbbababbbbaabb.xr}
noncomputable def hg1abbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbb : SqPack.T5.Cell19.CutGe.S455db65e0ae897fa.fees.valid (3/16384) (7/32768) r1abbbababbbbaabbb = true := by rw [panel_eq (a := r1abbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S455db65e0ae897fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S455db65e0ae897fa.valid
theorem cents1abbbababbbbaabbb : SqPack.T5.Cell19.CutGe.S455db65e0ae897fa.fees.pass 35 5 (select hg1abbbababbbbaabbb hw) (select vg1abbbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbababbbbaabbb : At table 35 5 (3/16384) (7/32768) r1abbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbb hg1abbbababbbbaabbb vg1abbbababbbbaabbb cents1abbbababbbbaabbb
theorem g1abbbababbbbaabb : At table 35 5 (3/16384) (7/32768) r1abbbababbbbaabb := cutX (region := r1abbbababbbbaabb) g1abbbababbbbaabba g1abbbababbbbaabbb
theorem g1abbbababbbbaab : At table 35 5 (3/16384) (7/32768) r1abbbababbbbaab := cutY (region := r1abbbababbbbaab) g1abbbababbbbaaba g1abbbababbbbaabb
theorem g1abbbababbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbbaa := cutX (region := r1abbbababbbbaa) g1abbbababbbbaaa g1abbbababbbbaab
noncomputable def r1abbbababbbbab : Panel := {r1abbbababbbba with yl := r1abbbababbbba.yl.mid r1abbbababbbba.yr}
noncomputable def r1abbbababbbbaba : Panel := {r1abbbababbbbab with xr := r1abbbababbbbab.xl.mid r1abbbababbbbab.xr}
noncomputable def r1abbbababbbbabaa : Panel := {r1abbbababbbbaba with yr := r1abbbababbbbaba.yl.mid r1abbbababbbbaba.yr}
noncomputable def hg1abbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabaa : SqPack.T5.Cell19.CutGe.S43487c0541878305.fees.valid (3/16384) (7/32768) r1abbbababbbbabaa = true := by rw [panel_eq (a := r1abbbababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S43487c0541878305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43487c0541878305.valid
theorem cents1abbbababbbbabaa : SqPack.T5.Cell19.CutGe.S43487c0541878305.fees.pass 35 5 (select hg1abbbababbbbabaa hw) (select vg1abbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbbababbbbabaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabaa hg1abbbababbbbabaa vg1abbbababbbbabaa cents1abbbababbbbabaa
noncomputable def r1abbbababbbbabab : Panel := {r1abbbababbbbaba with yl := r1abbbababbbbaba.yl.mid r1abbbababbbbaba.yr}
noncomputable def r1abbbababbbbababa : Panel := {r1abbbababbbbabab with xr := r1abbbababbbbabab.xl.mid r1abbbababbbbabab.xr}
noncomputable def hg1abbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbababa : SqPack.T5.Cell19.CutGe.S91445358f40d83d4.fees.valid (3/16384) (7/32768) r1abbbababbbbababa = true := by rw [panel_eq (a := r1abbbababbbbababa) (b := SqPack.T5.Cell19.CutGe.S91445358f40d83d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91445358f40d83d4.valid
theorem cents1abbbababbbbababa : SqPack.T5.Cell19.CutGe.S91445358f40d83d4.fees.pass 35 5 (select hg1abbbababbbbababa hw) (select vg1abbbababbbbababa vw) = true := by decide +kernel
theorem g1abbbababbbbababa : At table 35 5 (3/16384) (7/32768) r1abbbababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbababa hg1abbbababbbbababa vg1abbbababbbbababa cents1abbbababbbbababa
noncomputable def r1abbbababbbbababb : Panel := {r1abbbababbbbabab with xl := r1abbbababbbbabab.xl.mid r1abbbababbbbabab.xr}
noncomputable def r1abbbababbbbababba : Panel := {r1abbbababbbbababb with yr := r1abbbababbbbababb.yl.mid r1abbbababbbbababb.yr}
noncomputable def hg1abbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbababba : SqPack.T5.Cell19.CutGe.S1809d2f9b8a57d7d.fees.valid (3/16384) (7/32768) r1abbbababbbbababba = true := by rw [panel_eq (a := r1abbbababbbbababba) (b := SqPack.T5.Cell19.CutGe.S1809d2f9b8a57d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1809d2f9b8a57d7d.valid
theorem cents1abbbababbbbababba : SqPack.T5.Cell19.CutGe.S1809d2f9b8a57d7d.fees.pass 35 5 (select hg1abbbababbbbababba hw) (select vg1abbbababbbbababba vw) = true := by decide +kernel
theorem g1abbbababbbbababba : At table 35 5 (3/16384) (7/32768) r1abbbababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbababba hg1abbbababbbbababba vg1abbbababbbbababba cents1abbbababbbbababba
noncomputable def r1abbbababbbbababbb : Panel := {r1abbbababbbbababb with yl := r1abbbababbbbababb.yl.mid r1abbbababbbbababb.yr}
noncomputable def r1abbbababbbbababbba : Panel := {r1abbbababbbbababbb with xr := r1abbbababbbbababbb.xl.mid r1abbbababbbbababbb.xr}
noncomputable def hg1abbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbababbba : SqPack.T5.Cell19.CutGe.Sb0573fe20966e346.fees.valid (3/16384) (7/32768) r1abbbababbbbababbba = true := by rw [panel_eq (a := r1abbbababbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sb0573fe20966e346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0573fe20966e346.valid
theorem cents1abbbababbbbababbba : SqPack.T5.Cell19.CutGe.Sb0573fe20966e346.fees.pass 35 5 (select hg1abbbababbbbababbba hw) (select vg1abbbababbbbababbba vw) = true := by decide +kernel
theorem g1abbbababbbbababbba : At table 35 5 (3/16384) (7/32768) r1abbbababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbababbba hg1abbbababbbbababbba vg1abbbababbbbababbba cents1abbbababbbbababbba
noncomputable def r1abbbababbbbababbbb : Panel := {r1abbbababbbbababbb with xl := r1abbbababbbbababbb.xl.mid r1abbbababbbbababbb.xr}
noncomputable def r1abbbababbbbababbbba : Panel := {r1abbbababbbbababbbb with yr := r1abbbababbbbababbbb.yl.mid r1abbbababbbbababbbb.yr}
noncomputable def hg1abbbababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbababbbba : List (List ℕ) := [[1,0,6],[5,0],[7],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbababbbba : SqPack.T5.Cell19.CutGe.S1c1d6516ea574714.fees.valid (3/16384) (7/32768) r1abbbababbbbababbbba = true := by rw [panel_eq (a := r1abbbababbbbababbbba) (b := SqPack.T5.Cell19.CutGe.S1c1d6516ea574714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c1d6516ea574714.valid
theorem cents1abbbababbbbababbbba : SqPack.T5.Cell19.CutGe.S1c1d6516ea574714.fees.pass 35 5 (select hg1abbbababbbbababbbba hw) (select vg1abbbababbbbababbbba vw) = true := by decide +kernel
theorem g1abbbababbbbababbbba : At table 35 5 (3/16384) (7/32768) r1abbbababbbbababbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbababbbba hg1abbbababbbbababbbba vg1abbbababbbbababbbba cents1abbbababbbbababbbba
noncomputable def r1abbbababbbbababbbbb : Panel := {r1abbbababbbbababbbb with yl := r1abbbababbbbababbbb.yl.mid r1abbbababbbbababbbb.yr}
noncomputable def hg1abbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbababbbbb : SqPack.T5.Cell19.CutGe.S447aea345b19fe95.fees.valid (3/16384) (7/32768) r1abbbababbbbababbbbb = true := by rw [panel_eq (a := r1abbbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S447aea345b19fe95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S447aea345b19fe95.valid
theorem cents1abbbababbbbababbbbb : SqPack.T5.Cell19.CutGe.S447aea345b19fe95.fees.pass 35 5 (select hg1abbbababbbbababbbbb hw) (select vg1abbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbababbbbababbbbb : At table 35 5 (3/16384) (7/32768) r1abbbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbababbbbb hg1abbbababbbbababbbbb vg1abbbababbbbababbbbb cents1abbbababbbbababbbbb
theorem g1abbbababbbbababbbb : At table 35 5 (3/16384) (7/32768) r1abbbababbbbababbbb := cutY (region := r1abbbababbbbababbbb) g1abbbababbbbababbbba g1abbbababbbbababbbbb
theorem g1abbbababbbbababbb : At table 35 5 (3/16384) (7/32768) r1abbbababbbbababbb := cutX (region := r1abbbababbbbababbb) g1abbbababbbbababbba g1abbbababbbbababbbb
theorem g1abbbababbbbababb : At table 35 5 (3/16384) (7/32768) r1abbbababbbbababb := cutY (region := r1abbbababbbbababb) g1abbbababbbbababba g1abbbababbbbababbb
theorem g1abbbababbbbabab : At table 35 5 (3/16384) (7/32768) r1abbbababbbbabab := cutX (region := r1abbbababbbbabab) g1abbbababbbbababa g1abbbababbbbababb
theorem g1abbbababbbbaba : At table 35 5 (3/16384) (7/32768) r1abbbababbbbaba := cutY (region := r1abbbababbbbaba) g1abbbababbbbabaa g1abbbababbbbabab
noncomputable def r1abbbababbbbabb : Panel := {r1abbbababbbbab with xl := r1abbbababbbbab.xl.mid r1abbbababbbbab.xr}
noncomputable def r1abbbababbbbabba : Panel := {r1abbbababbbbabb with yr := r1abbbababbbbabb.yl.mid r1abbbababbbbabb.yr}
noncomputable def r1abbbababbbbabbaa : Panel := {r1abbbababbbbabba with xr := r1abbbababbbbabba.xl.mid r1abbbababbbbabba.xr}
noncomputable def r1abbbababbbbabbaaa : Panel := {r1abbbababbbbabbaa with yr := r1abbbababbbbabbaa.yl.mid r1abbbababbbbabbaa.yr}
noncomputable def r1abbbababbbbabbaaaa : Panel := {r1abbbababbbbabbaaa with xr := r1abbbababbbbabbaaa.xl.mid r1abbbababbbbabbaaa.xr}
noncomputable def r1abbbababbbbabbaaaaa : Panel := {r1abbbababbbbabbaaaa with yr := r1abbbababbbbabbaaaa.yl.mid r1abbbababbbbabbaaaa.yr}
noncomputable def hg1abbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S890f7b0f67ee5a78.fees.valid (3/16384) (7/32768) r1abbbababbbbabbaaaaa = true := by rw [panel_eq (a := r1abbbababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S890f7b0f67ee5a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S890f7b0f67ee5a78.valid
theorem cents1abbbababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S890f7b0f67ee5a78.fees.pass 35 5 (select hg1abbbababbbbabbaaaaa hw) (select vg1abbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbababbbbabbaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabbaaaaa hg1abbbababbbbabbaaaaa vg1abbbababbbbabbaaaaa cents1abbbababbbbabbaaaaa
noncomputable def r1abbbababbbbabbaaaab : Panel := {r1abbbababbbbabbaaaa with yl := r1abbbababbbbabbaaaa.yl.mid r1abbbababbbbabbaaaa.yr}
noncomputable def r1abbbababbbbabbaaaaba : Panel := {r1abbbababbbbabbaaaab with xr := r1abbbababbbbabbaaaab.xl.mid r1abbbababbbbabbaaaab.xr}
noncomputable def hg1abbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sf6c4ac7497048b3a.fees.valid (3/16384) (7/32768) r1abbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sf6c4ac7497048b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6c4ac7497048b3a.valid
theorem cents1abbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sf6c4ac7497048b3a.fees.pass 35 5 (select hg1abbbababbbbabbaaaaba hw) (select vg1abbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbababbbbabbaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabbaaaaba hg1abbbababbbbabbaaaaba vg1abbbababbbbabbaaaaba cents1abbbababbbbabbaaaaba
noncomputable def r1abbbababbbbabbaaaabb : Panel := {r1abbbababbbbabbaaaab with xl := r1abbbababbbbabbaaaab.xl.mid r1abbbababbbbabbaaaab.xr}
noncomputable def hg1abbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S0a7ca65ac3976fd4.fees.valid (3/16384) (7/32768) r1abbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S0a7ca65ac3976fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a7ca65ac3976fd4.valid
theorem cents1abbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S0a7ca65ac3976fd4.fees.pass 35 5 (select hg1abbbababbbbabbaaaabb hw) (select vg1abbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbababbbbabbaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabbaaaabb hg1abbbababbbbabbaaaabb vg1abbbababbbbabbaaaabb cents1abbbababbbbabbaaaabb
theorem g1abbbababbbbabbaaaab : At table 35 5 (3/16384) (7/32768) r1abbbababbbbabbaaaab := cutX (region := r1abbbababbbbabbaaaab) g1abbbababbbbabbaaaaba g1abbbababbbbabbaaaabb
theorem g1abbbababbbbabbaaaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbbabbaaaa := cutY (region := r1abbbababbbbabbaaaa) g1abbbababbbbabbaaaaa g1abbbababbbbabbaaaab
noncomputable def r1abbbababbbbabbaaab : Panel := {r1abbbababbbbabbaaa with xl := r1abbbababbbbabbaaa.xl.mid r1abbbababbbbabbaaa.xr}
noncomputable def hg1abbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sa2410efd27e6742f.fees.valid (3/16384) (7/32768) r1abbbababbbbabbaaab = true := by rw [panel_eq (a := r1abbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sa2410efd27e6742f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2410efd27e6742f.valid
theorem cents1abbbababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sa2410efd27e6742f.fees.pass 35 5 (select hg1abbbababbbbabbaaab hw) (select vg1abbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbababbbbabbaaab : At table 35 5 (3/16384) (7/32768) r1abbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabbaaab hg1abbbababbbbabbaaab vg1abbbababbbbabbaaab cents1abbbababbbbabbaaab
theorem g1abbbababbbbabbaaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbbabbaaa := cutX (region := r1abbbababbbbabbaaa) g1abbbababbbbabbaaaa g1abbbababbbbabbaaab
noncomputable def r1abbbababbbbabbaab : Panel := {r1abbbababbbbabbaa with yl := r1abbbababbbbabbaa.yl.mid r1abbbababbbbabbaa.yr}
noncomputable def hg1abbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabbaab : SqPack.T5.Cell19.CutGe.S203e19a8f96a8936.fees.valid (3/16384) (7/32768) r1abbbababbbbabbaab = true := by rw [panel_eq (a := r1abbbababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S203e19a8f96a8936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S203e19a8f96a8936.valid
theorem cents1abbbababbbbabbaab : SqPack.T5.Cell19.CutGe.S203e19a8f96a8936.fees.pass 35 5 (select hg1abbbababbbbabbaab hw) (select vg1abbbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbababbbbabbaab : At table 35 5 (3/16384) (7/32768) r1abbbababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabbaab hg1abbbababbbbabbaab vg1abbbababbbbabbaab cents1abbbababbbbabbaab
theorem g1abbbababbbbabbaa : At table 35 5 (3/16384) (7/32768) r1abbbababbbbabbaa := cutY (region := r1abbbababbbbabbaa) g1abbbababbbbabbaaa g1abbbababbbbabbaab
noncomputable def r1abbbababbbbabbab : Panel := {r1abbbababbbbabba with xl := r1abbbababbbbabba.xl.mid r1abbbababbbbabba.xr}
noncomputable def hg1abbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabbab : SqPack.T5.Cell19.CutGe.S844dfcd73ddb6ca3.fees.valid (3/16384) (7/32768) r1abbbababbbbabbab = true := by rw [panel_eq (a := r1abbbababbbbabbab) (b := SqPack.T5.Cell19.CutGe.S844dfcd73ddb6ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S844dfcd73ddb6ca3.valid
theorem cents1abbbababbbbabbab : SqPack.T5.Cell19.CutGe.S844dfcd73ddb6ca3.fees.pass 35 5 (select hg1abbbababbbbabbab hw) (select vg1abbbababbbbabbab vw) = true := by decide +kernel
theorem g1abbbababbbbabbab : At table 35 5 (3/16384) (7/32768) r1abbbababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabbab hg1abbbababbbbabbab vg1abbbababbbbabbab cents1abbbababbbbabbab
theorem g1abbbababbbbabba : At table 35 5 (3/16384) (7/32768) r1abbbababbbbabba := cutX (region := r1abbbababbbbabba) g1abbbababbbbabbaa g1abbbababbbbabbab
noncomputable def r1abbbababbbbabbb : Panel := {r1abbbababbbbabb with yl := r1abbbababbbbabb.yl.mid r1abbbababbbbabb.yr}
noncomputable def hg1abbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabbb : SqPack.T5.Cell19.CutGe.S7981f059e1739ab5.fees.valid (3/16384) (7/32768) r1abbbababbbbabbb = true := by rw [panel_eq (a := r1abbbababbbbabbb) (b := SqPack.T5.Cell19.CutGe.S7981f059e1739ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7981f059e1739ab5.valid
theorem cents1abbbababbbbabbb : SqPack.T5.Cell19.CutGe.S7981f059e1739ab5.fees.pass 35 5 (select hg1abbbababbbbabbb hw) (select vg1abbbababbbbabbb vw) = true := by decide +kernel
theorem g1abbbababbbbabbb : At table 35 5 (3/16384) (7/32768) r1abbbababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabbb hg1abbbababbbbabbb vg1abbbababbbbabbb cents1abbbababbbbabbb
theorem g1abbbababbbbabb : At table 35 5 (3/16384) (7/32768) r1abbbababbbbabb := cutY (region := r1abbbababbbbabb) g1abbbababbbbabba g1abbbababbbbabbb
theorem g1abbbababbbbab : At table 35 5 (3/16384) (7/32768) r1abbbababbbbab := cutX (region := r1abbbababbbbab) g1abbbababbbbaba g1abbbababbbbabb
theorem g1abbbababbbba : At table 35 5 (3/16384) (7/32768) r1abbbababbbba := cutY (region := r1abbbababbbba) g1abbbababbbbaa g1abbbababbbbab
noncomputable def r1abbbababbbbb : Panel := {r1abbbababbbb with xl := r1abbbababbbb.xl.mid r1abbbababbbb.xr}
noncomputable def hg1abbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbb : SqPack.T5.Cell19.CutGe.Se3487e9a1aa612c9.fees.valid (3/16384) (7/32768) r1abbbababbbbb = true := by rw [panel_eq (a := r1abbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Se3487e9a1aa612c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3487e9a1aa612c9.valid
theorem cents1abbbababbbbb : SqPack.T5.Cell19.CutGe.Se3487e9a1aa612c9.fees.pass 35 5 (select hg1abbbababbbbb hw) (select vg1abbbababbbbb vw) = true := by decide +kernel
theorem g1abbbababbbbb : At table 35 5 (3/16384) (7/32768) r1abbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbb hg1abbbababbbbb vg1abbbababbbbb cents1abbbababbbbb
theorem g1abbbababbbb : At table 35 5 (3/16384) (7/32768) r1abbbababbbb := cutX (region := r1abbbababbbb) g1abbbababbbba g1abbbababbbbb
theorem g1abbbababbb : At table 35 5 (3/16384) (7/32768) r1abbbababbb := cutY (region := r1abbbababbb) g1abbbababbba g1abbbababbbb
theorem g1abbbababb : At table 35 5 (3/16384) (7/32768) r1abbbababb := cutX (region := r1abbbababb) g1abbbababba g1abbbababbb
#print axioms g1abbbababb
end SqPack.T5.Cell19.Cut35N5B0
