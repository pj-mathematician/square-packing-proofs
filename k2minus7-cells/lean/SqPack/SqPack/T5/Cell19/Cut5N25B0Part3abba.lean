import SqPack.T5.Cell19.Cut5N25B0Frame0
import SqPack.T5.Cell19.Cut5N25B0Window
import SqPack.T5.Cell19.CutGa879
import SqPack.T5.Cell19.CutGa880
import SqPack.T5.Cell19.CutGa881
import SqPack.T5.Cell19.CutGa882
import SqPack.T5.Cell19.CutGa883
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N25B0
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
noncomputable def r3abba : Panel := {r3abb with xr := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaaa : Panel := {r3abbaa with xr := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with yr := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def r3abbaaaaa : Panel := {r3abbaaaa with xr := r3abbaaaa.xl.mid r3abbaaaa.xr}
noncomputable def r3abbaaaaaa : Panel := {r3abbaaaaa with yr := r3abbaaaaa.yl.mid r3abbaaaaa.yr}
noncomputable def r3abbaaaaaaa : Panel := {r3abbaaaaaa with xr := r3abbaaaaaa.xl.mid r3abbaaaaaa.xr}
noncomputable def hg3abbaaaaaaa : List (List ℕ) := [[2,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaaa : SqPack.T5.Cell19.CutGa.Se503025a46391d40.fees.valid (1/8192) (1/4096) r3abbaaaaaaa = true := by rw [panel_eq (a := r3abbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Se503025a46391d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se503025a46391d40.valid
theorem cents3abbaaaaaaa : SqPack.T5.Cell19.CutGa.Se503025a46391d40.fees.pass 5 25 (select hg3abbaaaaaaa hw) (select vg3abbaaaaaaa vw) = true := by decide +kernel
theorem g3abbaaaaaaa : At table 5 25 (1/8192) (1/4096) r3abbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaaa hg3abbaaaaaaa vg3abbaaaaaaa cents3abbaaaaaaa
noncomputable def r3abbaaaaaab : Panel := {r3abbaaaaaa with xl := r3abbaaaaaa.xl.mid r3abbaaaaaa.xr}
noncomputable def r3abbaaaaaaba : Panel := {r3abbaaaaaab with yr := r3abbaaaaaab.yl.mid r3abbaaaaaab.yr}
noncomputable def r3abbaaaaaabaa : Panel := {r3abbaaaaaaba with xr := r3abbaaaaaaba.xl.mid r3abbaaaaaaba.xr}
noncomputable def r3abbaaaaaabaaa : Panel := {r3abbaaaaaabaa with yr := r3abbaaaaaabaa.yl.mid r3abbaaaaaabaa.yr}
noncomputable def r3abbaaaaaabaaaa : Panel := {r3abbaaaaaabaaa with xr := r3abbaaaaaabaaa.xl.mid r3abbaaaaaabaaa.xr}
noncomputable def hg3abbaaaaaabaaaa : List (List ℕ) := [[1,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaabaaaa : SqPack.T5.Cell19.CutGa.Sae42d2f1d8ab72c0.fees.valid (1/8192) (1/4096) r3abbaaaaaabaaaa = true := by rw [panel_eq (a := r3abbaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sae42d2f1d8ab72c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae42d2f1d8ab72c0.valid
theorem cents3abbaaaaaabaaaa : SqPack.T5.Cell19.CutGa.Sae42d2f1d8ab72c0.fees.pass 5 25 (select hg3abbaaaaaabaaaa hw) (select vg3abbaaaaaabaaaa vw) = true := by decide +kernel
theorem g3abbaaaaaabaaaa : At table 5 25 (1/8192) (1/4096) r3abbaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaabaaaa hg3abbaaaaaabaaaa vg3abbaaaaaabaaaa cents3abbaaaaaabaaaa
noncomputable def r3abbaaaaaabaaab : Panel := {r3abbaaaaaabaaa with xl := r3abbaaaaaabaaa.xl.mid r3abbaaaaaabaaa.xr}
noncomputable def hg3abbaaaaaabaaab : List (List ℕ) := [[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaabaaab : SqPack.T5.Cell19.CutGa.Se14dc38492b3fab6.fees.valid (1/8192) (1/4096) r3abbaaaaaabaaab = true := by rw [panel_eq (a := r3abbaaaaaabaaab) (b := SqPack.T5.Cell19.CutGa.Se14dc38492b3fab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se14dc38492b3fab6.valid
theorem cents3abbaaaaaabaaab : SqPack.T5.Cell19.CutGa.Se14dc38492b3fab6.fees.pass 5 25 (select hg3abbaaaaaabaaab hw) (select vg3abbaaaaaabaaab vw) = true := by decide +kernel
theorem g3abbaaaaaabaaab : At table 5 25 (1/8192) (1/4096) r3abbaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaabaaab hg3abbaaaaaabaaab vg3abbaaaaaabaaab cents3abbaaaaaabaaab
theorem g3abbaaaaaabaaa : At table 5 25 (1/8192) (1/4096) r3abbaaaaaabaaa := cutX (region := r3abbaaaaaabaaa) g3abbaaaaaabaaaa g3abbaaaaaabaaab
noncomputable def r3abbaaaaaabaab : Panel := {r3abbaaaaaabaa with yl := r3abbaaaaaabaa.yl.mid r3abbaaaaaabaa.yr}
noncomputable def hg3abbaaaaaabaab : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaabaab : SqPack.T5.Cell19.CutGa.Sd71380c3ca0248d7.fees.valid (1/8192) (1/4096) r3abbaaaaaabaab = true := by rw [panel_eq (a := r3abbaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sd71380c3ca0248d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd71380c3ca0248d7.valid
theorem cents3abbaaaaaabaab : SqPack.T5.Cell19.CutGa.Sd71380c3ca0248d7.fees.pass 5 25 (select hg3abbaaaaaabaab hw) (select vg3abbaaaaaabaab vw) = true := by decide +kernel
theorem g3abbaaaaaabaab : At table 5 25 (1/8192) (1/4096) r3abbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaabaab hg3abbaaaaaabaab vg3abbaaaaaabaab cents3abbaaaaaabaab
theorem g3abbaaaaaabaa : At table 5 25 (1/8192) (1/4096) r3abbaaaaaabaa := cutY (region := r3abbaaaaaabaa) g3abbaaaaaabaaa g3abbaaaaaabaab
noncomputable def r3abbaaaaaabab : Panel := {r3abbaaaaaaba with xl := r3abbaaaaaaba.xl.mid r3abbaaaaaaba.xr}
noncomputable def r3abbaaaaaababa : Panel := {r3abbaaaaaabab with yr := r3abbaaaaaabab.yl.mid r3abbaaaaaabab.yr}
noncomputable def hg3abbaaaaaababa : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaababa : SqPack.T5.Cell19.CutGa.Sba6684d8f3fbbf65.fees.valid (1/8192) (1/4096) r3abbaaaaaababa = true := by rw [panel_eq (a := r3abbaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sba6684d8f3fbbf65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba6684d8f3fbbf65.valid
theorem cents3abbaaaaaababa : SqPack.T5.Cell19.CutGa.Sba6684d8f3fbbf65.fees.pass 5 25 (select hg3abbaaaaaababa hw) (select vg3abbaaaaaababa vw) = true := by decide +kernel
theorem g3abbaaaaaababa : At table 5 25 (1/8192) (1/4096) r3abbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaababa hg3abbaaaaaababa vg3abbaaaaaababa cents3abbaaaaaababa
noncomputable def r3abbaaaaaababb : Panel := {r3abbaaaaaabab with yl := r3abbaaaaaabab.yl.mid r3abbaaaaaabab.yr}
noncomputable def hg3abbaaaaaababb : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaababb : SqPack.T5.Cell19.CutGa.S148fca8203c410bf.fees.valid (1/8192) (1/4096) r3abbaaaaaababb = true := by rw [panel_eq (a := r3abbaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S148fca8203c410bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S148fca8203c410bf.valid
theorem cents3abbaaaaaababb : SqPack.T5.Cell19.CutGa.S148fca8203c410bf.fees.pass 5 25 (select hg3abbaaaaaababb hw) (select vg3abbaaaaaababb vw) = true := by decide +kernel
theorem g3abbaaaaaababb : At table 5 25 (1/8192) (1/4096) r3abbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaababb hg3abbaaaaaababb vg3abbaaaaaababb cents3abbaaaaaababb
theorem g3abbaaaaaabab : At table 5 25 (1/8192) (1/4096) r3abbaaaaaabab := cutY (region := r3abbaaaaaabab) g3abbaaaaaababa g3abbaaaaaababb
theorem g3abbaaaaaaba : At table 5 25 (1/8192) (1/4096) r3abbaaaaaaba := cutX (region := r3abbaaaaaaba) g3abbaaaaaabaa g3abbaaaaaabab
noncomputable def r3abbaaaaaabb : Panel := {r3abbaaaaaab with yl := r3abbaaaaaab.yl.mid r3abbaaaaaab.yr}
noncomputable def hg3abbaaaaaabb : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaabb : SqPack.T5.Cell19.CutGa.S349b3aaf0b3acbc0.fees.valid (1/8192) (1/4096) r3abbaaaaaabb = true := by rw [panel_eq (a := r3abbaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S349b3aaf0b3acbc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S349b3aaf0b3acbc0.valid
theorem cents3abbaaaaaabb : SqPack.T5.Cell19.CutGa.S349b3aaf0b3acbc0.fees.pass 5 25 (select hg3abbaaaaaabb hw) (select vg3abbaaaaaabb vw) = true := by decide +kernel
theorem g3abbaaaaaabb : At table 5 25 (1/8192) (1/4096) r3abbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaabb hg3abbaaaaaabb vg3abbaaaaaabb cents3abbaaaaaabb
theorem g3abbaaaaaab : At table 5 25 (1/8192) (1/4096) r3abbaaaaaab := cutY (region := r3abbaaaaaab) g3abbaaaaaaba g3abbaaaaaabb
theorem g3abbaaaaaa : At table 5 25 (1/8192) (1/4096) r3abbaaaaaa := cutX (region := r3abbaaaaaa) g3abbaaaaaaa g3abbaaaaaab
noncomputable def r3abbaaaaab : Panel := {r3abbaaaaa with yl := r3abbaaaaa.yl.mid r3abbaaaaa.yr}
noncomputable def r3abbaaaaaba : Panel := {r3abbaaaaab with xr := r3abbaaaaab.xl.mid r3abbaaaaab.xr}
noncomputable def r3abbaaaaabaa : Panel := {r3abbaaaaaba with yr := r3abbaaaaaba.yl.mid r3abbaaaaaba.yr}
noncomputable def hg3abbaaaaabaa : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabaa : SqPack.T5.Cell19.CutGa.S4a12b84a90d9403c.fees.valid (1/8192) (1/4096) r3abbaaaaabaa = true := by rw [panel_eq (a := r3abbaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S4a12b84a90d9403c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a12b84a90d9403c.valid
theorem cents3abbaaaaabaa : SqPack.T5.Cell19.CutGa.S4a12b84a90d9403c.fees.pass 5 25 (select hg3abbaaaaabaa hw) (select vg3abbaaaaabaa vw) = true := by decide +kernel
theorem g3abbaaaaabaa : At table 5 25 (1/8192) (1/4096) r3abbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabaa hg3abbaaaaabaa vg3abbaaaaabaa cents3abbaaaaabaa
noncomputable def r3abbaaaaabab : Panel := {r3abbaaaaaba with yl := r3abbaaaaaba.yl.mid r3abbaaaaaba.yr}
noncomputable def r3abbaaaaababa : Panel := {r3abbaaaaabab with xr := r3abbaaaaabab.xl.mid r3abbaaaaabab.xr}
noncomputable def hg3abbaaaaababa : List (List ℕ) := [[1,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaababa : SqPack.T5.Cell19.CutGa.S9434ab3e6b8bda74.fees.valid (1/8192) (1/4096) r3abbaaaaababa = true := by rw [panel_eq (a := r3abbaaaaababa) (b := SqPack.T5.Cell19.CutGa.S9434ab3e6b8bda74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9434ab3e6b8bda74.valid
theorem cents3abbaaaaababa : SqPack.T5.Cell19.CutGa.S9434ab3e6b8bda74.fees.pass 5 25 (select hg3abbaaaaababa hw) (select vg3abbaaaaababa vw) = true := by decide +kernel
theorem g3abbaaaaababa : At table 5 25 (1/8192) (1/4096) r3abbaaaaababa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaababa hg3abbaaaaababa vg3abbaaaaababa cents3abbaaaaababa
noncomputable def r3abbaaaaababb : Panel := {r3abbaaaaabab with xl := r3abbaaaaabab.xl.mid r3abbaaaaabab.xr}
noncomputable def r3abbaaaaababba : Panel := {r3abbaaaaababb with yr := r3abbaaaaababb.yl.mid r3abbaaaaababb.yr}
noncomputable def hg3abbaaaaababba : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaababba : SqPack.T5.Cell19.CutGa.Sa7d1de4d57b328ae.fees.valid (1/8192) (1/4096) r3abbaaaaababba = true := by rw [panel_eq (a := r3abbaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sa7d1de4d57b328ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7d1de4d57b328ae.valid
theorem cents3abbaaaaababba : SqPack.T5.Cell19.CutGa.Sa7d1de4d57b328ae.fees.pass 5 25 (select hg3abbaaaaababba hw) (select vg3abbaaaaababba vw) = true := by decide +kernel
theorem g3abbaaaaababba : At table 5 25 (1/8192) (1/4096) r3abbaaaaababba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaababba hg3abbaaaaababba vg3abbaaaaababba cents3abbaaaaababba
noncomputable def r3abbaaaaababbb : Panel := {r3abbaaaaababb with yl := r3abbaaaaababb.yl.mid r3abbaaaaababb.yr}
noncomputable def hg3abbaaaaababbb : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaababbb : SqPack.T5.Cell19.CutGa.Sbca5003427c6e313.fees.valid (1/8192) (1/4096) r3abbaaaaababbb = true := by rw [panel_eq (a := r3abbaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sbca5003427c6e313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbca5003427c6e313.valid
theorem cents3abbaaaaababbb : SqPack.T5.Cell19.CutGa.Sbca5003427c6e313.fees.pass 5 25 (select hg3abbaaaaababbb hw) (select vg3abbaaaaababbb vw) = true := by decide +kernel
theorem g3abbaaaaababbb : At table 5 25 (1/8192) (1/4096) r3abbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaababbb hg3abbaaaaababbb vg3abbaaaaababbb cents3abbaaaaababbb
theorem g3abbaaaaababb : At table 5 25 (1/8192) (1/4096) r3abbaaaaababb := cutY (region := r3abbaaaaababb) g3abbaaaaababba g3abbaaaaababbb
theorem g3abbaaaaabab : At table 5 25 (1/8192) (1/4096) r3abbaaaaabab := cutX (region := r3abbaaaaabab) g3abbaaaaababa g3abbaaaaababb
theorem g3abbaaaaaba : At table 5 25 (1/8192) (1/4096) r3abbaaaaaba := cutY (region := r3abbaaaaaba) g3abbaaaaabaa g3abbaaaaabab
noncomputable def r3abbaaaaabb : Panel := {r3abbaaaaab with xl := r3abbaaaaab.xl.mid r3abbaaaaab.xr}
noncomputable def r3abbaaaaabba : Panel := {r3abbaaaaabb with yr := r3abbaaaaabb.yl.mid r3abbaaaaabb.yr}
noncomputable def hg3abbaaaaabba : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabba : SqPack.T5.Cell19.CutGa.Se66e6dc0bf59425f.fees.valid (1/8192) (1/4096) r3abbaaaaabba = true := by rw [panel_eq (a := r3abbaaaaabba) (b := SqPack.T5.Cell19.CutGa.Se66e6dc0bf59425f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se66e6dc0bf59425f.valid
theorem cents3abbaaaaabba : SqPack.T5.Cell19.CutGa.Se66e6dc0bf59425f.fees.pass 5 25 (select hg3abbaaaaabba hw) (select vg3abbaaaaabba vw) = true := by decide +kernel
theorem g3abbaaaaabba : At table 5 25 (1/8192) (1/4096) r3abbaaaaabba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabba hg3abbaaaaabba vg3abbaaaaabba cents3abbaaaaabba
noncomputable def r3abbaaaaabbb : Panel := {r3abbaaaaabb with yl := r3abbaaaaabb.yl.mid r3abbaaaaabb.yr}
noncomputable def r3abbaaaaabbba : Panel := {r3abbaaaaabbb with xr := r3abbaaaaabbb.xl.mid r3abbaaaaabbb.xr}
noncomputable def r3abbaaaaabbbaa : Panel := {r3abbaaaaabbba with yr := r3abbaaaaabbba.yl.mid r3abbaaaaabbba.yr}
noncomputable def hg3abbaaaaabbbaa : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabbbaa : SqPack.T5.Cell19.CutGa.S7f8fb0806bbf315e.fees.valid (1/8192) (1/4096) r3abbaaaaabbbaa = true := by rw [panel_eq (a := r3abbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S7f8fb0806bbf315e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f8fb0806bbf315e.valid
theorem cents3abbaaaaabbbaa : SqPack.T5.Cell19.CutGa.S7f8fb0806bbf315e.fees.pass 5 25 (select hg3abbaaaaabbbaa hw) (select vg3abbaaaaabbbaa vw) = true := by decide +kernel
theorem g3abbaaaaabbbaa : At table 5 25 (1/8192) (1/4096) r3abbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabbbaa hg3abbaaaaabbbaa vg3abbaaaaabbbaa cents3abbaaaaabbbaa
noncomputable def r3abbaaaaabbbab : Panel := {r3abbaaaaabbba with yl := r3abbaaaaabbba.yl.mid r3abbaaaaabbba.yr}
noncomputable def hg3abbaaaaabbbab : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabbbab : SqPack.T5.Cell19.CutGa.Seb3eba840065c7d3.fees.valid (1/8192) (1/4096) r3abbaaaaabbbab = true := by rw [panel_eq (a := r3abbaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Seb3eba840065c7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb3eba840065c7d3.valid
theorem cents3abbaaaaabbbab : SqPack.T5.Cell19.CutGa.Seb3eba840065c7d3.fees.pass 5 25 (select hg3abbaaaaabbbab hw) (select vg3abbaaaaabbbab vw) = true := by decide +kernel
theorem g3abbaaaaabbbab : At table 5 25 (1/8192) (1/4096) r3abbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabbbab hg3abbaaaaabbbab vg3abbaaaaabbbab cents3abbaaaaabbbab
theorem g3abbaaaaabbba : At table 5 25 (1/8192) (1/4096) r3abbaaaaabbba := cutY (region := r3abbaaaaabbba) g3abbaaaaabbbaa g3abbaaaaabbbab
noncomputable def r3abbaaaaabbbb : Panel := {r3abbaaaaabbb with xl := r3abbaaaaabbb.xl.mid r3abbaaaaabbb.xr}
noncomputable def r3abbaaaaabbbba : Panel := {r3abbaaaaabbbb with yr := r3abbaaaaabbbb.yl.mid r3abbaaaaabbbb.yr}
noncomputable def hg3abbaaaaabbbba : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabbbba : SqPack.T5.Cell19.CutGa.Sc9c09021bd714873.fees.valid (1/8192) (1/4096) r3abbaaaaabbbba = true := by rw [panel_eq (a := r3abbaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sc9c09021bd714873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9c09021bd714873.valid
theorem cents3abbaaaaabbbba : SqPack.T5.Cell19.CutGa.Sc9c09021bd714873.fees.pass 5 25 (select hg3abbaaaaabbbba hw) (select vg3abbaaaaabbbba vw) = true := by decide +kernel
theorem g3abbaaaaabbbba : At table 5 25 (1/8192) (1/4096) r3abbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabbbba hg3abbaaaaabbbba vg3abbaaaaabbbba cents3abbaaaaabbbba
noncomputable def r3abbaaaaabbbbb : Panel := {r3abbaaaaabbbb with yl := r3abbaaaaabbbb.yl.mid r3abbaaaaabbbb.yr}
noncomputable def hg3abbaaaaabbbbb : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sba320874050835be.fees.valid (1/8192) (1/4096) r3abbaaaaabbbbb = true := by rw [panel_eq (a := r3abbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sba320874050835be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba320874050835be.valid
theorem cents3abbaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sba320874050835be.fees.pass 5 25 (select hg3abbaaaaabbbbb hw) (select vg3abbaaaaabbbbb vw) = true := by decide +kernel
theorem g3abbaaaaabbbbb : At table 5 25 (1/8192) (1/4096) r3abbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabbbbb hg3abbaaaaabbbbb vg3abbaaaaabbbbb cents3abbaaaaabbbbb
theorem g3abbaaaaabbbb : At table 5 25 (1/8192) (1/4096) r3abbaaaaabbbb := cutY (region := r3abbaaaaabbbb) g3abbaaaaabbbba g3abbaaaaabbbbb
theorem g3abbaaaaabbb : At table 5 25 (1/8192) (1/4096) r3abbaaaaabbb := cutX (region := r3abbaaaaabbb) g3abbaaaaabbba g3abbaaaaabbbb
theorem g3abbaaaaabb : At table 5 25 (1/8192) (1/4096) r3abbaaaaabb := cutY (region := r3abbaaaaabb) g3abbaaaaabba g3abbaaaaabbb
theorem g3abbaaaaab : At table 5 25 (1/8192) (1/4096) r3abbaaaaab := cutX (region := r3abbaaaaab) g3abbaaaaaba g3abbaaaaabb
theorem g3abbaaaaa : At table 5 25 (1/8192) (1/4096) r3abbaaaaa := cutY (region := r3abbaaaaa) g3abbaaaaaa g3abbaaaaab
noncomputable def r3abbaaaab : Panel := {r3abbaaaa with xl := r3abbaaaa.xl.mid r3abbaaaa.xr}
noncomputable def r3abbaaaaba : Panel := {r3abbaaaab with yr := r3abbaaaab.yl.mid r3abbaaaab.yr}
noncomputable def r3abbaaaabaa : Panel := {r3abbaaaaba with xr := r3abbaaaaba.xl.mid r3abbaaaaba.xr}
noncomputable def r3abbaaaabaaa : Panel := {r3abbaaaabaa with yr := r3abbaaaabaa.yl.mid r3abbaaaabaa.yr}
noncomputable def r3abbaaaabaaaa : Panel := {r3abbaaaabaaa with xr := r3abbaaaabaaa.xl.mid r3abbaaaabaaa.xr}
noncomputable def r3abbaaaabaaaaa : Panel := {r3abbaaaabaaaa with yr := r3abbaaaabaaaa.yl.mid r3abbaaaabaaaa.yr}
noncomputable def hg3abbaaaabaaaaa : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaaaaa : SqPack.T5.Cell19.CutGa.S672435e1442a52a2.fees.valid (1/8192) (1/4096) r3abbaaaabaaaaa = true := by rw [panel_eq (a := r3abbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S672435e1442a52a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S672435e1442a52a2.valid
theorem cents3abbaaaabaaaaa : SqPack.T5.Cell19.CutGa.S672435e1442a52a2.fees.pass 5 25 (select hg3abbaaaabaaaaa hw) (select vg3abbaaaabaaaaa vw) = true := by decide +kernel
theorem g3abbaaaabaaaaa : At table 5 25 (1/8192) (1/4096) r3abbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaaaaa hg3abbaaaabaaaaa vg3abbaaaabaaaaa cents3abbaaaabaaaaa
noncomputable def r3abbaaaabaaaab : Panel := {r3abbaaaabaaaa with yl := r3abbaaaabaaaa.yl.mid r3abbaaaabaaaa.yr}
noncomputable def hg3abbaaaabaaaab : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaaaab : SqPack.T5.Cell19.CutGa.S8ceafc013ae755f5.fees.valid (1/8192) (1/4096) r3abbaaaabaaaab = true := by rw [panel_eq (a := r3abbaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S8ceafc013ae755f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ceafc013ae755f5.valid
theorem cents3abbaaaabaaaab : SqPack.T5.Cell19.CutGa.S8ceafc013ae755f5.fees.pass 5 25 (select hg3abbaaaabaaaab hw) (select vg3abbaaaabaaaab vw) = true := by decide +kernel
theorem g3abbaaaabaaaab : At table 5 25 (1/8192) (1/4096) r3abbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaaaab hg3abbaaaabaaaab vg3abbaaaabaaaab cents3abbaaaabaaaab
theorem g3abbaaaabaaaa : At table 5 25 (1/8192) (1/4096) r3abbaaaabaaaa := cutY (region := r3abbaaaabaaaa) g3abbaaaabaaaaa g3abbaaaabaaaab
noncomputable def r3abbaaaabaaab : Panel := {r3abbaaaabaaa with xl := r3abbaaaabaaa.xl.mid r3abbaaaabaaa.xr}
noncomputable def r3abbaaaabaaaba : Panel := {r3abbaaaabaaab with yr := r3abbaaaabaaab.yl.mid r3abbaaaabaaab.yr}
noncomputable def hg3abbaaaabaaaba : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaaaba : SqPack.T5.Cell19.CutGa.S5106ea974987a596.fees.valid (1/8192) (1/4096) r3abbaaaabaaaba = true := by rw [panel_eq (a := r3abbaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S5106ea974987a596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5106ea974987a596.valid
theorem cents3abbaaaabaaaba : SqPack.T5.Cell19.CutGa.S5106ea974987a596.fees.pass 5 25 (select hg3abbaaaabaaaba hw) (select vg3abbaaaabaaaba vw) = true := by decide +kernel
theorem g3abbaaaabaaaba : At table 5 25 (1/8192) (1/4096) r3abbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaaaba hg3abbaaaabaaaba vg3abbaaaabaaaba cents3abbaaaabaaaba
noncomputable def r3abbaaaabaaabb : Panel := {r3abbaaaabaaab with yl := r3abbaaaabaaab.yl.mid r3abbaaaabaaab.yr}
noncomputable def hg3abbaaaabaaabb : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaaabb : SqPack.T5.Cell19.CutGa.Sce592ed924091f0e.fees.valid (1/8192) (1/4096) r3abbaaaabaaabb = true := by rw [panel_eq (a := r3abbaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sce592ed924091f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce592ed924091f0e.valid
theorem cents3abbaaaabaaabb : SqPack.T5.Cell19.CutGa.Sce592ed924091f0e.fees.pass 5 25 (select hg3abbaaaabaaabb hw) (select vg3abbaaaabaaabb vw) = true := by decide +kernel
theorem g3abbaaaabaaabb : At table 5 25 (1/8192) (1/4096) r3abbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaaabb hg3abbaaaabaaabb vg3abbaaaabaaabb cents3abbaaaabaaabb
theorem g3abbaaaabaaab : At table 5 25 (1/8192) (1/4096) r3abbaaaabaaab := cutY (region := r3abbaaaabaaab) g3abbaaaabaaaba g3abbaaaabaaabb
theorem g3abbaaaabaaa : At table 5 25 (1/8192) (1/4096) r3abbaaaabaaa := cutX (region := r3abbaaaabaaa) g3abbaaaabaaaa g3abbaaaabaaab
noncomputable def r3abbaaaabaab : Panel := {r3abbaaaabaa with yl := r3abbaaaabaa.yl.mid r3abbaaaabaa.yr}
noncomputable def hg3abbaaaabaab : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaab : SqPack.T5.Cell19.CutGa.S17f83ee3ec45762d.fees.valid (1/8192) (1/4096) r3abbaaaabaab = true := by rw [panel_eq (a := r3abbaaaabaab) (b := SqPack.T5.Cell19.CutGa.S17f83ee3ec45762d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17f83ee3ec45762d.valid
theorem cents3abbaaaabaab : SqPack.T5.Cell19.CutGa.S17f83ee3ec45762d.fees.pass 5 25 (select hg3abbaaaabaab hw) (select vg3abbaaaabaab vw) = true := by decide +kernel
theorem g3abbaaaabaab : At table 5 25 (1/8192) (1/4096) r3abbaaaabaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaab hg3abbaaaabaab vg3abbaaaabaab cents3abbaaaabaab
theorem g3abbaaaabaa : At table 5 25 (1/8192) (1/4096) r3abbaaaabaa := cutY (region := r3abbaaaabaa) g3abbaaaabaaa g3abbaaaabaab
noncomputable def r3abbaaaabab : Panel := {r3abbaaaaba with xl := r3abbaaaaba.xl.mid r3abbaaaaba.xr}
noncomputable def r3abbaaaababa : Panel := {r3abbaaaabab with yr := r3abbaaaabab.yl.mid r3abbaaaabab.yr}
noncomputable def r3abbaaaababaa : Panel := {r3abbaaaababa with xr := r3abbaaaababa.xl.mid r3abbaaaababa.xr}
noncomputable def r3abbaaaababaaa : Panel := {r3abbaaaababaa with yr := r3abbaaaababaa.yl.mid r3abbaaaababaa.yr}
noncomputable def hg3abbaaaababaaa : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababaaa : SqPack.T5.Cell19.CutGa.S9fdad4f98588761b.fees.valid (1/8192) (1/4096) r3abbaaaababaaa = true := by rw [panel_eq (a := r3abbaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S9fdad4f98588761b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fdad4f98588761b.valid
theorem cents3abbaaaababaaa : SqPack.T5.Cell19.CutGa.S9fdad4f98588761b.fees.pass 5 25 (select hg3abbaaaababaaa hw) (select vg3abbaaaababaaa vw) = true := by decide +kernel
theorem g3abbaaaababaaa : At table 5 25 (1/8192) (1/4096) r3abbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababaaa hg3abbaaaababaaa vg3abbaaaababaaa cents3abbaaaababaaa
noncomputable def r3abbaaaababaab : Panel := {r3abbaaaababaa with yl := r3abbaaaababaa.yl.mid r3abbaaaababaa.yr}
noncomputable def hg3abbaaaababaab : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababaab : SqPack.T5.Cell19.CutGa.Sb065285e0c9b7500.fees.valid (1/8192) (1/4096) r3abbaaaababaab = true := by rw [panel_eq (a := r3abbaaaababaab) (b := SqPack.T5.Cell19.CutGa.Sb065285e0c9b7500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb065285e0c9b7500.valid
theorem cents3abbaaaababaab : SqPack.T5.Cell19.CutGa.Sb065285e0c9b7500.fees.pass 5 25 (select hg3abbaaaababaab hw) (select vg3abbaaaababaab vw) = true := by decide +kernel
theorem g3abbaaaababaab : At table 5 25 (1/8192) (1/4096) r3abbaaaababaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababaab hg3abbaaaababaab vg3abbaaaababaab cents3abbaaaababaab
theorem g3abbaaaababaa : At table 5 25 (1/8192) (1/4096) r3abbaaaababaa := cutY (region := r3abbaaaababaa) g3abbaaaababaaa g3abbaaaababaab
noncomputable def r3abbaaaababab : Panel := {r3abbaaaababa with xl := r3abbaaaababa.xl.mid r3abbaaaababa.xr}
noncomputable def hg3abbaaaababab : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababab : SqPack.T5.Cell19.CutGa.Se6a08c4ce714ed11.fees.valid (1/8192) (1/4096) r3abbaaaababab = true := by rw [panel_eq (a := r3abbaaaababab) (b := SqPack.T5.Cell19.CutGa.Se6a08c4ce714ed11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6a08c4ce714ed11.valid
theorem cents3abbaaaababab : SqPack.T5.Cell19.CutGa.Se6a08c4ce714ed11.fees.pass 5 25 (select hg3abbaaaababab hw) (select vg3abbaaaababab vw) = true := by decide +kernel
theorem g3abbaaaababab : At table 5 25 (1/8192) (1/4096) r3abbaaaababab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababab hg3abbaaaababab vg3abbaaaababab cents3abbaaaababab
theorem g3abbaaaababa : At table 5 25 (1/8192) (1/4096) r3abbaaaababa := cutX (region := r3abbaaaababa) g3abbaaaababaa g3abbaaaababab
noncomputable def r3abbaaaababb : Panel := {r3abbaaaabab with yl := r3abbaaaabab.yl.mid r3abbaaaabab.yr}
noncomputable def hg3abbaaaababb : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababb : SqPack.T5.Cell19.CutGa.S02e538a56ce9d6f6.fees.valid (1/8192) (1/4096) r3abbaaaababb = true := by rw [panel_eq (a := r3abbaaaababb) (b := SqPack.T5.Cell19.CutGa.S02e538a56ce9d6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02e538a56ce9d6f6.valid
theorem cents3abbaaaababb : SqPack.T5.Cell19.CutGa.S02e538a56ce9d6f6.fees.pass 5 25 (select hg3abbaaaababb hw) (select vg3abbaaaababb vw) = true := by decide +kernel
theorem g3abbaaaababb : At table 5 25 (1/8192) (1/4096) r3abbaaaababb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababb hg3abbaaaababb vg3abbaaaababb cents3abbaaaababb
theorem g3abbaaaabab : At table 5 25 (1/8192) (1/4096) r3abbaaaabab := cutY (region := r3abbaaaabab) g3abbaaaababa g3abbaaaababb
theorem g3abbaaaaba : At table 5 25 (1/8192) (1/4096) r3abbaaaaba := cutX (region := r3abbaaaaba) g3abbaaaabaa g3abbaaaabab
noncomputable def r3abbaaaabb : Panel := {r3abbaaaab with yl := r3abbaaaab.yl.mid r3abbaaaab.yr}
noncomputable def hg3abbaaaabb : List (List ℕ) := [[1,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabb : SqPack.T5.Cell19.CutGa.S8615a17d923c509a.fees.valid (1/8192) (1/4096) r3abbaaaabb = true := by rw [panel_eq (a := r3abbaaaabb) (b := SqPack.T5.Cell19.CutGa.S8615a17d923c509a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8615a17d923c509a.valid
theorem cents3abbaaaabb : SqPack.T5.Cell19.CutGa.S8615a17d923c509a.fees.pass 5 25 (select hg3abbaaaabb hw) (select vg3abbaaaabb vw) = true := by decide +kernel
theorem g3abbaaaabb : At table 5 25 (1/8192) (1/4096) r3abbaaaabb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabb hg3abbaaaabb vg3abbaaaabb cents3abbaaaabb
theorem g3abbaaaab : At table 5 25 (1/8192) (1/4096) r3abbaaaab := cutY (region := r3abbaaaab) g3abbaaaaba g3abbaaaabb
theorem g3abbaaaa : At table 5 25 (1/8192) (1/4096) r3abbaaaa := cutX (region := r3abbaaaa) g3abbaaaaa g3abbaaaab
noncomputable def r3abbaaab : Panel := {r3abbaaa with yl := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def r3abbaaaba : Panel := {r3abbaaab with xr := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def r3abbaaabaa : Panel := {r3abbaaaba with yr := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def hg3abbaaabaa : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabaa : SqPack.T5.Cell19.CutGa.See9d609b86ab4beb.fees.valid (1/8192) (1/4096) r3abbaaabaa = true := by rw [panel_eq (a := r3abbaaabaa) (b := SqPack.T5.Cell19.CutGa.See9d609b86ab4beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See9d609b86ab4beb.valid
theorem cents3abbaaabaa : SqPack.T5.Cell19.CutGa.See9d609b86ab4beb.fees.pass 5 25 (select hg3abbaaabaa hw) (select vg3abbaaabaa vw) = true := by decide +kernel
theorem g3abbaaabaa : At table 5 25 (1/8192) (1/4096) r3abbaaabaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabaa hg3abbaaabaa vg3abbaaabaa cents3abbaaabaa
noncomputable def r3abbaaabab : Panel := {r3abbaaaba with yl := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def r3abbaaababa : Panel := {r3abbaaabab with xr := r3abbaaabab.xl.mid r3abbaaabab.xr}
noncomputable def r3abbaaababaa : Panel := {r3abbaaababa with yr := r3abbaaababa.yl.mid r3abbaaababa.yr}
noncomputable def r3abbaaababaaa : Panel := {r3abbaaababaa with xr := r3abbaaababaa.xl.mid r3abbaaababaa.xr}
noncomputable def r3abbaaababaaaa : Panel := {r3abbaaababaaa with yr := r3abbaaababaaa.yl.mid r3abbaaababaaa.yr}
noncomputable def hg3abbaaababaaaa : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaaa : SqPack.T5.Cell19.CutGa.Sb4143dcdf04292fc.fees.valid (1/8192) (1/4096) r3abbaaababaaaa = true := by rw [panel_eq (a := r3abbaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sb4143dcdf04292fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4143dcdf04292fc.valid
theorem cents3abbaaababaaaa : SqPack.T5.Cell19.CutGa.Sb4143dcdf04292fc.fees.pass 5 25 (select hg3abbaaababaaaa hw) (select vg3abbaaababaaaa vw) = true := by decide +kernel
theorem g3abbaaababaaaa : At table 5 25 (1/8192) (1/4096) r3abbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaaa hg3abbaaababaaaa vg3abbaaababaaaa cents3abbaaababaaaa
noncomputable def r3abbaaababaaab : Panel := {r3abbaaababaaa with yl := r3abbaaababaaa.yl.mid r3abbaaababaaa.yr}
noncomputable def hg3abbaaababaaab : List (List ℕ) := [[2],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaab : SqPack.T5.Cell19.CutGa.Sd0b7e9ea18356616.fees.valid (1/8192) (1/4096) r3abbaaababaaab = true := by rw [panel_eq (a := r3abbaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sd0b7e9ea18356616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0b7e9ea18356616.valid
theorem cents3abbaaababaaab : SqPack.T5.Cell19.CutGa.Sd0b7e9ea18356616.fees.pass 5 25 (select hg3abbaaababaaab hw) (select vg3abbaaababaaab vw) = true := by decide +kernel
theorem g3abbaaababaaab : At table 5 25 (1/8192) (1/4096) r3abbaaababaaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaab hg3abbaaababaaab vg3abbaaababaaab cents3abbaaababaaab
theorem g3abbaaababaaa : At table 5 25 (1/8192) (1/4096) r3abbaaababaaa := cutY (region := r3abbaaababaaa) g3abbaaababaaaa g3abbaaababaaab
noncomputable def r3abbaaababaab : Panel := {r3abbaaababaa with xl := r3abbaaababaa.xl.mid r3abbaaababaa.xr}
noncomputable def r3abbaaababaaba : Panel := {r3abbaaababaab with yr := r3abbaaababaab.yl.mid r3abbaaababaab.yr}
noncomputable def hg3abbaaababaaba : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaba : SqPack.T5.Cell19.CutGa.Sc87d86349793faee.fees.valid (1/8192) (1/4096) r3abbaaababaaba = true := by rw [panel_eq (a := r3abbaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sc87d86349793faee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc87d86349793faee.valid
theorem cents3abbaaababaaba : SqPack.T5.Cell19.CutGa.Sc87d86349793faee.fees.pass 5 25 (select hg3abbaaababaaba hw) (select vg3abbaaababaaba vw) = true := by decide +kernel
theorem g3abbaaababaaba : At table 5 25 (1/8192) (1/4096) r3abbaaababaaba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaba hg3abbaaababaaba vg3abbaaababaaba cents3abbaaababaaba
noncomputable def r3abbaaababaabb : Panel := {r3abbaaababaab with yl := r3abbaaababaab.yl.mid r3abbaaababaab.yr}
noncomputable def hg3abbaaababaabb : List (List ℕ) := [[2],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaabb : SqPack.T5.Cell19.CutGa.Se043d7a381ca557d.fees.valid (1/8192) (1/4096) r3abbaaababaabb = true := by rw [panel_eq (a := r3abbaaababaabb) (b := SqPack.T5.Cell19.CutGa.Se043d7a381ca557d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se043d7a381ca557d.valid
theorem cents3abbaaababaabb : SqPack.T5.Cell19.CutGa.Se043d7a381ca557d.fees.pass 5 25 (select hg3abbaaababaabb hw) (select vg3abbaaababaabb vw) = true := by decide +kernel
theorem g3abbaaababaabb : At table 5 25 (1/8192) (1/4096) r3abbaaababaabb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaabb hg3abbaaababaabb vg3abbaaababaabb cents3abbaaababaabb
theorem g3abbaaababaab : At table 5 25 (1/8192) (1/4096) r3abbaaababaab := cutY (region := r3abbaaababaab) g3abbaaababaaba g3abbaaababaabb
theorem g3abbaaababaa : At table 5 25 (1/8192) (1/4096) r3abbaaababaa := cutX (region := r3abbaaababaa) g3abbaaababaaa g3abbaaababaab
noncomputable def r3abbaaababab : Panel := {r3abbaaababa with yl := r3abbaaababa.yl.mid r3abbaaababa.yr}
noncomputable def hg3abbaaababab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababab : SqPack.T5.Cell19.CutGa.Sba1b29d8b37cfd7f.fees.valid (1/8192) (1/4096) r3abbaaababab = true := by rw [panel_eq (a := r3abbaaababab) (b := SqPack.T5.Cell19.CutGa.Sba1b29d8b37cfd7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba1b29d8b37cfd7f.valid
theorem cents3abbaaababab : SqPack.T5.Cell19.CutGa.Sba1b29d8b37cfd7f.fees.pass 5 25 (select hg3abbaaababab hw) (select vg3abbaaababab vw) = true := by decide +kernel
theorem g3abbaaababab : At table 5 25 (1/8192) (1/4096) r3abbaaababab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababab hg3abbaaababab vg3abbaaababab cents3abbaaababab
theorem g3abbaaababa : At table 5 25 (1/8192) (1/4096) r3abbaaababa := cutY (region := r3abbaaababa) g3abbaaababaa g3abbaaababab
noncomputable def r3abbaaababb : Panel := {r3abbaaabab with xl := r3abbaaabab.xl.mid r3abbaaabab.xr}
noncomputable def r3abbaaababba : Panel := {r3abbaaababb with yr := r3abbaaababb.yl.mid r3abbaaababb.yr}
noncomputable def hg3abbaaababba : List (List ℕ) := [[2,1],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababba : SqPack.T5.Cell19.CutGa.Saeeac5cb1cd19b7e.fees.valid (1/8192) (1/4096) r3abbaaababba = true := by rw [panel_eq (a := r3abbaaababba) (b := SqPack.T5.Cell19.CutGa.Saeeac5cb1cd19b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saeeac5cb1cd19b7e.valid
theorem cents3abbaaababba : SqPack.T5.Cell19.CutGa.Saeeac5cb1cd19b7e.fees.pass 5 25 (select hg3abbaaababba hw) (select vg3abbaaababba vw) = true := by decide +kernel
theorem g3abbaaababba : At table 5 25 (1/8192) (1/4096) r3abbaaababba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababba hg3abbaaababba vg3abbaaababba cents3abbaaababba
noncomputable def r3abbaaababbb : Panel := {r3abbaaababb with yl := r3abbaaababb.yl.mid r3abbaaababb.yr}
noncomputable def hg3abbaaababbb : List (List ℕ) := [[2],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbb : SqPack.T5.Cell19.CutGa.Se56f1ba9a87fe736.fees.valid (1/8192) (1/4096) r3abbaaababbb = true := by rw [panel_eq (a := r3abbaaababbb) (b := SqPack.T5.Cell19.CutGa.Se56f1ba9a87fe736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se56f1ba9a87fe736.valid
theorem cents3abbaaababbb : SqPack.T5.Cell19.CutGa.Se56f1ba9a87fe736.fees.pass 5 25 (select hg3abbaaababbb hw) (select vg3abbaaababbb vw) = true := by decide +kernel
theorem g3abbaaababbb : At table 5 25 (1/8192) (1/4096) r3abbaaababbb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbb hg3abbaaababbb vg3abbaaababbb cents3abbaaababbb
theorem g3abbaaababb : At table 5 25 (1/8192) (1/4096) r3abbaaababb := cutY (region := r3abbaaababb) g3abbaaababba g3abbaaababbb
theorem g3abbaaabab : At table 5 25 (1/8192) (1/4096) r3abbaaabab := cutX (region := r3abbaaabab) g3abbaaababa g3abbaaababb
theorem g3abbaaaba : At table 5 25 (1/8192) (1/4096) r3abbaaaba := cutY (region := r3abbaaaba) g3abbaaabaa g3abbaaabab
noncomputable def r3abbaaabb : Panel := {r3abbaaab with xl := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def r3abbaaabba : Panel := {r3abbaaabb with yr := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def hg3abbaaabba : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabba : SqPack.T5.Cell19.CutGa.S53f78bf454fa26a5.fees.valid (1/8192) (1/4096) r3abbaaabba = true := by rw [panel_eq (a := r3abbaaabba) (b := SqPack.T5.Cell19.CutGa.S53f78bf454fa26a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53f78bf454fa26a5.valid
theorem cents3abbaaabba : SqPack.T5.Cell19.CutGa.S53f78bf454fa26a5.fees.pass 5 25 (select hg3abbaaabba hw) (select vg3abbaaabba vw) = true := by decide +kernel
theorem g3abbaaabba : At table 5 25 (1/8192) (1/4096) r3abbaaabba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabba hg3abbaaabba vg3abbaaabba cents3abbaaabba
noncomputable def r3abbaaabbb : Panel := {r3abbaaabb with yl := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def r3abbaaabbba : Panel := {r3abbaaabbb with xr := r3abbaaabbb.xl.mid r3abbaaabbb.xr}
noncomputable def r3abbaaabbbaa : Panel := {r3abbaaabbba with yr := r3abbaaabbba.yl.mid r3abbaaabbba.yr}
noncomputable def hg3abbaaabbbaa : List (List ℕ) := [[2,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbaa : SqPack.T5.Cell19.CutGa.S794af20fac1fcdc3.fees.valid (1/8192) (1/4096) r3abbaaabbbaa = true := by rw [panel_eq (a := r3abbaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S794af20fac1fcdc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S794af20fac1fcdc3.valid
theorem cents3abbaaabbbaa : SqPack.T5.Cell19.CutGa.S794af20fac1fcdc3.fees.pass 5 25 (select hg3abbaaabbbaa hw) (select vg3abbaaabbbaa vw) = true := by decide +kernel
theorem g3abbaaabbbaa : At table 5 25 (1/8192) (1/4096) r3abbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaa hg3abbaaabbbaa vg3abbaaabbbaa cents3abbaaabbbaa
noncomputable def r3abbaaabbbab : Panel := {r3abbaaabbba with yl := r3abbaaabbba.yl.mid r3abbaaabbba.yr}
noncomputable def hg3abbaaabbbab : List (List ℕ) := [[2],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbab : SqPack.T5.Cell19.CutGa.Sa376466c3d544d31.fees.valid (1/8192) (1/4096) r3abbaaabbbab = true := by rw [panel_eq (a := r3abbaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sa376466c3d544d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa376466c3d544d31.valid
theorem cents3abbaaabbbab : SqPack.T5.Cell19.CutGa.Sa376466c3d544d31.fees.pass 5 25 (select hg3abbaaabbbab hw) (select vg3abbaaabbbab vw) = true := by decide +kernel
theorem g3abbaaabbbab : At table 5 25 (1/8192) (1/4096) r3abbaaabbbab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbab hg3abbaaabbbab vg3abbaaabbbab cents3abbaaabbbab
theorem g3abbaaabbba : At table 5 25 (1/8192) (1/4096) r3abbaaabbba := cutY (region := r3abbaaabbba) g3abbaaabbbaa g3abbaaabbbab
noncomputable def r3abbaaabbbb : Panel := {r3abbaaabbb with xl := r3abbaaabbb.xl.mid r3abbaaabbb.xr}
noncomputable def r3abbaaabbbba : Panel := {r3abbaaabbbb with yr := r3abbaaabbbb.yl.mid r3abbaaabbbb.yr}
noncomputable def hg3abbaaabbbba : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbba : SqPack.T5.Cell19.CutGa.Sd4644c01560d67cf.fees.valid (1/8192) (1/4096) r3abbaaabbbba = true := by rw [panel_eq (a := r3abbaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sd4644c01560d67cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4644c01560d67cf.valid
theorem cents3abbaaabbbba : SqPack.T5.Cell19.CutGa.Sd4644c01560d67cf.fees.pass 5 25 (select hg3abbaaabbbba hw) (select vg3abbaaabbbba vw) = true := by decide +kernel
theorem g3abbaaabbbba : At table 5 25 (1/8192) (1/4096) r3abbaaabbbba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbba hg3abbaaabbbba vg3abbaaabbbba cents3abbaaabbbba
noncomputable def r3abbaaabbbbb : Panel := {r3abbaaabbbb with yl := r3abbaaabbbb.yl.mid r3abbaaabbbb.yr}
noncomputable def hg3abbaaabbbbb : List (List ℕ) := [[2],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbbb : SqPack.T5.Cell19.CutGa.S731d5ac3b8f1faa6.fees.valid (1/8192) (1/4096) r3abbaaabbbbb = true := by rw [panel_eq (a := r3abbaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S731d5ac3b8f1faa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S731d5ac3b8f1faa6.valid
theorem cents3abbaaabbbbb : SqPack.T5.Cell19.CutGa.S731d5ac3b8f1faa6.fees.pass 5 25 (select hg3abbaaabbbbb hw) (select vg3abbaaabbbbb vw) = true := by decide +kernel
theorem g3abbaaabbbbb : At table 5 25 (1/8192) (1/4096) r3abbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbbb hg3abbaaabbbbb vg3abbaaabbbbb cents3abbaaabbbbb
theorem g3abbaaabbbb : At table 5 25 (1/8192) (1/4096) r3abbaaabbbb := cutY (region := r3abbaaabbbb) g3abbaaabbbba g3abbaaabbbbb
theorem g3abbaaabbb : At table 5 25 (1/8192) (1/4096) r3abbaaabbb := cutX (region := r3abbaaabbb) g3abbaaabbba g3abbaaabbbb
theorem g3abbaaabb : At table 5 25 (1/8192) (1/4096) r3abbaaabb := cutY (region := r3abbaaabb) g3abbaaabba g3abbaaabbb
theorem g3abbaaab : At table 5 25 (1/8192) (1/4096) r3abbaaab := cutX (region := r3abbaaab) g3abbaaaba g3abbaaabb
theorem g3abbaaa : At table 5 25 (1/8192) (1/4096) r3abbaaa := cutY (region := r3abbaaa) g3abbaaaa g3abbaaab
noncomputable def r3abbaab : Panel := {r3abbaa with xl := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaba : Panel := {r3abbaab with yr := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabaa : Panel := {r3abbaaba with xr := r3abbaaba.xl.mid r3abbaaba.xr}
noncomputable def r3abbaabaaa : Panel := {r3abbaabaa with yr := r3abbaabaa.yl.mid r3abbaabaa.yr}
noncomputable def r3abbaabaaaa : Panel := {r3abbaabaaa with xr := r3abbaabaaa.xl.mid r3abbaabaaa.xr}
noncomputable def r3abbaabaaaaa : Panel := {r3abbaabaaaa with yr := r3abbaabaaaa.yl.mid r3abbaabaaaa.yr}
noncomputable def hg3abbaabaaaaa : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaaa : SqPack.T5.Cell19.CutGa.S563c9a4eb80d2452.fees.valid (1/8192) (1/4096) r3abbaabaaaaa = true := by rw [panel_eq (a := r3abbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S563c9a4eb80d2452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S563c9a4eb80d2452.valid
theorem cents3abbaabaaaaa : SqPack.T5.Cell19.CutGa.S563c9a4eb80d2452.fees.pass 5 25 (select hg3abbaabaaaaa hw) (select vg3abbaabaaaaa vw) = true := by decide +kernel
theorem g3abbaabaaaaa : At table 5 25 (1/8192) (1/4096) r3abbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaaa hg3abbaabaaaaa vg3abbaabaaaaa cents3abbaabaaaaa
noncomputable def r3abbaabaaaab : Panel := {r3abbaabaaaa with yl := r3abbaabaaaa.yl.mid r3abbaabaaaa.yr}
noncomputable def hg3abbaabaaaab : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaab : SqPack.T5.Cell19.CutGa.S5de06046b3f8f17a.fees.valid (1/8192) (1/4096) r3abbaabaaaab = true := by rw [panel_eq (a := r3abbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S5de06046b3f8f17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5de06046b3f8f17a.valid
theorem cents3abbaabaaaab : SqPack.T5.Cell19.CutGa.S5de06046b3f8f17a.fees.pass 5 25 (select hg3abbaabaaaab hw) (select vg3abbaabaaaab vw) = true := by decide +kernel
theorem g3abbaabaaaab : At table 5 25 (1/8192) (1/4096) r3abbaabaaaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaab hg3abbaabaaaab vg3abbaabaaaab cents3abbaabaaaab
theorem g3abbaabaaaa : At table 5 25 (1/8192) (1/4096) r3abbaabaaaa := cutY (region := r3abbaabaaaa) g3abbaabaaaaa g3abbaabaaaab
noncomputable def r3abbaabaaab : Panel := {r3abbaabaaa with xl := r3abbaabaaa.xl.mid r3abbaabaaa.xr}
noncomputable def r3abbaabaaaba : Panel := {r3abbaabaaab with yr := r3abbaabaaab.yl.mid r3abbaabaaab.yr}
noncomputable def hg3abbaabaaaba : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaba : SqPack.T5.Cell19.CutGa.Sd4d87fb422c59e59.fees.valid (1/8192) (1/4096) r3abbaabaaaba = true := by rw [panel_eq (a := r3abbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sd4d87fb422c59e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4d87fb422c59e59.valid
theorem cents3abbaabaaaba : SqPack.T5.Cell19.CutGa.Sd4d87fb422c59e59.fees.pass 5 25 (select hg3abbaabaaaba hw) (select vg3abbaabaaaba vw) = true := by decide +kernel
theorem g3abbaabaaaba : At table 5 25 (1/8192) (1/4096) r3abbaabaaaba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaba hg3abbaabaaaba vg3abbaabaaaba cents3abbaabaaaba
noncomputable def r3abbaabaaabb : Panel := {r3abbaabaaab with yl := r3abbaabaaab.yl.mid r3abbaabaaab.yr}
noncomputable def hg3abbaabaaabb : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaabb : SqPack.T5.Cell19.CutGa.S3eff039bc26eb7d4.fees.valid (1/8192) (1/4096) r3abbaabaaabb = true := by rw [panel_eq (a := r3abbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S3eff039bc26eb7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3eff039bc26eb7d4.valid
theorem cents3abbaabaaabb : SqPack.T5.Cell19.CutGa.S3eff039bc26eb7d4.fees.pass 5 25 (select hg3abbaabaaabb hw) (select vg3abbaabaaabb vw) = true := by decide +kernel
theorem g3abbaabaaabb : At table 5 25 (1/8192) (1/4096) r3abbaabaaabb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaabb hg3abbaabaaabb vg3abbaabaaabb cents3abbaabaaabb
theorem g3abbaabaaab : At table 5 25 (1/8192) (1/4096) r3abbaabaaab := cutY (region := r3abbaabaaab) g3abbaabaaaba g3abbaabaaabb
theorem g3abbaabaaa : At table 5 25 (1/8192) (1/4096) r3abbaabaaa := cutX (region := r3abbaabaaa) g3abbaabaaaa g3abbaabaaab
noncomputable def r3abbaabaab : Panel := {r3abbaabaa with yl := r3abbaabaa.yl.mid r3abbaabaa.yr}
noncomputable def hg3abbaabaab : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaab : SqPack.T5.Cell19.CutGa.S20f0cf97f7f7dbee.fees.valid (1/8192) (1/4096) r3abbaabaab = true := by rw [panel_eq (a := r3abbaabaab) (b := SqPack.T5.Cell19.CutGa.S20f0cf97f7f7dbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20f0cf97f7f7dbee.valid
theorem cents3abbaabaab : SqPack.T5.Cell19.CutGa.S20f0cf97f7f7dbee.fees.pass 5 25 (select hg3abbaabaab hw) (select vg3abbaabaab vw) = true := by decide +kernel
theorem g3abbaabaab : At table 5 25 (1/8192) (1/4096) r3abbaabaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaab hg3abbaabaab vg3abbaabaab cents3abbaabaab
theorem g3abbaabaa : At table 5 25 (1/8192) (1/4096) r3abbaabaa := cutY (region := r3abbaabaa) g3abbaabaaa g3abbaabaab
noncomputable def r3abbaabab : Panel := {r3abbaaba with xl := r3abbaaba.xl.mid r3abbaaba.xr}
noncomputable def r3abbaababa : Panel := {r3abbaabab with yr := r3abbaabab.yl.mid r3abbaabab.yr}
noncomputable def r3abbaababaa : Panel := {r3abbaababa with xr := r3abbaababa.xl.mid r3abbaababa.xr}
noncomputable def r3abbaababaaa : Panel := {r3abbaababaa with yr := r3abbaababaa.yl.mid r3abbaababaa.yr}
noncomputable def hg3abbaababaaa : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababaaa : SqPack.T5.Cell19.CutGa.S7eb1934652431387.fees.valid (1/8192) (1/4096) r3abbaababaaa = true := by rw [panel_eq (a := r3abbaababaaa) (b := SqPack.T5.Cell19.CutGa.S7eb1934652431387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7eb1934652431387.valid
theorem cents3abbaababaaa : SqPack.T5.Cell19.CutGa.S7eb1934652431387.fees.pass 5 25 (select hg3abbaababaaa hw) (select vg3abbaababaaa vw) = true := by decide +kernel
theorem g3abbaababaaa : At table 5 25 (1/8192) (1/4096) r3abbaababaaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababaaa hg3abbaababaaa vg3abbaababaaa cents3abbaababaaa
noncomputable def r3abbaababaab : Panel := {r3abbaababaa with yl := r3abbaababaa.yl.mid r3abbaababaa.yr}
noncomputable def hg3abbaababaab : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababaab : SqPack.T5.Cell19.CutGa.S0cc3983bf582dea1.fees.valid (1/8192) (1/4096) r3abbaababaab = true := by rw [panel_eq (a := r3abbaababaab) (b := SqPack.T5.Cell19.CutGa.S0cc3983bf582dea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0cc3983bf582dea1.valid
theorem cents3abbaababaab : SqPack.T5.Cell19.CutGa.S0cc3983bf582dea1.fees.pass 5 25 (select hg3abbaababaab hw) (select vg3abbaababaab vw) = true := by decide +kernel
theorem g3abbaababaab : At table 5 25 (1/8192) (1/4096) r3abbaababaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababaab hg3abbaababaab vg3abbaababaab cents3abbaababaab
theorem g3abbaababaa : At table 5 25 (1/8192) (1/4096) r3abbaababaa := cutY (region := r3abbaababaa) g3abbaababaaa g3abbaababaab
noncomputable def r3abbaababab : Panel := {r3abbaababa with xl := r3abbaababa.xl.mid r3abbaababa.xr}
noncomputable def r3abbaabababa : Panel := {r3abbaababab with yr := r3abbaababab.yl.mid r3abbaababab.yr}
noncomputable def hg3abbaabababa : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababa : SqPack.T5.Cell19.CutGa.Se1d096c390594461.fees.valid (1/8192) (1/4096) r3abbaabababa = true := by rw [panel_eq (a := r3abbaabababa) (b := SqPack.T5.Cell19.CutGa.Se1d096c390594461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1d096c390594461.valid
theorem cents3abbaabababa : SqPack.T5.Cell19.CutGa.Se1d096c390594461.fees.pass 5 25 (select hg3abbaabababa hw) (select vg3abbaabababa vw) = true := by decide +kernel
theorem g3abbaabababa : At table 5 25 (1/8192) (1/4096) r3abbaabababa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababa hg3abbaabababa vg3abbaabababa cents3abbaabababa
noncomputable def r3abbaabababb : Panel := {r3abbaababab with yl := r3abbaababab.yl.mid r3abbaababab.yr}
noncomputable def r3abbaabababba : Panel := {r3abbaabababb with xr := r3abbaabababb.xl.mid r3abbaabababb.xr}
noncomputable def hg3abbaabababba : List (List ℕ) := [[2,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababba : SqPack.T5.Cell19.CutGa.S30d9a3afc079df07.fees.valid (1/8192) (1/4096) r3abbaabababba = true := by rw [panel_eq (a := r3abbaabababba) (b := SqPack.T5.Cell19.CutGa.S30d9a3afc079df07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30d9a3afc079df07.valid
theorem cents3abbaabababba : SqPack.T5.Cell19.CutGa.S30d9a3afc079df07.fees.pass 5 25 (select hg3abbaabababba hw) (select vg3abbaabababba vw) = true := by decide +kernel
theorem g3abbaabababba : At table 5 25 (1/8192) (1/4096) r3abbaabababba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababba hg3abbaabababba vg3abbaabababba cents3abbaabababba
noncomputable def r3abbaabababbb : Panel := {r3abbaabababb with xl := r3abbaabababb.xl.mid r3abbaabababb.xr}
noncomputable def hg3abbaabababbb : List (List ℕ) := [[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababbb : SqPack.T5.Cell19.CutGa.Sc6b164dc2d1b80d4.fees.valid (1/8192) (1/4096) r3abbaabababbb = true := by rw [panel_eq (a := r3abbaabababbb) (b := SqPack.T5.Cell19.CutGa.Sc6b164dc2d1b80d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6b164dc2d1b80d4.valid
theorem cents3abbaabababbb : SqPack.T5.Cell19.CutGa.Sc6b164dc2d1b80d4.fees.pass 5 25 (select hg3abbaabababbb hw) (select vg3abbaabababbb vw) = true := by decide +kernel
theorem g3abbaabababbb : At table 5 25 (1/8192) (1/4096) r3abbaabababbb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababbb hg3abbaabababbb vg3abbaabababbb cents3abbaabababbb
theorem g3abbaabababb : At table 5 25 (1/8192) (1/4096) r3abbaabababb := cutX (region := r3abbaabababb) g3abbaabababba g3abbaabababbb
theorem g3abbaababab : At table 5 25 (1/8192) (1/4096) r3abbaababab := cutY (region := r3abbaababab) g3abbaabababa g3abbaabababb
theorem g3abbaababa : At table 5 25 (1/8192) (1/4096) r3abbaababa := cutX (region := r3abbaababa) g3abbaababaa g3abbaababab
noncomputable def r3abbaababb : Panel := {r3abbaabab with yl := r3abbaabab.yl.mid r3abbaabab.yr}
noncomputable def hg3abbaababb : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababb : SqPack.T5.Cell19.CutGa.S3e7aa13cf4117763.fees.valid (1/8192) (1/4096) r3abbaababb = true := by rw [panel_eq (a := r3abbaababb) (b := SqPack.T5.Cell19.CutGa.S3e7aa13cf4117763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e7aa13cf4117763.valid
theorem cents3abbaababb : SqPack.T5.Cell19.CutGa.S3e7aa13cf4117763.fees.pass 5 25 (select hg3abbaababb hw) (select vg3abbaababb vw) = true := by decide +kernel
theorem g3abbaababb : At table 5 25 (1/8192) (1/4096) r3abbaababb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababb hg3abbaababb vg3abbaababb cents3abbaababb
theorem g3abbaabab : At table 5 25 (1/8192) (1/4096) r3abbaabab := cutY (region := r3abbaabab) g3abbaababa g3abbaababb
theorem g3abbaaba : At table 5 25 (1/8192) (1/4096) r3abbaaba := cutX (region := r3abbaaba) g3abbaabaa g3abbaabab
noncomputable def r3abbaabb : Panel := {r3abbaab with yl := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabba : Panel := {r3abbaabb with xr := r3abbaabb.xl.mid r3abbaabb.xr}
noncomputable def r3abbaabbaa : Panel := {r3abbaabba with yr := r3abbaabba.yl.mid r3abbaabba.yr}
noncomputable def hg3abbaabbaa : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbaa : SqPack.T5.Cell19.CutGa.S5f0e03da3a9bcde3.fees.valid (1/8192) (1/4096) r3abbaabbaa = true := by rw [panel_eq (a := r3abbaabbaa) (b := SqPack.T5.Cell19.CutGa.S5f0e03da3a9bcde3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f0e03da3a9bcde3.valid
theorem cents3abbaabbaa : SqPack.T5.Cell19.CutGa.S5f0e03da3a9bcde3.fees.pass 5 25 (select hg3abbaabbaa hw) (select vg3abbaabbaa vw) = true := by decide +kernel
theorem g3abbaabbaa : At table 5 25 (1/8192) (1/4096) r3abbaabbaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbaa hg3abbaabbaa vg3abbaabbaa cents3abbaabbaa
noncomputable def r3abbaabbab : Panel := {r3abbaabba with yl := r3abbaabba.yl.mid r3abbaabba.yr}
noncomputable def r3abbaabbaba : Panel := {r3abbaabbab with xr := r3abbaabbab.xl.mid r3abbaabbab.xr}
noncomputable def r3abbaabbabaa : Panel := {r3abbaabbaba with yr := r3abbaabbaba.yl.mid r3abbaabbaba.yr}
noncomputable def hg3abbaabbabaa : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabaa : SqPack.T5.Cell19.CutGa.S2c3e83f1e66f5a03.fees.valid (1/8192) (1/4096) r3abbaabbabaa = true := by rw [panel_eq (a := r3abbaabbabaa) (b := SqPack.T5.Cell19.CutGa.S2c3e83f1e66f5a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c3e83f1e66f5a03.valid
theorem cents3abbaabbabaa : SqPack.T5.Cell19.CutGa.S2c3e83f1e66f5a03.fees.pass 5 25 (select hg3abbaabbabaa hw) (select vg3abbaabbabaa vw) = true := by decide +kernel
theorem g3abbaabbabaa : At table 5 25 (1/8192) (1/4096) r3abbaabbabaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabaa hg3abbaabbabaa vg3abbaabbabaa cents3abbaabbabaa
noncomputable def r3abbaabbabab : Panel := {r3abbaabbaba with yl := r3abbaabbaba.yl.mid r3abbaabbaba.yr}
noncomputable def hg3abbaabbabab : List (List ℕ) := [[2],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabab : SqPack.T5.Cell19.CutGa.Sa7f74da768fd545a.fees.valid (1/8192) (1/4096) r3abbaabbabab = true := by rw [panel_eq (a := r3abbaabbabab) (b := SqPack.T5.Cell19.CutGa.Sa7f74da768fd545a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7f74da768fd545a.valid
theorem cents3abbaabbabab : SqPack.T5.Cell19.CutGa.Sa7f74da768fd545a.fees.pass 5 25 (select hg3abbaabbabab hw) (select vg3abbaabbabab vw) = true := by decide +kernel
theorem g3abbaabbabab : At table 5 25 (1/8192) (1/4096) r3abbaabbabab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabab hg3abbaabbabab vg3abbaabbabab cents3abbaabbabab
theorem g3abbaabbaba : At table 5 25 (1/8192) (1/4096) r3abbaabbaba := cutY (region := r3abbaabbaba) g3abbaabbabaa g3abbaabbabab
noncomputable def r3abbaabbabb : Panel := {r3abbaabbab with xl := r3abbaabbab.xl.mid r3abbaabbab.xr}
noncomputable def hg3abbaabbabb : List (List ℕ) := [[2,1],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabb : SqPack.T5.Cell19.CutGa.Sefbedb07b264f2f7.fees.valid (1/8192) (1/4096) r3abbaabbabb = true := by rw [panel_eq (a := r3abbaabbabb) (b := SqPack.T5.Cell19.CutGa.Sefbedb07b264f2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sefbedb07b264f2f7.valid
theorem cents3abbaabbabb : SqPack.T5.Cell19.CutGa.Sefbedb07b264f2f7.fees.pass 5 25 (select hg3abbaabbabb hw) (select vg3abbaabbabb vw) = true := by decide +kernel
theorem g3abbaabbabb : At table 5 25 (1/8192) (1/4096) r3abbaabbabb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabb hg3abbaabbabb vg3abbaabbabb cents3abbaabbabb
theorem g3abbaabbab : At table 5 25 (1/8192) (1/4096) r3abbaabbab := cutX (region := r3abbaabbab) g3abbaabbaba g3abbaabbabb
theorem g3abbaabba : At table 5 25 (1/8192) (1/4096) r3abbaabba := cutY (region := r3abbaabba) g3abbaabbaa g3abbaabbab
noncomputable def r3abbaabbb : Panel := {r3abbaabb with xl := r3abbaabb.xl.mid r3abbaabb.xr}
noncomputable def r3abbaabbba : Panel := {r3abbaabbb with yr := r3abbaabbb.yl.mid r3abbaabbb.yr}
noncomputable def r3abbaabbbaa : Panel := {r3abbaabbba with xr := r3abbaabbba.xl.mid r3abbaabbba.xr}
noncomputable def hg3abbaabbbaa : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbaa : SqPack.T5.Cell19.CutGa.Sb74ff4754f2605d0.fees.valid (1/8192) (1/4096) r3abbaabbbaa = true := by rw [panel_eq (a := r3abbaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sb74ff4754f2605d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb74ff4754f2605d0.valid
theorem cents3abbaabbbaa : SqPack.T5.Cell19.CutGa.Sb74ff4754f2605d0.fees.pass 5 25 (select hg3abbaabbbaa hw) (select vg3abbaabbbaa vw) = true := by decide +kernel
theorem g3abbaabbbaa : At table 5 25 (1/8192) (1/4096) r3abbaabbbaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbaa hg3abbaabbbaa vg3abbaabbbaa cents3abbaabbbaa
noncomputable def r3abbaabbbab : Panel := {r3abbaabbba with xl := r3abbaabbba.xl.mid r3abbaabbba.xr}
noncomputable def r3abbaabbbaba : Panel := {r3abbaabbbab with yr := r3abbaabbbab.yl.mid r3abbaabbbab.yr}
noncomputable def hg3abbaabbbaba : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbaba : SqPack.T5.Cell19.CutGa.Sa8506750baacfd67.fees.valid (1/8192) (1/4096) r3abbaabbbaba = true := by rw [panel_eq (a := r3abbaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sa8506750baacfd67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8506750baacfd67.valid
theorem cents3abbaabbbaba : SqPack.T5.Cell19.CutGa.Sa8506750baacfd67.fees.pass 5 25 (select hg3abbaabbbaba hw) (select vg3abbaabbbaba vw) = true := by decide +kernel
theorem g3abbaabbbaba : At table 5 25 (1/8192) (1/4096) r3abbaabbbaba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbaba hg3abbaabbbaba vg3abbaabbbaba cents3abbaabbbaba
noncomputable def r3abbaabbbabb : Panel := {r3abbaabbbab with yl := r3abbaabbbab.yl.mid r3abbaabbbab.yr}
noncomputable def hg3abbaabbbabb : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbabb : SqPack.T5.Cell19.CutGa.S22ca7217322a25d5.fees.valid (1/8192) (1/4096) r3abbaabbbabb = true := by rw [panel_eq (a := r3abbaabbbabb) (b := SqPack.T5.Cell19.CutGa.S22ca7217322a25d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22ca7217322a25d5.valid
theorem cents3abbaabbbabb : SqPack.T5.Cell19.CutGa.S22ca7217322a25d5.fees.pass 5 25 (select hg3abbaabbbabb hw) (select vg3abbaabbbabb vw) = true := by decide +kernel
theorem g3abbaabbbabb : At table 5 25 (1/8192) (1/4096) r3abbaabbbabb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbabb hg3abbaabbbabb vg3abbaabbbabb cents3abbaabbbabb
theorem g3abbaabbbab : At table 5 25 (1/8192) (1/4096) r3abbaabbbab := cutY (region := r3abbaabbbab) g3abbaabbbaba g3abbaabbbabb
theorem g3abbaabbba : At table 5 25 (1/8192) (1/4096) r3abbaabbba := cutX (region := r3abbaabbba) g3abbaabbbaa g3abbaabbbab
noncomputable def r3abbaabbbb : Panel := {r3abbaabbb with yl := r3abbaabbb.yl.mid r3abbaabbb.yr}
noncomputable def hg3abbaabbbb : List (List ℕ) := [[2,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbb : SqPack.T5.Cell19.CutGa.S0e90a66730e5555f.fees.valid (1/8192) (1/4096) r3abbaabbbb = true := by rw [panel_eq (a := r3abbaabbbb) (b := SqPack.T5.Cell19.CutGa.S0e90a66730e5555f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e90a66730e5555f.valid
theorem cents3abbaabbbb : SqPack.T5.Cell19.CutGa.S0e90a66730e5555f.fees.pass 5 25 (select hg3abbaabbbb hw) (select vg3abbaabbbb vw) = true := by decide +kernel
theorem g3abbaabbbb : At table 5 25 (1/8192) (1/4096) r3abbaabbbb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbb hg3abbaabbbb vg3abbaabbbb cents3abbaabbbb
theorem g3abbaabbb : At table 5 25 (1/8192) (1/4096) r3abbaabbb := cutY (region := r3abbaabbb) g3abbaabbba g3abbaabbbb
theorem g3abbaabb : At table 5 25 (1/8192) (1/4096) r3abbaabb := cutX (region := r3abbaabb) g3abbaabba g3abbaabbb
theorem g3abbaab : At table 5 25 (1/8192) (1/4096) r3abbaab := cutY (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 5 25 (1/8192) (1/4096) r3abbaa := cutX (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbab : SqPack.T5.Cell19.CutGa.Sb35a3466c5e311a4.fees.valid (1/8192) (1/4096) r3abbab = true := by rw [panel_eq (a := r3abbab) (b := SqPack.T5.Cell19.CutGa.Sb35a3466c5e311a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb35a3466c5e311a4.valid
theorem cents3abbab : SqPack.T5.Cell19.CutGa.Sb35a3466c5e311a4.fees.pass 5 25 (select hg3abbab hw) (select vg3abbab vw) = true := by decide +kernel
theorem g3abbab : At table 5 25 (1/8192) (1/4096) r3abbab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbab hg3abbab vg3abbab cents3abbab
theorem g3abba : At table 5 25 (1/8192) (1/4096) r3abba := cutY (region := r3abba) g3abbaa g3abbab
#print axioms g3abba
end SqPack.T5.Cell19.Cut5N25B0
