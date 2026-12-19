import SqPack.T5.Cell19.Cut5N77B1Window
import SqPack.T5.Cell19.CutGb1162
import SqPack.T5.Cell19.CutGb1163
import SqPack.T5.Cell19.CutGb1164
import SqPack.T5.Cell19.CutGb1213
import SqPack.T5.Cell19.CutGb1214
import SqPack.T5.Cell19.CutGb1215
import SqPack.T5.Cell19.CutGb1216
import SqPack.T5.Cell19.CutGb1234
import SqPack.T5.Cell19.CutGb1235
import SqPack.T5.Cell19.CutGb1236
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N77B1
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
noncomputable def r5aa : Panel := relative .middle .right (258511/262144) 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with yr := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def hg5aaaaaaaa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aaaaaaaa : SqPack.T5.Cell19.CutGb.S75cc1edb0503302d.fees.valid (1/128) (7/512) r5aaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S75cc1edb0503302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75cc1edb0503302d.valid
theorem cents5aaaaaaaa : SqPack.T5.Cell19.CutGb.S75cc1edb0503302d.fees.pass 5 77 (select hg5aaaaaaaa hw) (select vg5aaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaa : At table 5 77 (1/128) (7/512) r5aaaaaaaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaa hg5aaaaaaaa vg5aaaaaaaa cents5aaaaaaaa
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with xr := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def hg5aaaaaaaba : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[8]]
noncomputable def vg5aaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aaaaaaaba : SqPack.T5.Cell19.CutGb.S4b1eb07724ab4bff.fees.valid (1/128) (7/512) r5aaaaaaaba = true := by rw [panel_eq (a := r5aaaaaaaba) (b := SqPack.T5.Cell19.CutGb.S4b1eb07724ab4bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b1eb07724ab4bff.valid
theorem cents5aaaaaaaba : SqPack.T5.Cell19.CutGb.S4b1eb07724ab4bff.fees.pass 5 77 (select hg5aaaaaaaba hw) (select vg5aaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaba : At table 5 77 (1/128) (7/512) r5aaaaaaaba := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaba hg5aaaaaaaba vg5aaaaaaaba cents5aaaaaaaba
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with xl := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def hg5aaaaaaabb : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[]]
noncomputable def vg5aaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aaaaaaabb : SqPack.T5.Cell19.CutGb.S5a592738c9ab4c76.fees.valid (1/128) (7/512) r5aaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S5a592738c9ab4c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a592738c9ab4c76.valid
theorem cents5aaaaaaabb : SqPack.T5.Cell19.CutGb.S5a592738c9ab4c76.fees.pass 5 77 (select hg5aaaaaaabb hw) (select vg5aaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabb : At table 5 77 (1/128) (7/512) r5aaaaaaabb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabb hg5aaaaaaabb vg5aaaaaaabb cents5aaaaaaabb
theorem g5aaaaaaab : At table 5 77 (1/128) (7/512) r5aaaaaaab := cutX (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 5 77 (1/128) (7/512) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[6,0,0]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aaaaaab : SqPack.T5.Cell19.CutGb.Sc9cf0fe928ef238f.fees.valid (1/128) (7/512) r5aaaaaab = true := by rw [panel_eq (a := r5aaaaaab) (b := SqPack.T5.Cell19.CutGb.Sc9cf0fe928ef238f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9cf0fe928ef238f.valid
theorem cents5aaaaaab : SqPack.T5.Cell19.CutGb.Sc9cf0fe928ef238f.fees.pass 5 77 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 5 77 (1/128) (7/512) r5aaaaaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 5 77 (1/128) (7/512) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aaaaab : SqPack.T5.Cell19.CutGb.Sd478e6ca24f3b68e.fees.valid (1/128) (7/512) r5aaaaab = true := by rw [panel_eq (a := r5aaaaab) (b := SqPack.T5.Cell19.CutGb.Sd478e6ca24f3b68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd478e6ca24f3b68e.valid
theorem cents5aaaaab : SqPack.T5.Cell19.CutGb.Sd478e6ca24f3b68e.fees.pass 5 77 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 5 77 (1/128) (7/512) r5aaaaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 5 77 (1/128) (7/512) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabaa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aaaabaa : SqPack.T5.Cell19.CutGb.S0ee84178a4a3bcde.fees.valid (1/128) (7/512) r5aaaabaa = true := by rw [panel_eq (a := r5aaaabaa) (b := SqPack.T5.Cell19.CutGb.S0ee84178a4a3bcde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ee84178a4a3bcde.valid
theorem cents5aaaabaa : SqPack.T5.Cell19.CutGb.S0ee84178a4a3bcde.fees.pass 5 77 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
theorem g5aaaabaa : At table 5 77 (1/128) (7/512) r5aaaabaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with xr := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def r5aaaababaa : Panel := {r5aaaababa with yr := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def hg5aaaababaa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aaaababaa : SqPack.T5.Cell19.CutGb.Sb0ed83b1efd2ab5f.fees.valid (1/128) (7/512) r5aaaababaa = true := by rw [panel_eq (a := r5aaaababaa) (b := SqPack.T5.Cell19.CutGb.Sb0ed83b1efd2ab5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0ed83b1efd2ab5f.valid
theorem cents5aaaababaa : SqPack.T5.Cell19.CutGb.Sb0ed83b1efd2ab5f.fees.pass 5 77 (select hg5aaaababaa hw) (select vg5aaaababaa vw) = true := by decide +kernel
theorem g5aaaababaa : At table 5 77 (1/128) (7/512) r5aaaababaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaa hg5aaaababaa vg5aaaababaa cents5aaaababaa
noncomputable def r5aaaababab : Panel := {r5aaaababa with yl := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def hg5aaaababab : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aaaababab : SqPack.T5.Cell19.CutGb.Se8f248c0e811693d.fees.valid (1/128) (7/512) r5aaaababab = true := by rw [panel_eq (a := r5aaaababab) (b := SqPack.T5.Cell19.CutGb.Se8f248c0e811693d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8f248c0e811693d.valid
theorem cents5aaaababab : SqPack.T5.Cell19.CutGb.Se8f248c0e811693d.fees.pass 5 77 (select hg5aaaababab hw) (select vg5aaaababab vw) = true := by decide +kernel
theorem g5aaaababab : At table 5 77 (1/128) (7/512) r5aaaababab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababab hg5aaaababab vg5aaaababab cents5aaaababab
theorem g5aaaababa : At table 5 77 (1/128) (7/512) r5aaaababa := cutY (region := r5aaaababa) g5aaaababaa g5aaaababab
noncomputable def r5aaaababb : Panel := {r5aaaabab with xl := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def hg5aaaababb : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aaaababb : SqPack.T5.Cell19.CutGb.S0fa0f7af082da35d.fees.valid (1/128) (7/512) r5aaaababb = true := by rw [panel_eq (a := r5aaaababb) (b := SqPack.T5.Cell19.CutGb.S0fa0f7af082da35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0fa0f7af082da35d.valid
theorem cents5aaaababb : SqPack.T5.Cell19.CutGb.S0fa0f7af082da35d.fees.pass 5 77 (select hg5aaaababb hw) (select vg5aaaababb vw) = true := by decide +kernel
theorem g5aaaababb : At table 5 77 (1/128) (7/512) r5aaaababb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababb hg5aaaababb vg5aaaababb cents5aaaababb
theorem g5aaaabab : At table 5 77 (1/128) (7/512) r5aaaabab := cutX (region := r5aaaabab) g5aaaababa g5aaaababb
theorem g5aaaaba : At table 5 77 (1/128) (7/512) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[8]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aaaabb : SqPack.T5.Cell19.CutGb.S2c321b49e3de1f3d.fees.valid (1/128) (7/512) r5aaaabb = true := by rw [panel_eq (a := r5aaaabb) (b := SqPack.T5.Cell19.CutGb.S2c321b49e3de1f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c321b49e3de1f3d.valid
theorem cents5aaaabb : SqPack.T5.Cell19.CutGb.S2c321b49e3de1f3d.fees.pass 5 77 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 5 77 (1/128) (7/512) r5aaaabb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 5 77 (1/128) (7/512) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 5 77 (1/128) (7/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with xr := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def hg5aaabaa : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aaabaa : SqPack.T5.Cell19.CutGb.Sce013ea8b0314460.fees.valid (1/128) (7/512) r5aaabaa = true := by rw [panel_eq (a := r5aaabaa) (b := SqPack.T5.Cell19.CutGb.Sce013ea8b0314460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce013ea8b0314460.valid
theorem cents5aaabaa : SqPack.T5.Cell19.CutGb.Sce013ea8b0314460.fees.pass 5 77 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
theorem g5aaabaa : At table 5 77 (1/128) (7/512) r5aaabaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def hg5aaababa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aaababa : SqPack.T5.Cell19.CutGb.S1f40f12119ee9e9b.fees.valid (1/128) (7/512) r5aaababa = true := by rw [panel_eq (a := r5aaababa) (b := SqPack.T5.Cell19.CutGb.S1f40f12119ee9e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f40f12119ee9e9b.valid
theorem cents5aaababa : SqPack.T5.Cell19.CutGb.S1f40f12119ee9e9b.fees.pass 5 77 (select hg5aaababa hw) (select vg5aaababa vw) = true := by decide +kernel
theorem g5aaababa : At table 5 77 (1/128) (7/512) r5aaababa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aaababa hg5aaababa vg5aaababa cents5aaababa
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def hg5aaababb : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aaababb : SqPack.T5.Cell19.CutGb.S8b77ed216c3f7f71.fees.valid (1/128) (7/512) r5aaababb = true := by rw [panel_eq (a := r5aaababb) (b := SqPack.T5.Cell19.CutGb.S8b77ed216c3f7f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b77ed216c3f7f71.valid
theorem cents5aaababb : SqPack.T5.Cell19.CutGb.S8b77ed216c3f7f71.fees.pass 5 77 (select hg5aaababb hw) (select vg5aaababb vw) = true := by decide +kernel
theorem g5aaababb : At table 5 77 (1/128) (7/512) r5aaababb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aaababb hg5aaababb vg5aaababb cents5aaababb
theorem g5aaabab : At table 5 77 (1/128) (7/512) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 5 77 (1/128) (7/512) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[3,1],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGb.Sd8e217ad9c31396d.fees.valid (1/128) (7/512) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGb.Sd8e217ad9c31396d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8e217ad9c31396d.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGb.Sd8e217ad9c31396d.fees.pass 5 77 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 5 77 (1/128) (7/512) r5aaabb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 5 77 (1/128) (7/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 5 77 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[3],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGb.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGb.S19f6c5f26eff931d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19f6c5f26eff931d.valid
theorem cents5aab : SqPack.T5.Cell19.CutGb.S19f6c5f26eff931d.fees.pass 5 77 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 5 77 (1/128) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 5 77 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 5 77 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right (256925/262144) 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with yr := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def hg5abaaaaaa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5abaaaaaa : SqPack.T5.Cell19.CutGb.Sd41df9a3f7ca0681.fees.valid (7/512) (5/256) r5abaaaaaa = true := by rw [panel_eq (a := r5abaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sd41df9a3f7ca0681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd41df9a3f7ca0681.valid
theorem cents5abaaaaaa : SqPack.T5.Cell19.CutGb.Sd41df9a3f7ca0681.fees.pass 5 77 (select hg5abaaaaaa hw) (select vg5abaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaa : At table 5 77 (7/512) (5/256) r5abaaaaaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaa hg5abaaaaaa vg5abaaaaaa cents5abaaaaaa
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with xr := r5abaaaaab.xl.mid r5abaaaaab.xr}
noncomputable def hg5abaaaaaba : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[8]]
noncomputable def vg5abaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5abaaaaaba : SqPack.T5.Cell19.CutGb.S69f2acb93bb68372.fees.valid (7/512) (5/256) r5abaaaaaba = true := by rw [panel_eq (a := r5abaaaaaba) (b := SqPack.T5.Cell19.CutGb.S69f2acb93bb68372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69f2acb93bb68372.valid
theorem cents5abaaaaaba : SqPack.T5.Cell19.CutGb.S69f2acb93bb68372.fees.pass 5 77 (select hg5abaaaaaba hw) (select vg5abaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaba : At table 5 77 (7/512) (5/256) r5abaaaaaba := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaba hg5abaaaaaba vg5abaaaaaba cents5abaaaaaba
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with xl := r5abaaaaab.xl.mid r5abaaaaab.xr}
noncomputable def hg5abaaaaabb : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[]]
noncomputable def vg5abaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5abaaaaabb : SqPack.T5.Cell19.CutGb.S79038f9b20892b8e.fees.valid (7/512) (5/256) r5abaaaaabb = true := by rw [panel_eq (a := r5abaaaaabb) (b := SqPack.T5.Cell19.CutGb.S79038f9b20892b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79038f9b20892b8e.valid
theorem cents5abaaaaabb : SqPack.T5.Cell19.CutGb.S79038f9b20892b8e.fees.pass 5 77 (select hg5abaaaaabb hw) (select vg5abaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaabb : At table 5 77 (7/512) (5/256) r5abaaaaabb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabb hg5abaaaaabb vg5abaaaaabb cents5abaaaaabb
theorem g5abaaaaab : At table 5 77 (7/512) (5/256) r5abaaaaab := cutX (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
theorem g5abaaaaa : At table 5 77 (7/512) (5/256) r5abaaaaa := cutY (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def hg5abaaaab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[7,0]]
noncomputable def vg5abaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5abaaaab : SqPack.T5.Cell19.CutGb.S226152a9dd7accc5.fees.valid (7/512) (5/256) r5abaaaab = true := by rw [panel_eq (a := r5abaaaab) (b := SqPack.T5.Cell19.CutGb.S226152a9dd7accc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S226152a9dd7accc5.valid
theorem cents5abaaaab : SqPack.T5.Cell19.CutGb.S226152a9dd7accc5.fees.pass 5 77 (select hg5abaaaab hw) (select vg5abaaaab vw) = true := by decide +kernel
theorem g5abaaaab : At table 5 77 (7/512) (5/256) r5abaaaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaab hg5abaaaab vg5abaaaab cents5abaaaab
theorem g5abaaaa : At table 5 77 (7/512) (5/256) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def hg5abaaab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[]]
noncomputable def vg5abaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5abaaab : SqPack.T5.Cell19.CutGb.Sb4db08a0038a2854.fees.valid (7/512) (5/256) r5abaaab = true := by rw [panel_eq (a := r5abaaab) (b := SqPack.T5.Cell19.CutGb.Sb4db08a0038a2854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4db08a0038a2854.valid
theorem cents5abaaab : SqPack.T5.Cell19.CutGb.Sb4db08a0038a2854.fees.pass 5 77 (select hg5abaaab hw) (select vg5abaaab vw) = true := by decide +kernel
theorem g5abaaab : At table 5 77 (7/512) (5/256) r5abaaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5abaaab hg5abaaab vg5abaaab cents5abaaab
theorem g5abaaa : At table 5 77 (7/512) (5/256) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,1,0,0]]
noncomputable def vg5abaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5abaab : SqPack.T5.Cell19.CutGb.Sabf4bb93d99cee62.fees.valid (7/512) (5/256) r5abaab = true := by rw [panel_eq (a := r5abaab) (b := SqPack.T5.Cell19.CutGb.Sabf4bb93d99cee62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabf4bb93d99cee62.valid
theorem cents5abaab : SqPack.T5.Cell19.CutGb.Sabf4bb93d99cee62.fees.pass 5 77 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 5 77 (7/512) (5/256) r5abaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 5 77 (7/512) (5/256) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def hg5ababaa : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5ababaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5ababaa : SqPack.T5.Cell19.CutGb.S204d8af05968aa2f.fees.valid (7/512) (5/256) r5ababaa = true := by rw [panel_eq (a := r5ababaa) (b := SqPack.T5.Cell19.CutGb.S204d8af05968aa2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S204d8af05968aa2f.valid
theorem cents5ababaa : SqPack.T5.Cell19.CutGb.S204d8af05968aa2f.fees.pass 5 77 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
theorem g5ababaa : At table 5 77 (7/512) (5/256) r5ababaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def hg5ababab : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5ababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom5ababab : SqPack.T5.Cell19.CutGb.S795d45abaf8e0edb.fees.valid (7/512) (5/256) r5ababab = true := by rw [panel_eq (a := r5ababab) (b := SqPack.T5.Cell19.CutGb.S795d45abaf8e0edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S795d45abaf8e0edb.valid
theorem cents5ababab : SqPack.T5.Cell19.CutGb.S795d45abaf8e0edb.fees.pass 5 77 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
theorem g5ababab : At table 5 77 (7/512) (5/256) r5ababab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
theorem g5ababa : At table 5 77 (7/512) (5/256) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[3,1],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5ababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5ababb : SqPack.T5.Cell19.CutGb.S5f6697a1be921997.fees.valid (7/512) (5/256) r5ababb = true := by rw [panel_eq (a := r5ababb) (b := SqPack.T5.Cell19.CutGb.S5f6697a1be921997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f6697a1be921997.valid
theorem cents5ababb : SqPack.T5.Cell19.CutGb.S5f6697a1be921997.fees.pass 5 77 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 5 77 (7/512) (5/256) r5ababb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 5 77 (7/512) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 5 77 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[3],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGb.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGb.Sf67fa9ed8a797662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf67fa9ed8a797662.valid
theorem cents5abb : SqPack.T5.Cell19.CutGb.Sf67fa9ed8a797662.fees.pass 5 77 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 5 77 (7/512) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 5 77 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 5 77 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 5 77 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right (31713/32768) 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5baaaa : SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.fees.valid (5/256) (1/32) r5baaaa = true := by rw [panel_eq (a := r5baaaa) (b := SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.valid
theorem cents5baaaa : SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.fees.pass 5 77 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 5 77 (5/256) (1/32) r5baaaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def hg5baaaba : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,3]]
noncomputable def vg5baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5baaaba : SqPack.T5.Cell19.CutGb.Se7168d5996057908.fees.valid (5/256) (1/32) r5baaaba = true := by rw [panel_eq (a := r5baaaba) (b := SqPack.T5.Cell19.CutGb.Se7168d5996057908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7168d5996057908.valid
theorem cents5baaaba : SqPack.T5.Cell19.CutGb.Se7168d5996057908.fees.pass 5 77 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
theorem g5baaaba : At table 5 77 (5/256) (1/32) r5baaaba := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def hg5baaabb : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[]]
noncomputable def vg5baaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5baaabb : SqPack.T5.Cell19.CutGb.Sc9c27c725a51ac25.fees.valid (5/256) (1/32) r5baaabb = true := by rw [panel_eq (a := r5baaabb) (b := SqPack.T5.Cell19.CutGb.Sc9c27c725a51ac25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9c27c725a51ac25.valid
theorem cents5baaabb : SqPack.T5.Cell19.CutGb.Sc9c27c725a51ac25.fees.pass 5 77 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
theorem g5baaabb : At table 5 77 (5/256) (1/32) r5baaabb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
theorem g5baaab : At table 5 77 (5/256) (1/32) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 5 77 (5/256) (1/32) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.fees.valid (5/256) (1/32) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.valid
theorem cents5baab : SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.fees.pass 5 77 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 5 77 (5/256) (1/32) r5baab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 5 77 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def hg5baba : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5baba : SqPack.T5.Cell19.CutGb.S63661efcbd437ec7.fees.valid (5/256) (1/32) r5baba = true := by rw [panel_eq (a := r5baba) (b := SqPack.T5.Cell19.CutGb.S63661efcbd437ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63661efcbd437ec7.valid
theorem cents5baba : SqPack.T5.Cell19.CutGb.S63661efcbd437ec7.fees.pass 5 77 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 5 77 (5/256) (1/32) r5baba := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5babba : SqPack.T5.Cell19.CutGb.S5172fd9d21c1c845.fees.valid (5/256) (1/32) r5babba = true := by rw [panel_eq (a := r5babba) (b := SqPack.T5.Cell19.CutGb.S5172fd9d21c1c845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5172fd9d21c1c845.valid
theorem cents5babba : SqPack.T5.Cell19.CutGb.S5172fd9d21c1c845.fees.pass 5 77 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 5 77 (5/256) (1/32) r5babba := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5babbb : SqPack.T5.Cell19.CutGb.S16f29719b549d710.fees.valid (5/256) (1/32) r5babbb = true := by rw [panel_eq (a := r5babbb) (b := SqPack.T5.Cell19.CutGb.S16f29719b549d710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16f29719b549d710.valid
theorem cents5babbb : SqPack.T5.Cell19.CutGb.S16f29719b549d710.fees.pass 5 77 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 5 77 (5/256) (1/32) r5babbb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 5 77 (5/256) (1/32) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 5 77 (5/256) (1/32) r5bab := cutX (region := r5bab) g5baba g5babb
theorem g5ba : At table 5 77 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[3],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.fees.pass 5 77 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 5 77 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 5 77 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 5 77 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 5 77 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut5N77B1
