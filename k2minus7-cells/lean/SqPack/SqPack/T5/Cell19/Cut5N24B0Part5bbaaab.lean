import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1243
import SqPack.T5.Cell19.CutGa1244
import SqPack.T5.Cell19.CutGa1245
import SqPack.T5.Cell19.CutGa1246
import SqPack.T5.Cell19.CutGa1247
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
noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with xr := r5bbaaab.xl.mid r5bbaaab.xr}
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with yr := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def hg5bbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaa : SqPack.T5.Cell19.CutGa.S0018b2c5d535abab.fees.valid (1/1024) (3/2048) r5bbaaabaa = true := by rw [panel_eq (a := r5bbaaabaa) (b := SqPack.T5.Cell19.CutGa.S0018b2c5d535abab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0018b2c5d535abab.valid
theorem cents5bbaaabaa : SqPack.T5.Cell19.CutGa.S0018b2c5d535abab.fees.pass 5 24 (select hg5bbaaabaa hw) (select vg5bbaaabaa vw) = true := by decide +kernel
theorem g5bbaaabaa : At table 5 24 (1/1024) (3/2048) r5bbaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaa hg5bbaaabaa vg5bbaaabaa cents5bbaaabaa
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with yl := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def r5bbaaababa : Panel := {r5bbaaabab with xr := r5bbaaabab.xl.mid r5bbaaabab.xr}
noncomputable def r5bbaaababaa : Panel := {r5bbaaababa with yr := r5bbaaababa.yl.mid r5bbaaababa.yr}
noncomputable def r5bbaaababaaa : Panel := {r5bbaaababaa with xr := r5bbaaababaa.xl.mid r5bbaaababaa.xr}
noncomputable def r5bbaaababaaaa : Panel := {r5bbaaababaaa with yr := r5bbaaababaaa.yl.mid r5bbaaababaaa.yr}
noncomputable def r5bbaaababaaaaa : Panel := {r5bbaaababaaaa with xr := r5bbaaababaaaa.xl.mid r5bbaaababaaaa.xr}
noncomputable def r5bbaaababaaaaaa : Panel := {r5bbaaababaaaaa with yr := r5bbaaababaaaaa.yl.mid r5bbaaababaaaaa.yr}
noncomputable def hg5bbaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaaaaaa : SqPack.T5.Cell19.CutGa.S0d839e73c653d017.fees.valid (1/1024) (3/2048) r5bbaaababaaaaaa = true := by rw [panel_eq (a := r5bbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.S0d839e73c653d017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d839e73c653d017.valid
theorem cents5bbaaababaaaaaa : SqPack.T5.Cell19.CutGa.S0d839e73c653d017.fees.pass 5 24 (select hg5bbaaababaaaaaa hw) (select vg5bbaaababaaaaaa vw) = true := by decide +kernel
theorem g5bbaaababaaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaaaaa hg5bbaaababaaaaaa vg5bbaaababaaaaaa cents5bbaaababaaaaaa
noncomputable def r5bbaaababaaaaab : Panel := {r5bbaaababaaaaa with yl := r5bbaaababaaaaa.yl.mid r5bbaaababaaaaa.yr}
noncomputable def r5bbaaababaaaaaba : Panel := {r5bbaaababaaaaab with xr := r5bbaaababaaaaab.xl.mid r5bbaaababaaaaab.xr}
noncomputable def r5bbaaababaaaaabaa : Panel := {r5bbaaababaaaaaba with yr := r5bbaaababaaaaaba.yl.mid r5bbaaababaaaaaba.yr}
noncomputable def hg5bbaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S752cc6bf813223d2.fees.valid (1/1024) (3/2048) r5bbaaababaaaaabaa = true := by rw [panel_eq (a := r5bbaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S752cc6bf813223d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S752cc6bf813223d2.valid
theorem cents5bbaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S752cc6bf813223d2.fees.pass 5 24 (select hg5bbaaababaaaaabaa hw) (select vg5bbaaababaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaababaaaaabaa : At table 5 24 (1/1024) (3/2048) r5bbaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaaaabaa hg5bbaaababaaaaabaa vg5bbaaababaaaaabaa cents5bbaaababaaaaabaa
noncomputable def r5bbaaababaaaaabab : Panel := {r5bbaaababaaaaaba with yl := r5bbaaababaaaaaba.yl.mid r5bbaaababaaaaaba.yr}
noncomputable def hg5bbaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaaaaabab : SqPack.T5.Cell19.CutGa.S9251d760d9ea74dd.fees.valid (1/1024) (3/2048) r5bbaaababaaaaabab = true := by rw [panel_eq (a := r5bbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.S9251d760d9ea74dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9251d760d9ea74dd.valid
theorem cents5bbaaababaaaaabab : SqPack.T5.Cell19.CutGa.S9251d760d9ea74dd.fees.pass 5 24 (select hg5bbaaababaaaaabab hw) (select vg5bbaaababaaaaabab vw) = true := by decide +kernel
theorem g5bbaaababaaaaabab : At table 5 24 (1/1024) (3/2048) r5bbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaaaabab hg5bbaaababaaaaabab vg5bbaaababaaaaabab cents5bbaaababaaaaabab
theorem g5bbaaababaaaaaba : At table 5 24 (1/1024) (3/2048) r5bbaaababaaaaaba := cutY (region := r5bbaaababaaaaaba) g5bbaaababaaaaabaa g5bbaaababaaaaabab
noncomputable def r5bbaaababaaaaabb : Panel := {r5bbaaababaaaaab with xl := r5bbaaababaaaaab.xl.mid r5bbaaababaaaaab.xr}
noncomputable def hg5bbaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaaaaabb : SqPack.T5.Cell19.CutGa.S75e26d0de0526039.fees.valid (1/1024) (3/2048) r5bbaaababaaaaabb = true := by rw [panel_eq (a := r5bbaaababaaaaabb) (b := SqPack.T5.Cell19.CutGa.S75e26d0de0526039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75e26d0de0526039.valid
theorem cents5bbaaababaaaaabb : SqPack.T5.Cell19.CutGa.S75e26d0de0526039.fees.pass 5 24 (select hg5bbaaababaaaaabb hw) (select vg5bbaaababaaaaabb vw) = true := by decide +kernel
theorem g5bbaaababaaaaabb : At table 5 24 (1/1024) (3/2048) r5bbaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaaaabb hg5bbaaababaaaaabb vg5bbaaababaaaaabb cents5bbaaababaaaaabb
theorem g5bbaaababaaaaab : At table 5 24 (1/1024) (3/2048) r5bbaaababaaaaab := cutX (region := r5bbaaababaaaaab) g5bbaaababaaaaaba g5bbaaababaaaaabb
theorem g5bbaaababaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaababaaaaa := cutY (region := r5bbaaababaaaaa) g5bbaaababaaaaaa g5bbaaababaaaaab
noncomputable def r5bbaaababaaaab : Panel := {r5bbaaababaaaa with xl := r5bbaaababaaaa.xl.mid r5bbaaababaaaa.xr}
noncomputable def hg5bbaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaaaab : SqPack.T5.Cell19.CutGa.Sb98005810a9dcf5c.fees.valid (1/1024) (3/2048) r5bbaaababaaaab = true := by rw [panel_eq (a := r5bbaaababaaaab) (b := SqPack.T5.Cell19.CutGa.Sb98005810a9dcf5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb98005810a9dcf5c.valid
theorem cents5bbaaababaaaab : SqPack.T5.Cell19.CutGa.Sb98005810a9dcf5c.fees.pass 5 24 (select hg5bbaaababaaaab hw) (select vg5bbaaababaaaab vw) = true := by decide +kernel
theorem g5bbaaababaaaab : At table 5 24 (1/1024) (3/2048) r5bbaaababaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaaab hg5bbaaababaaaab vg5bbaaababaaaab cents5bbaaababaaaab
theorem g5bbaaababaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaababaaaa := cutX (region := r5bbaaababaaaa) g5bbaaababaaaaa g5bbaaababaaaab
noncomputable def r5bbaaababaaab : Panel := {r5bbaaababaaa with yl := r5bbaaababaaa.yl.mid r5bbaaababaaa.yr}
noncomputable def hg5bbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaaab : SqPack.T5.Cell19.CutGa.S61f73e6dc41f270a.fees.valid (1/1024) (3/2048) r5bbaaababaaab = true := by rw [panel_eq (a := r5bbaaababaaab) (b := SqPack.T5.Cell19.CutGa.S61f73e6dc41f270a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61f73e6dc41f270a.valid
theorem cents5bbaaababaaab : SqPack.T5.Cell19.CutGa.S61f73e6dc41f270a.fees.pass 5 24 (select hg5bbaaababaaab hw) (select vg5bbaaababaaab vw) = true := by decide +kernel
theorem g5bbaaababaaab : At table 5 24 (1/1024) (3/2048) r5bbaaababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaab hg5bbaaababaaab vg5bbaaababaaab cents5bbaaababaaab
theorem g5bbaaababaaa : At table 5 24 (1/1024) (3/2048) r5bbaaababaaa := cutY (region := r5bbaaababaaa) g5bbaaababaaaa g5bbaaababaaab
noncomputable def r5bbaaababaab : Panel := {r5bbaaababaa with xl := r5bbaaababaa.xl.mid r5bbaaababaa.xr}
noncomputable def r5bbaaababaaba : Panel := {r5bbaaababaab with yr := r5bbaaababaab.yl.mid r5bbaaababaab.yr}
noncomputable def hg5bbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaaba : SqPack.T5.Cell19.CutGa.Sebf1551a408e3941.fees.valid (1/1024) (3/2048) r5bbaaababaaba = true := by rw [panel_eq (a := r5bbaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sebf1551a408e3941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sebf1551a408e3941.valid
theorem cents5bbaaababaaba : SqPack.T5.Cell19.CutGa.Sebf1551a408e3941.fees.pass 5 24 (select hg5bbaaababaaba hw) (select vg5bbaaababaaba vw) = true := by decide +kernel
theorem g5bbaaababaaba : At table 5 24 (1/1024) (3/2048) r5bbaaababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaba hg5bbaaababaaba vg5bbaaababaaba cents5bbaaababaaba
noncomputable def r5bbaaababaabb : Panel := {r5bbaaababaab with yl := r5bbaaababaab.yl.mid r5bbaaababaab.yr}
noncomputable def hg5bbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabb : SqPack.T5.Cell19.CutGa.S011e098859e39844.fees.valid (1/1024) (3/2048) r5bbaaababaabb = true := by rw [panel_eq (a := r5bbaaababaabb) (b := SqPack.T5.Cell19.CutGa.S011e098859e39844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S011e098859e39844.valid
theorem cents5bbaaababaabb : SqPack.T5.Cell19.CutGa.S011e098859e39844.fees.pass 5 24 (select hg5bbaaababaabb hw) (select vg5bbaaababaabb vw) = true := by decide +kernel
theorem g5bbaaababaabb : At table 5 24 (1/1024) (3/2048) r5bbaaababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabb hg5bbaaababaabb vg5bbaaababaabb cents5bbaaababaabb
theorem g5bbaaababaab : At table 5 24 (1/1024) (3/2048) r5bbaaababaab := cutY (region := r5bbaaababaab) g5bbaaababaaba g5bbaaababaabb
theorem g5bbaaababaa : At table 5 24 (1/1024) (3/2048) r5bbaaababaa := cutX (region := r5bbaaababaa) g5bbaaababaaa g5bbaaababaab
noncomputable def r5bbaaababab : Panel := {r5bbaaababa with yl := r5bbaaababa.yl.mid r5bbaaababa.yr}
noncomputable def hg5bbaaababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababab : SqPack.T5.Cell19.CutGa.Se08b9eb04cfbf33e.fees.valid (1/1024) (3/2048) r5bbaaababab = true := by rw [panel_eq (a := r5bbaaababab) (b := SqPack.T5.Cell19.CutGa.Se08b9eb04cfbf33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se08b9eb04cfbf33e.valid
theorem cents5bbaaababab : SqPack.T5.Cell19.CutGa.Se08b9eb04cfbf33e.fees.pass 5 24 (select hg5bbaaababab hw) (select vg5bbaaababab vw) = true := by decide +kernel
theorem g5bbaaababab : At table 5 24 (1/1024) (3/2048) r5bbaaababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababab hg5bbaaababab vg5bbaaababab cents5bbaaababab
theorem g5bbaaababa : At table 5 24 (1/1024) (3/2048) r5bbaaababa := cutY (region := r5bbaaababa) g5bbaaababaa g5bbaaababab
noncomputable def r5bbaaababb : Panel := {r5bbaaabab with xl := r5bbaaabab.xl.mid r5bbaaabab.xr}
noncomputable def r5bbaaababba : Panel := {r5bbaaababb with yr := r5bbaaababb.yl.mid r5bbaaababb.yr}
noncomputable def r5bbaaababbaa : Panel := {r5bbaaababba with xr := r5bbaaababba.xl.mid r5bbaaababba.xr}
noncomputable def r5bbaaababbaaa : Panel := {r5bbaaababbaa with yr := r5bbaaababbaa.yl.mid r5bbaaababbaa.yr}
noncomputable def hg5bbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaa : SqPack.T5.Cell19.CutGa.Se5289c67215a3c09.fees.valid (1/1024) (3/2048) r5bbaaababbaaa = true := by rw [panel_eq (a := r5bbaaababbaaa) (b := SqPack.T5.Cell19.CutGa.Se5289c67215a3c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5289c67215a3c09.valid
theorem cents5bbaaababbaaa : SqPack.T5.Cell19.CutGa.Se5289c67215a3c09.fees.pass 5 24 (select hg5bbaaababbaaa hw) (select vg5bbaaababbaaa vw) = true := by decide +kernel
theorem g5bbaaababbaaa : At table 5 24 (1/1024) (3/2048) r5bbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaa hg5bbaaababbaaa vg5bbaaababbaaa cents5bbaaababbaaa
noncomputable def r5bbaaababbaab : Panel := {r5bbaaababbaa with yl := r5bbaaababbaa.yl.mid r5bbaaababbaa.yr}
noncomputable def r5bbaaababbaaba : Panel := {r5bbaaababbaab with xr := r5bbaaababbaab.xl.mid r5bbaaababbaab.xr}
noncomputable def r5bbaaababbaabaa : Panel := {r5bbaaababbaaba with yr := r5bbaaababbaaba.yl.mid r5bbaaababbaaba.yr}
noncomputable def r5bbaaababbaabaaa : Panel := {r5bbaaababbaabaa with xr := r5bbaaababbaabaa.xl.mid r5bbaaababbaabaa.xr}
noncomputable def hg5bbaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sebfb095e9e6088ad.fees.valid (1/1024) (3/2048) r5bbaaababbaabaaa = true := by rw [panel_eq (a := r5bbaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sebfb095e9e6088ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sebfb095e9e6088ad.valid
theorem cents5bbaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sebfb095e9e6088ad.fees.pass 5 24 (select hg5bbaaababbaabaaa hw) (select vg5bbaaababbaabaaa vw) = true := by decide +kernel
theorem g5bbaaababbaabaaa : At table 5 24 (1/1024) (3/2048) r5bbaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabaaa hg5bbaaababbaabaaa vg5bbaaababbaabaaa cents5bbaaababbaabaaa
noncomputable def r5bbaaababbaabaab : Panel := {r5bbaaababbaabaa with xl := r5bbaaababbaabaa.xl.mid r5bbaaababbaabaa.xr}
noncomputable def r5bbaaababbaabaaba : Panel := {r5bbaaababbaabaab with yr := r5bbaaababbaabaab.yl.mid r5bbaaababbaabaab.yr}
noncomputable def hg5bbaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabaaba : SqPack.T5.Cell19.CutGa.Sd84cedafb20493d1.fees.valid (1/1024) (3/2048) r5bbaaababbaabaaba = true := by rw [panel_eq (a := r5bbaaababbaabaaba) (b := SqPack.T5.Cell19.CutGa.Sd84cedafb20493d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd84cedafb20493d1.valid
theorem cents5bbaaababbaabaaba : SqPack.T5.Cell19.CutGa.Sd84cedafb20493d1.fees.pass 5 24 (select hg5bbaaababbaabaaba hw) (select vg5bbaaababbaabaaba vw) = true := by decide +kernel
theorem g5bbaaababbaabaaba : At table 5 24 (1/1024) (3/2048) r5bbaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabaaba hg5bbaaababbaabaaba vg5bbaaababbaabaaba cents5bbaaababbaabaaba
noncomputable def r5bbaaababbaabaabb : Panel := {r5bbaaababbaabaab with yl := r5bbaaababbaabaab.yl.mid r5bbaaababbaabaab.yr}
noncomputable def hg5bbaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabaabb : SqPack.T5.Cell19.CutGa.S40e38f4d7fcfe25b.fees.valid (1/1024) (3/2048) r5bbaaababbaabaabb = true := by rw [panel_eq (a := r5bbaaababbaabaabb) (b := SqPack.T5.Cell19.CutGa.S40e38f4d7fcfe25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40e38f4d7fcfe25b.valid
theorem cents5bbaaababbaabaabb : SqPack.T5.Cell19.CutGa.S40e38f4d7fcfe25b.fees.pass 5 24 (select hg5bbaaababbaabaabb hw) (select vg5bbaaababbaabaabb vw) = true := by decide +kernel
theorem g5bbaaababbaabaabb : At table 5 24 (1/1024) (3/2048) r5bbaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabaabb hg5bbaaababbaabaabb vg5bbaaababbaabaabb cents5bbaaababbaabaabb
theorem g5bbaaababbaabaab : At table 5 24 (1/1024) (3/2048) r5bbaaababbaabaab := cutY (region := r5bbaaababbaabaab) g5bbaaababbaabaaba g5bbaaababbaabaabb
theorem g5bbaaababbaabaa : At table 5 24 (1/1024) (3/2048) r5bbaaababbaabaa := cutX (region := r5bbaaababbaabaa) g5bbaaababbaabaaa g5bbaaababbaabaab
noncomputable def r5bbaaababbaabab : Panel := {r5bbaaababbaaba with yl := r5bbaaababbaaba.yl.mid r5bbaaababbaaba.yr}
noncomputable def hg5bbaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabab : SqPack.T5.Cell19.CutGa.S2b77036c55c84cb8.fees.valid (1/1024) (3/2048) r5bbaaababbaabab = true := by rw [panel_eq (a := r5bbaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S2b77036c55c84cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b77036c55c84cb8.valid
theorem cents5bbaaababbaabab : SqPack.T5.Cell19.CutGa.S2b77036c55c84cb8.fees.pass 5 24 (select hg5bbaaababbaabab hw) (select vg5bbaaababbaabab vw) = true := by decide +kernel
theorem g5bbaaababbaabab : At table 5 24 (1/1024) (3/2048) r5bbaaababbaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabab hg5bbaaababbaabab vg5bbaaababbaabab cents5bbaaababbaabab
theorem g5bbaaababbaaba : At table 5 24 (1/1024) (3/2048) r5bbaaababbaaba := cutY (region := r5bbaaababbaaba) g5bbaaababbaabaa g5bbaaababbaabab
noncomputable def r5bbaaababbaabb : Panel := {r5bbaaababbaab with xl := r5bbaaababbaab.xl.mid r5bbaaababbaab.xr}
noncomputable def r5bbaaababbaabba : Panel := {r5bbaaababbaabb with yr := r5bbaaababbaabb.yl.mid r5bbaaababbaabb.yr}
noncomputable def hg5bbaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabba : SqPack.T5.Cell19.CutGa.S7e7a1fdf1542dae4.fees.valid (1/1024) (3/2048) r5bbaaababbaabba = true := by rw [panel_eq (a := r5bbaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S7e7a1fdf1542dae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e7a1fdf1542dae4.valid
theorem cents5bbaaababbaabba : SqPack.T5.Cell19.CutGa.S7e7a1fdf1542dae4.fees.pass 5 24 (select hg5bbaaababbaabba hw) (select vg5bbaaababbaabba vw) = true := by decide +kernel
theorem g5bbaaababbaabba : At table 5 24 (1/1024) (3/2048) r5bbaaababbaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabba hg5bbaaababbaabba vg5bbaaababbaabba cents5bbaaababbaabba
noncomputable def r5bbaaababbaabbb : Panel := {r5bbaaababbaabb with yl := r5bbaaababbaabb.yl.mid r5bbaaababbaabb.yr}
noncomputable def hg5bbaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbb : SqPack.T5.Cell19.CutGa.S4b32b2a5ae98704c.fees.valid (1/1024) (3/2048) r5bbaaababbaabbb = true := by rw [panel_eq (a := r5bbaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.S4b32b2a5ae98704c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b32b2a5ae98704c.valid
theorem cents5bbaaababbaabbb : SqPack.T5.Cell19.CutGa.S4b32b2a5ae98704c.fees.pass 5 24 (select hg5bbaaababbaabbb hw) (select vg5bbaaababbaabbb vw) = true := by decide +kernel
theorem g5bbaaababbaabbb : At table 5 24 (1/1024) (3/2048) r5bbaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbb hg5bbaaababbaabbb vg5bbaaababbaabbb cents5bbaaababbaabbb
theorem g5bbaaababbaabb : At table 5 24 (1/1024) (3/2048) r5bbaaababbaabb := cutY (region := r5bbaaababbaabb) g5bbaaababbaabba g5bbaaababbaabbb
theorem g5bbaaababbaab : At table 5 24 (1/1024) (3/2048) r5bbaaababbaab := cutX (region := r5bbaaababbaab) g5bbaaababbaaba g5bbaaababbaabb
theorem g5bbaaababbaa : At table 5 24 (1/1024) (3/2048) r5bbaaababbaa := cutY (region := r5bbaaababbaa) g5bbaaababbaaa g5bbaaababbaab
noncomputable def r5bbaaababbab : Panel := {r5bbaaababba with xl := r5bbaaababba.xl.mid r5bbaaababba.xr}
noncomputable def r5bbaaababbaba : Panel := {r5bbaaababbab with yr := r5bbaaababbab.yl.mid r5bbaaababbab.yr}
noncomputable def hg5bbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaba : SqPack.T5.Cell19.CutGa.S4b12d4aabc778780.fees.valid (1/1024) (3/2048) r5bbaaababbaba = true := by rw [panel_eq (a := r5bbaaababbaba) (b := SqPack.T5.Cell19.CutGa.S4b12d4aabc778780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b12d4aabc778780.valid
theorem cents5bbaaababbaba : SqPack.T5.Cell19.CutGa.S4b12d4aabc778780.fees.pass 5 24 (select hg5bbaaababbaba hw) (select vg5bbaaababbaba vw) = true := by decide +kernel
theorem g5bbaaababbaba : At table 5 24 (1/1024) (3/2048) r5bbaaababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaba hg5bbaaababbaba vg5bbaaababbaba cents5bbaaababbaba
noncomputable def r5bbaaababbabb : Panel := {r5bbaaababbab with yl := r5bbaaababbab.yl.mid r5bbaaababbab.yr}
noncomputable def r5bbaaababbabba : Panel := {r5bbaaababbabb with xr := r5bbaaababbabb.xl.mid r5bbaaababbabb.xr}
noncomputable def r5bbaaababbabbaa : Panel := {r5bbaaababbabba with yr := r5bbaaababbabba.yl.mid r5bbaaababbabba.yr}
noncomputable def hg5bbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbabbaa : SqPack.T5.Cell19.CutGa.Scf6f5c1607466ca0.fees.valid (1/1024) (3/2048) r5bbaaababbabbaa = true := by rw [panel_eq (a := r5bbaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.Scf6f5c1607466ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf6f5c1607466ca0.valid
theorem cents5bbaaababbabbaa : SqPack.T5.Cell19.CutGa.Scf6f5c1607466ca0.fees.pass 5 24 (select hg5bbaaababbabbaa hw) (select vg5bbaaababbabbaa vw) = true := by decide +kernel
theorem g5bbaaababbabbaa : At table 5 24 (1/1024) (3/2048) r5bbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbabbaa hg5bbaaababbabbaa vg5bbaaababbabbaa cents5bbaaababbabbaa
noncomputable def r5bbaaababbabbab : Panel := {r5bbaaababbabba with yl := r5bbaaababbabba.yl.mid r5bbaaababbabba.yr}
noncomputable def hg5bbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbabbab : SqPack.T5.Cell19.CutGa.S0a68089bde2f3080.fees.valid (1/1024) (3/2048) r5bbaaababbabbab = true := by rw [panel_eq (a := r5bbaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S0a68089bde2f3080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a68089bde2f3080.valid
theorem cents5bbaaababbabbab : SqPack.T5.Cell19.CutGa.S0a68089bde2f3080.fees.pass 5 24 (select hg5bbaaababbabbab hw) (select vg5bbaaababbabbab vw) = true := by decide +kernel
theorem g5bbaaababbabbab : At table 5 24 (1/1024) (3/2048) r5bbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbabbab hg5bbaaababbabbab vg5bbaaababbabbab cents5bbaaababbabbab
theorem g5bbaaababbabba : At table 5 24 (1/1024) (3/2048) r5bbaaababbabba := cutY (region := r5bbaaababbabba) g5bbaaababbabbaa g5bbaaababbabbab
noncomputable def r5bbaaababbabbb : Panel := {r5bbaaababbabb with xl := r5bbaaababbabb.xl.mid r5bbaaababbabb.xr}
noncomputable def r5bbaaababbabbba : Panel := {r5bbaaababbabbb with yr := r5bbaaababbabbb.yl.mid r5bbaaababbabbb.yr}
noncomputable def hg5bbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbabbba : SqPack.T5.Cell19.CutGa.S7b29374f94652fcb.fees.valid (1/1024) (3/2048) r5bbaaababbabbba = true := by rw [panel_eq (a := r5bbaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S7b29374f94652fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b29374f94652fcb.valid
theorem cents5bbaaababbabbba : SqPack.T5.Cell19.CutGa.S7b29374f94652fcb.fees.pass 5 24 (select hg5bbaaababbabbba hw) (select vg5bbaaababbabbba vw) = true := by decide +kernel
theorem g5bbaaababbabbba : At table 5 24 (1/1024) (3/2048) r5bbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbabbba hg5bbaaababbabbba vg5bbaaababbabbba cents5bbaaababbabbba
noncomputable def r5bbaaababbabbbb : Panel := {r5bbaaababbabbb with yl := r5bbaaababbabbb.yl.mid r5bbaaababbabbb.yr}
noncomputable def hg5bbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbabbbb : SqPack.T5.Cell19.CutGa.S4421b4126195d7e5.fees.valid (1/1024) (3/2048) r5bbaaababbabbbb = true := by rw [panel_eq (a := r5bbaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S4421b4126195d7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4421b4126195d7e5.valid
theorem cents5bbaaababbabbbb : SqPack.T5.Cell19.CutGa.S4421b4126195d7e5.fees.pass 5 24 (select hg5bbaaababbabbbb hw) (select vg5bbaaababbabbbb vw) = true := by decide +kernel
theorem g5bbaaababbabbbb : At table 5 24 (1/1024) (3/2048) r5bbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbabbbb hg5bbaaababbabbbb vg5bbaaababbabbbb cents5bbaaababbabbbb
theorem g5bbaaababbabbb : At table 5 24 (1/1024) (3/2048) r5bbaaababbabbb := cutY (region := r5bbaaababbabbb) g5bbaaababbabbba g5bbaaababbabbbb
theorem g5bbaaababbabb : At table 5 24 (1/1024) (3/2048) r5bbaaababbabb := cutX (region := r5bbaaababbabb) g5bbaaababbabba g5bbaaababbabbb
theorem g5bbaaababbab : At table 5 24 (1/1024) (3/2048) r5bbaaababbab := cutY (region := r5bbaaababbab) g5bbaaababbaba g5bbaaababbabb
theorem g5bbaaababba : At table 5 24 (1/1024) (3/2048) r5bbaaababba := cutX (region := r5bbaaababba) g5bbaaababbaa g5bbaaababbab
noncomputable def r5bbaaababbb : Panel := {r5bbaaababb with yl := r5bbaaababb.yl.mid r5bbaaababb.yr}
noncomputable def hg5bbaaababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbb : SqPack.T5.Cell19.CutGa.S59cc83483b7ccd6a.fees.valid (1/1024) (3/2048) r5bbaaababbb = true := by rw [panel_eq (a := r5bbaaababbb) (b := SqPack.T5.Cell19.CutGa.S59cc83483b7ccd6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59cc83483b7ccd6a.valid
theorem cents5bbaaababbb : SqPack.T5.Cell19.CutGa.S59cc83483b7ccd6a.fees.pass 5 24 (select hg5bbaaababbb hw) (select vg5bbaaababbb vw) = true := by decide +kernel
theorem g5bbaaababbb : At table 5 24 (1/1024) (3/2048) r5bbaaababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbb hg5bbaaababbb vg5bbaaababbb cents5bbaaababbb
theorem g5bbaaababb : At table 5 24 (1/1024) (3/2048) r5bbaaababb := cutY (region := r5bbaaababb) g5bbaaababba g5bbaaababbb
theorem g5bbaaabab : At table 5 24 (1/1024) (3/2048) r5bbaaabab := cutX (region := r5bbaaabab) g5bbaaababa g5bbaaababb
theorem g5bbaaaba : At table 5 24 (1/1024) (3/2048) r5bbaaaba := cutY (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
noncomputable def r5bbaaabb : Panel := {r5bbaaab with xl := r5bbaaab.xl.mid r5bbaaab.xr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with yr := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def hg5bbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabba : SqPack.T5.Cell19.CutGa.Sf4f72214be6fde15.fees.valid (1/1024) (3/2048) r5bbaaabba = true := by rw [panel_eq (a := r5bbaaabba) (b := SqPack.T5.Cell19.CutGa.Sf4f72214be6fde15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4f72214be6fde15.valid
theorem cents5bbaaabba : SqPack.T5.Cell19.CutGa.Sf4f72214be6fde15.fees.pass 5 24 (select hg5bbaaabba hw) (select vg5bbaaabba vw) = true := by decide +kernel
theorem g5bbaaabba : At table 5 24 (1/1024) (3/2048) r5bbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabba hg5bbaaabba vg5bbaaabba cents5bbaaabba
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with yl := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def r5bbaaabbba : Panel := {r5bbaaabbb with xr := r5bbaaabbb.xl.mid r5bbaaabbb.xr}
noncomputable def r5bbaaabbbaa : Panel := {r5bbaaabbba with yr := r5bbaaabbba.yl.mid r5bbaaabbba.yr}
noncomputable def r5bbaaabbbaaa : Panel := {r5bbaaabbbaa with xr := r5bbaaabbbaa.xl.mid r5bbaaabbbaa.xr}
noncomputable def r5bbaaabbbaaaa : Panel := {r5bbaaabbbaaa with yr := r5bbaaabbbaaa.yl.mid r5bbaaabbbaaa.yr}
noncomputable def hg5bbaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sd91e2804d8088f90.fees.valid (1/1024) (3/2048) r5bbaaabbbaaaa = true := by rw [panel_eq (a := r5bbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Sd91e2804d8088f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd91e2804d8088f90.valid
theorem cents5bbaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sd91e2804d8088f90.fees.pass 5 24 (select hg5bbaaabbbaaaa hw) (select vg5bbaaabbbaaaa vw) = true := by decide +kernel
theorem g5bbaaabbbaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaaa hg5bbaaabbbaaaa vg5bbaaabbbaaaa cents5bbaaabbbaaaa
noncomputable def r5bbaaabbbaaab : Panel := {r5bbaaabbbaaa with yl := r5bbaaabbbaaa.yl.mid r5bbaaabbbaaa.yr}
noncomputable def r5bbaaabbbaaaba : Panel := {r5bbaaabbbaaab with xr := r5bbaaabbbaaab.xl.mid r5bbaaabbbaaab.xr}
noncomputable def r5bbaaabbbaaabaa : Panel := {r5bbaaabbbaaaba with yr := r5bbaaabbbaaaba.yl.mid r5bbaaabbbaaaba.yr}
noncomputable def hg5bbaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S4ee260a5e952b48f.fees.valid (1/1024) (3/2048) r5bbaaabbbaaabaa = true := by rw [panel_eq (a := r5bbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S4ee260a5e952b48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ee260a5e952b48f.valid
theorem cents5bbaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S4ee260a5e952b48f.fees.pass 5 24 (select hg5bbaaabbbaaabaa hw) (select vg5bbaaabbbaaabaa vw) = true := by decide +kernel
theorem g5bbaaabbbaaabaa : At table 5 24 (1/1024) (3/2048) r5bbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaabaa hg5bbaaabbbaaabaa vg5bbaaabbbaaabaa cents5bbaaabbbaaabaa
noncomputable def r5bbaaabbbaaabab : Panel := {r5bbaaabbbaaaba with yl := r5bbaaabbbaaaba.yl.mid r5bbaaabbbaaaba.yr}
noncomputable def hg5bbaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaabab : SqPack.T5.Cell19.CutGa.S1ff143552e5be22d.fees.valid (1/1024) (3/2048) r5bbaaabbbaaabab = true := by rw [panel_eq (a := r5bbaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S1ff143552e5be22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ff143552e5be22d.valid
theorem cents5bbaaabbbaaabab : SqPack.T5.Cell19.CutGa.S1ff143552e5be22d.fees.pass 5 24 (select hg5bbaaabbbaaabab hw) (select vg5bbaaabbbaaabab vw) = true := by decide +kernel
theorem g5bbaaabbbaaabab : At table 5 24 (1/1024) (3/2048) r5bbaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaabab hg5bbaaabbbaaabab vg5bbaaabbbaaabab cents5bbaaabbbaaabab
theorem g5bbaaabbbaaaba : At table 5 24 (1/1024) (3/2048) r5bbaaabbbaaaba := cutY (region := r5bbaaabbbaaaba) g5bbaaabbbaaabaa g5bbaaabbbaaabab
noncomputable def r5bbaaabbbaaabb : Panel := {r5bbaaabbbaaab with xl := r5bbaaabbbaaab.xl.mid r5bbaaabbbaaab.xr}
noncomputable def r5bbaaabbbaaabba : Panel := {r5bbaaabbbaaabb with yr := r5bbaaabbbaaabb.yl.mid r5bbaaabbbaaabb.yr}
noncomputable def hg5bbaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaabba : SqPack.T5.Cell19.CutGa.Sbb5c3cccd2830761.fees.valid (1/1024) (3/2048) r5bbaaabbbaaabba = true := by rw [panel_eq (a := r5bbaaabbbaaabba) (b := SqPack.T5.Cell19.CutGa.Sbb5c3cccd2830761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb5c3cccd2830761.valid
theorem cents5bbaaabbbaaabba : SqPack.T5.Cell19.CutGa.Sbb5c3cccd2830761.fees.pass 5 24 (select hg5bbaaabbbaaabba hw) (select vg5bbaaabbbaaabba vw) = true := by decide +kernel
theorem g5bbaaabbbaaabba : At table 5 24 (1/1024) (3/2048) r5bbaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaabba hg5bbaaabbbaaabba vg5bbaaabbbaaabba cents5bbaaabbbaaabba
noncomputable def r5bbaaabbbaaabbb : Panel := {r5bbaaabbbaaabb with yl := r5bbaaabbbaaabb.yl.mid r5bbaaabbbaaabb.yr}
noncomputable def hg5bbaaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaabbb : SqPack.T5.Cell19.CutGa.Sda287b7ead2f14e1.fees.valid (1/1024) (3/2048) r5bbaaabbbaaabbb = true := by rw [panel_eq (a := r5bbaaabbbaaabbb) (b := SqPack.T5.Cell19.CutGa.Sda287b7ead2f14e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda287b7ead2f14e1.valid
theorem cents5bbaaabbbaaabbb : SqPack.T5.Cell19.CutGa.Sda287b7ead2f14e1.fees.pass 5 24 (select hg5bbaaabbbaaabbb hw) (select vg5bbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5bbaaabbbaaabbb : At table 5 24 (1/1024) (3/2048) r5bbaaabbbaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaabbb hg5bbaaabbbaaabbb vg5bbaaabbbaaabbb cents5bbaaabbbaaabbb
theorem g5bbaaabbbaaabb : At table 5 24 (1/1024) (3/2048) r5bbaaabbbaaabb := cutY (region := r5bbaaabbbaaabb) g5bbaaabbbaaabba g5bbaaabbbaaabbb
theorem g5bbaaabbbaaab : At table 5 24 (1/1024) (3/2048) r5bbaaabbbaaab := cutX (region := r5bbaaabbbaaab) g5bbaaabbbaaaba g5bbaaabbbaaabb
theorem g5bbaaabbbaaa : At table 5 24 (1/1024) (3/2048) r5bbaaabbbaaa := cutY (region := r5bbaaabbbaaa) g5bbaaabbbaaaa g5bbaaabbbaaab
noncomputable def r5bbaaabbbaab : Panel := {r5bbaaabbbaa with xl := r5bbaaabbbaa.xl.mid r5bbaaabbbaa.xr}
noncomputable def hg5bbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaab : SqPack.T5.Cell19.CutGa.Scff4a369eb3295c1.fees.valid (1/1024) (3/2048) r5bbaaabbbaab = true := by rw [panel_eq (a := r5bbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Scff4a369eb3295c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scff4a369eb3295c1.valid
theorem cents5bbaaabbbaab : SqPack.T5.Cell19.CutGa.Scff4a369eb3295c1.fees.pass 5 24 (select hg5bbaaabbbaab hw) (select vg5bbaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaabbbaab : At table 5 24 (1/1024) (3/2048) r5bbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaab hg5bbaaabbbaab vg5bbaaabbbaab cents5bbaaabbbaab
theorem g5bbaaabbbaa : At table 5 24 (1/1024) (3/2048) r5bbaaabbbaa := cutX (region := r5bbaaabbbaa) g5bbaaabbbaaa g5bbaaabbbaab
noncomputable def r5bbaaabbbab : Panel := {r5bbaaabbba with yl := r5bbaaabbba.yl.mid r5bbaaabbba.yr}
noncomputable def hg5bbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbab : SqPack.T5.Cell19.CutGa.S4b8288b1f9b55f01.fees.valid (1/1024) (3/2048) r5bbaaabbbab = true := by rw [panel_eq (a := r5bbaaabbbab) (b := SqPack.T5.Cell19.CutGa.S4b8288b1f9b55f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b8288b1f9b55f01.valid
theorem cents5bbaaabbbab : SqPack.T5.Cell19.CutGa.S4b8288b1f9b55f01.fees.pass 5 24 (select hg5bbaaabbbab hw) (select vg5bbaaabbbab vw) = true := by decide +kernel
theorem g5bbaaabbbab : At table 5 24 (1/1024) (3/2048) r5bbaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbab hg5bbaaabbbab vg5bbaaabbbab cents5bbaaabbbab
theorem g5bbaaabbba : At table 5 24 (1/1024) (3/2048) r5bbaaabbba := cutY (region := r5bbaaabbba) g5bbaaabbbaa g5bbaaabbbab
noncomputable def r5bbaaabbbb : Panel := {r5bbaaabbb with xl := r5bbaaabbb.xl.mid r5bbaaabbb.xr}
noncomputable def r5bbaaabbbba : Panel := {r5bbaaabbbb with yr := r5bbaaabbbb.yl.mid r5bbaaabbbb.yr}
noncomputable def hg5bbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbba : SqPack.T5.Cell19.CutGa.Sf0b114efc3ef451f.fees.valid (1/1024) (3/2048) r5bbaaabbbba = true := by rw [panel_eq (a := r5bbaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sf0b114efc3ef451f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0b114efc3ef451f.valid
theorem cents5bbaaabbbba : SqPack.T5.Cell19.CutGa.Sf0b114efc3ef451f.fees.pass 5 24 (select hg5bbaaabbbba hw) (select vg5bbaaabbbba vw) = true := by decide +kernel
theorem g5bbaaabbbba : At table 5 24 (1/1024) (3/2048) r5bbaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbba hg5bbaaabbbba vg5bbaaabbbba cents5bbaaabbbba
noncomputable def r5bbaaabbbbb : Panel := {r5bbaaabbbb with yl := r5bbaaabbbb.yl.mid r5bbaaabbbb.yr}
noncomputable def hg5bbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbb : SqPack.T5.Cell19.CutGa.S825e30c5c732d95b.fees.valid (1/1024) (3/2048) r5bbaaabbbbb = true := by rw [panel_eq (a := r5bbaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S825e30c5c732d95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S825e30c5c732d95b.valid
theorem cents5bbaaabbbbb : SqPack.T5.Cell19.CutGa.S825e30c5c732d95b.fees.pass 5 24 (select hg5bbaaabbbbb hw) (select vg5bbaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaabbbbb : At table 5 24 (1/1024) (3/2048) r5bbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbb hg5bbaaabbbbb vg5bbaaabbbbb cents5bbaaabbbbb
theorem g5bbaaabbbb : At table 5 24 (1/1024) (3/2048) r5bbaaabbbb := cutY (region := r5bbaaabbbb) g5bbaaabbbba g5bbaaabbbbb
theorem g5bbaaabbb : At table 5 24 (1/1024) (3/2048) r5bbaaabbb := cutX (region := r5bbaaabbb) g5bbaaabbba g5bbaaabbbb
theorem g5bbaaabb : At table 5 24 (1/1024) (3/2048) r5bbaaabb := cutY (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
theorem g5bbaaab : At table 5 24 (1/1024) (3/2048) r5bbaaab := cutX (region := r5bbaaab) g5bbaaaba g5bbaaabb
#print axioms g5bbaaab
end SqPack.T5.Cell19.Cut5N24B0
