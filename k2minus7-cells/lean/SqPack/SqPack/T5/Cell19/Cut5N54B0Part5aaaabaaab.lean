import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa110
import SqPack.T5.Cell19.CutGa111
import SqPack.T5.Cell19.CutGa112
import SqPack.T5.Cell19.CutGa113
import SqPack.T5.Cell19.CutGa114
import SqPack.T5.Cell19.CutGa115
import SqPack.T5.Cell19.CutGa116
import SqPack.T5.Cell19.CutGa117
import SqPack.T5.Cell19.CutGa118
import SqPack.T5.Cell19.CutGa119
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with yl := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def r5aaaabaaaba : Panel := {r5aaaabaaab with xr := r5aaaabaaab.xl.mid r5aaaabaaab.xr}
noncomputable def r5aaaabaaabaa : Panel := {r5aaaabaaaba with yr := r5aaaabaaaba.yl.mid r5aaaabaaaba.yr}
noncomputable def hg5aaaabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaa : SqPack.T5.Cell19.CutGa.Se6eb053cd16eb13a.fees.valid (1/131072) (1/65536) r5aaaabaaabaa = true := by rw [panel_eq (a := r5aaaabaaabaa) (b := SqPack.T5.Cell19.CutGa.Se6eb053cd16eb13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6eb053cd16eb13a.valid
theorem cents5aaaabaaabaa : SqPack.T5.Cell19.CutGa.Se6eb053cd16eb13a.fees.pass 5 54 (select hg5aaaabaaabaa hw) (select vg5aaaabaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaa hg5aaaabaaabaa vg5aaaabaaabaa cents5aaaabaaabaa
noncomputable def r5aaaabaaabab : Panel := {r5aaaabaaaba with yl := r5aaaabaaaba.yl.mid r5aaaabaaaba.yr}
noncomputable def r5aaaabaaababa : Panel := {r5aaaabaaabab with xr := r5aaaabaaabab.xl.mid r5aaaabaaabab.xr}
noncomputable def r5aaaabaaababaa : Panel := {r5aaaabaaababa with yr := r5aaaabaaababa.yl.mid r5aaaabaaababa.yr}
noncomputable def r5aaaabaaababaaa : Panel := {r5aaaabaaababaa with xr := r5aaaabaaababaa.xl.mid r5aaaabaaababaa.xr}
noncomputable def r5aaaabaaababaaaa : Panel := {r5aaaabaaababaaa with yr := r5aaaabaaababaaa.yl.mid r5aaaabaaababaaa.yr}
noncomputable def r5aaaabaaababaaaaa : Panel := {r5aaaabaaababaaaa with xr := r5aaaabaaababaaaa.xl.mid r5aaaabaaababaaaa.xr}
noncomputable def r5aaaabaaababaaaaaa : Panel := {r5aaaabaaababaaaaa with yr := r5aaaabaaababaaaaa.yl.mid r5aaaabaaababaaaaa.yr}
noncomputable def hg5aaaabaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaaaaaa : SqPack.T5.Cell19.CutGa.Sc857733afac297ac.fees.valid (1/131072) (1/65536) r5aaaabaaababaaaaaa = true := by rw [panel_eq (a := r5aaaabaaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc857733afac297ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc857733afac297ac.valid
theorem cents5aaaabaaababaaaaaa : SqPack.T5.Cell19.CutGa.Sc857733afac297ac.fees.pass 5 54 (select hg5aaaabaaababaaaaaa hw) (select vg5aaaabaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaababaaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaaaaaa hg5aaaabaaababaaaaaa vg5aaaabaaababaaaaaa cents5aaaabaaababaaaaaa
noncomputable def r5aaaabaaababaaaaab : Panel := {r5aaaabaaababaaaaa with yl := r5aaaabaaababaaaaa.yl.mid r5aaaabaaababaaaaa.yr}
noncomputable def r5aaaabaaababaaaaaba : Panel := {r5aaaabaaababaaaaab with xr := r5aaaabaaababaaaaab.xl.mid r5aaaabaaababaaaaab.xr}
noncomputable def r5aaaabaaababaaaaabaa : Panel := {r5aaaabaaababaaaaaba with yr := r5aaaabaaababaaaaaba.yl.mid r5aaaabaaababaaaaaba.yr}
noncomputable def hg5aaaabaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaaaaabaa : SqPack.T5.Cell19.CutGa.Sfad0032a927f9291.fees.valid (1/131072) (1/65536) r5aaaabaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaabaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sfad0032a927f9291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfad0032a927f9291.valid
theorem cents5aaaabaaababaaaaabaa : SqPack.T5.Cell19.CutGa.Sfad0032a927f9291.fees.pass 5 54 (select hg5aaaabaaababaaaaabaa hw) (select vg5aaaabaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaababaaaaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaaaaabaa hg5aaaabaaababaaaaabaa vg5aaaabaaababaaaaabaa cents5aaaabaaababaaaaabaa
noncomputable def r5aaaabaaababaaaaabab : Panel := {r5aaaabaaababaaaaaba with yl := r5aaaabaaababaaaaaba.yl.mid r5aaaabaaababaaaaaba.yr}
noncomputable def hg5aaaabaaababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaaaaabab : SqPack.T5.Cell19.CutGa.S6347818c196950ed.fees.valid (1/131072) (1/65536) r5aaaabaaababaaaaabab = true := by rw [panel_eq (a := r5aaaabaaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.S6347818c196950ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6347818c196950ed.valid
theorem cents5aaaabaaababaaaaabab : SqPack.T5.Cell19.CutGa.S6347818c196950ed.fees.pass 5 54 (select hg5aaaabaaababaaaaabab hw) (select vg5aaaabaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaababaaaaabab : At table 5 54 (1/131072) (1/65536) r5aaaabaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaaaaabab hg5aaaabaaababaaaaabab vg5aaaabaaababaaaaabab cents5aaaabaaababaaaaabab
theorem g5aaaabaaababaaaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaababaaaaaba := cutY (region := r5aaaabaaababaaaaaba) g5aaaabaaababaaaaabaa g5aaaabaaababaaaaabab
noncomputable def r5aaaabaaababaaaaabb : Panel := {r5aaaabaaababaaaaab with xl := r5aaaabaaababaaaaab.xl.mid r5aaaabaaababaaaaab.xr}
noncomputable def hg5aaaabaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaaaaabb : SqPack.T5.Cell19.CutGa.S4fcedbc93fe564bc.fees.valid (1/131072) (1/65536) r5aaaabaaababaaaaabb = true := by rw [panel_eq (a := r5aaaabaaababaaaaabb) (b := SqPack.T5.Cell19.CutGa.S4fcedbc93fe564bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4fcedbc93fe564bc.valid
theorem cents5aaaabaaababaaaaabb : SqPack.T5.Cell19.CutGa.S4fcedbc93fe564bc.fees.pass 5 54 (select hg5aaaabaaababaaaaabb hw) (select vg5aaaabaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaababaaaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaaaaabb hg5aaaabaaababaaaaabb vg5aaaabaaababaaaaabb cents5aaaabaaababaaaaabb
theorem g5aaaabaaababaaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaababaaaaab := cutX (region := r5aaaabaaababaaaaab) g5aaaabaaababaaaaaba g5aaaabaaababaaaaabb
theorem g5aaaabaaababaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaababaaaaa := cutY (region := r5aaaabaaababaaaaa) g5aaaabaaababaaaaaa g5aaaabaaababaaaaab
noncomputable def r5aaaabaaababaaaab : Panel := {r5aaaabaaababaaaa with xl := r5aaaabaaababaaaa.xl.mid r5aaaabaaababaaaa.xr}
noncomputable def hg5aaaabaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaaaab : SqPack.T5.Cell19.CutGa.Sb5548dda825567b4.fees.valid (1/131072) (1/65536) r5aaaabaaababaaaab = true := by rw [panel_eq (a := r5aaaabaaababaaaab) (b := SqPack.T5.Cell19.CutGa.Sb5548dda825567b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5548dda825567b4.valid
theorem cents5aaaabaaababaaaab : SqPack.T5.Cell19.CutGa.Sb5548dda825567b4.fees.pass 5 54 (select hg5aaaabaaababaaaab hw) (select vg5aaaabaaababaaaab vw) = true := by decide +kernel
theorem g5aaaabaaababaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaababaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaaaab hg5aaaabaaababaaaab vg5aaaabaaababaaaab cents5aaaabaaababaaaab
theorem g5aaaabaaababaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaababaaaa := cutX (region := r5aaaabaaababaaaa) g5aaaabaaababaaaaa g5aaaabaaababaaaab
noncomputable def r5aaaabaaababaaab : Panel := {r5aaaabaaababaaa with yl := r5aaaabaaababaaa.yl.mid r5aaaabaaababaaa.yr}
noncomputable def hg5aaaabaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaaab : SqPack.T5.Cell19.CutGa.Sdb55776a2d37a19b.fees.valid (1/131072) (1/65536) r5aaaabaaababaaab = true := by rw [panel_eq (a := r5aaaabaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sdb55776a2d37a19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb55776a2d37a19b.valid
theorem cents5aaaabaaababaaab : SqPack.T5.Cell19.CutGa.Sdb55776a2d37a19b.fees.pass 5 54 (select hg5aaaabaaababaaab hw) (select vg5aaaabaaababaaab vw) = true := by decide +kernel
theorem g5aaaabaaababaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaababaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaaab hg5aaaabaaababaaab vg5aaaabaaababaaab cents5aaaabaaababaaab
theorem g5aaaabaaababaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaababaaa := cutY (region := r5aaaabaaababaaa) g5aaaabaaababaaaa g5aaaabaaababaaab
noncomputable def r5aaaabaaababaab : Panel := {r5aaaabaaababaa with xl := r5aaaabaaababaa.xl.mid r5aaaabaaababaa.xr}
noncomputable def r5aaaabaaababaaba : Panel := {r5aaaabaaababaab with yr := r5aaaabaaababaab.yl.mid r5aaaabaaababaab.yr}
noncomputable def hg5aaaabaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaaba : SqPack.T5.Cell19.CutGa.See4cc442b4aee872.fees.valid (1/131072) (1/65536) r5aaaabaaababaaba = true := by rw [panel_eq (a := r5aaaabaaababaaba) (b := SqPack.T5.Cell19.CutGa.See4cc442b4aee872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See4cc442b4aee872.valid
theorem cents5aaaabaaababaaba : SqPack.T5.Cell19.CutGa.See4cc442b4aee872.fees.pass 5 54 (select hg5aaaabaaababaaba hw) (select vg5aaaabaaababaaba vw) = true := by decide +kernel
theorem g5aaaabaaababaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaababaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaaba hg5aaaabaaababaaba vg5aaaabaaababaaba cents5aaaabaaababaaba
noncomputable def r5aaaabaaababaabb : Panel := {r5aaaabaaababaab with yl := r5aaaabaaababaab.yl.mid r5aaaabaaababaab.yr}
noncomputable def hg5aaaabaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaabb : SqPack.T5.Cell19.CutGa.Sf6024523da45e789.fees.valid (1/131072) (1/65536) r5aaaabaaababaabb = true := by rw [panel_eq (a := r5aaaabaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sf6024523da45e789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6024523da45e789.valid
theorem cents5aaaabaaababaabb : SqPack.T5.Cell19.CutGa.Sf6024523da45e789.fees.pass 5 54 (select hg5aaaabaaababaabb hw) (select vg5aaaabaaababaabb vw) = true := by decide +kernel
theorem g5aaaabaaababaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaabb hg5aaaabaaababaabb vg5aaaabaaababaabb cents5aaaabaaababaabb
theorem g5aaaabaaababaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaababaab := cutY (region := r5aaaabaaababaab) g5aaaabaaababaaba g5aaaabaaababaabb
theorem g5aaaabaaababaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaababaa := cutX (region := r5aaaabaaababaa) g5aaaabaaababaaa g5aaaabaaababaab
noncomputable def r5aaaabaaababab : Panel := {r5aaaabaaababa with yl := r5aaaabaaababa.yl.mid r5aaaabaaababa.yr}
noncomputable def hg5aaaabaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababab : SqPack.T5.Cell19.CutGa.S0e0b59f2aaed6180.fees.valid (1/131072) (1/65536) r5aaaabaaababab = true := by rw [panel_eq (a := r5aaaabaaababab) (b := SqPack.T5.Cell19.CutGa.S0e0b59f2aaed6180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e0b59f2aaed6180.valid
theorem cents5aaaabaaababab : SqPack.T5.Cell19.CutGa.S0e0b59f2aaed6180.fees.pass 5 54 (select hg5aaaabaaababab hw) (select vg5aaaabaaababab vw) = true := by decide +kernel
theorem g5aaaabaaababab : At table 5 54 (1/131072) (1/65536) r5aaaabaaababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababab hg5aaaabaaababab vg5aaaabaaababab cents5aaaabaaababab
theorem g5aaaabaaababa : At table 5 54 (1/131072) (1/65536) r5aaaabaaababa := cutY (region := r5aaaabaaababa) g5aaaabaaababaa g5aaaabaaababab
noncomputable def r5aaaabaaababb : Panel := {r5aaaabaaabab with xl := r5aaaabaaabab.xl.mid r5aaaabaaabab.xr}
noncomputable def r5aaaabaaababba : Panel := {r5aaaabaaababb with yr := r5aaaabaaababb.yl.mid r5aaaabaaababb.yr}
noncomputable def r5aaaabaaababbaa : Panel := {r5aaaabaaababba with xr := r5aaaabaaababba.xl.mid r5aaaabaaababba.xr}
noncomputable def r5aaaabaaababbaaa : Panel := {r5aaaabaaababbaa with yr := r5aaaabaaababbaa.yl.mid r5aaaabaaababbaa.yr}
noncomputable def hg5aaaabaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaaa : SqPack.T5.Cell19.CutGa.S817c819de31e9d6a.fees.valid (1/131072) (1/65536) r5aaaabaaababbaaa = true := by rw [panel_eq (a := r5aaaabaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S817c819de31e9d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S817c819de31e9d6a.valid
theorem cents5aaaabaaababbaaa : SqPack.T5.Cell19.CutGa.S817c819de31e9d6a.fees.pass 5 54 (select hg5aaaabaaababbaaa hw) (select vg5aaaabaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabaaababbaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaababbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaaa hg5aaaabaaababbaaa vg5aaaabaaababbaaa cents5aaaabaaababbaaa
noncomputable def r5aaaabaaababbaab : Panel := {r5aaaabaaababbaa with yl := r5aaaabaaababbaa.yl.mid r5aaaabaaababbaa.yr}
noncomputable def r5aaaabaaababbaaba : Panel := {r5aaaabaaababbaab with xr := r5aaaabaaababbaab.xl.mid r5aaaabaaababbaab.xr}
noncomputable def r5aaaabaaababbaabaa : Panel := {r5aaaabaaababbaaba with yr := r5aaaabaaababbaaba.yl.mid r5aaaabaaababbaaba.yr}
noncomputable def r5aaaabaaababbaabaaa : Panel := {r5aaaabaaababbaabaa with xr := r5aaaabaaababbaabaa.xl.mid r5aaaabaaababbaabaa.xr}
noncomputable def hg5aaaabaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaabaaa : SqPack.T5.Cell19.CutGa.S043451e8b5bb73be.fees.valid (1/131072) (1/65536) r5aaaabaaababbaabaaa = true := by rw [panel_eq (a := r5aaaabaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.S043451e8b5bb73be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S043451e8b5bb73be.valid
theorem cents5aaaabaaababbaabaaa : SqPack.T5.Cell19.CutGa.S043451e8b5bb73be.fees.pass 5 54 (select hg5aaaabaaababbaabaaa hw) (select vg5aaaabaaababbaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaababbaabaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaabaaa hg5aaaabaaababbaabaaa vg5aaaabaaababbaabaaa cents5aaaabaaababbaabaaa
noncomputable def r5aaaabaaababbaabaab : Panel := {r5aaaabaaababbaabaa with xl := r5aaaabaaababbaabaa.xl.mid r5aaaabaaababbaabaa.xr}
noncomputable def hg5aaaabaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaabaab : SqPack.T5.Cell19.CutGa.S95564b925173de8c.fees.valid (1/131072) (1/65536) r5aaaabaaababbaabaab = true := by rw [panel_eq (a := r5aaaabaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.S95564b925173de8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95564b925173de8c.valid
theorem cents5aaaabaaababbaabaab : SqPack.T5.Cell19.CutGa.S95564b925173de8c.fees.pass 5 54 (select hg5aaaabaaababbaabaab hw) (select vg5aaaabaaababbaabaab vw) = true := by decide +kernel
theorem g5aaaabaaababbaabaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaabaab hg5aaaabaaababbaabaab vg5aaaabaaababbaabaab cents5aaaabaaababbaabaab
theorem g5aaaabaaababbaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaababbaabaa := cutX (region := r5aaaabaaababbaabaa) g5aaaabaaababbaabaaa g5aaaabaaababbaabaab
noncomputable def r5aaaabaaababbaabab : Panel := {r5aaaabaaababbaaba with yl := r5aaaabaaababbaaba.yl.mid r5aaaabaaababbaaba.yr}
noncomputable def hg5aaaabaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaabab : SqPack.T5.Cell19.CutGa.S8a1b1712dc29ec1b.fees.valid (1/131072) (1/65536) r5aaaabaaababbaabab = true := by rw [panel_eq (a := r5aaaabaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S8a1b1712dc29ec1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a1b1712dc29ec1b.valid
theorem cents5aaaabaaababbaabab : SqPack.T5.Cell19.CutGa.S8a1b1712dc29ec1b.fees.pass 5 54 (select hg5aaaabaaababbaabab hw) (select vg5aaaabaaababbaabab vw) = true := by decide +kernel
theorem g5aaaabaaababbaabab : At table 5 54 (1/131072) (1/65536) r5aaaabaaababbaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaabab hg5aaaabaaababbaabab vg5aaaabaaababbaabab cents5aaaabaaababbaabab
theorem g5aaaabaaababbaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaababbaaba := cutY (region := r5aaaabaaababbaaba) g5aaaabaaababbaabaa g5aaaabaaababbaabab
noncomputable def r5aaaabaaababbaabb : Panel := {r5aaaabaaababbaab with xl := r5aaaabaaababbaab.xl.mid r5aaaabaaababbaab.xr}
noncomputable def r5aaaabaaababbaabba : Panel := {r5aaaabaaababbaabb with yr := r5aaaabaaababbaabb.yl.mid r5aaaabaaababbaabb.yr}
noncomputable def hg5aaaabaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaabba : SqPack.T5.Cell19.CutGa.S353a7c5d32c75ba6.fees.valid (1/131072) (1/65536) r5aaaabaaababbaabba = true := by rw [panel_eq (a := r5aaaabaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S353a7c5d32c75ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S353a7c5d32c75ba6.valid
theorem cents5aaaabaaababbaabba : SqPack.T5.Cell19.CutGa.S353a7c5d32c75ba6.fees.pass 5 54 (select hg5aaaabaaababbaabba hw) (select vg5aaaabaaababbaabba vw) = true := by decide +kernel
theorem g5aaaabaaababbaabba : At table 5 54 (1/131072) (1/65536) r5aaaabaaababbaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaabba hg5aaaabaaababbaabba vg5aaaabaaababbaabba cents5aaaabaaababbaabba
noncomputable def r5aaaabaaababbaabbb : Panel := {r5aaaabaaababbaabb with yl := r5aaaabaaababbaabb.yl.mid r5aaaabaaababbaabb.yr}
noncomputable def hg5aaaabaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaabbb : SqPack.T5.Cell19.CutGa.Se86c216e48293c6a.fees.valid (1/131072) (1/65536) r5aaaabaaababbaabbb = true := by rw [panel_eq (a := r5aaaabaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.Se86c216e48293c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se86c216e48293c6a.valid
theorem cents5aaaabaaababbaabbb : SqPack.T5.Cell19.CutGa.Se86c216e48293c6a.fees.pass 5 54 (select hg5aaaabaaababbaabbb hw) (select vg5aaaabaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaababbaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaabbb hg5aaaabaaababbaabbb vg5aaaabaaababbaabbb cents5aaaabaaababbaabbb
theorem g5aaaabaaababbaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaababbaabb := cutY (region := r5aaaabaaababbaabb) g5aaaabaaababbaabba g5aaaabaaababbaabbb
theorem g5aaaabaaababbaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaababbaab := cutX (region := r5aaaabaaababbaab) g5aaaabaaababbaaba g5aaaabaaababbaabb
theorem g5aaaabaaababbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaababbaa := cutY (region := r5aaaabaaababbaa) g5aaaabaaababbaaa g5aaaabaaababbaab
noncomputable def r5aaaabaaababbab : Panel := {r5aaaabaaababba with xl := r5aaaabaaababba.xl.mid r5aaaabaaababba.xr}
noncomputable def r5aaaabaaababbaba : Panel := {r5aaaabaaababbab with yr := r5aaaabaaababbab.yl.mid r5aaaabaaababbab.yr}
noncomputable def hg5aaaabaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaba : SqPack.T5.Cell19.CutGa.S0c60b2506183401f.fees.valid (1/131072) (1/65536) r5aaaabaaababbaba = true := by rw [panel_eq (a := r5aaaabaaababbaba) (b := SqPack.T5.Cell19.CutGa.S0c60b2506183401f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c60b2506183401f.valid
theorem cents5aaaabaaababbaba : SqPack.T5.Cell19.CutGa.S0c60b2506183401f.fees.pass 5 54 (select hg5aaaabaaababbaba hw) (select vg5aaaabaaababbaba vw) = true := by decide +kernel
theorem g5aaaabaaababbaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaababbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaba hg5aaaabaaababbaba vg5aaaabaaababbaba cents5aaaabaaababbaba
noncomputable def r5aaaabaaababbabb : Panel := {r5aaaabaaababbab with yl := r5aaaabaaababbab.yl.mid r5aaaabaaababbab.yr}
noncomputable def r5aaaabaaababbabba : Panel := {r5aaaabaaababbabb with xr := r5aaaabaaababbabb.xl.mid r5aaaabaaababbabb.xr}
noncomputable def r5aaaabaaababbabbaa : Panel := {r5aaaabaaababbabba with yr := r5aaaabaaababbabba.yl.mid r5aaaabaaababbabba.yr}
noncomputable def hg5aaaabaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbabbaa : SqPack.T5.Cell19.CutGa.Sb1471ce0bc153219.fees.valid (1/131072) (1/65536) r5aaaabaaababbabbaa = true := by rw [panel_eq (a := r5aaaabaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.Sb1471ce0bc153219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1471ce0bc153219.valid
theorem cents5aaaabaaababbabbaa : SqPack.T5.Cell19.CutGa.Sb1471ce0bc153219.fees.pass 5 54 (select hg5aaaabaaababbabbaa hw) (select vg5aaaabaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaabaaababbabbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbabbaa hg5aaaabaaababbabbaa vg5aaaabaaababbabbaa cents5aaaabaaababbabbaa
noncomputable def r5aaaabaaababbabbab : Panel := {r5aaaabaaababbabba with yl := r5aaaabaaababbabba.yl.mid r5aaaabaaababbabba.yr}
noncomputable def hg5aaaabaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbabbab : SqPack.T5.Cell19.CutGa.S0e051ce2169ca092.fees.valid (1/131072) (1/65536) r5aaaabaaababbabbab = true := by rw [panel_eq (a := r5aaaabaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S0e051ce2169ca092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e051ce2169ca092.valid
theorem cents5aaaabaaababbabbab : SqPack.T5.Cell19.CutGa.S0e051ce2169ca092.fees.pass 5 54 (select hg5aaaabaaababbabbab hw) (select vg5aaaabaaababbabbab vw) = true := by decide +kernel
theorem g5aaaabaaababbabbab : At table 5 54 (1/131072) (1/65536) r5aaaabaaababbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbabbab hg5aaaabaaababbabbab vg5aaaabaaababbabbab cents5aaaabaaababbabbab
theorem g5aaaabaaababbabba : At table 5 54 (1/131072) (1/65536) r5aaaabaaababbabba := cutY (region := r5aaaabaaababbabba) g5aaaabaaababbabbaa g5aaaabaaababbabbab
noncomputable def r5aaaabaaababbabbb : Panel := {r5aaaabaaababbabb with xl := r5aaaabaaababbabb.xl.mid r5aaaabaaababbabb.xr}
noncomputable def r5aaaabaaababbabbba : Panel := {r5aaaabaaababbabbb with yr := r5aaaabaaababbabbb.yl.mid r5aaaabaaababbabbb.yr}
noncomputable def hg5aaaabaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbabbba : SqPack.T5.Cell19.CutGa.S80b9413f4bc8995a.fees.valid (1/131072) (1/65536) r5aaaabaaababbabbba = true := by rw [panel_eq (a := r5aaaabaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S80b9413f4bc8995a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80b9413f4bc8995a.valid
theorem cents5aaaabaaababbabbba : SqPack.T5.Cell19.CutGa.S80b9413f4bc8995a.fees.pass 5 54 (select hg5aaaabaaababbabbba hw) (select vg5aaaabaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabaaababbabbba : At table 5 54 (1/131072) (1/65536) r5aaaabaaababbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbabbba hg5aaaabaaababbabbba vg5aaaabaaababbabbba cents5aaaabaaababbabbba
noncomputable def r5aaaabaaababbabbbb : Panel := {r5aaaabaaababbabbb with yl := r5aaaabaaababbabbb.yl.mid r5aaaabaaababbabbb.yr}
noncomputable def hg5aaaabaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbabbbb : SqPack.T5.Cell19.CutGa.S4fab4eda3465530b.fees.valid (1/131072) (1/65536) r5aaaabaaababbabbbb = true := by rw [panel_eq (a := r5aaaabaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S4fab4eda3465530b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4fab4eda3465530b.valid
theorem cents5aaaabaaababbabbbb : SqPack.T5.Cell19.CutGa.S4fab4eda3465530b.fees.pass 5 54 (select hg5aaaabaaababbabbbb hw) (select vg5aaaabaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaabaaababbabbbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbabbbb hg5aaaabaaababbabbbb vg5aaaabaaababbabbbb cents5aaaabaaababbabbbb
theorem g5aaaabaaababbabbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaababbabbb := cutY (region := r5aaaabaaababbabbb) g5aaaabaaababbabbba g5aaaabaaababbabbbb
theorem g5aaaabaaababbabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaababbabb := cutX (region := r5aaaabaaababbabb) g5aaaabaaababbabba g5aaaabaaababbabbb
theorem g5aaaabaaababbab : At table 5 54 (1/131072) (1/65536) r5aaaabaaababbab := cutY (region := r5aaaabaaababbab) g5aaaabaaababbaba g5aaaabaaababbabb
theorem g5aaaabaaababba : At table 5 54 (1/131072) (1/65536) r5aaaabaaababba := cutX (region := r5aaaabaaababba) g5aaaabaaababbaa g5aaaabaaababbab
noncomputable def r5aaaabaaababbb : Panel := {r5aaaabaaababb with yl := r5aaaabaaababb.yl.mid r5aaaabaaababb.yr}
noncomputable def hg5aaaabaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbb : SqPack.T5.Cell19.CutGa.Sa17f514afeaac240.fees.valid (1/131072) (1/65536) r5aaaabaaababbb = true := by rw [panel_eq (a := r5aaaabaaababbb) (b := SqPack.T5.Cell19.CutGa.Sa17f514afeaac240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa17f514afeaac240.valid
theorem cents5aaaabaaababbb : SqPack.T5.Cell19.CutGa.Sa17f514afeaac240.fees.pass 5 54 (select hg5aaaabaaababbb hw) (select vg5aaaabaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaababbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbb hg5aaaabaaababbb vg5aaaabaaababbb cents5aaaabaaababbb
theorem g5aaaabaaababb : At table 5 54 (1/131072) (1/65536) r5aaaabaaababb := cutY (region := r5aaaabaaababb) g5aaaabaaababba g5aaaabaaababbb
theorem g5aaaabaaabab : At table 5 54 (1/131072) (1/65536) r5aaaabaaabab := cutX (region := r5aaaabaaabab) g5aaaabaaababa g5aaaabaaababb
theorem g5aaaabaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaaba := cutY (region := r5aaaabaaaba) g5aaaabaaabaa g5aaaabaaabab
noncomputable def r5aaaabaaabb : Panel := {r5aaaabaaab with xl := r5aaaabaaab.xl.mid r5aaaabaaab.xr}
noncomputable def r5aaaabaaabba : Panel := {r5aaaabaaabb with yr := r5aaaabaaabb.yl.mid r5aaaabaaabb.yr}
noncomputable def hg5aaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabba : SqPack.T5.Cell19.CutGa.S60580f96e663703b.fees.valid (1/131072) (1/65536) r5aaaabaaabba = true := by rw [panel_eq (a := r5aaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S60580f96e663703b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60580f96e663703b.valid
theorem cents5aaaabaaabba : SqPack.T5.Cell19.CutGa.S60580f96e663703b.fees.pass 5 54 (select hg5aaaabaaabba hw) (select vg5aaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaaabba : At table 5 54 (1/131072) (1/65536) r5aaaabaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabba hg5aaaabaaabba vg5aaaabaaabba cents5aaaabaaabba
noncomputable def r5aaaabaaabbb : Panel := {r5aaaabaaabb with yl := r5aaaabaaabb.yl.mid r5aaaabaaabb.yr}
noncomputable def r5aaaabaaabbba : Panel := {r5aaaabaaabbb with xr := r5aaaabaaabbb.xl.mid r5aaaabaaabbb.xr}
noncomputable def r5aaaabaaabbbaa : Panel := {r5aaaabaaabbba with yr := r5aaaabaaabbba.yl.mid r5aaaabaaabbba.yr}
noncomputable def r5aaaabaaabbbaaa : Panel := {r5aaaabaaabbbaa with xr := r5aaaabaaabbbaa.xl.mid r5aaaabaaabbbaa.xr}
noncomputable def r5aaaabaaabbbaaaa : Panel := {r5aaaabaaabbbaaa with yr := r5aaaabaaabbbaaa.yl.mid r5aaaabaaabbbaaa.yr}
noncomputable def hg5aaaabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaa : SqPack.T5.Cell19.CutGa.S1f4746123ba5e5c0.fees.valid (1/131072) (1/65536) r5aaaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S1f4746123ba5e5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f4746123ba5e5c0.valid
theorem cents5aaaabaaabbbaaaa : SqPack.T5.Cell19.CutGa.S1f4746123ba5e5c0.fees.pass 5 54 (select hg5aaaabaaabbbaaaa hw) (select vg5aaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaa hg5aaaabaaabbbaaaa vg5aaaabaaabbbaaaa cents5aaaabaaabbbaaaa
noncomputable def r5aaaabaaabbbaaab : Panel := {r5aaaabaaabbbaaa with yl := r5aaaabaaabbbaaa.yl.mid r5aaaabaaabbbaaa.yr}
noncomputable def r5aaaabaaabbbaaaba : Panel := {r5aaaabaaabbbaaab with xr := r5aaaabaaabbbaaab.xl.mid r5aaaabaaabbbaaab.xr}
noncomputable def r5aaaabaaabbbaaabaa : Panel := {r5aaaabaaabbbaaaba with yr := r5aaaabaaabbbaaaba.yl.mid r5aaaabaaabbbaaaba.yr}
noncomputable def hg5aaaabaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S3d8d59e1a594bc2d.fees.valid (1/131072) (1/65536) r5aaaabaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaabaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S3d8d59e1a594bc2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d8d59e1a594bc2d.valid
theorem cents5aaaabaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S3d8d59e1a594bc2d.fees.pass 5 54 (select hg5aaaabaaabbbaaabaa hw) (select vg5aaaabaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabaa hg5aaaabaaabbbaaabaa vg5aaaabaaabbbaaabaa cents5aaaabaaabbbaaabaa
noncomputable def r5aaaabaaabbbaaabab : Panel := {r5aaaabaaabbbaaaba with yl := r5aaaabaaabbbaaaba.yl.mid r5aaaabaaabbbaaaba.yr}
noncomputable def hg5aaaabaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabab : SqPack.T5.Cell19.CutGa.S6a45e949900ab517.fees.valid (1/131072) (1/65536) r5aaaabaaabbbaaabab = true := by rw [panel_eq (a := r5aaaabaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S6a45e949900ab517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a45e949900ab517.valid
theorem cents5aaaabaaabbbaaabab : SqPack.T5.Cell19.CutGa.S6a45e949900ab517.fees.pass 5 54 (select hg5aaaabaaabbbaaabab hw) (select vg5aaaabaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabab : At table 5 54 (1/131072) (1/65536) r5aaaabaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabab hg5aaaabaaabbbaaabab vg5aaaabaaabbbaaabab cents5aaaabaaabbbaaabab
theorem g5aaaabaaabbbaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabaaabbbaaaba := cutY (region := r5aaaabaaabbbaaaba) g5aaaabaaabbbaaabaa g5aaaabaaabbbaaabab
noncomputable def r5aaaabaaabbbaaabb : Panel := {r5aaaabaaabbbaaab with xl := r5aaaabaaabbbaaab.xl.mid r5aaaabaaabbbaaab.xr}
noncomputable def hg5aaaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd8a47fe5cb79d777.fees.valid (1/131072) (1/65536) r5aaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd8a47fe5cb79d777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8a47fe5cb79d777.valid
theorem cents5aaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd8a47fe5cb79d777.fees.pass 5 54 (select hg5aaaabaaabbbaaabb hw) (select vg5aaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabb hg5aaaabaaabbbaaabb vg5aaaabaaabbbaaabb cents5aaaabaaabbbaaabb
theorem g5aaaabaaabbbaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaabbbaaab := cutX (region := r5aaaabaaabbbaaab) g5aaaabaaabbbaaaba g5aaaabaaabbbaaabb
theorem g5aaaabaaabbbaaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaabbbaaa := cutY (region := r5aaaabaaabbbaaa) g5aaaabaaabbbaaaa g5aaaabaaabbbaaab
noncomputable def r5aaaabaaabbbaab : Panel := {r5aaaabaaabbbaa with xl := r5aaaabaaabbbaa.xl.mid r5aaaabaaabbbaa.xr}
noncomputable def hg5aaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Se11296207d9bc71b.fees.valid (1/131072) (1/65536) r5aaaabaaabbbaab = true := by rw [panel_eq (a := r5aaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Se11296207d9bc71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se11296207d9bc71b.valid
theorem cents5aaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Se11296207d9bc71b.fees.pass 5 54 (select hg5aaaabaaabbbaab hw) (select vg5aaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaabbbaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaab hg5aaaabaaabbbaab vg5aaaabaaabbbaab cents5aaaabaaabbbaab
theorem g5aaaabaaabbbaa : At table 5 54 (1/131072) (1/65536) r5aaaabaaabbbaa := cutX (region := r5aaaabaaabbbaa) g5aaaabaaabbbaaa g5aaaabaaabbbaab
noncomputable def r5aaaabaaabbbab : Panel := {r5aaaabaaabbba with yl := r5aaaabaaabbba.yl.mid r5aaaabaaabbba.yr}
noncomputable def hg5aaaabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbab : SqPack.T5.Cell19.CutGa.S9df124291214e411.fees.valid (1/131072) (1/65536) r5aaaabaaabbbab = true := by rw [panel_eq (a := r5aaaabaaabbbab) (b := SqPack.T5.Cell19.CutGa.S9df124291214e411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9df124291214e411.valid
theorem cents5aaaabaaabbbab : SqPack.T5.Cell19.CutGa.S9df124291214e411.fees.pass 5 54 (select hg5aaaabaaabbbab hw) (select vg5aaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaabbbab : At table 5 54 (1/131072) (1/65536) r5aaaabaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbab hg5aaaabaaabbbab vg5aaaabaaabbbab cents5aaaabaaabbbab
theorem g5aaaabaaabbba : At table 5 54 (1/131072) (1/65536) r5aaaabaaabbba := cutY (region := r5aaaabaaabbba) g5aaaabaaabbbaa g5aaaabaaabbbab
noncomputable def r5aaaabaaabbbb : Panel := {r5aaaabaaabbb with xl := r5aaaabaaabbb.xl.mid r5aaaabaaabbb.xr}
noncomputable def r5aaaabaaabbbba : Panel := {r5aaaabaaabbbb with yr := r5aaaabaaabbbb.yl.mid r5aaaabaaabbbb.yr}
noncomputable def hg5aaaabaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbba : SqPack.T5.Cell19.CutGa.S6047e71d1802a0c3.fees.valid (1/131072) (1/65536) r5aaaabaaabbbba = true := by rw [panel_eq (a := r5aaaabaaabbbba) (b := SqPack.T5.Cell19.CutGa.S6047e71d1802a0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6047e71d1802a0c3.valid
theorem cents5aaaabaaabbbba : SqPack.T5.Cell19.CutGa.S6047e71d1802a0c3.fees.pass 5 54 (select hg5aaaabaaabbbba hw) (select vg5aaaabaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaabbbba : At table 5 54 (1/131072) (1/65536) r5aaaabaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbba hg5aaaabaaabbbba vg5aaaabaaabbbba cents5aaaabaaabbbba
noncomputable def r5aaaabaaabbbbb : Panel := {r5aaaabaaabbbb with yl := r5aaaabaaabbbb.yl.mid r5aaaabaaabbbb.yr}
noncomputable def hg5aaaabaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbbb : SqPack.T5.Cell19.CutGa.S5d1687f9461a3d6f.fees.valid (1/131072) (1/65536) r5aaaabaaabbbbb = true := by rw [panel_eq (a := r5aaaabaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S5d1687f9461a3d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d1687f9461a3d6f.valid
theorem cents5aaaabaaabbbbb : SqPack.T5.Cell19.CutGa.S5d1687f9461a3d6f.fees.pass 5 54 (select hg5aaaabaaabbbbb hw) (select vg5aaaabaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaabbbbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbbb hg5aaaabaaabbbbb vg5aaaabaaabbbbb cents5aaaabaaabbbbb
theorem g5aaaabaaabbbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaabbbb := cutY (region := r5aaaabaaabbbb) g5aaaabaaabbbba g5aaaabaaabbbbb
theorem g5aaaabaaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabaaabbb := cutX (region := r5aaaabaaabbb) g5aaaabaaabbba g5aaaabaaabbbb
theorem g5aaaabaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabaaabb := cutY (region := r5aaaabaaabb) g5aaaabaaabba g5aaaabaaabbb
theorem g5aaaabaaab : At table 5 54 (1/131072) (1/65536) r5aaaabaaab := cutX (region := r5aaaabaaab) g5aaaabaaaba g5aaaabaaabb
#print axioms g5aaaabaaab
end SqPack.T5.Cell19.Cut5N54B0
