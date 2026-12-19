import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1630
import SqPack.T5.Cell19.CutGo1633
import SqPack.T5.Cell19.CutGo1634
import SqPack.T5.Cell19.CutGo1635
import SqPack.T5.Cell19.CutGo1636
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
noncomputable def r1abbbaaababababb : Panel := {r1abbbaaabababab with yl := r1abbbaaabababab.yl.mid r1abbbaaabababab.yr}
noncomputable def r1abbbaaababababba : Panel := {r1abbbaaababababb with xr := r1abbbaaababababb.xl.mid r1abbbaaababababb.xr}
noncomputable def hg1abbbaaababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababba : SqPack.T5.Cell19.CutGo.S9d651bf727b87774.fees.valid (3/16384) (25/131072) r1abbbaaababababba = true := by rw [panel_eq (a := r1abbbaaababababba) (b := SqPack.T5.Cell19.CutGo.S9d651bf727b87774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d651bf727b87774.valid
theorem cents1abbbaaababababba : SqPack.T5.Cell19.CutGo.S9d651bf727b87774.fees.pass 25 5 (select hg1abbbaaababababba hw) (select vg1abbbaaababababba vw) = true := by decide +kernel
theorem g1abbbaaababababba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababba hg1abbbaaababababba vg1abbbaaababababba cents1abbbaaababababba
noncomputable def r1abbbaaababababbb : Panel := {r1abbbaaababababb with xl := r1abbbaaababababb.xl.mid r1abbbaaababababb.xr}
noncomputable def r1abbbaaababababbba : Panel := {r1abbbaaababababbb with yr := r1abbbaaababababbb.yl.mid r1abbbaaababababbb.yr}
noncomputable def r1abbbaaababababbbaa : Panel := {r1abbbaaababababbba with xr := r1abbbaaababababbba.xl.mid r1abbbaaababababbba.xr}
noncomputable def r1abbbaaababababbbaaa : Panel := {r1abbbaaababababbbaa with yr := r1abbbaaababababbbaa.yl.mid r1abbbaaababababbbaa.yr}
noncomputable def hg1abbbaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbaaa : SqPack.T5.Cell19.CutGo.S6d4a8cec5b31e73b.fees.valid (3/16384) (25/131072) r1abbbaaababababbbaaa = true := by rw [panel_eq (a := r1abbbaaababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S6d4a8cec5b31e73b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d4a8cec5b31e73b.valid
theorem cents1abbbaaababababbbaaa : SqPack.T5.Cell19.CutGo.S6d4a8cec5b31e73b.fees.pass 25 5 (select hg1abbbaaababababbbaaa hw) (select vg1abbbaaababababbbaaa vw) = true := by decide +kernel
theorem g1abbbaaababababbbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbaaa hg1abbbaaababababbbaaa vg1abbbaaababababbbaaa cents1abbbaaababababbbaaa
noncomputable def r1abbbaaababababbbaab : Panel := {r1abbbaaababababbbaa with yl := r1abbbaaababababbbaa.yl.mid r1abbbaaababababbbaa.yr}
noncomputable def r1abbbaaababababbbaaba : Panel := {r1abbbaaababababbbaab with xr := r1abbbaaababababbbaab.xl.mid r1abbbaaababababbbaab.xr}
noncomputable def hg1abbbaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbaaba : SqPack.T5.Cell19.CutGo.Sf99a87318c0113d6.fees.valid (3/16384) (25/131072) r1abbbaaababababbbaaba = true := by rw [panel_eq (a := r1abbbaaababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sf99a87318c0113d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf99a87318c0113d6.valid
theorem cents1abbbaaababababbbaaba : SqPack.T5.Cell19.CutGo.Sf99a87318c0113d6.fees.pass 25 5 (select hg1abbbaaababababbbaaba hw) (select vg1abbbaaababababbbaaba vw) = true := by decide +kernel
theorem g1abbbaaababababbbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbaaba hg1abbbaaababababbbaaba vg1abbbaaababababbbaaba cents1abbbaaababababbbaaba
noncomputable def r1abbbaaababababbbaabb : Panel := {r1abbbaaababababbbaab with xl := r1abbbaaababababbbaab.xl.mid r1abbbaaababababbbaab.xr}
noncomputable def r1abbbaaababababbbaabba : Panel := {r1abbbaaababababbbaabb with yr := r1abbbaaababababbbaabb.yl.mid r1abbbaaababababbbaabb.yr}
noncomputable def r1abbbaaababababbbaabbaa : Panel := {r1abbbaaababababbbaabba with xr := r1abbbaaababababbbaabba.xl.mid r1abbbaaababababbbaabba.xr}
noncomputable def hg1abbbaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbaabbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbaabbaa : SqPack.T5.Cell19.CutGo.S05412aeded5fbdb5.fees.valid (3/16384) (25/131072) r1abbbaaababababbbaabbaa = true := by rw [panel_eq (a := r1abbbaaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S05412aeded5fbdb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05412aeded5fbdb5.valid
theorem cents1abbbaaababababbbaabbaa : SqPack.T5.Cell19.CutGo.S05412aeded5fbdb5.fees.pass 25 5 (select hg1abbbaaababababbbaabbaa hw) (select vg1abbbaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaaababababbbaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbaabbaa hg1abbbaaababababbbaabbaa vg1abbbaaababababbbaabbaa cents1abbbaaababababbbaabbaa
noncomputable def r1abbbaaababababbbaabbab : Panel := {r1abbbaaababababbbaabba with xl := r1abbbaaababababbbaabba.xl.mid r1abbbaaababababbbaabba.xr}
noncomputable def r1abbbaaababababbbaabbaba : Panel := {r1abbbaaababababbbaabbab with yr := r1abbbaaababababbbaabbab.yl.mid r1abbbaaababababbbaabbab.yr}
noncomputable def hg1abbbaaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbaabbaba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbaabbaba : SqPack.T5.Cell19.CutGo.S2c3db4354c6e8de2.fees.valid (3/16384) (25/131072) r1abbbaaababababbbaabbaba = true := by rw [panel_eq (a := r1abbbaaababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S2c3db4354c6e8de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c3db4354c6e8de2.valid
theorem cents1abbbaaababababbbaabbaba : SqPack.T5.Cell19.CutGo.S2c3db4354c6e8de2.fees.pass 25 5 (select hg1abbbaaababababbbaabbaba hw) (select vg1abbbaaababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaaababababbbaabbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbaabbaba hg1abbbaaababababbbaabbaba vg1abbbaaababababbbaabbaba cents1abbbaaababababbbaabbaba
noncomputable def r1abbbaaababababbbaabbabb : Panel := {r1abbbaaababababbbaabbab with yl := r1abbbaaababababbbaabbab.yl.mid r1abbbaaababababbbaabbab.yr}
noncomputable def r1abbbaaababababbbaabbabba : Panel := {r1abbbaaababababbbaabbabb with xr := r1abbbaaababababbbaabbabb.xl.mid r1abbbaaababababbbaabbabb.xr}
noncomputable def hg1abbbaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbaabbabba : SqPack.T5.Cell19.CutGo.Sdefab9705819810b.fees.valid (3/16384) (25/131072) r1abbbaaababababbbaabbabba = true := by rw [panel_eq (a := r1abbbaaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sdefab9705819810b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdefab9705819810b.valid
theorem cents1abbbaaababababbbaabbabba : SqPack.T5.Cell19.CutGo.Sdefab9705819810b.fees.pass 25 5 (select hg1abbbaaababababbbaabbabba hw) (select vg1abbbaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbaaababababbbaabbabba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbaabbabba hg1abbbaaababababbbaabbabba vg1abbbaaababababbbaabbabba cents1abbbaaababababbbaabbabba
noncomputable def r1abbbaaababababbbaabbabbb : Panel := {r1abbbaaababababbbaabbabb with xl := r1abbbaaababababbbaabbabb.xl.mid r1abbbaaababababbbaabbabb.xr}
noncomputable def hg1abbbaaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbaabbabbb : SqPack.T5.Cell19.CutGo.S50ddd514407aed38.fees.valid (3/16384) (25/131072) r1abbbaaababababbbaabbabbb = true := by rw [panel_eq (a := r1abbbaaababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S50ddd514407aed38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50ddd514407aed38.valid
theorem cents1abbbaaababababbbaabbabbb : SqPack.T5.Cell19.CutGo.S50ddd514407aed38.fees.pass 25 5 (select hg1abbbaaababababbbaabbabbb hw) (select vg1abbbaaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbaaababababbbaabbabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbaabbabbb hg1abbbaaababababbbaabbabbb vg1abbbaaababababbbaabbabbb cents1abbbaaababababbbaabbabbb
theorem g1abbbaaababababbbaabbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbaabbabb := cutX (region := r1abbbaaababababbbaabbabb) g1abbbaaababababbbaabbabba g1abbbaaababababbbaabbabbb
theorem g1abbbaaababababbbaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbaabbab := cutY (region := r1abbbaaababababbbaabbab) g1abbbaaababababbbaabbaba g1abbbaaababababbbaabbabb
theorem g1abbbaaababababbbaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbaabba := cutX (region := r1abbbaaababababbbaabba) g1abbbaaababababbbaabbaa g1abbbaaababababbbaabbab
noncomputable def r1abbbaaababababbbaabbb : Panel := {r1abbbaaababababbbaabb with yl := r1abbbaaababababbbaabb.yl.mid r1abbbaaababababbbaabb.yr}
noncomputable def r1abbbaaababababbbaabbba : Panel := {r1abbbaaababababbbaabbb with xr := r1abbbaaababababbbaabbb.xl.mid r1abbbaaababababbbaabbb.xr}
noncomputable def hg1abbbaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbaabbba : SqPack.T5.Cell19.CutGo.S25a87e63d9923c38.fees.valid (3/16384) (25/131072) r1abbbaaababababbbaabbba = true := by rw [panel_eq (a := r1abbbaaababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S25a87e63d9923c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25a87e63d9923c38.valid
theorem cents1abbbaaababababbbaabbba : SqPack.T5.Cell19.CutGo.S25a87e63d9923c38.fees.pass 25 5 (select hg1abbbaaababababbbaabbba hw) (select vg1abbbaaababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbaaababababbbaabbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbaabbba hg1abbbaaababababbbaabbba vg1abbbaaababababbbaabbba cents1abbbaaababababbbaabbba
noncomputable def r1abbbaaababababbbaabbbb : Panel := {r1abbbaaababababbbaabbb with xl := r1abbbaaababababbbaabbb.xl.mid r1abbbaaababababbbaabbb.xr}
noncomputable def r1abbbaaababababbbaabbbba : Panel := {r1abbbaaababababbbaabbbb with yr := r1abbbaaababababbbaabbbb.yl.mid r1abbbaaababababbbaabbbb.yr}
noncomputable def r1abbbaaababababbbaabbbbaa : Panel := {r1abbbaaababababbbaabbbba with xr := r1abbbaaababababbbaabbbba.xl.mid r1abbbaaababababbbaabbbba.xr}
noncomputable def hg1abbbaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sbd5180601c50747b.fees.valid (3/16384) (25/131072) r1abbbaaababababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbaaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbd5180601c50747b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd5180601c50747b.valid
theorem cents1abbbaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sbd5180601c50747b.fees.pass 25 5 (select hg1abbbaaababababbbaabbbbaa hw) (select vg1abbbaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaaababababbbaabbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbaabbbbaa hg1abbbaaababababbbaabbbbaa vg1abbbaaababababbbaabbbbaa cents1abbbaaababababbbaabbbbaa
noncomputable def r1abbbaaababababbbaabbbbab : Panel := {r1abbbaaababababbbaabbbba with xl := r1abbbaaababababbbaabbbba.xl.mid r1abbbaaababababbbaabbbba.xr}
noncomputable def hg1abbbaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S07f848736346086b.fees.valid (3/16384) (25/131072) r1abbbaaababababbbaabbbbab = true := by rw [panel_eq (a := r1abbbaaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S07f848736346086b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07f848736346086b.valid
theorem cents1abbbaaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S07f848736346086b.fees.pass 25 5 (select hg1abbbaaababababbbaabbbbab hw) (select vg1abbbaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbaaababababbbaabbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbaabbbbab hg1abbbaaababababbbaabbbbab vg1abbbaaababababbbaabbbbab cents1abbbaaababababbbaabbbbab
theorem g1abbbaaababababbbaabbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbaabbbba := cutX (region := r1abbbaaababababbbaabbbba) g1abbbaaababababbbaabbbbaa g1abbbaaababababbbaabbbbab
noncomputable def r1abbbaaababababbbaabbbbb : Panel := {r1abbbaaababababbbaabbbb with yl := r1abbbaaababababbbaabbbb.yl.mid r1abbbaaababababbbaabbbb.yr}
noncomputable def hg1abbbaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbaabbbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S8791174d0b4685ea.fees.valid (3/16384) (25/131072) r1abbbaaababababbbaabbbbb = true := by rw [panel_eq (a := r1abbbaaababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S8791174d0b4685ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8791174d0b4685ea.valid
theorem cents1abbbaaababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S8791174d0b4685ea.fees.pass 25 5 (select hg1abbbaaababababbbaabbbbb hw) (select vg1abbbaaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbaaababababbbaabbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbaabbbbb hg1abbbaaababababbbaabbbbb vg1abbbaaababababbbaabbbbb cents1abbbaaababababbbaabbbbb
theorem g1abbbaaababababbbaabbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbaabbbb := cutY (region := r1abbbaaababababbbaabbbb) g1abbbaaababababbbaabbbba g1abbbaaababababbbaabbbbb
theorem g1abbbaaababababbbaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbaabbb := cutX (region := r1abbbaaababababbbaabbb) g1abbbaaababababbbaabbba g1abbbaaababababbbaabbbb
theorem g1abbbaaababababbbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbaabb := cutY (region := r1abbbaaababababbbaabb) g1abbbaaababababbbaabba g1abbbaaababababbbaabbb
theorem g1abbbaaababababbbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbaab := cutX (region := r1abbbaaababababbbaab) g1abbbaaababababbbaaba g1abbbaaababababbbaabb
theorem g1abbbaaababababbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbaa := cutY (region := r1abbbaaababababbbaa) g1abbbaaababababbbaaa g1abbbaaababababbbaab
noncomputable def r1abbbaaababababbbab : Panel := {r1abbbaaababababbba with xl := r1abbbaaababababbba.xl.mid r1abbbaaababababbba.xr}
noncomputable def r1abbbaaababababbbaba : Panel := {r1abbbaaababababbbab with yr := r1abbbaaababababbbab.yl.mid r1abbbaaababababbbab.yr}
noncomputable def r1abbbaaababababbbabaa : Panel := {r1abbbaaababababbbaba with xr := r1abbbaaababababbbaba.xl.mid r1abbbaaababababbbaba.xr}
noncomputable def r1abbbaaababababbbabaaa : Panel := {r1abbbaaababababbbabaa with yr := r1abbbaaababababbbabaa.yl.mid r1abbbaaababababbbabaa.yr}
noncomputable def r1abbbaaababababbbabaaaa : Panel := {r1abbbaaababababbbabaaa with xr := r1abbbaaababababbbabaaa.xl.mid r1abbbaaababababbbabaaa.xr}
noncomputable def r1abbbaaababababbbabaaaaa : Panel := {r1abbbaaababababbbabaaaa with yr := r1abbbaaababababbbabaaaa.yl.mid r1abbbaaababababbbabaaaa.yr}
noncomputable def r1abbbaaababababbbabaaaaaa : Panel := {r1abbbaaababababbbabaaaaa with xr := r1abbbaaababababbbabaaaaa.xl.mid r1abbbaaababababbbabaaaaa.xr}
noncomputable def hg1abbbaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S503dd3ae810d6e86.fees.valid (3/16384) (25/131072) r1abbbaaababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbaaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S503dd3ae810d6e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S503dd3ae810d6e86.valid
theorem cents1abbbaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S503dd3ae810d6e86.fees.pass 25 5 (select hg1abbbaaababababbbabaaaaaa hw) (select vg1abbbaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaababababbbabaaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbabaaaaaa hg1abbbaaababababbbabaaaaaa vg1abbbaaababababbbabaaaaaa cents1abbbaaababababbbabaaaaaa
noncomputable def r1abbbaaababababbbabaaaaab : Panel := {r1abbbaaababababbbabaaaaa with xl := r1abbbaaababababbbabaaaaa.xl.mid r1abbbaaababababbbabaaaaa.xr}
noncomputable def hg1abbbaaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbabaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S9242b89cac1c0129.fees.valid (3/16384) (25/131072) r1abbbaaababababbbabaaaaab = true := by rw [panel_eq (a := r1abbbaaababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S9242b89cac1c0129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9242b89cac1c0129.valid
theorem cents1abbbaaababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S9242b89cac1c0129.fees.pass 25 5 (select hg1abbbaaababababbbabaaaaab hw) (select vg1abbbaaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbaaababababbbabaaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbabaaaaab hg1abbbaaababababbbabaaaaab vg1abbbaaababababbbabaaaaab cents1abbbaaababababbbabaaaaab
theorem g1abbbaaababababbbabaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbabaaaaa := cutX (region := r1abbbaaababababbbabaaaaa) g1abbbaaababababbbabaaaaaa g1abbbaaababababbbabaaaaab
noncomputable def r1abbbaaababababbbabaaaab : Panel := {r1abbbaaababababbbabaaaa with yl := r1abbbaaababababbbabaaaa.yl.mid r1abbbaaababababbbabaaaa.yr}
noncomputable def r1abbbaaababababbbabaaaaba : Panel := {r1abbbaaababababbbabaaaab with xr := r1abbbaaababababbbabaaaab.xl.mid r1abbbaaababababbbabaaaab.xr}
noncomputable def hg1abbbaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S426b8fc2b95d13c3.fees.valid (3/16384) (25/131072) r1abbbaaababababbbabaaaaba = true := by rw [panel_eq (a := r1abbbaaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S426b8fc2b95d13c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S426b8fc2b95d13c3.valid
theorem cents1abbbaaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S426b8fc2b95d13c3.fees.pass 25 5 (select hg1abbbaaababababbbabaaaaba hw) (select vg1abbbaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbaaababababbbabaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbabaaaaba hg1abbbaaababababbbabaaaaba vg1abbbaaababababbbabaaaaba cents1abbbaaababababbbabaaaaba
noncomputable def r1abbbaaababababbbabaaaabb : Panel := {r1abbbaaababababbbabaaaab with xl := r1abbbaaababababbbabaaaab.xl.mid r1abbbaaababababbbabaaaab.xr}
noncomputable def hg1abbbaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S5b8beca346853554.fees.valid (3/16384) (25/131072) r1abbbaaababababbbabaaaabb = true := by rw [panel_eq (a := r1abbbaaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S5b8beca346853554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b8beca346853554.valid
theorem cents1abbbaaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S5b8beca346853554.fees.pass 25 5 (select hg1abbbaaababababbbabaaaabb hw) (select vg1abbbaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbaaababababbbabaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbabaaaabb hg1abbbaaababababbbabaaaabb vg1abbbaaababababbbabaaaabb cents1abbbaaababababbbabaaaabb
theorem g1abbbaaababababbbabaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbabaaaab := cutX (region := r1abbbaaababababbbabaaaab) g1abbbaaababababbbabaaaaba g1abbbaaababababbbabaaaabb
theorem g1abbbaaababababbbabaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbabaaaa := cutY (region := r1abbbaaababababbbabaaaa) g1abbbaaababababbbabaaaaa g1abbbaaababababbbabaaaab
noncomputable def r1abbbaaababababbbabaaab : Panel := {r1abbbaaababababbbabaaa with xl := r1abbbaaababababbbabaaa.xl.mid r1abbbaaababababbbabaaa.xr}
noncomputable def hg1abbbaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbabaaab : SqPack.T5.Cell19.CutGo.S512ed678b8fe9e00.fees.valid (3/16384) (25/131072) r1abbbaaababababbbabaaab = true := by rw [panel_eq (a := r1abbbaaababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S512ed678b8fe9e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S512ed678b8fe9e00.valid
theorem cents1abbbaaababababbbabaaab : SqPack.T5.Cell19.CutGo.S512ed678b8fe9e00.fees.pass 25 5 (select hg1abbbaaababababbbabaaab hw) (select vg1abbbaaababababbbabaaab vw) = true := by decide +kernel
theorem g1abbbaaababababbbabaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbabaaab hg1abbbaaababababbbabaaab vg1abbbaaababababbbabaaab cents1abbbaaababababbbabaaab
theorem g1abbbaaababababbbabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbabaaa := cutX (region := r1abbbaaababababbbabaaa) g1abbbaaababababbbabaaaa g1abbbaaababababbbabaaab
noncomputable def r1abbbaaababababbbabaab : Panel := {r1abbbaaababababbbabaa with yl := r1abbbaaababababbbabaa.yl.mid r1abbbaaababababbbabaa.yr}
noncomputable def r1abbbaaababababbbabaaba : Panel := {r1abbbaaababababbbabaab with xr := r1abbbaaababababbbabaab.xl.mid r1abbbaaababababbbabaab.xr}
noncomputable def r1abbbaaababababbbabaabaa : Panel := {r1abbbaaababababbbabaaba with yr := r1abbbaaababababbbabaaba.yl.mid r1abbbaaababababbbabaaba.yr}
noncomputable def r1abbbaaababababbbabaabaaa : Panel := {r1abbbaaababababbbabaabaa with xr := r1abbbaaababababbbabaabaa.xl.mid r1abbbaaababababbbabaabaa.xr}
noncomputable def r1abbbaaababababbbabaabaaaa : Panel := {r1abbbaaababababbbabaabaaa with yr := r1abbbaaababababbbabaabaaa.yl.mid r1abbbaaababababbbabaabaaa.yr}
noncomputable def hg1abbbaaababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbabaabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.S1cf74f236307b744.fees.valid (3/16384) (25/131072) r1abbbaaababababbbabaabaaaa = true := by rw [panel_eq (a := r1abbbaaababababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.S1cf74f236307b744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cf74f236307b744.valid
theorem cents1abbbaaababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.S1cf74f236307b744.fees.pass 25 5 (select hg1abbbaaababababbbabaabaaaa hw) (select vg1abbbaaababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbaaababababbbabaabaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbabaabaaaa hg1abbbaaababababbbabaabaaaa vg1abbbaaababababbbabaabaaaa cents1abbbaaababababbbabaabaaaa
noncomputable def r1abbbaaababababbbabaabaaab : Panel := {r1abbbaaababababbbabaabaaa with yl := r1abbbaaababababbbabaabaaa.yl.mid r1abbbaaababababbbabaabaaa.yr}
noncomputable def hg1abbbaaababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbabaabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbabaabaaab : SqPack.T5.Cell19.CutGo.Sc14f17874a994aee.fees.valid (3/16384) (25/131072) r1abbbaaababababbbabaabaaab = true := by rw [panel_eq (a := r1abbbaaababababbbabaabaaab) (b := SqPack.T5.Cell19.CutGo.Sc14f17874a994aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc14f17874a994aee.valid
theorem cents1abbbaaababababbbabaabaaab : SqPack.T5.Cell19.CutGo.Sc14f17874a994aee.fees.pass 25 5 (select hg1abbbaaababababbbabaabaaab hw) (select vg1abbbaaababababbbabaabaaab vw) = true := by decide +kernel
theorem g1abbbaaababababbbabaabaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbabaabaaab hg1abbbaaababababbbabaabaaab vg1abbbaaababababbbabaabaaab cents1abbbaaababababbbabaabaaab
theorem g1abbbaaababababbbabaabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbabaabaaa := cutY (region := r1abbbaaababababbbabaabaaa) g1abbbaaababababbbabaabaaaa g1abbbaaababababbbabaabaaab
noncomputable def r1abbbaaababababbbabaabaab : Panel := {r1abbbaaababababbbabaabaa with xl := r1abbbaaababababbbabaabaa.xl.mid r1abbbaaababababbbabaabaa.xr}
noncomputable def hg1abbbaaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbabaabaab : SqPack.T5.Cell19.CutGo.S10f1e5b88a57601e.fees.valid (3/16384) (25/131072) r1abbbaaababababbbabaabaab = true := by rw [panel_eq (a := r1abbbaaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S10f1e5b88a57601e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10f1e5b88a57601e.valid
theorem cents1abbbaaababababbbabaabaab : SqPack.T5.Cell19.CutGo.S10f1e5b88a57601e.fees.pass 25 5 (select hg1abbbaaababababbbabaabaab hw) (select vg1abbbaaababababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbaaababababbbabaabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbabaabaab hg1abbbaaababababbbabaabaab vg1abbbaaababababbbabaabaab cents1abbbaaababababbbabaabaab
theorem g1abbbaaababababbbabaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbabaabaa := cutX (region := r1abbbaaababababbbabaabaa) g1abbbaaababababbbabaabaaa g1abbbaaababababbbabaabaab
noncomputable def r1abbbaaababababbbabaabab : Panel := {r1abbbaaababababbbabaaba with yl := r1abbbaaababababbbabaaba.yl.mid r1abbbaaababababbbabaaba.yr}
noncomputable def hg1abbbaaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbabaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbabaabab : SqPack.T5.Cell19.CutGo.Sb9d377feaf726086.fees.valid (3/16384) (25/131072) r1abbbaaababababbbabaabab = true := by rw [panel_eq (a := r1abbbaaababababbbabaabab) (b := SqPack.T5.Cell19.CutGo.Sb9d377feaf726086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9d377feaf726086.valid
theorem cents1abbbaaababababbbabaabab : SqPack.T5.Cell19.CutGo.Sb9d377feaf726086.fees.pass 25 5 (select hg1abbbaaababababbbabaabab hw) (select vg1abbbaaababababbbabaabab vw) = true := by decide +kernel
theorem g1abbbaaababababbbabaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbabaabab hg1abbbaaababababbbabaabab vg1abbbaaababababbbabaabab cents1abbbaaababababbbabaabab
theorem g1abbbaaababababbbabaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbabaaba := cutY (region := r1abbbaaababababbbabaaba) g1abbbaaababababbbabaabaa g1abbbaaababababbbabaabab
noncomputable def r1abbbaaababababbbabaabb : Panel := {r1abbbaaababababbbabaab with xl := r1abbbaaababababbbabaab.xl.mid r1abbbaaababababbbabaab.xr}
noncomputable def hg1abbbaaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbabaabb : SqPack.T5.Cell19.CutGo.S9e54e15061774280.fees.valid (3/16384) (25/131072) r1abbbaaababababbbabaabb = true := by rw [panel_eq (a := r1abbbaaababababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S9e54e15061774280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e54e15061774280.valid
theorem cents1abbbaaababababbbabaabb : SqPack.T5.Cell19.CutGo.S9e54e15061774280.fees.pass 25 5 (select hg1abbbaaababababbbabaabb hw) (select vg1abbbaaababababbbabaabb vw) = true := by decide +kernel
theorem g1abbbaaababababbbabaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbabaabb hg1abbbaaababababbbabaabb vg1abbbaaababababbbabaabb cents1abbbaaababababbbabaabb
theorem g1abbbaaababababbbabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbabaab := cutX (region := r1abbbaaababababbbabaab) g1abbbaaababababbbabaaba g1abbbaaababababbbabaabb
theorem g1abbbaaababababbbabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbabaa := cutY (region := r1abbbaaababababbbabaa) g1abbbaaababababbbabaaa g1abbbaaababababbbabaab
noncomputable def r1abbbaaababababbbabab : Panel := {r1abbbaaababababbbaba with xl := r1abbbaaababababbbaba.xl.mid r1abbbaaababababbbaba.xr}
noncomputable def hg1abbbaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbabab : SqPack.T5.Cell19.CutGo.Sc1d093f5adad7f73.fees.valid (3/16384) (25/131072) r1abbbaaababababbbabab = true := by rw [panel_eq (a := r1abbbaaababababbbabab) (b := SqPack.T5.Cell19.CutGo.Sc1d093f5adad7f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1d093f5adad7f73.valid
theorem cents1abbbaaababababbbabab : SqPack.T5.Cell19.CutGo.Sc1d093f5adad7f73.fees.pass 25 5 (select hg1abbbaaababababbbabab hw) (select vg1abbbaaababababbbabab vw) = true := by decide +kernel
theorem g1abbbaaababababbbabab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbabab hg1abbbaaababababbbabab vg1abbbaaababababbbabab cents1abbbaaababababbbabab
theorem g1abbbaaababababbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbaba := cutX (region := r1abbbaaababababbbaba) g1abbbaaababababbbabaa g1abbbaaababababbbabab
noncomputable def r1abbbaaababababbbabb : Panel := {r1abbbaaababababbbab with yl := r1abbbaaababababbbab.yl.mid r1abbbaaababababbbab.yr}
noncomputable def hg1abbbaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbabb : SqPack.T5.Cell19.CutGo.Sed74e46e98978613.fees.valid (3/16384) (25/131072) r1abbbaaababababbbabb = true := by rw [panel_eq (a := r1abbbaaababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sed74e46e98978613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed74e46e98978613.valid
theorem cents1abbbaaababababbbabb : SqPack.T5.Cell19.CutGo.Sed74e46e98978613.fees.pass 25 5 (select hg1abbbaaababababbbabb hw) (select vg1abbbaaababababbbabb vw) = true := by decide +kernel
theorem g1abbbaaababababbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbabb hg1abbbaaababababbbabb vg1abbbaaababababbbabb cents1abbbaaababababbbabb
theorem g1abbbaaababababbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbab := cutY (region := r1abbbaaababababbbab) g1abbbaaababababbbaba g1abbbaaababababbbabb
theorem g1abbbaaababababbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbba := cutX (region := r1abbbaaababababbba) g1abbbaaababababbbaa g1abbbaaababababbbab
noncomputable def r1abbbaaababababbbb : Panel := {r1abbbaaababababbb with yl := r1abbbaaababababbb.yl.mid r1abbbaaababababbb.yr}
noncomputable def r1abbbaaababababbbba : Panel := {r1abbbaaababababbbb with xr := r1abbbaaababababbbb.xl.mid r1abbbaaababababbbb.xr}
noncomputable def r1abbbaaababababbbbaa : Panel := {r1abbbaaababababbbba with yr := r1abbbaaababababbbba.yl.mid r1abbbaaababababbbba.yr}
noncomputable def r1abbbaaababababbbbaaa : Panel := {r1abbbaaababababbbbaa with xr := r1abbbaaababababbbbaa.xl.mid r1abbbaaababababbbbaa.xr}
noncomputable def hg1abbbaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbbaaa : SqPack.T5.Cell19.CutGo.S26364910038effc6.fees.valid (3/16384) (25/131072) r1abbbaaababababbbbaaa = true := by rw [panel_eq (a := r1abbbaaababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S26364910038effc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26364910038effc6.valid
theorem cents1abbbaaababababbbbaaa : SqPack.T5.Cell19.CutGo.S26364910038effc6.fees.pass 25 5 (select hg1abbbaaababababbbbaaa hw) (select vg1abbbaaababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbaaababababbbbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbbaaa hg1abbbaaababababbbbaaa vg1abbbaaababababbbbaaa cents1abbbaaababababbbbaaa
noncomputable def r1abbbaaababababbbbaab : Panel := {r1abbbaaababababbbbaa with xl := r1abbbaaababababbbbaa.xl.mid r1abbbaaababababbbbaa.xr}
noncomputable def r1abbbaaababababbbbaaba : Panel := {r1abbbaaababababbbbaab with yr := r1abbbaaababababbbbaab.yl.mid r1abbbaaababababbbbaab.yr}
noncomputable def r1abbbaaababababbbbaabaa : Panel := {r1abbbaaababababbbbaaba with xr := r1abbbaaababababbbbaaba.xl.mid r1abbbaaababababbbbaaba.xr}
noncomputable def hg1abbbaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbbaabaa : SqPack.T5.Cell19.CutGo.S9cee8b35abaa4243.fees.valid (3/16384) (25/131072) r1abbbaaababababbbbaabaa = true := by rw [panel_eq (a := r1abbbaaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S9cee8b35abaa4243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cee8b35abaa4243.valid
theorem cents1abbbaaababababbbbaabaa : SqPack.T5.Cell19.CutGo.S9cee8b35abaa4243.fees.pass 25 5 (select hg1abbbaaababababbbbaabaa hw) (select vg1abbbaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbaaababababbbbaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbbaabaa hg1abbbaaababababbbbaabaa vg1abbbaaababababbbbaabaa cents1abbbaaababababbbbaabaa
noncomputable def r1abbbaaababababbbbaabab : Panel := {r1abbbaaababababbbbaaba with xl := r1abbbaaababababbbbaaba.xl.mid r1abbbaaababababbbbaaba.xr}
noncomputable def hg1abbbaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbbaabab : SqPack.T5.Cell19.CutGo.S661c942aebad7f46.fees.valid (3/16384) (25/131072) r1abbbaaababababbbbaabab = true := by rw [panel_eq (a := r1abbbaaababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S661c942aebad7f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S661c942aebad7f46.valid
theorem cents1abbbaaababababbbbaabab : SqPack.T5.Cell19.CutGo.S661c942aebad7f46.fees.pass 25 5 (select hg1abbbaaababababbbbaabab hw) (select vg1abbbaaababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbaaababababbbbaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbbaabab hg1abbbaaababababbbbaabab vg1abbbaaababababbbbaabab cents1abbbaaababababbbbaabab
theorem g1abbbaaababababbbbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbaaba := cutX (region := r1abbbaaababababbbbaaba) g1abbbaaababababbbbaabaa g1abbbaaababababbbbaabab
noncomputable def r1abbbaaababababbbbaabb : Panel := {r1abbbaaababababbbbaab with yl := r1abbbaaababababbbbaab.yl.mid r1abbbaaababababbbbaab.yr}
noncomputable def r1abbbaaababababbbbaabba : Panel := {r1abbbaaababababbbbaabb with xr := r1abbbaaababababbbbaabb.xl.mid r1abbbaaababababbbbaabb.xr}
noncomputable def r1abbbaaababababbbbaabbaa : Panel := {r1abbbaaababababbbbaabba with yr := r1abbbaaababababbbbaabba.yl.mid r1abbbaaababababbbbaabba.yr}
noncomputable def r1abbbaaababababbbbaabbaaa : Panel := {r1abbbaaababababbbbaabbaa with xr := r1abbbaaababababbbbaabbaa.xl.mid r1abbbaaababababbbbaabbaa.xr}
noncomputable def hg1abbbaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1905599bbad574e4.fees.valid (3/16384) (25/131072) r1abbbaaababababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbaaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S1905599bbad574e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1905599bbad574e4.valid
theorem cents1abbbaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1905599bbad574e4.fees.pass 25 5 (select hg1abbbaaababababbbbaabbaaa hw) (select vg1abbbaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaaababababbbbaabbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbbaabbaaa hg1abbbaaababababbbbaabbaaa vg1abbbaaababababbbbaabbaaa cents1abbbaaababababbbbaabbaaa
noncomputable def r1abbbaaababababbbbaabbaab : Panel := {r1abbbaaababababbbbaabbaa with xl := r1abbbaaababababbbbaabbaa.xl.mid r1abbbaaababababbbbaabbaa.xr}
noncomputable def hg1abbbaaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S70337e1b68be7180.fees.valid (3/16384) (25/131072) r1abbbaaababababbbbaabbaab = true := by rw [panel_eq (a := r1abbbaaababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S70337e1b68be7180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70337e1b68be7180.valid
theorem cents1abbbaaababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S70337e1b68be7180.fees.pass 25 5 (select hg1abbbaaababababbbbaabbaab hw) (select vg1abbbaaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbaaababababbbbaabbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbbaabbaab hg1abbbaaababababbbbaabbaab vg1abbbaaababababbbbaabbaab cents1abbbaaababababbbbaabbaab
theorem g1abbbaaababababbbbaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbaabbaa := cutX (region := r1abbbaaababababbbbaabbaa) g1abbbaaababababbbbaabbaaa g1abbbaaababababbbbaabbaab
noncomputable def r1abbbaaababababbbbaabbab : Panel := {r1abbbaaababababbbbaabba with yl := r1abbbaaababababbbbaabba.yl.mid r1abbbaaababababbbbaabba.yr}
noncomputable def r1abbbaaababababbbbaabbaba : Panel := {r1abbbaaababababbbbaabbab with xr := r1abbbaaababababbbbaabbab.xl.mid r1abbbaaababababbbbaabbab.xr}
noncomputable def hg1abbbaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S9a2478f11dfb8c87.fees.valid (3/16384) (25/131072) r1abbbaaababababbbbaabbaba = true := by rw [panel_eq (a := r1abbbaaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S9a2478f11dfb8c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a2478f11dfb8c87.valid
theorem cents1abbbaaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S9a2478f11dfb8c87.fees.pass 25 5 (select hg1abbbaaababababbbbaabbaba hw) (select vg1abbbaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaaababababbbbaabbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbbaabbaba hg1abbbaaababababbbbaabbaba vg1abbbaaababababbbbaabbaba cents1abbbaaababababbbbaabbaba
noncomputable def r1abbbaaababababbbbaabbabb : Panel := {r1abbbaaababababbbbaabbab with xl := r1abbbaaababababbbbaabbab.xl.mid r1abbbaaababababbbbaabbab.xr}
noncomputable def hg1abbbaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S7b67b12b18e35572.fees.valid (3/16384) (25/131072) r1abbbaaababababbbbaabbabb = true := by rw [panel_eq (a := r1abbbaaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S7b67b12b18e35572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b67b12b18e35572.valid
theorem cents1abbbaaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S7b67b12b18e35572.fees.pass 25 5 (select hg1abbbaaababababbbbaabbabb hw) (select vg1abbbaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbaaababababbbbaabbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbbaabbabb hg1abbbaaababababbbbaabbabb vg1abbbaaababababbbbaabbabb cents1abbbaaababababbbbaabbabb
theorem g1abbbaaababababbbbaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbaabbab := cutX (region := r1abbbaaababababbbbaabbab) g1abbbaaababababbbbaabbaba g1abbbaaababababbbbaabbabb
theorem g1abbbaaababababbbbaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbaabba := cutY (region := r1abbbaaababababbbbaabba) g1abbbaaababababbbbaabbaa g1abbbaaababababbbbaabbab
noncomputable def r1abbbaaababababbbbaabbb : Panel := {r1abbbaaababababbbbaabb with xl := r1abbbaaababababbbbaabb.xl.mid r1abbbaaababababbbbaabb.xr}
noncomputable def hg1abbbaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sc7ab282d45f8076d.fees.valid (3/16384) (25/131072) r1abbbaaababababbbbaabbb = true := by rw [panel_eq (a := r1abbbaaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc7ab282d45f8076d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7ab282d45f8076d.valid
theorem cents1abbbaaababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sc7ab282d45f8076d.fees.pass 25 5 (select hg1abbbaaababababbbbaabbb hw) (select vg1abbbaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaaababababbbbaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbbaabbb hg1abbbaaababababbbbaabbb vg1abbbaaababababbbbaabbb cents1abbbaaababababbbbaabbb
theorem g1abbbaaababababbbbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbaabb := cutX (region := r1abbbaaababababbbbaabb) g1abbbaaababababbbbaabba g1abbbaaababababbbbaabbb
theorem g1abbbaaababababbbbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbaab := cutY (region := r1abbbaaababababbbbaab) g1abbbaaababababbbbaaba g1abbbaaababababbbbaabb
theorem g1abbbaaababababbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbaa := cutX (region := r1abbbaaababababbbbaa) g1abbbaaababababbbbaaa g1abbbaaababababbbbaab
noncomputable def r1abbbaaababababbbbab : Panel := {r1abbbaaababababbbba with yl := r1abbbaaababababbbba.yl.mid r1abbbaaababababbbba.yr}
noncomputable def r1abbbaaababababbbbaba : Panel := {r1abbbaaababababbbbab with xr := r1abbbaaababababbbbab.xl.mid r1abbbaaababababbbbab.xr}
noncomputable def r1abbbaaababababbbbabaa : Panel := {r1abbbaaababababbbbaba with yr := r1abbbaaababababbbbaba.yl.mid r1abbbaaababababbbbaba.yr}
noncomputable def hg1abbbaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbbabaa : SqPack.T5.Cell19.CutGo.S87837e45feecf4f9.fees.valid (3/16384) (25/131072) r1abbbaaababababbbbabaa = true := by rw [panel_eq (a := r1abbbaaababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S87837e45feecf4f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87837e45feecf4f9.valid
theorem cents1abbbaaababababbbbabaa : SqPack.T5.Cell19.CutGo.S87837e45feecf4f9.fees.pass 25 5 (select hg1abbbaaababababbbbabaa hw) (select vg1abbbaaababababbbbabaa vw) = true := by decide +kernel
theorem g1abbbaaababababbbbabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbbabaa hg1abbbaaababababbbbabaa vg1abbbaaababababbbbabaa cents1abbbaaababababbbbabaa
noncomputable def r1abbbaaababababbbbabab : Panel := {r1abbbaaababababbbbaba with yl := r1abbbaaababababbbbaba.yl.mid r1abbbaaababababbbbaba.yr}
noncomputable def r1abbbaaababababbbbababa : Panel := {r1abbbaaababababbbbabab with xr := r1abbbaaababababbbbabab.xl.mid r1abbbaaababababbbbabab.xr}
noncomputable def hg1abbbaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbbababa : SqPack.T5.Cell19.CutGo.S29fa17aef67c359d.fees.valid (3/16384) (25/131072) r1abbbaaababababbbbababa = true := by rw [panel_eq (a := r1abbbaaababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S29fa17aef67c359d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29fa17aef67c359d.valid
theorem cents1abbbaaababababbbbababa : SqPack.T5.Cell19.CutGo.S29fa17aef67c359d.fees.pass 25 5 (select hg1abbbaaababababbbbababa hw) (select vg1abbbaaababababbbbababa vw) = true := by decide +kernel
theorem g1abbbaaababababbbbababa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbbababa hg1abbbaaababababbbbababa vg1abbbaaababababbbbababa cents1abbbaaababababbbbababa
noncomputable def r1abbbaaababababbbbababb : Panel := {r1abbbaaababababbbbabab with xl := r1abbbaaababababbbbabab.xl.mid r1abbbaaababababbbbabab.xr}
noncomputable def r1abbbaaababababbbbababba : Panel := {r1abbbaaababababbbbababb with yr := r1abbbaaababababbbbababb.yl.mid r1abbbaaababababbbbababb.yr}
noncomputable def hg1abbbaaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbbababba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbbababba : SqPack.T5.Cell19.CutGo.S41e7911db43a17fa.fees.valid (3/16384) (25/131072) r1abbbaaababababbbbababba = true := by rw [panel_eq (a := r1abbbaaababababbbbababba) (b := SqPack.T5.Cell19.CutGo.S41e7911db43a17fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41e7911db43a17fa.valid
theorem cents1abbbaaababababbbbababba : SqPack.T5.Cell19.CutGo.S41e7911db43a17fa.fees.pass 25 5 (select hg1abbbaaababababbbbababba hw) (select vg1abbbaaababababbbbababba vw) = true := by decide +kernel
theorem g1abbbaaababababbbbababba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbbababba hg1abbbaaababababbbbababba vg1abbbaaababababbbbababba cents1abbbaaababababbbbababba
noncomputable def r1abbbaaababababbbbababbb : Panel := {r1abbbaaababababbbbababb with yl := r1abbbaaababababbbbababb.yl.mid r1abbbaaababababbbbababb.yr}
noncomputable def r1abbbaaababababbbbababbba : Panel := {r1abbbaaababababbbbababbb with xr := r1abbbaaababababbbbababbb.xl.mid r1abbbaaababababbbbababbb.xr}
noncomputable def hg1abbbaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbbababbba : SqPack.T5.Cell19.CutGo.S1f2921f5dc190312.fees.valid (3/16384) (25/131072) r1abbbaaababababbbbababbba = true := by rw [panel_eq (a := r1abbbaaababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S1f2921f5dc190312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f2921f5dc190312.valid
theorem cents1abbbaaababababbbbababbba : SqPack.T5.Cell19.CutGo.S1f2921f5dc190312.fees.pass 25 5 (select hg1abbbaaababababbbbababbba hw) (select vg1abbbaaababababbbbababbba vw) = true := by decide +kernel
theorem g1abbbaaababababbbbababbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbbababbba hg1abbbaaababababbbbababbba vg1abbbaaababababbbbababbba cents1abbbaaababababbbbababbba
noncomputable def r1abbbaaababababbbbababbbb : Panel := {r1abbbaaababababbbbababbb with xl := r1abbbaaababababbbbababbb.xl.mid r1abbbaaababababbbbababbb.xr}
noncomputable def hg1abbbaaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbbababbbb : SqPack.T5.Cell19.CutGo.S1617a576cd9830da.fees.valid (3/16384) (25/131072) r1abbbaaababababbbbababbbb = true := by rw [panel_eq (a := r1abbbaaababababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S1617a576cd9830da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1617a576cd9830da.valid
theorem cents1abbbaaababababbbbababbbb : SqPack.T5.Cell19.CutGo.S1617a576cd9830da.fees.pass 25 5 (select hg1abbbaaababababbbbababbbb hw) (select vg1abbbaaababababbbbababbbb vw) = true := by decide +kernel
theorem g1abbbaaababababbbbababbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbbababbbb hg1abbbaaababababbbbababbbb vg1abbbaaababababbbbababbbb cents1abbbaaababababbbbababbbb
theorem g1abbbaaababababbbbababbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbababbb := cutX (region := r1abbbaaababababbbbababbb) g1abbbaaababababbbbababbba g1abbbaaababababbbbababbbb
theorem g1abbbaaababababbbbababb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbababb := cutY (region := r1abbbaaababababbbbababb) g1abbbaaababababbbbababba g1abbbaaababababbbbababbb
theorem g1abbbaaababababbbbabab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbabab := cutX (region := r1abbbaaababababbbbabab) g1abbbaaababababbbbababa g1abbbaaababababbbbababb
theorem g1abbbaaababababbbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbaba := cutY (region := r1abbbaaababababbbbaba) g1abbbaaababababbbbabaa g1abbbaaababababbbbabab
noncomputable def r1abbbaaababababbbbabb : Panel := {r1abbbaaababababbbbab with xl := r1abbbaaababababbbbab.xl.mid r1abbbaaababababbbbab.xr}
noncomputable def hg1abbbaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbbabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbbabb : SqPack.T5.Cell19.CutGo.Scbb491ad2654a28f.fees.valid (3/16384) (25/131072) r1abbbaaababababbbbabb = true := by rw [panel_eq (a := r1abbbaaababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Scbb491ad2654a28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbb491ad2654a28f.valid
theorem cents1abbbaaababababbbbabb : SqPack.T5.Cell19.CutGo.Scbb491ad2654a28f.fees.pass 25 5 (select hg1abbbaaababababbbbabb hw) (select vg1abbbaaababababbbbabb vw) = true := by decide +kernel
theorem g1abbbaaababababbbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbbabb hg1abbbaaababababbbbabb vg1abbbaaababababbbbabb cents1abbbaaababababbbbabb
theorem g1abbbaaababababbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbab := cutX (region := r1abbbaaababababbbbab) g1abbbaaababababbbbaba g1abbbaaababababbbbabb
theorem g1abbbaaababababbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbba := cutY (region := r1abbbaaababababbbba) g1abbbaaababababbbbaa g1abbbaaababababbbbab
noncomputable def r1abbbaaababababbbbb : Panel := {r1abbbaaababababbbb with xl := r1abbbaaababababbbb.xl.mid r1abbbaaababababbbb.xr}
noncomputable def hg1abbbaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababbbbb : SqPack.T5.Cell19.CutGo.Sc8d35ca2fb8094e4.fees.valid (3/16384) (25/131072) r1abbbaaababababbbbb = true := by rw [panel_eq (a := r1abbbaaababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sc8d35ca2fb8094e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8d35ca2fb8094e4.valid
theorem cents1abbbaaababababbbbb : SqPack.T5.Cell19.CutGo.Sc8d35ca2fb8094e4.fees.pass 25 5 (select hg1abbbaaababababbbbb hw) (select vg1abbbaaababababbbbb vw) = true := by decide +kernel
theorem g1abbbaaababababbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababbbbb hg1abbbaaababababbbbb vg1abbbaaababababbbbb cents1abbbaaababababbbbb
theorem g1abbbaaababababbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbbb := cutX (region := r1abbbaaababababbbb) g1abbbaaababababbbba g1abbbaaababababbbbb
theorem g1abbbaaababababbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababbb := cutY (region := r1abbbaaababababbb) g1abbbaaababababbba g1abbbaaababababbbb
theorem g1abbbaaababababb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababb := cutX (region := r1abbbaaababababb) g1abbbaaababababba g1abbbaaababababbb
#print axioms g1abbbaaababababb
end SqPack.T5.Cell19.Cut25N5B0
