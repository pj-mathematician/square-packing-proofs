import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe875
import SqPack.T5.Cell19.CutGe876
import SqPack.T5.Cell19.CutGe877
import SqPack.T5.Cell19.CutGe878
import SqPack.T5.Cell19.CutGe879
import SqPack.T5.Cell19.CutGe880
import SqPack.T5.Cell19.CutGe881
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
noncomputable def r1baababbb : Panel := {r1baababb with xl := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbba : Panel := {r1baababbb with yr := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbaa : Panel := {r1baababbba with xr := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def r1baababbbaaa : Panel := {r1baababbbaa with yr := r1baababbbaa.yl.mid r1baababbbaa.yr}
noncomputable def hg1baababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaaa : SqPack.T5.Cell19.CutGe.S7d17cc60fc7d8503.fees.valid (3/8192) (7/16384) r1baababbbaaa = true := by rw [panel_eq (a := r1baababbbaaa) (b := SqPack.T5.Cell19.CutGe.S7d17cc60fc7d8503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d17cc60fc7d8503.valid
theorem cents1baababbbaaa : SqPack.T5.Cell19.CutGe.S7d17cc60fc7d8503.fees.pass 35 5 (select hg1baababbbaaa hw) (select vg1baababbbaaa vw) = true := by decide +kernel
theorem g1baababbbaaa : At table 35 5 (3/8192) (7/16384) r1baababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaaa hg1baababbbaaa vg1baababbbaaa cents1baababbbaaa
noncomputable def r1baababbbaab : Panel := {r1baababbbaa with yl := r1baababbbaa.yl.mid r1baababbbaa.yr}
noncomputable def r1baababbbaaba : Panel := {r1baababbbaab with xr := r1baababbbaab.xl.mid r1baababbbaab.xr}
noncomputable def hg1baababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaaba : SqPack.T5.Cell19.CutGe.S56b88d34b95da940.fees.valid (3/8192) (7/16384) r1baababbbaaba = true := by rw [panel_eq (a := r1baababbbaaba) (b := SqPack.T5.Cell19.CutGe.S56b88d34b95da940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56b88d34b95da940.valid
theorem cents1baababbbaaba : SqPack.T5.Cell19.CutGe.S56b88d34b95da940.fees.pass 35 5 (select hg1baababbbaaba hw) (select vg1baababbbaaba vw) = true := by decide +kernel
theorem g1baababbbaaba : At table 35 5 (3/8192) (7/16384) r1baababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaaba hg1baababbbaaba vg1baababbbaaba cents1baababbbaaba
noncomputable def r1baababbbaabb : Panel := {r1baababbbaab with xl := r1baababbbaab.xl.mid r1baababbbaab.xr}
noncomputable def r1baababbbaabba : Panel := {r1baababbbaabb with yr := r1baababbbaabb.yl.mid r1baababbbaabb.yr}
noncomputable def r1baababbbaabbaa : Panel := {r1baababbbaabba with xr := r1baababbbaabba.xl.mid r1baababbbaabba.xr}
noncomputable def hg1baababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbaa : SqPack.T5.Cell19.CutGe.S0395169cd311324d.fees.valid (3/8192) (7/16384) r1baababbbaabbaa = true := by rw [panel_eq (a := r1baababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S0395169cd311324d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0395169cd311324d.valid
theorem cents1baababbbaabbaa : SqPack.T5.Cell19.CutGe.S0395169cd311324d.fees.pass 35 5 (select hg1baababbbaabbaa hw) (select vg1baababbbaabbaa vw) = true := by decide +kernel
theorem g1baababbbaabbaa : At table 35 5 (3/8192) (7/16384) r1baababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbaa hg1baababbbaabbaa vg1baababbbaabbaa cents1baababbbaabbaa
noncomputable def r1baababbbaabbab : Panel := {r1baababbbaabba with xl := r1baababbbaabba.xl.mid r1baababbbaabba.xr}
noncomputable def r1baababbbaabbaba : Panel := {r1baababbbaabbab with yr := r1baababbbaabbab.yl.mid r1baababbbaabbab.yr}
noncomputable def hg1baababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbaba : List (List ℕ) := [[1,0,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbaba : SqPack.T5.Cell19.CutGe.Se7936de17cba0e81.fees.valid (3/8192) (7/16384) r1baababbbaabbaba = true := by rw [panel_eq (a := r1baababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Se7936de17cba0e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7936de17cba0e81.valid
theorem cents1baababbbaabbaba : SqPack.T5.Cell19.CutGe.Se7936de17cba0e81.fees.pass 35 5 (select hg1baababbbaabbaba hw) (select vg1baababbbaabbaba vw) = true := by decide +kernel
theorem g1baababbbaabbaba : At table 35 5 (3/8192) (7/16384) r1baababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbaba hg1baababbbaabbaba vg1baababbbaabbaba cents1baababbbaabbaba
noncomputable def r1baababbbaabbabb : Panel := {r1baababbbaabbab with yl := r1baababbbaabbab.yl.mid r1baababbbaabbab.yr}
noncomputable def r1baababbbaabbabba : Panel := {r1baababbbaabbabb with xr := r1baababbbaabbabb.xl.mid r1baababbbaabbabb.xr}
noncomputable def hg1baababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbabba : SqPack.T5.Cell19.CutGe.Sb76b6f0f8811fe10.fees.valid (3/8192) (7/16384) r1baababbbaabbabba = true := by rw [panel_eq (a := r1baababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sb76b6f0f8811fe10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb76b6f0f8811fe10.valid
theorem cents1baababbbaabbabba : SqPack.T5.Cell19.CutGe.Sb76b6f0f8811fe10.fees.pass 35 5 (select hg1baababbbaabbabba hw) (select vg1baababbbaabbabba vw) = true := by decide +kernel
theorem g1baababbbaabbabba : At table 35 5 (3/8192) (7/16384) r1baababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbabba hg1baababbbaabbabba vg1baababbbaabbabba cents1baababbbaabbabba
noncomputable def r1baababbbaabbabbb : Panel := {r1baababbbaabbabb with xl := r1baababbbaabbabb.xl.mid r1baababbbaabbabb.xr}
noncomputable def r1baababbbaabbabbba : Panel := {r1baababbbaabbabbb with yr := r1baababbbaabbabbb.yl.mid r1baababbbaabbabbb.yr}
noncomputable def r1baababbbaabbabbbaa : Panel := {r1baababbbaabbabbba with xr := r1baababbbaabbabbba.xl.mid r1baababbbaabbabbba.xr}
noncomputable def hg1baababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S0da8e8697ac10ffe.fees.valid (3/8192) (7/16384) r1baababbbaabbabbbaa = true := by rw [panel_eq (a := r1baababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S0da8e8697ac10ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0da8e8697ac10ffe.valid
theorem cents1baababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S0da8e8697ac10ffe.fees.pass 35 5 (select hg1baababbbaabbabbbaa hw) (select vg1baababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baababbbaabbabbbaa : At table 35 5 (3/8192) (7/16384) r1baababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbabbbaa hg1baababbbaabbabbbaa vg1baababbbaabbabbbaa cents1baababbbaabbabbbaa
noncomputable def r1baababbbaabbabbbab : Panel := {r1baababbbaabbabbba with xl := r1baababbbaabbabbba.xl.mid r1baababbbaabbabbba.xr}
noncomputable def hg1baababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbabbbab : SqPack.T5.Cell19.CutGe.Se04a66949ec47a70.fees.valid (3/8192) (7/16384) r1baababbbaabbabbbab = true := by rw [panel_eq (a := r1baababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Se04a66949ec47a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se04a66949ec47a70.valid
theorem cents1baababbbaabbabbbab : SqPack.T5.Cell19.CutGe.Se04a66949ec47a70.fees.pass 35 5 (select hg1baababbbaabbabbbab hw) (select vg1baababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baababbbaabbabbbab : At table 35 5 (3/8192) (7/16384) r1baababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbabbbab hg1baababbbaabbabbbab vg1baababbbaabbabbbab cents1baababbbaabbabbbab
theorem g1baababbbaabbabbba : At table 35 5 (3/8192) (7/16384) r1baababbbaabbabbba := cutX (region := r1baababbbaabbabbba) g1baababbbaabbabbbaa g1baababbbaabbabbbab
noncomputable def r1baababbbaabbabbbb : Panel := {r1baababbbaabbabbb with yl := r1baababbbaabbabbb.yl.mid r1baababbbaabbabbb.yr}
noncomputable def r1baababbbaabbabbbba : Panel := {r1baababbbaabbabbbb with xr := r1baababbbaabbabbbb.xl.mid r1baababbbaabbabbbb.xr}
noncomputable def hg1baababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbabbbba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbabbbba : SqPack.T5.Cell19.CutGe.S2ac59a4abeb3d6b7.fees.valid (3/8192) (7/16384) r1baababbbaabbabbbba = true := by rw [panel_eq (a := r1baababbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S2ac59a4abeb3d6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ac59a4abeb3d6b7.valid
theorem cents1baababbbaabbabbbba : SqPack.T5.Cell19.CutGe.S2ac59a4abeb3d6b7.fees.pass 35 5 (select hg1baababbbaabbabbbba hw) (select vg1baababbbaabbabbbba vw) = true := by decide +kernel
theorem g1baababbbaabbabbbba : At table 35 5 (3/8192) (7/16384) r1baababbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbabbbba hg1baababbbaabbabbbba vg1baababbbaabbabbbba cents1baababbbaabbabbbba
noncomputable def r1baababbbaabbabbbbb : Panel := {r1baababbbaabbabbbb with xl := r1baababbbaabbabbbb.xl.mid r1baababbbaabbabbbb.xr}
noncomputable def hg1baababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbabbbbb : SqPack.T5.Cell19.CutGe.Sf4a27ba74d533334.fees.valid (3/8192) (7/16384) r1baababbbaabbabbbbb = true := by rw [panel_eq (a := r1baababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sf4a27ba74d533334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4a27ba74d533334.valid
theorem cents1baababbbaabbabbbbb : SqPack.T5.Cell19.CutGe.Sf4a27ba74d533334.fees.pass 35 5 (select hg1baababbbaabbabbbbb hw) (select vg1baababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baababbbaabbabbbbb : At table 35 5 (3/8192) (7/16384) r1baababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbabbbbb hg1baababbbaabbabbbbb vg1baababbbaabbabbbbb cents1baababbbaabbabbbbb
theorem g1baababbbaabbabbbb : At table 35 5 (3/8192) (7/16384) r1baababbbaabbabbbb := cutX (region := r1baababbbaabbabbbb) g1baababbbaabbabbbba g1baababbbaabbabbbbb
theorem g1baababbbaabbabbb : At table 35 5 (3/8192) (7/16384) r1baababbbaabbabbb := cutY (region := r1baababbbaabbabbb) g1baababbbaabbabbba g1baababbbaabbabbbb
theorem g1baababbbaabbabb : At table 35 5 (3/8192) (7/16384) r1baababbbaabbabb := cutX (region := r1baababbbaabbabb) g1baababbbaabbabba g1baababbbaabbabbb
theorem g1baababbbaabbab : At table 35 5 (3/8192) (7/16384) r1baababbbaabbab := cutY (region := r1baababbbaabbab) g1baababbbaabbaba g1baababbbaabbabb
theorem g1baababbbaabba : At table 35 5 (3/8192) (7/16384) r1baababbbaabba := cutX (region := r1baababbbaabba) g1baababbbaabbaa g1baababbbaabbab
noncomputable def r1baababbbaabbb : Panel := {r1baababbbaabb with yl := r1baababbbaabb.yl.mid r1baababbbaabb.yr}
noncomputable def r1baababbbaabbba : Panel := {r1baababbbaabbb with xr := r1baababbbaabbb.xl.mid r1baababbbaabbb.xr}
noncomputable def hg1baababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbba : SqPack.T5.Cell19.CutGe.Sba9e274ef58d08d0.fees.valid (3/8192) (7/16384) r1baababbbaabbba = true := by rw [panel_eq (a := r1baababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sba9e274ef58d08d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba9e274ef58d08d0.valid
theorem cents1baababbbaabbba : SqPack.T5.Cell19.CutGe.Sba9e274ef58d08d0.fees.pass 35 5 (select hg1baababbbaabbba hw) (select vg1baababbbaabbba vw) = true := by decide +kernel
theorem g1baababbbaabbba : At table 35 5 (3/8192) (7/16384) r1baababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbba hg1baababbbaabbba vg1baababbbaabbba cents1baababbbaabbba
noncomputable def r1baababbbaabbbb : Panel := {r1baababbbaabbb with xl := r1baababbbaabbb.xl.mid r1baababbbaabbb.xr}
noncomputable def r1baababbbaabbbba : Panel := {r1baababbbaabbbb with yr := r1baababbbaabbbb.yl.mid r1baababbbaabbbb.yr}
noncomputable def r1baababbbaabbbbaa : Panel := {r1baababbbaabbbba with xr := r1baababbbaabbbba.xl.mid r1baababbbaabbbba.xr}
noncomputable def hg1baababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Se57493888ff29464.fees.valid (3/8192) (7/16384) r1baababbbaabbbbaa = true := by rw [panel_eq (a := r1baababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Se57493888ff29464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se57493888ff29464.valid
theorem cents1baababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Se57493888ff29464.fees.pass 35 5 (select hg1baababbbaabbbbaa hw) (select vg1baababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baababbbaabbbbaa : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbaa hg1baababbbaabbbbaa vg1baababbbaabbbbaa cents1baababbbaabbbbaa
noncomputable def r1baababbbaabbbbab : Panel := {r1baababbbaabbbba with xl := r1baababbbaabbbba.xl.mid r1baababbbaabbbba.xr}
noncomputable def hg1baababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbab : SqPack.T5.Cell19.CutGe.S552578ffce7f2cac.fees.valid (3/8192) (7/16384) r1baababbbaabbbbab = true := by rw [panel_eq (a := r1baababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S552578ffce7f2cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S552578ffce7f2cac.valid
theorem cents1baababbbaabbbbab : SqPack.T5.Cell19.CutGe.S552578ffce7f2cac.fees.pass 35 5 (select hg1baababbbaabbbbab hw) (select vg1baababbbaabbbbab vw) = true := by decide +kernel
theorem g1baababbbaabbbbab : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbab hg1baababbbaabbbbab vg1baababbbaabbbbab cents1baababbbaabbbbab
theorem g1baababbbaabbbba : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbba := cutX (region := r1baababbbaabbbba) g1baababbbaabbbbaa g1baababbbaabbbbab
noncomputable def r1baababbbaabbbbb : Panel := {r1baababbbaabbbb with yl := r1baababbbaabbbb.yl.mid r1baababbbaabbbb.yr}
noncomputable def r1baababbbaabbbbba : Panel := {r1baababbbaabbbbb with xr := r1baababbbaabbbbb.xl.mid r1baababbbaabbbbb.xr}
noncomputable def r1baababbbaabbbbbaa : Panel := {r1baababbbaabbbbba with yr := r1baababbbaabbbbba.yl.mid r1baababbbaabbbbba.yr}
noncomputable def hg1baababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S47f75fd75825d34b.fees.valid (3/8192) (7/16384) r1baababbbaabbbbbaa = true := by rw [panel_eq (a := r1baababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S47f75fd75825d34b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47f75fd75825d34b.valid
theorem cents1baababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S47f75fd75825d34b.fees.pass 35 5 (select hg1baababbbaabbbbbaa hw) (select vg1baababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1baababbbaabbbbbaa : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbbaa hg1baababbbaabbbbbaa vg1baababbbaabbbbbaa cents1baababbbaabbbbbaa
noncomputable def r1baababbbaabbbbbab : Panel := {r1baababbbaabbbbba with yl := r1baababbbaabbbbba.yl.mid r1baababbbaabbbbba.yr}
noncomputable def r1baababbbaabbbbbaba : Panel := {r1baababbbaabbbbbab with xr := r1baababbbaabbbbbab.xl.mid r1baababbbaabbbbbab.xr}
noncomputable def hg1baababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S78912c7e4bbb3c2b.fees.valid (3/8192) (7/16384) r1baababbbaabbbbbaba = true := by rw [panel_eq (a := r1baababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S78912c7e4bbb3c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78912c7e4bbb3c2b.valid
theorem cents1baababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S78912c7e4bbb3c2b.fees.pass 35 5 (select hg1baababbbaabbbbbaba hw) (select vg1baababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baababbbaabbbbbaba : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbbaba hg1baababbbaabbbbbaba vg1baababbbaabbbbbaba cents1baababbbaabbbbbaba
noncomputable def r1baababbbaabbbbbabb : Panel := {r1baababbbaabbbbbab with xl := r1baababbbaabbbbbab.xl.mid r1baababbbaabbbbbab.xr}
noncomputable def hg1baababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S6583305ae7d06f6b.fees.valid (3/8192) (7/16384) r1baababbbaabbbbbabb = true := by rw [panel_eq (a := r1baababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S6583305ae7d06f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6583305ae7d06f6b.valid
theorem cents1baababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S6583305ae7d06f6b.fees.pass 35 5 (select hg1baababbbaabbbbbabb hw) (select vg1baababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baababbbaabbbbbabb : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbbabb hg1baababbbaabbbbbabb vg1baababbbaabbbbbabb cents1baababbbaabbbbbabb
theorem g1baababbbaabbbbbab : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbbbab := cutX (region := r1baababbbaabbbbbab) g1baababbbaabbbbbaba g1baababbbaabbbbbabb
theorem g1baababbbaabbbbba : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbbba := cutY (region := r1baababbbaabbbbba) g1baababbbaabbbbbaa g1baababbbaabbbbbab
noncomputable def r1baababbbaabbbbbb : Panel := {r1baababbbaabbbbb with xl := r1baababbbaabbbbb.xl.mid r1baababbbaabbbbb.xr}
noncomputable def hg1baababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sd1a52253bc4f27b0.fees.valid (3/8192) (7/16384) r1baababbbaabbbbbb = true := by rw [panel_eq (a := r1baababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sd1a52253bc4f27b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1a52253bc4f27b0.valid
theorem cents1baababbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sd1a52253bc4f27b0.fees.pass 35 5 (select hg1baababbbaabbbbbb hw) (select vg1baababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baababbbaabbbbbb : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbbb hg1baababbbaabbbbbb vg1baababbbaabbbbbb cents1baababbbaabbbbbb
theorem g1baababbbaabbbbb : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbbb := cutX (region := r1baababbbaabbbbb) g1baababbbaabbbbba g1baababbbaabbbbbb
theorem g1baababbbaabbbb : At table 35 5 (3/8192) (7/16384) r1baababbbaabbbb := cutY (region := r1baababbbaabbbb) g1baababbbaabbbba g1baababbbaabbbbb
theorem g1baababbbaabbb : At table 35 5 (3/8192) (7/16384) r1baababbbaabbb := cutX (region := r1baababbbaabbb) g1baababbbaabbba g1baababbbaabbbb
theorem g1baababbbaabb : At table 35 5 (3/8192) (7/16384) r1baababbbaabb := cutY (region := r1baababbbaabb) g1baababbbaabba g1baababbbaabbb
theorem g1baababbbaab : At table 35 5 (3/8192) (7/16384) r1baababbbaab := cutX (region := r1baababbbaab) g1baababbbaaba g1baababbbaabb
theorem g1baababbbaa : At table 35 5 (3/8192) (7/16384) r1baababbbaa := cutY (region := r1baababbbaa) g1baababbbaaa g1baababbbaab
noncomputable def r1baababbbab : Panel := {r1baababbba with xl := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def r1baababbbaba : Panel := {r1baababbbab with yr := r1baababbbab.yl.mid r1baababbbab.yr}
noncomputable def r1baababbbabaa : Panel := {r1baababbbaba with xr := r1baababbbaba.xl.mid r1baababbbaba.xr}
noncomputable def r1baababbbabaaa : Panel := {r1baababbbabaa with yr := r1baababbbabaa.yl.mid r1baababbbabaa.yr}
noncomputable def r1baababbbabaaaa : Panel := {r1baababbbabaaa with xr := r1baababbbabaaa.xl.mid r1baababbbabaaa.xr}
noncomputable def r1baababbbabaaaaa : Panel := {r1baababbbabaaaa with yr := r1baababbbabaaaa.yl.mid r1baababbbabaaaa.yr}
noncomputable def r1baababbbabaaaaaa : Panel := {r1baababbbabaaaaa with xr := r1baababbbabaaaaa.xl.mid r1baababbbabaaaaa.xr}
noncomputable def hg1baababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sd4939f359b7e6f01.fees.valid (3/8192) (7/16384) r1baababbbabaaaaaa = true := by rw [panel_eq (a := r1baababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd4939f359b7e6f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4939f359b7e6f01.valid
theorem cents1baababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sd4939f359b7e6f01.fees.pass 35 5 (select hg1baababbbabaaaaaa hw) (select vg1baababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baababbbabaaaaaa : At table 35 5 (3/8192) (7/16384) r1baababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaaaa hg1baababbbabaaaaaa vg1baababbbabaaaaaa cents1baababbbabaaaaaa
noncomputable def r1baababbbabaaaaab : Panel := {r1baababbbabaaaaa with xl := r1baababbbabaaaaa.xl.mid r1baababbbabaaaaa.xr}
noncomputable def r1baababbbabaaaaaba : Panel := {r1baababbbabaaaaab with yr := r1baababbbabaaaaab.yl.mid r1baababbbabaaaaab.yr}
noncomputable def r1baababbbabaaaaabaa : Panel := {r1baababbbabaaaaaba with xr := r1baababbbabaaaaaba.xl.mid r1baababbbabaaaaaba.xr}
noncomputable def hg1baababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S01ff9cd86b8ccff9.fees.valid (3/8192) (7/16384) r1baababbbabaaaaabaa = true := by rw [panel_eq (a := r1baababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S01ff9cd86b8ccff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01ff9cd86b8ccff9.valid
theorem cents1baababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S01ff9cd86b8ccff9.fees.pass 35 5 (select hg1baababbbabaaaaabaa hw) (select vg1baababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baababbbabaaaaabaa : At table 35 5 (3/8192) (7/16384) r1baababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaaabaa hg1baababbbabaaaaabaa vg1baababbbabaaaaabaa cents1baababbbabaaaaabaa
noncomputable def r1baababbbabaaaaabab : Panel := {r1baababbbabaaaaaba with xl := r1baababbbabaaaaaba.xl.mid r1baababbbabaaaaaba.xr}
noncomputable def hg1baababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S4db85d9ae83eb6cb.fees.valid (3/8192) (7/16384) r1baababbbabaaaaabab = true := by rw [panel_eq (a := r1baababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S4db85d9ae83eb6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4db85d9ae83eb6cb.valid
theorem cents1baababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S4db85d9ae83eb6cb.fees.pass 35 5 (select hg1baababbbabaaaaabab hw) (select vg1baababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baababbbabaaaaabab : At table 35 5 (3/8192) (7/16384) r1baababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaaabab hg1baababbbabaaaaabab vg1baababbbabaaaaabab cents1baababbbabaaaaabab
theorem g1baababbbabaaaaaba : At table 35 5 (3/8192) (7/16384) r1baababbbabaaaaaba := cutX (region := r1baababbbabaaaaaba) g1baababbbabaaaaabaa g1baababbbabaaaaabab
noncomputable def r1baababbbabaaaaabb : Panel := {r1baababbbabaaaaab with yl := r1baababbbabaaaaab.yl.mid r1baababbbabaaaaab.yr}
noncomputable def r1baababbbabaaaaabba : Panel := {r1baababbbabaaaaabb with xr := r1baababbbabaaaaabb.xl.mid r1baababbbabaaaaabb.xr}
noncomputable def hg1baababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaaabba : List (List ℕ) := [[2,6],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaaabba : SqPack.T5.Cell19.CutGe.S8e2bc99e8c0d44b4.fees.valid (3/8192) (7/16384) r1baababbbabaaaaabba = true := by rw [panel_eq (a := r1baababbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S8e2bc99e8c0d44b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e2bc99e8c0d44b4.valid
theorem cents1baababbbabaaaaabba : SqPack.T5.Cell19.CutGe.S8e2bc99e8c0d44b4.fees.pass 35 5 (select hg1baababbbabaaaaabba hw) (select vg1baababbbabaaaaabba vw) = true := by decide +kernel
theorem g1baababbbabaaaaabba : At table 35 5 (3/8192) (7/16384) r1baababbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaaabba hg1baababbbabaaaaabba vg1baababbbabaaaaabba cents1baababbbabaaaaabba
noncomputable def r1baababbbabaaaaabbb : Panel := {r1baababbbabaaaaabb with xl := r1baababbbabaaaaabb.xl.mid r1baababbbabaaaaabb.xr}
noncomputable def hg1baababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S519b918732813587.fees.valid (3/8192) (7/16384) r1baababbbabaaaaabbb = true := by rw [panel_eq (a := r1baababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S519b918732813587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S519b918732813587.valid
theorem cents1baababbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S519b918732813587.fees.pass 35 5 (select hg1baababbbabaaaaabbb hw) (select vg1baababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baababbbabaaaaabbb : At table 35 5 (3/8192) (7/16384) r1baababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaaabbb hg1baababbbabaaaaabbb vg1baababbbabaaaaabbb cents1baababbbabaaaaabbb
theorem g1baababbbabaaaaabb : At table 35 5 (3/8192) (7/16384) r1baababbbabaaaaabb := cutX (region := r1baababbbabaaaaabb) g1baababbbabaaaaabba g1baababbbabaaaaabbb
theorem g1baababbbabaaaaab : At table 35 5 (3/8192) (7/16384) r1baababbbabaaaaab := cutY (region := r1baababbbabaaaaab) g1baababbbabaaaaaba g1baababbbabaaaaabb
theorem g1baababbbabaaaaa : At table 35 5 (3/8192) (7/16384) r1baababbbabaaaaa := cutX (region := r1baababbbabaaaaa) g1baababbbabaaaaaa g1baababbbabaaaaab
noncomputable def r1baababbbabaaaab : Panel := {r1baababbbabaaaa with yl := r1baababbbabaaaa.yl.mid r1baababbbabaaaa.yr}
noncomputable def r1baababbbabaaaaba : Panel := {r1baababbbabaaaab with xr := r1baababbbabaaaab.xl.mid r1baababbbabaaaab.xr}
noncomputable def hg1baababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaaba : SqPack.T5.Cell19.CutGe.S7143a29bdd0e9164.fees.valid (3/8192) (7/16384) r1baababbbabaaaaba = true := by rw [panel_eq (a := r1baababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S7143a29bdd0e9164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7143a29bdd0e9164.valid
theorem cents1baababbbabaaaaba : SqPack.T5.Cell19.CutGe.S7143a29bdd0e9164.fees.pass 35 5 (select hg1baababbbabaaaaba hw) (select vg1baababbbabaaaaba vw) = true := by decide +kernel
theorem g1baababbbabaaaaba : At table 35 5 (3/8192) (7/16384) r1baababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaaba hg1baababbbabaaaaba vg1baababbbabaaaaba cents1baababbbabaaaaba
noncomputable def r1baababbbabaaaabb : Panel := {r1baababbbabaaaab with xl := r1baababbbabaaaab.xl.mid r1baababbbabaaaab.xr}
noncomputable def hg1baababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaabb : SqPack.T5.Cell19.CutGe.S6de2b65b1050601e.fees.valid (3/8192) (7/16384) r1baababbbabaaaabb = true := by rw [panel_eq (a := r1baababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S6de2b65b1050601e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6de2b65b1050601e.valid
theorem cents1baababbbabaaaabb : SqPack.T5.Cell19.CutGe.S6de2b65b1050601e.fees.pass 35 5 (select hg1baababbbabaaaabb hw) (select vg1baababbbabaaaabb vw) = true := by decide +kernel
theorem g1baababbbabaaaabb : At table 35 5 (3/8192) (7/16384) r1baababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaabb hg1baababbbabaaaabb vg1baababbbabaaaabb cents1baababbbabaaaabb
theorem g1baababbbabaaaab : At table 35 5 (3/8192) (7/16384) r1baababbbabaaaab := cutX (region := r1baababbbabaaaab) g1baababbbabaaaaba g1baababbbabaaaabb
theorem g1baababbbabaaaa : At table 35 5 (3/8192) (7/16384) r1baababbbabaaaa := cutY (region := r1baababbbabaaaa) g1baababbbabaaaaa g1baababbbabaaaab
noncomputable def r1baababbbabaaab : Panel := {r1baababbbabaaa with xl := r1baababbbabaaa.xl.mid r1baababbbabaaa.xr}
noncomputable def hg1baababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaab : SqPack.T5.Cell19.CutGe.S5bb5143a45783be4.fees.valid (3/8192) (7/16384) r1baababbbabaaab = true := by rw [panel_eq (a := r1baababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S5bb5143a45783be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bb5143a45783be4.valid
theorem cents1baababbbabaaab : SqPack.T5.Cell19.CutGe.S5bb5143a45783be4.fees.pass 35 5 (select hg1baababbbabaaab hw) (select vg1baababbbabaaab vw) = true := by decide +kernel
theorem g1baababbbabaaab : At table 35 5 (3/8192) (7/16384) r1baababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaab hg1baababbbabaaab vg1baababbbabaaab cents1baababbbabaaab
theorem g1baababbbabaaa : At table 35 5 (3/8192) (7/16384) r1baababbbabaaa := cutX (region := r1baababbbabaaa) g1baababbbabaaaa g1baababbbabaaab
noncomputable def r1baababbbabaab : Panel := {r1baababbbabaa with yl := r1baababbbabaa.yl.mid r1baababbbabaa.yr}
noncomputable def r1baababbbabaaba : Panel := {r1baababbbabaab with xr := r1baababbbabaab.xl.mid r1baababbbabaab.xr}
noncomputable def r1baababbbabaabaa : Panel := {r1baababbbabaaba with yr := r1baababbbabaaba.yl.mid r1baababbbabaaba.yr}
noncomputable def r1baababbbabaabaaa : Panel := {r1baababbbabaabaa with xr := r1baababbbabaabaa.xl.mid r1baababbbabaabaa.xr}
noncomputable def r1baababbbabaabaaaa : Panel := {r1baababbbabaabaaa with yr := r1baababbbabaabaaa.yl.mid r1baababbbabaabaaa.yr}
noncomputable def r1baababbbabaabaaaaa : Panel := {r1baababbbabaabaaaa with xr := r1baababbbabaabaaaa.xl.mid r1baababbbabaabaaaa.xr}
noncomputable def hg1baababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S81972bbe219fae16.fees.valid (3/8192) (7/16384) r1baababbbabaabaaaaa = true := by rw [panel_eq (a := r1baababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S81972bbe219fae16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81972bbe219fae16.valid
theorem cents1baababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S81972bbe219fae16.fees.pass 35 5 (select hg1baababbbabaabaaaaa hw) (select vg1baababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baababbbabaabaaaaa : At table 35 5 (3/8192) (7/16384) r1baababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaabaaaaa hg1baababbbabaabaaaaa vg1baababbbabaabaaaaa cents1baababbbabaabaaaaa
noncomputable def r1baababbbabaabaaaab : Panel := {r1baababbbabaabaaaa with xl := r1baababbbabaabaaaa.xl.mid r1baababbbabaabaaaa.xr}
noncomputable def hg1baababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaabaaaab : SqPack.T5.Cell19.CutGe.S4f99155c5292390a.fees.valid (3/8192) (7/16384) r1baababbbabaabaaaab = true := by rw [panel_eq (a := r1baababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S4f99155c5292390a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f99155c5292390a.valid
theorem cents1baababbbabaabaaaab : SqPack.T5.Cell19.CutGe.S4f99155c5292390a.fees.pass 35 5 (select hg1baababbbabaabaaaab hw) (select vg1baababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baababbbabaabaaaab : At table 35 5 (3/8192) (7/16384) r1baababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaabaaaab hg1baababbbabaabaaaab vg1baababbbabaabaaaab cents1baababbbabaabaaaab
theorem g1baababbbabaabaaaa : At table 35 5 (3/8192) (7/16384) r1baababbbabaabaaaa := cutX (region := r1baababbbabaabaaaa) g1baababbbabaabaaaaa g1baababbbabaabaaaab
noncomputable def r1baababbbabaabaaab : Panel := {r1baababbbabaabaaa with yl := r1baababbbabaabaaa.yl.mid r1baababbbabaabaaa.yr}
noncomputable def r1baababbbabaabaaaba : Panel := {r1baababbbabaabaaab with xr := r1baababbbabaabaaab.xl.mid r1baababbbabaabaaab.xr}
noncomputable def hg1baababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaabaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S535fcaf6b17388d7.fees.valid (3/8192) (7/16384) r1baababbbabaabaaaba = true := by rw [panel_eq (a := r1baababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S535fcaf6b17388d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S535fcaf6b17388d7.valid
theorem cents1baababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S535fcaf6b17388d7.fees.pass 35 5 (select hg1baababbbabaabaaaba hw) (select vg1baababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baababbbabaabaaaba : At table 35 5 (3/8192) (7/16384) r1baababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaabaaaba hg1baababbbabaabaaaba vg1baababbbabaabaaaba cents1baababbbabaabaaaba
noncomputable def r1baababbbabaabaaabb : Panel := {r1baababbbabaabaaab with xl := r1baababbbabaabaaab.xl.mid r1baababbbabaabaaab.xr}
noncomputable def hg1baababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S0dc7607f80cd6ec0.fees.valid (3/8192) (7/16384) r1baababbbabaabaaabb = true := by rw [panel_eq (a := r1baababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S0dc7607f80cd6ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0dc7607f80cd6ec0.valid
theorem cents1baababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S0dc7607f80cd6ec0.fees.pass 35 5 (select hg1baababbbabaabaaabb hw) (select vg1baababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baababbbabaabaaabb : At table 35 5 (3/8192) (7/16384) r1baababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaabaaabb hg1baababbbabaabaaabb vg1baababbbabaabaaabb cents1baababbbabaabaaabb
theorem g1baababbbabaabaaab : At table 35 5 (3/8192) (7/16384) r1baababbbabaabaaab := cutX (region := r1baababbbabaabaaab) g1baababbbabaabaaaba g1baababbbabaabaaabb
theorem g1baababbbabaabaaa : At table 35 5 (3/8192) (7/16384) r1baababbbabaabaaa := cutY (region := r1baababbbabaabaaa) g1baababbbabaabaaaa g1baababbbabaabaaab
noncomputable def r1baababbbabaabaab : Panel := {r1baababbbabaabaa with xl := r1baababbbabaabaa.xl.mid r1baababbbabaabaa.xr}
noncomputable def hg1baababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaabaab : SqPack.T5.Cell19.CutGe.S4f6203a04f4c6c8a.fees.valid (3/8192) (7/16384) r1baababbbabaabaab = true := by rw [panel_eq (a := r1baababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S4f6203a04f4c6c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f6203a04f4c6c8a.valid
theorem cents1baababbbabaabaab : SqPack.T5.Cell19.CutGe.S4f6203a04f4c6c8a.fees.pass 35 5 (select hg1baababbbabaabaab hw) (select vg1baababbbabaabaab vw) = true := by decide +kernel
theorem g1baababbbabaabaab : At table 35 5 (3/8192) (7/16384) r1baababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaabaab hg1baababbbabaabaab vg1baababbbabaabaab cents1baababbbabaabaab
theorem g1baababbbabaabaa : At table 35 5 (3/8192) (7/16384) r1baababbbabaabaa := cutX (region := r1baababbbabaabaa) g1baababbbabaabaaa g1baababbbabaabaab
noncomputable def r1baababbbabaabab : Panel := {r1baababbbabaaba with yl := r1baababbbabaaba.yl.mid r1baababbbabaaba.yr}
noncomputable def r1baababbbabaababa : Panel := {r1baababbbabaabab with xr := r1baababbbabaabab.xl.mid r1baababbbabaabab.xr}
noncomputable def r1baababbbabaababaa : Panel := {r1baababbbabaababa with yr := r1baababbbabaababa.yl.mid r1baababbbabaababa.yr}
noncomputable def r1baababbbabaababaaa : Panel := {r1baababbbabaababaa with xr := r1baababbbabaababaa.xl.mid r1baababbbabaababaa.xr}
noncomputable def hg1baababbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaababaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaababaaa : SqPack.T5.Cell19.CutGe.S579b8815e6117bf9.fees.valid (3/8192) (7/16384) r1baababbbabaababaaa = true := by rw [panel_eq (a := r1baababbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S579b8815e6117bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S579b8815e6117bf9.valid
theorem cents1baababbbabaababaaa : SqPack.T5.Cell19.CutGe.S579b8815e6117bf9.fees.pass 35 5 (select hg1baababbbabaababaaa hw) (select vg1baababbbabaababaaa vw) = true := by decide +kernel
theorem g1baababbbabaababaaa : At table 35 5 (3/8192) (7/16384) r1baababbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaababaaa hg1baababbbabaababaaa vg1baababbbabaababaaa cents1baababbbabaababaaa
noncomputable def r1baababbbabaababaab : Panel := {r1baababbbabaababaa with xl := r1baababbbabaababaa.xl.mid r1baababbbabaababaa.xr}
noncomputable def hg1baababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaababaab : SqPack.T5.Cell19.CutGe.Sce7c7b13d3119c2e.fees.valid (3/8192) (7/16384) r1baababbbabaababaab = true := by rw [panel_eq (a := r1baababbbabaababaab) (b := SqPack.T5.Cell19.CutGe.Sce7c7b13d3119c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce7c7b13d3119c2e.valid
theorem cents1baababbbabaababaab : SqPack.T5.Cell19.CutGe.Sce7c7b13d3119c2e.fees.pass 35 5 (select hg1baababbbabaababaab hw) (select vg1baababbbabaababaab vw) = true := by decide +kernel
theorem g1baababbbabaababaab : At table 35 5 (3/8192) (7/16384) r1baababbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaababaab hg1baababbbabaababaab vg1baababbbabaababaab cents1baababbbabaababaab
theorem g1baababbbabaababaa : At table 35 5 (3/8192) (7/16384) r1baababbbabaababaa := cutX (region := r1baababbbabaababaa) g1baababbbabaababaaa g1baababbbabaababaab
noncomputable def r1baababbbabaababab : Panel := {r1baababbbabaababa with yl := r1baababbbabaababa.yl.mid r1baababbbabaababa.yr}
noncomputable def hg1baababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaababab : SqPack.T5.Cell19.CutGe.Sb9a17dbafd0fa2b3.fees.valid (3/8192) (7/16384) r1baababbbabaababab = true := by rw [panel_eq (a := r1baababbbabaababab) (b := SqPack.T5.Cell19.CutGe.Sb9a17dbafd0fa2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9a17dbafd0fa2b3.valid
theorem cents1baababbbabaababab : SqPack.T5.Cell19.CutGe.Sb9a17dbafd0fa2b3.fees.pass 35 5 (select hg1baababbbabaababab hw) (select vg1baababbbabaababab vw) = true := by decide +kernel
theorem g1baababbbabaababab : At table 35 5 (3/8192) (7/16384) r1baababbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaababab hg1baababbbabaababab vg1baababbbabaababab cents1baababbbabaababab
theorem g1baababbbabaababa : At table 35 5 (3/8192) (7/16384) r1baababbbabaababa := cutY (region := r1baababbbabaababa) g1baababbbabaababaa g1baababbbabaababab
noncomputable def r1baababbbabaababb : Panel := {r1baababbbabaabab with xl := r1baababbbabaabab.xl.mid r1baababbbabaabab.xr}
noncomputable def hg1baababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaababb : SqPack.T5.Cell19.CutGe.S131e60e92324a3a6.fees.valid (3/8192) (7/16384) r1baababbbabaababb = true := by rw [panel_eq (a := r1baababbbabaababb) (b := SqPack.T5.Cell19.CutGe.S131e60e92324a3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S131e60e92324a3a6.valid
theorem cents1baababbbabaababb : SqPack.T5.Cell19.CutGe.S131e60e92324a3a6.fees.pass 35 5 (select hg1baababbbabaababb hw) (select vg1baababbbabaababb vw) = true := by decide +kernel
theorem g1baababbbabaababb : At table 35 5 (3/8192) (7/16384) r1baababbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaababb hg1baababbbabaababb vg1baababbbabaababb cents1baababbbabaababb
theorem g1baababbbabaabab : At table 35 5 (3/8192) (7/16384) r1baababbbabaabab := cutX (region := r1baababbbabaabab) g1baababbbabaababa g1baababbbabaababb
theorem g1baababbbabaaba : At table 35 5 (3/8192) (7/16384) r1baababbbabaaba := cutY (region := r1baababbbabaaba) g1baababbbabaabaa g1baababbbabaabab
noncomputable def r1baababbbabaabb : Panel := {r1baababbbabaab with xl := r1baababbbabaab.xl.mid r1baababbbabaab.xr}
noncomputable def hg1baababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaabb : SqPack.T5.Cell19.CutGe.S57358e35bb8bca5c.fees.valid (3/8192) (7/16384) r1baababbbabaabb = true := by rw [panel_eq (a := r1baababbbabaabb) (b := SqPack.T5.Cell19.CutGe.S57358e35bb8bca5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57358e35bb8bca5c.valid
theorem cents1baababbbabaabb : SqPack.T5.Cell19.CutGe.S57358e35bb8bca5c.fees.pass 35 5 (select hg1baababbbabaabb hw) (select vg1baababbbabaabb vw) = true := by decide +kernel
theorem g1baababbbabaabb : At table 35 5 (3/8192) (7/16384) r1baababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaabb hg1baababbbabaabb vg1baababbbabaabb cents1baababbbabaabb
theorem g1baababbbabaab : At table 35 5 (3/8192) (7/16384) r1baababbbabaab := cutX (region := r1baababbbabaab) g1baababbbabaaba g1baababbbabaabb
theorem g1baababbbabaa : At table 35 5 (3/8192) (7/16384) r1baababbbabaa := cutY (region := r1baababbbabaa) g1baababbbabaaa g1baababbbabaab
noncomputable def r1baababbbabab : Panel := {r1baababbbaba with xl := r1baababbbaba.xl.mid r1baababbbaba.xr}
noncomputable def hg1baababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabab : SqPack.T5.Cell19.CutGe.Saf01d3b86888b982.fees.valid (3/8192) (7/16384) r1baababbbabab = true := by rw [panel_eq (a := r1baababbbabab) (b := SqPack.T5.Cell19.CutGe.Saf01d3b86888b982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf01d3b86888b982.valid
theorem cents1baababbbabab : SqPack.T5.Cell19.CutGe.Saf01d3b86888b982.fees.pass 35 5 (select hg1baababbbabab hw) (select vg1baababbbabab vw) = true := by decide +kernel
theorem g1baababbbabab : At table 35 5 (3/8192) (7/16384) r1baababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabab hg1baababbbabab vg1baababbbabab cents1baababbbabab
theorem g1baababbbaba : At table 35 5 (3/8192) (7/16384) r1baababbbaba := cutX (region := r1baababbbaba) g1baababbbabaa g1baababbbabab
noncomputable def r1baababbbabb : Panel := {r1baababbbab with yl := r1baababbbab.yl.mid r1baababbbab.yr}
noncomputable def hg1baababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabb : SqPack.T5.Cell19.CutGe.Sb0cadda7ed818798.fees.valid (3/8192) (7/16384) r1baababbbabb = true := by rw [panel_eq (a := r1baababbbabb) (b := SqPack.T5.Cell19.CutGe.Sb0cadda7ed818798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0cadda7ed818798.valid
theorem cents1baababbbabb : SqPack.T5.Cell19.CutGe.Sb0cadda7ed818798.fees.pass 35 5 (select hg1baababbbabb hw) (select vg1baababbbabb vw) = true := by decide +kernel
theorem g1baababbbabb : At table 35 5 (3/8192) (7/16384) r1baababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabb hg1baababbbabb vg1baababbbabb cents1baababbbabb
theorem g1baababbbab : At table 35 5 (3/8192) (7/16384) r1baababbbab := cutY (region := r1baababbbab) g1baababbbaba g1baababbbabb
theorem g1baababbba : At table 35 5 (3/8192) (7/16384) r1baababbba := cutX (region := r1baababbba) g1baababbbaa g1baababbbab
noncomputable def r1baababbbb : Panel := {r1baababbb with yl := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbba : Panel := {r1baababbbb with xr := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def r1baababbbbaa : Panel := {r1baababbbba with yr := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaaa : Panel := {r1baababbbbaa with xr := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def hg1baababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaaa : SqPack.T5.Cell19.CutGe.S8c91e3439eb3230f.fees.valid (3/8192) (7/16384) r1baababbbbaaa = true := by rw [panel_eq (a := r1baababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8c91e3439eb3230f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c91e3439eb3230f.valid
theorem cents1baababbbbaaa : SqPack.T5.Cell19.CutGe.S8c91e3439eb3230f.fees.pass 35 5 (select hg1baababbbbaaa hw) (select vg1baababbbbaaa vw) = true := by decide +kernel
theorem g1baababbbbaaa : At table 35 5 (3/8192) (7/16384) r1baababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaaa hg1baababbbbaaa vg1baababbbbaaa cents1baababbbbaaa
noncomputable def r1baababbbbaab : Panel := {r1baababbbbaa with xl := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def r1baababbbbaaba : Panel := {r1baababbbbaab with yr := r1baababbbbaab.yl.mid r1baababbbbaab.yr}
noncomputable def r1baababbbbaabaa : Panel := {r1baababbbbaaba with xr := r1baababbbbaaba.xl.mid r1baababbbbaaba.xr}
noncomputable def hg1baababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabaa : SqPack.T5.Cell19.CutGe.S0a5ce42e645dacf9.fees.valid (3/8192) (7/16384) r1baababbbbaabaa = true := by rw [panel_eq (a := r1baababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S0a5ce42e645dacf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a5ce42e645dacf9.valid
theorem cents1baababbbbaabaa : SqPack.T5.Cell19.CutGe.S0a5ce42e645dacf9.fees.pass 35 5 (select hg1baababbbbaabaa hw) (select vg1baababbbbaabaa vw) = true := by decide +kernel
theorem g1baababbbbaabaa : At table 35 5 (3/8192) (7/16384) r1baababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabaa hg1baababbbbaabaa vg1baababbbbaabaa cents1baababbbbaabaa
noncomputable def r1baababbbbaabab : Panel := {r1baababbbbaaba with xl := r1baababbbbaaba.xl.mid r1baababbbbaaba.xr}
noncomputable def hg1baababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabab : SqPack.T5.Cell19.CutGe.S52a939f1344c2132.fees.valid (3/8192) (7/16384) r1baababbbbaabab = true := by rw [panel_eq (a := r1baababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S52a939f1344c2132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52a939f1344c2132.valid
theorem cents1baababbbbaabab : SqPack.T5.Cell19.CutGe.S52a939f1344c2132.fees.pass 35 5 (select hg1baababbbbaabab hw) (select vg1baababbbbaabab vw) = true := by decide +kernel
theorem g1baababbbbaabab : At table 35 5 (3/8192) (7/16384) r1baababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabab hg1baababbbbaabab vg1baababbbbaabab cents1baababbbbaabab
theorem g1baababbbbaaba : At table 35 5 (3/8192) (7/16384) r1baababbbbaaba := cutX (region := r1baababbbbaaba) g1baababbbbaabaa g1baababbbbaabab
noncomputable def r1baababbbbaabb : Panel := {r1baababbbbaab with yl := r1baababbbbaab.yl.mid r1baababbbbaab.yr}
noncomputable def r1baababbbbaabba : Panel := {r1baababbbbaabb with xr := r1baababbbbaabb.xl.mid r1baababbbbaabb.xr}
noncomputable def r1baababbbbaabbaa : Panel := {r1baababbbbaabba with yr := r1baababbbbaabba.yl.mid r1baababbbbaabba.yr}
noncomputable def r1baababbbbaabbaaa : Panel := {r1baababbbbaabbaa with xr := r1baababbbbaabbaa.xl.mid r1baababbbbaabbaa.xr}
noncomputable def hg1baababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S85cb5af93fc29059.fees.valid (3/8192) (7/16384) r1baababbbbaabbaaa = true := by rw [panel_eq (a := r1baababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S85cb5af93fc29059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85cb5af93fc29059.valid
theorem cents1baababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S85cb5af93fc29059.fees.pass 35 5 (select hg1baababbbbaabbaaa hw) (select vg1baababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baababbbbaabbaaa : At table 35 5 (3/8192) (7/16384) r1baababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbaaa hg1baababbbbaabbaaa vg1baababbbbaabbaaa cents1baababbbbaabbaaa
noncomputable def r1baababbbbaabbaab : Panel := {r1baababbbbaabbaa with xl := r1baababbbbaabbaa.xl.mid r1baababbbbaabbaa.xr}
noncomputable def r1baababbbbaabbaaba : Panel := {r1baababbbbaabbaab with yr := r1baababbbbaabbaab.yl.mid r1baababbbbaabbaab.yr}
noncomputable def r1baababbbbaabbaabaa : Panel := {r1baababbbbaabbaaba with xr := r1baababbbbaabbaaba.xl.mid r1baababbbbaabbaaba.xr}
noncomputable def hg1baababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S0b105afd2df54718.fees.valid (3/8192) (7/16384) r1baababbbbaabbaabaa = true := by rw [panel_eq (a := r1baababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S0b105afd2df54718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b105afd2df54718.valid
theorem cents1baababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S0b105afd2df54718.fees.pass 35 5 (select hg1baababbbbaabbaabaa hw) (select vg1baababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baababbbbaabbaabaa : At table 35 5 (3/8192) (7/16384) r1baababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbaabaa hg1baababbbbaabbaabaa vg1baababbbbaabbaabaa cents1baababbbbaabbaabaa
noncomputable def r1baababbbbaabbaabab : Panel := {r1baababbbbaabbaaba with xl := r1baababbbbaabbaaba.xl.mid r1baababbbbaabbaaba.xr}
noncomputable def hg1baababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbaabab : SqPack.T5.Cell19.CutGe.S8b91bdcad36616d2.fees.valid (3/8192) (7/16384) r1baababbbbaabbaabab = true := by rw [panel_eq (a := r1baababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S8b91bdcad36616d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b91bdcad36616d2.valid
theorem cents1baababbbbaabbaabab : SqPack.T5.Cell19.CutGe.S8b91bdcad36616d2.fees.pass 35 5 (select hg1baababbbbaabbaabab hw) (select vg1baababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baababbbbaabbaabab : At table 35 5 (3/8192) (7/16384) r1baababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbaabab hg1baababbbbaabbaabab vg1baababbbbaabbaabab cents1baababbbbaabbaabab
theorem g1baababbbbaabbaaba : At table 35 5 (3/8192) (7/16384) r1baababbbbaabbaaba := cutX (region := r1baababbbbaabbaaba) g1baababbbbaabbaabaa g1baababbbbaabbaabab
noncomputable def r1baababbbbaabbaabb : Panel := {r1baababbbbaabbaab with yl := r1baababbbbaabbaab.yl.mid r1baababbbbaabbaab.yr}
noncomputable def hg1baababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbaabb : SqPack.T5.Cell19.CutGe.S99ae7f4fda6d198c.fees.valid (3/8192) (7/16384) r1baababbbbaabbaabb = true := by rw [panel_eq (a := r1baababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S99ae7f4fda6d198c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99ae7f4fda6d198c.valid
theorem cents1baababbbbaabbaabb : SqPack.T5.Cell19.CutGe.S99ae7f4fda6d198c.fees.pass 35 5 (select hg1baababbbbaabbaabb hw) (select vg1baababbbbaabbaabb vw) = true := by decide +kernel
theorem g1baababbbbaabbaabb : At table 35 5 (3/8192) (7/16384) r1baababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbaabb hg1baababbbbaabbaabb vg1baababbbbaabbaabb cents1baababbbbaabbaabb
theorem g1baababbbbaabbaab : At table 35 5 (3/8192) (7/16384) r1baababbbbaabbaab := cutY (region := r1baababbbbaabbaab) g1baababbbbaabbaaba g1baababbbbaabbaabb
theorem g1baababbbbaabbaa : At table 35 5 (3/8192) (7/16384) r1baababbbbaabbaa := cutX (region := r1baababbbbaabbaa) g1baababbbbaabbaaa g1baababbbbaabbaab
noncomputable def r1baababbbbaabbab : Panel := {r1baababbbbaabba with yl := r1baababbbbaabba.yl.mid r1baababbbbaabba.yr}
noncomputable def r1baababbbbaabbaba : Panel := {r1baababbbbaabbab with xr := r1baababbbbaabbab.xl.mid r1baababbbbaabbab.xr}
noncomputable def hg1baababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sfa3754416a49861a.fees.valid (3/8192) (7/16384) r1baababbbbaabbaba = true := by rw [panel_eq (a := r1baababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sfa3754416a49861a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa3754416a49861a.valid
theorem cents1baababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sfa3754416a49861a.fees.pass 35 5 (select hg1baababbbbaabbaba hw) (select vg1baababbbbaabbaba vw) = true := by decide +kernel
theorem g1baababbbbaabbaba : At table 35 5 (3/8192) (7/16384) r1baababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbaba hg1baababbbbaabbaba vg1baababbbbaabbaba cents1baababbbbaabbaba
noncomputable def r1baababbbbaabbabb : Panel := {r1baababbbbaabbab with xl := r1baababbbbaabbab.xl.mid r1baababbbbaabbab.xr}
noncomputable def hg1baababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbabb : SqPack.T5.Cell19.CutGe.S341921c64e5988ef.fees.valid (3/8192) (7/16384) r1baababbbbaabbabb = true := by rw [panel_eq (a := r1baababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S341921c64e5988ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S341921c64e5988ef.valid
theorem cents1baababbbbaabbabb : SqPack.T5.Cell19.CutGe.S341921c64e5988ef.fees.pass 35 5 (select hg1baababbbbaabbabb hw) (select vg1baababbbbaabbabb vw) = true := by decide +kernel
theorem g1baababbbbaabbabb : At table 35 5 (3/8192) (7/16384) r1baababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbabb hg1baababbbbaabbabb vg1baababbbbaabbabb cents1baababbbbaabbabb
theorem g1baababbbbaabbab : At table 35 5 (3/8192) (7/16384) r1baababbbbaabbab := cutX (region := r1baababbbbaabbab) g1baababbbbaabbaba g1baababbbbaabbabb
theorem g1baababbbbaabba : At table 35 5 (3/8192) (7/16384) r1baababbbbaabba := cutY (region := r1baababbbbaabba) g1baababbbbaabbaa g1baababbbbaabbab
noncomputable def r1baababbbbaabbb : Panel := {r1baababbbbaabb with xl := r1baababbbbaabb.xl.mid r1baababbbbaabb.xr}
noncomputable def hg1baababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabbb : SqPack.T5.Cell19.CutGe.Sb6acce599242bc09.fees.valid (3/8192) (7/16384) r1baababbbbaabbb = true := by rw [panel_eq (a := r1baababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sb6acce599242bc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6acce599242bc09.valid
theorem cents1baababbbbaabbb : SqPack.T5.Cell19.CutGe.Sb6acce599242bc09.fees.pass 35 5 (select hg1baababbbbaabbb hw) (select vg1baababbbbaabbb vw) = true := by decide +kernel
theorem g1baababbbbaabbb : At table 35 5 (3/8192) (7/16384) r1baababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabbb hg1baababbbbaabbb vg1baababbbbaabbb cents1baababbbbaabbb
theorem g1baababbbbaabb : At table 35 5 (3/8192) (7/16384) r1baababbbbaabb := cutX (region := r1baababbbbaabb) g1baababbbbaabba g1baababbbbaabbb
theorem g1baababbbbaab : At table 35 5 (3/8192) (7/16384) r1baababbbbaab := cutY (region := r1baababbbbaab) g1baababbbbaaba g1baababbbbaabb
theorem g1baababbbbaa : At table 35 5 (3/8192) (7/16384) r1baababbbbaa := cutX (region := r1baababbbbaa) g1baababbbbaaa g1baababbbbaab
noncomputable def r1baababbbbab : Panel := {r1baababbbba with yl := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaba : Panel := {r1baababbbbab with xr := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def r1baababbbbabaa : Panel := {r1baababbbbaba with yr := r1baababbbbaba.yl.mid r1baababbbbaba.yr}
noncomputable def hg1baababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaa : SqPack.T5.Cell19.CutGe.S53601a3ea761559a.fees.valid (3/8192) (7/16384) r1baababbbbabaa = true := by rw [panel_eq (a := r1baababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S53601a3ea761559a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53601a3ea761559a.valid
theorem cents1baababbbbabaa : SqPack.T5.Cell19.CutGe.S53601a3ea761559a.fees.pass 35 5 (select hg1baababbbbabaa hw) (select vg1baababbbbabaa vw) = true := by decide +kernel
theorem g1baababbbbabaa : At table 35 5 (3/8192) (7/16384) r1baababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaa hg1baababbbbabaa vg1baababbbbabaa cents1baababbbbabaa
noncomputable def r1baababbbbabab : Panel := {r1baababbbbaba with yl := r1baababbbbaba.yl.mid r1baababbbbaba.yr}
noncomputable def r1baababbbbababa : Panel := {r1baababbbbabab with xr := r1baababbbbabab.xl.mid r1baababbbbabab.xr}
noncomputable def hg1baababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababa : SqPack.T5.Cell19.CutGe.Sc15abff76fd81582.fees.valid (3/8192) (7/16384) r1baababbbbababa = true := by rw [panel_eq (a := r1baababbbbababa) (b := SqPack.T5.Cell19.CutGe.Sc15abff76fd81582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc15abff76fd81582.valid
theorem cents1baababbbbababa : SqPack.T5.Cell19.CutGe.Sc15abff76fd81582.fees.pass 35 5 (select hg1baababbbbababa hw) (select vg1baababbbbababa vw) = true := by decide +kernel
theorem g1baababbbbababa : At table 35 5 (3/8192) (7/16384) r1baababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababa hg1baababbbbababa vg1baababbbbababa cents1baababbbbababa
noncomputable def r1baababbbbababb : Panel := {r1baababbbbabab with xl := r1baababbbbabab.xl.mid r1baababbbbabab.xr}
noncomputable def r1baababbbbababba : Panel := {r1baababbbbababb with yr := r1baababbbbababb.yl.mid r1baababbbbababb.yr}
noncomputable def hg1baababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababba : SqPack.T5.Cell19.CutGe.S9ea236f852b6066c.fees.valid (3/8192) (7/16384) r1baababbbbababba = true := by rw [panel_eq (a := r1baababbbbababba) (b := SqPack.T5.Cell19.CutGe.S9ea236f852b6066c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ea236f852b6066c.valid
theorem cents1baababbbbababba : SqPack.T5.Cell19.CutGe.S9ea236f852b6066c.fees.pass 35 5 (select hg1baababbbbababba hw) (select vg1baababbbbababba vw) = true := by decide +kernel
theorem g1baababbbbababba : At table 35 5 (3/8192) (7/16384) r1baababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababba hg1baababbbbababba vg1baababbbbababba cents1baababbbbababba
noncomputable def r1baababbbbababbb : Panel := {r1baababbbbababb with yl := r1baababbbbababb.yl.mid r1baababbbbababb.yr}
noncomputable def r1baababbbbababbba : Panel := {r1baababbbbababbb with xr := r1baababbbbababbb.xl.mid r1baababbbbababbb.xr}
noncomputable def hg1baababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababbba : SqPack.T5.Cell19.CutGe.Se2e4443c725be1e9.fees.valid (3/8192) (7/16384) r1baababbbbababbba = true := by rw [panel_eq (a := r1baababbbbababbba) (b := SqPack.T5.Cell19.CutGe.Se2e4443c725be1e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2e4443c725be1e9.valid
theorem cents1baababbbbababbba : SqPack.T5.Cell19.CutGe.Se2e4443c725be1e9.fees.pass 35 5 (select hg1baababbbbababbba hw) (select vg1baababbbbababbba vw) = true := by decide +kernel
theorem g1baababbbbababbba : At table 35 5 (3/8192) (7/16384) r1baababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababbba hg1baababbbbababbba vg1baababbbbababbba cents1baababbbbababbba
noncomputable def r1baababbbbababbbb : Panel := {r1baababbbbababbb with xl := r1baababbbbababbb.xl.mid r1baababbbbababbb.xr}
noncomputable def r1baababbbbababbbba : Panel := {r1baababbbbababbbb with yr := r1baababbbbababbbb.yl.mid r1baababbbbababbbb.yr}
noncomputable def r1baababbbbababbbbaa : Panel := {r1baababbbbababbbba with xr := r1baababbbbababbbba.xl.mid r1baababbbbababbbba.xr}
noncomputable def hg1baababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababbbbaa : SqPack.T5.Cell19.CutGe.S1caec01055127465.fees.valid (3/8192) (7/16384) r1baababbbbababbbbaa = true := by rw [panel_eq (a := r1baababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S1caec01055127465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1caec01055127465.valid
theorem cents1baababbbbababbbbaa : SqPack.T5.Cell19.CutGe.S1caec01055127465.fees.pass 35 5 (select hg1baababbbbababbbbaa hw) (select vg1baababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baababbbbababbbbaa : At table 35 5 (3/8192) (7/16384) r1baababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababbbbaa hg1baababbbbababbbbaa vg1baababbbbababbbbaa cents1baababbbbababbbbaa
noncomputable def r1baababbbbababbbbab : Panel := {r1baababbbbababbbba with xl := r1baababbbbababbbba.xl.mid r1baababbbbababbbba.xr}
noncomputable def hg1baababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababbbbab : SqPack.T5.Cell19.CutGe.S329ffbe4004489dd.fees.valid (3/8192) (7/16384) r1baababbbbababbbbab = true := by rw [panel_eq (a := r1baababbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S329ffbe4004489dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S329ffbe4004489dd.valid
theorem cents1baababbbbababbbbab : SqPack.T5.Cell19.CutGe.S329ffbe4004489dd.fees.pass 35 5 (select hg1baababbbbababbbbab hw) (select vg1baababbbbababbbbab vw) = true := by decide +kernel
theorem g1baababbbbababbbbab : At table 35 5 (3/8192) (7/16384) r1baababbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababbbbab hg1baababbbbababbbbab vg1baababbbbababbbbab cents1baababbbbababbbbab
theorem g1baababbbbababbbba : At table 35 5 (3/8192) (7/16384) r1baababbbbababbbba := cutX (region := r1baababbbbababbbba) g1baababbbbababbbbaa g1baababbbbababbbbab
noncomputable def r1baababbbbababbbbb : Panel := {r1baababbbbababbbb with yl := r1baababbbbababbbb.yl.mid r1baababbbbababbbb.yr}
noncomputable def hg1baababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababbbbb : SqPack.T5.Cell19.CutGe.S14c49dd4f95ff126.fees.valid (3/8192) (7/16384) r1baababbbbababbbbb = true := by rw [panel_eq (a := r1baababbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S14c49dd4f95ff126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14c49dd4f95ff126.valid
theorem cents1baababbbbababbbbb : SqPack.T5.Cell19.CutGe.S14c49dd4f95ff126.fees.pass 35 5 (select hg1baababbbbababbbbb hw) (select vg1baababbbbababbbbb vw) = true := by decide +kernel
theorem g1baababbbbababbbbb : At table 35 5 (3/8192) (7/16384) r1baababbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababbbbb hg1baababbbbababbbbb vg1baababbbbababbbbb cents1baababbbbababbbbb
theorem g1baababbbbababbbb : At table 35 5 (3/8192) (7/16384) r1baababbbbababbbb := cutY (region := r1baababbbbababbbb) g1baababbbbababbbba g1baababbbbababbbbb
theorem g1baababbbbababbb : At table 35 5 (3/8192) (7/16384) r1baababbbbababbb := cutX (region := r1baababbbbababbb) g1baababbbbababbba g1baababbbbababbbb
theorem g1baababbbbababb : At table 35 5 (3/8192) (7/16384) r1baababbbbababb := cutY (region := r1baababbbbababb) g1baababbbbababba g1baababbbbababbb
theorem g1baababbbbabab : At table 35 5 (3/8192) (7/16384) r1baababbbbabab := cutX (region := r1baababbbbabab) g1baababbbbababa g1baababbbbababb
theorem g1baababbbbaba : At table 35 5 (3/8192) (7/16384) r1baababbbbaba := cutY (region := r1baababbbbaba) g1baababbbbabaa g1baababbbbabab
noncomputable def r1baababbbbabb : Panel := {r1baababbbbab with xl := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def r1baababbbbabba : Panel := {r1baababbbbabb with yr := r1baababbbbabb.yl.mid r1baababbbbabb.yr}
noncomputable def r1baababbbbabbaa : Panel := {r1baababbbbabba with xr := r1baababbbbabba.xl.mid r1baababbbbabba.xr}
noncomputable def r1baababbbbabbaaa : Panel := {r1baababbbbabbaa with yr := r1baababbbbabbaa.yl.mid r1baababbbbabbaa.yr}
noncomputable def r1baababbbbabbaaaa : Panel := {r1baababbbbabbaaa with xr := r1baababbbbabbaaa.xl.mid r1baababbbbabbaaa.xr}
noncomputable def r1baababbbbabbaaaaa : Panel := {r1baababbbbabbaaaa with yr := r1baababbbbabbaaaa.yl.mid r1baababbbbabbaaaa.yr}
noncomputable def hg1baababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S381e783a87b377e2.fees.valid (3/8192) (7/16384) r1baababbbbabbaaaaa = true := by rw [panel_eq (a := r1baababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S381e783a87b377e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S381e783a87b377e2.valid
theorem cents1baababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S381e783a87b377e2.fees.pass 35 5 (select hg1baababbbbabbaaaaa hw) (select vg1baababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baababbbbabbaaaaa : At table 35 5 (3/8192) (7/16384) r1baababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbaaaaa hg1baababbbbabbaaaaa vg1baababbbbabbaaaaa cents1baababbbbabbaaaaa
noncomputable def r1baababbbbabbaaaab : Panel := {r1baababbbbabbaaaa with yl := r1baababbbbabbaaaa.yl.mid r1baababbbbabbaaaa.yr}
noncomputable def r1baababbbbabbaaaaba : Panel := {r1baababbbbabbaaaab with xr := r1baababbbbabbaaaab.xl.mid r1baababbbbabbaaaab.xr}
noncomputable def hg1baababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S4e531d9ae5ff0261.fees.valid (3/8192) (7/16384) r1baababbbbabbaaaaba = true := by rw [panel_eq (a := r1baababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S4e531d9ae5ff0261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e531d9ae5ff0261.valid
theorem cents1baababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S4e531d9ae5ff0261.fees.pass 35 5 (select hg1baababbbbabbaaaaba hw) (select vg1baababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baababbbbabbaaaaba : At table 35 5 (3/8192) (7/16384) r1baababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbaaaaba hg1baababbbbabbaaaaba vg1baababbbbabbaaaaba cents1baababbbbabbaaaaba
noncomputable def r1baababbbbabbaaaabb : Panel := {r1baababbbbabbaaaab with xl := r1baababbbbabbaaaab.xl.mid r1baababbbbabbaaaab.xr}
noncomputable def hg1baababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S77a16cf8b990e780.fees.valid (3/8192) (7/16384) r1baababbbbabbaaaabb = true := by rw [panel_eq (a := r1baababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S77a16cf8b990e780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77a16cf8b990e780.valid
theorem cents1baababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S77a16cf8b990e780.fees.pass 35 5 (select hg1baababbbbabbaaaabb hw) (select vg1baababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baababbbbabbaaaabb : At table 35 5 (3/8192) (7/16384) r1baababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbaaaabb hg1baababbbbabbaaaabb vg1baababbbbabbaaaabb cents1baababbbbabbaaaabb
theorem g1baababbbbabbaaaab : At table 35 5 (3/8192) (7/16384) r1baababbbbabbaaaab := cutX (region := r1baababbbbabbaaaab) g1baababbbbabbaaaaba g1baababbbbabbaaaabb
theorem g1baababbbbabbaaaa : At table 35 5 (3/8192) (7/16384) r1baababbbbabbaaaa := cutY (region := r1baababbbbabbaaaa) g1baababbbbabbaaaaa g1baababbbbabbaaaab
noncomputable def r1baababbbbabbaaab : Panel := {r1baababbbbabbaaa with xl := r1baababbbbabbaaa.xl.mid r1baababbbbabbaaa.xr}
noncomputable def hg1baababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbaaab : SqPack.T5.Cell19.CutGe.Se2bf00819c74e341.fees.valid (3/8192) (7/16384) r1baababbbbabbaaab = true := by rw [panel_eq (a := r1baababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Se2bf00819c74e341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2bf00819c74e341.valid
theorem cents1baababbbbabbaaab : SqPack.T5.Cell19.CutGe.Se2bf00819c74e341.fees.pass 35 5 (select hg1baababbbbabbaaab hw) (select vg1baababbbbabbaaab vw) = true := by decide +kernel
theorem g1baababbbbabbaaab : At table 35 5 (3/8192) (7/16384) r1baababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbaaab hg1baababbbbabbaaab vg1baababbbbabbaaab cents1baababbbbabbaaab
theorem g1baababbbbabbaaa : At table 35 5 (3/8192) (7/16384) r1baababbbbabbaaa := cutX (region := r1baababbbbabbaaa) g1baababbbbabbaaaa g1baababbbbabbaaab
noncomputable def r1baababbbbabbaab : Panel := {r1baababbbbabbaa with yl := r1baababbbbabbaa.yl.mid r1baababbbbabbaa.yr}
noncomputable def hg1baababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbaab : SqPack.T5.Cell19.CutGe.Sbc98acfd6aece38e.fees.valid (3/8192) (7/16384) r1baababbbbabbaab = true := by rw [panel_eq (a := r1baababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sbc98acfd6aece38e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc98acfd6aece38e.valid
theorem cents1baababbbbabbaab : SqPack.T5.Cell19.CutGe.Sbc98acfd6aece38e.fees.pass 35 5 (select hg1baababbbbabbaab hw) (select vg1baababbbbabbaab vw) = true := by decide +kernel
theorem g1baababbbbabbaab : At table 35 5 (3/8192) (7/16384) r1baababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbaab hg1baababbbbabbaab vg1baababbbbabbaab cents1baababbbbabbaab
theorem g1baababbbbabbaa : At table 35 5 (3/8192) (7/16384) r1baababbbbabbaa := cutY (region := r1baababbbbabbaa) g1baababbbbabbaaa g1baababbbbabbaab
noncomputable def r1baababbbbabbab : Panel := {r1baababbbbabba with xl := r1baababbbbabba.xl.mid r1baababbbbabba.xr}
noncomputable def hg1baababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbab : SqPack.T5.Cell19.CutGe.Sd26aa3f1a30b93d9.fees.valid (3/8192) (7/16384) r1baababbbbabbab = true := by rw [panel_eq (a := r1baababbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sd26aa3f1a30b93d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd26aa3f1a30b93d9.valid
theorem cents1baababbbbabbab : SqPack.T5.Cell19.CutGe.Sd26aa3f1a30b93d9.fees.pass 35 5 (select hg1baababbbbabbab hw) (select vg1baababbbbabbab vw) = true := by decide +kernel
theorem g1baababbbbabbab : At table 35 5 (3/8192) (7/16384) r1baababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbab hg1baababbbbabbab vg1baababbbbabbab cents1baababbbbabbab
theorem g1baababbbbabba : At table 35 5 (3/8192) (7/16384) r1baababbbbabba := cutX (region := r1baababbbbabba) g1baababbbbabbaa g1baababbbbabbab
noncomputable def r1baababbbbabbb : Panel := {r1baababbbbabb with yl := r1baababbbbabb.yl.mid r1baababbbbabb.yr}
noncomputable def hg1baababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbb : SqPack.T5.Cell19.CutGe.Sf8cf353392281c43.fees.valid (3/8192) (7/16384) r1baababbbbabbb = true := by rw [panel_eq (a := r1baababbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sf8cf353392281c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8cf353392281c43.valid
theorem cents1baababbbbabbb : SqPack.T5.Cell19.CutGe.Sf8cf353392281c43.fees.pass 35 5 (select hg1baababbbbabbb hw) (select vg1baababbbbabbb vw) = true := by decide +kernel
theorem g1baababbbbabbb : At table 35 5 (3/8192) (7/16384) r1baababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbb hg1baababbbbabbb vg1baababbbbabbb cents1baababbbbabbb
theorem g1baababbbbabb : At table 35 5 (3/8192) (7/16384) r1baababbbbabb := cutY (region := r1baababbbbabb) g1baababbbbabba g1baababbbbabbb
theorem g1baababbbbab : At table 35 5 (3/8192) (7/16384) r1baababbbbab := cutX (region := r1baababbbbab) g1baababbbbaba g1baababbbbabb
theorem g1baababbbba : At table 35 5 (3/8192) (7/16384) r1baababbbba := cutY (region := r1baababbbba) g1baababbbbaa g1baababbbbab
noncomputable def r1baababbbbb : Panel := {r1baababbbb with xl := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def hg1baababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbb : SqPack.T5.Cell19.CutGe.S3459e2b7b253ab53.fees.valid (3/8192) (7/16384) r1baababbbbb = true := by rw [panel_eq (a := r1baababbbbb) (b := SqPack.T5.Cell19.CutGe.S3459e2b7b253ab53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3459e2b7b253ab53.valid
theorem cents1baababbbbb : SqPack.T5.Cell19.CutGe.S3459e2b7b253ab53.fees.pass 35 5 (select hg1baababbbbb hw) (select vg1baababbbbb vw) = true := by decide +kernel
theorem g1baababbbbb : At table 35 5 (3/8192) (7/16384) r1baababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbb hg1baababbbbb vg1baababbbbb cents1baababbbbb
theorem g1baababbbb : At table 35 5 (3/8192) (7/16384) r1baababbbb := cutX (region := r1baababbbb) g1baababbbba g1baababbbbb
theorem g1baababbb : At table 35 5 (3/8192) (7/16384) r1baababbb := cutY (region := r1baababbb) g1baababbba g1baababbbb
#print axioms g1baababbb
end SqPack.T5.Cell19.Cut35N5B0
