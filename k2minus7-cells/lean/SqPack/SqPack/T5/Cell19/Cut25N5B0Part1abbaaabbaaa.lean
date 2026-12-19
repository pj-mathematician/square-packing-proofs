import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1422
import SqPack.T5.Cell19.CutGo1423
import SqPack.T5.Cell19.CutGo1424
import SqPack.T5.Cell19.CutGo1425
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
noncomputable def r1abbaaabbaaa : Panel := {r1abbaaabbaa with yr := r1abbaaabbaa.yl.mid r1abbaaabbaa.yr}
noncomputable def r1abbaaabbaaaa : Panel := {r1abbaaabbaaa with xr := r1abbaaabbaaa.xl.mid r1abbaaabbaaa.xr}
noncomputable def r1abbaaabbaaaaa : Panel := {r1abbaaabbaaaa with yr := r1abbaaabbaaaa.yl.mid r1abbaaabbaaaa.yr}
noncomputable def r1abbaaabbaaaaaa : Panel := {r1abbaaabbaaaaa with xr := r1abbaaabbaaaaa.xl.mid r1abbaaabbaaaaa.xr}
noncomputable def hg1abbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S304c6ca818dbc7d4.fees.valid (17/131072) (9/65536) r1abbaaabbaaaaaa = true := by rw [panel_eq (a := r1abbaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S304c6ca818dbc7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S304c6ca818dbc7d4.valid
theorem cents1abbaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S304c6ca818dbc7d4.fees.pass 25 5 (select hg1abbaaabbaaaaaa hw) (select vg1abbaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbaaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaaaa hg1abbaaabbaaaaaa vg1abbaaabbaaaaaa cents1abbaaabbaaaaaa
noncomputable def r1abbaaabbaaaaab : Panel := {r1abbaaabbaaaaa with xl := r1abbaaabbaaaaa.xl.mid r1abbaaabbaaaaa.xr}
noncomputable def r1abbaaabbaaaaaba : Panel := {r1abbaaabbaaaaab with yr := r1abbaaabbaaaaab.yl.mid r1abbaaabbaaaaab.yr}
noncomputable def r1abbaaabbaaaaabaa : Panel := {r1abbaaabbaaaaaba with xr := r1abbaaabbaaaaaba.xl.mid r1abbaaabbaaaaaba.xr}
noncomputable def hg1abbaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaaabaa : SqPack.T5.Cell19.CutGo.S313d49d045c070b6.fees.valid (17/131072) (9/65536) r1abbaaabbaaaaabaa = true := by rw [panel_eq (a := r1abbaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S313d49d045c070b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S313d49d045c070b6.valid
theorem cents1abbaaabbaaaaabaa : SqPack.T5.Cell19.CutGo.S313d49d045c070b6.fees.pass 25 5 (select hg1abbaaabbaaaaabaa hw) (select vg1abbaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbaaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaaabaa hg1abbaaabbaaaaabaa vg1abbaaabbaaaaabaa cents1abbaaabbaaaaabaa
noncomputable def r1abbaaabbaaaaabab : Panel := {r1abbaaabbaaaaaba with xl := r1abbaaabbaaaaaba.xl.mid r1abbaaabbaaaaaba.xr}
noncomputable def hg1abbaaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaaabab : SqPack.T5.Cell19.CutGo.Sb95518dd7ca22c50.fees.valid (17/131072) (9/65536) r1abbaaabbaaaaabab = true := by rw [panel_eq (a := r1abbaaabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb95518dd7ca22c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb95518dd7ca22c50.valid
theorem cents1abbaaabbaaaaabab : SqPack.T5.Cell19.CutGo.Sb95518dd7ca22c50.fees.pass 25 5 (select hg1abbaaabbaaaaabab hw) (select vg1abbaaabbaaaaabab vw) = true := by decide +kernel
theorem g1abbaaabbaaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaaabab hg1abbaaabbaaaaabab vg1abbaaabbaaaaabab cents1abbaaabbaaaaabab
theorem g1abbaaabbaaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaaaba := cutX (region := r1abbaaabbaaaaaba) g1abbaaabbaaaaabaa g1abbaaabbaaaaabab
noncomputable def r1abbaaabbaaaaabb : Panel := {r1abbaaabbaaaaab with yl := r1abbaaabbaaaaab.yl.mid r1abbaaabbaaaaab.yr}
noncomputable def r1abbaaabbaaaaabba : Panel := {r1abbaaabbaaaaabb with xr := r1abbaaabbaaaaabb.xl.mid r1abbaaabbaaaaabb.xr}
noncomputable def r1abbaaabbaaaaabbaa : Panel := {r1abbaaabbaaaaabba with yr := r1abbaaabbaaaaabba.yl.mid r1abbaaabbaaaaabba.yr}
noncomputable def r1abbaaabbaaaaabbaaa : Panel := {r1abbaaabbaaaaabbaa with xr := r1abbaaabbaaaaabbaa.xl.mid r1abbaaabbaaaaabbaa.xr}
noncomputable def hg1abbaaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S23c8f7d1acdc0330.fees.valid (17/131072) (9/65536) r1abbaaabbaaaaabbaaa = true := by rw [panel_eq (a := r1abbaaabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S23c8f7d1acdc0330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23c8f7d1acdc0330.valid
theorem cents1abbaaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S23c8f7d1acdc0330.fees.pass 25 5 (select hg1abbaaabbaaaaabbaaa hw) (select vg1abbaaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbaaaaabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaaabbaaa hg1abbaaabbaaaaabbaaa vg1abbaaabbaaaaabbaaa cents1abbaaabbaaaaabbaaa
noncomputable def r1abbaaabbaaaaabbaab : Panel := {r1abbaaabbaaaaabbaa with xl := r1abbaaabbaaaaabbaa.xl.mid r1abbaaabbaaaaabbaa.xr}
noncomputable def r1abbaaabbaaaaabbaaba : Panel := {r1abbaaabbaaaaabbaab with yr := r1abbaaabbaaaaabbaab.yl.mid r1abbaaabbaaaaabbaab.yr}
noncomputable def r1abbaaabbaaaaabbaabaa : Panel := {r1abbaaabbaaaaabbaaba with xr := r1abbaaabbaaaaabbaaba.xl.mid r1abbaaabbaaaaabbaaba.xr}
noncomputable def hg1abbaaabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S4db68cb71caef793.fees.valid (17/131072) (9/65536) r1abbaaabbaaaaabbaabaa = true := by rw [panel_eq (a := r1abbaaabbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S4db68cb71caef793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4db68cb71caef793.valid
theorem cents1abbaaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S4db68cb71caef793.fees.pass 25 5 (select hg1abbaaabbaaaaabbaabaa hw) (select vg1abbaaabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaabbaaaaabbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaaabbaabaa hg1abbaaabbaaaaabbaabaa vg1abbaaabbaaaaabbaabaa cents1abbaaabbaaaaabbaabaa
noncomputable def r1abbaaabbaaaaabbaabab : Panel := {r1abbaaabbaaaaabbaaba with xl := r1abbaaabbaaaaabbaaba.xl.mid r1abbaaabbaaaaabbaaba.xr}
noncomputable def hg1abbaaabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sd40b0386f6599fdb.fees.valid (17/131072) (9/65536) r1abbaaabbaaaaabbaabab = true := by rw [panel_eq (a := r1abbaaabbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd40b0386f6599fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd40b0386f6599fdb.valid
theorem cents1abbaaabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sd40b0386f6599fdb.fees.pass 25 5 (select hg1abbaaabbaaaaabbaabab hw) (select vg1abbaaabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbaaabbaaaaabbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaaabbaabab hg1abbaaabbaaaaabbaabab vg1abbaaabbaaaaabbaabab cents1abbaaabbaaaaabbaabab
theorem g1abbaaabbaaaaabbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaaabbaaba := cutX (region := r1abbaaabbaaaaabbaaba) g1abbaaabbaaaaabbaabaa g1abbaaabbaaaaabbaabab
noncomputable def r1abbaaabbaaaaabbaabb : Panel := {r1abbaaabbaaaaabbaab with yl := r1abbaaabbaaaaabbaab.yl.mid r1abbaaabbaaaaabbaab.yr}
noncomputable def hg1abbaaabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S1fc5ddf1a3b1d7fe.fees.valid (17/131072) (9/65536) r1abbaaabbaaaaabbaabb = true := by rw [panel_eq (a := r1abbaaabbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S1fc5ddf1a3b1d7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fc5ddf1a3b1d7fe.valid
theorem cents1abbaaabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S1fc5ddf1a3b1d7fe.fees.pass 25 5 (select hg1abbaaabbaaaaabbaabb hw) (select vg1abbaaabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbaaabbaaaaabbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaaabbaabb hg1abbaaabbaaaaabbaabb vg1abbaaabbaaaaabbaabb cents1abbaaabbaaaaabbaabb
theorem g1abbaaabbaaaaabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaaabbaab := cutY (region := r1abbaaabbaaaaabbaab) g1abbaaabbaaaaabbaaba g1abbaaabbaaaaabbaabb
theorem g1abbaaabbaaaaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaaabbaa := cutX (region := r1abbaaabbaaaaabbaa) g1abbaaabbaaaaabbaaa g1abbaaabbaaaaabbaab
noncomputable def r1abbaaabbaaaaabbab : Panel := {r1abbaaabbaaaaabba with yl := r1abbaaabbaaaaabba.yl.mid r1abbaaabbaaaaabba.yr}
noncomputable def r1abbaaabbaaaaabbaba : Panel := {r1abbaaabbaaaaabbab with xr := r1abbaaabbaaaaabbab.xl.mid r1abbaaabbaaaaabbab.xr}
noncomputable def hg1abbaaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa5404b27b88d0b3b.fees.valid (17/131072) (9/65536) r1abbaaabbaaaaabbaba = true := by rw [panel_eq (a := r1abbaaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa5404b27b88d0b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5404b27b88d0b3b.valid
theorem cents1abbaaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa5404b27b88d0b3b.fees.pass 25 5 (select hg1abbaaabbaaaaabbaba hw) (select vg1abbaaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbaaaaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaaabbaba hg1abbaaabbaaaaabbaba vg1abbaaabbaaaaabbaba cents1abbaaabbaaaaabbaba
noncomputable def r1abbaaabbaaaaabbabb : Panel := {r1abbaaabbaaaaabbab with xl := r1abbaaabbaaaaabbab.xl.mid r1abbaaabbaaaaabbab.xr}
noncomputable def hg1abbaaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.S929f9e879b9fd7f1.fees.valid (17/131072) (9/65536) r1abbaaabbaaaaabbabb = true := by rw [panel_eq (a := r1abbaaabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S929f9e879b9fd7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S929f9e879b9fd7f1.valid
theorem cents1abbaaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.S929f9e879b9fd7f1.fees.pass 25 5 (select hg1abbaaabbaaaaabbabb hw) (select vg1abbaaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbaaaaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaaabbabb hg1abbaaabbaaaaabbabb vg1abbaaabbaaaaabbabb cents1abbaaabbaaaaabbabb
theorem g1abbaaabbaaaaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaaabbab := cutX (region := r1abbaaabbaaaaabbab) g1abbaaabbaaaaabbaba g1abbaaabbaaaaabbabb
theorem g1abbaaabbaaaaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaaabba := cutY (region := r1abbaaabbaaaaabba) g1abbaaabbaaaaabbaa g1abbaaabbaaaaabbab
noncomputable def r1abbaaabbaaaaabbb : Panel := {r1abbaaabbaaaaabb with xl := r1abbaaabbaaaaabb.xl.mid r1abbaaabbaaaaabb.xr}
noncomputable def hg1abbaaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaaabbb : SqPack.T5.Cell19.CutGo.Sa3042c4b6006fd5e.fees.valid (17/131072) (9/65536) r1abbaaabbaaaaabbb = true := by rw [panel_eq (a := r1abbaaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa3042c4b6006fd5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3042c4b6006fd5e.valid
theorem cents1abbaaabbaaaaabbb : SqPack.T5.Cell19.CutGo.Sa3042c4b6006fd5e.fees.pass 25 5 (select hg1abbaaabbaaaaabbb hw) (select vg1abbaaabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbaaaaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaaabbb hg1abbaaabbaaaaabbb vg1abbaaabbaaaaabbb cents1abbaaabbaaaaabbb
theorem g1abbaaabbaaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaaabb := cutX (region := r1abbaaabbaaaaabb) g1abbaaabbaaaaabba g1abbaaabbaaaaabbb
theorem g1abbaaabbaaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaaab := cutY (region := r1abbaaabbaaaaab) g1abbaaabbaaaaaba g1abbaaabbaaaaabb
theorem g1abbaaabbaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaaa := cutX (region := r1abbaaabbaaaaa) g1abbaaabbaaaaaa g1abbaaabbaaaaab
noncomputable def r1abbaaabbaaaab : Panel := {r1abbaaabbaaaa with yl := r1abbaaabbaaaa.yl.mid r1abbaaabbaaaa.yr}
noncomputable def r1abbaaabbaaaaba : Panel := {r1abbaaabbaaaab with xr := r1abbaaabbaaaab.xl.mid r1abbaaabbaaaab.xr}
noncomputable def r1abbaaabbaaaabaa : Panel := {r1abbaaabbaaaaba with yr := r1abbaaabbaaaaba.yl.mid r1abbaaabbaaaaba.yr}
noncomputable def hg1abbaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaabaa : SqPack.T5.Cell19.CutGo.S2b84bb4231060fbe.fees.valid (17/131072) (9/65536) r1abbaaabbaaaabaa = true := by rw [panel_eq (a := r1abbaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2b84bb4231060fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b84bb4231060fbe.valid
theorem cents1abbaaabbaaaabaa : SqPack.T5.Cell19.CutGo.S2b84bb4231060fbe.fees.pass 25 5 (select hg1abbaaabbaaaabaa hw) (select vg1abbaaabbaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaabaa hg1abbaaabbaaaabaa vg1abbaaabbaaaabaa cents1abbaaabbaaaabaa
noncomputable def r1abbaaabbaaaabab : Panel := {r1abbaaabbaaaaba with yl := r1abbaaabbaaaaba.yl.mid r1abbaaabbaaaaba.yr}
noncomputable def r1abbaaabbaaaababa : Panel := {r1abbaaabbaaaabab with xr := r1abbaaabbaaaabab.xl.mid r1abbaaabbaaaabab.xr}
noncomputable def hg1abbaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaababa : SqPack.T5.Cell19.CutGo.S5d2b02be83d49b9e.fees.valid (17/131072) (9/65536) r1abbaaabbaaaababa = true := by rw [panel_eq (a := r1abbaaabbaaaababa) (b := SqPack.T5.Cell19.CutGo.S5d2b02be83d49b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d2b02be83d49b9e.valid
theorem cents1abbaaabbaaaababa : SqPack.T5.Cell19.CutGo.S5d2b02be83d49b9e.fees.pass 25 5 (select hg1abbaaabbaaaababa hw) (select vg1abbaaabbaaaababa vw) = true := by decide +kernel
theorem g1abbaaabbaaaababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaababa hg1abbaaabbaaaababa vg1abbaaabbaaaababa cents1abbaaabbaaaababa
noncomputable def r1abbaaabbaaaababb : Panel := {r1abbaaabbaaaabab with xl := r1abbaaabbaaaabab.xl.mid r1abbaaabbaaaabab.xr}
noncomputable def r1abbaaabbaaaababba : Panel := {r1abbaaabbaaaababb with yr := r1abbaaabbaaaababb.yl.mid r1abbaaabbaaaababb.yr}
noncomputable def hg1abbaaabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaababba : SqPack.T5.Cell19.CutGo.S508773e32494c465.fees.valid (17/131072) (9/65536) r1abbaaabbaaaababba = true := by rw [panel_eq (a := r1abbaaabbaaaababba) (b := SqPack.T5.Cell19.CutGo.S508773e32494c465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S508773e32494c465.valid
theorem cents1abbaaabbaaaababba : SqPack.T5.Cell19.CutGo.S508773e32494c465.fees.pass 25 5 (select hg1abbaaabbaaaababba hw) (select vg1abbaaabbaaaababba vw) = true := by decide +kernel
theorem g1abbaaabbaaaababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaababba hg1abbaaabbaaaababba vg1abbaaabbaaaababba cents1abbaaabbaaaababba
noncomputable def r1abbaaabbaaaababbb : Panel := {r1abbaaabbaaaababb with yl := r1abbaaabbaaaababb.yl.mid r1abbaaabbaaaababb.yr}
noncomputable def r1abbaaabbaaaababbba : Panel := {r1abbaaabbaaaababbb with xr := r1abbaaabbaaaababbb.xl.mid r1abbaaabbaaaababbb.xr}
noncomputable def hg1abbaaabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaababbba : SqPack.T5.Cell19.CutGo.Sbe3e3761c7865cb1.fees.valid (17/131072) (9/65536) r1abbaaabbaaaababbba = true := by rw [panel_eq (a := r1abbaaabbaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sbe3e3761c7865cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe3e3761c7865cb1.valid
theorem cents1abbaaabbaaaababbba : SqPack.T5.Cell19.CutGo.Sbe3e3761c7865cb1.fees.pass 25 5 (select hg1abbaaabbaaaababbba hw) (select vg1abbaaabbaaaababbba vw) = true := by decide +kernel
theorem g1abbaaabbaaaababbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaababbba hg1abbaaabbaaaababbba vg1abbaaabbaaaababbba cents1abbaaabbaaaababbba
noncomputable def r1abbaaabbaaaababbbb : Panel := {r1abbaaabbaaaababbb with xl := r1abbaaabbaaaababbb.xl.mid r1abbaaabbaaaababbb.xr}
noncomputable def hg1abbaaabbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaababbbb : SqPack.T5.Cell19.CutGo.Sce12f974dd1912f4.fees.valid (17/131072) (9/65536) r1abbaaabbaaaababbbb = true := by rw [panel_eq (a := r1abbaaabbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sce12f974dd1912f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce12f974dd1912f4.valid
theorem cents1abbaaabbaaaababbbb : SqPack.T5.Cell19.CutGo.Sce12f974dd1912f4.fees.pass 25 5 (select hg1abbaaabbaaaababbbb hw) (select vg1abbaaabbaaaababbbb vw) = true := by decide +kernel
theorem g1abbaaabbaaaababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaababbbb hg1abbaaabbaaaababbbb vg1abbaaabbaaaababbbb cents1abbaaabbaaaababbbb
theorem g1abbaaabbaaaababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaababbb := cutX (region := r1abbaaabbaaaababbb) g1abbaaabbaaaababbba g1abbaaabbaaaababbbb
theorem g1abbaaabbaaaababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaababb := cutY (region := r1abbaaabbaaaababb) g1abbaaabbaaaababba g1abbaaabbaaaababbb
theorem g1abbaaabbaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaabab := cutX (region := r1abbaaabbaaaabab) g1abbaaabbaaaababa g1abbaaabbaaaababb
theorem g1abbaaabbaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaaba := cutY (region := r1abbaaabbaaaaba) g1abbaaabbaaaabaa g1abbaaabbaaaabab
noncomputable def r1abbaaabbaaaabb : Panel := {r1abbaaabbaaaab with xl := r1abbaaabbaaaab.xl.mid r1abbaaabbaaaab.xr}
noncomputable def r1abbaaabbaaaabba : Panel := {r1abbaaabbaaaabb with yr := r1abbaaabbaaaabb.yl.mid r1abbaaabbaaaabb.yr}
noncomputable def r1abbaaabbaaaabbaa : Panel := {r1abbaaabbaaaabba with xr := r1abbaaabbaaaabba.xl.mid r1abbaaabbaaaabba.xr}
noncomputable def r1abbaaabbaaaabbaaa : Panel := {r1abbaaabbaaaabbaa with yr := r1abbaaabbaaaabbaa.yl.mid r1abbaaabbaaaabbaa.yr}
noncomputable def r1abbaaabbaaaabbaaaa : Panel := {r1abbaaabbaaaabbaaa with xr := r1abbaaabbaaaabbaaa.xl.mid r1abbaaabbaaaabbaaa.xr}
noncomputable def r1abbaaabbaaaabbaaaaa : Panel := {r1abbaaabbaaaabbaaaa with yr := r1abbaaabbaaaabbaaaa.yl.mid r1abbaaabbaaaabbaaaa.yr}
noncomputable def hg1abbaaabbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S57054724b4ec3587.fees.valid (17/131072) (9/65536) r1abbaaabbaaaabbaaaaa = true := by rw [panel_eq (a := r1abbaaabbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S57054724b4ec3587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57054724b4ec3587.valid
theorem cents1abbaaabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S57054724b4ec3587.fees.pass 25 5 (select hg1abbaaabbaaaabbaaaaa hw) (select vg1abbaaabbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbaaaabbaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaabbaaaaa hg1abbaaabbaaaabbaaaaa vg1abbaaabbaaaabbaaaaa cents1abbaaabbaaaabbaaaaa
noncomputable def r1abbaaabbaaaabbaaaab : Panel := {r1abbaaabbaaaabbaaaa with yl := r1abbaaabbaaaabbaaaa.yl.mid r1abbaaabbaaaabbaaaa.yr}
noncomputable def r1abbaaabbaaaabbaaaaba : Panel := {r1abbaaabbaaaabbaaaab with xr := r1abbaaabbaaaabbaaaab.xl.mid r1abbaaabbaaaabbaaaab.xr}
noncomputable def hg1abbaaabbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S0d9ecb9d73939d38.fees.valid (17/131072) (9/65536) r1abbaaabbaaaabbaaaaba = true := by rw [panel_eq (a := r1abbaaabbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S0d9ecb9d73939d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d9ecb9d73939d38.valid
theorem cents1abbaaabbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S0d9ecb9d73939d38.fees.pass 25 5 (select hg1abbaaabbaaaabbaaaaba hw) (select vg1abbaaabbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbaaaabbaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaabbaaaaba hg1abbaaabbaaaabbaaaaba vg1abbaaabbaaaabbaaaaba cents1abbaaabbaaaabbaaaaba
noncomputable def r1abbaaabbaaaabbaaaabb : Panel := {r1abbaaabbaaaabbaaaab with xl := r1abbaaabbaaaabbaaaab.xl.mid r1abbaaabbaaaabbaaaab.xr}
noncomputable def hg1abbaaabbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S41709cecde8ff1d6.fees.valid (17/131072) (9/65536) r1abbaaabbaaaabbaaaabb = true := by rw [panel_eq (a := r1abbaaabbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S41709cecde8ff1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41709cecde8ff1d6.valid
theorem cents1abbaaabbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S41709cecde8ff1d6.fees.pass 25 5 (select hg1abbaaabbaaaabbaaaabb hw) (select vg1abbaaabbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbaaaabbaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaabbaaaabb hg1abbaaabbaaaabbaaaabb vg1abbaaabbaaaabbaaaabb cents1abbaaabbaaaabbaaaabb
theorem g1abbaaabbaaaabbaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaabbaaaab := cutX (region := r1abbaaabbaaaabbaaaab) g1abbaaabbaaaabbaaaaba g1abbaaabbaaaabbaaaabb
theorem g1abbaaabbaaaabbaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaabbaaaa := cutY (region := r1abbaaabbaaaabbaaaa) g1abbaaabbaaaabbaaaaa g1abbaaabbaaaabbaaaab
noncomputable def r1abbaaabbaaaabbaaab : Panel := {r1abbaaabbaaaabbaaa with xl := r1abbaaabbaaaabbaaa.xl.mid r1abbaaabbaaaabbaaa.xr}
noncomputable def hg1abbaaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sd049bdc3379182ce.fees.valid (17/131072) (9/65536) r1abbaaabbaaaabbaaab = true := by rw [panel_eq (a := r1abbaaabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd049bdc3379182ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd049bdc3379182ce.valid
theorem cents1abbaaabbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sd049bdc3379182ce.fees.pass 25 5 (select hg1abbaaabbaaaabbaaab hw) (select vg1abbaaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbaaaabbaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaabbaaab hg1abbaaabbaaaabbaaab vg1abbaaabbaaaabbaaab cents1abbaaabbaaaabbaaab
theorem g1abbaaabbaaaabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaabbaaa := cutX (region := r1abbaaabbaaaabbaaa) g1abbaaabbaaaabbaaaa g1abbaaabbaaaabbaaab
noncomputable def r1abbaaabbaaaabbaab : Panel := {r1abbaaabbaaaabbaa with yl := r1abbaaabbaaaabbaa.yl.mid r1abbaaabbaaaabbaa.yr}
noncomputable def hg1abbaaabbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaabbaab : SqPack.T5.Cell19.CutGo.S8064f393982bf81e.fees.valid (17/131072) (9/65536) r1abbaaabbaaaabbaab = true := by rw [panel_eq (a := r1abbaaabbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S8064f393982bf81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8064f393982bf81e.valid
theorem cents1abbaaabbaaaabbaab : SqPack.T5.Cell19.CutGo.S8064f393982bf81e.fees.pass 25 5 (select hg1abbaaabbaaaabbaab hw) (select vg1abbaaabbaaaabbaab vw) = true := by decide +kernel
theorem g1abbaaabbaaaabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaabbaab hg1abbaaabbaaaabbaab vg1abbaaabbaaaabbaab cents1abbaaabbaaaabbaab
theorem g1abbaaabbaaaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaabbaa := cutY (region := r1abbaaabbaaaabbaa) g1abbaaabbaaaabbaaa g1abbaaabbaaaabbaab
noncomputable def r1abbaaabbaaaabbab : Panel := {r1abbaaabbaaaabba with xl := r1abbaaabbaaaabba.xl.mid r1abbaaabbaaaabba.xr}
noncomputable def hg1abbaaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaabbab : SqPack.T5.Cell19.CutGo.S6fd15a9f90c131ff.fees.valid (17/131072) (9/65536) r1abbaaabbaaaabbab = true := by rw [panel_eq (a := r1abbaaabbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S6fd15a9f90c131ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fd15a9f90c131ff.valid
theorem cents1abbaaabbaaaabbab : SqPack.T5.Cell19.CutGo.S6fd15a9f90c131ff.fees.pass 25 5 (select hg1abbaaabbaaaabbab hw) (select vg1abbaaabbaaaabbab vw) = true := by decide +kernel
theorem g1abbaaabbaaaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaabbab hg1abbaaabbaaaabbab vg1abbaaabbaaaabbab cents1abbaaabbaaaabbab
theorem g1abbaaabbaaaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaabba := cutX (region := r1abbaaabbaaaabba) g1abbaaabbaaaabbaa g1abbaaabbaaaabbab
noncomputable def r1abbaaabbaaaabbb : Panel := {r1abbaaabbaaaabb with yl := r1abbaaabbaaaabb.yl.mid r1abbaaabbaaaabb.yr}
noncomputable def hg1abbaaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaabbb : SqPack.T5.Cell19.CutGo.Sd0e595c1353ad379.fees.valid (17/131072) (9/65536) r1abbaaabbaaaabbb = true := by rw [panel_eq (a := r1abbaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd0e595c1353ad379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0e595c1353ad379.valid
theorem cents1abbaaabbaaaabbb : SqPack.T5.Cell19.CutGo.Sd0e595c1353ad379.fees.pass 25 5 (select hg1abbaaabbaaaabbb hw) (select vg1abbaaabbaaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbaaaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaabbb hg1abbaaabbaaaabbb vg1abbaaabbaaaabbb cents1abbaaabbaaaabbb
theorem g1abbaaabbaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaabb := cutY (region := r1abbaaabbaaaabb) g1abbaaabbaaaabba g1abbaaabbaaaabbb
theorem g1abbaaabbaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaab := cutX (region := r1abbaaabbaaaab) g1abbaaabbaaaaba g1abbaaabbaaaabb
theorem g1abbaaabbaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaaa := cutY (region := r1abbaaabbaaaa) g1abbaaabbaaaaa g1abbaaabbaaaab
noncomputable def r1abbaaabbaaab : Panel := {r1abbaaabbaaa with xl := r1abbaaabbaaa.xl.mid r1abbaaabbaaa.xr}
noncomputable def hg1abbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaab : SqPack.T5.Cell19.CutGo.Sbf18c179617ddfb3.fees.valid (17/131072) (9/65536) r1abbaaabbaaab = true := by rw [panel_eq (a := r1abbaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sbf18c179617ddfb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf18c179617ddfb3.valid
theorem cents1abbaaabbaaab : SqPack.T5.Cell19.CutGo.Sbf18c179617ddfb3.fees.pass 25 5 (select hg1abbaaabbaaab hw) (select vg1abbaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaab hg1abbaaabbaaab vg1abbaaabbaaab cents1abbaaabbaaab
theorem g1abbaaabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbaaa := cutX (region := r1abbaaabbaaa) g1abbaaabbaaaa g1abbaaabbaaab
#print axioms g1abbaaabbaaa
end SqPack.T5.Cell19.Cut25N5B0
