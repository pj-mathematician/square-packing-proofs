import SqPack.T5.Cell19.Cut5N15B0Frame0
import SqPack.T5.Cell19.Cut5N15B0Window
import SqPack.T5.Cell19.CutGa879
import SqPack.T5.Cell19.CutGa880
import SqPack.T5.Cell19.CutGa881
import SqPack.T5.Cell19.CutGa882
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N15B0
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
noncomputable def r3abbaaa : Panel := {r3abbaa with xr := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with yr := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def r3abbaaaaa : Panel := {r3abbaaaa with xr := r3abbaaaa.xl.mid r3abbaaaa.xr}
noncomputable def r3abbaaaaaa : Panel := {r3abbaaaaa with yr := r3abbaaaaa.yl.mid r3abbaaaaa.yr}
noncomputable def r3abbaaaaaaa : Panel := {r3abbaaaaaa with xr := r3abbaaaaaa.xl.mid r3abbaaaaaa.xr}
noncomputable def hg3abbaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaaa : SqPack.T5.Cell19.CutGa.Se503025a46391d40.fees.valid (1/8192) (1/4096) r3abbaaaaaaa = true := by rw [panel_eq (a := r3abbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Se503025a46391d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se503025a46391d40.valid
theorem cents3abbaaaaaaa : SqPack.T5.Cell19.CutGa.Se503025a46391d40.fees.pass 5 15 (select hg3abbaaaaaaa hw) (select vg3abbaaaaaaa vw) = true := by decide +kernel
theorem g3abbaaaaaaa : At table 5 15 (1/8192) (1/4096) r3abbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaaa hg3abbaaaaaaa vg3abbaaaaaaa cents3abbaaaaaaa
noncomputable def r3abbaaaaaab : Panel := {r3abbaaaaaa with xl := r3abbaaaaaa.xl.mid r3abbaaaaaa.xr}
noncomputable def r3abbaaaaaaba : Panel := {r3abbaaaaaab with yr := r3abbaaaaaab.yl.mid r3abbaaaaaab.yr}
noncomputable def r3abbaaaaaabaa : Panel := {r3abbaaaaaaba with xr := r3abbaaaaaaba.xl.mid r3abbaaaaaaba.xr}
noncomputable def r3abbaaaaaabaaa : Panel := {r3abbaaaaaabaa with yr := r3abbaaaaaabaa.yl.mid r3abbaaaaaabaa.yr}
noncomputable def r3abbaaaaaabaaaa : Panel := {r3abbaaaaaabaaa with xr := r3abbaaaaaabaaa.xl.mid r3abbaaaaaabaaa.xr}
noncomputable def hg3abbaaaaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaabaaaa : SqPack.T5.Cell19.CutGa.Sae42d2f1d8ab72c0.fees.valid (1/8192) (1/4096) r3abbaaaaaabaaaa = true := by rw [panel_eq (a := r3abbaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sae42d2f1d8ab72c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae42d2f1d8ab72c0.valid
theorem cents3abbaaaaaabaaaa : SqPack.T5.Cell19.CutGa.Sae42d2f1d8ab72c0.fees.pass 5 15 (select hg3abbaaaaaabaaaa hw) (select vg3abbaaaaaabaaaa vw) = true := by decide +kernel
theorem g3abbaaaaaabaaaa : At table 5 15 (1/8192) (1/4096) r3abbaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaabaaaa hg3abbaaaaaabaaaa vg3abbaaaaaabaaaa cents3abbaaaaaabaaaa
noncomputable def r3abbaaaaaabaaab : Panel := {r3abbaaaaaabaaa with xl := r3abbaaaaaabaaa.xl.mid r3abbaaaaaabaaa.xr}
noncomputable def r3abbaaaaaabaaaba : Panel := {r3abbaaaaaabaaab with yr := r3abbaaaaaabaaab.yl.mid r3abbaaaaaabaaab.yr}
noncomputable def hg3abbaaaaaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S33ab5b42608d08e3.fees.valid (1/8192) (1/4096) r3abbaaaaaabaaaba = true := by rw [panel_eq (a := r3abbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S33ab5b42608d08e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33ab5b42608d08e3.valid
theorem cents3abbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S33ab5b42608d08e3.fees.pass 5 15 (select hg3abbaaaaaabaaaba hw) (select vg3abbaaaaaabaaaba vw) = true := by decide +kernel
theorem g3abbaaaaaabaaaba : At table 5 15 (1/8192) (1/4096) r3abbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaabaaaba hg3abbaaaaaabaaaba vg3abbaaaaaabaaaba cents3abbaaaaaabaaaba
noncomputable def r3abbaaaaaabaaabb : Panel := {r3abbaaaaaabaaab with yl := r3abbaaaaaabaaab.yl.mid r3abbaaaaaabaaab.yr}
noncomputable def hg3abbaaaaaabaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S68d1a026b6394c03.fees.valid (1/8192) (1/4096) r3abbaaaaaabaaabb = true := by rw [panel_eq (a := r3abbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S68d1a026b6394c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68d1a026b6394c03.valid
theorem cents3abbaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S68d1a026b6394c03.fees.pass 5 15 (select hg3abbaaaaaabaaabb hw) (select vg3abbaaaaaabaaabb vw) = true := by decide +kernel
theorem g3abbaaaaaabaaabb : At table 5 15 (1/8192) (1/4096) r3abbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaabaaabb hg3abbaaaaaabaaabb vg3abbaaaaaabaaabb cents3abbaaaaaabaaabb
theorem g3abbaaaaaabaaab : At table 5 15 (1/8192) (1/4096) r3abbaaaaaabaaab := cutY (region := r3abbaaaaaabaaab) g3abbaaaaaabaaaba g3abbaaaaaabaaabb
theorem g3abbaaaaaabaaa : At table 5 15 (1/8192) (1/4096) r3abbaaaaaabaaa := cutX (region := r3abbaaaaaabaaa) g3abbaaaaaabaaaa g3abbaaaaaabaaab
noncomputable def r3abbaaaaaabaab : Panel := {r3abbaaaaaabaa with yl := r3abbaaaaaabaa.yl.mid r3abbaaaaaabaa.yr}
noncomputable def hg3abbaaaaaabaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaabaab : SqPack.T5.Cell19.CutGa.Sd71380c3ca0248d7.fees.valid (1/8192) (1/4096) r3abbaaaaaabaab = true := by rw [panel_eq (a := r3abbaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sd71380c3ca0248d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd71380c3ca0248d7.valid
theorem cents3abbaaaaaabaab : SqPack.T5.Cell19.CutGa.Sd71380c3ca0248d7.fees.pass 5 15 (select hg3abbaaaaaabaab hw) (select vg3abbaaaaaabaab vw) = true := by decide +kernel
theorem g3abbaaaaaabaab : At table 5 15 (1/8192) (1/4096) r3abbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaabaab hg3abbaaaaaabaab vg3abbaaaaaabaab cents3abbaaaaaabaab
theorem g3abbaaaaaabaa : At table 5 15 (1/8192) (1/4096) r3abbaaaaaabaa := cutY (region := r3abbaaaaaabaa) g3abbaaaaaabaaa g3abbaaaaaabaab
noncomputable def r3abbaaaaaabab : Panel := {r3abbaaaaaaba with xl := r3abbaaaaaaba.xl.mid r3abbaaaaaaba.xr}
noncomputable def r3abbaaaaaababa : Panel := {r3abbaaaaaabab with yr := r3abbaaaaaabab.yl.mid r3abbaaaaaabab.yr}
noncomputable def r3abbaaaaaababaa : Panel := {r3abbaaaaaababa with xr := r3abbaaaaaababa.xl.mid r3abbaaaaaababa.xr}
noncomputable def r3abbaaaaaababaaa : Panel := {r3abbaaaaaababaa with yr := r3abbaaaaaababaa.yl.mid r3abbaaaaaababaa.yr}
noncomputable def hg3abbaaaaaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaababaaa : SqPack.T5.Cell19.CutGa.S6d8d78324912d810.fees.valid (1/8192) (1/4096) r3abbaaaaaababaaa = true := by rw [panel_eq (a := r3abbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S6d8d78324912d810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d8d78324912d810.valid
theorem cents3abbaaaaaababaaa : SqPack.T5.Cell19.CutGa.S6d8d78324912d810.fees.pass 5 15 (select hg3abbaaaaaababaaa hw) (select vg3abbaaaaaababaaa vw) = true := by decide +kernel
theorem g3abbaaaaaababaaa : At table 5 15 (1/8192) (1/4096) r3abbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaababaaa hg3abbaaaaaababaaa vg3abbaaaaaababaaa cents3abbaaaaaababaaa
noncomputable def r3abbaaaaaababaab : Panel := {r3abbaaaaaababaa with yl := r3abbaaaaaababaa.yl.mid r3abbaaaaaababaa.yr}
noncomputable def hg3abbaaaaaababaab : List (List ℕ) := [[1,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaababaab : SqPack.T5.Cell19.CutGa.S3848006e137e2263.fees.valid (1/8192) (1/4096) r3abbaaaaaababaab = true := by rw [panel_eq (a := r3abbaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S3848006e137e2263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3848006e137e2263.valid
theorem cents3abbaaaaaababaab : SqPack.T5.Cell19.CutGa.S3848006e137e2263.fees.pass 5 15 (select hg3abbaaaaaababaab hw) (select vg3abbaaaaaababaab vw) = true := by decide +kernel
theorem g3abbaaaaaababaab : At table 5 15 (1/8192) (1/4096) r3abbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaababaab hg3abbaaaaaababaab vg3abbaaaaaababaab cents3abbaaaaaababaab
theorem g3abbaaaaaababaa : At table 5 15 (1/8192) (1/4096) r3abbaaaaaababaa := cutY (region := r3abbaaaaaababaa) g3abbaaaaaababaaa g3abbaaaaaababaab
noncomputable def r3abbaaaaaababab : Panel := {r3abbaaaaaababa with xl := r3abbaaaaaababa.xl.mid r3abbaaaaaababa.xr}
noncomputable def r3abbaaaaaabababa : Panel := {r3abbaaaaaababab with yr := r3abbaaaaaababab.yl.mid r3abbaaaaaababab.yr}
noncomputable def hg3abbaaaaaabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaabababa : SqPack.T5.Cell19.CutGa.S04ad98c07e9f7917.fees.valid (1/8192) (1/4096) r3abbaaaaaabababa = true := by rw [panel_eq (a := r3abbaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S04ad98c07e9f7917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04ad98c07e9f7917.valid
theorem cents3abbaaaaaabababa : SqPack.T5.Cell19.CutGa.S04ad98c07e9f7917.fees.pass 5 15 (select hg3abbaaaaaabababa hw) (select vg3abbaaaaaabababa vw) = true := by decide +kernel
theorem g3abbaaaaaabababa : At table 5 15 (1/8192) (1/4096) r3abbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaabababa hg3abbaaaaaabababa vg3abbaaaaaabababa cents3abbaaaaaabababa
noncomputable def r3abbaaaaaabababb : Panel := {r3abbaaaaaababab with yl := r3abbaaaaaababab.yl.mid r3abbaaaaaababab.yr}
noncomputable def hg3abbaaaaaabababb : List (List ℕ) := [[1,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaabababb : SqPack.T5.Cell19.CutGa.Sb40edec2ffd51fbf.fees.valid (1/8192) (1/4096) r3abbaaaaaabababb = true := by rw [panel_eq (a := r3abbaaaaaabababb) (b := SqPack.T5.Cell19.CutGa.Sb40edec2ffd51fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb40edec2ffd51fbf.valid
theorem cents3abbaaaaaabababb : SqPack.T5.Cell19.CutGa.Sb40edec2ffd51fbf.fees.pass 5 15 (select hg3abbaaaaaabababb hw) (select vg3abbaaaaaabababb vw) = true := by decide +kernel
theorem g3abbaaaaaabababb : At table 5 15 (1/8192) (1/4096) r3abbaaaaaabababb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaabababb hg3abbaaaaaabababb vg3abbaaaaaabababb cents3abbaaaaaabababb
theorem g3abbaaaaaababab : At table 5 15 (1/8192) (1/4096) r3abbaaaaaababab := cutY (region := r3abbaaaaaababab) g3abbaaaaaabababa g3abbaaaaaabababb
theorem g3abbaaaaaababa : At table 5 15 (1/8192) (1/4096) r3abbaaaaaababa := cutX (region := r3abbaaaaaababa) g3abbaaaaaababaa g3abbaaaaaababab
noncomputable def r3abbaaaaaababb : Panel := {r3abbaaaaaabab with yl := r3abbaaaaaabab.yl.mid r3abbaaaaaabab.yr}
noncomputable def hg3abbaaaaaababb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaababb : SqPack.T5.Cell19.CutGa.S148fca8203c410bf.fees.valid (1/8192) (1/4096) r3abbaaaaaababb = true := by rw [panel_eq (a := r3abbaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S148fca8203c410bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S148fca8203c410bf.valid
theorem cents3abbaaaaaababb : SqPack.T5.Cell19.CutGa.S148fca8203c410bf.fees.pass 5 15 (select hg3abbaaaaaababb hw) (select vg3abbaaaaaababb vw) = true := by decide +kernel
theorem g3abbaaaaaababb : At table 5 15 (1/8192) (1/4096) r3abbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaababb hg3abbaaaaaababb vg3abbaaaaaababb cents3abbaaaaaababb
theorem g3abbaaaaaabab : At table 5 15 (1/8192) (1/4096) r3abbaaaaaabab := cutY (region := r3abbaaaaaabab) g3abbaaaaaababa g3abbaaaaaababb
theorem g3abbaaaaaaba : At table 5 15 (1/8192) (1/4096) r3abbaaaaaaba := cutX (region := r3abbaaaaaaba) g3abbaaaaaabaa g3abbaaaaaabab
noncomputable def r3abbaaaaaabb : Panel := {r3abbaaaaaab with yl := r3abbaaaaaab.yl.mid r3abbaaaaaab.yr}
noncomputable def hg3abbaaaaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaabb : SqPack.T5.Cell19.CutGa.S349b3aaf0b3acbc0.fees.valid (1/8192) (1/4096) r3abbaaaaaabb = true := by rw [panel_eq (a := r3abbaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S349b3aaf0b3acbc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S349b3aaf0b3acbc0.valid
theorem cents3abbaaaaaabb : SqPack.T5.Cell19.CutGa.S349b3aaf0b3acbc0.fees.pass 5 15 (select hg3abbaaaaaabb hw) (select vg3abbaaaaaabb vw) = true := by decide +kernel
theorem g3abbaaaaaabb : At table 5 15 (1/8192) (1/4096) r3abbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaabb hg3abbaaaaaabb vg3abbaaaaaabb cents3abbaaaaaabb
theorem g3abbaaaaaab : At table 5 15 (1/8192) (1/4096) r3abbaaaaaab := cutY (region := r3abbaaaaaab) g3abbaaaaaaba g3abbaaaaaabb
theorem g3abbaaaaaa : At table 5 15 (1/8192) (1/4096) r3abbaaaaaa := cutX (region := r3abbaaaaaa) g3abbaaaaaaa g3abbaaaaaab
noncomputable def r3abbaaaaab : Panel := {r3abbaaaaa with yl := r3abbaaaaa.yl.mid r3abbaaaaa.yr}
noncomputable def r3abbaaaaaba : Panel := {r3abbaaaaab with xr := r3abbaaaaab.xl.mid r3abbaaaaab.xr}
noncomputable def r3abbaaaaabaa : Panel := {r3abbaaaaaba with yr := r3abbaaaaaba.yl.mid r3abbaaaaaba.yr}
noncomputable def hg3abbaaaaabaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabaa : SqPack.T5.Cell19.CutGa.S4a12b84a90d9403c.fees.valid (1/8192) (1/4096) r3abbaaaaabaa = true := by rw [panel_eq (a := r3abbaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S4a12b84a90d9403c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a12b84a90d9403c.valid
theorem cents3abbaaaaabaa : SqPack.T5.Cell19.CutGa.S4a12b84a90d9403c.fees.pass 5 15 (select hg3abbaaaaabaa hw) (select vg3abbaaaaabaa vw) = true := by decide +kernel
theorem g3abbaaaaabaa : At table 5 15 (1/8192) (1/4096) r3abbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabaa hg3abbaaaaabaa vg3abbaaaaabaa cents3abbaaaaabaa
noncomputable def r3abbaaaaabab : Panel := {r3abbaaaaaba with yl := r3abbaaaaaba.yl.mid r3abbaaaaaba.yr}
noncomputable def r3abbaaaaababa : Panel := {r3abbaaaaabab with xr := r3abbaaaaabab.xl.mid r3abbaaaaabab.xr}
noncomputable def r3abbaaaaababaa : Panel := {r3abbaaaaababa with yr := r3abbaaaaababa.yl.mid r3abbaaaaababa.yr}
noncomputable def r3abbaaaaababaaa : Panel := {r3abbaaaaababaa with xr := r3abbaaaaababaa.xl.mid r3abbaaaaababaa.xr}
noncomputable def hg3abbaaaaababaaa : List (List ℕ) := [[0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaababaaa : SqPack.T5.Cell19.CutGa.Se17af5d2a23c6040.fees.valid (1/8192) (1/4096) r3abbaaaaababaaa = true := by rw [panel_eq (a := r3abbaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Se17af5d2a23c6040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se17af5d2a23c6040.valid
theorem cents3abbaaaaababaaa : SqPack.T5.Cell19.CutGa.Se17af5d2a23c6040.fees.pass 5 15 (select hg3abbaaaaababaaa hw) (select vg3abbaaaaababaaa vw) = true := by decide +kernel
theorem g3abbaaaaababaaa : At table 5 15 (1/8192) (1/4096) r3abbaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaababaaa hg3abbaaaaababaaa vg3abbaaaaababaaa cents3abbaaaaababaaa
noncomputable def r3abbaaaaababaab : Panel := {r3abbaaaaababaa with xl := r3abbaaaaababaa.xl.mid r3abbaaaaababaa.xr}
noncomputable def hg3abbaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaababaab : SqPack.T5.Cell19.CutGa.S4ca537bbc5b6962f.fees.valid (1/8192) (1/4096) r3abbaaaaababaab = true := by rw [panel_eq (a := r3abbaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S4ca537bbc5b6962f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ca537bbc5b6962f.valid
theorem cents3abbaaaaababaab : SqPack.T5.Cell19.CutGa.S4ca537bbc5b6962f.fees.pass 5 15 (select hg3abbaaaaababaab hw) (select vg3abbaaaaababaab vw) = true := by decide +kernel
theorem g3abbaaaaababaab : At table 5 15 (1/8192) (1/4096) r3abbaaaaababaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaababaab hg3abbaaaaababaab vg3abbaaaaababaab cents3abbaaaaababaab
theorem g3abbaaaaababaa : At table 5 15 (1/8192) (1/4096) r3abbaaaaababaa := cutX (region := r3abbaaaaababaa) g3abbaaaaababaaa g3abbaaaaababaab
noncomputable def r3abbaaaaababab : Panel := {r3abbaaaaababa with yl := r3abbaaaaababa.yl.mid r3abbaaaaababa.yr}
noncomputable def hg3abbaaaaababab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaababab : SqPack.T5.Cell19.CutGa.Sf8bfe387dd8bc189.fees.valid (1/8192) (1/4096) r3abbaaaaababab = true := by rw [panel_eq (a := r3abbaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sf8bfe387dd8bc189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8bfe387dd8bc189.valid
theorem cents3abbaaaaababab : SqPack.T5.Cell19.CutGa.Sf8bfe387dd8bc189.fees.pass 5 15 (select hg3abbaaaaababab hw) (select vg3abbaaaaababab vw) = true := by decide +kernel
theorem g3abbaaaaababab : At table 5 15 (1/8192) (1/4096) r3abbaaaaababab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaababab hg3abbaaaaababab vg3abbaaaaababab cents3abbaaaaababab
theorem g3abbaaaaababa : At table 5 15 (1/8192) (1/4096) r3abbaaaaababa := cutY (region := r3abbaaaaababa) g3abbaaaaababaa g3abbaaaaababab
noncomputable def r3abbaaaaababb : Panel := {r3abbaaaaabab with xl := r3abbaaaaabab.xl.mid r3abbaaaaabab.xr}
noncomputable def r3abbaaaaababba : Panel := {r3abbaaaaababb with yr := r3abbaaaaababb.yl.mid r3abbaaaaababb.yr}
noncomputable def hg3abbaaaaababba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaababba : SqPack.T5.Cell19.CutGa.Sa7d1de4d57b328ae.fees.valid (1/8192) (1/4096) r3abbaaaaababba = true := by rw [panel_eq (a := r3abbaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sa7d1de4d57b328ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7d1de4d57b328ae.valid
theorem cents3abbaaaaababba : SqPack.T5.Cell19.CutGa.Sa7d1de4d57b328ae.fees.pass 5 15 (select hg3abbaaaaababba hw) (select vg3abbaaaaababba vw) = true := by decide +kernel
theorem g3abbaaaaababba : At table 5 15 (1/8192) (1/4096) r3abbaaaaababba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaababba hg3abbaaaaababba vg3abbaaaaababba cents3abbaaaaababba
noncomputable def r3abbaaaaababbb : Panel := {r3abbaaaaababb with yl := r3abbaaaaababb.yl.mid r3abbaaaaababb.yr}
noncomputable def hg3abbaaaaababbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaababbb : SqPack.T5.Cell19.CutGa.Sbca5003427c6e313.fees.valid (1/8192) (1/4096) r3abbaaaaababbb = true := by rw [panel_eq (a := r3abbaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sbca5003427c6e313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbca5003427c6e313.valid
theorem cents3abbaaaaababbb : SqPack.T5.Cell19.CutGa.Sbca5003427c6e313.fees.pass 5 15 (select hg3abbaaaaababbb hw) (select vg3abbaaaaababbb vw) = true := by decide +kernel
theorem g3abbaaaaababbb : At table 5 15 (1/8192) (1/4096) r3abbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaababbb hg3abbaaaaababbb vg3abbaaaaababbb cents3abbaaaaababbb
theorem g3abbaaaaababb : At table 5 15 (1/8192) (1/4096) r3abbaaaaababb := cutY (region := r3abbaaaaababb) g3abbaaaaababba g3abbaaaaababbb
theorem g3abbaaaaabab : At table 5 15 (1/8192) (1/4096) r3abbaaaaabab := cutX (region := r3abbaaaaabab) g3abbaaaaababa g3abbaaaaababb
theorem g3abbaaaaaba : At table 5 15 (1/8192) (1/4096) r3abbaaaaaba := cutY (region := r3abbaaaaaba) g3abbaaaaabaa g3abbaaaaabab
noncomputable def r3abbaaaaabb : Panel := {r3abbaaaaab with xl := r3abbaaaaab.xl.mid r3abbaaaaab.xr}
noncomputable def r3abbaaaaabba : Panel := {r3abbaaaaabb with yr := r3abbaaaaabb.yl.mid r3abbaaaaabb.yr}
noncomputable def hg3abbaaaaabba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabba : SqPack.T5.Cell19.CutGa.Se66e6dc0bf59425f.fees.valid (1/8192) (1/4096) r3abbaaaaabba = true := by rw [panel_eq (a := r3abbaaaaabba) (b := SqPack.T5.Cell19.CutGa.Se66e6dc0bf59425f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se66e6dc0bf59425f.valid
theorem cents3abbaaaaabba : SqPack.T5.Cell19.CutGa.Se66e6dc0bf59425f.fees.pass 5 15 (select hg3abbaaaaabba hw) (select vg3abbaaaaabba vw) = true := by decide +kernel
theorem g3abbaaaaabba : At table 5 15 (1/8192) (1/4096) r3abbaaaaabba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabba hg3abbaaaaabba vg3abbaaaaabba cents3abbaaaaabba
noncomputable def r3abbaaaaabbb : Panel := {r3abbaaaaabb with yl := r3abbaaaaabb.yl.mid r3abbaaaaabb.yr}
noncomputable def r3abbaaaaabbba : Panel := {r3abbaaaaabbb with xr := r3abbaaaaabbb.xl.mid r3abbaaaaabbb.xr}
noncomputable def r3abbaaaaabbbaa : Panel := {r3abbaaaaabbba with yr := r3abbaaaaabbba.yl.mid r3abbaaaaabbba.yr}
noncomputable def hg3abbaaaaabbbaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabbbaa : SqPack.T5.Cell19.CutGa.S7f8fb0806bbf315e.fees.valid (1/8192) (1/4096) r3abbaaaaabbbaa = true := by rw [panel_eq (a := r3abbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S7f8fb0806bbf315e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f8fb0806bbf315e.valid
theorem cents3abbaaaaabbbaa : SqPack.T5.Cell19.CutGa.S7f8fb0806bbf315e.fees.pass 5 15 (select hg3abbaaaaabbbaa hw) (select vg3abbaaaaabbbaa vw) = true := by decide +kernel
theorem g3abbaaaaabbbaa : At table 5 15 (1/8192) (1/4096) r3abbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabbbaa hg3abbaaaaabbbaa vg3abbaaaaabbbaa cents3abbaaaaabbbaa
noncomputable def r3abbaaaaabbbab : Panel := {r3abbaaaaabbba with yl := r3abbaaaaabbba.yl.mid r3abbaaaaabbba.yr}
noncomputable def hg3abbaaaaabbbab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabbbab : SqPack.T5.Cell19.CutGa.Seb3eba840065c7d3.fees.valid (1/8192) (1/4096) r3abbaaaaabbbab = true := by rw [panel_eq (a := r3abbaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Seb3eba840065c7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb3eba840065c7d3.valid
theorem cents3abbaaaaabbbab : SqPack.T5.Cell19.CutGa.Seb3eba840065c7d3.fees.pass 5 15 (select hg3abbaaaaabbbab hw) (select vg3abbaaaaabbbab vw) = true := by decide +kernel
theorem g3abbaaaaabbbab : At table 5 15 (1/8192) (1/4096) r3abbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabbbab hg3abbaaaaabbbab vg3abbaaaaabbbab cents3abbaaaaabbbab
theorem g3abbaaaaabbba : At table 5 15 (1/8192) (1/4096) r3abbaaaaabbba := cutY (region := r3abbaaaaabbba) g3abbaaaaabbbaa g3abbaaaaabbbab
noncomputable def r3abbaaaaabbbb : Panel := {r3abbaaaaabbb with xl := r3abbaaaaabbb.xl.mid r3abbaaaaabbb.xr}
noncomputable def r3abbaaaaabbbba : Panel := {r3abbaaaaabbbb with yr := r3abbaaaaabbbb.yl.mid r3abbaaaaabbbb.yr}
noncomputable def hg3abbaaaaabbbba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabbbba : SqPack.T5.Cell19.CutGa.Sc9c09021bd714873.fees.valid (1/8192) (1/4096) r3abbaaaaabbbba = true := by rw [panel_eq (a := r3abbaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sc9c09021bd714873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9c09021bd714873.valid
theorem cents3abbaaaaabbbba : SqPack.T5.Cell19.CutGa.Sc9c09021bd714873.fees.pass 5 15 (select hg3abbaaaaabbbba hw) (select vg3abbaaaaabbbba vw) = true := by decide +kernel
theorem g3abbaaaaabbbba : At table 5 15 (1/8192) (1/4096) r3abbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabbbba hg3abbaaaaabbbba vg3abbaaaaabbbba cents3abbaaaaabbbba
noncomputable def r3abbaaaaabbbbb : Panel := {r3abbaaaaabbbb with yl := r3abbaaaaabbbb.yl.mid r3abbaaaaabbbb.yr}
noncomputable def hg3abbaaaaabbbbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sba320874050835be.fees.valid (1/8192) (1/4096) r3abbaaaaabbbbb = true := by rw [panel_eq (a := r3abbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sba320874050835be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba320874050835be.valid
theorem cents3abbaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sba320874050835be.fees.pass 5 15 (select hg3abbaaaaabbbbb hw) (select vg3abbaaaaabbbbb vw) = true := by decide +kernel
theorem g3abbaaaaabbbbb : At table 5 15 (1/8192) (1/4096) r3abbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabbbbb hg3abbaaaaabbbbb vg3abbaaaaabbbbb cents3abbaaaaabbbbb
theorem g3abbaaaaabbbb : At table 5 15 (1/8192) (1/4096) r3abbaaaaabbbb := cutY (region := r3abbaaaaabbbb) g3abbaaaaabbbba g3abbaaaaabbbbb
theorem g3abbaaaaabbb : At table 5 15 (1/8192) (1/4096) r3abbaaaaabbb := cutX (region := r3abbaaaaabbb) g3abbaaaaabbba g3abbaaaaabbbb
theorem g3abbaaaaabb : At table 5 15 (1/8192) (1/4096) r3abbaaaaabb := cutY (region := r3abbaaaaabb) g3abbaaaaabba g3abbaaaaabbb
theorem g3abbaaaaab : At table 5 15 (1/8192) (1/4096) r3abbaaaaab := cutX (region := r3abbaaaaab) g3abbaaaaaba g3abbaaaaabb
theorem g3abbaaaaa : At table 5 15 (1/8192) (1/4096) r3abbaaaaa := cutY (region := r3abbaaaaa) g3abbaaaaaa g3abbaaaaab
noncomputable def r3abbaaaab : Panel := {r3abbaaaa with xl := r3abbaaaa.xl.mid r3abbaaaa.xr}
noncomputable def r3abbaaaaba : Panel := {r3abbaaaab with yr := r3abbaaaab.yl.mid r3abbaaaab.yr}
noncomputable def r3abbaaaabaa : Panel := {r3abbaaaaba with xr := r3abbaaaaba.xl.mid r3abbaaaaba.xr}
noncomputable def r3abbaaaabaaa : Panel := {r3abbaaaabaa with yr := r3abbaaaabaa.yl.mid r3abbaaaabaa.yr}
noncomputable def r3abbaaaabaaaa : Panel := {r3abbaaaabaaa with xr := r3abbaaaabaaa.xl.mid r3abbaaaabaaa.xr}
noncomputable def r3abbaaaabaaaaa : Panel := {r3abbaaaabaaaa with yr := r3abbaaaabaaaa.yl.mid r3abbaaaabaaaa.yr}
noncomputable def hg3abbaaaabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaaaaa : SqPack.T5.Cell19.CutGa.S672435e1442a52a2.fees.valid (1/8192) (1/4096) r3abbaaaabaaaaa = true := by rw [panel_eq (a := r3abbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S672435e1442a52a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S672435e1442a52a2.valid
theorem cents3abbaaaabaaaaa : SqPack.T5.Cell19.CutGa.S672435e1442a52a2.fees.pass 5 15 (select hg3abbaaaabaaaaa hw) (select vg3abbaaaabaaaaa vw) = true := by decide +kernel
theorem g3abbaaaabaaaaa : At table 5 15 (1/8192) (1/4096) r3abbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaaaaa hg3abbaaaabaaaaa vg3abbaaaabaaaaa cents3abbaaaabaaaaa
noncomputable def r3abbaaaabaaaab : Panel := {r3abbaaaabaaaa with yl := r3abbaaaabaaaa.yl.mid r3abbaaaabaaaa.yr}
noncomputable def hg3abbaaaabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaaaab : SqPack.T5.Cell19.CutGa.S8ceafc013ae755f5.fees.valid (1/8192) (1/4096) r3abbaaaabaaaab = true := by rw [panel_eq (a := r3abbaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S8ceafc013ae755f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ceafc013ae755f5.valid
theorem cents3abbaaaabaaaab : SqPack.T5.Cell19.CutGa.S8ceafc013ae755f5.fees.pass 5 15 (select hg3abbaaaabaaaab hw) (select vg3abbaaaabaaaab vw) = true := by decide +kernel
theorem g3abbaaaabaaaab : At table 5 15 (1/8192) (1/4096) r3abbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaaaab hg3abbaaaabaaaab vg3abbaaaabaaaab cents3abbaaaabaaaab
theorem g3abbaaaabaaaa : At table 5 15 (1/8192) (1/4096) r3abbaaaabaaaa := cutY (region := r3abbaaaabaaaa) g3abbaaaabaaaaa g3abbaaaabaaaab
noncomputable def r3abbaaaabaaab : Panel := {r3abbaaaabaaa with xl := r3abbaaaabaaa.xl.mid r3abbaaaabaaa.xr}
noncomputable def r3abbaaaabaaaba : Panel := {r3abbaaaabaaab with yr := r3abbaaaabaaab.yl.mid r3abbaaaabaaab.yr}
noncomputable def hg3abbaaaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaaaba : SqPack.T5.Cell19.CutGa.S5106ea974987a596.fees.valid (1/8192) (1/4096) r3abbaaaabaaaba = true := by rw [panel_eq (a := r3abbaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S5106ea974987a596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5106ea974987a596.valid
theorem cents3abbaaaabaaaba : SqPack.T5.Cell19.CutGa.S5106ea974987a596.fees.pass 5 15 (select hg3abbaaaabaaaba hw) (select vg3abbaaaabaaaba vw) = true := by decide +kernel
theorem g3abbaaaabaaaba : At table 5 15 (1/8192) (1/4096) r3abbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaaaba hg3abbaaaabaaaba vg3abbaaaabaaaba cents3abbaaaabaaaba
noncomputable def r3abbaaaabaaabb : Panel := {r3abbaaaabaaab with yl := r3abbaaaabaaab.yl.mid r3abbaaaabaaab.yr}
noncomputable def hg3abbaaaabaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaaabb : SqPack.T5.Cell19.CutGa.Sce592ed924091f0e.fees.valid (1/8192) (1/4096) r3abbaaaabaaabb = true := by rw [panel_eq (a := r3abbaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sce592ed924091f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce592ed924091f0e.valid
theorem cents3abbaaaabaaabb : SqPack.T5.Cell19.CutGa.Sce592ed924091f0e.fees.pass 5 15 (select hg3abbaaaabaaabb hw) (select vg3abbaaaabaaabb vw) = true := by decide +kernel
theorem g3abbaaaabaaabb : At table 5 15 (1/8192) (1/4096) r3abbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaaabb hg3abbaaaabaaabb vg3abbaaaabaaabb cents3abbaaaabaaabb
theorem g3abbaaaabaaab : At table 5 15 (1/8192) (1/4096) r3abbaaaabaaab := cutY (region := r3abbaaaabaaab) g3abbaaaabaaaba g3abbaaaabaaabb
theorem g3abbaaaabaaa : At table 5 15 (1/8192) (1/4096) r3abbaaaabaaa := cutX (region := r3abbaaaabaaa) g3abbaaaabaaaa g3abbaaaabaaab
noncomputable def r3abbaaaabaab : Panel := {r3abbaaaabaa with yl := r3abbaaaabaa.yl.mid r3abbaaaabaa.yr}
noncomputable def hg3abbaaaabaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaab : SqPack.T5.Cell19.CutGa.S17f83ee3ec45762d.fees.valid (1/8192) (1/4096) r3abbaaaabaab = true := by rw [panel_eq (a := r3abbaaaabaab) (b := SqPack.T5.Cell19.CutGa.S17f83ee3ec45762d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17f83ee3ec45762d.valid
theorem cents3abbaaaabaab : SqPack.T5.Cell19.CutGa.S17f83ee3ec45762d.fees.pass 5 15 (select hg3abbaaaabaab hw) (select vg3abbaaaabaab vw) = true := by decide +kernel
theorem g3abbaaaabaab : At table 5 15 (1/8192) (1/4096) r3abbaaaabaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaab hg3abbaaaabaab vg3abbaaaabaab cents3abbaaaabaab
theorem g3abbaaaabaa : At table 5 15 (1/8192) (1/4096) r3abbaaaabaa := cutY (region := r3abbaaaabaa) g3abbaaaabaaa g3abbaaaabaab
noncomputable def r3abbaaaabab : Panel := {r3abbaaaaba with xl := r3abbaaaaba.xl.mid r3abbaaaaba.xr}
noncomputable def r3abbaaaababa : Panel := {r3abbaaaabab with yr := r3abbaaaabab.yl.mid r3abbaaaabab.yr}
noncomputable def r3abbaaaababaa : Panel := {r3abbaaaababa with xr := r3abbaaaababa.xl.mid r3abbaaaababa.xr}
noncomputable def r3abbaaaababaaa : Panel := {r3abbaaaababaa with yr := r3abbaaaababaa.yl.mid r3abbaaaababaa.yr}
noncomputable def hg3abbaaaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababaaa : SqPack.T5.Cell19.CutGa.S9fdad4f98588761b.fees.valid (1/8192) (1/4096) r3abbaaaababaaa = true := by rw [panel_eq (a := r3abbaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S9fdad4f98588761b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fdad4f98588761b.valid
theorem cents3abbaaaababaaa : SqPack.T5.Cell19.CutGa.S9fdad4f98588761b.fees.pass 5 15 (select hg3abbaaaababaaa hw) (select vg3abbaaaababaaa vw) = true := by decide +kernel
theorem g3abbaaaababaaa : At table 5 15 (1/8192) (1/4096) r3abbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababaaa hg3abbaaaababaaa vg3abbaaaababaaa cents3abbaaaababaaa
noncomputable def r3abbaaaababaab : Panel := {r3abbaaaababaa with yl := r3abbaaaababaa.yl.mid r3abbaaaababaa.yr}
noncomputable def hg3abbaaaababaab : List (List ℕ) := [[1,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababaab : SqPack.T5.Cell19.CutGa.Sb065285e0c9b7500.fees.valid (1/8192) (1/4096) r3abbaaaababaab = true := by rw [panel_eq (a := r3abbaaaababaab) (b := SqPack.T5.Cell19.CutGa.Sb065285e0c9b7500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb065285e0c9b7500.valid
theorem cents3abbaaaababaab : SqPack.T5.Cell19.CutGa.Sb065285e0c9b7500.fees.pass 5 15 (select hg3abbaaaababaab hw) (select vg3abbaaaababaab vw) = true := by decide +kernel
theorem g3abbaaaababaab : At table 5 15 (1/8192) (1/4096) r3abbaaaababaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababaab hg3abbaaaababaab vg3abbaaaababaab cents3abbaaaababaab
theorem g3abbaaaababaa : At table 5 15 (1/8192) (1/4096) r3abbaaaababaa := cutY (region := r3abbaaaababaa) g3abbaaaababaaa g3abbaaaababaab
noncomputable def r3abbaaaababab : Panel := {r3abbaaaababa with xl := r3abbaaaababa.xl.mid r3abbaaaababa.xr}
noncomputable def r3abbaaaabababa : Panel := {r3abbaaaababab with yr := r3abbaaaababab.yl.mid r3abbaaaababab.yr}
noncomputable def hg3abbaaaabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabababa : SqPack.T5.Cell19.CutGa.S58411925202e5262.fees.valid (1/8192) (1/4096) r3abbaaaabababa = true := by rw [panel_eq (a := r3abbaaaabababa) (b := SqPack.T5.Cell19.CutGa.S58411925202e5262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58411925202e5262.valid
theorem cents3abbaaaabababa : SqPack.T5.Cell19.CutGa.S58411925202e5262.fees.pass 5 15 (select hg3abbaaaabababa hw) (select vg3abbaaaabababa vw) = true := by decide +kernel
theorem g3abbaaaabababa : At table 5 15 (1/8192) (1/4096) r3abbaaaabababa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabababa hg3abbaaaabababa vg3abbaaaabababa cents3abbaaaabababa
noncomputable def r3abbaaaabababb : Panel := {r3abbaaaababab with yl := r3abbaaaababab.yl.mid r3abbaaaababab.yr}
noncomputable def hg3abbaaaabababb : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabababb : SqPack.T5.Cell19.CutGa.Scc798627fc24e290.fees.valid (1/8192) (1/4096) r3abbaaaabababb = true := by rw [panel_eq (a := r3abbaaaabababb) (b := SqPack.T5.Cell19.CutGa.Scc798627fc24e290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc798627fc24e290.valid
theorem cents3abbaaaabababb : SqPack.T5.Cell19.CutGa.Scc798627fc24e290.fees.pass 5 15 (select hg3abbaaaabababb hw) (select vg3abbaaaabababb vw) = true := by decide +kernel
theorem g3abbaaaabababb : At table 5 15 (1/8192) (1/4096) r3abbaaaabababb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabababb hg3abbaaaabababb vg3abbaaaabababb cents3abbaaaabababb
theorem g3abbaaaababab : At table 5 15 (1/8192) (1/4096) r3abbaaaababab := cutY (region := r3abbaaaababab) g3abbaaaabababa g3abbaaaabababb
theorem g3abbaaaababa : At table 5 15 (1/8192) (1/4096) r3abbaaaababa := cutX (region := r3abbaaaababa) g3abbaaaababaa g3abbaaaababab
noncomputable def r3abbaaaababb : Panel := {r3abbaaaabab with yl := r3abbaaaabab.yl.mid r3abbaaaabab.yr}
noncomputable def hg3abbaaaababb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababb : SqPack.T5.Cell19.CutGa.S02e538a56ce9d6f6.fees.valid (1/8192) (1/4096) r3abbaaaababb = true := by rw [panel_eq (a := r3abbaaaababb) (b := SqPack.T5.Cell19.CutGa.S02e538a56ce9d6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02e538a56ce9d6f6.valid
theorem cents3abbaaaababb : SqPack.T5.Cell19.CutGa.S02e538a56ce9d6f6.fees.pass 5 15 (select hg3abbaaaababb hw) (select vg3abbaaaababb vw) = true := by decide +kernel
theorem g3abbaaaababb : At table 5 15 (1/8192) (1/4096) r3abbaaaababb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababb hg3abbaaaababb vg3abbaaaababb cents3abbaaaababb
theorem g3abbaaaabab : At table 5 15 (1/8192) (1/4096) r3abbaaaabab := cutY (region := r3abbaaaabab) g3abbaaaababa g3abbaaaababb
theorem g3abbaaaaba : At table 5 15 (1/8192) (1/4096) r3abbaaaaba := cutX (region := r3abbaaaaba) g3abbaaaabaa g3abbaaaabab
noncomputable def r3abbaaaabb : Panel := {r3abbaaaab with yl := r3abbaaaab.yl.mid r3abbaaaab.yr}
noncomputable def r3abbaaaabba : Panel := {r3abbaaaabb with xr := r3abbaaaabb.xl.mid r3abbaaaabb.xr}
noncomputable def r3abbaaaabbaa : Panel := {r3abbaaaabba with yr := r3abbaaaabba.yl.mid r3abbaaaabba.yr}
noncomputable def hg3abbaaaabbaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbaa : SqPack.T5.Cell19.CutGa.S5f59bb42070dc17b.fees.valid (1/8192) (1/4096) r3abbaaaabbaa = true := by rw [panel_eq (a := r3abbaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S5f59bb42070dc17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f59bb42070dc17b.valid
theorem cents3abbaaaabbaa : SqPack.T5.Cell19.CutGa.S5f59bb42070dc17b.fees.pass 5 15 (select hg3abbaaaabbaa hw) (select vg3abbaaaabbaa vw) = true := by decide +kernel
theorem g3abbaaaabbaa : At table 5 15 (1/8192) (1/4096) r3abbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbaa hg3abbaaaabbaa vg3abbaaaabbaa cents3abbaaaabbaa
noncomputable def r3abbaaaabbab : Panel := {r3abbaaaabba with yl := r3abbaaaabba.yl.mid r3abbaaaabba.yr}
noncomputable def r3abbaaaabbaba : Panel := {r3abbaaaabbab with xr := r3abbaaaabbab.xl.mid r3abbaaaabbab.xr}
noncomputable def r3abbaaaabbabaa : Panel := {r3abbaaaabbaba with yr := r3abbaaaabbaba.yl.mid r3abbaaaabbaba.yr}
noncomputable def hg3abbaaaabbabaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbabaa : SqPack.T5.Cell19.CutGa.Sf98d19d8fd17c6fb.fees.valid (1/8192) (1/4096) r3abbaaaabbabaa = true := by rw [panel_eq (a := r3abbaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sf98d19d8fd17c6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf98d19d8fd17c6fb.valid
theorem cents3abbaaaabbabaa : SqPack.T5.Cell19.CutGa.Sf98d19d8fd17c6fb.fees.pass 5 15 (select hg3abbaaaabbabaa hw) (select vg3abbaaaabbabaa vw) = true := by decide +kernel
theorem g3abbaaaabbabaa : At table 5 15 (1/8192) (1/4096) r3abbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbabaa hg3abbaaaabbabaa vg3abbaaaabbabaa cents3abbaaaabbabaa
noncomputable def r3abbaaaabbabab : Panel := {r3abbaaaabbaba with yl := r3abbaaaabbaba.yl.mid r3abbaaaabbaba.yr}
noncomputable def hg3abbaaaabbabab : List (List ℕ) := [[1,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbabab : SqPack.T5.Cell19.CutGa.S95374310f3a10781.fees.valid (1/8192) (1/4096) r3abbaaaabbabab = true := by rw [panel_eq (a := r3abbaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S95374310f3a10781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95374310f3a10781.valid
theorem cents3abbaaaabbabab : SqPack.T5.Cell19.CutGa.S95374310f3a10781.fees.pass 5 15 (select hg3abbaaaabbabab hw) (select vg3abbaaaabbabab vw) = true := by decide +kernel
theorem g3abbaaaabbabab : At table 5 15 (1/8192) (1/4096) r3abbaaaabbabab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbabab hg3abbaaaabbabab vg3abbaaaabbabab cents3abbaaaabbabab
theorem g3abbaaaabbaba : At table 5 15 (1/8192) (1/4096) r3abbaaaabbaba := cutY (region := r3abbaaaabbaba) g3abbaaaabbabaa g3abbaaaabbabab
noncomputable def r3abbaaaabbabb : Panel := {r3abbaaaabbab with xl := r3abbaaaabbab.xl.mid r3abbaaaabbab.xr}
noncomputable def hg3abbaaaabbabb : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbabb : SqPack.T5.Cell19.CutGa.S6d58ba68c9504440.fees.valid (1/8192) (1/4096) r3abbaaaabbabb = true := by rw [panel_eq (a := r3abbaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S6d58ba68c9504440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d58ba68c9504440.valid
theorem cents3abbaaaabbabb : SqPack.T5.Cell19.CutGa.S6d58ba68c9504440.fees.pass 5 15 (select hg3abbaaaabbabb hw) (select vg3abbaaaabbabb vw) = true := by decide +kernel
theorem g3abbaaaabbabb : At table 5 15 (1/8192) (1/4096) r3abbaaaabbabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbabb hg3abbaaaabbabb vg3abbaaaabbabb cents3abbaaaabbabb
theorem g3abbaaaabbab : At table 5 15 (1/8192) (1/4096) r3abbaaaabbab := cutX (region := r3abbaaaabbab) g3abbaaaabbaba g3abbaaaabbabb
theorem g3abbaaaabba : At table 5 15 (1/8192) (1/4096) r3abbaaaabba := cutY (region := r3abbaaaabba) g3abbaaaabbaa g3abbaaaabbab
noncomputable def r3abbaaaabbb : Panel := {r3abbaaaabb with xl := r3abbaaaabb.xl.mid r3abbaaaabb.xr}
noncomputable def hg3abbaaaabbb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbb : SqPack.T5.Cell19.CutGa.Sce31249068a243c1.fees.valid (1/8192) (1/4096) r3abbaaaabbb = true := by rw [panel_eq (a := r3abbaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sce31249068a243c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce31249068a243c1.valid
theorem cents3abbaaaabbb : SqPack.T5.Cell19.CutGa.Sce31249068a243c1.fees.pass 5 15 (select hg3abbaaaabbb hw) (select vg3abbaaaabbb vw) = true := by decide +kernel
theorem g3abbaaaabbb : At table 5 15 (1/8192) (1/4096) r3abbaaaabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbb hg3abbaaaabbb vg3abbaaaabbb cents3abbaaaabbb
theorem g3abbaaaabb : At table 5 15 (1/8192) (1/4096) r3abbaaaabb := cutX (region := r3abbaaaabb) g3abbaaaabba g3abbaaaabbb
theorem g3abbaaaab : At table 5 15 (1/8192) (1/4096) r3abbaaaab := cutY (region := r3abbaaaab) g3abbaaaaba g3abbaaaabb
theorem g3abbaaaa : At table 5 15 (1/8192) (1/4096) r3abbaaaa := cutX (region := r3abbaaaa) g3abbaaaaa g3abbaaaab
noncomputable def r3abbaaab : Panel := {r3abbaaa with yl := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def r3abbaaaba : Panel := {r3abbaaab with xr := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def r3abbaaabaa : Panel := {r3abbaaaba with yr := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def hg3abbaaabaa : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabaa : SqPack.T5.Cell19.CutGa.See9d609b86ab4beb.fees.valid (1/8192) (1/4096) r3abbaaabaa = true := by rw [panel_eq (a := r3abbaaabaa) (b := SqPack.T5.Cell19.CutGa.See9d609b86ab4beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See9d609b86ab4beb.valid
theorem cents3abbaaabaa : SqPack.T5.Cell19.CutGa.See9d609b86ab4beb.fees.pass 5 15 (select hg3abbaaabaa hw) (select vg3abbaaabaa vw) = true := by decide +kernel
theorem g3abbaaabaa : At table 5 15 (1/8192) (1/4096) r3abbaaabaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabaa hg3abbaaabaa vg3abbaaabaa cents3abbaaabaa
noncomputable def r3abbaaabab : Panel := {r3abbaaaba with yl := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def r3abbaaababa : Panel := {r3abbaaabab with xr := r3abbaaabab.xl.mid r3abbaaabab.xr}
noncomputable def r3abbaaababaa : Panel := {r3abbaaababa with yr := r3abbaaababa.yl.mid r3abbaaababa.yr}
noncomputable def r3abbaaababaaa : Panel := {r3abbaaababaa with xr := r3abbaaababaa.xl.mid r3abbaaababaa.xr}
noncomputable def hg3abbaaababaaa : List (List ℕ) := [[0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaa : SqPack.T5.Cell19.CutGa.S6d54272b0c4413ae.fees.valid (1/8192) (1/4096) r3abbaaababaaa = true := by rw [panel_eq (a := r3abbaaababaaa) (b := SqPack.T5.Cell19.CutGa.S6d54272b0c4413ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d54272b0c4413ae.valid
theorem cents3abbaaababaaa : SqPack.T5.Cell19.CutGa.S6d54272b0c4413ae.fees.pass 5 15 (select hg3abbaaababaaa hw) (select vg3abbaaababaaa vw) = true := by decide +kernel
theorem g3abbaaababaaa : At table 5 15 (1/8192) (1/4096) r3abbaaababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaa hg3abbaaababaaa vg3abbaaababaaa cents3abbaaababaaa
noncomputable def r3abbaaababaab : Panel := {r3abbaaababaa with xl := r3abbaaababaa.xl.mid r3abbaaababaa.xr}
noncomputable def hg3abbaaababaab : List (List ℕ) := [[0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaab : SqPack.T5.Cell19.CutGa.S67a7d601b84e7c64.fees.valid (1/8192) (1/4096) r3abbaaababaab = true := by rw [panel_eq (a := r3abbaaababaab) (b := SqPack.T5.Cell19.CutGa.S67a7d601b84e7c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67a7d601b84e7c64.valid
theorem cents3abbaaababaab : SqPack.T5.Cell19.CutGa.S67a7d601b84e7c64.fees.pass 5 15 (select hg3abbaaababaab hw) (select vg3abbaaababaab vw) = true := by decide +kernel
theorem g3abbaaababaab : At table 5 15 (1/8192) (1/4096) r3abbaaababaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaab hg3abbaaababaab vg3abbaaababaab cents3abbaaababaab
theorem g3abbaaababaa : At table 5 15 (1/8192) (1/4096) r3abbaaababaa := cutX (region := r3abbaaababaa) g3abbaaababaaa g3abbaaababaab
noncomputable def r3abbaaababab : Panel := {r3abbaaababa with yl := r3abbaaababa.yl.mid r3abbaaababa.yr}
noncomputable def hg3abbaaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababab : SqPack.T5.Cell19.CutGa.Sba1b29d8b37cfd7f.fees.valid (1/8192) (1/4096) r3abbaaababab = true := by rw [panel_eq (a := r3abbaaababab) (b := SqPack.T5.Cell19.CutGa.Sba1b29d8b37cfd7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba1b29d8b37cfd7f.valid
theorem cents3abbaaababab : SqPack.T5.Cell19.CutGa.Sba1b29d8b37cfd7f.fees.pass 5 15 (select hg3abbaaababab hw) (select vg3abbaaababab vw) = true := by decide +kernel
theorem g3abbaaababab : At table 5 15 (1/8192) (1/4096) r3abbaaababab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababab hg3abbaaababab vg3abbaaababab cents3abbaaababab
theorem g3abbaaababa : At table 5 15 (1/8192) (1/4096) r3abbaaababa := cutY (region := r3abbaaababa) g3abbaaababaa g3abbaaababab
noncomputable def r3abbaaababb : Panel := {r3abbaaabab with xl := r3abbaaabab.xl.mid r3abbaaabab.xr}
noncomputable def r3abbaaababba : Panel := {r3abbaaababb with yr := r3abbaaababb.yl.mid r3abbaaababb.yr}
noncomputable def hg3abbaaababba : List (List ℕ) := [[2,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababba : SqPack.T5.Cell19.CutGa.Saeeac5cb1cd19b7e.fees.valid (1/8192) (1/4096) r3abbaaababba = true := by rw [panel_eq (a := r3abbaaababba) (b := SqPack.T5.Cell19.CutGa.Saeeac5cb1cd19b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saeeac5cb1cd19b7e.valid
theorem cents3abbaaababba : SqPack.T5.Cell19.CutGa.Saeeac5cb1cd19b7e.fees.pass 5 15 (select hg3abbaaababba hw) (select vg3abbaaababba vw) = true := by decide +kernel
theorem g3abbaaababba : At table 5 15 (1/8192) (1/4096) r3abbaaababba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababba hg3abbaaababba vg3abbaaababba cents3abbaaababba
noncomputable def r3abbaaababbb : Panel := {r3abbaaababb with yl := r3abbaaababb.yl.mid r3abbaaababb.yr}
noncomputable def hg3abbaaababbb : List (List ℕ) := [[2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbb : SqPack.T5.Cell19.CutGa.Se56f1ba9a87fe736.fees.valid (1/8192) (1/4096) r3abbaaababbb = true := by rw [panel_eq (a := r3abbaaababbb) (b := SqPack.T5.Cell19.CutGa.Se56f1ba9a87fe736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se56f1ba9a87fe736.valid
theorem cents3abbaaababbb : SqPack.T5.Cell19.CutGa.Se56f1ba9a87fe736.fees.pass 5 15 (select hg3abbaaababbb hw) (select vg3abbaaababbb vw) = true := by decide +kernel
theorem g3abbaaababbb : At table 5 15 (1/8192) (1/4096) r3abbaaababbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbb hg3abbaaababbb vg3abbaaababbb cents3abbaaababbb
theorem g3abbaaababb : At table 5 15 (1/8192) (1/4096) r3abbaaababb := cutY (region := r3abbaaababb) g3abbaaababba g3abbaaababbb
theorem g3abbaaabab : At table 5 15 (1/8192) (1/4096) r3abbaaabab := cutX (region := r3abbaaabab) g3abbaaababa g3abbaaababb
theorem g3abbaaaba : At table 5 15 (1/8192) (1/4096) r3abbaaaba := cutY (region := r3abbaaaba) g3abbaaabaa g3abbaaabab
noncomputable def r3abbaaabb : Panel := {r3abbaaab with xl := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def r3abbaaabba : Panel := {r3abbaaabb with yr := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def hg3abbaaabba : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabba : SqPack.T5.Cell19.CutGa.S53f78bf454fa26a5.fees.valid (1/8192) (1/4096) r3abbaaabba = true := by rw [panel_eq (a := r3abbaaabba) (b := SqPack.T5.Cell19.CutGa.S53f78bf454fa26a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53f78bf454fa26a5.valid
theorem cents3abbaaabba : SqPack.T5.Cell19.CutGa.S53f78bf454fa26a5.fees.pass 5 15 (select hg3abbaaabba hw) (select vg3abbaaabba vw) = true := by decide +kernel
theorem g3abbaaabba : At table 5 15 (1/8192) (1/4096) r3abbaaabba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabba hg3abbaaabba vg3abbaaabba cents3abbaaabba
noncomputable def r3abbaaabbb : Panel := {r3abbaaabb with yl := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def r3abbaaabbba : Panel := {r3abbaaabbb with xr := r3abbaaabbb.xl.mid r3abbaaabbb.xr}
noncomputable def r3abbaaabbbaa : Panel := {r3abbaaabbba with yr := r3abbaaabbba.yl.mid r3abbaaabbba.yr}
noncomputable def hg3abbaaabbbaa : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbaa : SqPack.T5.Cell19.CutGa.S794af20fac1fcdc3.fees.valid (1/8192) (1/4096) r3abbaaabbbaa = true := by rw [panel_eq (a := r3abbaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S794af20fac1fcdc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S794af20fac1fcdc3.valid
theorem cents3abbaaabbbaa : SqPack.T5.Cell19.CutGa.S794af20fac1fcdc3.fees.pass 5 15 (select hg3abbaaabbbaa hw) (select vg3abbaaabbbaa vw) = true := by decide +kernel
theorem g3abbaaabbbaa : At table 5 15 (1/8192) (1/4096) r3abbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaa hg3abbaaabbbaa vg3abbaaabbbaa cents3abbaaabbbaa
noncomputable def r3abbaaabbbab : Panel := {r3abbaaabbba with yl := r3abbaaabbba.yl.mid r3abbaaabbba.yr}
noncomputable def hg3abbaaabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbab : SqPack.T5.Cell19.CutGa.Sa376466c3d544d31.fees.valid (1/8192) (1/4096) r3abbaaabbbab = true := by rw [panel_eq (a := r3abbaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sa376466c3d544d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa376466c3d544d31.valid
theorem cents3abbaaabbbab : SqPack.T5.Cell19.CutGa.Sa376466c3d544d31.fees.pass 5 15 (select hg3abbaaabbbab hw) (select vg3abbaaabbbab vw) = true := by decide +kernel
theorem g3abbaaabbbab : At table 5 15 (1/8192) (1/4096) r3abbaaabbbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbab hg3abbaaabbbab vg3abbaaabbbab cents3abbaaabbbab
theorem g3abbaaabbba : At table 5 15 (1/8192) (1/4096) r3abbaaabbba := cutY (region := r3abbaaabbba) g3abbaaabbbaa g3abbaaabbbab
noncomputable def r3abbaaabbbb : Panel := {r3abbaaabbb with xl := r3abbaaabbb.xl.mid r3abbaaabbb.xr}
noncomputable def r3abbaaabbbba : Panel := {r3abbaaabbbb with yr := r3abbaaabbbb.yl.mid r3abbaaabbbb.yr}
noncomputable def hg3abbaaabbbba : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbba : SqPack.T5.Cell19.CutGa.Sd4644c01560d67cf.fees.valid (1/8192) (1/4096) r3abbaaabbbba = true := by rw [panel_eq (a := r3abbaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sd4644c01560d67cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4644c01560d67cf.valid
theorem cents3abbaaabbbba : SqPack.T5.Cell19.CutGa.Sd4644c01560d67cf.fees.pass 5 15 (select hg3abbaaabbbba hw) (select vg3abbaaabbbba vw) = true := by decide +kernel
theorem g3abbaaabbbba : At table 5 15 (1/8192) (1/4096) r3abbaaabbbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbba hg3abbaaabbbba vg3abbaaabbbba cents3abbaaabbbba
noncomputable def r3abbaaabbbbb : Panel := {r3abbaaabbbb with yl := r3abbaaabbbb.yl.mid r3abbaaabbbb.yr}
noncomputable def hg3abbaaabbbbb : List (List ℕ) := [[2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbbb : SqPack.T5.Cell19.CutGa.S731d5ac3b8f1faa6.fees.valid (1/8192) (1/4096) r3abbaaabbbbb = true := by rw [panel_eq (a := r3abbaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S731d5ac3b8f1faa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S731d5ac3b8f1faa6.valid
theorem cents3abbaaabbbbb : SqPack.T5.Cell19.CutGa.S731d5ac3b8f1faa6.fees.pass 5 15 (select hg3abbaaabbbbb hw) (select vg3abbaaabbbbb vw) = true := by decide +kernel
theorem g3abbaaabbbbb : At table 5 15 (1/8192) (1/4096) r3abbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbbb hg3abbaaabbbbb vg3abbaaabbbbb cents3abbaaabbbbb
theorem g3abbaaabbbb : At table 5 15 (1/8192) (1/4096) r3abbaaabbbb := cutY (region := r3abbaaabbbb) g3abbaaabbbba g3abbaaabbbbb
theorem g3abbaaabbb : At table 5 15 (1/8192) (1/4096) r3abbaaabbb := cutX (region := r3abbaaabbb) g3abbaaabbba g3abbaaabbbb
theorem g3abbaaabb : At table 5 15 (1/8192) (1/4096) r3abbaaabb := cutY (region := r3abbaaabb) g3abbaaabba g3abbaaabbb
theorem g3abbaaab : At table 5 15 (1/8192) (1/4096) r3abbaaab := cutX (region := r3abbaaab) g3abbaaaba g3abbaaabb
theorem g3abbaaa : At table 5 15 (1/8192) (1/4096) r3abbaaa := cutY (region := r3abbaaa) g3abbaaaa g3abbaaab
#print axioms g3abbaaa
end SqPack.T5.Cell19.Cut5N15B0
