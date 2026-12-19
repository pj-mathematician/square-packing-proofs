import SqPack.T5.Cell19.Cut35N15B0Frame0
import SqPack.T5.Cell19.Cut35N15B0Window
import SqPack.T5.Cell19.CutGe794
import SqPack.T5.Cell19.CutGe799
import SqPack.T5.Cell19.CutGe800
import SqPack.T5.Cell19.CutGe802
import SqPack.T5.Cell19.CutGe803
import SqPack.T5.Cell19.CutGe804
import SqPack.T5.Cell19.CutGe805
import SqPack.T5.Cell19.CutGe806
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B0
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
noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1baabba : SqPack.T5.Cell19.CutGe.Sfbdb9237c06b8af2.fees.valid (1/4096) (1/2048) r1baabba = true := by rw [panel_eq (a := r1baabba) (b := SqPack.T5.Cell19.CutGe.Sfbdb9237c06b8af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbdb9237c06b8af2.valid
theorem cents1baabba : SqPack.T5.Cell19.CutGe.Sfbdb9237c06b8af2.fees.pass 35 15 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 35 15 (1/4096) (1/2048) r1baabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbba : Panel := {r1baabbb with yr := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with xr := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def r1baabbbaaa : Panel := {r1baabbbaa with yr := r1baabbbaa.yl.mid r1baabbbaa.yr}
noncomputable def hg1baabbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaa : SqPack.T5.Cell19.CutGe.S9d2c2195188c723f.fees.valid (1/4096) (1/2048) r1baabbbaaa = true := by rw [panel_eq (a := r1baabbbaaa) (b := SqPack.T5.Cell19.CutGe.S9d2c2195188c723f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d2c2195188c723f.valid
theorem cents1baabbbaaa : SqPack.T5.Cell19.CutGe.S9d2c2195188c723f.fees.pass 35 15 (select hg1baabbbaaa hw) (select vg1baabbbaaa vw) = true := by decide +kernel
theorem g1baabbbaaa : At table 35 15 (1/4096) (1/2048) r1baabbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaa hg1baabbbaaa vg1baabbbaaa cents1baabbbaaa
noncomputable def r1baabbbaab : Panel := {r1baabbbaa with yl := r1baabbbaa.yl.mid r1baabbbaa.yr}
noncomputable def r1baabbbaaba : Panel := {r1baabbbaab with xr := r1baabbbaab.xl.mid r1baabbbaab.xr}
noncomputable def hg1baabbbaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaba : SqPack.T5.Cell19.CutGe.S857388b3509b3fdd.fees.valid (1/4096) (1/2048) r1baabbbaaba = true := by rw [panel_eq (a := r1baabbbaaba) (b := SqPack.T5.Cell19.CutGe.S857388b3509b3fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S857388b3509b3fdd.valid
theorem cents1baabbbaaba : SqPack.T5.Cell19.CutGe.S857388b3509b3fdd.fees.pass 35 15 (select hg1baabbbaaba hw) (select vg1baabbbaaba vw) = true := by decide +kernel
theorem g1baabbbaaba : At table 35 15 (1/4096) (1/2048) r1baabbbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaba hg1baabbbaaba vg1baabbbaaba cents1baabbbaaba
noncomputable def r1baabbbaabb : Panel := {r1baabbbaab with xl := r1baabbbaab.xl.mid r1baabbbaab.xr}
noncomputable def r1baabbbaabba : Panel := {r1baabbbaabb with yr := r1baabbbaabb.yl.mid r1baabbbaabb.yr}
noncomputable def r1baabbbaabbaa : Panel := {r1baabbbaabba with xr := r1baabbbaabba.xl.mid r1baabbbaabba.xr}
noncomputable def hg1baabbbaabbaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbaa : SqPack.T5.Cell19.CutGe.S186c557bb4ecccaf.fees.valid (1/4096) (1/2048) r1baabbbaabbaa = true := by rw [panel_eq (a := r1baabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S186c557bb4ecccaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S186c557bb4ecccaf.valid
theorem cents1baabbbaabbaa : SqPack.T5.Cell19.CutGe.S186c557bb4ecccaf.fees.pass 35 15 (select hg1baabbbaabbaa hw) (select vg1baabbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbaabbaa : At table 35 15 (1/4096) (1/2048) r1baabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbaa hg1baabbbaabbaa vg1baabbbaabbaa cents1baabbbaabbaa
noncomputable def r1baabbbaabbab : Panel := {r1baabbbaabba with xl := r1baabbbaabba.xl.mid r1baabbbaabba.xr}
noncomputable def r1baabbbaabbaba : Panel := {r1baabbbaabbab with yr := r1baabbbaabbab.yl.mid r1baabbbaabbab.yr}
noncomputable def hg1baabbbaabbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbaba : SqPack.T5.Cell19.CutGe.Sc02875e14e05d0c1.fees.valid (1/4096) (1/2048) r1baabbbaabbaba = true := by rw [panel_eq (a := r1baabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sc02875e14e05d0c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc02875e14e05d0c1.valid
theorem cents1baabbbaabbaba : SqPack.T5.Cell19.CutGe.Sc02875e14e05d0c1.fees.pass 35 15 (select hg1baabbbaabbaba hw) (select vg1baabbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbaabbaba : At table 35 15 (1/4096) (1/2048) r1baabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbaba hg1baabbbaabbaba vg1baabbbaabbaba cents1baabbbaabbaba
noncomputable def r1baabbbaabbabb : Panel := {r1baabbbaabbab with yl := r1baabbbaabbab.yl.mid r1baabbbaabbab.yr}
noncomputable def r1baabbbaabbabba : Panel := {r1baabbbaabbabb with xr := r1baabbbaabbabb.xl.mid r1baabbbaabbabb.xr}
noncomputable def hg1baabbbaabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbabba : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbabba : SqPack.T5.Cell19.CutGe.S8820ebfdbff58251.fees.valid (1/4096) (1/2048) r1baabbbaabbabba = true := by rw [panel_eq (a := r1baabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S8820ebfdbff58251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8820ebfdbff58251.valid
theorem cents1baabbbaabbabba : SqPack.T5.Cell19.CutGe.S8820ebfdbff58251.fees.pass 35 15 (select hg1baabbbaabbabba hw) (select vg1baabbbaabbabba vw) = true := by decide +kernel
theorem g1baabbbaabbabba : At table 35 15 (1/4096) (1/2048) r1baabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbabba hg1baabbbaabbabba vg1baabbbaabbabba cents1baabbbaabbabba
noncomputable def r1baabbbaabbabbb : Panel := {r1baabbbaabbabb with xl := r1baabbbaabbabb.xl.mid r1baabbbaabbabb.xr}
noncomputable def hg1baabbbaabbabbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbabbb : List (List ℕ) := [[1,0,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbabbb : SqPack.T5.Cell19.CutGe.Sa1a1fccf71958210.fees.valid (1/4096) (1/2048) r1baabbbaabbabbb = true := by rw [panel_eq (a := r1baabbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sa1a1fccf71958210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1a1fccf71958210.valid
theorem cents1baabbbaabbabbb : SqPack.T5.Cell19.CutGe.Sa1a1fccf71958210.fees.pass 35 15 (select hg1baabbbaabbabbb hw) (select vg1baabbbaabbabbb vw) = true := by decide +kernel
theorem g1baabbbaabbabbb : At table 35 15 (1/4096) (1/2048) r1baabbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbabbb hg1baabbbaabbabbb vg1baabbbaabbabbb cents1baabbbaabbabbb
theorem g1baabbbaabbabb : At table 35 15 (1/4096) (1/2048) r1baabbbaabbabb := cutX (region := r1baabbbaabbabb) g1baabbbaabbabba g1baabbbaabbabbb
theorem g1baabbbaabbab : At table 35 15 (1/4096) (1/2048) r1baabbbaabbab := cutY (region := r1baabbbaabbab) g1baabbbaabbaba g1baabbbaabbabb
theorem g1baabbbaabba : At table 35 15 (1/4096) (1/2048) r1baabbbaabba := cutX (region := r1baabbbaabba) g1baabbbaabbaa g1baabbbaabbab
noncomputable def r1baabbbaabbb : Panel := {r1baabbbaabb with yl := r1baabbbaabb.yl.mid r1baabbbaabb.yr}
noncomputable def r1baabbbaabbba : Panel := {r1baabbbaabbb with xr := r1baabbbaabbb.xl.mid r1baabbbaabbb.xr}
noncomputable def hg1baabbbaabbba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbba : SqPack.T5.Cell19.CutGe.S8242ab8ffeddf201.fees.valid (1/4096) (1/2048) r1baabbbaabbba = true := by rw [panel_eq (a := r1baabbbaabbba) (b := SqPack.T5.Cell19.CutGe.S8242ab8ffeddf201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8242ab8ffeddf201.valid
theorem cents1baabbbaabbba : SqPack.T5.Cell19.CutGe.S8242ab8ffeddf201.fees.pass 35 15 (select hg1baabbbaabbba hw) (select vg1baabbbaabbba vw) = true := by decide +kernel
theorem g1baabbbaabbba : At table 35 15 (1/4096) (1/2048) r1baabbbaabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbba hg1baabbbaabbba vg1baabbbaabbba cents1baabbbaabbba
noncomputable def r1baabbbaabbbb : Panel := {r1baabbbaabbb with xl := r1baabbbaabbb.xl.mid r1baabbbaabbb.xr}
noncomputable def r1baabbbaabbbba : Panel := {r1baabbbaabbbb with yr := r1baabbbaabbbb.yl.mid r1baabbbaabbbb.yr}
noncomputable def r1baabbbaabbbbaa : Panel := {r1baabbbaabbbba with xr := r1baabbbaabbbba.xl.mid r1baabbbaabbbba.xr}
noncomputable def hg1baabbbaabbbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbaa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sbfb58ced2b04a5ed.fees.valid (1/4096) (1/2048) r1baabbbaabbbbaa = true := by rw [panel_eq (a := r1baabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sbfb58ced2b04a5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfb58ced2b04a5ed.valid
theorem cents1baabbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sbfb58ced2b04a5ed.fees.pass 35 15 (select hg1baabbbaabbbbaa hw) (select vg1baabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbaabbbbaa : At table 35 15 (1/4096) (1/2048) r1baabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbaa hg1baabbbaabbbbaa vg1baabbbaabbbbaa cents1baabbbaabbbbaa
noncomputable def r1baabbbaabbbbab : Panel := {r1baabbbaabbbba with xl := r1baabbbaabbbba.xl.mid r1baabbbaabbbba.xr}
noncomputable def hg1baabbbaabbbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbab : SqPack.T5.Cell19.CutGe.Sbb13dd644e22a76b.fees.valid (1/4096) (1/2048) r1baabbbaabbbbab = true := by rw [panel_eq (a := r1baabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sbb13dd644e22a76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb13dd644e22a76b.valid
theorem cents1baabbbaabbbbab : SqPack.T5.Cell19.CutGe.Sbb13dd644e22a76b.fees.pass 35 15 (select hg1baabbbaabbbbab hw) (select vg1baabbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbbaabbbbab : At table 35 15 (1/4096) (1/2048) r1baabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbab hg1baabbbaabbbbab vg1baabbbaabbbbab cents1baabbbaabbbbab
theorem g1baabbbaabbbba : At table 35 15 (1/4096) (1/2048) r1baabbbaabbbba := cutX (region := r1baabbbaabbbba) g1baabbbaabbbbaa g1baabbbaabbbbab
noncomputable def r1baabbbaabbbbb : Panel := {r1baabbbaabbbb with yl := r1baabbbaabbbb.yl.mid r1baabbbaabbbb.yr}
noncomputable def r1baabbbaabbbbba : Panel := {r1baabbbaabbbbb with xr := r1baabbbaabbbbb.xl.mid r1baabbbaabbbbb.xr}
noncomputable def hg1baabbbaabbbbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbba : List (List ℕ) := [[1,0,7,2],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbba : SqPack.T5.Cell19.CutGe.S67902db24281ea3c.fees.valid (1/4096) (1/2048) r1baabbbaabbbbba = true := by rw [panel_eq (a := r1baabbbaabbbbba) (b := SqPack.T5.Cell19.CutGe.S67902db24281ea3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67902db24281ea3c.valid
theorem cents1baabbbaabbbbba : SqPack.T5.Cell19.CutGe.S67902db24281ea3c.fees.pass 35 15 (select hg1baabbbaabbbbba hw) (select vg1baabbbaabbbbba vw) = true := by decide +kernel
theorem g1baabbbaabbbbba : At table 35 15 (1/4096) (1/2048) r1baabbbaabbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbba hg1baabbbaabbbbba vg1baabbbaabbbbba cents1baabbbaabbbbba
noncomputable def r1baabbbaabbbbbb : Panel := {r1baabbbaabbbbb with xl := r1baabbbaabbbbb.xl.mid r1baabbbaabbbbb.xr}
noncomputable def hg1baabbbaabbbbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S68e24a58b4751e04.fees.valid (1/4096) (1/2048) r1baabbbaabbbbbb = true := by rw [panel_eq (a := r1baabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S68e24a58b4751e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68e24a58b4751e04.valid
theorem cents1baabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S68e24a58b4751e04.fees.pass 35 15 (select hg1baabbbaabbbbbb hw) (select vg1baabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbbaabbbbbb : At table 35 15 (1/4096) (1/2048) r1baabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbbb hg1baabbbaabbbbbb vg1baabbbaabbbbbb cents1baabbbaabbbbbb
theorem g1baabbbaabbbbb : At table 35 15 (1/4096) (1/2048) r1baabbbaabbbbb := cutX (region := r1baabbbaabbbbb) g1baabbbaabbbbba g1baabbbaabbbbbb
theorem g1baabbbaabbbb : At table 35 15 (1/4096) (1/2048) r1baabbbaabbbb := cutY (region := r1baabbbaabbbb) g1baabbbaabbbba g1baabbbaabbbbb
theorem g1baabbbaabbb : At table 35 15 (1/4096) (1/2048) r1baabbbaabbb := cutX (region := r1baabbbaabbb) g1baabbbaabbba g1baabbbaabbbb
theorem g1baabbbaabb : At table 35 15 (1/4096) (1/2048) r1baabbbaabb := cutY (region := r1baabbbaabb) g1baabbbaabba g1baabbbaabbb
theorem g1baabbbaab : At table 35 15 (1/4096) (1/2048) r1baabbbaab := cutX (region := r1baabbbaab) g1baabbbaaba g1baabbbaabb
theorem g1baabbbaa : At table 35 15 (1/4096) (1/2048) r1baabbbaa := cutY (region := r1baabbbaa) g1baabbbaaa g1baabbbaab
noncomputable def r1baabbbab : Panel := {r1baabbba with xl := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def r1baabbbaba : Panel := {r1baabbbab with yr := r1baabbbab.yl.mid r1baabbbab.yr}
noncomputable def r1baabbbabaa : Panel := {r1baabbbaba with xr := r1baabbbaba.xl.mid r1baabbbaba.xr}
noncomputable def r1baabbbabaaa : Panel := {r1baabbbabaa with yr := r1baabbbabaa.yl.mid r1baabbbabaa.yr}
noncomputable def r1baabbbabaaaa : Panel := {r1baabbbabaaa with xr := r1baabbbabaaa.xl.mid r1baabbbabaaa.xr}
noncomputable def r1baabbbabaaaaa : Panel := {r1baabbbabaaaa with yr := r1baabbbabaaaa.yl.mid r1baabbbabaaaa.yr}
noncomputable def r1baabbbabaaaaaa : Panel := {r1baabbbabaaaaa with xr := r1baabbbabaaaaa.xl.mid r1baabbbabaaaaa.xr}
noncomputable def hg1baabbbabaaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaaa : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S4b1524f632b5831b.fees.valid (1/4096) (1/2048) r1baabbbabaaaaaa = true := by rw [panel_eq (a := r1baabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S4b1524f632b5831b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b1524f632b5831b.valid
theorem cents1baabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S4b1524f632b5831b.fees.pass 35 15 (select hg1baabbbabaaaaaa hw) (select vg1baabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbabaaaaaa : At table 35 15 (1/4096) (1/2048) r1baabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaaa hg1baabbbabaaaaaa vg1baabbbabaaaaaa cents1baabbbabaaaaaa
noncomputable def r1baabbbabaaaaab : Panel := {r1baabbbabaaaaa with xl := r1baabbbabaaaaa.xl.mid r1baabbbabaaaaa.xr}
noncomputable def hg1baabbbabaaaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaab : List (List ℕ) := [[1,0,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaab : SqPack.T5.Cell19.CutGe.Sf1df19df95cb86f4.fees.valid (1/4096) (1/2048) r1baabbbabaaaaab = true := by rw [panel_eq (a := r1baabbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.Sf1df19df95cb86f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1df19df95cb86f4.valid
theorem cents1baabbbabaaaaab : SqPack.T5.Cell19.CutGe.Sf1df19df95cb86f4.fees.pass 35 15 (select hg1baabbbabaaaaab hw) (select vg1baabbbabaaaaab vw) = true := by decide +kernel
theorem g1baabbbabaaaaab : At table 35 15 (1/4096) (1/2048) r1baabbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaab hg1baabbbabaaaaab vg1baabbbabaaaaab cents1baabbbabaaaaab
theorem g1baabbbabaaaaa : At table 35 15 (1/4096) (1/2048) r1baabbbabaaaaa := cutX (region := r1baabbbabaaaaa) g1baabbbabaaaaaa g1baabbbabaaaaab
noncomputable def r1baabbbabaaaab : Panel := {r1baabbbabaaaa with yl := r1baabbbabaaaa.yl.mid r1baabbbabaaaa.yr}
noncomputable def r1baabbbabaaaaba : Panel := {r1baabbbabaaaab with xr := r1baabbbabaaaab.xl.mid r1baabbbabaaaab.xr}
noncomputable def hg1baabbbabaaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaba : SqPack.T5.Cell19.CutGe.Sa44780e5147cb2f9.fees.valid (1/4096) (1/2048) r1baabbbabaaaaba = true := by rw [panel_eq (a := r1baabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa44780e5147cb2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa44780e5147cb2f9.valid
theorem cents1baabbbabaaaaba : SqPack.T5.Cell19.CutGe.Sa44780e5147cb2f9.fees.pass 35 15 (select hg1baabbbabaaaaba hw) (select vg1baabbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbbabaaaaba : At table 35 15 (1/4096) (1/2048) r1baabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaba hg1baabbbabaaaaba vg1baabbbabaaaaba cents1baabbbabaaaaba
noncomputable def r1baabbbabaaaabb : Panel := {r1baabbbabaaaab with xl := r1baabbbabaaaab.xl.mid r1baabbbabaaaab.xr}
noncomputable def hg1baabbbabaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabb : SqPack.T5.Cell19.CutGe.Sd80313870eb29e92.fees.valid (1/4096) (1/2048) r1baabbbabaaaabb = true := by rw [panel_eq (a := r1baabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sd80313870eb29e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd80313870eb29e92.valid
theorem cents1baabbbabaaaabb : SqPack.T5.Cell19.CutGe.Sd80313870eb29e92.fees.pass 35 15 (select hg1baabbbabaaaabb hw) (select vg1baabbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbabaaaabb : At table 35 15 (1/4096) (1/2048) r1baabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabb hg1baabbbabaaaabb vg1baabbbabaaaabb cents1baabbbabaaaabb
theorem g1baabbbabaaaab : At table 35 15 (1/4096) (1/2048) r1baabbbabaaaab := cutX (region := r1baabbbabaaaab) g1baabbbabaaaaba g1baabbbabaaaabb
theorem g1baabbbabaaaa : At table 35 15 (1/4096) (1/2048) r1baabbbabaaaa := cutY (region := r1baabbbabaaaa) g1baabbbabaaaaa g1baabbbabaaaab
noncomputable def r1baabbbabaaab : Panel := {r1baabbbabaaa with xl := r1baabbbabaaa.xl.mid r1baabbbabaaa.xr}
noncomputable def hg1baabbbabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaab : SqPack.T5.Cell19.CutGe.Se3752e42171a0afe.fees.valid (1/4096) (1/2048) r1baabbbabaaab = true := by rw [panel_eq (a := r1baabbbabaaab) (b := SqPack.T5.Cell19.CutGe.Se3752e42171a0afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3752e42171a0afe.valid
theorem cents1baabbbabaaab : SqPack.T5.Cell19.CutGe.Se3752e42171a0afe.fees.pass 35 15 (select hg1baabbbabaaab hw) (select vg1baabbbabaaab vw) = true := by decide +kernel
theorem g1baabbbabaaab : At table 35 15 (1/4096) (1/2048) r1baabbbabaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaab hg1baabbbabaaab vg1baabbbabaaab cents1baabbbabaaab
theorem g1baabbbabaaa : At table 35 15 (1/4096) (1/2048) r1baabbbabaaa := cutX (region := r1baabbbabaaa) g1baabbbabaaaa g1baabbbabaaab
noncomputable def r1baabbbabaab : Panel := {r1baabbbabaa with yl := r1baabbbabaa.yl.mid r1baabbbabaa.yr}
noncomputable def r1baabbbabaaba : Panel := {r1baabbbabaab with xr := r1baabbbabaab.xl.mid r1baabbbabaab.xr}
noncomputable def r1baabbbabaabaa : Panel := {r1baabbbabaaba with yr := r1baabbbabaaba.yl.mid r1baabbbabaaba.yr}
noncomputable def r1baabbbabaabaaa : Panel := {r1baabbbabaabaa with xr := r1baabbbabaabaa.xl.mid r1baabbbabaabaa.xr}
noncomputable def hg1baabbbabaabaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaaa : List (List ℕ) := [[1,0,7,2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaaa : SqPack.T5.Cell19.CutGe.S61218162226e0654.fees.valid (1/4096) (1/2048) r1baabbbabaabaaa = true := by rw [panel_eq (a := r1baabbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S61218162226e0654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61218162226e0654.valid
theorem cents1baabbbabaabaaa : SqPack.T5.Cell19.CutGe.S61218162226e0654.fees.pass 35 15 (select hg1baabbbabaabaaa hw) (select vg1baabbbabaabaaa vw) = true := by decide +kernel
theorem g1baabbbabaabaaa : At table 35 15 (1/4096) (1/2048) r1baabbbabaabaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaaa hg1baabbbabaabaaa vg1baabbbabaabaaa cents1baabbbabaabaaa
noncomputable def r1baabbbabaabaab : Panel := {r1baabbbabaabaa with xl := r1baabbbabaabaa.xl.mid r1baabbbabaabaa.xr}
noncomputable def hg1baabbbabaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaab : SqPack.T5.Cell19.CutGe.S072bcf81f9c93b26.fees.valid (1/4096) (1/2048) r1baabbbabaabaab = true := by rw [panel_eq (a := r1baabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S072bcf81f9c93b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S072bcf81f9c93b26.valid
theorem cents1baabbbabaabaab : SqPack.T5.Cell19.CutGe.S072bcf81f9c93b26.fees.pass 35 15 (select hg1baabbbabaabaab hw) (select vg1baabbbabaabaab vw) = true := by decide +kernel
theorem g1baabbbabaabaab : At table 35 15 (1/4096) (1/2048) r1baabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaab hg1baabbbabaabaab vg1baabbbabaabaab cents1baabbbabaabaab
theorem g1baabbbabaabaa : At table 35 15 (1/4096) (1/2048) r1baabbbabaabaa := cutX (region := r1baabbbabaabaa) g1baabbbabaabaaa g1baabbbabaabaab
noncomputable def r1baabbbabaabab : Panel := {r1baabbbabaaba with yl := r1baabbbabaaba.yl.mid r1baabbbabaaba.yr}
noncomputable def hg1baabbbabaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabab : SqPack.T5.Cell19.CutGe.S19610498ad5ab2e7.fees.valid (1/4096) (1/2048) r1baabbbabaabab = true := by rw [panel_eq (a := r1baabbbabaabab) (b := SqPack.T5.Cell19.CutGe.S19610498ad5ab2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19610498ad5ab2e7.valid
theorem cents1baabbbabaabab : SqPack.T5.Cell19.CutGe.S19610498ad5ab2e7.fees.pass 35 15 (select hg1baabbbabaabab hw) (select vg1baabbbabaabab vw) = true := by decide +kernel
theorem g1baabbbabaabab : At table 35 15 (1/4096) (1/2048) r1baabbbabaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabab hg1baabbbabaabab vg1baabbbabaabab cents1baabbbabaabab
theorem g1baabbbabaaba : At table 35 15 (1/4096) (1/2048) r1baabbbabaaba := cutY (region := r1baabbbabaaba) g1baabbbabaabaa g1baabbbabaabab
noncomputable def r1baabbbabaabb : Panel := {r1baabbbabaab with xl := r1baabbbabaab.xl.mid r1baabbbabaab.xr}
noncomputable def hg1baabbbabaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabb : SqPack.T5.Cell19.CutGe.Sb2f527cc41299721.fees.valid (1/4096) (1/2048) r1baabbbabaabb = true := by rw [panel_eq (a := r1baabbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sb2f527cc41299721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2f527cc41299721.valid
theorem cents1baabbbabaabb : SqPack.T5.Cell19.CutGe.Sb2f527cc41299721.fees.pass 35 15 (select hg1baabbbabaabb hw) (select vg1baabbbabaabb vw) = true := by decide +kernel
theorem g1baabbbabaabb : At table 35 15 (1/4096) (1/2048) r1baabbbabaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabb hg1baabbbabaabb vg1baabbbabaabb cents1baabbbabaabb
theorem g1baabbbabaab : At table 35 15 (1/4096) (1/2048) r1baabbbabaab := cutX (region := r1baabbbabaab) g1baabbbabaaba g1baabbbabaabb
theorem g1baabbbabaa : At table 35 15 (1/4096) (1/2048) r1baabbbabaa := cutY (region := r1baabbbabaa) g1baabbbabaaa g1baabbbabaab
noncomputable def r1baabbbabab : Panel := {r1baabbbaba with xl := r1baabbbaba.xl.mid r1baabbbaba.xr}
noncomputable def hg1baabbbabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabab : SqPack.T5.Cell19.CutGe.S66b32d93c33c56f6.fees.valid (1/4096) (1/2048) r1baabbbabab = true := by rw [panel_eq (a := r1baabbbabab) (b := SqPack.T5.Cell19.CutGe.S66b32d93c33c56f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66b32d93c33c56f6.valid
theorem cents1baabbbabab : SqPack.T5.Cell19.CutGe.S66b32d93c33c56f6.fees.pass 35 15 (select hg1baabbbabab hw) (select vg1baabbbabab vw) = true := by decide +kernel
theorem g1baabbbabab : At table 35 15 (1/4096) (1/2048) r1baabbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabab hg1baabbbabab vg1baabbbabab cents1baabbbabab
theorem g1baabbbaba : At table 35 15 (1/4096) (1/2048) r1baabbbaba := cutX (region := r1baabbbaba) g1baabbbabaa g1baabbbabab
noncomputable def r1baabbbabb : Panel := {r1baabbbab with yl := r1baabbbab.yl.mid r1baabbbab.yr}
noncomputable def hg1baabbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabb : SqPack.T5.Cell19.CutGe.S48de70bb653207de.fees.valid (1/4096) (1/2048) r1baabbbabb = true := by rw [panel_eq (a := r1baabbbabb) (b := SqPack.T5.Cell19.CutGe.S48de70bb653207de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48de70bb653207de.valid
theorem cents1baabbbabb : SqPack.T5.Cell19.CutGe.S48de70bb653207de.fees.pass 35 15 (select hg1baabbbabb hw) (select vg1baabbbabb vw) = true := by decide +kernel
theorem g1baabbbabb : At table 35 15 (1/4096) (1/2048) r1baabbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabb hg1baabbbabb vg1baabbbabb cents1baabbbabb
theorem g1baabbbab : At table 35 15 (1/4096) (1/2048) r1baabbbab := cutY (region := r1baabbbab) g1baabbbaba g1baabbbabb
theorem g1baabbba : At table 35 15 (1/4096) (1/2048) r1baabbba := cutX (region := r1baabbba) g1baabbbaa g1baabbbab
noncomputable def r1baabbbb : Panel := {r1baabbb with yl := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbba : Panel := {r1baabbbb with xr := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with yr := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def r1baabbbbaaa : Panel := {r1baabbbbaa with xr := r1baabbbbaa.xl.mid r1baabbbbaa.xr}
noncomputable def hg1baabbbbaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaa : SqPack.T5.Cell19.CutGe.Sd1e3fe3267029bef.fees.valid (1/4096) (1/2048) r1baabbbbaaa = true := by rw [panel_eq (a := r1baabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd1e3fe3267029bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1e3fe3267029bef.valid
theorem cents1baabbbbaaa : SqPack.T5.Cell19.CutGe.Sd1e3fe3267029bef.fees.pass 35 15 (select hg1baabbbbaaa hw) (select vg1baabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbaaa : At table 35 15 (1/4096) (1/2048) r1baabbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaa hg1baabbbbaaa vg1baabbbbaaa cents1baabbbbaaa
noncomputable def r1baabbbbaab : Panel := {r1baabbbbaa with xl := r1baabbbbaa.xl.mid r1baabbbbaa.xr}
noncomputable def r1baabbbbaaba : Panel := {r1baabbbbaab with yr := r1baabbbbaab.yl.mid r1baabbbbaab.yr}
noncomputable def r1baabbbbaabaa : Panel := {r1baabbbbaaba with xr := r1baabbbbaaba.xl.mid r1baabbbbaaba.xr}
noncomputable def hg1baabbbbaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaa : SqPack.T5.Cell19.CutGe.S9a6e28b28eac0b91.fees.valid (1/4096) (1/2048) r1baabbbbaabaa = true := by rw [panel_eq (a := r1baabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S9a6e28b28eac0b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a6e28b28eac0b91.valid
theorem cents1baabbbbaabaa : SqPack.T5.Cell19.CutGe.S9a6e28b28eac0b91.fees.pass 35 15 (select hg1baabbbbaabaa hw) (select vg1baabbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbbaabaa : At table 35 15 (1/4096) (1/2048) r1baabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaa hg1baabbbbaabaa vg1baabbbbaabaa cents1baabbbbaabaa
noncomputable def r1baabbbbaabab : Panel := {r1baabbbbaaba with xl := r1baabbbbaaba.xl.mid r1baabbbbaaba.xr}
noncomputable def hg1baabbbbaabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabab : SqPack.T5.Cell19.CutGe.S02fda7ac4e0be2fb.fees.valid (1/4096) (1/2048) r1baabbbbaabab = true := by rw [panel_eq (a := r1baabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S02fda7ac4e0be2fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02fda7ac4e0be2fb.valid
theorem cents1baabbbbaabab : SqPack.T5.Cell19.CutGe.S02fda7ac4e0be2fb.fees.pass 35 15 (select hg1baabbbbaabab hw) (select vg1baabbbbaabab vw) = true := by decide +kernel
theorem g1baabbbbaabab : At table 35 15 (1/4096) (1/2048) r1baabbbbaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabab hg1baabbbbaabab vg1baabbbbaabab cents1baabbbbaabab
theorem g1baabbbbaaba : At table 35 15 (1/4096) (1/2048) r1baabbbbaaba := cutX (region := r1baabbbbaaba) g1baabbbbaabaa g1baabbbbaabab
noncomputable def r1baabbbbaabb : Panel := {r1baabbbbaab with yl := r1baabbbbaab.yl.mid r1baabbbbaab.yr}
noncomputable def r1baabbbbaabba : Panel := {r1baabbbbaabb with xr := r1baabbbbaabb.xl.mid r1baabbbbaabb.xr}
noncomputable def r1baabbbbaabbaa : Panel := {r1baabbbbaabba with yr := r1baabbbbaabba.yl.mid r1baabbbbaabba.yr}
noncomputable def hg1baabbbbaabbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaa : List (List ℕ) := [[1,0,7,1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaa : SqPack.T5.Cell19.CutGe.S1afac47363cd7bce.fees.valid (1/4096) (1/2048) r1baabbbbaabbaa = true := by rw [panel_eq (a := r1baabbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S1afac47363cd7bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1afac47363cd7bce.valid
theorem cents1baabbbbaabbaa : SqPack.T5.Cell19.CutGe.S1afac47363cd7bce.fees.pass 35 15 (select hg1baabbbbaabbaa hw) (select vg1baabbbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbaabbaa : At table 35 15 (1/4096) (1/2048) r1baabbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaa hg1baabbbbaabbaa vg1baabbbbaabbaa cents1baabbbbaabbaa
noncomputable def r1baabbbbaabbab : Panel := {r1baabbbbaabba with yl := r1baabbbbaabba.yl.mid r1baabbbbaabba.yr}
noncomputable def r1baabbbbaabbaba : Panel := {r1baabbbbaabbab with xr := r1baabbbbaabbab.xl.mid r1baabbbbaabbab.xr}
noncomputable def hg1baabbbbaabbaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaba : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sd366b9ce021e1ada.fees.valid (1/4096) (1/2048) r1baabbbbaabbaba = true := by rw [panel_eq (a := r1baabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sd366b9ce021e1ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd366b9ce021e1ada.valid
theorem cents1baabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sd366b9ce021e1ada.fees.pass 35 15 (select hg1baabbbbaabbaba hw) (select vg1baabbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbbaabbaba : At table 35 15 (1/4096) (1/2048) r1baabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaba hg1baabbbbaabbaba vg1baabbbbaabbaba cents1baabbbbaabbaba
noncomputable def r1baabbbbaabbabb : Panel := {r1baabbbbaabbab with xl := r1baabbbbaabbab.xl.mid r1baabbbbaabbab.xr}
noncomputable def hg1baabbbbaabbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabb : SqPack.T5.Cell19.CutGe.S73a90a5862fdfd67.fees.valid (1/4096) (1/2048) r1baabbbbaabbabb = true := by rw [panel_eq (a := r1baabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S73a90a5862fdfd67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73a90a5862fdfd67.valid
theorem cents1baabbbbaabbabb : SqPack.T5.Cell19.CutGe.S73a90a5862fdfd67.fees.pass 35 15 (select hg1baabbbbaabbabb hw) (select vg1baabbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbbbaabbabb : At table 35 15 (1/4096) (1/2048) r1baabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabb hg1baabbbbaabbabb vg1baabbbbaabbabb cents1baabbbbaabbabb
theorem g1baabbbbaabbab : At table 35 15 (1/4096) (1/2048) r1baabbbbaabbab := cutX (region := r1baabbbbaabbab) g1baabbbbaabbaba g1baabbbbaabbabb
theorem g1baabbbbaabba : At table 35 15 (1/4096) (1/2048) r1baabbbbaabba := cutY (region := r1baabbbbaabba) g1baabbbbaabbaa g1baabbbbaabbab
noncomputable def r1baabbbbaabbb : Panel := {r1baabbbbaabb with xl := r1baabbbbaabb.xl.mid r1baabbbbaabb.xr}
noncomputable def hg1baabbbbaabbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbb : SqPack.T5.Cell19.CutGe.Sc6892f346c43d7d9.fees.valid (1/4096) (1/2048) r1baabbbbaabbb = true := by rw [panel_eq (a := r1baabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sc6892f346c43d7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6892f346c43d7d9.valid
theorem cents1baabbbbaabbb : SqPack.T5.Cell19.CutGe.Sc6892f346c43d7d9.fees.pass 35 15 (select hg1baabbbbaabbb hw) (select vg1baabbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbaabbb : At table 35 15 (1/4096) (1/2048) r1baabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbb hg1baabbbbaabbb vg1baabbbbaabbb cents1baabbbbaabbb
theorem g1baabbbbaabb : At table 35 15 (1/4096) (1/2048) r1baabbbbaabb := cutX (region := r1baabbbbaabb) g1baabbbbaabba g1baabbbbaabbb
theorem g1baabbbbaab : At table 35 15 (1/4096) (1/2048) r1baabbbbaab := cutY (region := r1baabbbbaab) g1baabbbbaaba g1baabbbbaabb
theorem g1baabbbbaa : At table 35 15 (1/4096) (1/2048) r1baabbbbaa := cutX (region := r1baabbbbaa) g1baabbbbaaa g1baabbbbaab
noncomputable def r1baabbbbab : Panel := {r1baabbbba with yl := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def r1baabbbbaba : Panel := {r1baabbbbab with xr := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def hg1baabbbbaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaba : List (List ℕ) := [[1,0,7,0,0,0,4],[9,0,0,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaba : SqPack.T5.Cell19.CutGe.S8d80c6b90eb08e73.fees.valid (1/4096) (1/2048) r1baabbbbaba = true := by rw [panel_eq (a := r1baabbbbaba) (b := SqPack.T5.Cell19.CutGe.S8d80c6b90eb08e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d80c6b90eb08e73.valid
theorem cents1baabbbbaba : SqPack.T5.Cell19.CutGe.S8d80c6b90eb08e73.fees.pass 35 15 (select hg1baabbbbaba hw) (select vg1baabbbbaba vw) = true := by decide +kernel
theorem g1baabbbbaba : At table 35 15 (1/4096) (1/2048) r1baabbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaba hg1baabbbbaba vg1baabbbbaba cents1baabbbbaba
noncomputable def r1baabbbbabb : Panel := {r1baabbbbab with xl := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def hg1baabbbbabb : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabb : List (List ℕ) := [[1,0,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabb : SqPack.T5.Cell19.CutGe.S04a196a743269f61.fees.valid (1/4096) (1/2048) r1baabbbbabb = true := by rw [panel_eq (a := r1baabbbbabb) (b := SqPack.T5.Cell19.CutGe.S04a196a743269f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04a196a743269f61.valid
theorem cents1baabbbbabb : SqPack.T5.Cell19.CutGe.S04a196a743269f61.fees.pass 35 15 (select hg1baabbbbabb hw) (select vg1baabbbbabb vw) = true := by decide +kernel
theorem g1baabbbbabb : At table 35 15 (1/4096) (1/2048) r1baabbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabb hg1baabbbbabb vg1baabbbbabb cents1baabbbbabb
theorem g1baabbbbab : At table 35 15 (1/4096) (1/2048) r1baabbbbab := cutX (region := r1baabbbbab) g1baabbbbaba g1baabbbbabb
theorem g1baabbbba : At table 35 15 (1/4096) (1/2048) r1baabbbba := cutY (region := r1baabbbba) g1baabbbbaa g1baabbbbab
noncomputable def r1baabbbbb : Panel := {r1baabbbb with xl := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def hg1baabbbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbb : SqPack.T5.Cell19.CutGe.S58948ba2b80046ef.fees.valid (1/4096) (1/2048) r1baabbbbb = true := by rw [panel_eq (a := r1baabbbbb) (b := SqPack.T5.Cell19.CutGe.S58948ba2b80046ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58948ba2b80046ef.valid
theorem cents1baabbbbb : SqPack.T5.Cell19.CutGe.S58948ba2b80046ef.fees.pass 35 15 (select hg1baabbbbb hw) (select vg1baabbbbb vw) = true := by decide +kernel
theorem g1baabbbbb : At table 35 15 (1/4096) (1/2048) r1baabbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbb hg1baabbbbb vg1baabbbbb cents1baabbbbb
theorem g1baabbbb : At table 35 15 (1/4096) (1/2048) r1baabbbb := cutX (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 35 15 (1/4096) (1/2048) r1baabbb := cutY (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 35 15 (1/4096) (1/2048) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
#print axioms g1baabb
end SqPack.T5.Cell19.Cut35N15B0
