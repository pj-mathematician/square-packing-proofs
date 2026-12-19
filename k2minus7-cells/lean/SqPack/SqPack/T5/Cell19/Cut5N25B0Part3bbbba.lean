import SqPack.T5.Cell19.Cut5N25B0Frame0
import SqPack.T5.Cell19.Cut5N25B0Window
import SqPack.T5.Cell19.CutGa1395
import SqPack.T5.Cell19.CutGa1396
import SqPack.T5.Cell19.CutGa1397
import SqPack.T5.Cell19.CutGa1398
import SqPack.T5.Cell19.CutGa1399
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
noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with xr := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with yr := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def r3bbbbaaaaa : Panel := {r3bbbbaaaa with xr := r3bbbbaaaa.xl.mid r3bbbbaaaa.xr}
noncomputable def r3bbbbaaaaaa : Panel := {r3bbbbaaaaa with yr := r3bbbbaaaaa.yl.mid r3bbbbaaaaa.yr}
noncomputable def r3bbbbaaaaaaa : Panel := {r3bbbbaaaaaa with xr := r3bbbbaaaaaa.xl.mid r3bbbbaaaaaa.xr}
noncomputable def hg3bbbbaaaaaaa : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaaa : SqPack.T5.Cell19.CutGa.Se0da3f39463599ff.fees.valid (1/256) (1/128) r3bbbbaaaaaaa = true := by rw [panel_eq (a := r3bbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Se0da3f39463599ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0da3f39463599ff.valid
theorem cents3bbbbaaaaaaa : SqPack.T5.Cell19.CutGa.Se0da3f39463599ff.fees.pass 5 25 (select hg3bbbbaaaaaaa hw) (select vg3bbbbaaaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaaa : At table 5 25 (1/256) (1/128) r3bbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaa hg3bbbbaaaaaaa vg3bbbbaaaaaaa cents3bbbbaaaaaaa
noncomputable def r3bbbbaaaaaab : Panel := {r3bbbbaaaaaa with xl := r3bbbbaaaaaa.xl.mid r3bbbbaaaaaa.xr}
noncomputable def r3bbbbaaaaaaba : Panel := {r3bbbbaaaaaab with yr := r3bbbbaaaaaab.yl.mid r3bbbbaaaaaab.yr}
noncomputable def r3bbbbaaaaaabaa : Panel := {r3bbbbaaaaaaba with xr := r3bbbbaaaaaaba.xl.mid r3bbbbaaaaaaba.xr}
noncomputable def hg3bbbbaaaaaabaa : List (List ℕ) := [[1,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaabaa : SqPack.T5.Cell19.CutGa.S52e4ace04a1d84d4.fees.valid (1/256) (1/128) r3bbbbaaaaaabaa = true := by rw [panel_eq (a := r3bbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S52e4ace04a1d84d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52e4ace04a1d84d4.valid
theorem cents3bbbbaaaaaabaa : SqPack.T5.Cell19.CutGa.S52e4ace04a1d84d4.fees.pass 5 25 (select hg3bbbbaaaaaabaa hw) (select vg3bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaabaa : At table 5 25 (1/256) (1/128) r3bbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaabaa hg3bbbbaaaaaabaa vg3bbbbaaaaaabaa cents3bbbbaaaaaabaa
noncomputable def r3bbbbaaaaaabab : Panel := {r3bbbbaaaaaaba with xl := r3bbbbaaaaaaba.xl.mid r3bbbbaaaaaaba.xr}
noncomputable def r3bbbbaaaaaababa : Panel := {r3bbbbaaaaaabab with yr := r3bbbbaaaaaabab.yl.mid r3bbbbaaaaaabab.yr}
noncomputable def hg3bbbbaaaaaababa : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaababa : SqPack.T5.Cell19.CutGa.Sa862dea077a0be98.fees.valid (1/256) (1/128) r3bbbbaaaaaababa = true := by rw [panel_eq (a := r3bbbbaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sa862dea077a0be98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa862dea077a0be98.valid
theorem cents3bbbbaaaaaababa : SqPack.T5.Cell19.CutGa.Sa862dea077a0be98.fees.pass 5 25 (select hg3bbbbaaaaaababa hw) (select vg3bbbbaaaaaababa vw) = true := by decide +kernel
theorem g3bbbbaaaaaababa : At table 5 25 (1/256) (1/128) r3bbbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaababa hg3bbbbaaaaaababa vg3bbbbaaaaaababa cents3bbbbaaaaaababa
noncomputable def r3bbbbaaaaaababb : Panel := {r3bbbbaaaaaabab with yl := r3bbbbaaaaaabab.yl.mid r3bbbbaaaaaabab.yr}
noncomputable def hg3bbbbaaaaaababb : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaababb : SqPack.T5.Cell19.CutGa.S8854f586cc19afce.fees.valid (1/256) (1/128) r3bbbbaaaaaababb = true := by rw [panel_eq (a := r3bbbbaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S8854f586cc19afce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8854f586cc19afce.valid
theorem cents3bbbbaaaaaababb : SqPack.T5.Cell19.CutGa.S8854f586cc19afce.fees.pass 5 25 (select hg3bbbbaaaaaababb hw) (select vg3bbbbaaaaaababb vw) = true := by decide +kernel
theorem g3bbbbaaaaaababb : At table 5 25 (1/256) (1/128) r3bbbbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaababb hg3bbbbaaaaaababb vg3bbbbaaaaaababb cents3bbbbaaaaaababb
theorem g3bbbbaaaaaabab : At table 5 25 (1/256) (1/128) r3bbbbaaaaaabab := cutY (region := r3bbbbaaaaaabab) g3bbbbaaaaaababa g3bbbbaaaaaababb
theorem g3bbbbaaaaaaba : At table 5 25 (1/256) (1/128) r3bbbbaaaaaaba := cutX (region := r3bbbbaaaaaaba) g3bbbbaaaaaabaa g3bbbbaaaaaabab
noncomputable def r3bbbbaaaaaabb : Panel := {r3bbbbaaaaaab with yl := r3bbbbaaaaaab.yl.mid r3bbbbaaaaaab.yr}
noncomputable def hg3bbbbaaaaaabb : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaabb : SqPack.T5.Cell19.CutGa.Sb555139420f39c3c.fees.valid (1/256) (1/128) r3bbbbaaaaaabb = true := by rw [panel_eq (a := r3bbbbaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sb555139420f39c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb555139420f39c3c.valid
theorem cents3bbbbaaaaaabb : SqPack.T5.Cell19.CutGa.Sb555139420f39c3c.fees.pass 5 25 (select hg3bbbbaaaaaabb hw) (select vg3bbbbaaaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaaaabb : At table 5 25 (1/256) (1/128) r3bbbbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaabb hg3bbbbaaaaaabb vg3bbbbaaaaaabb cents3bbbbaaaaaabb
theorem g3bbbbaaaaaab : At table 5 25 (1/256) (1/128) r3bbbbaaaaaab := cutY (region := r3bbbbaaaaaab) g3bbbbaaaaaaba g3bbbbaaaaaabb
theorem g3bbbbaaaaaa : At table 5 25 (1/256) (1/128) r3bbbbaaaaaa := cutX (region := r3bbbbaaaaaa) g3bbbbaaaaaaa g3bbbbaaaaaab
noncomputable def r3bbbbaaaaab : Panel := {r3bbbbaaaaa with yl := r3bbbbaaaaa.yl.mid r3bbbbaaaaa.yr}
noncomputable def r3bbbbaaaaaba : Panel := {r3bbbbaaaaab with xr := r3bbbbaaaaab.xl.mid r3bbbbaaaaab.xr}
noncomputable def r3bbbbaaaaabaa : Panel := {r3bbbbaaaaaba with yr := r3bbbbaaaaaba.yl.mid r3bbbbaaaaaba.yr}
noncomputable def hg3bbbbaaaaabaa : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaabaa : SqPack.T5.Cell19.CutGa.S29c26a4a128dc41e.fees.valid (1/256) (1/128) r3bbbbaaaaabaa = true := by rw [panel_eq (a := r3bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S29c26a4a128dc41e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29c26a4a128dc41e.valid
theorem cents3bbbbaaaaabaa : SqPack.T5.Cell19.CutGa.S29c26a4a128dc41e.fees.pass 5 25 (select hg3bbbbaaaaabaa hw) (select vg3bbbbaaaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaaabaa : At table 5 25 (1/256) (1/128) r3bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabaa hg3bbbbaaaaabaa vg3bbbbaaaaabaa cents3bbbbaaaaabaa
noncomputable def r3bbbbaaaaabab : Panel := {r3bbbbaaaaaba with yl := r3bbbbaaaaaba.yl.mid r3bbbbaaaaaba.yr}
noncomputable def r3bbbbaaaaababa : Panel := {r3bbbbaaaaabab with xr := r3bbbbaaaaabab.xl.mid r3bbbbaaaaabab.xr}
noncomputable def r3bbbbaaaaababaa : Panel := {r3bbbbaaaaababa with yr := r3bbbbaaaaababa.yl.mid r3bbbbaaaaababa.yr}
noncomputable def hg3bbbbaaaaababaa : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaababaa : SqPack.T5.Cell19.CutGa.Se81b8c71813d91d4.fees.valid (1/256) (1/128) r3bbbbaaaaababaa = true := by rw [panel_eq (a := r3bbbbaaaaababaa) (b := SqPack.T5.Cell19.CutGa.Se81b8c71813d91d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se81b8c71813d91d4.valid
theorem cents3bbbbaaaaababaa : SqPack.T5.Cell19.CutGa.Se81b8c71813d91d4.fees.pass 5 25 (select hg3bbbbaaaaababaa hw) (select vg3bbbbaaaaababaa vw) = true := by decide +kernel
theorem g3bbbbaaaaababaa : At table 5 25 (1/256) (1/128) r3bbbbaaaaababaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaababaa hg3bbbbaaaaababaa vg3bbbbaaaaababaa cents3bbbbaaaaababaa
noncomputable def r3bbbbaaaaababab : Panel := {r3bbbbaaaaababa with yl := r3bbbbaaaaababa.yl.mid r3bbbbaaaaababa.yr}
noncomputable def hg3bbbbaaaaababab : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaababab : SqPack.T5.Cell19.CutGa.S997f88ceebb302ec.fees.valid (1/256) (1/128) r3bbbbaaaaababab = true := by rw [panel_eq (a := r3bbbbaaaaababab) (b := SqPack.T5.Cell19.CutGa.S997f88ceebb302ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S997f88ceebb302ec.valid
theorem cents3bbbbaaaaababab : SqPack.T5.Cell19.CutGa.S997f88ceebb302ec.fees.pass 5 25 (select hg3bbbbaaaaababab hw) (select vg3bbbbaaaaababab vw) = true := by decide +kernel
theorem g3bbbbaaaaababab : At table 5 25 (1/256) (1/128) r3bbbbaaaaababab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaababab hg3bbbbaaaaababab vg3bbbbaaaaababab cents3bbbbaaaaababab
theorem g3bbbbaaaaababa : At table 5 25 (1/256) (1/128) r3bbbbaaaaababa := cutY (region := r3bbbbaaaaababa) g3bbbbaaaaababaa g3bbbbaaaaababab
noncomputable def r3bbbbaaaaababb : Panel := {r3bbbbaaaaabab with xl := r3bbbbaaaaabab.xl.mid r3bbbbaaaaabab.xr}
noncomputable def r3bbbbaaaaababba : Panel := {r3bbbbaaaaababb with yr := r3bbbbaaaaababb.yl.mid r3bbbbaaaaababb.yr}
noncomputable def hg3bbbbaaaaababba : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaababba : SqPack.T5.Cell19.CutGa.Sdecd664e9354f86b.fees.valid (1/256) (1/128) r3bbbbaaaaababba = true := by rw [panel_eq (a := r3bbbbaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sdecd664e9354f86b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdecd664e9354f86b.valid
theorem cents3bbbbaaaaababba : SqPack.T5.Cell19.CutGa.Sdecd664e9354f86b.fees.pass 5 25 (select hg3bbbbaaaaababba hw) (select vg3bbbbaaaaababba vw) = true := by decide +kernel
theorem g3bbbbaaaaababba : At table 5 25 (1/256) (1/128) r3bbbbaaaaababba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaababba hg3bbbbaaaaababba vg3bbbbaaaaababba cents3bbbbaaaaababba
noncomputable def r3bbbbaaaaababbb : Panel := {r3bbbbaaaaababb with yl := r3bbbbaaaaababb.yl.mid r3bbbbaaaaababb.yr}
noncomputable def hg3bbbbaaaaababbb : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaababbb : SqPack.T5.Cell19.CutGa.S705df5e652d033ca.fees.valid (1/256) (1/128) r3bbbbaaaaababbb = true := by rw [panel_eq (a := r3bbbbaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S705df5e652d033ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S705df5e652d033ca.valid
theorem cents3bbbbaaaaababbb : SqPack.T5.Cell19.CutGa.S705df5e652d033ca.fees.pass 5 25 (select hg3bbbbaaaaababbb hw) (select vg3bbbbaaaaababbb vw) = true := by decide +kernel
theorem g3bbbbaaaaababbb : At table 5 25 (1/256) (1/128) r3bbbbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaababbb hg3bbbbaaaaababbb vg3bbbbaaaaababbb cents3bbbbaaaaababbb
theorem g3bbbbaaaaababb : At table 5 25 (1/256) (1/128) r3bbbbaaaaababb := cutY (region := r3bbbbaaaaababb) g3bbbbaaaaababba g3bbbbaaaaababbb
theorem g3bbbbaaaaabab : At table 5 25 (1/256) (1/128) r3bbbbaaaaabab := cutX (region := r3bbbbaaaaabab) g3bbbbaaaaababa g3bbbbaaaaababb
theorem g3bbbbaaaaaba : At table 5 25 (1/256) (1/128) r3bbbbaaaaaba := cutY (region := r3bbbbaaaaaba) g3bbbbaaaaabaa g3bbbbaaaaabab
noncomputable def r3bbbbaaaaabb : Panel := {r3bbbbaaaaab with xl := r3bbbbaaaaab.xl.mid r3bbbbaaaaab.xr}
noncomputable def r3bbbbaaaaabba : Panel := {r3bbbbaaaaabb with yr := r3bbbbaaaaabb.yl.mid r3bbbbaaaaabb.yr}
noncomputable def hg3bbbbaaaaabba : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaabba : SqPack.T5.Cell19.CutGa.Sf41f08485cdd41d5.fees.valid (1/256) (1/128) r3bbbbaaaaabba = true := by rw [panel_eq (a := r3bbbbaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sf41f08485cdd41d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf41f08485cdd41d5.valid
theorem cents3bbbbaaaaabba : SqPack.T5.Cell19.CutGa.Sf41f08485cdd41d5.fees.pass 5 25 (select hg3bbbbaaaaabba hw) (select vg3bbbbaaaaabba vw) = true := by decide +kernel
theorem g3bbbbaaaaabba : At table 5 25 (1/256) (1/128) r3bbbbaaaaabba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabba hg3bbbbaaaaabba vg3bbbbaaaaabba cents3bbbbaaaaabba
noncomputable def r3bbbbaaaaabbb : Panel := {r3bbbbaaaaabb with yl := r3bbbbaaaaabb.yl.mid r3bbbbaaaaabb.yr}
noncomputable def r3bbbbaaaaabbba : Panel := {r3bbbbaaaaabbb with xr := r3bbbbaaaaabbb.xl.mid r3bbbbaaaaabbb.xr}
noncomputable def r3bbbbaaaaabbbaa : Panel := {r3bbbbaaaaabbba with yr := r3bbbbaaaaabbba.yl.mid r3bbbbaaaaabbba.yr}
noncomputable def hg3bbbbaaaaabbbaa : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sb58bcfae55af2189.fees.valid (1/256) (1/128) r3bbbbaaaaabbbaa = true := by rw [panel_eq (a := r3bbbbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sb58bcfae55af2189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb58bcfae55af2189.valid
theorem cents3bbbbaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sb58bcfae55af2189.fees.pass 5 25 (select hg3bbbbaaaaabbbaa hw) (select vg3bbbbaaaaabbbaa vw) = true := by decide +kernel
theorem g3bbbbaaaaabbbaa : At table 5 25 (1/256) (1/128) r3bbbbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabbbaa hg3bbbbaaaaabbbaa vg3bbbbaaaaabbbaa cents3bbbbaaaaabbbaa
noncomputable def r3bbbbaaaaabbbab : Panel := {r3bbbbaaaaabbba with yl := r3bbbbaaaaabbba.yl.mid r3bbbbaaaaabbba.yr}
noncomputable def hg3bbbbaaaaabbbab : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaabbbab : SqPack.T5.Cell19.CutGa.S96138212bdf2ffe8.fees.valid (1/256) (1/128) r3bbbbaaaaabbbab = true := by rw [panel_eq (a := r3bbbbaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S96138212bdf2ffe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96138212bdf2ffe8.valid
theorem cents3bbbbaaaaabbbab : SqPack.T5.Cell19.CutGa.S96138212bdf2ffe8.fees.pass 5 25 (select hg3bbbbaaaaabbbab hw) (select vg3bbbbaaaaabbbab vw) = true := by decide +kernel
theorem g3bbbbaaaaabbbab : At table 5 25 (1/256) (1/128) r3bbbbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabbbab hg3bbbbaaaaabbbab vg3bbbbaaaaabbbab cents3bbbbaaaaabbbab
theorem g3bbbbaaaaabbba : At table 5 25 (1/256) (1/128) r3bbbbaaaaabbba := cutY (region := r3bbbbaaaaabbba) g3bbbbaaaaabbbaa g3bbbbaaaaabbbab
noncomputable def r3bbbbaaaaabbbb : Panel := {r3bbbbaaaaabbb with xl := r3bbbbaaaaabbb.xl.mid r3bbbbaaaaabbb.xr}
noncomputable def hg3bbbbaaaaabbbb : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaabbbb : SqPack.T5.Cell19.CutGa.Sea1df07478eb6f60.fees.valid (1/256) (1/128) r3bbbbaaaaabbbb = true := by rw [panel_eq (a := r3bbbbaaaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sea1df07478eb6f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea1df07478eb6f60.valid
theorem cents3bbbbaaaaabbbb : SqPack.T5.Cell19.CutGa.Sea1df07478eb6f60.fees.pass 5 25 (select hg3bbbbaaaaabbbb hw) (select vg3bbbbaaaaabbbb vw) = true := by decide +kernel
theorem g3bbbbaaaaabbbb : At table 5 25 (1/256) (1/128) r3bbbbaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabbbb hg3bbbbaaaaabbbb vg3bbbbaaaaabbbb cents3bbbbaaaaabbbb
theorem g3bbbbaaaaabbb : At table 5 25 (1/256) (1/128) r3bbbbaaaaabbb := cutX (region := r3bbbbaaaaabbb) g3bbbbaaaaabbba g3bbbbaaaaabbbb
theorem g3bbbbaaaaabb : At table 5 25 (1/256) (1/128) r3bbbbaaaaabb := cutY (region := r3bbbbaaaaabb) g3bbbbaaaaabba g3bbbbaaaaabbb
theorem g3bbbbaaaaab : At table 5 25 (1/256) (1/128) r3bbbbaaaaab := cutX (region := r3bbbbaaaaab) g3bbbbaaaaaba g3bbbbaaaaabb
theorem g3bbbbaaaaa : At table 5 25 (1/256) (1/128) r3bbbbaaaaa := cutY (region := r3bbbbaaaaa) g3bbbbaaaaaa g3bbbbaaaaab
noncomputable def r3bbbbaaaab : Panel := {r3bbbbaaaa with xl := r3bbbbaaaa.xl.mid r3bbbbaaaa.xr}
noncomputable def r3bbbbaaaaba : Panel := {r3bbbbaaaab with yr := r3bbbbaaaab.yl.mid r3bbbbaaaab.yr}
noncomputable def r3bbbbaaaabaa : Panel := {r3bbbbaaaaba with xr := r3bbbbaaaaba.xl.mid r3bbbbaaaaba.xr}
noncomputable def r3bbbbaaaabaaa : Panel := {r3bbbbaaaabaa with yr := r3bbbbaaaabaa.yl.mid r3bbbbaaaabaa.yr}
noncomputable def r3bbbbaaaabaaaa : Panel := {r3bbbbaaaabaaa with xr := r3bbbbaaaabaaa.xl.mid r3bbbbaaaabaaa.xr}
noncomputable def r3bbbbaaaabaaaaa : Panel := {r3bbbbaaaabaaaa with yr := r3bbbbaaaabaaaa.yl.mid r3bbbbaaaabaaaa.yr}
noncomputable def hg3bbbbaaaabaaaaa : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabaaaaa : SqPack.T5.Cell19.CutGa.S381c8589f0e791b7.fees.valid (1/256) (1/128) r3bbbbaaaabaaaaa = true := by rw [panel_eq (a := r3bbbbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S381c8589f0e791b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S381c8589f0e791b7.valid
theorem cents3bbbbaaaabaaaaa : SqPack.T5.Cell19.CutGa.S381c8589f0e791b7.fees.pass 5 25 (select hg3bbbbaaaabaaaaa hw) (select vg3bbbbaaaabaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaabaaaaa : At table 5 25 (1/256) (1/128) r3bbbbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabaaaaa hg3bbbbaaaabaaaaa vg3bbbbaaaabaaaaa cents3bbbbaaaabaaaaa
noncomputable def r3bbbbaaaabaaaab : Panel := {r3bbbbaaaabaaaa with yl := r3bbbbaaaabaaaa.yl.mid r3bbbbaaaabaaaa.yr}
noncomputable def hg3bbbbaaaabaaaab : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabaaaab : SqPack.T5.Cell19.CutGa.S51bd4c27305befcf.fees.valid (1/256) (1/128) r3bbbbaaaabaaaab = true := by rw [panel_eq (a := r3bbbbaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S51bd4c27305befcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51bd4c27305befcf.valid
theorem cents3bbbbaaaabaaaab : SqPack.T5.Cell19.CutGa.S51bd4c27305befcf.fees.pass 5 25 (select hg3bbbbaaaabaaaab hw) (select vg3bbbbaaaabaaaab vw) = true := by decide +kernel
theorem g3bbbbaaaabaaaab : At table 5 25 (1/256) (1/128) r3bbbbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabaaaab hg3bbbbaaaabaaaab vg3bbbbaaaabaaaab cents3bbbbaaaabaaaab
theorem g3bbbbaaaabaaaa : At table 5 25 (1/256) (1/128) r3bbbbaaaabaaaa := cutY (region := r3bbbbaaaabaaaa) g3bbbbaaaabaaaaa g3bbbbaaaabaaaab
noncomputable def r3bbbbaaaabaaab : Panel := {r3bbbbaaaabaaa with xl := r3bbbbaaaabaaa.xl.mid r3bbbbaaaabaaa.xr}
noncomputable def hg3bbbbaaaabaaab : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabaaab : SqPack.T5.Cell19.CutGa.Sced1d21577129a47.fees.valid (1/256) (1/128) r3bbbbaaaabaaab = true := by rw [panel_eq (a := r3bbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGa.Sced1d21577129a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sced1d21577129a47.valid
theorem cents3bbbbaaaabaaab : SqPack.T5.Cell19.CutGa.Sced1d21577129a47.fees.pass 5 25 (select hg3bbbbaaaabaaab hw) (select vg3bbbbaaaabaaab vw) = true := by decide +kernel
theorem g3bbbbaaaabaaab : At table 5 25 (1/256) (1/128) r3bbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabaaab hg3bbbbaaaabaaab vg3bbbbaaaabaaab cents3bbbbaaaabaaab
theorem g3bbbbaaaabaaa : At table 5 25 (1/256) (1/128) r3bbbbaaaabaaa := cutX (region := r3bbbbaaaabaaa) g3bbbbaaaabaaaa g3bbbbaaaabaaab
noncomputable def r3bbbbaaaabaab : Panel := {r3bbbbaaaabaa with yl := r3bbbbaaaabaa.yl.mid r3bbbbaaaabaa.yr}
noncomputable def hg3bbbbaaaabaab : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabaab : SqPack.T5.Cell19.CutGa.S03cbd0db22bf5f8c.fees.valid (1/256) (1/128) r3bbbbaaaabaab = true := by rw [panel_eq (a := r3bbbbaaaabaab) (b := SqPack.T5.Cell19.CutGa.S03cbd0db22bf5f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03cbd0db22bf5f8c.valid
theorem cents3bbbbaaaabaab : SqPack.T5.Cell19.CutGa.S03cbd0db22bf5f8c.fees.pass 5 25 (select hg3bbbbaaaabaab hw) (select vg3bbbbaaaabaab vw) = true := by decide +kernel
theorem g3bbbbaaaabaab : At table 5 25 (1/256) (1/128) r3bbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabaab hg3bbbbaaaabaab vg3bbbbaaaabaab cents3bbbbaaaabaab
theorem g3bbbbaaaabaa : At table 5 25 (1/256) (1/128) r3bbbbaaaabaa := cutY (region := r3bbbbaaaabaa) g3bbbbaaaabaaa g3bbbbaaaabaab
noncomputable def r3bbbbaaaabab : Panel := {r3bbbbaaaaba with xl := r3bbbbaaaaba.xl.mid r3bbbbaaaaba.xr}
noncomputable def r3bbbbaaaababa : Panel := {r3bbbbaaaabab with yr := r3bbbbaaaabab.yl.mid r3bbbbaaaabab.yr}
noncomputable def hg3bbbbaaaababa : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababa : SqPack.T5.Cell19.CutGa.Sc8ef74ebab645d28.fees.valid (1/256) (1/128) r3bbbbaaaababa = true := by rw [panel_eq (a := r3bbbbaaaababa) (b := SqPack.T5.Cell19.CutGa.Sc8ef74ebab645d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8ef74ebab645d28.valid
theorem cents3bbbbaaaababa : SqPack.T5.Cell19.CutGa.Sc8ef74ebab645d28.fees.pass 5 25 (select hg3bbbbaaaababa hw) (select vg3bbbbaaaababa vw) = true := by decide +kernel
theorem g3bbbbaaaababa : At table 5 25 (1/256) (1/128) r3bbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababa hg3bbbbaaaababa vg3bbbbaaaababa cents3bbbbaaaababa
noncomputable def r3bbbbaaaababb : Panel := {r3bbbbaaaabab with yl := r3bbbbaaaabab.yl.mid r3bbbbaaaabab.yr}
noncomputable def hg3bbbbaaaababb : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababb : SqPack.T5.Cell19.CutGa.Sf8587d5ae2eba155.fees.valid (1/256) (1/128) r3bbbbaaaababb = true := by rw [panel_eq (a := r3bbbbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sf8587d5ae2eba155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8587d5ae2eba155.valid
theorem cents3bbbbaaaababb : SqPack.T5.Cell19.CutGa.Sf8587d5ae2eba155.fees.pass 5 25 (select hg3bbbbaaaababb hw) (select vg3bbbbaaaababb vw) = true := by decide +kernel
theorem g3bbbbaaaababb : At table 5 25 (1/256) (1/128) r3bbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababb hg3bbbbaaaababb vg3bbbbaaaababb cents3bbbbaaaababb
theorem g3bbbbaaaabab : At table 5 25 (1/256) (1/128) r3bbbbaaaabab := cutY (region := r3bbbbaaaabab) g3bbbbaaaababa g3bbbbaaaababb
theorem g3bbbbaaaaba : At table 5 25 (1/256) (1/128) r3bbbbaaaaba := cutX (region := r3bbbbaaaaba) g3bbbbaaaabaa g3bbbbaaaabab
noncomputable def r3bbbbaaaabb : Panel := {r3bbbbaaaab with yl := r3bbbbaaaab.yl.mid r3bbbbaaaab.yr}
noncomputable def hg3bbbbaaaabb : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabb : SqPack.T5.Cell19.CutGa.Sa61b68d676b69cd2.fees.valid (1/256) (1/128) r3bbbbaaaabb = true := by rw [panel_eq (a := r3bbbbaaaabb) (b := SqPack.T5.Cell19.CutGa.Sa61b68d676b69cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa61b68d676b69cd2.valid
theorem cents3bbbbaaaabb : SqPack.T5.Cell19.CutGa.Sa61b68d676b69cd2.fees.pass 5 25 (select hg3bbbbaaaabb hw) (select vg3bbbbaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaabb : At table 5 25 (1/256) (1/128) r3bbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabb hg3bbbbaaaabb vg3bbbbaaaabb cents3bbbbaaaabb
theorem g3bbbbaaaab : At table 5 25 (1/256) (1/128) r3bbbbaaaab := cutY (region := r3bbbbaaaab) g3bbbbaaaaba g3bbbbaaaabb
theorem g3bbbbaaaa : At table 5 25 (1/256) (1/128) r3bbbbaaaa := cutX (region := r3bbbbaaaa) g3bbbbaaaaa g3bbbbaaaab
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with yl := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def r3bbbbaaaba : Panel := {r3bbbbaaab with xr := r3bbbbaaab.xl.mid r3bbbbaaab.xr}
noncomputable def r3bbbbaaabaa : Panel := {r3bbbbaaaba with yr := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def hg3bbbbaaabaa : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabaa : SqPack.T5.Cell19.CutGa.S12531d9fed375d39.fees.valid (1/256) (1/128) r3bbbbaaabaa = true := by rw [panel_eq (a := r3bbbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S12531d9fed375d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12531d9fed375d39.valid
theorem cents3bbbbaaabaa : SqPack.T5.Cell19.CutGa.S12531d9fed375d39.fees.pass 5 25 (select hg3bbbbaaabaa hw) (select vg3bbbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaabaa : At table 5 25 (1/256) (1/128) r3bbbbaaabaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaa hg3bbbbaaabaa vg3bbbbaaabaa cents3bbbbaaabaa
noncomputable def r3bbbbaaabab : Panel := {r3bbbbaaaba with yl := r3bbbbaaaba.yl.mid r3bbbbaaaba.yr}
noncomputable def r3bbbbaaababa : Panel := {r3bbbbaaabab with xr := r3bbbbaaabab.xl.mid r3bbbbaaabab.xr}
noncomputable def r3bbbbaaababaa : Panel := {r3bbbbaaababa with yr := r3bbbbaaababa.yl.mid r3bbbbaaababa.yr}
noncomputable def r3bbbbaaababaaa : Panel := {r3bbbbaaababaa with xr := r3bbbbaaababaa.xl.mid r3bbbbaaababaa.xr}
noncomputable def r3bbbbaaababaaaa : Panel := {r3bbbbaaababaaa with yr := r3bbbbaaababaaa.yl.mid r3bbbbaaababaaa.yr}
noncomputable def hg3bbbbaaababaaaa : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababaaaa : SqPack.T5.Cell19.CutGa.Sd45abd5168acf88f.fees.valid (1/256) (1/128) r3bbbbaaababaaaa = true := by rw [panel_eq (a := r3bbbbaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sd45abd5168acf88f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd45abd5168acf88f.valid
theorem cents3bbbbaaababaaaa : SqPack.T5.Cell19.CutGa.Sd45abd5168acf88f.fees.pass 5 25 (select hg3bbbbaaababaaaa hw) (select vg3bbbbaaababaaaa vw) = true := by decide +kernel
theorem g3bbbbaaababaaaa : At table 5 25 (1/256) (1/128) r3bbbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababaaaa hg3bbbbaaababaaaa vg3bbbbaaababaaaa cents3bbbbaaababaaaa
noncomputable def r3bbbbaaababaaab : Panel := {r3bbbbaaababaaa with yl := r3bbbbaaababaaa.yl.mid r3bbbbaaababaaa.yr}
noncomputable def hg3bbbbaaababaaab : List (List ℕ) := [[2],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababaaab : SqPack.T5.Cell19.CutGa.S8c72cf94e0814346.fees.valid (1/256) (1/128) r3bbbbaaababaaab = true := by rw [panel_eq (a := r3bbbbaaababaaab) (b := SqPack.T5.Cell19.CutGa.S8c72cf94e0814346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c72cf94e0814346.valid
theorem cents3bbbbaaababaaab : SqPack.T5.Cell19.CutGa.S8c72cf94e0814346.fees.pass 5 25 (select hg3bbbbaaababaaab hw) (select vg3bbbbaaababaaab vw) = true := by decide +kernel
theorem g3bbbbaaababaaab : At table 5 25 (1/256) (1/128) r3bbbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababaaab hg3bbbbaaababaaab vg3bbbbaaababaaab cents3bbbbaaababaaab
theorem g3bbbbaaababaaa : At table 5 25 (1/256) (1/128) r3bbbbaaababaaa := cutY (region := r3bbbbaaababaaa) g3bbbbaaababaaaa g3bbbbaaababaaab
noncomputable def r3bbbbaaababaab : Panel := {r3bbbbaaababaa with xl := r3bbbbaaababaa.xl.mid r3bbbbaaababaa.xr}
noncomputable def hg3bbbbaaababaab : List (List ℕ) := [[2,1],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababaab : SqPack.T5.Cell19.CutGa.S55357bf1ac749179.fees.valid (1/256) (1/128) r3bbbbaaababaab = true := by rw [panel_eq (a := r3bbbbaaababaab) (b := SqPack.T5.Cell19.CutGa.S55357bf1ac749179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55357bf1ac749179.valid
theorem cents3bbbbaaababaab : SqPack.T5.Cell19.CutGa.S55357bf1ac749179.fees.pass 5 25 (select hg3bbbbaaababaab hw) (select vg3bbbbaaababaab vw) = true := by decide +kernel
theorem g3bbbbaaababaab : At table 5 25 (1/256) (1/128) r3bbbbaaababaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababaab hg3bbbbaaababaab vg3bbbbaaababaab cents3bbbbaaababaab
theorem g3bbbbaaababaa : At table 5 25 (1/256) (1/128) r3bbbbaaababaa := cutX (region := r3bbbbaaababaa) g3bbbbaaababaaa g3bbbbaaababaab
noncomputable def r3bbbbaaababab : Panel := {r3bbbbaaababa with yl := r3bbbbaaababa.yl.mid r3bbbbaaababa.yr}
noncomputable def hg3bbbbaaababab : List (List ℕ) := [[2],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababab : SqPack.T5.Cell19.CutGa.S047f76b706e23db3.fees.valid (1/256) (1/128) r3bbbbaaababab = true := by rw [panel_eq (a := r3bbbbaaababab) (b := SqPack.T5.Cell19.CutGa.S047f76b706e23db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S047f76b706e23db3.valid
theorem cents3bbbbaaababab : SqPack.T5.Cell19.CutGa.S047f76b706e23db3.fees.pass 5 25 (select hg3bbbbaaababab hw) (select vg3bbbbaaababab vw) = true := by decide +kernel
theorem g3bbbbaaababab : At table 5 25 (1/256) (1/128) r3bbbbaaababab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababab hg3bbbbaaababab vg3bbbbaaababab cents3bbbbaaababab
theorem g3bbbbaaababa : At table 5 25 (1/256) (1/128) r3bbbbaaababa := cutY (region := r3bbbbaaababa) g3bbbbaaababaa g3bbbbaaababab
noncomputable def r3bbbbaaababb : Panel := {r3bbbbaaabab with xl := r3bbbbaaabab.xl.mid r3bbbbaaabab.xr}
noncomputable def r3bbbbaaababba : Panel := {r3bbbbaaababb with yr := r3bbbbaaababb.yl.mid r3bbbbaaababb.yr}
noncomputable def hg3bbbbaaababba : List (List ℕ) := [[2,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababba : SqPack.T5.Cell19.CutGa.Sbc290e06de43a2a0.fees.valid (1/256) (1/128) r3bbbbaaababba = true := by rw [panel_eq (a := r3bbbbaaababba) (b := SqPack.T5.Cell19.CutGa.Sbc290e06de43a2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc290e06de43a2a0.valid
theorem cents3bbbbaaababba : SqPack.T5.Cell19.CutGa.Sbc290e06de43a2a0.fees.pass 5 25 (select hg3bbbbaaababba hw) (select vg3bbbbaaababba vw) = true := by decide +kernel
theorem g3bbbbaaababba : At table 5 25 (1/256) (1/128) r3bbbbaaababba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababba hg3bbbbaaababba vg3bbbbaaababba cents3bbbbaaababba
noncomputable def r3bbbbaaababbb : Panel := {r3bbbbaaababb with yl := r3bbbbaaababb.yl.mid r3bbbbaaababb.yr}
noncomputable def hg3bbbbaaababbb : List (List ℕ) := [[2],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababbb : SqPack.T5.Cell19.CutGa.Sc96cfd3d3563c8ec.fees.valid (1/256) (1/128) r3bbbbaaababbb = true := by rw [panel_eq (a := r3bbbbaaababbb) (b := SqPack.T5.Cell19.CutGa.Sc96cfd3d3563c8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc96cfd3d3563c8ec.valid
theorem cents3bbbbaaababbb : SqPack.T5.Cell19.CutGa.Sc96cfd3d3563c8ec.fees.pass 5 25 (select hg3bbbbaaababbb hw) (select vg3bbbbaaababbb vw) = true := by decide +kernel
theorem g3bbbbaaababbb : At table 5 25 (1/256) (1/128) r3bbbbaaababbb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababbb hg3bbbbaaababbb vg3bbbbaaababbb cents3bbbbaaababbb
theorem g3bbbbaaababb : At table 5 25 (1/256) (1/128) r3bbbbaaababb := cutY (region := r3bbbbaaababb) g3bbbbaaababba g3bbbbaaababbb
theorem g3bbbbaaabab : At table 5 25 (1/256) (1/128) r3bbbbaaabab := cutX (region := r3bbbbaaabab) g3bbbbaaababa g3bbbbaaababb
theorem g3bbbbaaaba : At table 5 25 (1/256) (1/128) r3bbbbaaaba := cutY (region := r3bbbbaaaba) g3bbbbaaabaa g3bbbbaaabab
noncomputable def r3bbbbaaabb : Panel := {r3bbbbaaab with xl := r3bbbbaaab.xl.mid r3bbbbaaab.xr}
noncomputable def r3bbbbaaabba : Panel := {r3bbbbaaabb with yr := r3bbbbaaabb.yl.mid r3bbbbaaabb.yr}
noncomputable def hg3bbbbaaabba : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabba : SqPack.T5.Cell19.CutGa.Sbde2b4017062b758.fees.valid (1/256) (1/128) r3bbbbaaabba = true := by rw [panel_eq (a := r3bbbbaaabba) (b := SqPack.T5.Cell19.CutGa.Sbde2b4017062b758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbde2b4017062b758.valid
theorem cents3bbbbaaabba : SqPack.T5.Cell19.CutGa.Sbde2b4017062b758.fees.pass 5 25 (select hg3bbbbaaabba hw) (select vg3bbbbaaabba vw) = true := by decide +kernel
theorem g3bbbbaaabba : At table 5 25 (1/256) (1/128) r3bbbbaaabba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabba hg3bbbbaaabba vg3bbbbaaabba cents3bbbbaaabba
noncomputable def r3bbbbaaabbb : Panel := {r3bbbbaaabb with yl := r3bbbbaaabb.yl.mid r3bbbbaaabb.yr}
noncomputable def r3bbbbaaabbba : Panel := {r3bbbbaaabbb with xr := r3bbbbaaabbb.xl.mid r3bbbbaaabbb.xr}
noncomputable def r3bbbbaaabbbaa : Panel := {r3bbbbaaabbba with yr := r3bbbbaaabbba.yl.mid r3bbbbaaabbba.yr}
noncomputable def hg3bbbbaaabbbaa : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbaa : SqPack.T5.Cell19.CutGa.S8e150537c9d6b530.fees.valid (1/256) (1/128) r3bbbbaaabbbaa = true := by rw [panel_eq (a := r3bbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S8e150537c9d6b530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e150537c9d6b530.valid
theorem cents3bbbbaaabbbaa : SqPack.T5.Cell19.CutGa.S8e150537c9d6b530.fees.pass 5 25 (select hg3bbbbaaabbbaa hw) (select vg3bbbbaaabbbaa vw) = true := by decide +kernel
theorem g3bbbbaaabbbaa : At table 5 25 (1/256) (1/128) r3bbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbaa hg3bbbbaaabbbaa vg3bbbbaaabbbaa cents3bbbbaaabbbaa
noncomputable def r3bbbbaaabbbab : Panel := {r3bbbbaaabbba with yl := r3bbbbaaabbba.yl.mid r3bbbbaaabbba.yr}
noncomputable def hg3bbbbaaabbbab : List (List ℕ) := [[2],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbab : SqPack.T5.Cell19.CutGa.Sf0a5239aa11e5886.fees.valid (1/256) (1/128) r3bbbbaaabbbab = true := by rw [panel_eq (a := r3bbbbaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sf0a5239aa11e5886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0a5239aa11e5886.valid
theorem cents3bbbbaaabbbab : SqPack.T5.Cell19.CutGa.Sf0a5239aa11e5886.fees.pass 5 25 (select hg3bbbbaaabbbab hw) (select vg3bbbbaaabbbab vw) = true := by decide +kernel
theorem g3bbbbaaabbbab : At table 5 25 (1/256) (1/128) r3bbbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbab hg3bbbbaaabbbab vg3bbbbaaabbbab cents3bbbbaaabbbab
theorem g3bbbbaaabbba : At table 5 25 (1/256) (1/128) r3bbbbaaabbba := cutY (region := r3bbbbaaabbba) g3bbbbaaabbbaa g3bbbbaaabbbab
noncomputable def r3bbbbaaabbbb : Panel := {r3bbbbaaabbb with xl := r3bbbbaaabbb.xl.mid r3bbbbaaabbb.xr}
noncomputable def r3bbbbaaabbbba : Panel := {r3bbbbaaabbbb with yr := r3bbbbaaabbbb.yl.mid r3bbbbaaabbbb.yr}
noncomputable def hg3bbbbaaabbbba : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbba : SqPack.T5.Cell19.CutGa.S46b8d558257515f9.fees.valid (1/256) (1/128) r3bbbbaaabbbba = true := by rw [panel_eq (a := r3bbbbaaabbbba) (b := SqPack.T5.Cell19.CutGa.S46b8d558257515f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46b8d558257515f9.valid
theorem cents3bbbbaaabbbba : SqPack.T5.Cell19.CutGa.S46b8d558257515f9.fees.pass 5 25 (select hg3bbbbaaabbbba hw) (select vg3bbbbaaabbbba vw) = true := by decide +kernel
theorem g3bbbbaaabbbba : At table 5 25 (1/256) (1/128) r3bbbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbba hg3bbbbaaabbbba vg3bbbbaaabbbba cents3bbbbaaabbbba
noncomputable def r3bbbbaaabbbbb : Panel := {r3bbbbaaabbbb with yl := r3bbbbaaabbbb.yl.mid r3bbbbaaabbbb.yr}
noncomputable def hg3bbbbaaabbbbb : List (List ℕ) := [[2],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbbbb : SqPack.T5.Cell19.CutGa.S8b16d30666b219c0.fees.valid (1/256) (1/128) r3bbbbaaabbbbb = true := by rw [panel_eq (a := r3bbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S8b16d30666b219c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b16d30666b219c0.valid
theorem cents3bbbbaaabbbbb : SqPack.T5.Cell19.CutGa.S8b16d30666b219c0.fees.pass 5 25 (select hg3bbbbaaabbbbb hw) (select vg3bbbbaaabbbbb vw) = true := by decide +kernel
theorem g3bbbbaaabbbbb : At table 5 25 (1/256) (1/128) r3bbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbbbb hg3bbbbaaabbbbb vg3bbbbaaabbbbb cents3bbbbaaabbbbb
theorem g3bbbbaaabbbb : At table 5 25 (1/256) (1/128) r3bbbbaaabbbb := cutY (region := r3bbbbaaabbbb) g3bbbbaaabbbba g3bbbbaaabbbbb
theorem g3bbbbaaabbb : At table 5 25 (1/256) (1/128) r3bbbbaaabbb := cutX (region := r3bbbbaaabbb) g3bbbbaaabbba g3bbbbaaabbbb
theorem g3bbbbaaabb : At table 5 25 (1/256) (1/128) r3bbbbaaabb := cutY (region := r3bbbbaaabb) g3bbbbaaabba g3bbbbaaabbb
theorem g3bbbbaaab : At table 5 25 (1/256) (1/128) r3bbbbaaab := cutX (region := r3bbbbaaab) g3bbbbaaaba g3bbbbaaabb
theorem g3bbbbaaa : At table 5 25 (1/256) (1/128) r3bbbbaaa := cutY (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with xl := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with yr := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with xr := r3bbbbaaba.xl.mid r3bbbbaaba.xr}
noncomputable def r3bbbbaabaaa : Panel := {r3bbbbaabaa with yr := r3bbbbaabaa.yl.mid r3bbbbaabaa.yr}
noncomputable def r3bbbbaabaaaa : Panel := {r3bbbbaabaaa with xr := r3bbbbaabaaa.xl.mid r3bbbbaabaaa.xr}
noncomputable def r3bbbbaabaaaaa : Panel := {r3bbbbaabaaaa with yr := r3bbbbaabaaaa.yl.mid r3bbbbaabaaaa.yr}
noncomputable def hg3bbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaaaaa : SqPack.T5.Cell19.CutGa.S6535c36a7d8b81f2.fees.valid (1/256) (1/128) r3bbbbaabaaaaa = true := by rw [panel_eq (a := r3bbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S6535c36a7d8b81f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6535c36a7d8b81f2.valid
theorem cents3bbbbaabaaaaa : SqPack.T5.Cell19.CutGa.S6535c36a7d8b81f2.fees.pass 5 25 (select hg3bbbbaabaaaaa hw) (select vg3bbbbaabaaaaa vw) = true := by decide +kernel
theorem g3bbbbaabaaaaa : At table 5 25 (1/256) (1/128) r3bbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaaaa hg3bbbbaabaaaaa vg3bbbbaabaaaaa cents3bbbbaabaaaaa
noncomputable def r3bbbbaabaaaab : Panel := {r3bbbbaabaaaa with yl := r3bbbbaabaaaa.yl.mid r3bbbbaabaaaa.yr}
noncomputable def hg3bbbbaabaaaab : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaaaab : SqPack.T5.Cell19.CutGa.S5b1282afb41e595e.fees.valid (1/256) (1/128) r3bbbbaabaaaab = true := by rw [panel_eq (a := r3bbbbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S5b1282afb41e595e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b1282afb41e595e.valid
theorem cents3bbbbaabaaaab : SqPack.T5.Cell19.CutGa.S5b1282afb41e595e.fees.pass 5 25 (select hg3bbbbaabaaaab hw) (select vg3bbbbaabaaaab vw) = true := by decide +kernel
theorem g3bbbbaabaaaab : At table 5 25 (1/256) (1/128) r3bbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaaab hg3bbbbaabaaaab vg3bbbbaabaaaab cents3bbbbaabaaaab
theorem g3bbbbaabaaaa : At table 5 25 (1/256) (1/128) r3bbbbaabaaaa := cutY (region := r3bbbbaabaaaa) g3bbbbaabaaaaa g3bbbbaabaaaab
noncomputable def r3bbbbaabaaab : Panel := {r3bbbbaabaaa with xl := r3bbbbaabaaa.xl.mid r3bbbbaabaaa.xr}
noncomputable def r3bbbbaabaaaba : Panel := {r3bbbbaabaaab with yr := r3bbbbaabaaab.yl.mid r3bbbbaabaaab.yr}
noncomputable def hg3bbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaaaba : SqPack.T5.Cell19.CutGa.Sf21cf6e9148cd6a2.fees.valid (1/256) (1/128) r3bbbbaabaaaba = true := by rw [panel_eq (a := r3bbbbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sf21cf6e9148cd6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf21cf6e9148cd6a2.valid
theorem cents3bbbbaabaaaba : SqPack.T5.Cell19.CutGa.Sf21cf6e9148cd6a2.fees.pass 5 25 (select hg3bbbbaabaaaba hw) (select vg3bbbbaabaaaba vw) = true := by decide +kernel
theorem g3bbbbaabaaaba : At table 5 25 (1/256) (1/128) r3bbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaaba hg3bbbbaabaaaba vg3bbbbaabaaaba cents3bbbbaabaaaba
noncomputable def r3bbbbaabaaabb : Panel := {r3bbbbaabaaab with yl := r3bbbbaabaaab.yl.mid r3bbbbaabaaab.yr}
noncomputable def hg3bbbbaabaaabb : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaaabb : SqPack.T5.Cell19.CutGa.S056f86c688e3bb86.fees.valid (1/256) (1/128) r3bbbbaabaaabb = true := by rw [panel_eq (a := r3bbbbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S056f86c688e3bb86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S056f86c688e3bb86.valid
theorem cents3bbbbaabaaabb : SqPack.T5.Cell19.CutGa.S056f86c688e3bb86.fees.pass 5 25 (select hg3bbbbaabaaabb hw) (select vg3bbbbaabaaabb vw) = true := by decide +kernel
theorem g3bbbbaabaaabb : At table 5 25 (1/256) (1/128) r3bbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaabb hg3bbbbaabaaabb vg3bbbbaabaaabb cents3bbbbaabaaabb
theorem g3bbbbaabaaab : At table 5 25 (1/256) (1/128) r3bbbbaabaaab := cutY (region := r3bbbbaabaaab) g3bbbbaabaaaba g3bbbbaabaaabb
theorem g3bbbbaabaaa : At table 5 25 (1/256) (1/128) r3bbbbaabaaa := cutX (region := r3bbbbaabaaa) g3bbbbaabaaaa g3bbbbaabaaab
noncomputable def r3bbbbaabaab : Panel := {r3bbbbaabaa with yl := r3bbbbaabaa.yl.mid r3bbbbaabaa.yr}
noncomputable def hg3bbbbaabaab : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaab : SqPack.T5.Cell19.CutGa.Scaef89cdd4f91014.fees.valid (1/256) (1/128) r3bbbbaabaab = true := by rw [panel_eq (a := r3bbbbaabaab) (b := SqPack.T5.Cell19.CutGa.Scaef89cdd4f91014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scaef89cdd4f91014.valid
theorem cents3bbbbaabaab : SqPack.T5.Cell19.CutGa.Scaef89cdd4f91014.fees.pass 5 25 (select hg3bbbbaabaab hw) (select vg3bbbbaabaab vw) = true := by decide +kernel
theorem g3bbbbaabaab : At table 5 25 (1/256) (1/128) r3bbbbaabaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaab hg3bbbbaabaab vg3bbbbaabaab cents3bbbbaabaab
theorem g3bbbbaabaa : At table 5 25 (1/256) (1/128) r3bbbbaabaa := cutY (region := r3bbbbaabaa) g3bbbbaabaaa g3bbbbaabaab
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with xl := r3bbbbaaba.xl.mid r3bbbbaaba.xr}
noncomputable def r3bbbbaababa : Panel := {r3bbbbaabab with yr := r3bbbbaabab.yl.mid r3bbbbaabab.yr}
noncomputable def r3bbbbaababaa : Panel := {r3bbbbaababa with xr := r3bbbbaababa.xl.mid r3bbbbaababa.xr}
noncomputable def r3bbbbaababaaa : Panel := {r3bbbbaababaa with yr := r3bbbbaababaa.yl.mid r3bbbbaababaa.yr}
noncomputable def hg3bbbbaababaaa : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaaa : SqPack.T5.Cell19.CutGa.S56e8e9a89dda795e.fees.valid (1/256) (1/128) r3bbbbaababaaa = true := by rw [panel_eq (a := r3bbbbaababaaa) (b := SqPack.T5.Cell19.CutGa.S56e8e9a89dda795e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56e8e9a89dda795e.valid
theorem cents3bbbbaababaaa : SqPack.T5.Cell19.CutGa.S56e8e9a89dda795e.fees.pass 5 25 (select hg3bbbbaababaaa hw) (select vg3bbbbaababaaa vw) = true := by decide +kernel
theorem g3bbbbaababaaa : At table 5 25 (1/256) (1/128) r3bbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaa hg3bbbbaababaaa vg3bbbbaababaaa cents3bbbbaababaaa
noncomputable def r3bbbbaababaab : Panel := {r3bbbbaababaa with yl := r3bbbbaababaa.yl.mid r3bbbbaababaa.yr}
noncomputable def hg3bbbbaababaab : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaab : SqPack.T5.Cell19.CutGa.S27ac7ea395c17422.fees.valid (1/256) (1/128) r3bbbbaababaab = true := by rw [panel_eq (a := r3bbbbaababaab) (b := SqPack.T5.Cell19.CutGa.S27ac7ea395c17422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27ac7ea395c17422.valid
theorem cents3bbbbaababaab : SqPack.T5.Cell19.CutGa.S27ac7ea395c17422.fees.pass 5 25 (select hg3bbbbaababaab hw) (select vg3bbbbaababaab vw) = true := by decide +kernel
theorem g3bbbbaababaab : At table 5 25 (1/256) (1/128) r3bbbbaababaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaab hg3bbbbaababaab vg3bbbbaababaab cents3bbbbaababaab
theorem g3bbbbaababaa : At table 5 25 (1/256) (1/128) r3bbbbaababaa := cutY (region := r3bbbbaababaa) g3bbbbaababaaa g3bbbbaababaab
noncomputable def r3bbbbaababab : Panel := {r3bbbbaababa with xl := r3bbbbaababa.xl.mid r3bbbbaababa.xr}
noncomputable def hg3bbbbaababab : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababab : SqPack.T5.Cell19.CutGa.Sd070876c18b91360.fees.valid (1/256) (1/128) r3bbbbaababab = true := by rw [panel_eq (a := r3bbbbaababab) (b := SqPack.T5.Cell19.CutGa.Sd070876c18b91360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd070876c18b91360.valid
theorem cents3bbbbaababab : SqPack.T5.Cell19.CutGa.Sd070876c18b91360.fees.pass 5 25 (select hg3bbbbaababab hw) (select vg3bbbbaababab vw) = true := by decide +kernel
theorem g3bbbbaababab : At table 5 25 (1/256) (1/128) r3bbbbaababab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababab hg3bbbbaababab vg3bbbbaababab cents3bbbbaababab
theorem g3bbbbaababa : At table 5 25 (1/256) (1/128) r3bbbbaababa := cutX (region := r3bbbbaababa) g3bbbbaababaa g3bbbbaababab
noncomputable def r3bbbbaababb : Panel := {r3bbbbaabab with yl := r3bbbbaabab.yl.mid r3bbbbaabab.yr}
noncomputable def hg3bbbbaababb : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababb : SqPack.T5.Cell19.CutGa.S4109c866ff6c73a8.fees.valid (1/256) (1/128) r3bbbbaababb = true := by rw [panel_eq (a := r3bbbbaababb) (b := SqPack.T5.Cell19.CutGa.S4109c866ff6c73a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4109c866ff6c73a8.valid
theorem cents3bbbbaababb : SqPack.T5.Cell19.CutGa.S4109c866ff6c73a8.fees.pass 5 25 (select hg3bbbbaababb hw) (select vg3bbbbaababb vw) = true := by decide +kernel
theorem g3bbbbaababb : At table 5 25 (1/256) (1/128) r3bbbbaababb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababb hg3bbbbaababb vg3bbbbaababb cents3bbbbaababb
theorem g3bbbbaabab : At table 5 25 (1/256) (1/128) r3bbbbaabab := cutY (region := r3bbbbaabab) g3bbbbaababa g3bbbbaababb
theorem g3bbbbaaba : At table 5 25 (1/256) (1/128) r3bbbbaaba := cutX (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with yl := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with xr := r3bbbbaabb.xl.mid r3bbbbaabb.xr}
noncomputable def r3bbbbaabbaa : Panel := {r3bbbbaabba with yr := r3bbbbaabba.yl.mid r3bbbbaabba.yr}
noncomputable def hg3bbbbaabbaa : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbaa : SqPack.T5.Cell19.CutGa.S70826595f242313c.fees.valid (1/256) (1/128) r3bbbbaabbaa = true := by rw [panel_eq (a := r3bbbbaabbaa) (b := SqPack.T5.Cell19.CutGa.S70826595f242313c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70826595f242313c.valid
theorem cents3bbbbaabbaa : SqPack.T5.Cell19.CutGa.S70826595f242313c.fees.pass 5 25 (select hg3bbbbaabbaa hw) (select vg3bbbbaabbaa vw) = true := by decide +kernel
theorem g3bbbbaabbaa : At table 5 25 (1/256) (1/128) r3bbbbaabbaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaa hg3bbbbaabbaa vg3bbbbaabbaa cents3bbbbaabbaa
noncomputable def r3bbbbaabbab : Panel := {r3bbbbaabba with yl := r3bbbbaabba.yl.mid r3bbbbaabba.yr}
noncomputable def r3bbbbaabbaba : Panel := {r3bbbbaabbab with xr := r3bbbbaabbab.xl.mid r3bbbbaabbab.xr}
noncomputable def r3bbbbaabbabaa : Panel := {r3bbbbaabbaba with yr := r3bbbbaabbaba.yl.mid r3bbbbaabbaba.yr}
noncomputable def hg3bbbbaabbabaa : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabaa : SqPack.T5.Cell19.CutGa.S93e017c6335d3639.fees.valid (1/256) (1/128) r3bbbbaabbabaa = true := by rw [panel_eq (a := r3bbbbaabbabaa) (b := SqPack.T5.Cell19.CutGa.S93e017c6335d3639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93e017c6335d3639.valid
theorem cents3bbbbaabbabaa : SqPack.T5.Cell19.CutGa.S93e017c6335d3639.fees.pass 5 25 (select hg3bbbbaabbabaa hw) (select vg3bbbbaabbabaa vw) = true := by decide +kernel
theorem g3bbbbaabbabaa : At table 5 25 (1/256) (1/128) r3bbbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabaa hg3bbbbaabbabaa vg3bbbbaabbabaa cents3bbbbaabbabaa
noncomputable def r3bbbbaabbabab : Panel := {r3bbbbaabbaba with yl := r3bbbbaabbaba.yl.mid r3bbbbaabbaba.yr}
noncomputable def hg3bbbbaabbabab : List (List ℕ) := [[2],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabab : SqPack.T5.Cell19.CutGa.S32a3f43441e1c962.fees.valid (1/256) (1/128) r3bbbbaabbabab = true := by rw [panel_eq (a := r3bbbbaabbabab) (b := SqPack.T5.Cell19.CutGa.S32a3f43441e1c962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32a3f43441e1c962.valid
theorem cents3bbbbaabbabab : SqPack.T5.Cell19.CutGa.S32a3f43441e1c962.fees.pass 5 25 (select hg3bbbbaabbabab hw) (select vg3bbbbaabbabab vw) = true := by decide +kernel
theorem g3bbbbaabbabab : At table 5 25 (1/256) (1/128) r3bbbbaabbabab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabab hg3bbbbaabbabab vg3bbbbaabbabab cents3bbbbaabbabab
theorem g3bbbbaabbaba : At table 5 25 (1/256) (1/128) r3bbbbaabbaba := cutY (region := r3bbbbaabbaba) g3bbbbaabbabaa g3bbbbaabbabab
noncomputable def r3bbbbaabbabb : Panel := {r3bbbbaabbab with xl := r3bbbbaabbab.xl.mid r3bbbbaabbab.xr}
noncomputable def hg3bbbbaabbabb : List (List ℕ) := [[2,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabb : SqPack.T5.Cell19.CutGa.Sc7f5b07e671015d7.fees.valid (1/256) (1/128) r3bbbbaabbabb = true := by rw [panel_eq (a := r3bbbbaabbabb) (b := SqPack.T5.Cell19.CutGa.Sc7f5b07e671015d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7f5b07e671015d7.valid
theorem cents3bbbbaabbabb : SqPack.T5.Cell19.CutGa.Sc7f5b07e671015d7.fees.pass 5 25 (select hg3bbbbaabbabb hw) (select vg3bbbbaabbabb vw) = true := by decide +kernel
theorem g3bbbbaabbabb : At table 5 25 (1/256) (1/128) r3bbbbaabbabb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabb hg3bbbbaabbabb vg3bbbbaabbabb cents3bbbbaabbabb
theorem g3bbbbaabbab : At table 5 25 (1/256) (1/128) r3bbbbaabbab := cutX (region := r3bbbbaabbab) g3bbbbaabbaba g3bbbbaabbabb
theorem g3bbbbaabba : At table 5 25 (1/256) (1/128) r3bbbbaabba := cutY (region := r3bbbbaabba) g3bbbbaabbaa g3bbbbaabbab
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with xl := r3bbbbaabb.xl.mid r3bbbbaabb.xr}
noncomputable def hg3bbbbaabbb : List (List ℕ) := [[2,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbb : SqPack.T5.Cell19.CutGa.S57a4027027d78d0d.fees.valid (1/256) (1/128) r3bbbbaabbb = true := by rw [panel_eq (a := r3bbbbaabbb) (b := SqPack.T5.Cell19.CutGa.S57a4027027d78d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57a4027027d78d0d.valid
theorem cents3bbbbaabbb : SqPack.T5.Cell19.CutGa.S57a4027027d78d0d.fees.pass 5 25 (select hg3bbbbaabbb hw) (select vg3bbbbaabbb vw) = true := by decide +kernel
theorem g3bbbbaabbb : At table 5 25 (1/256) (1/128) r3bbbbaabbb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbb hg3bbbbaabbb vg3bbbbaabbb cents3bbbbaabbb
theorem g3bbbbaabb : At table 5 25 (1/256) (1/128) r3bbbbaabb := cutX (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 5 25 (1/256) (1/128) r3bbbbaab := cutY (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 5 25 (1/256) (1/128) r3bbbbaa := cutX (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def hg3bbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbab : SqPack.T5.Cell19.CutGa.Sa3aae434057c1c44.fees.valid (1/256) (1/128) r3bbbbab = true := by rw [panel_eq (a := r3bbbbab) (b := SqPack.T5.Cell19.CutGa.Sa3aae434057c1c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3aae434057c1c44.valid
theorem cents3bbbbab : SqPack.T5.Cell19.CutGa.Sa3aae434057c1c44.fees.pass 5 25 (select hg3bbbbab hw) (select vg3bbbbab vw) = true := by decide +kernel
theorem g3bbbbab : At table 5 25 (1/256) (1/128) r3bbbbab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbab hg3bbbbab vg3bbbbab cents3bbbbab
theorem g3bbbba : At table 5 25 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
#print axioms g3bbbba
end SqPack.T5.Cell19.Cut5N25B0
