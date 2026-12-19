import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo715
import SqPack.T5.Cell19.CutGo716
import SqPack.T5.Cell19.CutGo717
import SqPack.T5.Cell19.CutGo718
import SqPack.T5.Cell19.CutGo719
import SqPack.T5.Cell19.CutGo720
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
noncomputable def r1aabbaaabba : Panel := {r1aabbaaabb with xr := r1aabbaaabb.xl.mid r1aabbaaabb.xr}
noncomputable def r1aabbaaabbaa : Panel := {r1aabbaaabba with yr := r1aabbaaabba.yl.mid r1aabbaaabba.yr}
noncomputable def r1aabbaaabbaaa : Panel := {r1aabbaaabbaa with xr := r1aabbaaabbaa.xl.mid r1aabbaaabbaa.xr}
noncomputable def hg1aabbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaaa : SqPack.T5.Cell19.CutGo.Sd2d2a2af4dba1d0c.fees.valid (3/65536) (25/524288) r1aabbaaabbaaa = true := by rw [panel_eq (a := r1aabbaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd2d2a2af4dba1d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2d2a2af4dba1d0c.valid
theorem cents1aabbaaabbaaa : SqPack.T5.Cell19.CutGo.Sd2d2a2af4dba1d0c.fees.pass 25 5 (select hg1aabbaaabbaaa hw) (select vg1aabbaaabbaaa vw) = true := by decide +kernel
theorem g1aabbaaabbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaaa hg1aabbaaabbaaa vg1aabbaaabbaaa cents1aabbaaabbaaa
noncomputable def r1aabbaaabbaab : Panel := {r1aabbaaabbaa with xl := r1aabbaaabbaa.xl.mid r1aabbaaabbaa.xr}
noncomputable def r1aabbaaabbaaba : Panel := {r1aabbaaabbaab with yr := r1aabbaaabbaab.yl.mid r1aabbaaabbaab.yr}
noncomputable def r1aabbaaabbaabaa : Panel := {r1aabbaaabbaaba with xr := r1aabbaaabbaaba.xl.mid r1aabbaaabbaaba.xr}
noncomputable def r1aabbaaabbaabaaa : Panel := {r1aabbaaabbaabaa with yr := r1aabbaaabbaabaa.yl.mid r1aabbaaabbaabaa.yr}
noncomputable def hg1aabbaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabaaa : SqPack.T5.Cell19.CutGo.S67354cf5a0f3dce5.fees.valid (3/65536) (25/524288) r1aabbaaabbaabaaa = true := by rw [panel_eq (a := r1aabbaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S67354cf5a0f3dce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67354cf5a0f3dce5.valid
theorem cents1aabbaaabbaabaaa : SqPack.T5.Cell19.CutGo.S67354cf5a0f3dce5.fees.pass 25 5 (select hg1aabbaaabbaabaaa hw) (select vg1aabbaaabbaabaaa vw) = true := by decide +kernel
theorem g1aabbaaabbaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabaaa hg1aabbaaabbaabaaa vg1aabbaaabbaabaaa cents1aabbaaabbaabaaa
noncomputable def r1aabbaaabbaabaab : Panel := {r1aabbaaabbaabaa with yl := r1aabbaaabbaabaa.yl.mid r1aabbaaabbaabaa.yr}
noncomputable def r1aabbaaabbaabaaba : Panel := {r1aabbaaabbaabaab with xr := r1aabbaaabbaabaab.xl.mid r1aabbaaabbaabaab.xr}
noncomputable def hg1aabbaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabaaba : SqPack.T5.Cell19.CutGo.S3bd2247311d73bc4.fees.valid (3/65536) (25/524288) r1aabbaaabbaabaaba = true := by rw [panel_eq (a := r1aabbaaabbaabaaba) (b := SqPack.T5.Cell19.CutGo.S3bd2247311d73bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bd2247311d73bc4.valid
theorem cents1aabbaaabbaabaaba : SqPack.T5.Cell19.CutGo.S3bd2247311d73bc4.fees.pass 25 5 (select hg1aabbaaabbaabaaba hw) (select vg1aabbaaabbaabaaba vw) = true := by decide +kernel
theorem g1aabbaaabbaabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabaaba hg1aabbaaabbaabaaba vg1aabbaaabbaabaaba cents1aabbaaabbaabaaba
noncomputable def r1aabbaaabbaabaabb : Panel := {r1aabbaaabbaabaab with xl := r1aabbaaabbaabaab.xl.mid r1aabbaaabbaabaab.xr}
noncomputable def r1aabbaaabbaabaabba : Panel := {r1aabbaaabbaabaabb with yr := r1aabbaaabbaabaabb.yl.mid r1aabbaaabbaabaabb.yr}
noncomputable def r1aabbaaabbaabaabbaa : Panel := {r1aabbaaabbaabaabba with xr := r1aabbaaabbaabaabba.xl.mid r1aabbaaabbaabaabba.xr}
noncomputable def hg1aabbaaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabaabbaa : SqPack.T5.Cell19.CutGo.S1d20f33a909ab42f.fees.valid (3/65536) (25/524288) r1aabbaaabbaabaabbaa = true := by rw [panel_eq (a := r1aabbaaabbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S1d20f33a909ab42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d20f33a909ab42f.valid
theorem cents1aabbaaabbaabaabbaa : SqPack.T5.Cell19.CutGo.S1d20f33a909ab42f.fees.pass 25 5 (select hg1aabbaaabbaabaabbaa hw) (select vg1aabbaaabbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbaaabbaabaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabaabbaa hg1aabbaaabbaabaabbaa vg1aabbaaabbaabaabbaa cents1aabbaaabbaabaabbaa
noncomputable def r1aabbaaabbaabaabbab : Panel := {r1aabbaaabbaabaabba with xl := r1aabbaaabbaabaabba.xl.mid r1aabbaaabbaabaabba.xr}
noncomputable def r1aabbaaabbaabaabbaba : Panel := {r1aabbaaabbaabaabbab with yr := r1aabbaaabbaabaabbab.yl.mid r1aabbaaabbaabaabbab.yr}
noncomputable def hg1aabbaaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabaabbaba : SqPack.T5.Cell19.CutGo.S02ebe6b7b41feaba.fees.valid (3/65536) (25/524288) r1aabbaaabbaabaabbaba = true := by rw [panel_eq (a := r1aabbaaabbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S02ebe6b7b41feaba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02ebe6b7b41feaba.valid
theorem cents1aabbaaabbaabaabbaba : SqPack.T5.Cell19.CutGo.S02ebe6b7b41feaba.fees.pass 25 5 (select hg1aabbaaabbaabaabbaba hw) (select vg1aabbaaabbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbaaabbaabaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabaabbaba hg1aabbaaabbaabaabbaba vg1aabbaaabbaabaabbaba cents1aabbaaabbaabaabbaba
noncomputable def r1aabbaaabbaabaabbabb : Panel := {r1aabbaaabbaabaabbab with yl := r1aabbaaabbaabaabbab.yl.mid r1aabbaaabbaabaabbab.yr}
noncomputable def r1aabbaaabbaabaabbabba : Panel := {r1aabbaaabbaabaabbabb with xr := r1aabbaaabbaabaabbabb.xl.mid r1aabbaaabbaabaabbabb.xr}
noncomputable def hg1aabbaaabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabaabbabba : SqPack.T5.Cell19.CutGo.S84d974725c83bf2a.fees.valid (3/65536) (25/524288) r1aabbaaabbaabaabbabba = true := by rw [panel_eq (a := r1aabbaaabbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S84d974725c83bf2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84d974725c83bf2a.valid
theorem cents1aabbaaabbaabaabbabba : SqPack.T5.Cell19.CutGo.S84d974725c83bf2a.fees.pass 25 5 (select hg1aabbaaabbaabaabbabba hw) (select vg1aabbaaabbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbaaabbaabaabbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabaabbabba hg1aabbaaabbaabaabbabba vg1aabbaaabbaabaabbabba cents1aabbaaabbaabaabbabba
noncomputable def r1aabbaaabbaabaabbabbb : Panel := {r1aabbaaabbaabaabbabb with xl := r1aabbaaabbaabaabbabb.xl.mid r1aabbaaabbaabaabbabb.xr}
noncomputable def hg1aabbaaabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.S2f1487de29829255.fees.valid (3/65536) (25/524288) r1aabbaaabbaabaabbabbb = true := by rw [panel_eq (a := r1aabbaaabbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S2f1487de29829255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f1487de29829255.valid
theorem cents1aabbaaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.S2f1487de29829255.fees.pass 25 5 (select hg1aabbaaabbaabaabbabbb hw) (select vg1aabbaaabbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbaaabbaabaabbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabaabbabbb hg1aabbaaabbaabaabbabbb vg1aabbaaabbaabaabbabbb cents1aabbaaabbaabaabbabbb
theorem g1aabbaaabbaabaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabbabb := cutX (region := r1aabbaaabbaabaabbabb) g1aabbaaabbaabaabbabba g1aabbaaabbaabaabbabbb
theorem g1aabbaaabbaabaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabbab := cutY (region := r1aabbaaabbaabaabbab) g1aabbaaabbaabaabbaba g1aabbaaabbaabaabbabb
theorem g1aabbaaabbaabaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabba := cutX (region := r1aabbaaabbaabaabba) g1aabbaaabbaabaabbaa g1aabbaaabbaabaabbab
noncomputable def r1aabbaaabbaabaabbb : Panel := {r1aabbaaabbaabaabb with yl := r1aabbaaabbaabaabb.yl.mid r1aabbaaabbaabaabb.yr}
noncomputable def r1aabbaaabbaabaabbba : Panel := {r1aabbaaabbaabaabbb with xr := r1aabbaaabbaabaabbb.xl.mid r1aabbaaabbaabaabbb.xr}
noncomputable def hg1aabbaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabaabbba : SqPack.T5.Cell19.CutGo.S7bc0990bde61eaba.fees.valid (3/65536) (25/524288) r1aabbaaabbaabaabbba = true := by rw [panel_eq (a := r1aabbaaabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S7bc0990bde61eaba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bc0990bde61eaba.valid
theorem cents1aabbaaabbaabaabbba : SqPack.T5.Cell19.CutGo.S7bc0990bde61eaba.fees.pass 25 5 (select hg1aabbaaabbaabaabbba hw) (select vg1aabbaaabbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaaabbaabaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabaabbba hg1aabbaaabbaabaabbba vg1aabbaaabbaabaabbba cents1aabbaaabbaabaabbba
noncomputable def r1aabbaaabbaabaabbbb : Panel := {r1aabbaaabbaabaabbb with xl := r1aabbaaabbaabaabbb.xl.mid r1aabbaaabbaabaabbb.xr}
noncomputable def r1aabbaaabbaabaabbbba : Panel := {r1aabbaaabbaabaabbbb with yr := r1aabbaaabbaabaabbbb.yl.mid r1aabbaaabbaabaabbbb.yr}
noncomputable def r1aabbaaabbaabaabbbbaa : Panel := {r1aabbaaabbaabaabbbba with xr := r1aabbaaabbaabaabbbba.xl.mid r1aabbaaabbaabaabbbba.xr}
noncomputable def hg1aabbaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb1e11177a87f213b.fees.valid (3/65536) (25/524288) r1aabbaaabbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbaaabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb1e11177a87f213b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1e11177a87f213b.valid
theorem cents1aabbaaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb1e11177a87f213b.fees.pass 25 5 (select hg1aabbaaabbaabaabbbbaa hw) (select vg1aabbaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbaabaabbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabaabbbbaa hg1aabbaaabbaabaabbbbaa vg1aabbaaabbaabaabbbbaa cents1aabbaaabbaabaabbbbaa
noncomputable def r1aabbaaabbaabaabbbbab : Panel := {r1aabbaaabbaabaabbbba with xl := r1aabbaaabbaabaabbbba.xl.mid r1aabbaaabbaabaabbbba.xr}
noncomputable def hg1aabbaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S8ec93b30a83d14cc.fees.valid (3/65536) (25/524288) r1aabbaaabbaabaabbbbab = true := by rw [panel_eq (a := r1aabbaaabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S8ec93b30a83d14cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ec93b30a83d14cc.valid
theorem cents1aabbaaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S8ec93b30a83d14cc.fees.pass 25 5 (select hg1aabbaaabbaabaabbbbab hw) (select vg1aabbaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbaaabbaabaabbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabaabbbbab hg1aabbaaabbaabaabbbbab vg1aabbaaabbaabaabbbbab cents1aabbaaabbaabaabbbbab
theorem g1aabbaaabbaabaabbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabbbba := cutX (region := r1aabbaaabbaabaabbbba) g1aabbaaabbaabaabbbbaa g1aabbaaabbaabaabbbbab
noncomputable def r1aabbaaabbaabaabbbbb : Panel := {r1aabbaaabbaabaabbbb with yl := r1aabbaaabbaabaabbbb.yl.mid r1aabbaaabbaabaabbbb.yr}
noncomputable def r1aabbaaabbaabaabbbbba : Panel := {r1aabbaaabbaabaabbbbb with xr := r1aabbaaabbaabaabbbbb.xl.mid r1aabbaaabbaabaabbbbb.xr}
noncomputable def hg1aabbaaabbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sdea38c41750df50b.fees.valid (3/65536) (25/524288) r1aabbaaabbaabaabbbbba = true := by rw [panel_eq (a := r1aabbaaabbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sdea38c41750df50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdea38c41750df50b.valid
theorem cents1aabbaaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sdea38c41750df50b.fees.pass 25 5 (select hg1aabbaaabbaabaabbbbba hw) (select vg1aabbaaabbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabbaaabbaabaabbbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabaabbbbba hg1aabbaaabbaabaabbbbba vg1aabbaaabbaabaabbbbba cents1aabbaaabbaabaabbbbba
noncomputable def r1aabbaaabbaabaabbbbbb : Panel := {r1aabbaaabbaabaabbbbb with xl := r1aabbaaabbaabaabbbbb.xl.mid r1aabbaaabbaabaabbbbb.xr}
noncomputable def hg1aabbaaabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S2b0f668843290cf7.fees.valid (3/65536) (25/524288) r1aabbaaabbaabaabbbbbb = true := by rw [panel_eq (a := r1aabbaaabbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S2b0f668843290cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b0f668843290cf7.valid
theorem cents1aabbaaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S2b0f668843290cf7.fees.pass 25 5 (select hg1aabbaaabbaabaabbbbbb hw) (select vg1aabbaaabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaaabbaabaabbbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabaabbbbbb hg1aabbaaabbaabaabbbbbb vg1aabbaaabbaabaabbbbbb cents1aabbaaabbaabaabbbbbb
theorem g1aabbaaabbaabaabbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabbbbb := cutX (region := r1aabbaaabbaabaabbbbb) g1aabbaaabbaabaabbbbba g1aabbaaabbaabaabbbbbb
theorem g1aabbaaabbaabaabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabbbb := cutY (region := r1aabbaaabbaabaabbbb) g1aabbaaabbaabaabbbba g1aabbaaabbaabaabbbbb
theorem g1aabbaaabbaabaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabbb := cutX (region := r1aabbaaabbaabaabbb) g1aabbaaabbaabaabbba g1aabbaaabbaabaabbbb
theorem g1aabbaaabbaabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaabb := cutY (region := r1aabbaaabbaabaabb) g1aabbaaabbaabaabba g1aabbaaabbaabaabbb
theorem g1aabbaaabbaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaab := cutX (region := r1aabbaaabbaabaab) g1aabbaaabbaabaaba g1aabbaaabbaabaabb
theorem g1aabbaaabbaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabaa := cutY (region := r1aabbaaabbaabaa) g1aabbaaabbaabaaa g1aabbaaabbaabaab
noncomputable def r1aabbaaabbaabab : Panel := {r1aabbaaabbaaba with xl := r1aabbaaabbaaba.xl.mid r1aabbaaabbaaba.xr}
noncomputable def r1aabbaaabbaababa : Panel := {r1aabbaaabbaabab with yr := r1aabbaaabbaabab.yl.mid r1aabbaaabbaabab.yr}
noncomputable def r1aabbaaabbaababaa : Panel := {r1aabbaaabbaababa with xr := r1aabbaaabbaababa.xl.mid r1aabbaaabbaababa.xr}
noncomputable def r1aabbaaabbaababaaa : Panel := {r1aabbaaabbaababaa with yr := r1aabbaaabbaababaa.yl.mid r1aabbaaabbaababaa.yr}
noncomputable def r1aabbaaabbaababaaaa : Panel := {r1aabbaaabbaababaaa with xr := r1aabbaaabbaababaaa.xl.mid r1aabbaaabbaababaaa.xr}
noncomputable def r1aabbaaabbaababaaaaa : Panel := {r1aabbaaabbaababaaaa with yr := r1aabbaaabbaababaaaa.yl.mid r1aabbaaabbaababaaaa.yr}
noncomputable def r1aabbaaabbaababaaaaaa : Panel := {r1aabbaaabbaababaaaaa with xr := r1aabbaaabbaababaaaaa.xl.mid r1aabbaaabbaababaaaaa.xr}
noncomputable def hg1aabbaaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S8ef0a1a96bd1dab7.fees.valid (3/65536) (25/524288) r1aabbaaabbaababaaaaaa = true := by rw [panel_eq (a := r1aabbaaabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8ef0a1a96bd1dab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ef0a1a96bd1dab7.valid
theorem cents1aabbaaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S8ef0a1a96bd1dab7.fees.pass 25 5 (select hg1aabbaaabbaababaaaaaa hw) (select vg1aabbaaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbaababaaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaababaaaaaa hg1aabbaaabbaababaaaaaa vg1aabbaaabbaababaaaaaa cents1aabbaaabbaababaaaaaa
noncomputable def r1aabbaaabbaababaaaaab : Panel := {r1aabbaaabbaababaaaaa with xl := r1aabbaaabbaababaaaaa.xl.mid r1aabbaaabbaababaaaaa.xr}
noncomputable def hg1aabbaaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S168702249f4394fd.fees.valid (3/65536) (25/524288) r1aabbaaabbaababaaaaab = true := by rw [panel_eq (a := r1aabbaaabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S168702249f4394fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S168702249f4394fd.valid
theorem cents1aabbaaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S168702249f4394fd.fees.pass 25 5 (select hg1aabbaaabbaababaaaaab hw) (select vg1aabbaaabbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbaaabbaababaaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaababaaaaab hg1aabbaaabbaababaaaaab vg1aabbaaabbaababaaaaab cents1aabbaaabbaababaaaaab
theorem g1aabbaaabbaababaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaaaaa := cutX (region := r1aabbaaabbaababaaaaa) g1aabbaaabbaababaaaaaa g1aabbaaabbaababaaaaab
noncomputable def r1aabbaaabbaababaaaab : Panel := {r1aabbaaabbaababaaaa with yl := r1aabbaaabbaababaaaa.yl.mid r1aabbaaabbaababaaaa.yr}
noncomputable def r1aabbaaabbaababaaaaba : Panel := {r1aabbaaabbaababaaaab with xr := r1aabbaaabbaababaaaab.xl.mid r1aabbaaabbaababaaaab.xr}
noncomputable def hg1aabbaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaababaaaaba : SqPack.T5.Cell19.CutGo.S670413751cda96be.fees.valid (3/65536) (25/524288) r1aabbaaabbaababaaaaba = true := by rw [panel_eq (a := r1aabbaaabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S670413751cda96be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S670413751cda96be.valid
theorem cents1aabbaaabbaababaaaaba : SqPack.T5.Cell19.CutGo.S670413751cda96be.fees.pass 25 5 (select hg1aabbaaabbaababaaaaba hw) (select vg1aabbaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaaabbaababaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaababaaaaba hg1aabbaaabbaababaaaaba vg1aabbaaabbaababaaaaba cents1aabbaaabbaababaaaaba
noncomputable def r1aabbaaabbaababaaaabb : Panel := {r1aabbaaabbaababaaaab with xl := r1aabbaaabbaababaaaab.xl.mid r1aabbaaabbaababaaaab.xr}
noncomputable def hg1aabbaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S218ad70b34e9026c.fees.valid (3/65536) (25/524288) r1aabbaaabbaababaaaabb = true := by rw [panel_eq (a := r1aabbaaabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S218ad70b34e9026c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S218ad70b34e9026c.valid
theorem cents1aabbaaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S218ad70b34e9026c.fees.pass 25 5 (select hg1aabbaaabbaababaaaabb hw) (select vg1aabbaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbaababaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaababaaaabb hg1aabbaaabbaababaaaabb vg1aabbaaabbaababaaaabb cents1aabbaaabbaababaaaabb
theorem g1aabbaaabbaababaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaaaab := cutX (region := r1aabbaaabbaababaaaab) g1aabbaaabbaababaaaaba g1aabbaaabbaababaaaabb
theorem g1aabbaaabbaababaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaaaa := cutY (region := r1aabbaaabbaababaaaa) g1aabbaaabbaababaaaaa g1aabbaaabbaababaaaab
noncomputable def r1aabbaaabbaababaaab : Panel := {r1aabbaaabbaababaaa with xl := r1aabbaaabbaababaaa.xl.mid r1aabbaaabbaababaaa.xr}
noncomputable def hg1aabbaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaababaaab : SqPack.T5.Cell19.CutGo.S0674c8b760202f7a.fees.valid (3/65536) (25/524288) r1aabbaaabbaababaaab = true := by rw [panel_eq (a := r1aabbaaabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S0674c8b760202f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0674c8b760202f7a.valid
theorem cents1aabbaaabbaababaaab : SqPack.T5.Cell19.CutGo.S0674c8b760202f7a.fees.pass 25 5 (select hg1aabbaaabbaababaaab hw) (select vg1aabbaaabbaababaaab vw) = true := by decide +kernel
theorem g1aabbaaabbaababaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaababaaab hg1aabbaaabbaababaaab vg1aabbaaabbaababaaab cents1aabbaaabbaababaaab
theorem g1aabbaaabbaababaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaaa := cutX (region := r1aabbaaabbaababaaa) g1aabbaaabbaababaaaa g1aabbaaabbaababaaab
noncomputable def r1aabbaaabbaababaab : Panel := {r1aabbaaabbaababaa with yl := r1aabbaaabbaababaa.yl.mid r1aabbaaabbaababaa.yr}
noncomputable def r1aabbaaabbaababaaba : Panel := {r1aabbaaabbaababaab with xr := r1aabbaaabbaababaab.xl.mid r1aabbaaabbaababaab.xr}
noncomputable def r1aabbaaabbaababaabaa : Panel := {r1aabbaaabbaababaaba with yr := r1aabbaaabbaababaaba.yl.mid r1aabbaaabbaababaaba.yr}
noncomputable def r1aabbaaabbaababaabaaa : Panel := {r1aabbaaabbaababaabaa with xr := r1aabbaaabbaababaabaa.xl.mid r1aabbaaabbaababaabaa.xr}
noncomputable def hg1aabbaaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaababaabaaa : SqPack.T5.Cell19.CutGo.S5ba325a1c7fb45e7.fees.valid (3/65536) (25/524288) r1aabbaaabbaababaabaaa = true := by rw [panel_eq (a := r1aabbaaabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S5ba325a1c7fb45e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ba325a1c7fb45e7.valid
theorem cents1aabbaaabbaababaabaaa : SqPack.T5.Cell19.CutGo.S5ba325a1c7fb45e7.fees.pass 25 5 (select hg1aabbaaabbaababaabaaa hw) (select vg1aabbaaabbaababaabaaa vw) = true := by decide +kernel
theorem g1aabbaaabbaababaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaababaabaaa hg1aabbaaabbaababaabaaa vg1aabbaaabbaababaabaaa cents1aabbaaabbaababaabaaa
noncomputable def r1aabbaaabbaababaabaab : Panel := {r1aabbaaabbaababaabaa with xl := r1aabbaaabbaababaabaa.xl.mid r1aabbaaabbaababaabaa.xr}
noncomputable def hg1aabbaaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaababaabaab : SqPack.T5.Cell19.CutGo.Sa0bed266473a7789.fees.valid (3/65536) (25/524288) r1aabbaaabbaababaabaab = true := by rw [panel_eq (a := r1aabbaaabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sa0bed266473a7789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0bed266473a7789.valid
theorem cents1aabbaaabbaababaabaab : SqPack.T5.Cell19.CutGo.Sa0bed266473a7789.fees.pass 25 5 (select hg1aabbaaabbaababaabaab hw) (select vg1aabbaaabbaababaabaab vw) = true := by decide +kernel
theorem g1aabbaaabbaababaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaababaabaab hg1aabbaaabbaababaabaab vg1aabbaaabbaababaabaab cents1aabbaaabbaababaabaab
theorem g1aabbaaabbaababaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaabaa := cutX (region := r1aabbaaabbaababaabaa) g1aabbaaabbaababaabaaa g1aabbaaabbaababaabaab
noncomputable def r1aabbaaabbaababaabab : Panel := {r1aabbaaabbaababaaba with yl := r1aabbaaabbaababaaba.yl.mid r1aabbaaabbaababaaba.yr}
noncomputable def hg1aabbaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaababaabab : SqPack.T5.Cell19.CutGo.S17fac81897667f46.fees.valid (3/65536) (25/524288) r1aabbaaabbaababaabab = true := by rw [panel_eq (a := r1aabbaaabbaababaabab) (b := SqPack.T5.Cell19.CutGo.S17fac81897667f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17fac81897667f46.valid
theorem cents1aabbaaabbaababaabab : SqPack.T5.Cell19.CutGo.S17fac81897667f46.fees.pass 25 5 (select hg1aabbaaabbaababaabab hw) (select vg1aabbaaabbaababaabab vw) = true := by decide +kernel
theorem g1aabbaaabbaababaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaababaabab hg1aabbaaabbaababaabab vg1aabbaaabbaababaabab cents1aabbaaabbaababaabab
theorem g1aabbaaabbaababaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaaba := cutY (region := r1aabbaaabbaababaaba) g1aabbaaabbaababaabaa g1aabbaaabbaababaabab
noncomputable def r1aabbaaabbaababaabb : Panel := {r1aabbaaabbaababaab with xl := r1aabbaaabbaababaab.xl.mid r1aabbaaabbaababaab.xr}
noncomputable def hg1aabbaaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaababaabb : SqPack.T5.Cell19.CutGo.S64b01044dc9e705f.fees.valid (3/65536) (25/524288) r1aabbaaabbaababaabb = true := by rw [panel_eq (a := r1aabbaaabbaababaabb) (b := SqPack.T5.Cell19.CutGo.S64b01044dc9e705f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64b01044dc9e705f.valid
theorem cents1aabbaaabbaababaabb : SqPack.T5.Cell19.CutGo.S64b01044dc9e705f.fees.pass 25 5 (select hg1aabbaaabbaababaabb hw) (select vg1aabbaaabbaababaabb vw) = true := by decide +kernel
theorem g1aabbaaabbaababaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaababaabb hg1aabbaaabbaababaabb vg1aabbaaabbaababaabb cents1aabbaaabbaababaabb
theorem g1aabbaaabbaababaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaab := cutX (region := r1aabbaaabbaababaab) g1aabbaaabbaababaaba g1aabbaaabbaababaabb
theorem g1aabbaaabbaababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababaa := cutY (region := r1aabbaaabbaababaa) g1aabbaaabbaababaaa g1aabbaaabbaababaab
noncomputable def r1aabbaaabbaababab : Panel := {r1aabbaaabbaababa with xl := r1aabbaaabbaababa.xl.mid r1aabbaaabbaababa.xr}
noncomputable def hg1aabbaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaababab : SqPack.T5.Cell19.CutGo.S1639e186a3d06588.fees.valid (3/65536) (25/524288) r1aabbaaabbaababab = true := by rw [panel_eq (a := r1aabbaaabbaababab) (b := SqPack.T5.Cell19.CutGo.S1639e186a3d06588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1639e186a3d06588.valid
theorem cents1aabbaaabbaababab : SqPack.T5.Cell19.CutGo.S1639e186a3d06588.fees.pass 25 5 (select hg1aabbaaabbaababab hw) (select vg1aabbaaabbaababab vw) = true := by decide +kernel
theorem g1aabbaaabbaababab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaababab hg1aabbaaabbaababab vg1aabbaaabbaababab cents1aabbaaabbaababab
theorem g1aabbaaabbaababa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababa := cutX (region := r1aabbaaabbaababa) g1aabbaaabbaababaa g1aabbaaabbaababab
noncomputable def r1aabbaaabbaababb : Panel := {r1aabbaaabbaabab with yl := r1aabbaaabbaabab.yl.mid r1aabbaaabbaabab.yr}
noncomputable def hg1aabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaababb : SqPack.T5.Cell19.CutGo.S88c351107deda5de.fees.valid (3/65536) (25/524288) r1aabbaaabbaababb = true := by rw [panel_eq (a := r1aabbaaabbaababb) (b := SqPack.T5.Cell19.CutGo.S88c351107deda5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88c351107deda5de.valid
theorem cents1aabbaaabbaababb : SqPack.T5.Cell19.CutGo.S88c351107deda5de.fees.pass 25 5 (select hg1aabbaaabbaababb hw) (select vg1aabbaaabbaababb vw) = true := by decide +kernel
theorem g1aabbaaabbaababb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaababb hg1aabbaaabbaababb vg1aabbaaabbaababb cents1aabbaaabbaababb
theorem g1aabbaaabbaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabab := cutY (region := r1aabbaaabbaabab) g1aabbaaabbaababa g1aabbaaabbaababb
theorem g1aabbaaabbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaaba := cutX (region := r1aabbaaabbaaba) g1aabbaaabbaabaa g1aabbaaabbaabab
noncomputable def r1aabbaaabbaabb : Panel := {r1aabbaaabbaab with yl := r1aabbaaabbaab.yl.mid r1aabbaaabbaab.yr}
noncomputable def r1aabbaaabbaabba : Panel := {r1aabbaaabbaabb with xr := r1aabbaaabbaabb.xl.mid r1aabbaaabbaabb.xr}
noncomputable def r1aabbaaabbaabbaa : Panel := {r1aabbaaabbaabba with yr := r1aabbaaabbaabba.yl.mid r1aabbaaabbaabba.yr}
noncomputable def r1aabbaaabbaabbaaa : Panel := {r1aabbaaabbaabbaa with xr := r1aabbaaabbaabbaa.xl.mid r1aabbaaabbaabbaa.xr}
noncomputable def hg1aabbaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbaaa : SqPack.T5.Cell19.CutGo.Saa9286e712bb947f.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbaaa = true := by rw [panel_eq (a := r1aabbaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Saa9286e712bb947f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa9286e712bb947f.valid
theorem cents1aabbaaabbaabbaaa : SqPack.T5.Cell19.CutGo.Saa9286e712bb947f.fees.pass 25 5 (select hg1aabbaaabbaabbaaa hw) (select vg1aabbaaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaaabbaabbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbaaa hg1aabbaaabbaabbaaa vg1aabbaaabbaabbaaa cents1aabbaaabbaabbaaa
noncomputable def r1aabbaaabbaabbaab : Panel := {r1aabbaaabbaabbaa with xl := r1aabbaaabbaabbaa.xl.mid r1aabbaaabbaabbaa.xr}
noncomputable def r1aabbaaabbaabbaaba : Panel := {r1aabbaaabbaabbaab with yr := r1aabbaaabbaabbaab.yl.mid r1aabbaaabbaabbaab.yr}
noncomputable def r1aabbaaabbaabbaabaa : Panel := {r1aabbaaabbaabbaaba with xr := r1aabbaaabbaabbaaba.xl.mid r1aabbaaabbaabbaaba.xr}
noncomputable def hg1aabbaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S88189ce9351d960a.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbaabaa = true := by rw [panel_eq (a := r1aabbaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S88189ce9351d960a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88189ce9351d960a.valid
theorem cents1aabbaaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S88189ce9351d960a.fees.pass 25 5 (select hg1aabbaaabbaabbaabaa hw) (select vg1aabbaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaaabbaabbaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbaabaa hg1aabbaaabbaabbaabaa vg1aabbaaabbaabbaabaa cents1aabbaaabbaabbaabaa
noncomputable def r1aabbaaabbaabbaabab : Panel := {r1aabbaaabbaabbaaba with xl := r1aabbaaabbaabbaaba.xl.mid r1aabbaaabbaabbaaba.xr}
noncomputable def hg1aabbaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbaabab : SqPack.T5.Cell19.CutGo.S0af4148a4cdcf316.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbaabab = true := by rw [panel_eq (a := r1aabbaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S0af4148a4cdcf316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0af4148a4cdcf316.valid
theorem cents1aabbaaabbaabbaabab : SqPack.T5.Cell19.CutGo.S0af4148a4cdcf316.fees.pass 25 5 (select hg1aabbaaabbaabbaabab hw) (select vg1aabbaaabbaabbaabab vw) = true := by decide +kernel
theorem g1aabbaaabbaabbaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbaabab hg1aabbaaabbaabbaabab vg1aabbaaabbaabbaabab cents1aabbaaabbaabbaabab
theorem g1aabbaaabbaabbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaaba := cutX (region := r1aabbaaabbaabbaaba) g1aabbaaabbaabbaabaa g1aabbaaabbaabbaabab
noncomputable def r1aabbaaabbaabbaabb : Panel := {r1aabbaaabbaabbaab with yl := r1aabbaaabbaabbaab.yl.mid r1aabbaaabbaabbaab.yr}
noncomputable def r1aabbaaabbaabbaabba : Panel := {r1aabbaaabbaabbaabb with xr := r1aabbaaabbaabbaabb.xl.mid r1aabbaaabbaabbaabb.xr}
noncomputable def r1aabbaaabbaabbaabbaa : Panel := {r1aabbaaabbaabbaabba with yr := r1aabbaaabbaabbaabba.yl.mid r1aabbaaabbaabbaabba.yr}
noncomputable def r1aabbaaabbaabbaabbaaa : Panel := {r1aabbaaabbaabbaabbaa with xr := r1aabbaaabbaabbaabbaa.xl.mid r1aabbaaabbaabbaabbaa.xr}
noncomputable def hg1aabbaaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S16cb56131386707c.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbaaabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S16cb56131386707c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16cb56131386707c.valid
theorem cents1aabbaaabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S16cb56131386707c.fees.pass 25 5 (select hg1aabbaaabbaabbaabbaaa hw) (select vg1aabbaaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaaabbaabbaabbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbaabbaaa hg1aabbaaabbaabbaabbaaa vg1aabbaaabbaabbaabbaaa cents1aabbaaabbaabbaabbaaa
noncomputable def r1aabbaaabbaabbaabbaab : Panel := {r1aabbaaabbaabbaabbaa with xl := r1aabbaaabbaabbaabbaa.xl.mid r1aabbaaabbaabbaabbaa.xr}
noncomputable def hg1aabbaaabbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbaabbaab : SqPack.T5.Cell19.CutGo.Sbb370cb6e1910d17.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbaabbaab = true := by rw [panel_eq (a := r1aabbaaabbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sbb370cb6e1910d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb370cb6e1910d17.valid
theorem cents1aabbaaabbaabbaabbaab : SqPack.T5.Cell19.CutGo.Sbb370cb6e1910d17.fees.pass 25 5 (select hg1aabbaaabbaabbaabbaab hw) (select vg1aabbaaabbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbaaabbaabbaabbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbaabbaab hg1aabbaaabbaabbaabbaab vg1aabbaaabbaabbaabbaab cents1aabbaaabbaabbaabbaab
theorem g1aabbaaabbaabbaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaabbaa := cutX (region := r1aabbaaabbaabbaabbaa) g1aabbaaabbaabbaabbaaa g1aabbaaabbaabbaabbaab
noncomputable def r1aabbaaabbaabbaabbab : Panel := {r1aabbaaabbaabbaabba with yl := r1aabbaaabbaabbaabba.yl.mid r1aabbaaabbaabbaabba.yr}
noncomputable def r1aabbaaabbaabbaabbaba : Panel := {r1aabbaaabbaabbaabbab with xr := r1aabbaaabbaabbaabbab.xl.mid r1aabbaaabbaabbaabbab.xr}
noncomputable def hg1aabbaaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sb0f6d3000c9a4bef.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbaabbaba = true := by rw [panel_eq (a := r1aabbaaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb0f6d3000c9a4bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0f6d3000c9a4bef.valid
theorem cents1aabbaaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sb0f6d3000c9a4bef.fees.pass 25 5 (select hg1aabbaaabbaabbaabbaba hw) (select vg1aabbaaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaaabbaabbaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbaabbaba hg1aabbaaabbaabbaabbaba vg1aabbaaabbaabbaabbaba cents1aabbaaabbaabbaabbaba
noncomputable def r1aabbaaabbaabbaabbabb : Panel := {r1aabbaaabbaabbaabbab with xl := r1aabbaaabbaabbaabbab.xl.mid r1aabbaaabbaabbaabbab.xr}
noncomputable def hg1aabbaaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sf576628b679fd379.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbaabbabb = true := by rw [panel_eq (a := r1aabbaaabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf576628b679fd379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf576628b679fd379.valid
theorem cents1aabbaaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sf576628b679fd379.fees.pass 25 5 (select hg1aabbaaabbaabbaabbabb hw) (select vg1aabbaaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbaaabbaabbaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbaabbabb hg1aabbaaabbaabbaabbabb vg1aabbaaabbaabbaabbabb cents1aabbaaabbaabbaabbabb
theorem g1aabbaaabbaabbaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaabbab := cutX (region := r1aabbaaabbaabbaabbab) g1aabbaaabbaabbaabbaba g1aabbaaabbaabbaabbabb
theorem g1aabbaaabbaabbaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaabba := cutY (region := r1aabbaaabbaabbaabba) g1aabbaaabbaabbaabbaa g1aabbaaabbaabbaabbab
noncomputable def r1aabbaaabbaabbaabbb : Panel := {r1aabbaaabbaabbaabb with xl := r1aabbaaabbaabbaabb.xl.mid r1aabbaaabbaabbaabb.xr}
noncomputable def hg1aabbaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S55245715eb1549ba.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbaabbb = true := by rw [panel_eq (a := r1aabbaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S55245715eb1549ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55245715eb1549ba.valid
theorem cents1aabbaaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S55245715eb1549ba.fees.pass 25 5 (select hg1aabbaaabbaabbaabbb hw) (select vg1aabbaaabbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaaabbaabbaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbaabbb hg1aabbaaabbaabbaabbb vg1aabbaaabbaabbaabbb cents1aabbaaabbaabbaabbb
theorem g1aabbaaabbaabbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaabb := cutX (region := r1aabbaaabbaabbaabb) g1aabbaaabbaabbaabba g1aabbaaabbaabbaabbb
theorem g1aabbaaabbaabbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaab := cutY (region := r1aabbaaabbaabbaab) g1aabbaaabbaabbaaba g1aabbaaabbaabbaabb
theorem g1aabbaaabbaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaa := cutX (region := r1aabbaaabbaabbaa) g1aabbaaabbaabbaaa g1aabbaaabbaabbaab
noncomputable def r1aabbaaabbaabbab : Panel := {r1aabbaaabbaabba with yl := r1aabbaaabbaabba.yl.mid r1aabbaaabbaabba.yr}
noncomputable def r1aabbaaabbaabbaba : Panel := {r1aabbaaabbaabbab with xr := r1aabbaaabbaabbab.xl.mid r1aabbaaabbaabbab.xr}
noncomputable def hg1aabbaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbaba : SqPack.T5.Cell19.CutGo.Sb97561b4fcd36661.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbaba = true := by rw [panel_eq (a := r1aabbaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb97561b4fcd36661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb97561b4fcd36661.valid
theorem cents1aabbaaabbaabbaba : SqPack.T5.Cell19.CutGo.Sb97561b4fcd36661.fees.pass 25 5 (select hg1aabbaaabbaabbaba hw) (select vg1aabbaaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaaabbaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbaba hg1aabbaaabbaabbaba vg1aabbaaabbaabbaba cents1aabbaaabbaabbaba
noncomputable def r1aabbaaabbaabbabb : Panel := {r1aabbaaabbaabbab with xl := r1aabbaaabbaabbab.xl.mid r1aabbaaabbaabbab.xr}
noncomputable def hg1aabbaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbabb : SqPack.T5.Cell19.CutGo.S209841e84271692f.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbabb = true := by rw [panel_eq (a := r1aabbaaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S209841e84271692f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S209841e84271692f.valid
theorem cents1aabbaaabbaabbabb : SqPack.T5.Cell19.CutGo.S209841e84271692f.fees.pass 25 5 (select hg1aabbaaabbaabbabb hw) (select vg1aabbaaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbaaabbaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbabb hg1aabbaaabbaabbabb vg1aabbaaabbaabbabb cents1aabbaaabbaabbabb
theorem g1aabbaaabbaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbab := cutX (region := r1aabbaaabbaabbab) g1aabbaaabbaabbaba g1aabbaaabbaabbabb
theorem g1aabbaaabbaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabba := cutY (region := r1aabbaaabbaabba) g1aabbaaabbaabbaa g1aabbaaabbaabbab
noncomputable def r1aabbaaabbaabbb : Panel := {r1aabbaaabbaabb with xl := r1aabbaaabbaabb.xl.mid r1aabbaaabbaabb.xr}
noncomputable def hg1aabbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabbb : SqPack.T5.Cell19.CutGo.S7fcfa83b899daab4.fees.valid (3/65536) (25/524288) r1aabbaaabbaabbb = true := by rw [panel_eq (a := r1aabbaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S7fcfa83b899daab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fcfa83b899daab4.valid
theorem cents1aabbaaabbaabbb : SqPack.T5.Cell19.CutGo.S7fcfa83b899daab4.fees.pass 25 5 (select hg1aabbaaabbaabbb hw) (select vg1aabbaaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaaabbaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabbb hg1aabbaaabbaabbb vg1aabbaaabbaabbb cents1aabbaaabbaabbb
theorem g1aabbaaabbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaabb := cutX (region := r1aabbaaabbaabb) g1aabbaaabbaabba g1aabbaaabbaabbb
theorem g1aabbaaabbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaab := cutY (region := r1aabbaaabbaab) g1aabbaaabbaaba g1aabbaaabbaabb
theorem g1aabbaaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaa := cutX (region := r1aabbaaabbaa) g1aabbaaabbaaa g1aabbaaabbaab
noncomputable def r1aabbaaabbab : Panel := {r1aabbaaabba with yl := r1aabbaaabba.yl.mid r1aabbaaabba.yr}
noncomputable def r1aabbaaabbaba : Panel := {r1aabbaaabbab with xr := r1aabbaaabbab.xl.mid r1aabbaaabbab.xr}
noncomputable def r1aabbaaabbabaa : Panel := {r1aabbaaabbaba with yr := r1aabbaaabbaba.yl.mid r1aabbaaabbaba.yr}
noncomputable def hg1aabbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabaa : SqPack.T5.Cell19.CutGo.S655fd6bc8d05076f.fees.valid (3/65536) (25/524288) r1aabbaaabbabaa = true := by rw [panel_eq (a := r1aabbaaabbabaa) (b := SqPack.T5.Cell19.CutGo.S655fd6bc8d05076f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S655fd6bc8d05076f.valid
theorem cents1aabbaaabbabaa : SqPack.T5.Cell19.CutGo.S655fd6bc8d05076f.fees.pass 25 5 (select hg1aabbaaabbabaa hw) (select vg1aabbaaabbabaa vw) = true := by decide +kernel
theorem g1aabbaaabbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabaa hg1aabbaaabbabaa vg1aabbaaabbabaa cents1aabbaaabbabaa
noncomputable def r1aabbaaabbabab : Panel := {r1aabbaaabbaba with yl := r1aabbaaabbaba.yl.mid r1aabbaaabbaba.yr}
noncomputable def r1aabbaaabbababa : Panel := {r1aabbaaabbabab with xr := r1aabbaaabbabab.xl.mid r1aabbaaabbabab.xr}
noncomputable def hg1aabbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababa : SqPack.T5.Cell19.CutGo.S202546a8a152c160.fees.valid (3/65536) (25/524288) r1aabbaaabbababa = true := by rw [panel_eq (a := r1aabbaaabbababa) (b := SqPack.T5.Cell19.CutGo.S202546a8a152c160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S202546a8a152c160.valid
theorem cents1aabbaaabbababa : SqPack.T5.Cell19.CutGo.S202546a8a152c160.fees.pass 25 5 (select hg1aabbaaabbababa hw) (select vg1aabbaaabbababa vw) = true := by decide +kernel
theorem g1aabbaaabbababa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababa hg1aabbaaabbababa vg1aabbaaabbababa cents1aabbaaabbababa
noncomputable def r1aabbaaabbababb : Panel := {r1aabbaaabbabab with xl := r1aabbaaabbabab.xl.mid r1aabbaaabbabab.xr}
noncomputable def r1aabbaaabbababba : Panel := {r1aabbaaabbababb with yr := r1aabbaaabbababb.yl.mid r1aabbaaabbababb.yr}
noncomputable def r1aabbaaabbababbaa : Panel := {r1aabbaaabbababba with xr := r1aabbaaabbababba.xl.mid r1aabbaaabbababba.xr}
noncomputable def hg1aabbaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababbaa : SqPack.T5.Cell19.CutGo.S75a6b87fa435cef7.fees.valid (3/65536) (25/524288) r1aabbaaabbababbaa = true := by rw [panel_eq (a := r1aabbaaabbababbaa) (b := SqPack.T5.Cell19.CutGo.S75a6b87fa435cef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75a6b87fa435cef7.valid
theorem cents1aabbaaabbababbaa : SqPack.T5.Cell19.CutGo.S75a6b87fa435cef7.fees.pass 25 5 (select hg1aabbaaabbababbaa hw) (select vg1aabbaaabbababbaa vw) = true := by decide +kernel
theorem g1aabbaaabbababbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababbaa hg1aabbaaabbababbaa vg1aabbaaabbababbaa cents1aabbaaabbababbaa
noncomputable def r1aabbaaabbababbab : Panel := {r1aabbaaabbababba with xl := r1aabbaaabbababba.xl.mid r1aabbaaabbababba.xr}
noncomputable def r1aabbaaabbababbaba : Panel := {r1aabbaaabbababbab with yr := r1aabbaaabbababbab.yl.mid r1aabbaaabbababbab.yr}
noncomputable def hg1aabbaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababbaba : SqPack.T5.Cell19.CutGo.Sa359b041f8b5d339.fees.valid (3/65536) (25/524288) r1aabbaaabbababbaba = true := by rw [panel_eq (a := r1aabbaaabbababbaba) (b := SqPack.T5.Cell19.CutGo.Sa359b041f8b5d339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa359b041f8b5d339.valid
theorem cents1aabbaaabbababbaba : SqPack.T5.Cell19.CutGo.Sa359b041f8b5d339.fees.pass 25 5 (select hg1aabbaaabbababbaba hw) (select vg1aabbaaabbababbaba vw) = true := by decide +kernel
theorem g1aabbaaabbababbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababbaba hg1aabbaaabbababbaba vg1aabbaaabbababbaba cents1aabbaaabbababbaba
noncomputable def r1aabbaaabbababbabb : Panel := {r1aabbaaabbababbab with yl := r1aabbaaabbababbab.yl.mid r1aabbaaabbababbab.yr}
noncomputable def r1aabbaaabbababbabba : Panel := {r1aabbaaabbababbabb with xr := r1aabbaaabbababbabb.xl.mid r1aabbaaabbababbabb.xr}
noncomputable def hg1aabbaaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababbabba : SqPack.T5.Cell19.CutGo.Se2942235750dd037.fees.valid (3/65536) (25/524288) r1aabbaaabbababbabba = true := by rw [panel_eq (a := r1aabbaaabbababbabba) (b := SqPack.T5.Cell19.CutGo.Se2942235750dd037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2942235750dd037.valid
theorem cents1aabbaaabbababbabba : SqPack.T5.Cell19.CutGo.Se2942235750dd037.fees.pass 25 5 (select hg1aabbaaabbababbabba hw) (select vg1aabbaaabbababbabba vw) = true := by decide +kernel
theorem g1aabbaaabbababbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababbabba hg1aabbaaabbababbabba vg1aabbaaabbababbabba cents1aabbaaabbababbabba
noncomputable def r1aabbaaabbababbabbb : Panel := {r1aabbaaabbababbabb with xl := r1aabbaaabbababbabb.xl.mid r1aabbaaabbababbabb.xr}
noncomputable def r1aabbaaabbababbabbba : Panel := {r1aabbaaabbababbabbb with yr := r1aabbaaabbababbabbb.yl.mid r1aabbaaabbababbabbb.yr}
noncomputable def r1aabbaaabbababbabbbaa : Panel := {r1aabbaaabbababbabbba with xr := r1aabbaaabbababbabbba.xl.mid r1aabbaaabbababbabbba.xr}
noncomputable def hg1aabbaaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababbabbbaa : SqPack.T5.Cell19.CutGo.Sb9bea5a456ea48ff.fees.valid (3/65536) (25/524288) r1aabbaaabbababbabbbaa = true := by rw [panel_eq (a := r1aabbaaabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sb9bea5a456ea48ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9bea5a456ea48ff.valid
theorem cents1aabbaaabbababbabbbaa : SqPack.T5.Cell19.CutGo.Sb9bea5a456ea48ff.fees.pass 25 5 (select hg1aabbaaabbababbabbbaa hw) (select vg1aabbaaabbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbababbabbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababbabbbaa hg1aabbaaabbababbabbbaa vg1aabbaaabbababbabbbaa cents1aabbaaabbababbabbbaa
noncomputable def r1aabbaaabbababbabbbab : Panel := {r1aabbaaabbababbabbba with xl := r1aabbaaabbababbabbba.xl.mid r1aabbaaabbababbabbba.xr}
noncomputable def hg1aabbaaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababbabbbab : SqPack.T5.Cell19.CutGo.S79be26863e9b3199.fees.valid (3/65536) (25/524288) r1aabbaaabbababbabbbab = true := by rw [panel_eq (a := r1aabbaaabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S79be26863e9b3199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79be26863e9b3199.valid
theorem cents1aabbaaabbababbabbbab : SqPack.T5.Cell19.CutGo.S79be26863e9b3199.fees.pass 25 5 (select hg1aabbaaabbababbabbbab hw) (select vg1aabbaaabbababbabbbab vw) = true := by decide +kernel
theorem g1aabbaaabbababbabbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababbabbbab hg1aabbaaabbababbabbbab vg1aabbaaabbababbabbbab cents1aabbaaabbababbabbbab
theorem g1aabbaaabbababbabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbabbba := cutX (region := r1aabbaaabbababbabbba) g1aabbaaabbababbabbbaa g1aabbaaabbababbabbbab
noncomputable def r1aabbaaabbababbabbbb : Panel := {r1aabbaaabbababbabbb with yl := r1aabbaaabbababbabbb.yl.mid r1aabbaaabbababbabbb.yr}
noncomputable def hg1aabbaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababbabbbb : SqPack.T5.Cell19.CutGo.Sf8e25c5e87580ee1.fees.valid (3/65536) (25/524288) r1aabbaaabbababbabbbb = true := by rw [panel_eq (a := r1aabbaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sf8e25c5e87580ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8e25c5e87580ee1.valid
theorem cents1aabbaaabbababbabbbb : SqPack.T5.Cell19.CutGo.Sf8e25c5e87580ee1.fees.pass 25 5 (select hg1aabbaaabbababbabbbb hw) (select vg1aabbaaabbababbabbbb vw) = true := by decide +kernel
theorem g1aabbaaabbababbabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababbabbbb hg1aabbaaabbababbabbbb vg1aabbaaabbababbabbbb cents1aabbaaabbababbabbbb
theorem g1aabbaaabbababbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbabbb := cutY (region := r1aabbaaabbababbabbb) g1aabbaaabbababbabbba g1aabbaaabbababbabbbb
theorem g1aabbaaabbababbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbabb := cutX (region := r1aabbaaabbababbabb) g1aabbaaabbababbabba g1aabbaaabbababbabbb
theorem g1aabbaaabbababbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbab := cutY (region := r1aabbaaabbababbab) g1aabbaaabbababbaba g1aabbaaabbababbabb
theorem g1aabbaaabbababba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababba := cutX (region := r1aabbaaabbababba) g1aabbaaabbababbaa g1aabbaaabbababbab
noncomputable def r1aabbaaabbababbb : Panel := {r1aabbaaabbababb with yl := r1aabbaaabbababb.yl.mid r1aabbaaabbababb.yr}
noncomputable def r1aabbaaabbababbba : Panel := {r1aabbaaabbababbb with xr := r1aabbaaabbababbb.xl.mid r1aabbaaabbababbb.xr}
noncomputable def hg1aabbaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababbba : SqPack.T5.Cell19.CutGo.S355bfd7ecd5d7940.fees.valid (3/65536) (25/524288) r1aabbaaabbababbba = true := by rw [panel_eq (a := r1aabbaaabbababbba) (b := SqPack.T5.Cell19.CutGo.S355bfd7ecd5d7940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S355bfd7ecd5d7940.valid
theorem cents1aabbaaabbababbba : SqPack.T5.Cell19.CutGo.S355bfd7ecd5d7940.fees.pass 25 5 (select hg1aabbaaabbababbba hw) (select vg1aabbaaabbababbba vw) = true := by decide +kernel
theorem g1aabbaaabbababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababbba hg1aabbaaabbababbba vg1aabbaaabbababbba cents1aabbaaabbababbba
noncomputable def r1aabbaaabbababbbb : Panel := {r1aabbaaabbababbb with xl := r1aabbaaabbababbb.xl.mid r1aabbaaabbababbb.xr}
noncomputable def r1aabbaaabbababbbba : Panel := {r1aabbaaabbababbbb with yr := r1aabbaaabbababbbb.yl.mid r1aabbaaabbababbbb.yr}
noncomputable def r1aabbaaabbababbbbaa : Panel := {r1aabbaaabbababbbba with xr := r1aabbaaabbababbbba.xl.mid r1aabbaaabbababbbba.xr}
noncomputable def hg1aabbaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sf2a83c9ca937f6f6.fees.valid (3/65536) (25/524288) r1aabbaaabbababbbbaa = true := by rw [panel_eq (a := r1aabbaaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf2a83c9ca937f6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2a83c9ca937f6f6.valid
theorem cents1aabbaaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sf2a83c9ca937f6f6.fees.pass 25 5 (select hg1aabbaaabbababbbbaa hw) (select vg1aabbaaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbababbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababbbbaa hg1aabbaaabbababbbbaa vg1aabbaaabbababbbbaa cents1aabbaaabbababbbbaa
noncomputable def r1aabbaaabbababbbbab : Panel := {r1aabbaaabbababbbba with xl := r1aabbaaabbababbbba.xl.mid r1aabbaaabbababbbba.xr}
noncomputable def hg1aabbaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababbbbab : SqPack.T5.Cell19.CutGo.S9537a6a15bd481ba.fees.valid (3/65536) (25/524288) r1aabbaaabbababbbbab = true := by rw [panel_eq (a := r1aabbaaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S9537a6a15bd481ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9537a6a15bd481ba.valid
theorem cents1aabbaaabbababbbbab : SqPack.T5.Cell19.CutGo.S9537a6a15bd481ba.fees.pass 25 5 (select hg1aabbaaabbababbbbab hw) (select vg1aabbaaabbababbbbab vw) = true := by decide +kernel
theorem g1aabbaaabbababbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababbbbab hg1aabbaaabbababbbbab vg1aabbaaabbababbbbab cents1aabbaaabbababbbbab
theorem g1aabbaaabbababbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbba := cutX (region := r1aabbaaabbababbbba) g1aabbaaabbababbbbaa g1aabbaaabbababbbbab
noncomputable def r1aabbaaabbababbbbb : Panel := {r1aabbaaabbababbbb with yl := r1aabbaaabbababbbb.yl.mid r1aabbaaabbababbbb.yr}
noncomputable def r1aabbaaabbababbbbba : Panel := {r1aabbaaabbababbbbb with xr := r1aabbaaabbababbbbb.xl.mid r1aabbaaabbababbbbb.xr}
noncomputable def r1aabbaaabbababbbbbaa : Panel := {r1aabbaaabbababbbbba with yr := r1aabbaaabbababbbbba.yl.mid r1aabbaaabbababbbbba.yr}
noncomputable def hg1aabbaaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababbbbbaa : SqPack.T5.Cell19.CutGo.Sc8fe9b0c73addae2.fees.valid (3/65536) (25/524288) r1aabbaaabbababbbbbaa = true := by rw [panel_eq (a := r1aabbaaabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc8fe9b0c73addae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8fe9b0c73addae2.valid
theorem cents1aabbaaabbababbbbbaa : SqPack.T5.Cell19.CutGo.Sc8fe9b0c73addae2.fees.pass 25 5 (select hg1aabbaaabbababbbbbaa hw) (select vg1aabbaaabbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbababbbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababbbbbaa hg1aabbaaabbababbbbbaa vg1aabbaaabbababbbbbaa cents1aabbaaabbababbbbbaa
noncomputable def r1aabbaaabbababbbbbab : Panel := {r1aabbaaabbababbbbba with yl := r1aabbaaabbababbbbba.yl.mid r1aabbaaabbababbbbba.yr}
noncomputable def r1aabbaaabbababbbbbaba : Panel := {r1aabbaaabbababbbbbab with xr := r1aabbaaabbababbbbbab.xl.mid r1aabbaaabbababbbbbab.xr}
noncomputable def hg1aabbaaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S01b5eac4e6e9faa1.fees.valid (3/65536) (25/524288) r1aabbaaabbababbbbbaba = true := by rw [panel_eq (a := r1aabbaaabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S01b5eac4e6e9faa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01b5eac4e6e9faa1.valid
theorem cents1aabbaaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S01b5eac4e6e9faa1.fees.pass 25 5 (select hg1aabbaaabbababbbbbaba hw) (select vg1aabbaaabbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbaaabbababbbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababbbbbaba hg1aabbaaabbababbbbbaba vg1aabbaaabbababbbbbaba cents1aabbaaabbababbbbbaba
noncomputable def r1aabbaaabbababbbbbabb : Panel := {r1aabbaaabbababbbbbab with xl := r1aabbaaabbababbbbbab.xl.mid r1aabbaaabbababbbbbab.xr}
noncomputable def hg1aabbaaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S6202d51a68c678c2.fees.valid (3/65536) (25/524288) r1aabbaaabbababbbbbabb = true := by rw [panel_eq (a := r1aabbaaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S6202d51a68c678c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6202d51a68c678c2.valid
theorem cents1aabbaaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S6202d51a68c678c2.fees.pass 25 5 (select hg1aabbaaabbababbbbbabb hw) (select vg1aabbaaabbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbaaabbababbbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababbbbbabb hg1aabbaaabbababbbbbabb vg1aabbaaabbababbbbbabb cents1aabbaaabbababbbbbabb
theorem g1aabbaaabbababbbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbbbab := cutX (region := r1aabbaaabbababbbbbab) g1aabbaaabbababbbbbaba g1aabbaaabbababbbbbabb
theorem g1aabbaaabbababbbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbbba := cutY (region := r1aabbaaabbababbbbba) g1aabbaaabbababbbbbaa g1aabbaaabbababbbbbab
noncomputable def r1aabbaaabbababbbbbb : Panel := {r1aabbaaabbababbbbb with xl := r1aabbaaabbababbbbb.xl.mid r1aabbaaabbababbbbb.xr}
noncomputable def hg1aabbaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababbbbbb : SqPack.T5.Cell19.CutGo.S0c95d0128a69f809.fees.valid (3/65536) (25/524288) r1aabbaaabbababbbbbb = true := by rw [panel_eq (a := r1aabbaaabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S0c95d0128a69f809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c95d0128a69f809.valid
theorem cents1aabbaaabbababbbbbb : SqPack.T5.Cell19.CutGo.S0c95d0128a69f809.fees.pass 25 5 (select hg1aabbaaabbababbbbbb hw) (select vg1aabbaaabbababbbbbb vw) = true := by decide +kernel
theorem g1aabbaaabbababbbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababbbbbb hg1aabbaaabbababbbbbb vg1aabbaaabbababbbbbb cents1aabbaaabbababbbbbb
theorem g1aabbaaabbababbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbbb := cutX (region := r1aabbaaabbababbbbb) g1aabbaaabbababbbbba g1aabbaaabbababbbbbb
theorem g1aabbaaabbababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbbb := cutY (region := r1aabbaaabbababbbb) g1aabbaaabbababbbba g1aabbaaabbababbbbb
theorem g1aabbaaabbababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababbb := cutX (region := r1aabbaaabbababbb) g1aabbaaabbababbba g1aabbaaabbababbbb
theorem g1aabbaaabbababb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbababb := cutY (region := r1aabbaaabbababb) g1aabbaaabbababba g1aabbaaabbababbb
theorem g1aabbaaabbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabab := cutX (region := r1aabbaaabbabab) g1aabbaaabbababa g1aabbaaabbababb
theorem g1aabbaaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbaba := cutY (region := r1aabbaaabbaba) g1aabbaaabbabaa g1aabbaaabbabab
noncomputable def r1aabbaaabbabb : Panel := {r1aabbaaabbab with xl := r1aabbaaabbab.xl.mid r1aabbaaabbab.xr}
noncomputable def r1aabbaaabbabba : Panel := {r1aabbaaabbabb with yr := r1aabbaaabbabb.yl.mid r1aabbaaabbabb.yr}
noncomputable def r1aabbaaabbabbaa : Panel := {r1aabbaaabbabba with xr := r1aabbaaabbabba.xl.mid r1aabbaaabbabba.xr}
noncomputable def r1aabbaaabbabbaaa : Panel := {r1aabbaaabbabbaa with yr := r1aabbaaabbabbaa.yl.mid r1aabbaaabbabbaa.yr}
noncomputable def r1aabbaaabbabbaaaa : Panel := {r1aabbaaabbabbaaa with xr := r1aabbaaabbabbaaa.xl.mid r1aabbaaabbabbaaa.xr}
noncomputable def r1aabbaaabbabbaaaaa : Panel := {r1aabbaaabbabbaaaa with yr := r1aabbaaabbabbaaaa.yl.mid r1aabbaaabbabbaaaa.yr}
noncomputable def r1aabbaaabbabbaaaaaa : Panel := {r1aabbaaabbabbaaaaa with xr := r1aabbaaabbabbaaaaa.xl.mid r1aabbaaabbabbaaaaa.xr}
noncomputable def hg1aabbaaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S1f51c225d94b8396.fees.valid (3/65536) (25/524288) r1aabbaaabbabbaaaaaa = true := by rw [panel_eq (a := r1aabbaaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1f51c225d94b8396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f51c225d94b8396.valid
theorem cents1aabbaaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S1f51c225d94b8396.fees.pass 25 5 (select hg1aabbaaabbabbaaaaaa hw) (select vg1aabbaaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbabbaaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbaaaaaa hg1aabbaaabbabbaaaaaa vg1aabbaaabbabbaaaaaa cents1aabbaaabbabbaaaaaa
noncomputable def r1aabbaaabbabbaaaaab : Panel := {r1aabbaaabbabbaaaaa with xl := r1aabbaaabbabbaaaaa.xl.mid r1aabbaaabbabbaaaaa.xr}
noncomputable def r1aabbaaabbabbaaaaaba : Panel := {r1aabbaaabbabbaaaaab with yr := r1aabbaaabbabbaaaaab.yl.mid r1aabbaaabbabbaaaaab.yr}
noncomputable def r1aabbaaabbabbaaaaabaa : Panel := {r1aabbaaabbabbaaaaaba with xr := r1aabbaaabbabbaaaaaba.xl.mid r1aabbaaabbabbaaaaaba.xr}
noncomputable def hg1aabbaaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S94f4fc08a849e853.fees.valid (3/65536) (25/524288) r1aabbaaabbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbaaabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S94f4fc08a849e853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94f4fc08a849e853.valid
theorem cents1aabbaaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S94f4fc08a849e853.fees.pass 25 5 (select hg1aabbaaabbabbaaaaabaa hw) (select vg1aabbaaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaabbabbaaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbaaaaabaa hg1aabbaaabbabbaaaaabaa vg1aabbaaabbabbaaaaabaa cents1aabbaaabbabbaaaaabaa
noncomputable def r1aabbaaabbabbaaaaabab : Panel := {r1aabbaaabbabbaaaaaba with xl := r1aabbaaabbabbaaaaaba.xl.mid r1aabbaaabbabbaaaaaba.xr}
noncomputable def hg1aabbaaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S28343fda7460c4b0.fees.valid (3/65536) (25/524288) r1aabbaaabbabbaaaaabab = true := by rw [panel_eq (a := r1aabbaaabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S28343fda7460c4b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28343fda7460c4b0.valid
theorem cents1aabbaaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S28343fda7460c4b0.fees.pass 25 5 (select hg1aabbaaabbabbaaaaabab hw) (select vg1aabbaaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaaabbabbaaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbaaaaabab hg1aabbaaabbabbaaaaabab vg1aabbaaabbabbaaaaabab cents1aabbaaabbabbaaaaabab
theorem g1aabbaaabbabbaaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaaaaba := cutX (region := r1aabbaaabbabbaaaaaba) g1aabbaaabbabbaaaaabaa g1aabbaaabbabbaaaaabab
noncomputable def r1aabbaaabbabbaaaaabb : Panel := {r1aabbaaabbabbaaaaab with yl := r1aabbaaabbabbaaaaab.yl.mid r1aabbaaabbabbaaaaab.yr}
noncomputable def hg1aabbaaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S1d4632808a8a4ad4.fees.valid (3/65536) (25/524288) r1aabbaaabbabbaaaaabb = true := by rw [panel_eq (a := r1aabbaaabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S1d4632808a8a4ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d4632808a8a4ad4.valid
theorem cents1aabbaaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S1d4632808a8a4ad4.fees.pass 25 5 (select hg1aabbaaabbabbaaaaabb hw) (select vg1aabbaaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbabbaaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbaaaaabb hg1aabbaaabbabbaaaaabb vg1aabbaaabbabbaaaaabb cents1aabbaaabbabbaaaaabb
theorem g1aabbaaabbabbaaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaaaab := cutY (region := r1aabbaaabbabbaaaaab) g1aabbaaabbabbaaaaaba g1aabbaaabbabbaaaaabb
theorem g1aabbaaabbabbaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaaaa := cutX (region := r1aabbaaabbabbaaaaa) g1aabbaaabbabbaaaaaa g1aabbaaabbabbaaaaab
noncomputable def r1aabbaaabbabbaaaab : Panel := {r1aabbaaabbabbaaaa with yl := r1aabbaaabbabbaaaa.yl.mid r1aabbaaabbabbaaaa.yr}
noncomputable def r1aabbaaabbabbaaaaba : Panel := {r1aabbaaabbabbaaaab with xr := r1aabbaaabbabbaaaab.xl.mid r1aabbaaabbabbaaaab.xr}
noncomputable def hg1aabbaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S4d6d20be38afd42a.fees.valid (3/65536) (25/524288) r1aabbaaabbabbaaaaba = true := by rw [panel_eq (a := r1aabbaaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S4d6d20be38afd42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d6d20be38afd42a.valid
theorem cents1aabbaaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S4d6d20be38afd42a.fees.pass 25 5 (select hg1aabbaaabbabbaaaaba hw) (select vg1aabbaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaabbabbaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbaaaaba hg1aabbaaabbabbaaaaba vg1aabbaaabbabbaaaaba cents1aabbaaabbabbaaaaba
noncomputable def r1aabbaaabbabbaaaabb : Panel := {r1aabbaaabbabbaaaab with xl := r1aabbaaabbabbaaaab.xl.mid r1aabbaaabbabbaaaab.xr}
noncomputable def hg1aabbaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sfc9280dad50ce539.fees.valid (3/65536) (25/524288) r1aabbaaabbabbaaaabb = true := by rw [panel_eq (a := r1aabbaaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfc9280dad50ce539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc9280dad50ce539.valid
theorem cents1aabbaaabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sfc9280dad50ce539.fees.pass 25 5 (select hg1aabbaaabbabbaaaabb hw) (select vg1aabbaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbabbaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbaaaabb hg1aabbaaabbabbaaaabb vg1aabbaaabbabbaaaabb cents1aabbaaabbabbaaaabb
theorem g1aabbaaabbabbaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaaab := cutX (region := r1aabbaaabbabbaaaab) g1aabbaaabbabbaaaaba g1aabbaaabbabbaaaabb
theorem g1aabbaaabbabbaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaaa := cutY (region := r1aabbaaabbabbaaaa) g1aabbaaabbabbaaaaa g1aabbaaabbabbaaaab
noncomputable def r1aabbaaabbabbaaab : Panel := {r1aabbaaabbabbaaa with xl := r1aabbaaabbabbaaa.xl.mid r1aabbaaabbabbaaa.xr}
noncomputable def hg1aabbaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbaaab : SqPack.T5.Cell19.CutGo.S2d9e4ea627582a20.fees.valid (3/65536) (25/524288) r1aabbaaabbabbaaab = true := by rw [panel_eq (a := r1aabbaaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S2d9e4ea627582a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d9e4ea627582a20.valid
theorem cents1aabbaaabbabbaaab : SqPack.T5.Cell19.CutGo.S2d9e4ea627582a20.fees.pass 25 5 (select hg1aabbaaabbabbaaab hw) (select vg1aabbaaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbaaabbabbaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbaaab hg1aabbaaabbabbaaab vg1aabbaaabbabbaaab cents1aabbaaabbabbaaab
theorem g1aabbaaabbabbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaa := cutX (region := r1aabbaaabbabbaaa) g1aabbaaabbabbaaaa g1aabbaaabbabbaaab
noncomputable def r1aabbaaabbabbaab : Panel := {r1aabbaaabbabbaa with yl := r1aabbaaabbabbaa.yl.mid r1aabbaaabbabbaa.yr}
noncomputable def r1aabbaaabbabbaaba : Panel := {r1aabbaaabbabbaab with xr := r1aabbaaabbabbaab.xl.mid r1aabbaaabbabbaab.xr}
noncomputable def r1aabbaaabbabbaabaa : Panel := {r1aabbaaabbabbaaba with yr := r1aabbaaabbabbaaba.yl.mid r1aabbaaabbabbaaba.yr}
noncomputable def r1aabbaaabbabbaabaaa : Panel := {r1aabbaaabbabbaabaa with xr := r1aabbaaabbabbaabaa.xl.mid r1aabbaaabbabbaabaa.xr}
noncomputable def r1aabbaaabbabbaabaaaa : Panel := {r1aabbaaabbabbaabaaa with yr := r1aabbaaabbabbaabaaa.yl.mid r1aabbaaabbabbaabaaa.yr}
noncomputable def hg1aabbaaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S9f8972fe918568d4.fees.valid (3/65536) (25/524288) r1aabbaaabbabbaabaaaa = true := by rw [panel_eq (a := r1aabbaaabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S9f8972fe918568d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f8972fe918568d4.valid
theorem cents1aabbaaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S9f8972fe918568d4.fees.pass 25 5 (select hg1aabbaaabbabbaabaaaa hw) (select vg1aabbaaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbabbaabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbaabaaaa hg1aabbaaabbabbaabaaaa vg1aabbaaabbabbaabaaaa cents1aabbaaabbabbaabaaaa
noncomputable def r1aabbaaabbabbaabaaab : Panel := {r1aabbaaabbabbaabaaa with yl := r1aabbaaabbabbaabaaa.yl.mid r1aabbaaabbabbaabaaa.yr}
noncomputable def r1aabbaaabbabbaabaaaba : Panel := {r1aabbaaabbabbaabaaab with xr := r1aabbaaabbabbaabaaab.xl.mid r1aabbaaabbabbaabaaab.xr}
noncomputable def hg1aabbaaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S5ce0910fb992f80a.fees.valid (3/65536) (25/524288) r1aabbaaabbabbaabaaaba = true := by rw [panel_eq (a := r1aabbaaabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S5ce0910fb992f80a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ce0910fb992f80a.valid
theorem cents1aabbaaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S5ce0910fb992f80a.fees.pass 25 5 (select hg1aabbaaabbabbaabaaaba hw) (select vg1aabbaaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbaaabbabbaabaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbaabaaaba hg1aabbaaabbabbaabaaaba vg1aabbaaabbabbaabaaaba cents1aabbaaabbabbaabaaaba
noncomputable def r1aabbaaabbabbaabaaabb : Panel := {r1aabbaaabbabbaabaaab with xl := r1aabbaaabbabbaabaaab.xl.mid r1aabbaaabbabbaabaaab.xr}
noncomputable def hg1aabbaaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sf4445cc0d50e6466.fees.valid (3/65536) (25/524288) r1aabbaaabbabbaabaaabb = true := by rw [panel_eq (a := r1aabbaaabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sf4445cc0d50e6466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4445cc0d50e6466.valid
theorem cents1aabbaaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sf4445cc0d50e6466.fees.pass 25 5 (select hg1aabbaaabbabbaabaaabb hw) (select vg1aabbaaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbabbaabaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbaabaaabb hg1aabbaaabbabbaabaaabb vg1aabbaaabbabbaabaaabb cents1aabbaaabbabbaabaaabb
theorem g1aabbaaabbabbaabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaabaaab := cutX (region := r1aabbaaabbabbaabaaab) g1aabbaaabbabbaabaaaba g1aabbaaabbabbaabaaabb
theorem g1aabbaaabbabbaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaabaaa := cutY (region := r1aabbaaabbabbaabaaa) g1aabbaaabbabbaabaaaa g1aabbaaabbabbaabaaab
noncomputable def r1aabbaaabbabbaabaab : Panel := {r1aabbaaabbabbaabaa with xl := r1aabbaaabbabbaabaa.xl.mid r1aabbaaabbabbaabaa.xr}
noncomputable def hg1aabbaaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbaabaab : SqPack.T5.Cell19.CutGo.S515c7e2400bfe113.fees.valid (3/65536) (25/524288) r1aabbaaabbabbaabaab = true := by rw [panel_eq (a := r1aabbaaabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S515c7e2400bfe113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S515c7e2400bfe113.valid
theorem cents1aabbaaabbabbaabaab : SqPack.T5.Cell19.CutGo.S515c7e2400bfe113.fees.pass 25 5 (select hg1aabbaaabbabbaabaab hw) (select vg1aabbaaabbabbaabaab vw) = true := by decide +kernel
theorem g1aabbaaabbabbaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbaabaab hg1aabbaaabbabbaabaab vg1aabbaaabbabbaabaab cents1aabbaaabbabbaabaab
theorem g1aabbaaabbabbaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaabaa := cutX (region := r1aabbaaabbabbaabaa) g1aabbaaabbabbaabaaa g1aabbaaabbabbaabaab
noncomputable def r1aabbaaabbabbaabab : Panel := {r1aabbaaabbabbaaba with yl := r1aabbaaabbabbaaba.yl.mid r1aabbaaabbabbaaba.yr}
noncomputable def hg1aabbaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbaabab : SqPack.T5.Cell19.CutGo.S1de2893077138e2d.fees.valid (3/65536) (25/524288) r1aabbaaabbabbaabab = true := by rw [panel_eq (a := r1aabbaaabbabbaabab) (b := SqPack.T5.Cell19.CutGo.S1de2893077138e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1de2893077138e2d.valid
theorem cents1aabbaaabbabbaabab : SqPack.T5.Cell19.CutGo.S1de2893077138e2d.fees.pass 25 5 (select hg1aabbaaabbabbaabab hw) (select vg1aabbaaabbabbaabab vw) = true := by decide +kernel
theorem g1aabbaaabbabbaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbaabab hg1aabbaaabbabbaabab vg1aabbaaabbabbaabab cents1aabbaaabbabbaabab
theorem g1aabbaaabbabbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaaba := cutY (region := r1aabbaaabbabbaaba) g1aabbaaabbabbaabaa g1aabbaaabbabbaabab
noncomputable def r1aabbaaabbabbaabb : Panel := {r1aabbaaabbabbaab with xl := r1aabbaaabbabbaab.xl.mid r1aabbaaabbabbaab.xr}
noncomputable def hg1aabbaaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbaabb : SqPack.T5.Cell19.CutGo.S2404e5a5aee82915.fees.valid (3/65536) (25/524288) r1aabbaaabbabbaabb = true := by rw [panel_eq (a := r1aabbaaabbabbaabb) (b := SqPack.T5.Cell19.CutGo.S2404e5a5aee82915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2404e5a5aee82915.valid
theorem cents1aabbaaabbabbaabb : SqPack.T5.Cell19.CutGo.S2404e5a5aee82915.fees.pass 25 5 (select hg1aabbaaabbabbaabb hw) (select vg1aabbaaabbabbaabb vw) = true := by decide +kernel
theorem g1aabbaaabbabbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbaabb hg1aabbaaabbabbaabb vg1aabbaaabbabbaabb cents1aabbaaabbabbaabb
theorem g1aabbaaabbabbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaab := cutX (region := r1aabbaaabbabbaab) g1aabbaaabbabbaaba g1aabbaaabbabbaabb
theorem g1aabbaaabbabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbaa := cutY (region := r1aabbaaabbabbaa) g1aabbaaabbabbaaa g1aabbaaabbabbaab
noncomputable def r1aabbaaabbabbab : Panel := {r1aabbaaabbabba with xl := r1aabbaaabbabba.xl.mid r1aabbaaabbabba.xr}
noncomputable def hg1aabbaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbab : SqPack.T5.Cell19.CutGo.S6e8727cb9d024f6a.fees.valid (3/65536) (25/524288) r1aabbaaabbabbab = true := by rw [panel_eq (a := r1aabbaaabbabbab) (b := SqPack.T5.Cell19.CutGo.S6e8727cb9d024f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e8727cb9d024f6a.valid
theorem cents1aabbaaabbabbab : SqPack.T5.Cell19.CutGo.S6e8727cb9d024f6a.fees.pass 25 5 (select hg1aabbaaabbabbab hw) (select vg1aabbaaabbabbab vw) = true := by decide +kernel
theorem g1aabbaaabbabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbab hg1aabbaaabbabbab vg1aabbaaabbabbab cents1aabbaaabbabbab
theorem g1aabbaaabbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabba := cutX (region := r1aabbaaabbabba) g1aabbaaabbabbaa g1aabbaaabbabbab
noncomputable def r1aabbaaabbabbb : Panel := {r1aabbaaabbabb with yl := r1aabbaaabbabb.yl.mid r1aabbaaabbabb.yr}
noncomputable def hg1aabbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbb : SqPack.T5.Cell19.CutGo.S94e6517b88b1a3c3.fees.valid (3/65536) (25/524288) r1aabbaaabbabbb = true := by rw [panel_eq (a := r1aabbaaabbabbb) (b := SqPack.T5.Cell19.CutGo.S94e6517b88b1a3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94e6517b88b1a3c3.valid
theorem cents1aabbaaabbabbb : SqPack.T5.Cell19.CutGo.S94e6517b88b1a3c3.fees.pass 25 5 (select hg1aabbaaabbabbb hw) (select vg1aabbaaabbabbb vw) = true := by decide +kernel
theorem g1aabbaaabbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbb hg1aabbaaabbabbb vg1aabbaaabbabbb cents1aabbaaabbabbb
theorem g1aabbaaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabbabb := cutY (region := r1aabbaaabbabb) g1aabbaaabbabba g1aabbaaabbabbb
theorem g1aabbaaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabbab := cutX (region := r1aabbaaabbab) g1aabbaaabbaba g1aabbaaabbabb
theorem g1aabbaaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabba := cutY (region := r1aabbaaabba) g1aabbaaabbaa g1aabbaaabbab
#print axioms g1aabbaaabba
end SqPack.T5.Cell19.Cut25N5B0
