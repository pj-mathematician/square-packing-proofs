import SqPack.T5.Cell19.Cut75N5B0Frame0
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj163
import SqPack.T5.Cell19.CutGj164
import SqPack.T5.Cell19.CutGj165
import SqPack.T5.Cell19.CutGj166
import SqPack.T5.Cell19.CutGj167
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1aabbbbababab : Panel := {r1aabbbbababa with xl := r1aabbbbababa.xl.mid r1aabbbbababa.xr}
noncomputable def r1aabbbbabababa : Panel := {r1aabbbbababab with yr := r1aabbbbababab.yl.mid r1aabbbbababab.yr}
noncomputable def r1aabbbbabababaa : Panel := {r1aabbbbabababa with xr := r1aabbbbabababa.xl.mid r1aabbbbabababa.xr}
noncomputable def hg1aabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababaa : SqPack.T5.Cell19.CutGj.Scc6cef5c6434b4f7.fees.valid (7/131072) (1/16384) r1aabbbbabababaa = true := by rw [panel_eq (a := r1aabbbbabababaa) (b := SqPack.T5.Cell19.CutGj.Scc6cef5c6434b4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scc6cef5c6434b4f7.valid
theorem cents1aabbbbabababaa : SqPack.T5.Cell19.CutGj.Scc6cef5c6434b4f7.fees.pass 75 5 (select hg1aabbbbabababaa hw) (select vg1aabbbbabababaa vw) = true := by decide +kernel
theorem g1aabbbbabababaa : At table 75 5 (7/131072) (1/16384) r1aabbbbabababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababaa hg1aabbbbabababaa vg1aabbbbabababaa cents1aabbbbabababaa
noncomputable def r1aabbbbabababab : Panel := {r1aabbbbabababa with xl := r1aabbbbabababa.xl.mid r1aabbbbabababa.xr}
noncomputable def r1aabbbbababababa : Panel := {r1aabbbbabababab with yr := r1aabbbbabababab.yl.mid r1aabbbbabababab.yr}
noncomputable def r1aabbbbababababaa : Panel := {r1aabbbbababababa with xr := r1aabbbbababababa.xl.mid r1aabbbbababababa.xr}
noncomputable def hg1aabbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababaa : SqPack.T5.Cell19.CutGj.S1dd2e3be633c3bf9.fees.valid (7/131072) (1/16384) r1aabbbbababababaa = true := by rw [panel_eq (a := r1aabbbbababababaa) (b := SqPack.T5.Cell19.CutGj.S1dd2e3be633c3bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1dd2e3be633c3bf9.valid
theorem cents1aabbbbababababaa : SqPack.T5.Cell19.CutGj.S1dd2e3be633c3bf9.fees.pass 75 5 (select hg1aabbbbababababaa hw) (select vg1aabbbbababababaa vw) = true := by decide +kernel
theorem g1aabbbbababababaa : At table 75 5 (7/131072) (1/16384) r1aabbbbababababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababaa hg1aabbbbababababaa vg1aabbbbababababaa cents1aabbbbababababaa
noncomputable def r1aabbbbababababab : Panel := {r1aabbbbababababa with xl := r1aabbbbababababa.xl.mid r1aabbbbababababa.xr}
noncomputable def r1aabbbbabababababa : Panel := {r1aabbbbababababab with yr := r1aabbbbababababab.yl.mid r1aabbbbababababab.yr}
noncomputable def r1aabbbbabababababaa : Panel := {r1aabbbbabababababa with xr := r1aabbbbabababababa.xl.mid r1aabbbbabababababa.xr}
noncomputable def hg1aabbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababaa : SqPack.T5.Cell19.CutGj.S862c3dd375904d6f.fees.valid (7/131072) (1/16384) r1aabbbbabababababaa = true := by rw [panel_eq (a := r1aabbbbabababababaa) (b := SqPack.T5.Cell19.CutGj.S862c3dd375904d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S862c3dd375904d6f.valid
theorem cents1aabbbbabababababaa : SqPack.T5.Cell19.CutGj.S862c3dd375904d6f.fees.pass 75 5 (select hg1aabbbbabababababaa hw) (select vg1aabbbbabababababaa vw) = true := by decide +kernel
theorem g1aabbbbabababababaa : At table 75 5 (7/131072) (1/16384) r1aabbbbabababababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababaa hg1aabbbbabababababaa vg1aabbbbabababababaa cents1aabbbbabababababaa
noncomputable def r1aabbbbabababababab : Panel := {r1aabbbbabababababa with xl := r1aabbbbabababababa.xl.mid r1aabbbbabababababa.xr}
noncomputable def r1aabbbbababababababa : Panel := {r1aabbbbabababababab with yr := r1aabbbbabababababab.yl.mid r1aabbbbabababababab.yr}
noncomputable def r1aabbbbababababababaa : Panel := {r1aabbbbababababababa with xr := r1aabbbbababababababa.xl.mid r1aabbbbababababababa.xr}
noncomputable def hg1aabbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababaa : SqPack.T5.Cell19.CutGj.Sd2745f0c227fa766.fees.valid (7/131072) (1/16384) r1aabbbbababababababaa = true := by rw [panel_eq (a := r1aabbbbababababababaa) (b := SqPack.T5.Cell19.CutGj.Sd2745f0c227fa766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd2745f0c227fa766.valid
theorem cents1aabbbbababababababaa : SqPack.T5.Cell19.CutGj.Sd2745f0c227fa766.fees.pass 75 5 (select hg1aabbbbababababababaa hw) (select vg1aabbbbababababababaa vw) = true := by decide +kernel
theorem g1aabbbbababababababaa : At table 75 5 (7/131072) (1/16384) r1aabbbbababababababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababaa hg1aabbbbababababababaa vg1aabbbbababababababaa cents1aabbbbababababababaa
noncomputable def r1aabbbbababababababab : Panel := {r1aabbbbababababababa with xl := r1aabbbbababababababa.xl.mid r1aabbbbababababababa.xr}
noncomputable def r1aabbbbabababababababa : Panel := {r1aabbbbababababababab with yr := r1aabbbbababababababab.yl.mid r1aabbbbababababababab.yr}
noncomputable def hg1aabbbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababa : List (List ℕ) := [[7,1,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababa : SqPack.T5.Cell19.CutGj.S6be63012299cdd22.fees.valid (7/131072) (1/16384) r1aabbbbabababababababa = true := by rw [panel_eq (a := r1aabbbbabababababababa) (b := SqPack.T5.Cell19.CutGj.S6be63012299cdd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6be63012299cdd22.valid
theorem cents1aabbbbabababababababa : SqPack.T5.Cell19.CutGj.S6be63012299cdd22.fees.pass 75 5 (select hg1aabbbbabababababababa hw) (select vg1aabbbbabababababababa vw) = true := by decide +kernel
theorem g1aabbbbabababababababa : At table 75 5 (7/131072) (1/16384) r1aabbbbabababababababa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababa hg1aabbbbabababababababa vg1aabbbbabababababababa cents1aabbbbabababababababa
noncomputable def r1aabbbbabababababababb : Panel := {r1aabbbbababababababab with yl := r1aabbbbababababababab.yl.mid r1aabbbbababababababab.yr}
noncomputable def r1aabbbbabababababababba : Panel := {r1aabbbbabababababababb with xr := r1aabbbbabababababababb.xl.mid r1aabbbbabababababababb.xr}
noncomputable def hg1aabbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababba : List (List ℕ) := [[7,1,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababba : SqPack.T5.Cell19.CutGj.S202b93e3d775d67c.fees.valid (7/131072) (1/16384) r1aabbbbabababababababba = true := by rw [panel_eq (a := r1aabbbbabababababababba) (b := SqPack.T5.Cell19.CutGj.S202b93e3d775d67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S202b93e3d775d67c.valid
theorem cents1aabbbbabababababababba : SqPack.T5.Cell19.CutGj.S202b93e3d775d67c.fees.pass 75 5 (select hg1aabbbbabababababababba hw) (select vg1aabbbbabababababababba vw) = true := by decide +kernel
theorem g1aabbbbabababababababba : At table 75 5 (7/131072) (1/16384) r1aabbbbabababababababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababba hg1aabbbbabababababababba vg1aabbbbabababababababba cents1aabbbbabababababababba
noncomputable def r1aabbbbabababababababbb : Panel := {r1aabbbbabababababababb with xl := r1aabbbbabababababababb.xl.mid r1aabbbbabababababababb.xr}
noncomputable def hg1aabbbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababbb : List (List ℕ) := [[2],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababbb : SqPack.T5.Cell19.CutGj.S74b723e10b9ac6f0.fees.valid (7/131072) (1/16384) r1aabbbbabababababababbb = true := by rw [panel_eq (a := r1aabbbbabababababababbb) (b := SqPack.T5.Cell19.CutGj.S74b723e10b9ac6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S74b723e10b9ac6f0.valid
theorem cents1aabbbbabababababababbb : SqPack.T5.Cell19.CutGj.S74b723e10b9ac6f0.fees.pass 75 5 (select hg1aabbbbabababababababbb hw) (select vg1aabbbbabababababababbb vw) = true := by decide +kernel
theorem g1aabbbbabababababababbb : At table 75 5 (7/131072) (1/16384) r1aabbbbabababababababbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababbb hg1aabbbbabababababababbb vg1aabbbbabababababababbb cents1aabbbbabababababababbb
theorem g1aabbbbabababababababb : At table 75 5 (7/131072) (1/16384) r1aabbbbabababababababb := cutX (region := r1aabbbbabababababababb) g1aabbbbabababababababba g1aabbbbabababababababbb
theorem g1aabbbbababababababab : At table 75 5 (7/131072) (1/16384) r1aabbbbababababababab := cutY (region := r1aabbbbababababababab) g1aabbbbabababababababa g1aabbbbabababababababb
theorem g1aabbbbababababababa : At table 75 5 (7/131072) (1/16384) r1aabbbbababababababa := cutX (region := r1aabbbbababababababa) g1aabbbbababababababaa g1aabbbbababababababab
noncomputable def r1aabbbbababababababb : Panel := {r1aabbbbabababababab with yl := r1aabbbbabababababab.yl.mid r1aabbbbabababababab.yr}
noncomputable def r1aabbbbababababababba : Panel := {r1aabbbbababababababb with xr := r1aabbbbababababababb.xl.mid r1aabbbbababababababb.xr}
noncomputable def hg1aabbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababba : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababba : SqPack.T5.Cell19.CutGj.Sa99af5d7668f3105.fees.valid (7/131072) (1/16384) r1aabbbbababababababba = true := by rw [panel_eq (a := r1aabbbbababababababba) (b := SqPack.T5.Cell19.CutGj.Sa99af5d7668f3105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa99af5d7668f3105.valid
theorem cents1aabbbbababababababba : SqPack.T5.Cell19.CutGj.Sa99af5d7668f3105.fees.pass 75 5 (select hg1aabbbbababababababba hw) (select vg1aabbbbababababababba vw) = true := by decide +kernel
theorem g1aabbbbababababababba : At table 75 5 (7/131072) (1/16384) r1aabbbbababababababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababba hg1aabbbbababababababba vg1aabbbbababababababba cents1aabbbbababababababba
noncomputable def r1aabbbbababababababbb : Panel := {r1aabbbbababababababb with xl := r1aabbbbababababababb.xl.mid r1aabbbbababababababb.xr}
noncomputable def r1aabbbbababababababbba : Panel := {r1aabbbbababababababbb with yr := r1aabbbbababababababbb.yl.mid r1aabbbbababababababbb.yr}
noncomputable def r1aabbbbababababababbbaa : Panel := {r1aabbbbababababababbba with xr := r1aabbbbababababababbba.xl.mid r1aabbbbababababababbba.xr}
noncomputable def hg1aabbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbaa : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbaa : SqPack.T5.Cell19.CutGj.Sd9c84be88ba6de61.fees.valid (7/131072) (1/16384) r1aabbbbababababababbbaa = true := by rw [panel_eq (a := r1aabbbbababababababbbaa) (b := SqPack.T5.Cell19.CutGj.Sd9c84be88ba6de61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd9c84be88ba6de61.valid
theorem cents1aabbbbababababababbbaa : SqPack.T5.Cell19.CutGj.Sd9c84be88ba6de61.fees.pass 75 5 (select hg1aabbbbababababababbbaa hw) (select vg1aabbbbababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbbababababababbbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbababababababbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbaa hg1aabbbbababababababbbaa vg1aabbbbababababababbbaa cents1aabbbbababababababbbaa
noncomputable def r1aabbbbababababababbbab : Panel := {r1aabbbbababababababbba with xl := r1aabbbbababababababbba.xl.mid r1aabbbbababababababbba.xr}
noncomputable def hg1aabbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbab : SqPack.T5.Cell19.CutGj.S15132978ba4622d4.fees.valid (7/131072) (1/16384) r1aabbbbababababababbbab = true := by rw [panel_eq (a := r1aabbbbababababababbbab) (b := SqPack.T5.Cell19.CutGj.S15132978ba4622d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S15132978ba4622d4.valid
theorem cents1aabbbbababababababbbab : SqPack.T5.Cell19.CutGj.S15132978ba4622d4.fees.pass 75 5 (select hg1aabbbbababababababbbab hw) (select vg1aabbbbababababababbbab vw) = true := by decide +kernel
theorem g1aabbbbababababababbbab : At table 75 5 (7/131072) (1/16384) r1aabbbbababababababbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbab hg1aabbbbababababababbbab vg1aabbbbababababababbbab cents1aabbbbababababababbbab
theorem g1aabbbbababababababbba : At table 75 5 (7/131072) (1/16384) r1aabbbbababababababbba := cutX (region := r1aabbbbababababababbba) g1aabbbbababababababbbaa g1aabbbbababababababbbab
noncomputable def r1aabbbbababababababbbb : Panel := {r1aabbbbababababababbb with yl := r1aabbbbababababababbb.yl.mid r1aabbbbababababababbb.yr}
noncomputable def r1aabbbbababababababbbba : Panel := {r1aabbbbababababababbbb with xr := r1aabbbbababababababbbb.xl.mid r1aabbbbababababababbbb.xr}
noncomputable def r1aabbbbababababababbbbaa : Panel := {r1aabbbbababababababbbba with yr := r1aabbbbababababababbbba.yl.mid r1aabbbbababababababbbba.yr}
noncomputable def hg1aabbbbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbbaa : List (List ℕ) := [[10],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbbaa : SqPack.T5.Cell19.CutGj.Sea5eb3e12d6fb600.fees.valid (7/131072) (1/16384) r1aabbbbababababababbbbaa = true := by rw [panel_eq (a := r1aabbbbababababababbbbaa) (b := SqPack.T5.Cell19.CutGj.Sea5eb3e12d6fb600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sea5eb3e12d6fb600.valid
theorem cents1aabbbbababababababbbbaa : SqPack.T5.Cell19.CutGj.Sea5eb3e12d6fb600.fees.pass 75 5 (select hg1aabbbbababababababbbbaa hw) (select vg1aabbbbababababababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbababababababbbbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbababababababbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbbaa hg1aabbbbababababababbbbaa vg1aabbbbababababababbbbaa cents1aabbbbababababababbbbaa
noncomputable def r1aabbbbababababababbbbab : Panel := {r1aabbbbababababababbbba with yl := r1aabbbbababababababbbba.yl.mid r1aabbbbababababababbbba.yr}
noncomputable def hg1aabbbbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbbab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbbab : SqPack.T5.Cell19.CutGj.Sbec9d276c46f989f.fees.valid (7/131072) (1/16384) r1aabbbbababababababbbbab = true := by rw [panel_eq (a := r1aabbbbababababababbbbab) (b := SqPack.T5.Cell19.CutGj.Sbec9d276c46f989f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbec9d276c46f989f.valid
theorem cents1aabbbbababababababbbbab : SqPack.T5.Cell19.CutGj.Sbec9d276c46f989f.fees.pass 75 5 (select hg1aabbbbababababababbbbab hw) (select vg1aabbbbababababababbbbab vw) = true := by decide +kernel
theorem g1aabbbbababababababbbbab : At table 75 5 (7/131072) (1/16384) r1aabbbbababababababbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbbab hg1aabbbbababababababbbbab vg1aabbbbababababababbbbab cents1aabbbbababababababbbbab
theorem g1aabbbbababababababbbba : At table 75 5 (7/131072) (1/16384) r1aabbbbababababababbbba := cutY (region := r1aabbbbababababababbbba) g1aabbbbababababababbbbaa g1aabbbbababababababbbbab
noncomputable def r1aabbbbababababababbbbb : Panel := {r1aabbbbababababababbbb with xl := r1aabbbbababababababbbb.xl.mid r1aabbbbababababababbbb.xr}
noncomputable def hg1aabbbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbbb : SqPack.T5.Cell19.CutGj.S1754f6f7df6333b0.fees.valid (7/131072) (1/16384) r1aabbbbababababababbbbb = true := by rw [panel_eq (a := r1aabbbbababababababbbbb) (b := SqPack.T5.Cell19.CutGj.S1754f6f7df6333b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1754f6f7df6333b0.valid
theorem cents1aabbbbababababababbbbb : SqPack.T5.Cell19.CutGj.S1754f6f7df6333b0.fees.pass 75 5 (select hg1aabbbbababababababbbbb hw) (select vg1aabbbbababababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbababababababbbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbababababababbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbbb hg1aabbbbababababababbbbb vg1aabbbbababababababbbbb cents1aabbbbababababababbbbb
theorem g1aabbbbababababababbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbababababababbbb := cutX (region := r1aabbbbababababababbbb) g1aabbbbababababababbbba g1aabbbbababababababbbbb
theorem g1aabbbbababababababbb : At table 75 5 (7/131072) (1/16384) r1aabbbbababababababbb := cutY (region := r1aabbbbababababababbb) g1aabbbbababababababbba g1aabbbbababababababbbb
theorem g1aabbbbababababababb : At table 75 5 (7/131072) (1/16384) r1aabbbbababababababb := cutX (region := r1aabbbbababababababb) g1aabbbbababababababba g1aabbbbababababababbb
theorem g1aabbbbabababababab : At table 75 5 (7/131072) (1/16384) r1aabbbbabababababab := cutY (region := r1aabbbbabababababab) g1aabbbbababababababa g1aabbbbababababababb
theorem g1aabbbbabababababa : At table 75 5 (7/131072) (1/16384) r1aabbbbabababababa := cutX (region := r1aabbbbabababababa) g1aabbbbabababababaa g1aabbbbabababababab
noncomputable def r1aabbbbabababababb : Panel := {r1aabbbbababababab with yl := r1aabbbbababababab.yl.mid r1aabbbbababababab.yr}
noncomputable def r1aabbbbabababababba : Panel := {r1aabbbbabababababb with xr := r1aabbbbabababababb.xl.mid r1aabbbbabababababb.xr}
noncomputable def hg1aabbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababba : SqPack.T5.Cell19.CutGj.S54dad83116bce58c.fees.valid (7/131072) (1/16384) r1aabbbbabababababba = true := by rw [panel_eq (a := r1aabbbbabababababba) (b := SqPack.T5.Cell19.CutGj.S54dad83116bce58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S54dad83116bce58c.valid
theorem cents1aabbbbabababababba : SqPack.T5.Cell19.CutGj.S54dad83116bce58c.fees.pass 75 5 (select hg1aabbbbabababababba hw) (select vg1aabbbbabababababba vw) = true := by decide +kernel
theorem g1aabbbbabababababba : At table 75 5 (7/131072) (1/16384) r1aabbbbabababababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababba hg1aabbbbabababababba vg1aabbbbabababababba cents1aabbbbabababababba
noncomputable def r1aabbbbabababababbb : Panel := {r1aabbbbabababababb with xl := r1aabbbbabababababb.xl.mid r1aabbbbabababababb.xr}
noncomputable def r1aabbbbabababababbba : Panel := {r1aabbbbabababababbb with yr := r1aabbbbabababababbb.yl.mid r1aabbbbabababababbb.yr}
noncomputable def r1aabbbbabababababbbaa : Panel := {r1aabbbbabababababbba with xr := r1aabbbbabababababbba.xl.mid r1aabbbbabababababbba.xr}
noncomputable def hg1aabbbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbaa : SqPack.T5.Cell19.CutGj.S831aa34430803798.fees.valid (7/131072) (1/16384) r1aabbbbabababababbbaa = true := by rw [panel_eq (a := r1aabbbbabababababbbaa) (b := SqPack.T5.Cell19.CutGj.S831aa34430803798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S831aa34430803798.valid
theorem cents1aabbbbabababababbbaa : SqPack.T5.Cell19.CutGj.S831aa34430803798.fees.pass 75 5 (select hg1aabbbbabababababbbaa hw) (select vg1aabbbbabababababbbaa vw) = true := by decide +kernel
theorem g1aabbbbabababababbbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbabababababbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbaa hg1aabbbbabababababbbaa vg1aabbbbabababababbbaa cents1aabbbbabababababbbaa
noncomputable def r1aabbbbabababababbbab : Panel := {r1aabbbbabababababbba with xl := r1aabbbbabababababbba.xl.mid r1aabbbbabababababbba.xr}
noncomputable def hg1aabbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbab : SqPack.T5.Cell19.CutGj.Sb7c0274965e07900.fees.valid (7/131072) (1/16384) r1aabbbbabababababbbab = true := by rw [panel_eq (a := r1aabbbbabababababbbab) (b := SqPack.T5.Cell19.CutGj.Sb7c0274965e07900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb7c0274965e07900.valid
theorem cents1aabbbbabababababbbab : SqPack.T5.Cell19.CutGj.Sb7c0274965e07900.fees.pass 75 5 (select hg1aabbbbabababababbbab hw) (select vg1aabbbbabababababbbab vw) = true := by decide +kernel
theorem g1aabbbbabababababbbab : At table 75 5 (7/131072) (1/16384) r1aabbbbabababababbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbab hg1aabbbbabababababbbab vg1aabbbbabababababbbab cents1aabbbbabababababbbab
theorem g1aabbbbabababababbba : At table 75 5 (7/131072) (1/16384) r1aabbbbabababababbba := cutX (region := r1aabbbbabababababbba) g1aabbbbabababababbbaa g1aabbbbabababababbbab
noncomputable def r1aabbbbabababababbbb : Panel := {r1aabbbbabababababbb with yl := r1aabbbbabababababbb.yl.mid r1aabbbbabababababbb.yr}
noncomputable def r1aabbbbabababababbbba : Panel := {r1aabbbbabababababbbb with xr := r1aabbbbabababababbbb.xl.mid r1aabbbbabababababbbb.xr}
noncomputable def r1aabbbbabababababbbbaa : Panel := {r1aabbbbabababababbbba with yr := r1aabbbbabababababbbba.yl.mid r1aabbbbabababababbbba.yr}
noncomputable def r1aabbbbabababababbbbaaa : Panel := {r1aabbbbabababababbbbaa with xr := r1aabbbbabababababbbbaa.xl.mid r1aabbbbabababababbbbaa.xr}
noncomputable def hg1aabbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbaaa : SqPack.T5.Cell19.CutGj.Sbff1c3715a7bf991.fees.valid (7/131072) (1/16384) r1aabbbbabababababbbbaaa = true := by rw [panel_eq (a := r1aabbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sbff1c3715a7bf991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbff1c3715a7bf991.valid
theorem cents1aabbbbabababababbbbaaa : SqPack.T5.Cell19.CutGj.Sbff1c3715a7bf991.fees.pass 75 5 (select hg1aabbbbabababababbbbaaa hw) (select vg1aabbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbaaa hg1aabbbbabababababbbbaaa vg1aabbbbabababababbbbaaa cents1aabbbbabababababbbbaaa
noncomputable def r1aabbbbabababababbbbaab : Panel := {r1aabbbbabababababbbbaa with xl := r1aabbbbabababababbbbaa.xl.mid r1aabbbbabababababbbbaa.xr}
noncomputable def hg1aabbbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbaab : SqPack.T5.Cell19.CutGj.S8736fcbf1c38284e.fees.valid (7/131072) (1/16384) r1aabbbbabababababbbbaab = true := by rw [panel_eq (a := r1aabbbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGj.S8736fcbf1c38284e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8736fcbf1c38284e.valid
theorem cents1aabbbbabababababbbbaab : SqPack.T5.Cell19.CutGj.S8736fcbf1c38284e.fees.pass 75 5 (select hg1aabbbbabababababbbbaab hw) (select vg1aabbbbabababababbbbaab vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbaab : At table 75 5 (7/131072) (1/16384) r1aabbbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbaab hg1aabbbbabababababbbbaab vg1aabbbbabababababbbbaab cents1aabbbbabababababbbbaab
theorem g1aabbbbabababababbbbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbabababababbbbaa := cutX (region := r1aabbbbabababababbbbaa) g1aabbbbabababababbbbaaa g1aabbbbabababababbbbaab
noncomputable def r1aabbbbabababababbbbab : Panel := {r1aabbbbabababababbbba with yl := r1aabbbbabababababbbba.yl.mid r1aabbbbabababababbbba.yr}
noncomputable def r1aabbbbabababababbbbaba : Panel := {r1aabbbbabababababbbbab with xr := r1aabbbbabababababbbbab.xl.mid r1aabbbbabababababbbbab.xr}
noncomputable def hg1aabbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbaba : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbaba : SqPack.T5.Cell19.CutGj.S3ef046062f8caede.fees.valid (7/131072) (1/16384) r1aabbbbabababababbbbaba = true := by rw [panel_eq (a := r1aabbbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGj.S3ef046062f8caede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3ef046062f8caede.valid
theorem cents1aabbbbabababababbbbaba : SqPack.T5.Cell19.CutGj.S3ef046062f8caede.fees.pass 75 5 (select hg1aabbbbabababababbbbaba hw) (select vg1aabbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbaba : At table 75 5 (7/131072) (1/16384) r1aabbbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbaba hg1aabbbbabababababbbbaba vg1aabbbbabababababbbbaba cents1aabbbbabababababbbbaba
noncomputable def r1aabbbbabababababbbbabb : Panel := {r1aabbbbabababababbbbab with xl := r1aabbbbabababababbbbab.xl.mid r1aabbbbabababababbbbab.xr}
noncomputable def hg1aabbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbabb : SqPack.T5.Cell19.CutGj.S4a2e57fb939aba07.fees.valid (7/131072) (1/16384) r1aabbbbabababababbbbabb = true := by rw [panel_eq (a := r1aabbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGj.S4a2e57fb939aba07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4a2e57fb939aba07.valid
theorem cents1aabbbbabababababbbbabb : SqPack.T5.Cell19.CutGj.S4a2e57fb939aba07.fees.pass 75 5 (select hg1aabbbbabababababbbbabb hw) (select vg1aabbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbabb : At table 75 5 (7/131072) (1/16384) r1aabbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbabb hg1aabbbbabababababbbbabb vg1aabbbbabababababbbbabb cents1aabbbbabababababbbbabb
theorem g1aabbbbabababababbbbab : At table 75 5 (7/131072) (1/16384) r1aabbbbabababababbbbab := cutX (region := r1aabbbbabababababbbbab) g1aabbbbabababababbbbaba g1aabbbbabababababbbbabb
theorem g1aabbbbabababababbbba : At table 75 5 (7/131072) (1/16384) r1aabbbbabababababbbba := cutY (region := r1aabbbbabababababbbba) g1aabbbbabababababbbbaa g1aabbbbabababababbbbab
noncomputable def r1aabbbbabababababbbbb : Panel := {r1aabbbbabababababbbb with xl := r1aabbbbabababababbbb.xl.mid r1aabbbbabababababbbb.xr}
noncomputable def hg1aabbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbb : SqPack.T5.Cell19.CutGj.S9d5ea4e8abd7eab2.fees.valid (7/131072) (1/16384) r1aabbbbabababababbbbb = true := by rw [panel_eq (a := r1aabbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGj.S9d5ea4e8abd7eab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9d5ea4e8abd7eab2.valid
theorem cents1aabbbbabababababbbbb : SqPack.T5.Cell19.CutGj.S9d5ea4e8abd7eab2.fees.pass 75 5 (select hg1aabbbbabababababbbbb hw) (select vg1aabbbbabababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbb hg1aabbbbabababababbbbb vg1aabbbbabababababbbbb cents1aabbbbabababababbbbb
theorem g1aabbbbabababababbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbabababababbbb := cutX (region := r1aabbbbabababababbbb) g1aabbbbabababababbbba g1aabbbbabababababbbbb
theorem g1aabbbbabababababbb : At table 75 5 (7/131072) (1/16384) r1aabbbbabababababbb := cutY (region := r1aabbbbabababababbb) g1aabbbbabababababbba g1aabbbbabababababbbb
theorem g1aabbbbabababababb : At table 75 5 (7/131072) (1/16384) r1aabbbbabababababb := cutX (region := r1aabbbbabababababb) g1aabbbbabababababba g1aabbbbabababababbb
theorem g1aabbbbababababab : At table 75 5 (7/131072) (1/16384) r1aabbbbababababab := cutY (region := r1aabbbbababababab) g1aabbbbabababababa g1aabbbbabababababb
theorem g1aabbbbababababa : At table 75 5 (7/131072) (1/16384) r1aabbbbababababa := cutX (region := r1aabbbbababababa) g1aabbbbababababaa g1aabbbbababababab
noncomputable def r1aabbbbababababb : Panel := {r1aabbbbabababab with yl := r1aabbbbabababab.yl.mid r1aabbbbabababab.yr}
noncomputable def r1aabbbbababababba : Panel := {r1aabbbbababababb with xr := r1aabbbbababababb.xl.mid r1aabbbbababababb.xr}
noncomputable def hg1aabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababba : SqPack.T5.Cell19.CutGj.Sb930987d5ade18de.fees.valid (7/131072) (1/16384) r1aabbbbababababba = true := by rw [panel_eq (a := r1aabbbbababababba) (b := SqPack.T5.Cell19.CutGj.Sb930987d5ade18de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb930987d5ade18de.valid
theorem cents1aabbbbababababba : SqPack.T5.Cell19.CutGj.Sb930987d5ade18de.fees.pass 75 5 (select hg1aabbbbababababba hw) (select vg1aabbbbababababba vw) = true := by decide +kernel
theorem g1aabbbbababababba : At table 75 5 (7/131072) (1/16384) r1aabbbbababababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababba hg1aabbbbababababba vg1aabbbbababababba cents1aabbbbababababba
noncomputable def r1aabbbbababababbb : Panel := {r1aabbbbababababb with xl := r1aabbbbababababb.xl.mid r1aabbbbababababb.xr}
noncomputable def r1aabbbbababababbba : Panel := {r1aabbbbababababbb with yr := r1aabbbbababababbb.yl.mid r1aabbbbababababbb.yr}
noncomputable def r1aabbbbababababbbaa : Panel := {r1aabbbbababababbba with xr := r1aabbbbababababbba.xl.mid r1aabbbbababababbba.xr}
noncomputable def r1aabbbbababababbbaaa : Panel := {r1aabbbbababababbbaa with yr := r1aabbbbababababbbaa.yl.mid r1aabbbbababababbbaa.yr}
noncomputable def hg1aabbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaaa : SqPack.T5.Cell19.CutGj.S01c28d433aab40cf.fees.valid (7/131072) (1/16384) r1aabbbbababababbbaaa = true := by rw [panel_eq (a := r1aabbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGj.S01c28d433aab40cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S01c28d433aab40cf.valid
theorem cents1aabbbbababababbbaaa : SqPack.T5.Cell19.CutGj.S01c28d433aab40cf.fees.pass 75 5 (select hg1aabbbbababababbbaaa hw) (select vg1aabbbbababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababababbbaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaaa hg1aabbbbababababbbaaa vg1aabbbbababababbbaaa cents1aabbbbababababbbaaa
noncomputable def r1aabbbbababababbbaab : Panel := {r1aabbbbababababbbaa with yl := r1aabbbbababababbbaa.yl.mid r1aabbbbababababbbaa.yr}
noncomputable def r1aabbbbababababbbaaba : Panel := {r1aabbbbababababbbaab with xr := r1aabbbbababababbbaab.xl.mid r1aabbbbababababbbaab.xr}
noncomputable def hg1aabbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaaba : SqPack.T5.Cell19.CutGj.S401dec6f028915fc.fees.valid (7/131072) (1/16384) r1aabbbbababababbbaaba = true := by rw [panel_eq (a := r1aabbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGj.S401dec6f028915fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S401dec6f028915fc.valid
theorem cents1aabbbbababababbbaaba : SqPack.T5.Cell19.CutGj.S401dec6f028915fc.fees.pass 75 5 (select hg1aabbbbababababbbaaba hw) (select vg1aabbbbababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbababababbbaaba : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaaba hg1aabbbbababababbbaaba vg1aabbbbababababbbaaba cents1aabbbbababababbbaaba
noncomputable def r1aabbbbababababbbaabb : Panel := {r1aabbbbababababbbaab with xl := r1aabbbbababababbbaab.xl.mid r1aabbbbababababbbaab.xr}
noncomputable def r1aabbbbababababbbaabba : Panel := {r1aabbbbababababbbaabb with yr := r1aabbbbababababbbaabb.yl.mid r1aabbbbababababbbaabb.yr}
noncomputable def hg1aabbbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaabba : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaabba : SqPack.T5.Cell19.CutGj.Sdfb04315f52d194c.fees.valid (7/131072) (1/16384) r1aabbbbababababbbaabba = true := by rw [panel_eq (a := r1aabbbbababababbbaabba) (b := SqPack.T5.Cell19.CutGj.Sdfb04315f52d194c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdfb04315f52d194c.valid
theorem cents1aabbbbababababbbaabba : SqPack.T5.Cell19.CutGj.Sdfb04315f52d194c.fees.pass 75 5 (select hg1aabbbbababababbbaabba hw) (select vg1aabbbbababababbbaabba vw) = true := by decide +kernel
theorem g1aabbbbababababbbaabba : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaabba hg1aabbbbababababbbaabba vg1aabbbbababababbbaabba cents1aabbbbababababbbaabba
noncomputable def r1aabbbbababababbbaabbb : Panel := {r1aabbbbababababbbaabb with yl := r1aabbbbababababbbaabb.yl.mid r1aabbbbababababbbaabb.yr}
noncomputable def r1aabbbbababababbbaabbba : Panel := {r1aabbbbababababbbaabbb with xr := r1aabbbbababababbbaabbb.xl.mid r1aabbbbababababbbaabbb.xr}
noncomputable def hg1aabbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaabbba : List (List ℕ) := [[7,1,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaabbba : SqPack.T5.Cell19.CutGj.S6747b73e7ff8a6ab.fees.valid (7/131072) (1/16384) r1aabbbbababababbbaabbba = true := by rw [panel_eq (a := r1aabbbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGj.S6747b73e7ff8a6ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6747b73e7ff8a6ab.valid
theorem cents1aabbbbababababbbaabbba : SqPack.T5.Cell19.CutGj.S6747b73e7ff8a6ab.fees.pass 75 5 (select hg1aabbbbababababbbaabbba hw) (select vg1aabbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbababababbbaabbba : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaabbba hg1aabbbbababababbbaabbba vg1aabbbbababababbbaabbba cents1aabbbbababababbbaabbba
noncomputable def r1aabbbbababababbbaabbbb : Panel := {r1aabbbbababababbbaabbb with xl := r1aabbbbababababbbaabbb.xl.mid r1aabbbbababababbbaabbb.xr}
noncomputable def hg1aabbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbaabbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbaabbbb : SqPack.T5.Cell19.CutGj.S2144f6de543b1f48.fees.valid (7/131072) (1/16384) r1aabbbbababababbbaabbbb = true := by rw [panel_eq (a := r1aabbbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGj.S2144f6de543b1f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2144f6de543b1f48.valid
theorem cents1aabbbbababababbbaabbbb : SqPack.T5.Cell19.CutGj.S2144f6de543b1f48.fees.pass 75 5 (select hg1aabbbbababababbbaabbbb hw) (select vg1aabbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbbababababbbaabbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbaabbbb hg1aabbbbababababbbaabbbb vg1aabbbbababababbbaabbbb cents1aabbbbababababbbaabbbb
theorem g1aabbbbababababbbaabbb : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbaabbb := cutX (region := r1aabbbbababababbbaabbb) g1aabbbbababababbbaabbba g1aabbbbababababbbaabbbb
theorem g1aabbbbababababbbaabb : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbaabb := cutY (region := r1aabbbbababababbbaabb) g1aabbbbababababbbaabba g1aabbbbababababbbaabbb
theorem g1aabbbbababababbbaab : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbaab := cutX (region := r1aabbbbababababbbaab) g1aabbbbababababbbaaba g1aabbbbababababbbaabb
theorem g1aabbbbababababbbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbaa := cutY (region := r1aabbbbababababbbaa) g1aabbbbababababbbaaa g1aabbbbababababbbaab
noncomputable def r1aabbbbababababbbab : Panel := {r1aabbbbababababbba with xl := r1aabbbbababababbba.xl.mid r1aabbbbababababbba.xr}
noncomputable def r1aabbbbababababbbaba : Panel := {r1aabbbbababababbbab with yr := r1aabbbbababababbbab.yl.mid r1aabbbbababababbbab.yr}
noncomputable def r1aabbbbababababbbabaa : Panel := {r1aabbbbababababbbaba with xr := r1aabbbbababababbbaba.xl.mid r1aabbbbababababbbaba.xr}
noncomputable def r1aabbbbababababbbabaaa : Panel := {r1aabbbbababababbbabaa with yr := r1aabbbbababababbbabaa.yl.mid r1aabbbbababababbbabaa.yr}
noncomputable def r1aabbbbababababbbabaaaa : Panel := {r1aabbbbababababbbabaaa with xr := r1aabbbbababababbbabaaa.xl.mid r1aabbbbababababbbabaaa.xr}
noncomputable def hg1aabbbbababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabaaaa : List (List ℕ) := [[10],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabaaaa : SqPack.T5.Cell19.CutGj.Sec4afcdf6ea2196a.fees.valid (7/131072) (1/16384) r1aabbbbababababbbabaaaa = true := by rw [panel_eq (a := r1aabbbbababababbbabaaaa) (b := SqPack.T5.Cell19.CutGj.Sec4afcdf6ea2196a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sec4afcdf6ea2196a.valid
theorem cents1aabbbbababababbbabaaaa : SqPack.T5.Cell19.CutGj.Sec4afcdf6ea2196a.fees.pass 75 5 (select hg1aabbbbababababbbabaaaa hw) (select vg1aabbbbababababbbabaaaa vw) = true := by decide +kernel
theorem g1aabbbbababababbbabaaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbabaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabaaaa hg1aabbbbababababbbabaaaa vg1aabbbbababababbbabaaaa cents1aabbbbababababbbabaaaa
noncomputable def r1aabbbbababababbbabaaab : Panel := {r1aabbbbababababbbabaaa with xl := r1aabbbbababababbbabaaa.xl.mid r1aabbbbababababbbabaaa.xr}
noncomputable def hg1aabbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabaaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabaaab : SqPack.T5.Cell19.CutGj.Se8efa7d58d74dcc8.fees.valid (7/131072) (1/16384) r1aabbbbababababbbabaaab = true := by rw [panel_eq (a := r1aabbbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGj.Se8efa7d58d74dcc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se8efa7d58d74dcc8.valid
theorem cents1aabbbbababababbbabaaab : SqPack.T5.Cell19.CutGj.Se8efa7d58d74dcc8.fees.pass 75 5 (select hg1aabbbbababababbbabaaab hw) (select vg1aabbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbababababbbabaaab : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabaaab hg1aabbbbababababbbabaaab vg1aabbbbababababbbabaaab cents1aabbbbababababbbabaaab
theorem g1aabbbbababababbbabaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbabaaa := cutX (region := r1aabbbbababababbbabaaa) g1aabbbbababababbbabaaaa g1aabbbbababababbbabaaab
noncomputable def r1aabbbbababababbbabaab : Panel := {r1aabbbbababababbbabaa with yl := r1aabbbbababababbbabaa.yl.mid r1aabbbbababababbbabaa.yr}
noncomputable def hg1aabbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabaab : SqPack.T5.Cell19.CutGj.S88b4b4ffb83cb7b7.fees.valid (7/131072) (1/16384) r1aabbbbababababbbabaab = true := by rw [panel_eq (a := r1aabbbbababababbbabaab) (b := SqPack.T5.Cell19.CutGj.S88b4b4ffb83cb7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S88b4b4ffb83cb7b7.valid
theorem cents1aabbbbababababbbabaab : SqPack.T5.Cell19.CutGj.S88b4b4ffb83cb7b7.fees.pass 75 5 (select hg1aabbbbababababbbabaab hw) (select vg1aabbbbababababbbabaab vw) = true := by decide +kernel
theorem g1aabbbbababababbbabaab : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabaab hg1aabbbbababababbbabaab vg1aabbbbababababbbabaab cents1aabbbbababababbbabaab
theorem g1aabbbbababababbbabaa : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbabaa := cutY (region := r1aabbbbababababbbabaa) g1aabbbbababababbbabaaa g1aabbbbababababbbabaab
noncomputable def r1aabbbbababababbbabab : Panel := {r1aabbbbababababbbaba with xl := r1aabbbbababababbbaba.xl.mid r1aabbbbababababbbaba.xr}
noncomputable def hg1aabbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabab : SqPack.T5.Cell19.CutGj.S1582a72cd512af38.fees.valid (7/131072) (1/16384) r1aabbbbababababbbabab = true := by rw [panel_eq (a := r1aabbbbababababbbabab) (b := SqPack.T5.Cell19.CutGj.S1582a72cd512af38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1582a72cd512af38.valid
theorem cents1aabbbbababababbbabab : SqPack.T5.Cell19.CutGj.S1582a72cd512af38.fees.pass 75 5 (select hg1aabbbbababababbbabab hw) (select vg1aabbbbababababbbabab vw) = true := by decide +kernel
theorem g1aabbbbababababbbabab : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabab hg1aabbbbababababbbabab vg1aabbbbababababbbabab cents1aabbbbababababbbabab
theorem g1aabbbbababababbbaba : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbaba := cutX (region := r1aabbbbababababbbaba) g1aabbbbababababbbabaa g1aabbbbababababbbabab
noncomputable def r1aabbbbababababbbabb : Panel := {r1aabbbbababababbbab with yl := r1aabbbbababababbbab.yl.mid r1aabbbbababababbbab.yr}
noncomputable def hg1aabbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbabb : SqPack.T5.Cell19.CutGj.Sebc9b7f3ab9ebe1a.fees.valid (7/131072) (1/16384) r1aabbbbababababbbabb = true := by rw [panel_eq (a := r1aabbbbababababbbabb) (b := SqPack.T5.Cell19.CutGj.Sebc9b7f3ab9ebe1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sebc9b7f3ab9ebe1a.valid
theorem cents1aabbbbababababbbabb : SqPack.T5.Cell19.CutGj.Sebc9b7f3ab9ebe1a.fees.pass 75 5 (select hg1aabbbbababababbbabb hw) (select vg1aabbbbababababbbabb vw) = true := by decide +kernel
theorem g1aabbbbababababbbabb : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbabb hg1aabbbbababababbbabb vg1aabbbbababababbbabb cents1aabbbbababababbbabb
theorem g1aabbbbababababbbab : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbab := cutY (region := r1aabbbbababababbbab) g1aabbbbababababbbaba g1aabbbbababababbbabb
theorem g1aabbbbababababbba : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbba := cutX (region := r1aabbbbababababbba) g1aabbbbababababbbaa g1aabbbbababababbbab
noncomputable def r1aabbbbababababbbb : Panel := {r1aabbbbababababbb with yl := r1aabbbbababababbb.yl.mid r1aabbbbababababbb.yr}
noncomputable def r1aabbbbababababbbba : Panel := {r1aabbbbababababbbb with xr := r1aabbbbababababbbb.xl.mid r1aabbbbababababbbb.xr}
noncomputable def r1aabbbbababababbbbaa : Panel := {r1aabbbbababababbbba with yr := r1aabbbbababababbbba.yl.mid r1aabbbbababababbbba.yr}
noncomputable def r1aabbbbababababbbbaaa : Panel := {r1aabbbbababababbbbaa with xr := r1aabbbbababababbbbaa.xl.mid r1aabbbbababababbbbaa.xr}
noncomputable def hg1aabbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbaaa : SqPack.T5.Cell19.CutGj.S443410cd020edcb0.fees.valid (7/131072) (1/16384) r1aabbbbababababbbbaaa = true := by rw [panel_eq (a := r1aabbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGj.S443410cd020edcb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S443410cd020edcb0.valid
theorem cents1aabbbbababababbbbaaa : SqPack.T5.Cell19.CutGj.S443410cd020edcb0.fees.pass 75 5 (select hg1aabbbbababababbbbaaa hw) (select vg1aabbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababababbbbaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbaaa hg1aabbbbababababbbbaaa vg1aabbbbababababbbbaaa cents1aabbbbababababbbbaaa
noncomputable def r1aabbbbababababbbbaab : Panel := {r1aabbbbababababbbbaa with xl := r1aabbbbababababbbbaa.xl.mid r1aabbbbababababbbbaa.xr}
noncomputable def r1aabbbbababababbbbaaba : Panel := {r1aabbbbababababbbbaab with yr := r1aabbbbababababbbbaab.yl.mid r1aabbbbababababbbbaab.yr}
noncomputable def r1aabbbbababababbbbaabaa : Panel := {r1aabbbbababababbbbaaba with xr := r1aabbbbababababbbbaaba.xl.mid r1aabbbbababababbbbaaba.xr}
noncomputable def hg1aabbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbaabaa : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbaabaa : SqPack.T5.Cell19.CutGj.Sc496addc0897ca1d.fees.valid (7/131072) (1/16384) r1aabbbbababababbbbaabaa = true := by rw [panel_eq (a := r1aabbbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGj.Sc496addc0897ca1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc496addc0897ca1d.valid
theorem cents1aabbbbababababbbbaabaa : SqPack.T5.Cell19.CutGj.Sc496addc0897ca1d.fees.pass 75 5 (select hg1aabbbbababababbbbaabaa hw) (select vg1aabbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbababababbbbaabaa : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbaabaa hg1aabbbbababababbbbaabaa vg1aabbbbababababbbbaabaa cents1aabbbbababababbbbaabaa
noncomputable def r1aabbbbababababbbbaabab : Panel := {r1aabbbbababababbbbaaba with xl := r1aabbbbababababbbbaaba.xl.mid r1aabbbbababababbbbaaba.xr}
noncomputable def hg1aabbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbaabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbaabab : SqPack.T5.Cell19.CutGj.S5aa3aa40b2044b2b.fees.valid (7/131072) (1/16384) r1aabbbbababababbbbaabab = true := by rw [panel_eq (a := r1aabbbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGj.S5aa3aa40b2044b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5aa3aa40b2044b2b.valid
theorem cents1aabbbbababababbbbaabab : SqPack.T5.Cell19.CutGj.S5aa3aa40b2044b2b.fees.pass 75 5 (select hg1aabbbbababababbbbaabab hw) (select vg1aabbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbababababbbbaabab : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbaabab hg1aabbbbababababbbbaabab vg1aabbbbababababbbbaabab cents1aabbbbababababbbbaabab
theorem g1aabbbbababababbbbaaba : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbbaaba := cutX (region := r1aabbbbababababbbbaaba) g1aabbbbababababbbbaabaa g1aabbbbababababbbbaabab
noncomputable def r1aabbbbababababbbbaabb : Panel := {r1aabbbbababababbbbaab with yl := r1aabbbbababababbbbaab.yl.mid r1aabbbbababababbbbaab.yr}
noncomputable def hg1aabbbbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbaabb : List (List ℕ) := [[2],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbaabb : SqPack.T5.Cell19.CutGj.S253a66dac7e9e85d.fees.valid (7/131072) (1/16384) r1aabbbbababababbbbaabb = true := by rw [panel_eq (a := r1aabbbbababababbbbaabb) (b := SqPack.T5.Cell19.CutGj.S253a66dac7e9e85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S253a66dac7e9e85d.valid
theorem cents1aabbbbababababbbbaabb : SqPack.T5.Cell19.CutGj.S253a66dac7e9e85d.fees.pass 75 5 (select hg1aabbbbababababbbbaabb hw) (select vg1aabbbbababababbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbababababbbbaabb : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbaabb hg1aabbbbababababbbbaabb vg1aabbbbababababbbbaabb cents1aabbbbababababbbbaabb
theorem g1aabbbbababababbbbaab : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbbaab := cutY (region := r1aabbbbababababbbbaab) g1aabbbbababababbbbaaba g1aabbbbababababbbbaabb
theorem g1aabbbbababababbbbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbbaa := cutX (region := r1aabbbbababababbbbaa) g1aabbbbababababbbbaaa g1aabbbbababababbbbaab
noncomputable def r1aabbbbababababbbbab : Panel := {r1aabbbbababababbbba with yl := r1aabbbbababababbbba.yl.mid r1aabbbbababababbbba.yr}
noncomputable def r1aabbbbababababbbbaba : Panel := {r1aabbbbababababbbbab with xr := r1aabbbbababababbbbab.xl.mid r1aabbbbababababbbbab.xr}
noncomputable def hg1aabbbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbaba : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbaba : SqPack.T5.Cell19.CutGj.S34322948d179ce45.fees.valid (7/131072) (1/16384) r1aabbbbababababbbbaba = true := by rw [panel_eq (a := r1aabbbbababababbbbaba) (b := SqPack.T5.Cell19.CutGj.S34322948d179ce45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S34322948d179ce45.valid
theorem cents1aabbbbababababbbbaba : SqPack.T5.Cell19.CutGj.S34322948d179ce45.fees.pass 75 5 (select hg1aabbbbababababbbbaba hw) (select vg1aabbbbababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbababababbbbaba : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbaba hg1aabbbbababababbbbaba vg1aabbbbababababbbbaba cents1aabbbbababababbbbaba
noncomputable def r1aabbbbababababbbbabb : Panel := {r1aabbbbababababbbbab with xl := r1aabbbbababababbbbab.xl.mid r1aabbbbababababbbbab.xr}
noncomputable def hg1aabbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbabb : SqPack.T5.Cell19.CutGj.S02d7e78ee2193053.fees.valid (7/131072) (1/16384) r1aabbbbababababbbbabb = true := by rw [panel_eq (a := r1aabbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGj.S02d7e78ee2193053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S02d7e78ee2193053.valid
theorem cents1aabbbbababababbbbabb : SqPack.T5.Cell19.CutGj.S02d7e78ee2193053.fees.pass 75 5 (select hg1aabbbbababababbbbabb hw) (select vg1aabbbbababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbababababbbbabb : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbabb hg1aabbbbababababbbbabb vg1aabbbbababababbbbabb cents1aabbbbababababbbbabb
theorem g1aabbbbababababbbbab : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbbab := cutX (region := r1aabbbbababababbbbab) g1aabbbbababababbbbaba g1aabbbbababababbbbabb
theorem g1aabbbbababababbbba : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbba := cutY (region := r1aabbbbababababbbba) g1aabbbbababababbbbaa g1aabbbbababababbbbab
noncomputable def r1aabbbbababababbbbb : Panel := {r1aabbbbababababbbb with xl := r1aabbbbababababbbb.xl.mid r1aabbbbababababbbb.xr}
noncomputable def hg1aabbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababbbbb : SqPack.T5.Cell19.CutGj.Sa5516b8f2b4951d6.fees.valid (7/131072) (1/16384) r1aabbbbababababbbbb = true := by rw [panel_eq (a := r1aabbbbababababbbbb) (b := SqPack.T5.Cell19.CutGj.Sa5516b8f2b4951d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa5516b8f2b4951d6.valid
theorem cents1aabbbbababababbbbb : SqPack.T5.Cell19.CutGj.Sa5516b8f2b4951d6.fees.pass 75 5 (select hg1aabbbbababababbbbb hw) (select vg1aabbbbababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbababababbbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababbbbb hg1aabbbbababababbbbb vg1aabbbbababababbbbb cents1aabbbbababababbbbb
theorem g1aabbbbababababbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbbb := cutX (region := r1aabbbbababababbbb) g1aabbbbababababbbba g1aabbbbababababbbbb
theorem g1aabbbbababababbb : At table 75 5 (7/131072) (1/16384) r1aabbbbababababbb := cutY (region := r1aabbbbababababbb) g1aabbbbababababbba g1aabbbbababababbbb
theorem g1aabbbbababababb : At table 75 5 (7/131072) (1/16384) r1aabbbbababababb := cutX (region := r1aabbbbababababb) g1aabbbbababababba g1aabbbbababababbb
theorem g1aabbbbabababab : At table 75 5 (7/131072) (1/16384) r1aabbbbabababab := cutY (region := r1aabbbbabababab) g1aabbbbababababa g1aabbbbababababb
theorem g1aabbbbabababa : At table 75 5 (7/131072) (1/16384) r1aabbbbabababa := cutX (region := r1aabbbbabababa) g1aabbbbabababaa g1aabbbbabababab
noncomputable def r1aabbbbabababb : Panel := {r1aabbbbababab with yl := r1aabbbbababab.yl.mid r1aabbbbababab.yr}
noncomputable def r1aabbbbabababba : Panel := {r1aabbbbabababb with xr := r1aabbbbabababb.xl.mid r1aabbbbabababb.xr}
noncomputable def hg1aabbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababba : SqPack.T5.Cell19.CutGj.S6ae4e296cc9e5fd4.fees.valid (7/131072) (1/16384) r1aabbbbabababba = true := by rw [panel_eq (a := r1aabbbbabababba) (b := SqPack.T5.Cell19.CutGj.S6ae4e296cc9e5fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6ae4e296cc9e5fd4.valid
theorem cents1aabbbbabababba : SqPack.T5.Cell19.CutGj.S6ae4e296cc9e5fd4.fees.pass 75 5 (select hg1aabbbbabababba hw) (select vg1aabbbbabababba vw) = true := by decide +kernel
theorem g1aabbbbabababba : At table 75 5 (7/131072) (1/16384) r1aabbbbabababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababba hg1aabbbbabababba vg1aabbbbabababba cents1aabbbbabababba
noncomputable def r1aabbbbabababbb : Panel := {r1aabbbbabababb with xl := r1aabbbbabababb.xl.mid r1aabbbbabababb.xr}
noncomputable def r1aabbbbabababbba : Panel := {r1aabbbbabababbb with yr := r1aabbbbabababbb.yl.mid r1aabbbbabababbb.yr}
noncomputable def r1aabbbbabababbbaa : Panel := {r1aabbbbabababbba with xr := r1aabbbbabababbba.xl.mid r1aabbbbabababbba.xr}
noncomputable def r1aabbbbabababbbaaa : Panel := {r1aabbbbabababbbaa with yr := r1aabbbbabababbbaa.yl.mid r1aabbbbabababbbaa.yr}
noncomputable def hg1aabbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaaa : SqPack.T5.Cell19.CutGj.S8a21d381b4b59a0e.fees.valid (7/131072) (1/16384) r1aabbbbabababbbaaa = true := by rw [panel_eq (a := r1aabbbbabababbbaaa) (b := SqPack.T5.Cell19.CutGj.S8a21d381b4b59a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8a21d381b4b59a0e.valid
theorem cents1aabbbbabababbbaaa : SqPack.T5.Cell19.CutGj.S8a21d381b4b59a0e.fees.pass 75 5 (select hg1aabbbbabababbbaaa hw) (select vg1aabbbbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaaa hg1aabbbbabababbbaaa vg1aabbbbabababbbaaa cents1aabbbbabababbbaaa
noncomputable def r1aabbbbabababbbaab : Panel := {r1aabbbbabababbbaa with yl := r1aabbbbabababbbaa.yl.mid r1aabbbbabababbbaa.yr}
noncomputable def r1aabbbbabababbbaaba : Panel := {r1aabbbbabababbbaab with xr := r1aabbbbabababbbaab.xl.mid r1aabbbbabababbbaab.xr}
noncomputable def hg1aabbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaaba : SqPack.T5.Cell19.CutGj.S55be795e2184f443.fees.valid (7/131072) (1/16384) r1aabbbbabababbbaaba = true := by rw [panel_eq (a := r1aabbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGj.S55be795e2184f443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S55be795e2184f443.valid
theorem cents1aabbbbabababbbaaba : SqPack.T5.Cell19.CutGj.S55be795e2184f443.fees.pass 75 5 (select hg1aabbbbabababbbaaba hw) (select vg1aabbbbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbabababbbaaba : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaaba hg1aabbbbabababbbaaba vg1aabbbbabababbbaaba cents1aabbbbabababbbaaba
noncomputable def r1aabbbbabababbbaabb : Panel := {r1aabbbbabababbbaab with xl := r1aabbbbabababbbaab.xl.mid r1aabbbbabababbbaab.xr}
noncomputable def r1aabbbbabababbbaabba : Panel := {r1aabbbbabababbbaabb with yr := r1aabbbbabababbbaabb.yl.mid r1aabbbbabababbbaabb.yr}
noncomputable def hg1aabbbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabba : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabba : SqPack.T5.Cell19.CutGj.S1b8e957f30b3fdc2.fees.valid (7/131072) (1/16384) r1aabbbbabababbbaabba = true := by rw [panel_eq (a := r1aabbbbabababbbaabba) (b := SqPack.T5.Cell19.CutGj.S1b8e957f30b3fdc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1b8e957f30b3fdc2.valid
theorem cents1aabbbbabababbbaabba : SqPack.T5.Cell19.CutGj.S1b8e957f30b3fdc2.fees.pass 75 5 (select hg1aabbbbabababbbaabba hw) (select vg1aabbbbabababbbaabba vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabba : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabba hg1aabbbbabababbbaabba vg1aabbbbabababbbaabba cents1aabbbbabababbbaabba
noncomputable def r1aabbbbabababbbaabbb : Panel := {r1aabbbbabababbbaabb with yl := r1aabbbbabababbbaabb.yl.mid r1aabbbbabababbbaabb.yr}
noncomputable def r1aabbbbabababbbaabbba : Panel := {r1aabbbbabababbbaabbb with xr := r1aabbbbabababbbaabbb.xl.mid r1aabbbbabababbbaabbb.xr}
noncomputable def hg1aabbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbba : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbba : SqPack.T5.Cell19.CutGj.S5ce8031be62bdee4.fees.valid (7/131072) (1/16384) r1aabbbbabababbbaabbba = true := by rw [panel_eq (a := r1aabbbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGj.S5ce8031be62bdee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5ce8031be62bdee4.valid
theorem cents1aabbbbabababbbaabbba : SqPack.T5.Cell19.CutGj.S5ce8031be62bdee4.fees.pass 75 5 (select hg1aabbbbabababbbaabbba hw) (select vg1aabbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbba : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbba hg1aabbbbabababbbaabbba vg1aabbbbabababbbaabbba cents1aabbbbabababbbaabbba
noncomputable def r1aabbbbabababbbaabbbb : Panel := {r1aabbbbabababbbaabbb with xl := r1aabbbbabababbbaabbb.xl.mid r1aabbbbabababbbaabbb.xr}
noncomputable def r1aabbbbabababbbaabbbba : Panel := {r1aabbbbabababbbaabbbb with yr := r1aabbbbabababbbaabbbb.yl.mid r1aabbbbabababbbaabbbb.yr}
noncomputable def r1aabbbbabababbbaabbbbaa : Panel := {r1aabbbbabababbbaabbbba with xr := r1aabbbbabababbbaabbbba.xl.mid r1aabbbbabababbbaabbbba.xr}
noncomputable def hg1aabbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbbbaa : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGj.S74124cb319b03294.fees.valid (7/131072) (1/16384) r1aabbbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S74124cb319b03294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S74124cb319b03294.valid
theorem cents1aabbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGj.S74124cb319b03294.fees.pass 75 5 (select hg1aabbbbabababbbaabbbbaa hw) (select vg1aabbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbbbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbbbaa hg1aabbbbabababbbaabbbbaa vg1aabbbbabababbbaabbbbaa cents1aabbbbabababbbaabbbbaa
noncomputable def r1aabbbbabababbbaabbbbab : Panel := {r1aabbbbabababbbaabbbba with xl := r1aabbbbabababbbaabbbba.xl.mid r1aabbbbabababbbaabbbba.xr}
noncomputable def hg1aabbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGj.S0aa81409c66f7f93.fees.valid (7/131072) (1/16384) r1aabbbbabababbbaabbbbab = true := by rw [panel_eq (a := r1aabbbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGj.S0aa81409c66f7f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0aa81409c66f7f93.valid
theorem cents1aabbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGj.S0aa81409c66f7f93.fees.pass 75 5 (select hg1aabbbbabababbbaabbbbab hw) (select vg1aabbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbbbab : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbbbab hg1aabbbbabababbbaabbbbab vg1aabbbbabababbbaabbbbab cents1aabbbbabababbbaabbbbab
theorem g1aabbbbabababbbaabbbba : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbaabbbba := cutX (region := r1aabbbbabababbbaabbbba) g1aabbbbabababbbaabbbbaa g1aabbbbabababbbaabbbbab
noncomputable def r1aabbbbabababbbaabbbbb : Panel := {r1aabbbbabababbbaabbbb with yl := r1aabbbbabababbbaabbbb.yl.mid r1aabbbbabababbbaabbbb.yr}
noncomputable def hg1aabbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbbbb : SqPack.T5.Cell19.CutGj.Sc19b2cad426054dc.fees.valid (7/131072) (1/16384) r1aabbbbabababbbaabbbbb = true := by rw [panel_eq (a := r1aabbbbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGj.Sc19b2cad426054dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc19b2cad426054dc.valid
theorem cents1aabbbbabababbbaabbbbb : SqPack.T5.Cell19.CutGj.Sc19b2cad426054dc.fees.pass 75 5 (select hg1aabbbbabababbbaabbbbb hw) (select vg1aabbbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbbbb hg1aabbbbabababbbaabbbbb vg1aabbbbabababbbaabbbbb cents1aabbbbabababbbaabbbbb
theorem g1aabbbbabababbbaabbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbaabbbb := cutY (region := r1aabbbbabababbbaabbbb) g1aabbbbabababbbaabbbba g1aabbbbabababbbaabbbbb
theorem g1aabbbbabababbbaabbb : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbaabbb := cutX (region := r1aabbbbabababbbaabbb) g1aabbbbabababbbaabbba g1aabbbbabababbbaabbbb
theorem g1aabbbbabababbbaabb : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbaabb := cutY (region := r1aabbbbabababbbaabb) g1aabbbbabababbbaabba g1aabbbbabababbbaabbb
theorem g1aabbbbabababbbaab : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbaab := cutX (region := r1aabbbbabababbbaab) g1aabbbbabababbbaaba g1aabbbbabababbbaabb
theorem g1aabbbbabababbbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbaa := cutY (region := r1aabbbbabababbbaa) g1aabbbbabababbbaaa g1aabbbbabababbbaab
noncomputable def r1aabbbbabababbbab : Panel := {r1aabbbbabababbba with xl := r1aabbbbabababbba.xl.mid r1aabbbbabababbba.xr}
noncomputable def r1aabbbbabababbbaba : Panel := {r1aabbbbabababbbab with yr := r1aabbbbabababbbab.yl.mid r1aabbbbabababbbab.yr}
noncomputable def r1aabbbbabababbbabaa : Panel := {r1aabbbbabababbbaba with xr := r1aabbbbabababbbaba.xl.mid r1aabbbbabababbbaba.xr}
noncomputable def r1aabbbbabababbbabaaa : Panel := {r1aabbbbabababbbabaa with yr := r1aabbbbabababbbabaa.yl.mid r1aabbbbabababbbabaa.yr}
noncomputable def r1aabbbbabababbbabaaaa : Panel := {r1aabbbbabababbbabaaa with xr := r1aabbbbabababbbabaaa.xl.mid r1aabbbbabababbbabaaa.xr}
noncomputable def r1aabbbbabababbbabaaaaa : Panel := {r1aabbbbabababbbabaaaa with yr := r1aabbbbabababbbabaaaa.yl.mid r1aabbbbabababbbabaaaa.yr}
noncomputable def hg1aabbbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaaaa : SqPack.T5.Cell19.CutGj.Sacf1a3fa6ffebb3b.fees.valid (7/131072) (1/16384) r1aabbbbabababbbabaaaaa = true := by rw [panel_eq (a := r1aabbbbabababbbabaaaaa) (b := SqPack.T5.Cell19.CutGj.Sacf1a3fa6ffebb3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sacf1a3fa6ffebb3b.valid
theorem cents1aabbbbabababbbabaaaaa : SqPack.T5.Cell19.CutGj.Sacf1a3fa6ffebb3b.fees.pass 75 5 (select hg1aabbbbabababbbabaaaaa hw) (select vg1aabbbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbabaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaaaa hg1aabbbbabababbbabaaaaa vg1aabbbbabababbbabaaaaa cents1aabbbbabababbbabaaaaa
noncomputable def r1aabbbbabababbbabaaaab : Panel := {r1aabbbbabababbbabaaaa with yl := r1aabbbbabababbbabaaaa.yl.mid r1aabbbbabababbbabaaaa.yr}
noncomputable def r1aabbbbabababbbabaaaaba : Panel := {r1aabbbbabababbbabaaaab with xr := r1aabbbbabababbbabaaaab.xl.mid r1aabbbbabababbbabaaaab.xr}
noncomputable def hg1aabbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaaaba : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGj.Se9eab3d73c21f5f6.fees.valid (7/131072) (1/16384) r1aabbbbabababbbabaaaaba = true := by rw [panel_eq (a := r1aabbbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGj.Se9eab3d73c21f5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se9eab3d73c21f5f6.valid
theorem cents1aabbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGj.Se9eab3d73c21f5f6.fees.pass 75 5 (select hg1aabbbbabababbbabaaaaba hw) (select vg1aabbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaaaba : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaaaba hg1aabbbbabababbbabaaaaba vg1aabbbbabababbbabaaaaba cents1aabbbbabababbbabaaaaba
noncomputable def r1aabbbbabababbbabaaaabb : Panel := {r1aabbbbabababbbabaaaab with xl := r1aabbbbabababbbabaaaab.xl.mid r1aabbbbabababbbabaaaab.xr}
noncomputable def hg1aabbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaaabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGj.Sa69a4f82f4ea3a7e.fees.valid (7/131072) (1/16384) r1aabbbbabababbbabaaaabb = true := by rw [panel_eq (a := r1aabbbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGj.Sa69a4f82f4ea3a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa69a4f82f4ea3a7e.valid
theorem cents1aabbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGj.Sa69a4f82f4ea3a7e.fees.pass 75 5 (select hg1aabbbbabababbbabaaaabb hw) (select vg1aabbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaaabb : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaaabb hg1aabbbbabababbbabaaaabb vg1aabbbbabababbbabaaaabb cents1aabbbbabababbbabaaaabb
theorem g1aabbbbabababbbabaaaab : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbabaaaab := cutX (region := r1aabbbbabababbbabaaaab) g1aabbbbabababbbabaaaaba g1aabbbbabababbbabaaaabb
theorem g1aabbbbabababbbabaaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbabaaaa := cutY (region := r1aabbbbabababbbabaaaa) g1aabbbbabababbbabaaaaa g1aabbbbabababbbabaaaab
noncomputable def r1aabbbbabababbbabaaab : Panel := {r1aabbbbabababbbabaaa with xl := r1aabbbbabababbbabaaa.xl.mid r1aabbbbabababbbabaaa.xr}
noncomputable def hg1aabbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaab : SqPack.T5.Cell19.CutGj.Sd627fcf506ab6733.fees.valid (7/131072) (1/16384) r1aabbbbabababbbabaaab = true := by rw [panel_eq (a := r1aabbbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGj.Sd627fcf506ab6733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd627fcf506ab6733.valid
theorem cents1aabbbbabababbbabaaab : SqPack.T5.Cell19.CutGj.Sd627fcf506ab6733.fees.pass 75 5 (select hg1aabbbbabababbbabaaab hw) (select vg1aabbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaab : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaab hg1aabbbbabababbbabaaab vg1aabbbbabababbbabaaab cents1aabbbbabababbbabaaab
theorem g1aabbbbabababbbabaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbabaaa := cutX (region := r1aabbbbabababbbabaaa) g1aabbbbabababbbabaaaa g1aabbbbabababbbabaaab
noncomputable def r1aabbbbabababbbabaab : Panel := {r1aabbbbabababbbabaa with yl := r1aabbbbabababbbabaa.yl.mid r1aabbbbabababbbabaa.yr}
noncomputable def hg1aabbbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaab : SqPack.T5.Cell19.CutGj.Sfcc59ce895d92640.fees.valid (7/131072) (1/16384) r1aabbbbabababbbabaab = true := by rw [panel_eq (a := r1aabbbbabababbbabaab) (b := SqPack.T5.Cell19.CutGj.Sfcc59ce895d92640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfcc59ce895d92640.valid
theorem cents1aabbbbabababbbabaab : SqPack.T5.Cell19.CutGj.Sfcc59ce895d92640.fees.pass 75 5 (select hg1aabbbbabababbbabaab hw) (select vg1aabbbbabababbbabaab vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaab : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaab hg1aabbbbabababbbabaab vg1aabbbbabababbbabaab cents1aabbbbabababbbabaab
theorem g1aabbbbabababbbabaa : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbabaa := cutY (region := r1aabbbbabababbbabaa) g1aabbbbabababbbabaaa g1aabbbbabababbbabaab
noncomputable def r1aabbbbabababbbabab : Panel := {r1aabbbbabababbbaba with xl := r1aabbbbabababbbaba.xl.mid r1aabbbbabababbbaba.xr}
noncomputable def hg1aabbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabab : SqPack.T5.Cell19.CutGj.S86a1c16b757f1b40.fees.valid (7/131072) (1/16384) r1aabbbbabababbbabab = true := by rw [panel_eq (a := r1aabbbbabababbbabab) (b := SqPack.T5.Cell19.CutGj.S86a1c16b757f1b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S86a1c16b757f1b40.valid
theorem cents1aabbbbabababbbabab : SqPack.T5.Cell19.CutGj.S86a1c16b757f1b40.fees.pass 75 5 (select hg1aabbbbabababbbabab hw) (select vg1aabbbbabababbbabab vw) = true := by decide +kernel
theorem g1aabbbbabababbbabab : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabab hg1aabbbbabababbbabab vg1aabbbbabababbbabab cents1aabbbbabababbbabab
theorem g1aabbbbabababbbaba : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbaba := cutX (region := r1aabbbbabababbbaba) g1aabbbbabababbbabaa g1aabbbbabababbbabab
noncomputable def r1aabbbbabababbbabb : Panel := {r1aabbbbabababbbab with yl := r1aabbbbabababbbab.yl.mid r1aabbbbabababbbab.yr}
noncomputable def hg1aabbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabb : SqPack.T5.Cell19.CutGj.S4a7e2d0c733b08e8.fees.valid (7/131072) (1/16384) r1aabbbbabababbbabb = true := by rw [panel_eq (a := r1aabbbbabababbbabb) (b := SqPack.T5.Cell19.CutGj.S4a7e2d0c733b08e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4a7e2d0c733b08e8.valid
theorem cents1aabbbbabababbbabb : SqPack.T5.Cell19.CutGj.S4a7e2d0c733b08e8.fees.pass 75 5 (select hg1aabbbbabababbbabb hw) (select vg1aabbbbabababbbabb vw) = true := by decide +kernel
theorem g1aabbbbabababbbabb : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabb hg1aabbbbabababbbabb vg1aabbbbabababbbabb cents1aabbbbabababbbabb
theorem g1aabbbbabababbbab : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbab := cutY (region := r1aabbbbabababbbab) g1aabbbbabababbbaba g1aabbbbabababbbabb
theorem g1aabbbbabababbba : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbba := cutX (region := r1aabbbbabababbba) g1aabbbbabababbbaa g1aabbbbabababbbab
noncomputable def r1aabbbbabababbbb : Panel := {r1aabbbbabababbb with yl := r1aabbbbabababbb.yl.mid r1aabbbbabababbb.yr}
noncomputable def r1aabbbbabababbbba : Panel := {r1aabbbbabababbbb with xr := r1aabbbbabababbbb.xl.mid r1aabbbbabababbbb.xr}
noncomputable def r1aabbbbabababbbbaa : Panel := {r1aabbbbabababbbba with yr := r1aabbbbabababbbba.yl.mid r1aabbbbabababbbba.yr}
noncomputable def r1aabbbbabababbbbaaa : Panel := {r1aabbbbabababbbbaa with xr := r1aabbbbabababbbbaa.xl.mid r1aabbbbabababbbbaa.xr}
noncomputable def hg1aabbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaaa : SqPack.T5.Cell19.CutGj.S0ecf530adf15e89a.fees.valid (7/131072) (1/16384) r1aabbbbabababbbbaaa = true := by rw [panel_eq (a := r1aabbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGj.S0ecf530adf15e89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0ecf530adf15e89a.valid
theorem cents1aabbbbabababbbbaaa : SqPack.T5.Cell19.CutGj.S0ecf530adf15e89a.fees.pass 75 5 (select hg1aabbbbabababbbbaaa hw) (select vg1aabbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaaa : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaaa hg1aabbbbabababbbbaaa vg1aabbbbabababbbbaaa cents1aabbbbabababbbbaaa
noncomputable def r1aabbbbabababbbbaab : Panel := {r1aabbbbabababbbbaa with xl := r1aabbbbabababbbbaa.xl.mid r1aabbbbabababbbbaa.xr}
noncomputable def r1aabbbbabababbbbaaba : Panel := {r1aabbbbabababbbbaab with yr := r1aabbbbabababbbbaab.yl.mid r1aabbbbabababbbbaab.yr}
noncomputable def r1aabbbbabababbbbaabaa : Panel := {r1aabbbbabababbbbaaba with xr := r1aabbbbabababbbbaaba.xl.mid r1aabbbbabababbbbaaba.xr}
noncomputable def hg1aabbbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabaa : SqPack.T5.Cell19.CutGj.S5a2ec0c7f59ede69.fees.valid (7/131072) (1/16384) r1aabbbbabababbbbaabaa = true := by rw [panel_eq (a := r1aabbbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGj.S5a2ec0c7f59ede69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5a2ec0c7f59ede69.valid
theorem cents1aabbbbabababbbbaabaa : SqPack.T5.Cell19.CutGj.S5a2ec0c7f59ede69.fees.pass 75 5 (select hg1aabbbbabababbbbaabaa hw) (select vg1aabbbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabaa : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabaa hg1aabbbbabababbbbaabaa vg1aabbbbabababbbbaabaa cents1aabbbbabababbbbaabaa
noncomputable def r1aabbbbabababbbbaabab : Panel := {r1aabbbbabababbbbaaba with xl := r1aabbbbabababbbbaaba.xl.mid r1aabbbbabababbbbaaba.xr}
noncomputable def hg1aabbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabab : SqPack.T5.Cell19.CutGj.S35eeb3c0a33c8cdd.fees.valid (7/131072) (1/16384) r1aabbbbabababbbbaabab = true := by rw [panel_eq (a := r1aabbbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGj.S35eeb3c0a33c8cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S35eeb3c0a33c8cdd.valid
theorem cents1aabbbbabababbbbaabab : SqPack.T5.Cell19.CutGj.S35eeb3c0a33c8cdd.fees.pass 75 5 (select hg1aabbbbabababbbbaabab hw) (select vg1aabbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabab : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabab hg1aabbbbabababbbbaabab vg1aabbbbabababbbbaabab cents1aabbbbabababbbbaabab
theorem g1aabbbbabababbbbaaba : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbbaaba := cutX (region := r1aabbbbabababbbbaaba) g1aabbbbabababbbbaabaa g1aabbbbabababbbbaabab
noncomputable def r1aabbbbabababbbbaabb : Panel := {r1aabbbbabababbbbaab with yl := r1aabbbbabababbbbaab.yl.mid r1aabbbbabababbbbaab.yr}
noncomputable def r1aabbbbabababbbbaabba : Panel := {r1aabbbbabababbbbaabb with xr := r1aabbbbabababbbbaabb.xl.mid r1aabbbbabababbbbaabb.xr}
noncomputable def r1aabbbbabababbbbaabbaa : Panel := {r1aabbbbabababbbbaabba with yr := r1aabbbbabababbbbaabba.yl.mid r1aabbbbabababbbbaabba.yr}
noncomputable def hg1aabbbbabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabbaa : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabbaa : SqPack.T5.Cell19.CutGj.S4a2a627f8f221157.fees.valid (7/131072) (1/16384) r1aabbbbabababbbbaabbaa = true := by rw [panel_eq (a := r1aabbbbabababbbbaabbaa) (b := SqPack.T5.Cell19.CutGj.S4a2a627f8f221157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4a2a627f8f221157.valid
theorem cents1aabbbbabababbbbaabbaa : SqPack.T5.Cell19.CutGj.S4a2a627f8f221157.fees.pass 75 5 (select hg1aabbbbabababbbbaabbaa hw) (select vg1aabbbbabababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabbaa hg1aabbbbabababbbbaabbaa vg1aabbbbabababbbbaabbaa cents1aabbbbabababbbbaabbaa
noncomputable def r1aabbbbabababbbbaabbab : Panel := {r1aabbbbabababbbbaabba with yl := r1aabbbbabababbbbaabba.yl.mid r1aabbbbabababbbbaabba.yr}
noncomputable def r1aabbbbabababbbbaabbaba : Panel := {r1aabbbbabababbbbaabbab with xr := r1aabbbbabababbbbaabbab.xl.mid r1aabbbbabababbbbaabbab.xr}
noncomputable def hg1aabbbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabbaba : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGj.S9f2e7def688b0ea9.fees.valid (7/131072) (1/16384) r1aabbbbabababbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S9f2e7def688b0ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9f2e7def688b0ea9.valid
theorem cents1aabbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGj.S9f2e7def688b0ea9.fees.pass 75 5 (select hg1aabbbbabababbbbaabbaba hw) (select vg1aabbbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabbaba : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabbaba hg1aabbbbabababbbbaabbaba vg1aabbbbabababbbbaabbaba cents1aabbbbabababbbbaabbaba
noncomputable def r1aabbbbabababbbbaabbabb : Panel := {r1aabbbbabababbbbaabbab with xl := r1aabbbbabababbbbaabbab.xl.mid r1aabbbbabababbbbaabbab.xr}
noncomputable def hg1aabbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGj.Sdd5bb0f489795a98.fees.valid (7/131072) (1/16384) r1aabbbbabababbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGj.Sdd5bb0f489795a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdd5bb0f489795a98.valid
theorem cents1aabbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGj.Sdd5bb0f489795a98.fees.pass 75 5 (select hg1aabbbbabababbbbaabbabb hw) (select vg1aabbbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabbabb : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabbabb hg1aabbbbabababbbbaabbabb vg1aabbbbabababbbbaabbabb cents1aabbbbabababbbbaabbabb
theorem g1aabbbbabababbbbaabbab : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbbaabbab := cutX (region := r1aabbbbabababbbbaabbab) g1aabbbbabababbbbaabbaba g1aabbbbabababbbbaabbabb
theorem g1aabbbbabababbbbaabba : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbbaabba := cutY (region := r1aabbbbabababbbbaabba) g1aabbbbabababbbbaabbaa g1aabbbbabababbbbaabbab
noncomputable def r1aabbbbabababbbbaabbb : Panel := {r1aabbbbabababbbbaabb with xl := r1aabbbbabababbbbaabb.xl.mid r1aabbbbabababbbbaabb.xr}
noncomputable def hg1aabbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabbb : SqPack.T5.Cell19.CutGj.S11a7147a16ed42ed.fees.valid (7/131072) (1/16384) r1aabbbbabababbbbaabbb = true := by rw [panel_eq (a := r1aabbbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGj.S11a7147a16ed42ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S11a7147a16ed42ed.valid
theorem cents1aabbbbabababbbbaabbb : SqPack.T5.Cell19.CutGj.S11a7147a16ed42ed.fees.pass 75 5 (select hg1aabbbbabababbbbaabbb hw) (select vg1aabbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabbb : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabbb hg1aabbbbabababbbbaabbb vg1aabbbbabababbbbaabbb cents1aabbbbabababbbbaabbb
theorem g1aabbbbabababbbbaabb : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbbaabb := cutX (region := r1aabbbbabababbbbaabb) g1aabbbbabababbbbaabba g1aabbbbabababbbbaabbb
theorem g1aabbbbabababbbbaab : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbbaab := cutY (region := r1aabbbbabababbbbaab) g1aabbbbabababbbbaaba g1aabbbbabababbbbaabb
theorem g1aabbbbabababbbbaa : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbbaa := cutX (region := r1aabbbbabababbbbaa) g1aabbbbabababbbbaaa g1aabbbbabababbbbaab
noncomputable def r1aabbbbabababbbbab : Panel := {r1aabbbbabababbbba with yl := r1aabbbbabababbbba.yl.mid r1aabbbbabababbbba.yr}
noncomputable def r1aabbbbabababbbbaba : Panel := {r1aabbbbabababbbbab with xr := r1aabbbbabababbbbab.xl.mid r1aabbbbabababbbbab.xr}
noncomputable def hg1aabbbbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaba : SqPack.T5.Cell19.CutGj.S6b4a9b64660ccac7.fees.valid (7/131072) (1/16384) r1aabbbbabababbbbaba = true := by rw [panel_eq (a := r1aabbbbabababbbbaba) (b := SqPack.T5.Cell19.CutGj.S6b4a9b64660ccac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6b4a9b64660ccac7.valid
theorem cents1aabbbbabababbbbaba : SqPack.T5.Cell19.CutGj.S6b4a9b64660ccac7.fees.pass 75 5 (select hg1aabbbbabababbbbaba hw) (select vg1aabbbbabababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaba : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaba hg1aabbbbabababbbbaba vg1aabbbbabababbbbaba cents1aabbbbabababbbbaba
noncomputable def r1aabbbbabababbbbabb : Panel := {r1aabbbbabababbbbab with xl := r1aabbbbabababbbbab.xl.mid r1aabbbbabababbbbab.xr}
noncomputable def hg1aabbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbabb : SqPack.T5.Cell19.CutGj.S2b5b07b7b5c7aa2a.fees.valid (7/131072) (1/16384) r1aabbbbabababbbbabb = true := by rw [panel_eq (a := r1aabbbbabababbbbabb) (b := SqPack.T5.Cell19.CutGj.S2b5b07b7b5c7aa2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2b5b07b7b5c7aa2a.valid
theorem cents1aabbbbabababbbbabb : SqPack.T5.Cell19.CutGj.S2b5b07b7b5c7aa2a.fees.pass 75 5 (select hg1aabbbbabababbbbabb hw) (select vg1aabbbbabababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbabb : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbabb hg1aabbbbabababbbbabb vg1aabbbbabababbbbabb cents1aabbbbabababbbbabb
theorem g1aabbbbabababbbbab : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbbab := cutX (region := r1aabbbbabababbbbab) g1aabbbbabababbbbaba g1aabbbbabababbbbabb
theorem g1aabbbbabababbbba : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbba := cutY (region := r1aabbbbabababbbba) g1aabbbbabababbbbaa g1aabbbbabababbbbab
noncomputable def r1aabbbbabababbbbb : Panel := {r1aabbbbabababbbb with xl := r1aabbbbabababbbb.xl.mid r1aabbbbabababbbb.xr}
noncomputable def hg1aabbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbb : SqPack.T5.Cell19.CutGj.Seef54e6810cb6838.fees.valid (7/131072) (1/16384) r1aabbbbabababbbbb = true := by rw [panel_eq (a := r1aabbbbabababbbbb) (b := SqPack.T5.Cell19.CutGj.Seef54e6810cb6838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seef54e6810cb6838.valid
theorem cents1aabbbbabababbbbb : SqPack.T5.Cell19.CutGj.Seef54e6810cb6838.fees.pass 75 5 (select hg1aabbbbabababbbbb hw) (select vg1aabbbbabababbbbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbb hg1aabbbbabababbbbb vg1aabbbbabababbbbb cents1aabbbbabababbbbb
theorem g1aabbbbabababbbb : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbbb := cutX (region := r1aabbbbabababbbb) g1aabbbbabababbbba g1aabbbbabababbbbb
theorem g1aabbbbabababbb : At table 75 5 (7/131072) (1/16384) r1aabbbbabababbb := cutY (region := r1aabbbbabababbb) g1aabbbbabababbba g1aabbbbabababbbb
theorem g1aabbbbabababb : At table 75 5 (7/131072) (1/16384) r1aabbbbabababb := cutX (region := r1aabbbbabababb) g1aabbbbabababba g1aabbbbabababbb
theorem g1aabbbbababab : At table 75 5 (7/131072) (1/16384) r1aabbbbababab := cutY (region := r1aabbbbababab) g1aabbbbabababa g1aabbbbabababb
#print axioms g1aabbbbababab
end SqPack.T5.Cell19.Cut75N5B0
