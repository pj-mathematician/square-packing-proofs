import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa42
import SqPack.T5.Cell19.CutGa43
import SqPack.T5.Cell19.CutGa44
import SqPack.T5.Cell19.CutGa45
import SqPack.T5.Cell19.CutGa46
import SqPack.T5.Cell19.CutGa47
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with xr := r5aaaaab.xl.mid r5aaaaab.xr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with yr := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def hg5aaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaa : SqPack.T5.Cell19.CutGa.Sc266a1d94d296dbc.fees.valid 0 (1/65536) r5aaaaabaa = true := by rw [panel_eq (a := r5aaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sc266a1d94d296dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc266a1d94d296dbc.valid
theorem cents5aaaaabaa : SqPack.T5.Cell19.CutGa.Sc266a1d94d296dbc.fees.pass 5 24 (select hg5aaaaabaa hw) (select vg5aaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaa : At table 5 24 0 (1/65536) r5aaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaa hg5aaaaabaa vg5aaaaabaa cents5aaaaabaa
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with yl := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def r5aaaaababa : Panel := {r5aaaaabab with xr := r5aaaaabab.xl.mid r5aaaaabab.xr}
noncomputable def r5aaaaababaa : Panel := {r5aaaaababa with yr := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def r5aaaaababaaa : Panel := {r5aaaaababaa with xr := r5aaaaababaa.xl.mid r5aaaaababaa.xr}
noncomputable def r5aaaaababaaaa : Panel := {r5aaaaababaaa with yr := r5aaaaababaaa.yl.mid r5aaaaababaaa.yr}
noncomputable def r5aaaaababaaaaa : Panel := {r5aaaaababaaaa with xr := r5aaaaababaaaa.xl.mid r5aaaaababaaaa.xr}
noncomputable def r5aaaaababaaaaaa : Panel := {r5aaaaababaaaaa with yr := r5aaaaababaaaaa.yl.mid r5aaaaababaaaaa.yr}
noncomputable def hg5aaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaaa : SqPack.T5.Cell19.CutGa.Sba140a1fdbd3d67d.fees.valid 0 (1/65536) r5aaaaababaaaaaa = true := by rw [panel_eq (a := r5aaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sba140a1fdbd3d67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba140a1fdbd3d67d.valid
theorem cents5aaaaababaaaaaa : SqPack.T5.Cell19.CutGa.Sba140a1fdbd3d67d.fees.pass 5 24 (select hg5aaaaababaaaaaa hw) (select vg5aaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaaa : At table 5 24 0 (1/65536) r5aaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaaa hg5aaaaababaaaaaa vg5aaaaababaaaaaa cents5aaaaababaaaaaa
noncomputable def r5aaaaababaaaaab : Panel := {r5aaaaababaaaaa with yl := r5aaaaababaaaaa.yl.mid r5aaaaababaaaaa.yr}
noncomputable def r5aaaaababaaaaaba : Panel := {r5aaaaababaaaaab with xr := r5aaaaababaaaaab.xl.mid r5aaaaababaaaaab.xr}
noncomputable def r5aaaaababaaaaabaa : Panel := {r5aaaaababaaaaaba with yr := r5aaaaababaaaaaba.yl.mid r5aaaaababaaaaaba.yr}
noncomputable def hg5aaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S1e0bb1b88550c72e.fees.valid 0 (1/65536) r5aaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S1e0bb1b88550c72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e0bb1b88550c72e.valid
theorem cents5aaaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S1e0bb1b88550c72e.fees.pass 5 24 (select hg5aaaaababaaaaabaa hw) (select vg5aaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabaa : At table 5 24 0 (1/65536) r5aaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabaa hg5aaaaababaaaaabaa vg5aaaaababaaaaabaa cents5aaaaababaaaaabaa
noncomputable def r5aaaaababaaaaabab : Panel := {r5aaaaababaaaaaba with yl := r5aaaaababaaaaaba.yl.mid r5aaaaababaaaaaba.yr}
noncomputable def hg5aaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabab : SqPack.T5.Cell19.CutGa.Sd7b5f16f5fabab25.fees.valid 0 (1/65536) r5aaaaababaaaaabab = true := by rw [panel_eq (a := r5aaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sd7b5f16f5fabab25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7b5f16f5fabab25.valid
theorem cents5aaaaababaaaaabab : SqPack.T5.Cell19.CutGa.Sd7b5f16f5fabab25.fees.pass 5 24 (select hg5aaaaababaaaaabab hw) (select vg5aaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaaaababaaaaabab : At table 5 24 0 (1/65536) r5aaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabab hg5aaaaababaaaaabab vg5aaaaababaaaaabab cents5aaaaababaaaaabab
theorem g5aaaaababaaaaaba : At table 5 24 0 (1/65536) r5aaaaababaaaaaba := cutY (region := r5aaaaababaaaaaba) g5aaaaababaaaaabaa g5aaaaababaaaaabab
noncomputable def r5aaaaababaaaaabb : Panel := {r5aaaaababaaaaab with xl := r5aaaaababaaaaab.xl.mid r5aaaaababaaaaab.xr}
noncomputable def r5aaaaababaaaaabba : Panel := {r5aaaaababaaaaabb with yr := r5aaaaababaaaaabb.yl.mid r5aaaaababaaaaabb.yr}
noncomputable def hg5aaaaababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabba : SqPack.T5.Cell19.CutGa.Sb93a6d625cb03b88.fees.valid 0 (1/65536) r5aaaaababaaaaabba = true := by rw [panel_eq (a := r5aaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sb93a6d625cb03b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb93a6d625cb03b88.valid
theorem cents5aaaaababaaaaabba : SqPack.T5.Cell19.CutGa.Sb93a6d625cb03b88.fees.pass 5 24 (select hg5aaaaababaaaaabba hw) (select vg5aaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaaaababaaaaabba : At table 5 24 0 (1/65536) r5aaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabba hg5aaaaababaaaaabba vg5aaaaababaaaaabba cents5aaaaababaaaaabba
noncomputable def r5aaaaababaaaaabbb : Panel := {r5aaaaababaaaaabb with yl := r5aaaaababaaaaabb.yl.mid r5aaaaababaaaaabb.yr}
noncomputable def hg5aaaaababaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbb : SqPack.T5.Cell19.CutGa.S5d1e6b9f04fc039d.fees.valid 0 (1/65536) r5aaaaababaaaaabbb = true := by rw [panel_eq (a := r5aaaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S5d1e6b9f04fc039d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d1e6b9f04fc039d.valid
theorem cents5aaaaababaaaaabbb : SqPack.T5.Cell19.CutGa.S5d1e6b9f04fc039d.fees.pass 5 24 (select hg5aaaaababaaaaabbb hw) (select vg5aaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbb : At table 5 24 0 (1/65536) r5aaaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbb hg5aaaaababaaaaabbb vg5aaaaababaaaaabbb cents5aaaaababaaaaabbb
theorem g5aaaaababaaaaabb : At table 5 24 0 (1/65536) r5aaaaababaaaaabb := cutY (region := r5aaaaababaaaaabb) g5aaaaababaaaaabba g5aaaaababaaaaabbb
theorem g5aaaaababaaaaab : At table 5 24 0 (1/65536) r5aaaaababaaaaab := cutX (region := r5aaaaababaaaaab) g5aaaaababaaaaaba g5aaaaababaaaaabb
theorem g5aaaaababaaaaa : At table 5 24 0 (1/65536) r5aaaaababaaaaa := cutY (region := r5aaaaababaaaaa) g5aaaaababaaaaaa g5aaaaababaaaaab
noncomputable def r5aaaaababaaaab : Panel := {r5aaaaababaaaa with xl := r5aaaaababaaaa.xl.mid r5aaaaababaaaa.xr}
noncomputable def hg5aaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaab : SqPack.T5.Cell19.CutGa.Sdf7798f693c4ddaa.fees.valid 0 (1/65536) r5aaaaababaaaab = true := by rw [panel_eq (a := r5aaaaababaaaab) (b := SqPack.T5.Cell19.CutGa.Sdf7798f693c4ddaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf7798f693c4ddaa.valid
theorem cents5aaaaababaaaab : SqPack.T5.Cell19.CutGa.Sdf7798f693c4ddaa.fees.pass 5 24 (select hg5aaaaababaaaab hw) (select vg5aaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaab : At table 5 24 0 (1/65536) r5aaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaab hg5aaaaababaaaab vg5aaaaababaaaab cents5aaaaababaaaab
theorem g5aaaaababaaaa : At table 5 24 0 (1/65536) r5aaaaababaaaa := cutX (region := r5aaaaababaaaa) g5aaaaababaaaaa g5aaaaababaaaab
noncomputable def r5aaaaababaaab : Panel := {r5aaaaababaaa with yl := r5aaaaababaaa.yl.mid r5aaaaababaaa.yr}
noncomputable def hg5aaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaab : SqPack.T5.Cell19.CutGa.S8701e50d704fda49.fees.valid 0 (1/65536) r5aaaaababaaab = true := by rw [panel_eq (a := r5aaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S8701e50d704fda49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8701e50d704fda49.valid
theorem cents5aaaaababaaab : SqPack.T5.Cell19.CutGa.S8701e50d704fda49.fees.pass 5 24 (select hg5aaaaababaaab hw) (select vg5aaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaababaaab : At table 5 24 0 (1/65536) r5aaaaababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaab hg5aaaaababaaab vg5aaaaababaaab cents5aaaaababaaab
theorem g5aaaaababaaa : At table 5 24 0 (1/65536) r5aaaaababaaa := cutY (region := r5aaaaababaaa) g5aaaaababaaaa g5aaaaababaaab
noncomputable def r5aaaaababaab : Panel := {r5aaaaababaa with xl := r5aaaaababaa.xl.mid r5aaaaababaa.xr}
noncomputable def r5aaaaababaaba : Panel := {r5aaaaababaab with yr := r5aaaaababaab.yl.mid r5aaaaababaab.yr}
noncomputable def hg5aaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaba : SqPack.T5.Cell19.CutGa.S7c3ca78a71d92af9.fees.valid 0 (1/65536) r5aaaaababaaba = true := by rw [panel_eq (a := r5aaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S7c3ca78a71d92af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c3ca78a71d92af9.valid
theorem cents5aaaaababaaba : SqPack.T5.Cell19.CutGa.S7c3ca78a71d92af9.fees.pass 5 24 (select hg5aaaaababaaba hw) (select vg5aaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaababaaba : At table 5 24 0 (1/65536) r5aaaaababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaba hg5aaaaababaaba vg5aaaaababaaba cents5aaaaababaaba
noncomputable def r5aaaaababaabb : Panel := {r5aaaaababaab with yl := r5aaaaababaab.yl.mid r5aaaaababaab.yr}
noncomputable def hg5aaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabb : SqPack.T5.Cell19.CutGa.S0bb34a4364026eaf.fees.valid 0 (1/65536) r5aaaaababaabb = true := by rw [panel_eq (a := r5aaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S0bb34a4364026eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0bb34a4364026eaf.valid
theorem cents5aaaaababaabb : SqPack.T5.Cell19.CutGa.S0bb34a4364026eaf.fees.pass 5 24 (select hg5aaaaababaabb hw) (select vg5aaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaababaabb : At table 5 24 0 (1/65536) r5aaaaababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabb hg5aaaaababaabb vg5aaaaababaabb cents5aaaaababaabb
theorem g5aaaaababaab : At table 5 24 0 (1/65536) r5aaaaababaab := cutY (region := r5aaaaababaab) g5aaaaababaaba g5aaaaababaabb
theorem g5aaaaababaa : At table 5 24 0 (1/65536) r5aaaaababaa := cutX (region := r5aaaaababaa) g5aaaaababaaa g5aaaaababaab
noncomputable def r5aaaaababab : Panel := {r5aaaaababa with yl := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def hg5aaaaababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababab : SqPack.T5.Cell19.CutGa.S70bec8c46c483dee.fees.valid 0 (1/65536) r5aaaaababab = true := by rw [panel_eq (a := r5aaaaababab) (b := SqPack.T5.Cell19.CutGa.S70bec8c46c483dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70bec8c46c483dee.valid
theorem cents5aaaaababab : SqPack.T5.Cell19.CutGa.S70bec8c46c483dee.fees.pass 5 24 (select hg5aaaaababab hw) (select vg5aaaaababab vw) = true := by decide +kernel
theorem g5aaaaababab : At table 5 24 0 (1/65536) r5aaaaababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababab hg5aaaaababab vg5aaaaababab cents5aaaaababab
theorem g5aaaaababa : At table 5 24 0 (1/65536) r5aaaaababa := cutY (region := r5aaaaababa) g5aaaaababaa g5aaaaababab
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with xl := r5aaaaabab.xl.mid r5aaaaabab.xr}
noncomputable def r5aaaaababba : Panel := {r5aaaaababb with yr := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def r5aaaaababbaa : Panel := {r5aaaaababba with xr := r5aaaaababba.xl.mid r5aaaaababba.xr}
noncomputable def r5aaaaababbaaa : Panel := {r5aaaaababbaa with yr := r5aaaaababbaa.yl.mid r5aaaaababbaa.yr}
noncomputable def hg5aaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaaa : SqPack.T5.Cell19.CutGa.S4ee6f0d72c79ad91.fees.valid 0 (1/65536) r5aaaaababbaaa = true := by rw [panel_eq (a := r5aaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S4ee6f0d72c79ad91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ee6f0d72c79ad91.valid
theorem cents5aaaaababbaaa : SqPack.T5.Cell19.CutGa.S4ee6f0d72c79ad91.fees.pass 5 24 (select hg5aaaaababbaaa hw) (select vg5aaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaababbaaa : At table 5 24 0 (1/65536) r5aaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaaa hg5aaaaababbaaa vg5aaaaababbaaa cents5aaaaababbaaa
noncomputable def r5aaaaababbaab : Panel := {r5aaaaababbaa with yl := r5aaaaababbaa.yl.mid r5aaaaababbaa.yr}
noncomputable def r5aaaaababbaaba : Panel := {r5aaaaababbaab with xr := r5aaaaababbaab.xl.mid r5aaaaababbaab.xr}
noncomputable def r5aaaaababbaabaa : Panel := {r5aaaaababbaaba with yr := r5aaaaababbaaba.yl.mid r5aaaaababbaaba.yr}
noncomputable def r5aaaaababbaabaaa : Panel := {r5aaaaababbaabaa with xr := r5aaaaababbaabaa.xl.mid r5aaaaababbaabaa.xr}
noncomputable def r5aaaaababbaabaaaa : Panel := {r5aaaaababbaabaaa with yr := r5aaaaababbaabaaa.yl.mid r5aaaaababbaabaaa.yr}
noncomputable def hg5aaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaaa : SqPack.T5.Cell19.CutGa.S29619ecf2bffcb4e.fees.valid 0 (1/65536) r5aaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S29619ecf2bffcb4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29619ecf2bffcb4e.valid
theorem cents5aaaaababbaabaaaa : SqPack.T5.Cell19.CutGa.S29619ecf2bffcb4e.fees.pass 5 24 (select hg5aaaaababbaabaaaa hw) (select vg5aaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaababbaabaaaa : At table 5 24 0 (1/65536) r5aaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaaa hg5aaaaababbaabaaaa vg5aaaaababbaabaaaa cents5aaaaababbaabaaaa
noncomputable def r5aaaaababbaabaaab : Panel := {r5aaaaababbaabaaa with yl := r5aaaaababbaabaaa.yl.mid r5aaaaababbaabaaa.yr}
noncomputable def hg5aaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaab : SqPack.T5.Cell19.CutGa.Sfcf5fff847c52ba4.fees.valid 0 (1/65536) r5aaaaababbaabaaab = true := by rw [panel_eq (a := r5aaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sfcf5fff847c52ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcf5fff847c52ba4.valid
theorem cents5aaaaababbaabaaab : SqPack.T5.Cell19.CutGa.Sfcf5fff847c52ba4.fees.pass 5 24 (select hg5aaaaababbaabaaab hw) (select vg5aaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaababbaabaaab : At table 5 24 0 (1/65536) r5aaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaab hg5aaaaababbaabaaab vg5aaaaababbaabaaab cents5aaaaababbaabaaab
theorem g5aaaaababbaabaaa : At table 5 24 0 (1/65536) r5aaaaababbaabaaa := cutY (region := r5aaaaababbaabaaa) g5aaaaababbaabaaaa g5aaaaababbaabaaab
noncomputable def r5aaaaababbaabaab : Panel := {r5aaaaababbaabaa with xl := r5aaaaababbaabaa.xl.mid r5aaaaababbaabaa.xr}
noncomputable def r5aaaaababbaabaaba : Panel := {r5aaaaababbaabaab with yr := r5aaaaababbaabaab.yl.mid r5aaaaababbaabaab.yr}
noncomputable def hg5aaaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaba : SqPack.T5.Cell19.CutGa.S2727a44374afaab7.fees.valid 0 (1/65536) r5aaaaababbaabaaba = true := by rw [panel_eq (a := r5aaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGa.S2727a44374afaab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2727a44374afaab7.valid
theorem cents5aaaaababbaabaaba : SqPack.T5.Cell19.CutGa.S2727a44374afaab7.fees.pass 5 24 (select hg5aaaaababbaabaaba hw) (select vg5aaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaababbaabaaba : At table 5 24 0 (1/65536) r5aaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaba hg5aaaaababbaabaaba vg5aaaaababbaabaaba cents5aaaaababbaabaaba
noncomputable def r5aaaaababbaabaabb : Panel := {r5aaaaababbaabaab with yl := r5aaaaababbaabaab.yl.mid r5aaaaababbaabaab.yr}
noncomputable def hg5aaaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaabb : SqPack.T5.Cell19.CutGa.S31d40eb61597f383.fees.valid 0 (1/65536) r5aaaaababbaabaabb = true := by rw [panel_eq (a := r5aaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGa.S31d40eb61597f383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31d40eb61597f383.valid
theorem cents5aaaaababbaabaabb : SqPack.T5.Cell19.CutGa.S31d40eb61597f383.fees.pass 5 24 (select hg5aaaaababbaabaabb hw) (select vg5aaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaaababbaabaabb : At table 5 24 0 (1/65536) r5aaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaabb hg5aaaaababbaabaabb vg5aaaaababbaabaabb cents5aaaaababbaabaabb
theorem g5aaaaababbaabaab : At table 5 24 0 (1/65536) r5aaaaababbaabaab := cutY (region := r5aaaaababbaabaab) g5aaaaababbaabaaba g5aaaaababbaabaabb
theorem g5aaaaababbaabaa : At table 5 24 0 (1/65536) r5aaaaababbaabaa := cutX (region := r5aaaaababbaabaa) g5aaaaababbaabaaa g5aaaaababbaabaab
noncomputable def r5aaaaababbaabab : Panel := {r5aaaaababbaaba with yl := r5aaaaababbaaba.yl.mid r5aaaaababbaaba.yr}
noncomputable def hg5aaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabab : SqPack.T5.Cell19.CutGa.Sf2316af9036872a4.fees.valid 0 (1/65536) r5aaaaababbaabab = true := by rw [panel_eq (a := r5aaaaababbaabab) (b := SqPack.T5.Cell19.CutGa.Sf2316af9036872a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2316af9036872a4.valid
theorem cents5aaaaababbaabab : SqPack.T5.Cell19.CutGa.Sf2316af9036872a4.fees.pass 5 24 (select hg5aaaaababbaabab hw) (select vg5aaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaababbaabab : At table 5 24 0 (1/65536) r5aaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabab hg5aaaaababbaabab vg5aaaaababbaabab cents5aaaaababbaabab
theorem g5aaaaababbaaba : At table 5 24 0 (1/65536) r5aaaaababbaaba := cutY (region := r5aaaaababbaaba) g5aaaaababbaabaa g5aaaaababbaabab
noncomputable def r5aaaaababbaabb : Panel := {r5aaaaababbaab with xl := r5aaaaababbaab.xl.mid r5aaaaababbaab.xr}
noncomputable def r5aaaaababbaabba : Panel := {r5aaaaababbaabb with yr := r5aaaaababbaabb.yl.mid r5aaaaababbaabb.yr}
noncomputable def r5aaaaababbaabbaa : Panel := {r5aaaaababbaabba with xr := r5aaaaababbaabba.xl.mid r5aaaaababbaabba.xr}
noncomputable def r5aaaaababbaabbaaa : Panel := {r5aaaaababbaabbaa with yr := r5aaaaababbaabbaa.yl.mid r5aaaaababbaabbaa.yr}
noncomputable def hg5aaaaababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbaaa : SqPack.T5.Cell19.CutGa.S50456ac940adea61.fees.valid 0 (1/65536) r5aaaaababbaabbaaa = true := by rw [panel_eq (a := r5aaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S50456ac940adea61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50456ac940adea61.valid
theorem cents5aaaaababbaabbaaa : SqPack.T5.Cell19.CutGa.S50456ac940adea61.fees.pass 5 24 (select hg5aaaaababbaabbaaa hw) (select vg5aaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaababbaabbaaa : At table 5 24 0 (1/65536) r5aaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbaaa hg5aaaaababbaabbaaa vg5aaaaababbaabbaaa cents5aaaaababbaabbaaa
noncomputable def r5aaaaababbaabbaab : Panel := {r5aaaaababbaabbaa with yl := r5aaaaababbaabbaa.yl.mid r5aaaaababbaabbaa.yr}
noncomputable def hg5aaaaababbaabbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbaab : SqPack.T5.Cell19.CutGa.S77b8a87610047db6.fees.valid 0 (1/65536) r5aaaaababbaabbaab = true := by rw [panel_eq (a := r5aaaaababbaabbaab) (b := SqPack.T5.Cell19.CutGa.S77b8a87610047db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77b8a87610047db6.valid
theorem cents5aaaaababbaabbaab : SqPack.T5.Cell19.CutGa.S77b8a87610047db6.fees.pass 5 24 (select hg5aaaaababbaabbaab hw) (select vg5aaaaababbaabbaab vw) = true := by decide +kernel
theorem g5aaaaababbaabbaab : At table 5 24 0 (1/65536) r5aaaaababbaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbaab hg5aaaaababbaabbaab vg5aaaaababbaabbaab cents5aaaaababbaabbaab
theorem g5aaaaababbaabbaa : At table 5 24 0 (1/65536) r5aaaaababbaabbaa := cutY (region := r5aaaaababbaabbaa) g5aaaaababbaabbaaa g5aaaaababbaabbaab
noncomputable def r5aaaaababbaabbab : Panel := {r5aaaaababbaabba with xl := r5aaaaababbaabba.xl.mid r5aaaaababbaabba.xr}
noncomputable def hg5aaaaababbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbab : SqPack.T5.Cell19.CutGa.Sae72162c8878224b.fees.valid 0 (1/65536) r5aaaaababbaabbab = true := by rw [panel_eq (a := r5aaaaababbaabbab) (b := SqPack.T5.Cell19.CutGa.Sae72162c8878224b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae72162c8878224b.valid
theorem cents5aaaaababbaabbab : SqPack.T5.Cell19.CutGa.Sae72162c8878224b.fees.pass 5 24 (select hg5aaaaababbaabbab hw) (select vg5aaaaababbaabbab vw) = true := by decide +kernel
theorem g5aaaaababbaabbab : At table 5 24 0 (1/65536) r5aaaaababbaabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbab hg5aaaaababbaabbab vg5aaaaababbaabbab cents5aaaaababbaabbab
theorem g5aaaaababbaabba : At table 5 24 0 (1/65536) r5aaaaababbaabba := cutX (region := r5aaaaababbaabba) g5aaaaababbaabbaa g5aaaaababbaabbab
noncomputable def r5aaaaababbaabbb : Panel := {r5aaaaababbaabb with yl := r5aaaaababbaabb.yl.mid r5aaaaababbaabb.yr}
noncomputable def hg5aaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sc97d6159ddc2e4d2.fees.valid 0 (1/65536) r5aaaaababbaabbb = true := by rw [panel_eq (a := r5aaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.Sc97d6159ddc2e4d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc97d6159ddc2e4d2.valid
theorem cents5aaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sc97d6159ddc2e4d2.fees.pass 5 24 (select hg5aaaaababbaabbb hw) (select vg5aaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaababbaabbb : At table 5 24 0 (1/65536) r5aaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabbb hg5aaaaababbaabbb vg5aaaaababbaabbb cents5aaaaababbaabbb
theorem g5aaaaababbaabb : At table 5 24 0 (1/65536) r5aaaaababbaabb := cutY (region := r5aaaaababbaabb) g5aaaaababbaabba g5aaaaababbaabbb
theorem g5aaaaababbaab : At table 5 24 0 (1/65536) r5aaaaababbaab := cutX (region := r5aaaaababbaab) g5aaaaababbaaba g5aaaaababbaabb
theorem g5aaaaababbaa : At table 5 24 0 (1/65536) r5aaaaababbaa := cutY (region := r5aaaaababbaa) g5aaaaababbaaa g5aaaaababbaab
noncomputable def r5aaaaababbab : Panel := {r5aaaaababba with xl := r5aaaaababba.xl.mid r5aaaaababba.xr}
noncomputable def r5aaaaababbaba : Panel := {r5aaaaababbab with yr := r5aaaaababbab.yl.mid r5aaaaababbab.yr}
noncomputable def hg5aaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaba : SqPack.T5.Cell19.CutGa.S72e930a534155120.fees.valid 0 (1/65536) r5aaaaababbaba = true := by rw [panel_eq (a := r5aaaaababbaba) (b := SqPack.T5.Cell19.CutGa.S72e930a534155120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72e930a534155120.valid
theorem cents5aaaaababbaba : SqPack.T5.Cell19.CutGa.S72e930a534155120.fees.pass 5 24 (select hg5aaaaababbaba hw) (select vg5aaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaababbaba : At table 5 24 0 (1/65536) r5aaaaababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaba hg5aaaaababbaba vg5aaaaababbaba cents5aaaaababbaba
noncomputable def r5aaaaababbabb : Panel := {r5aaaaababbab with yl := r5aaaaababbab.yl.mid r5aaaaababbab.yr}
noncomputable def r5aaaaababbabba : Panel := {r5aaaaababbabb with xr := r5aaaaababbabb.xl.mid r5aaaaababbabb.xr}
noncomputable def r5aaaaababbabbaa : Panel := {r5aaaaababbabba with yr := r5aaaaababbabba.yl.mid r5aaaaababbabba.yr}
noncomputable def hg5aaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaa : SqPack.T5.Cell19.CutGa.Sd1fd6cbd1325252c.fees.valid 0 (1/65536) r5aaaaababbabbaa = true := by rw [panel_eq (a := r5aaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.Sd1fd6cbd1325252c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1fd6cbd1325252c.valid
theorem cents5aaaaababbabbaa : SqPack.T5.Cell19.CutGa.Sd1fd6cbd1325252c.fees.pass 5 24 (select hg5aaaaababbabbaa hw) (select vg5aaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaababbabbaa : At table 5 24 0 (1/65536) r5aaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaa hg5aaaaababbabbaa vg5aaaaababbabbaa cents5aaaaababbabbaa
noncomputable def r5aaaaababbabbab : Panel := {r5aaaaababbabba with yl := r5aaaaababbabba.yl.mid r5aaaaababbabba.yr}
noncomputable def hg5aaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbab : SqPack.T5.Cell19.CutGa.Sbc2a91da015573f2.fees.valid 0 (1/65536) r5aaaaababbabbab = true := by rw [panel_eq (a := r5aaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.Sbc2a91da015573f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc2a91da015573f2.valid
theorem cents5aaaaababbabbab : SqPack.T5.Cell19.CutGa.Sbc2a91da015573f2.fees.pass 5 24 (select hg5aaaaababbabbab hw) (select vg5aaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaababbabbab : At table 5 24 0 (1/65536) r5aaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbab hg5aaaaababbabbab vg5aaaaababbabbab cents5aaaaababbabbab
theorem g5aaaaababbabba : At table 5 24 0 (1/65536) r5aaaaababbabba := cutY (region := r5aaaaababbabba) g5aaaaababbabbaa g5aaaaababbabbab
noncomputable def r5aaaaababbabbb : Panel := {r5aaaaababbabb with xl := r5aaaaababbabb.xl.mid r5aaaaababbabb.xr}
noncomputable def r5aaaaababbabbba : Panel := {r5aaaaababbabbb with yr := r5aaaaababbabbb.yl.mid r5aaaaababbabbb.yr}
noncomputable def hg5aaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbba : SqPack.T5.Cell19.CutGa.Sc56a74b05397aeb9.fees.valid 0 (1/65536) r5aaaaababbabbba = true := by rw [panel_eq (a := r5aaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.Sc56a74b05397aeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc56a74b05397aeb9.valid
theorem cents5aaaaababbabbba : SqPack.T5.Cell19.CutGa.Sc56a74b05397aeb9.fees.pass 5 24 (select hg5aaaaababbabbba hw) (select vg5aaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaababbabbba : At table 5 24 0 (1/65536) r5aaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbba hg5aaaaababbabbba vg5aaaaababbabbba cents5aaaaababbabbba
noncomputable def r5aaaaababbabbbb : Panel := {r5aaaaababbabbb with yl := r5aaaaababbabbb.yl.mid r5aaaaababbabbb.yr}
noncomputable def hg5aaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbb : SqPack.T5.Cell19.CutGa.Sc41345388bbbc47a.fees.valid 0 (1/65536) r5aaaaababbabbbb = true := by rw [panel_eq (a := r5aaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.Sc41345388bbbc47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc41345388bbbc47a.valid
theorem cents5aaaaababbabbbb : SqPack.T5.Cell19.CutGa.Sc41345388bbbc47a.fees.pass 5 24 (select hg5aaaaababbabbbb hw) (select vg5aaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaababbabbbb : At table 5 24 0 (1/65536) r5aaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbb hg5aaaaababbabbbb vg5aaaaababbabbbb cents5aaaaababbabbbb
theorem g5aaaaababbabbb : At table 5 24 0 (1/65536) r5aaaaababbabbb := cutY (region := r5aaaaababbabbb) g5aaaaababbabbba g5aaaaababbabbbb
theorem g5aaaaababbabb : At table 5 24 0 (1/65536) r5aaaaababbabb := cutX (region := r5aaaaababbabb) g5aaaaababbabba g5aaaaababbabbb
theorem g5aaaaababbab : At table 5 24 0 (1/65536) r5aaaaababbab := cutY (region := r5aaaaababbab) g5aaaaababbaba g5aaaaababbabb
theorem g5aaaaababba : At table 5 24 0 (1/65536) r5aaaaababba := cutX (region := r5aaaaababba) g5aaaaababbaa g5aaaaababbab
noncomputable def r5aaaaababbb : Panel := {r5aaaaababb with yl := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def hg5aaaaababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbb : SqPack.T5.Cell19.CutGa.Secbe48944f66bc74.fees.valid 0 (1/65536) r5aaaaababbb = true := by rw [panel_eq (a := r5aaaaababbb) (b := SqPack.T5.Cell19.CutGa.Secbe48944f66bc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secbe48944f66bc74.valid
theorem cents5aaaaababbb : SqPack.T5.Cell19.CutGa.Secbe48944f66bc74.fees.pass 5 24 (select hg5aaaaababbb hw) (select vg5aaaaababbb vw) = true := by decide +kernel
theorem g5aaaaababbb : At table 5 24 0 (1/65536) r5aaaaababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbb hg5aaaaababbb vg5aaaaababbb cents5aaaaababbb
theorem g5aaaaababb : At table 5 24 0 (1/65536) r5aaaaababb := cutY (region := r5aaaaababb) g5aaaaababba g5aaaaababbb
theorem g5aaaaabab : At table 5 24 0 (1/65536) r5aaaaabab := cutX (region := r5aaaaabab) g5aaaaababa g5aaaaababb
theorem g5aaaaaba : At table 5 24 0 (1/65536) r5aaaaaba := cutY (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
noncomputable def r5aaaaabb : Panel := {r5aaaaab with xl := r5aaaaab.xl.mid r5aaaaab.xr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with yr := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def hg5aaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabba : SqPack.T5.Cell19.CutGa.S593d93b29ae89289.fees.valid 0 (1/65536) r5aaaaabba = true := by rw [panel_eq (a := r5aaaaabba) (b := SqPack.T5.Cell19.CutGa.S593d93b29ae89289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S593d93b29ae89289.valid
theorem cents5aaaaabba : SqPack.T5.Cell19.CutGa.S593d93b29ae89289.fees.pass 5 24 (select hg5aaaaabba hw) (select vg5aaaaabba vw) = true := by decide +kernel
theorem g5aaaaabba : At table 5 24 0 (1/65536) r5aaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabba hg5aaaaabba vg5aaaaabba cents5aaaaabba
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with yl := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with xr := r5aaaaabbb.xl.mid r5aaaaabbb.xr}
noncomputable def r5aaaaabbbaa : Panel := {r5aaaaabbba with yr := r5aaaaabbba.yl.mid r5aaaaabbba.yr}
noncomputable def r5aaaaabbbaaa : Panel := {r5aaaaabbbaa with xr := r5aaaaabbbaa.xl.mid r5aaaaabbbaa.xr}
noncomputable def r5aaaaabbbaaaa : Panel := {r5aaaaabbbaaa with yr := r5aaaaabbbaaa.yl.mid r5aaaaabbbaaa.yr}
noncomputable def hg5aaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S43d7487eb321d123.fees.valid 0 (1/65536) r5aaaaabbbaaaa = true := by rw [panel_eq (a := r5aaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S43d7487eb321d123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43d7487eb321d123.valid
theorem cents5aaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S43d7487eb321d123.fees.pass 5 24 (select hg5aaaaabbbaaaa hw) (select vg5aaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaa : At table 5 24 0 (1/65536) r5aaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaa hg5aaaaabbbaaaa vg5aaaaabbbaaaa cents5aaaaabbbaaaa
noncomputable def r5aaaaabbbaaab : Panel := {r5aaaaabbbaaa with yl := r5aaaaabbbaaa.yl.mid r5aaaaabbbaaa.yr}
noncomputable def r5aaaaabbbaaaba : Panel := {r5aaaaabbbaaab with xr := r5aaaaabbbaaab.xl.mid r5aaaaabbbaaab.xr}
noncomputable def r5aaaaabbbaaabaa : Panel := {r5aaaaabbbaaaba with yr := r5aaaaabbbaaaba.yl.mid r5aaaaabbbaaaba.yr}
noncomputable def hg5aaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S56a07c02464436ef.fees.valid 0 (1/65536) r5aaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S56a07c02464436ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56a07c02464436ef.valid
theorem cents5aaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S56a07c02464436ef.fees.pass 5 24 (select hg5aaaaabbbaaabaa hw) (select vg5aaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaabaa : At table 5 24 0 (1/65536) r5aaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaabaa hg5aaaaabbbaaabaa vg5aaaaabbbaaabaa cents5aaaaabbbaaabaa
noncomputable def r5aaaaabbbaaabab : Panel := {r5aaaaabbbaaaba with yl := r5aaaaabbbaaaba.yl.mid r5aaaaabbbaaaba.yr}
noncomputable def hg5aaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaabab : SqPack.T5.Cell19.CutGa.S408226578ea5d33a.fees.valid 0 (1/65536) r5aaaaabbbaaabab = true := by rw [panel_eq (a := r5aaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S408226578ea5d33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S408226578ea5d33a.valid
theorem cents5aaaaabbbaaabab : SqPack.T5.Cell19.CutGa.S408226578ea5d33a.fees.pass 5 24 (select hg5aaaaabbbaaabab hw) (select vg5aaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaaaabbbaaabab : At table 5 24 0 (1/65536) r5aaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaabab hg5aaaaabbbaaabab vg5aaaaabbbaaabab cents5aaaaabbbaaabab
theorem g5aaaaabbbaaaba : At table 5 24 0 (1/65536) r5aaaaabbbaaaba := cutY (region := r5aaaaabbbaaaba) g5aaaaabbbaaabaa g5aaaaabbbaaabab
noncomputable def r5aaaaabbbaaabb : Panel := {r5aaaaabbbaaab with xl := r5aaaaabbbaaab.xl.mid r5aaaaabbbaaab.xr}
noncomputable def r5aaaaabbbaaabba : Panel := {r5aaaaabbbaaabb with yr := r5aaaaabbbaaabb.yl.mid r5aaaaabbbaaabb.yr}
noncomputable def hg5aaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaabba : SqPack.T5.Cell19.CutGa.S4b9d374bda582da0.fees.valid 0 (1/65536) r5aaaaabbbaaabba = true := by rw [panel_eq (a := r5aaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGa.S4b9d374bda582da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b9d374bda582da0.valid
theorem cents5aaaaabbbaaabba : SqPack.T5.Cell19.CutGa.S4b9d374bda582da0.fees.pass 5 24 (select hg5aaaaabbbaaabba hw) (select vg5aaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaaabba : At table 5 24 0 (1/65536) r5aaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaabba hg5aaaaabbbaaabba vg5aaaaabbbaaabba cents5aaaaabbbaaabba
noncomputable def r5aaaaabbbaaabbb : Panel := {r5aaaaabbbaaabb with yl := r5aaaaabbbaaabb.yl.mid r5aaaaabbbaaabb.yr}
noncomputable def hg5aaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaabbb : SqPack.T5.Cell19.CutGa.S4a58340ba378190e.fees.valid 0 (1/65536) r5aaaaabbbaaabbb = true := by rw [panel_eq (a := r5aaaaabbbaaabbb) (b := SqPack.T5.Cell19.CutGa.S4a58340ba378190e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a58340ba378190e.valid
theorem cents5aaaaabbbaaabbb : SqPack.T5.Cell19.CutGa.S4a58340ba378190e.fees.pass 5 24 (select hg5aaaaabbbaaabbb hw) (select vg5aaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaabbb : At table 5 24 0 (1/65536) r5aaaaabbbaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaabbb hg5aaaaabbbaaabbb vg5aaaaabbbaaabbb cents5aaaaabbbaaabbb
theorem g5aaaaabbbaaabb : At table 5 24 0 (1/65536) r5aaaaabbbaaabb := cutY (region := r5aaaaabbbaaabb) g5aaaaabbbaaabba g5aaaaabbbaaabbb
theorem g5aaaaabbbaaab : At table 5 24 0 (1/65536) r5aaaaabbbaaab := cutX (region := r5aaaaabbbaaab) g5aaaaabbbaaaba g5aaaaabbbaaabb
theorem g5aaaaabbbaaa : At table 5 24 0 (1/65536) r5aaaaabbbaaa := cutY (region := r5aaaaabbbaaa) g5aaaaabbbaaaa g5aaaaabbbaaab
noncomputable def r5aaaaabbbaab : Panel := {r5aaaaabbbaa with xl := r5aaaaabbbaa.xl.mid r5aaaaabbbaa.xr}
noncomputable def r5aaaaabbbaaba : Panel := {r5aaaaabbbaab with yr := r5aaaaabbbaab.yl.mid r5aaaaabbbaab.yr}
noncomputable def hg5aaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaba : SqPack.T5.Cell19.CutGa.S08d062c4a147719d.fees.valid 0 (1/65536) r5aaaaabbbaaba = true := by rw [panel_eq (a := r5aaaaabbbaaba) (b := SqPack.T5.Cell19.CutGa.S08d062c4a147719d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08d062c4a147719d.valid
theorem cents5aaaaabbbaaba : SqPack.T5.Cell19.CutGa.S08d062c4a147719d.fees.pass 5 24 (select hg5aaaaabbbaaba hw) (select vg5aaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaba : At table 5 24 0 (1/65536) r5aaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaba hg5aaaaabbbaaba vg5aaaaabbbaaba cents5aaaaabbbaaba
noncomputable def r5aaaaabbbaabb : Panel := {r5aaaaabbbaab with yl := r5aaaaabbbaab.yl.mid r5aaaaabbbaab.yr}
noncomputable def r5aaaaabbbaabba : Panel := {r5aaaaabbbaabb with xr := r5aaaaabbbaabb.xl.mid r5aaaaabbbaabb.xr}
noncomputable def r5aaaaabbbaabbaa : Panel := {r5aaaaabbbaabba with yr := r5aaaaabbbaabba.yl.mid r5aaaaabbbaabba.yr}
noncomputable def hg5aaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaa : SqPack.T5.Cell19.CutGa.Sfdba0a84f536c8cf.fees.valid 0 (1/65536) r5aaaaabbbaabbaa = true := by rw [panel_eq (a := r5aaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGa.Sfdba0a84f536c8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfdba0a84f536c8cf.valid
theorem cents5aaaaabbbaabbaa : SqPack.T5.Cell19.CutGa.Sfdba0a84f536c8cf.fees.pass 5 24 (select hg5aaaaabbbaabbaa hw) (select vg5aaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaa : At table 5 24 0 (1/65536) r5aaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaa hg5aaaaabbbaabbaa vg5aaaaabbbaabbaa cents5aaaaabbbaabbaa
noncomputable def r5aaaaabbbaabbab : Panel := {r5aaaaabbbaabba with yl := r5aaaaabbbaabba.yl.mid r5aaaaabbbaabba.yr}
noncomputable def r5aaaaabbbaabbaba : Panel := {r5aaaaabbbaabbab with xr := r5aaaaabbbaabbab.xl.mid r5aaaaabbbaabbab.xr}
noncomputable def r5aaaaabbbaabbabaa : Panel := {r5aaaaabbbaabbaba with yr := r5aaaaabbbaabbaba.yl.mid r5aaaaabbbaabbaba.yr}
noncomputable def hg5aaaaabbbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbabaa : SqPack.T5.Cell19.CutGa.Sfb4438fb855bb2b3.fees.valid 0 (1/65536) r5aaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sfb4438fb855bb2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb4438fb855bb2b3.valid
theorem cents5aaaaabbbaabbabaa : SqPack.T5.Cell19.CutGa.Sfb4438fb855bb2b3.fees.pass 5 24 (select hg5aaaaabbbaabbabaa hw) (select vg5aaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbabaa : At table 5 24 0 (1/65536) r5aaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbabaa hg5aaaaabbbaabbabaa vg5aaaaabbbaabbabaa cents5aaaaabbbaabbabaa
noncomputable def r5aaaaabbbaabbabab : Panel := {r5aaaaabbbaabbaba with yl := r5aaaaabbbaabbaba.yl.mid r5aaaaabbbaabbaba.yr}
noncomputable def hg5aaaaabbbaabbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbabab : SqPack.T5.Cell19.CutGa.S8edaf17f4c229380.fees.valid 0 (1/65536) r5aaaaabbbaabbabab = true := by rw [panel_eq (a := r5aaaaabbbaabbabab) (b := SqPack.T5.Cell19.CutGa.S8edaf17f4c229380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8edaf17f4c229380.valid
theorem cents5aaaaabbbaabbabab : SqPack.T5.Cell19.CutGa.S8edaf17f4c229380.fees.pass 5 24 (select hg5aaaaabbbaabbabab hw) (select vg5aaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbabab : At table 5 24 0 (1/65536) r5aaaaabbbaabbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbabab hg5aaaaabbbaabbabab vg5aaaaabbbaabbabab cents5aaaaabbbaabbabab
theorem g5aaaaabbbaabbaba : At table 5 24 0 (1/65536) r5aaaaabbbaabbaba := cutY (region := r5aaaaabbbaabbaba) g5aaaaabbbaabbabaa g5aaaaabbbaabbabab
noncomputable def r5aaaaabbbaabbabb : Panel := {r5aaaaabbbaabbab with xl := r5aaaaabbbaabbab.xl.mid r5aaaaabbbaabbab.xr}
noncomputable def hg5aaaaabbbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbabb : SqPack.T5.Cell19.CutGa.S85eae7dad0aa5a7d.fees.valid 0 (1/65536) r5aaaaabbbaabbabb = true := by rw [panel_eq (a := r5aaaaabbbaabbabb) (b := SqPack.T5.Cell19.CutGa.S85eae7dad0aa5a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85eae7dad0aa5a7d.valid
theorem cents5aaaaabbbaabbabb : SqPack.T5.Cell19.CutGa.S85eae7dad0aa5a7d.fees.pass 5 24 (select hg5aaaaabbbaabbabb hw) (select vg5aaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbabb : At table 5 24 0 (1/65536) r5aaaaabbbaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbabb hg5aaaaabbbaabbabb vg5aaaaabbbaabbabb cents5aaaaabbbaabbabb
theorem g5aaaaabbbaabbab : At table 5 24 0 (1/65536) r5aaaaabbbaabbab := cutX (region := r5aaaaabbbaabbab) g5aaaaabbbaabbaba g5aaaaabbbaabbabb
theorem g5aaaaabbbaabba : At table 5 24 0 (1/65536) r5aaaaabbbaabba := cutY (region := r5aaaaabbbaabba) g5aaaaabbbaabbaa g5aaaaabbbaabbab
noncomputable def r5aaaaabbbaabbb : Panel := {r5aaaaabbbaabb with xl := r5aaaaabbbaabb.xl.mid r5aaaaabbbaabb.xr}
noncomputable def hg5aaaaabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbb : SqPack.T5.Cell19.CutGa.S6e5e0dfda8ace7ce.fees.valid 0 (1/65536) r5aaaaabbbaabbb = true := by rw [panel_eq (a := r5aaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGa.S6e5e0dfda8ace7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e5e0dfda8ace7ce.valid
theorem cents5aaaaabbbaabbb : SqPack.T5.Cell19.CutGa.S6e5e0dfda8ace7ce.fees.pass 5 24 (select hg5aaaaabbbaabbb hw) (select vg5aaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbb : At table 5 24 0 (1/65536) r5aaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbb hg5aaaaabbbaabbb vg5aaaaabbbaabbb cents5aaaaabbbaabbb
theorem g5aaaaabbbaabb : At table 5 24 0 (1/65536) r5aaaaabbbaabb := cutX (region := r5aaaaabbbaabb) g5aaaaabbbaabba g5aaaaabbbaabbb
theorem g5aaaaabbbaab : At table 5 24 0 (1/65536) r5aaaaabbbaab := cutY (region := r5aaaaabbbaab) g5aaaaabbbaaba g5aaaaabbbaabb
theorem g5aaaaabbbaa : At table 5 24 0 (1/65536) r5aaaaabbbaa := cutX (region := r5aaaaabbbaa) g5aaaaabbbaaa g5aaaaabbbaab
noncomputable def r5aaaaabbbab : Panel := {r5aaaaabbba with yl := r5aaaaabbba.yl.mid r5aaaaabbba.yr}
noncomputable def hg5aaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbab : SqPack.T5.Cell19.CutGa.S38f89657971bf0ef.fees.valid 0 (1/65536) r5aaaaabbbab = true := by rw [panel_eq (a := r5aaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S38f89657971bf0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38f89657971bf0ef.valid
theorem cents5aaaaabbbab : SqPack.T5.Cell19.CutGa.S38f89657971bf0ef.fees.pass 5 24 (select hg5aaaaabbbab hw) (select vg5aaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbab : At table 5 24 0 (1/65536) r5aaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbab hg5aaaaabbbab vg5aaaaabbbab cents5aaaaabbbab
theorem g5aaaaabbba : At table 5 24 0 (1/65536) r5aaaaabbba := cutY (region := r5aaaaabbba) g5aaaaabbbaa g5aaaaabbbab
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with xl := r5aaaaabbb.xl.mid r5aaaaabbb.xr}
noncomputable def r5aaaaabbbba : Panel := {r5aaaaabbbb with yr := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def hg5aaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbba : SqPack.T5.Cell19.CutGa.S5157e56cc91154fd.fees.valid 0 (1/65536) r5aaaaabbbba = true := by rw [panel_eq (a := r5aaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S5157e56cc91154fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5157e56cc91154fd.valid
theorem cents5aaaaabbbba : SqPack.T5.Cell19.CutGa.S5157e56cc91154fd.fees.pass 5 24 (select hg5aaaaabbbba hw) (select vg5aaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbba : At table 5 24 0 (1/65536) r5aaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbba hg5aaaaabbbba vg5aaaaabbbba cents5aaaaabbbba
noncomputable def r5aaaaabbbbb : Panel := {r5aaaaabbbb with yl := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def r5aaaaabbbbba : Panel := {r5aaaaabbbbb with xr := r5aaaaabbbbb.xl.mid r5aaaaabbbbb.xr}
noncomputable def hg5aaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbba : SqPack.T5.Cell19.CutGa.S7108c0f454a18b47.fees.valid 0 (1/65536) r5aaaaabbbbba = true := by rw [panel_eq (a := r5aaaaabbbbba) (b := SqPack.T5.Cell19.CutGa.S7108c0f454a18b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7108c0f454a18b47.valid
theorem cents5aaaaabbbbba : SqPack.T5.Cell19.CutGa.S7108c0f454a18b47.fees.pass 5 24 (select hg5aaaaabbbbba hw) (select vg5aaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbbba : At table 5 24 0 (1/65536) r5aaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbba hg5aaaaabbbbba vg5aaaaabbbbba cents5aaaaabbbbba
noncomputable def r5aaaaabbbbbb : Panel := {r5aaaaabbbbb with xl := r5aaaaabbbbb.xl.mid r5aaaaabbbbb.xr}
noncomputable def r5aaaaabbbbbba : Panel := {r5aaaaabbbbbb with yr := r5aaaaabbbbbb.yl.mid r5aaaaabbbbbb.yr}
noncomputable def r5aaaaabbbbbbaa : Panel := {r5aaaaabbbbbba with xr := r5aaaaabbbbbba.xl.mid r5aaaaabbbbbba.xr}
noncomputable def hg5aaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbaa : SqPack.T5.Cell19.CutGa.Sd1198046e2d44004.fees.valid 0 (1/65536) r5aaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGa.Sd1198046e2d44004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1198046e2d44004.valid
theorem cents5aaaaabbbbbbaa : SqPack.T5.Cell19.CutGa.Sd1198046e2d44004.fees.pass 5 24 (select hg5aaaaabbbbbbaa hw) (select vg5aaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbbbbaa : At table 5 24 0 (1/65536) r5aaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbaa hg5aaaaabbbbbbaa vg5aaaaabbbbbbaa cents5aaaaabbbbbbaa
noncomputable def r5aaaaabbbbbbab : Panel := {r5aaaaabbbbbba with xl := r5aaaaabbbbbba.xl.mid r5aaaaabbbbbba.xr}
noncomputable def r5aaaaabbbbbbaba : Panel := {r5aaaaabbbbbbab with yr := r5aaaaabbbbbbab.yl.mid r5aaaaabbbbbbab.yr}
noncomputable def hg5aaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbaba : SqPack.T5.Cell19.CutGa.Sff6e580f68a56a3e.fees.valid 0 (1/65536) r5aaaaabbbbbbaba = true := by rw [panel_eq (a := r5aaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGa.Sff6e580f68a56a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff6e580f68a56a3e.valid
theorem cents5aaaaabbbbbbaba : SqPack.T5.Cell19.CutGa.Sff6e580f68a56a3e.fees.pass 5 24 (select hg5aaaaabbbbbbaba hw) (select vg5aaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaabbbbbbaba : At table 5 24 0 (1/65536) r5aaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbaba hg5aaaaabbbbbbaba vg5aaaaabbbbbbaba cents5aaaaabbbbbbaba
noncomputable def r5aaaaabbbbbbabb : Panel := {r5aaaaabbbbbbab with yl := r5aaaaabbbbbbab.yl.mid r5aaaaabbbbbbab.yr}
noncomputable def hg5aaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbabb : SqPack.T5.Cell19.CutGa.Sb4f1fe948a8d79fc.fees.valid 0 (1/65536) r5aaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGa.Sb4f1fe948a8d79fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4f1fe948a8d79fc.valid
theorem cents5aaaaabbbbbbabb : SqPack.T5.Cell19.CutGa.Sb4f1fe948a8d79fc.fees.pass 5 24 (select hg5aaaaabbbbbbabb hw) (select vg5aaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbbbbabb : At table 5 24 0 (1/65536) r5aaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbabb hg5aaaaabbbbbbabb vg5aaaaabbbbbbabb cents5aaaaabbbbbbabb
theorem g5aaaaabbbbbbab : At table 5 24 0 (1/65536) r5aaaaabbbbbbab := cutY (region := r5aaaaabbbbbbab) g5aaaaabbbbbbaba g5aaaaabbbbbbabb
theorem g5aaaaabbbbbba : At table 5 24 0 (1/65536) r5aaaaabbbbbba := cutX (region := r5aaaaabbbbbba) g5aaaaabbbbbbaa g5aaaaabbbbbbab
noncomputable def r5aaaaabbbbbbb : Panel := {r5aaaaabbbbbb with yl := r5aaaaabbbbbb.yl.mid r5aaaaabbbbbb.yr}
noncomputable def hg5aaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbb : SqPack.T5.Cell19.CutGa.S549b79e4be832ed1.fees.valid 0 (1/65536) r5aaaaabbbbbbb = true := by rw [panel_eq (a := r5aaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGa.S549b79e4be832ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S549b79e4be832ed1.valid
theorem cents5aaaaabbbbbbb : SqPack.T5.Cell19.CutGa.S549b79e4be832ed1.fees.pass 5 24 (select hg5aaaaabbbbbbb hw) (select vg5aaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbbbb : At table 5 24 0 (1/65536) r5aaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbb hg5aaaaabbbbbbb vg5aaaaabbbbbbb cents5aaaaabbbbbbb
theorem g5aaaaabbbbbb : At table 5 24 0 (1/65536) r5aaaaabbbbbb := cutY (region := r5aaaaabbbbbb) g5aaaaabbbbbba g5aaaaabbbbbbb
theorem g5aaaaabbbbb : At table 5 24 0 (1/65536) r5aaaaabbbbb := cutX (region := r5aaaaabbbbb) g5aaaaabbbbba g5aaaaabbbbbb
theorem g5aaaaabbbb : At table 5 24 0 (1/65536) r5aaaaabbbb := cutY (region := r5aaaaabbbb) g5aaaaabbbba g5aaaaabbbbb
theorem g5aaaaabbb : At table 5 24 0 (1/65536) r5aaaaabbb := cutX (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 5 24 0 (1/65536) r5aaaaabb := cutY (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 5 24 0 (1/65536) r5aaaaab := cutX (region := r5aaaaab) g5aaaaaba g5aaaaabb
#print axioms g5aaaaab
end SqPack.T5.Cell19.Cut5N24B0
