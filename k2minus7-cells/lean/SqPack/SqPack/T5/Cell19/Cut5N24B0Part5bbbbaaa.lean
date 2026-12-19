import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1380
import SqPack.T5.Cell19.CutGa1381
import SqPack.T5.Cell19.CutGa1382
import SqPack.T5.Cell19.CutGa1383
import SqPack.T5.Cell19.CutGa1384
import SqPack.T5.Cell19.CutGa1385
import SqPack.T5.Cell19.CutGa1386
import SqPack.T5.Cell19.CutGa1387
import SqPack.T5.Cell19.CutGa1388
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
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with yr := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with xr := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def r5bbbbaaaaaaa : Panel := {r5bbbbaaaaaa with yr := r5bbbbaaaaaa.yl.mid r5bbbbaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaa : Panel := {r5bbbbaaaaaaa with xr := r5bbbbaaaaaaa.xl.mid r5bbbbaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaa : Panel := {r5bbbbaaaaaaaa with yr := r5bbbbaaaaaaaa.yl.mid r5bbbbaaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaaa : Panel := {r5bbbbaaaaaaaaa with xr := r5bbbbaaaaaaaaa.xl.mid r5bbbbaaaaaaaaa.xr}
noncomputable def hg5bbbbaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[6,1,0]]
noncomputable def vg5bbbbaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S40481ce86bf600cd.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaa = true := by rw [panel_eq (a := r5bbbbaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S40481ce86bf600cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40481ce86bf600cd.valid
theorem cents5bbbbaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S40481ce86bf600cd.fees.pass 5 24 (select hg5bbbbaaaaaaaaaa hw) (select vg5bbbbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaa : At table 5 24 (1/256) (3/512) r5bbbbaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaa hg5bbbbaaaaaaaaaa vg5bbbbaaaaaaaaaa cents5bbbbaaaaaaaaaa
noncomputable def r5bbbbaaaaaaaaab : Panel := {r5bbbbaaaaaaaaa with xl := r5bbbbaaaaaaaaa.xl.mid r5bbbbaaaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaaba : Panel := {r5bbbbaaaaaaaaab with yr := r5bbbbaaaaaaaaab.yl.mid r5bbbbaaaaaaaaab.yr}
noncomputable def r5bbbbaaaaaaaaabaa : Panel := {r5bbbbaaaaaaaaaba with xr := r5bbbbaaaaaaaaaba.xl.mid r5bbbbaaaaaaaaaba.xr}
noncomputable def r5bbbbaaaaaaaaabaaa : Panel := {r5bbbbaaaaaaaaabaa with yr := r5bbbbaaaaaaaaabaa.yl.mid r5bbbbaaaaaaaaabaa.yr}
noncomputable def hg5bbbbaaaaaaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbbaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabaaa : SqPack.T5.Cell19.CutGa.S2bb8fa1dd0480abc.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbbbaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGa.S2bb8fa1dd0480abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bb8fa1dd0480abc.valid
theorem cents5bbbbaaaaaaaaabaaa : SqPack.T5.Cell19.CutGa.S2bb8fa1dd0480abc.fees.pass 5 24 (select hg5bbbbaaaaaaaaabaaa hw) (select vg5bbbbaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabaaa : At table 5 24 (1/256) (3/512) r5bbbbaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabaaa hg5bbbbaaaaaaaaabaaa vg5bbbbaaaaaaaaabaaa cents5bbbbaaaaaaaaabaaa
noncomputable def r5bbbbaaaaaaaaabaab : Panel := {r5bbbbaaaaaaaaabaa with yl := r5bbbbaaaaaaaaabaa.yl.mid r5bbbbaaaaaaaaabaa.yr}
noncomputable def hg5bbbbaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5bbbbaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sbca07638b78af1d1.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbbbaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sbca07638b78af1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbca07638b78af1d1.valid
theorem cents5bbbbaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sbca07638b78af1d1.fees.pass 5 24 (select hg5bbbbaaaaaaaaabaab hw) (select vg5bbbbaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabaab : At table 5 24 (1/256) (3/512) r5bbbbaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabaab hg5bbbbaaaaaaaaabaab vg5bbbbaaaaaaaaabaab cents5bbbbaaaaaaaaabaab
theorem g5bbbbaaaaaaaaabaa : At table 5 24 (1/256) (3/512) r5bbbbaaaaaaaaabaa := cutY (region := r5bbbbaaaaaaaaabaa) g5bbbbaaaaaaaaabaaa g5bbbbaaaaaaaaabaab
noncomputable def r5bbbbaaaaaaaaabab : Panel := {r5bbbbaaaaaaaaaba with xl := r5bbbbaaaaaaaaaba.xl.mid r5bbbbaaaaaaaaaba.xr}
noncomputable def hg5bbbbaaaaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5bbbbaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabab : SqPack.T5.Cell19.CutGa.Sc293f5c5b46c9ad1.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabab = true := by rw [panel_eq (a := r5bbbbaaaaaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sc293f5c5b46c9ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc293f5c5b46c9ad1.valid
theorem cents5bbbbaaaaaaaaabab : SqPack.T5.Cell19.CutGa.Sc293f5c5b46c9ad1.fees.pass 5 24 (select hg5bbbbaaaaaaaaabab hw) (select vg5bbbbaaaaaaaaabab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabab : At table 5 24 (1/256) (3/512) r5bbbbaaaaaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabab hg5bbbbaaaaaaaaabab vg5bbbbaaaaaaaaabab cents5bbbbaaaaaaaaabab
theorem g5bbbbaaaaaaaaaba : At table 5 24 (1/256) (3/512) r5bbbbaaaaaaaaaba := cutX (region := r5bbbbaaaaaaaaaba) g5bbbbaaaaaaaaabaa g5bbbbaaaaaaaaabab
noncomputable def r5bbbbaaaaaaaaabb : Panel := {r5bbbbaaaaaaaaab with yl := r5bbbbaaaaaaaaab.yl.mid r5bbbbaaaaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sa50dca9d48395df5.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sa50dca9d48395df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa50dca9d48395df5.valid
theorem cents5bbbbaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sa50dca9d48395df5.fees.pass 5 24 (select hg5bbbbaaaaaaaaabb hw) (select vg5bbbbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabb : At table 5 24 (1/256) (3/512) r5bbbbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabb hg5bbbbaaaaaaaaabb vg5bbbbaaaaaaaaabb cents5bbbbaaaaaaaaabb
theorem g5bbbbaaaaaaaaab : At table 5 24 (1/256) (3/512) r5bbbbaaaaaaaaab := cutY (region := r5bbbbaaaaaaaaab) g5bbbbaaaaaaaaaba g5bbbbaaaaaaaaabb
theorem g5bbbbaaaaaaaaa : At table 5 24 (1/256) (3/512) r5bbbbaaaaaaaaa := cutX (region := r5bbbbaaaaaaaaa) g5bbbbaaaaaaaaaa g5bbbbaaaaaaaaab
noncomputable def r5bbbbaaaaaaaab : Panel := {r5bbbbaaaaaaaa with yl := r5bbbbaaaaaaaa.yl.mid r5bbbbaaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaab : SqPack.T5.Cell19.CutGa.S8c98b2a3d562c5ed.fees.valid (1/256) (3/512) r5bbbbaaaaaaaab = true := by rw [panel_eq (a := r5bbbbaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S8c98b2a3d562c5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c98b2a3d562c5ed.valid
theorem cents5bbbbaaaaaaaab : SqPack.T5.Cell19.CutGa.S8c98b2a3d562c5ed.fees.pass 5 24 (select hg5bbbbaaaaaaaab hw) (select vg5bbbbaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaab : At table 5 24 (1/256) (3/512) r5bbbbaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaab hg5bbbbaaaaaaaab vg5bbbbaaaaaaaab cents5bbbbaaaaaaaab
theorem g5bbbbaaaaaaaa : At table 5 24 (1/256) (3/512) r5bbbbaaaaaaaa := cutY (region := r5bbbbaaaaaaaa) g5bbbbaaaaaaaaa g5bbbbaaaaaaaab
noncomputable def r5bbbbaaaaaaab : Panel := {r5bbbbaaaaaaa with xl := r5bbbbaaaaaaa.xl.mid r5bbbbaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaba : Panel := {r5bbbbaaaaaaab with yr := r5bbbbaaaaaaab.yl.mid r5bbbbaaaaaaab.yr}
noncomputable def r5bbbbaaaaaaabaa : Panel := {r5bbbbaaaaaaaba with xr := r5bbbbaaaaaaaba.xl.mid r5bbbbaaaaaaaba.xr}
noncomputable def r5bbbbaaaaaaabaaa : Panel := {r5bbbbaaaaaaabaa with yr := r5bbbbaaaaaaabaa.yl.mid r5bbbbaaaaaaabaa.yr}
noncomputable def hg5bbbbaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5bbbbaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabaaa : SqPack.T5.Cell19.CutGa.S5728fc4abfdfaab7.fees.valid (1/256) (3/512) r5bbbbaaaaaaabaaa = true := by rw [panel_eq (a := r5bbbbaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGa.S5728fc4abfdfaab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5728fc4abfdfaab7.valid
theorem cents5bbbbaaaaaaabaaa : SqPack.T5.Cell19.CutGa.S5728fc4abfdfaab7.fees.pass 5 24 (select hg5bbbbaaaaaaabaaa hw) (select vg5bbbbaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabaaa : At table 5 24 (1/256) (3/512) r5bbbbaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabaaa hg5bbbbaaaaaaabaaa vg5bbbbaaaaaaabaaa cents5bbbbaaaaaaabaaa
noncomputable def r5bbbbaaaaaaabaab : Panel := {r5bbbbaaaaaaabaa with yl := r5bbbbaaaaaaabaa.yl.mid r5bbbbaaaaaaabaa.yr}
noncomputable def hg5bbbbaaaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabaab : SqPack.T5.Cell19.CutGa.S386140250e4a500b.fees.valid (1/256) (3/512) r5bbbbaaaaaaabaab = true := by rw [panel_eq (a := r5bbbbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S386140250e4a500b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S386140250e4a500b.valid
theorem cents5bbbbaaaaaaabaab : SqPack.T5.Cell19.CutGa.S386140250e4a500b.fees.pass 5 24 (select hg5bbbbaaaaaaabaab hw) (select vg5bbbbaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabaab : At table 5 24 (1/256) (3/512) r5bbbbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabaab hg5bbbbaaaaaaabaab vg5bbbbaaaaaaabaab cents5bbbbaaaaaaabaab
theorem g5bbbbaaaaaaabaa : At table 5 24 (1/256) (3/512) r5bbbbaaaaaaabaa := cutY (region := r5bbbbaaaaaaabaa) g5bbbbaaaaaaabaaa g5bbbbaaaaaaabaab
noncomputable def r5bbbbaaaaaaabab : Panel := {r5bbbbaaaaaaaba with xl := r5bbbbaaaaaaaba.xl.mid r5bbbbaaaaaaaba.xr}
noncomputable def r5bbbbaaaaaaababa : Panel := {r5bbbbaaaaaaabab with yr := r5bbbbaaaaaaabab.yl.mid r5bbbbaaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbbaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaababa : SqPack.T5.Cell19.CutGa.Sec41093db8f2e8c7.fees.valid (1/256) (3/512) r5bbbbaaaaaaababa = true := by rw [panel_eq (a := r5bbbbaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sec41093db8f2e8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec41093db8f2e8c7.valid
theorem cents5bbbbaaaaaaababa : SqPack.T5.Cell19.CutGa.Sec41093db8f2e8c7.fees.pass 5 24 (select hg5bbbbaaaaaaababa hw) (select vg5bbbbaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaababa : At table 5 24 (1/256) (3/512) r5bbbbaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaababa hg5bbbbaaaaaaababa vg5bbbbaaaaaaababa cents5bbbbaaaaaaababa
noncomputable def r5bbbbaaaaaaababb : Panel := {r5bbbbaaaaaaabab with yl := r5bbbbaaaaaaabab.yl.mid r5bbbbaaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaababb : SqPack.T5.Cell19.CutGa.Sc75e72cafde59377.fees.valid (1/256) (3/512) r5bbbbaaaaaaababb = true := by rw [panel_eq (a := r5bbbbaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sc75e72cafde59377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc75e72cafde59377.valid
theorem cents5bbbbaaaaaaababb : SqPack.T5.Cell19.CutGa.Sc75e72cafde59377.fees.pass 5 24 (select hg5bbbbaaaaaaababb hw) (select vg5bbbbaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaababb : At table 5 24 (1/256) (3/512) r5bbbbaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaababb hg5bbbbaaaaaaababb vg5bbbbaaaaaaababb cents5bbbbaaaaaaababb
theorem g5bbbbaaaaaaabab : At table 5 24 (1/256) (3/512) r5bbbbaaaaaaabab := cutY (region := r5bbbbaaaaaaabab) g5bbbbaaaaaaababa g5bbbbaaaaaaababb
theorem g5bbbbaaaaaaaba : At table 5 24 (1/256) (3/512) r5bbbbaaaaaaaba := cutX (region := r5bbbbaaaaaaaba) g5bbbbaaaaaaabaa g5bbbbaaaaaaabab
noncomputable def r5bbbbaaaaaaabb : Panel := {r5bbbbaaaaaaab with yl := r5bbbbaaaaaaab.yl.mid r5bbbbaaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabb : SqPack.T5.Cell19.CutGa.Scacf6a440fe6637f.fees.valid (1/256) (3/512) r5bbbbaaaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Scacf6a440fe6637f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scacf6a440fe6637f.valid
theorem cents5bbbbaaaaaaabb : SqPack.T5.Cell19.CutGa.Scacf6a440fe6637f.fees.pass 5 24 (select hg5bbbbaaaaaaabb hw) (select vg5bbbbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabb : At table 5 24 (1/256) (3/512) r5bbbbaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabb hg5bbbbaaaaaaabb vg5bbbbaaaaaaabb cents5bbbbaaaaaaabb
theorem g5bbbbaaaaaaab : At table 5 24 (1/256) (3/512) r5bbbbaaaaaaab := cutY (region := r5bbbbaaaaaaab) g5bbbbaaaaaaaba g5bbbbaaaaaaabb
theorem g5bbbbaaaaaaa : At table 5 24 (1/256) (3/512) r5bbbbaaaaaaa := cutX (region := r5bbbbaaaaaaa) g5bbbbaaaaaaaa g5bbbbaaaaaaab
noncomputable def r5bbbbaaaaaab : Panel := {r5bbbbaaaaaa with yl := r5bbbbaaaaaa.yl.mid r5bbbbaaaaaa.yr}
noncomputable def r5bbbbaaaaaaba : Panel := {r5bbbbaaaaaab with xr := r5bbbbaaaaaab.xl.mid r5bbbbaaaaaab.xr}
noncomputable def r5bbbbaaaaaabaa : Panel := {r5bbbbaaaaaaba with yr := r5bbbbaaaaaaba.yl.mid r5bbbbaaaaaaba.yr}
noncomputable def hg5bbbbaaaaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabaa : SqPack.T5.Cell19.CutGa.Se45dd427f2ca9d0d.fees.valid (1/256) (3/512) r5bbbbaaaaaabaa = true := by rw [panel_eq (a := r5bbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Se45dd427f2ca9d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se45dd427f2ca9d0d.valid
theorem cents5bbbbaaaaaabaa : SqPack.T5.Cell19.CutGa.Se45dd427f2ca9d0d.fees.pass 5 24 (select hg5bbbbaaaaaabaa hw) (select vg5bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaabaa : At table 5 24 (1/256) (3/512) r5bbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabaa hg5bbbbaaaaaabaa vg5bbbbaaaaaabaa cents5bbbbaaaaaabaa
noncomputable def r5bbbbaaaaaabab : Panel := {r5bbbbaaaaaaba with yl := r5bbbbaaaaaaba.yl.mid r5bbbbaaaaaaba.yr}
noncomputable def hg5bbbbaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabab : SqPack.T5.Cell19.CutGa.S3caf5eb1ba7f1a32.fees.valid (1/256) (3/512) r5bbbbaaaaaabab = true := by rw [panel_eq (a := r5bbbbaaaaaabab) (b := SqPack.T5.Cell19.CutGa.S3caf5eb1ba7f1a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3caf5eb1ba7f1a32.valid
theorem cents5bbbbaaaaaabab : SqPack.T5.Cell19.CutGa.S3caf5eb1ba7f1a32.fees.pass 5 24 (select hg5bbbbaaaaaabab hw) (select vg5bbbbaaaaaabab vw) = true := by decide +kernel
theorem g5bbbbaaaaaabab : At table 5 24 (1/256) (3/512) r5bbbbaaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabab hg5bbbbaaaaaabab vg5bbbbaaaaaabab cents5bbbbaaaaaabab
theorem g5bbbbaaaaaaba : At table 5 24 (1/256) (3/512) r5bbbbaaaaaaba := cutY (region := r5bbbbaaaaaaba) g5bbbbaaaaaabaa g5bbbbaaaaaabab
noncomputable def r5bbbbaaaaaabb : Panel := {r5bbbbaaaaaab with xl := r5bbbbaaaaaab.xl.mid r5bbbbaaaaaab.xr}
noncomputable def hg5bbbbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabb : SqPack.T5.Cell19.CutGa.Sd8b98083e5fc2554.fees.valid (1/256) (3/512) r5bbbbaaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sd8b98083e5fc2554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8b98083e5fc2554.valid
theorem cents5bbbbaaaaaabb : SqPack.T5.Cell19.CutGa.Sd8b98083e5fc2554.fees.pass 5 24 (select hg5bbbbaaaaaabb hw) (select vg5bbbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaabb : At table 5 24 (1/256) (3/512) r5bbbbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabb hg5bbbbaaaaaabb vg5bbbbaaaaaabb cents5bbbbaaaaaabb
theorem g5bbbbaaaaaab : At table 5 24 (1/256) (3/512) r5bbbbaaaaaab := cutX (region := r5bbbbaaaaaab) g5bbbbaaaaaaba g5bbbbaaaaaabb
theorem g5bbbbaaaaaa : At table 5 24 (1/256) (3/512) r5bbbbaaaaaa := cutY (region := r5bbbbaaaaaa) g5bbbbaaaaaaa g5bbbbaaaaaab
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with xl := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with yr := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def r5bbbbaaaaabaa : Panel := {r5bbbbaaaaaba with xr := r5bbbbaaaaaba.xl.mid r5bbbbaaaaaba.xr}
noncomputable def r5bbbbaaaaabaaa : Panel := {r5bbbbaaaaabaa with yr := r5bbbbaaaaabaa.yl.mid r5bbbbaaaaabaa.yr}
noncomputable def r5bbbbaaaaabaaaa : Panel := {r5bbbbaaaaabaaa with xr := r5bbbbaaaaabaaa.xl.mid r5bbbbaaaaabaaa.xr}
noncomputable def r5bbbbaaaaabaaaaa : Panel := {r5bbbbaaaaabaaaa with yr := r5bbbbaaaaabaaaa.yl.mid r5bbbbaaaaabaaaa.yr}
noncomputable def hg5bbbbaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbbaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Scaa544c75d9c4bdc.fees.valid (1/256) (3/512) r5bbbbaaaaabaaaaa = true := by rw [panel_eq (a := r5bbbbaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Scaa544c75d9c4bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scaa544c75d9c4bdc.valid
theorem cents5bbbbaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Scaa544c75d9c4bdc.fees.pass 5 24 (select hg5bbbbaaaaabaaaaa hw) (select vg5bbbbaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaaaa : At table 5 24 (1/256) (3/512) r5bbbbaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaaaa hg5bbbbaaaaabaaaaa vg5bbbbaaaaabaaaaa cents5bbbbaaaaabaaaaa
noncomputable def r5bbbbaaaaabaaaab : Panel := {r5bbbbaaaaabaaaa with yl := r5bbbbaaaaabaaaa.yl.mid r5bbbbaaaaabaaaa.yr}
noncomputable def hg5bbbbaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[6,1,0]]
noncomputable def vg5bbbbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaaab : SqPack.T5.Cell19.CutGa.S297b2672393c28c4.fees.valid (1/256) (3/512) r5bbbbaaaaabaaaab = true := by rw [panel_eq (a := r5bbbbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S297b2672393c28c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S297b2672393c28c4.valid
theorem cents5bbbbaaaaabaaaab : SqPack.T5.Cell19.CutGa.S297b2672393c28c4.fees.pass 5 24 (select hg5bbbbaaaaabaaaab hw) (select vg5bbbbaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaaab : At table 5 24 (1/256) (3/512) r5bbbbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaaab hg5bbbbaaaaabaaaab vg5bbbbaaaaabaaaab cents5bbbbaaaaabaaaab
theorem g5bbbbaaaaabaaaa : At table 5 24 (1/256) (3/512) r5bbbbaaaaabaaaa := cutY (region := r5bbbbaaaaabaaaa) g5bbbbaaaaabaaaaa g5bbbbaaaaabaaaab
noncomputable def r5bbbbaaaaabaaab : Panel := {r5bbbbaaaaabaaa with xl := r5bbbbaaaaabaaa.xl.mid r5bbbbaaaaabaaa.xr}
noncomputable def r5bbbbaaaaabaaaba : Panel := {r5bbbbaaaaabaaab with yr := r5bbbbaaaaabaaab.yl.mid r5bbbbaaaaabaaab.yr}
noncomputable def hg5bbbbaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaaba : SqPack.T5.Cell19.CutGa.S3eb9d75b845c93fe.fees.valid (1/256) (3/512) r5bbbbaaaaabaaaba = true := by rw [panel_eq (a := r5bbbbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S3eb9d75b845c93fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3eb9d75b845c93fe.valid
theorem cents5bbbbaaaaabaaaba : SqPack.T5.Cell19.CutGa.S3eb9d75b845c93fe.fees.pass 5 24 (select hg5bbbbaaaaabaaaba hw) (select vg5bbbbaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaaba : At table 5 24 (1/256) (3/512) r5bbbbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaaba hg5bbbbaaaaabaaaba vg5bbbbaaaaabaaaba cents5bbbbaaaaabaaaba
noncomputable def r5bbbbaaaaabaaabb : Panel := {r5bbbbaaaaabaaab with yl := r5bbbbaaaaabaaab.yl.mid r5bbbbaaaaabaaab.yr}
noncomputable def hg5bbbbaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5bbbbaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaabb : SqPack.T5.Cell19.CutGa.S38d5d8ae37a1d2d7.fees.valid (1/256) (3/512) r5bbbbaaaaabaaabb = true := by rw [panel_eq (a := r5bbbbaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S38d5d8ae37a1d2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38d5d8ae37a1d2d7.valid
theorem cents5bbbbaaaaabaaabb : SqPack.T5.Cell19.CutGa.S38d5d8ae37a1d2d7.fees.pass 5 24 (select hg5bbbbaaaaabaaabb hw) (select vg5bbbbaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaabb : At table 5 24 (1/256) (3/512) r5bbbbaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaabb hg5bbbbaaaaabaaabb vg5bbbbaaaaabaaabb cents5bbbbaaaaabaaabb
theorem g5bbbbaaaaabaaab : At table 5 24 (1/256) (3/512) r5bbbbaaaaabaaab := cutY (region := r5bbbbaaaaabaaab) g5bbbbaaaaabaaaba g5bbbbaaaaabaaabb
theorem g5bbbbaaaaabaaa : At table 5 24 (1/256) (3/512) r5bbbbaaaaabaaa := cutX (region := r5bbbbaaaaabaaa) g5bbbbaaaaabaaaa g5bbbbaaaaabaaab
noncomputable def r5bbbbaaaaabaab : Panel := {r5bbbbaaaaabaa with yl := r5bbbbaaaaabaa.yl.mid r5bbbbaaaaabaa.yr}
noncomputable def hg5bbbbaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaab : SqPack.T5.Cell19.CutGa.S74a78e2c73e96e64.fees.valid (1/256) (3/512) r5bbbbaaaaabaab = true := by rw [panel_eq (a := r5bbbbaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S74a78e2c73e96e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74a78e2c73e96e64.valid
theorem cents5bbbbaaaaabaab : SqPack.T5.Cell19.CutGa.S74a78e2c73e96e64.fees.pass 5 24 (select hg5bbbbaaaaabaab hw) (select vg5bbbbaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaab : At table 5 24 (1/256) (3/512) r5bbbbaaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaab hg5bbbbaaaaabaab vg5bbbbaaaaabaab cents5bbbbaaaaabaab
theorem g5bbbbaaaaabaa : At table 5 24 (1/256) (3/512) r5bbbbaaaaabaa := cutY (region := r5bbbbaaaaabaa) g5bbbbaaaaabaaa g5bbbbaaaaabaab
noncomputable def r5bbbbaaaaabab : Panel := {r5bbbbaaaaaba with xl := r5bbbbaaaaaba.xl.mid r5bbbbaaaaaba.xr}
noncomputable def r5bbbbaaaaababa : Panel := {r5bbbbaaaaabab with yr := r5bbbbaaaaabab.yl.mid r5bbbbaaaaabab.yr}
noncomputable def r5bbbbaaaaababaa : Panel := {r5bbbbaaaaababa with xr := r5bbbbaaaaababa.xl.mid r5bbbbaaaaababa.xr}
noncomputable def r5bbbbaaaaababaaa : Panel := {r5bbbbaaaaababaa with yr := r5bbbbaaaaababaa.yl.mid r5bbbbaaaaababaa.yr}
noncomputable def hg5bbbbaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababaaa : SqPack.T5.Cell19.CutGa.S0b3f1c8b05dd64d9.fees.valid (1/256) (3/512) r5bbbbaaaaababaaa = true := by rw [panel_eq (a := r5bbbbaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S0b3f1c8b05dd64d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b3f1c8b05dd64d9.valid
theorem cents5bbbbaaaaababaaa : SqPack.T5.Cell19.CutGa.S0b3f1c8b05dd64d9.fees.pass 5 24 (select hg5bbbbaaaaababaaa hw) (select vg5bbbbaaaaababaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaababaaa : At table 5 24 (1/256) (3/512) r5bbbbaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaaa hg5bbbbaaaaababaaa vg5bbbbaaaaababaaa cents5bbbbaaaaababaaa
noncomputable def r5bbbbaaaaababaab : Panel := {r5bbbbaaaaababaa with yl := r5bbbbaaaaababaa.yl.mid r5bbbbaaaaababaa.yr}
noncomputable def r5bbbbaaaaababaaba : Panel := {r5bbbbaaaaababaab with xr := r5bbbbaaaaababaab.xl.mid r5bbbbaaaaababaab.xr}
noncomputable def hg5bbbbaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[9]]
noncomputable def vg5bbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababaaba : SqPack.T5.Cell19.CutGa.S3d6ea2b23edc4898.fees.valid (1/256) (3/512) r5bbbbaaaaababaaba = true := by rw [panel_eq (a := r5bbbbaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S3d6ea2b23edc4898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d6ea2b23edc4898.valid
theorem cents5bbbbaaaaababaaba : SqPack.T5.Cell19.CutGa.S3d6ea2b23edc4898.fees.pass 5 24 (select hg5bbbbaaaaababaaba hw) (select vg5bbbbaaaaababaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaababaaba : At table 5 24 (1/256) (3/512) r5bbbbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaaba hg5bbbbaaaaababaaba vg5bbbbaaaaababaaba cents5bbbbaaaaababaaba
noncomputable def r5bbbbaaaaababaabb : Panel := {r5bbbbaaaaababaab with xl := r5bbbbaaaaababaab.xl.mid r5bbbbaaaaababaab.xr}
noncomputable def r5bbbbaaaaababaabba : Panel := {r5bbbbaaaaababaabb with yr := r5bbbbaaaaababaabb.yl.mid r5bbbbaaaaababaabb.yr}
noncomputable def hg5bbbbaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbbaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababaabba : SqPack.T5.Cell19.CutGa.S87f20be6ce9aa436.fees.valid (1/256) (3/512) r5bbbbaaaaababaabba = true := by rw [panel_eq (a := r5bbbbaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S87f20be6ce9aa436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87f20be6ce9aa436.valid
theorem cents5bbbbaaaaababaabba : SqPack.T5.Cell19.CutGa.S87f20be6ce9aa436.fees.pass 5 24 (select hg5bbbbaaaaababaabba hw) (select vg5bbbbaaaaababaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaababaabba : At table 5 24 (1/256) (3/512) r5bbbbaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaabba hg5bbbbaaaaababaabba vg5bbbbaaaaababaabba cents5bbbbaaaaababaabba
noncomputable def r5bbbbaaaaababaabbb : Panel := {r5bbbbaaaaababaabb with yl := r5bbbbaaaaababaabb.yl.mid r5bbbbaaaaababaabb.yr}
noncomputable def hg5bbbbaaaaababaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5bbbbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababaabbb : SqPack.T5.Cell19.CutGa.S7737f8d632c37912.fees.valid (1/256) (3/512) r5bbbbaaaaababaabbb = true := by rw [panel_eq (a := r5bbbbaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S7737f8d632c37912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7737f8d632c37912.valid
theorem cents5bbbbaaaaababaabbb : SqPack.T5.Cell19.CutGa.S7737f8d632c37912.fees.pass 5 24 (select hg5bbbbaaaaababaabbb hw) (select vg5bbbbaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaaababaabbb : At table 5 24 (1/256) (3/512) r5bbbbaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaabbb hg5bbbbaaaaababaabbb vg5bbbbaaaaababaabbb cents5bbbbaaaaababaabbb
theorem g5bbbbaaaaababaabb : At table 5 24 (1/256) (3/512) r5bbbbaaaaababaabb := cutY (region := r5bbbbaaaaababaabb) g5bbbbaaaaababaabba g5bbbbaaaaababaabbb
theorem g5bbbbaaaaababaab : At table 5 24 (1/256) (3/512) r5bbbbaaaaababaab := cutX (region := r5bbbbaaaaababaab) g5bbbbaaaaababaaba g5bbbbaaaaababaabb
theorem g5bbbbaaaaababaa : At table 5 24 (1/256) (3/512) r5bbbbaaaaababaa := cutY (region := r5bbbbaaaaababaa) g5bbbbaaaaababaaa g5bbbbaaaaababaab
noncomputable def r5bbbbaaaaababab : Panel := {r5bbbbaaaaababa with xl := r5bbbbaaaaababa.xl.mid r5bbbbaaaaababa.xr}
noncomputable def hg5bbbbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5bbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababab : SqPack.T5.Cell19.CutGa.Sc17d1c5d9094a671.fees.valid (1/256) (3/512) r5bbbbaaaaababab = true := by rw [panel_eq (a := r5bbbbaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sc17d1c5d9094a671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc17d1c5d9094a671.valid
theorem cents5bbbbaaaaababab : SqPack.T5.Cell19.CutGa.Sc17d1c5d9094a671.fees.pass 5 24 (select hg5bbbbaaaaababab hw) (select vg5bbbbaaaaababab vw) = true := by decide +kernel
theorem g5bbbbaaaaababab : At table 5 24 (1/256) (3/512) r5bbbbaaaaababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababab hg5bbbbaaaaababab vg5bbbbaaaaababab cents5bbbbaaaaababab
theorem g5bbbbaaaaababa : At table 5 24 (1/256) (3/512) r5bbbbaaaaababa := cutX (region := r5bbbbaaaaababa) g5bbbbaaaaababaa g5bbbbaaaaababab
noncomputable def r5bbbbaaaaababb : Panel := {r5bbbbaaaaabab with yl := r5bbbbaaaaabab.yl.mid r5bbbbaaaaabab.yr}
noncomputable def hg5bbbbaaaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababb : SqPack.T5.Cell19.CutGa.S48033c072832e62e.fees.valid (1/256) (3/512) r5bbbbaaaaababb = true := by rw [panel_eq (a := r5bbbbaaaaababb) (b := SqPack.T5.Cell19.CutGa.S48033c072832e62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48033c072832e62e.valid
theorem cents5bbbbaaaaababb : SqPack.T5.Cell19.CutGa.S48033c072832e62e.fees.pass 5 24 (select hg5bbbbaaaaababb hw) (select vg5bbbbaaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaaababb : At table 5 24 (1/256) (3/512) r5bbbbaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababb hg5bbbbaaaaababb vg5bbbbaaaaababb cents5bbbbaaaaababb
theorem g5bbbbaaaaabab : At table 5 24 (1/256) (3/512) r5bbbbaaaaabab := cutY (region := r5bbbbaaaaabab) g5bbbbaaaaababa g5bbbbaaaaababb
theorem g5bbbbaaaaaba : At table 5 24 (1/256) (3/512) r5bbbbaaaaaba := cutX (region := r5bbbbaaaaaba) g5bbbbaaaaabaa g5bbbbaaaaabab
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with yl := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def hg5bbbbaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabb : SqPack.T5.Cell19.CutGa.S65446bfabe5d407e.fees.valid (1/256) (3/512) r5bbbbaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaabb) (b := SqPack.T5.Cell19.CutGa.S65446bfabe5d407e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65446bfabe5d407e.valid
theorem cents5bbbbaaaaabb : SqPack.T5.Cell19.CutGa.S65446bfabe5d407e.fees.pass 5 24 (select hg5bbbbaaaaabb hw) (select vg5bbbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaabb : At table 5 24 (1/256) (3/512) r5bbbbaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabb hg5bbbbaaaaabb vg5bbbbaaaaabb cents5bbbbaaaaabb
theorem g5bbbbaaaaab : At table 5 24 (1/256) (3/512) r5bbbbaaaaab := cutY (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 5 24 (1/256) (3/512) r5bbbbaaaaa := cutX (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with xr := r5bbbbaaaab.xl.mid r5bbbbaaaab.xr}
noncomputable def r5bbbbaaaabaa : Panel := {r5bbbbaaaaba with yr := r5bbbbaaaaba.yl.mid r5bbbbaaaaba.yr}
noncomputable def hg5bbbbaaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaa : SqPack.T5.Cell19.CutGa.Sf0f62e872dc731d2.fees.valid (1/256) (3/512) r5bbbbaaaabaa = true := by rw [panel_eq (a := r5bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf0f62e872dc731d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0f62e872dc731d2.valid
theorem cents5bbbbaaaabaa : SqPack.T5.Cell19.CutGa.Sf0f62e872dc731d2.fees.pass 5 24 (select hg5bbbbaaaabaa hw) (select vg5bbbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaabaa : At table 5 24 (1/256) (3/512) r5bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaa hg5bbbbaaaabaa vg5bbbbaaaabaa cents5bbbbaaaabaa
noncomputable def r5bbbbaaaabab : Panel := {r5bbbbaaaaba with yl := r5bbbbaaaaba.yl.mid r5bbbbaaaaba.yr}
noncomputable def hg5bbbbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabab : SqPack.T5.Cell19.CutGa.S5b94ae31ef449f88.fees.valid (1/256) (3/512) r5bbbbaaaabab = true := by rw [panel_eq (a := r5bbbbaaaabab) (b := SqPack.T5.Cell19.CutGa.S5b94ae31ef449f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b94ae31ef449f88.valid
theorem cents5bbbbaaaabab : SqPack.T5.Cell19.CutGa.S5b94ae31ef449f88.fees.pass 5 24 (select hg5bbbbaaaabab hw) (select vg5bbbbaaaabab vw) = true := by decide +kernel
theorem g5bbbbaaaabab : At table 5 24 (1/256) (3/512) r5bbbbaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabab hg5bbbbaaaabab vg5bbbbaaaabab cents5bbbbaaaabab
theorem g5bbbbaaaaba : At table 5 24 (1/256) (3/512) r5bbbbaaaaba := cutY (region := r5bbbbaaaaba) g5bbbbaaaabaa g5bbbbaaaabab
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with xl := r5bbbbaaaab.xl.mid r5bbbbaaaab.xr}
noncomputable def r5bbbbaaaabba : Panel := {r5bbbbaaaabb with yr := r5bbbbaaaabb.yl.mid r5bbbbaaaabb.yr}
noncomputable def hg5bbbbaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabba : SqPack.T5.Cell19.CutGa.S90e9d5d22454663f.fees.valid (1/256) (3/512) r5bbbbaaaabba = true := by rw [panel_eq (a := r5bbbbaaaabba) (b := SqPack.T5.Cell19.CutGa.S90e9d5d22454663f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90e9d5d22454663f.valid
theorem cents5bbbbaaaabba : SqPack.T5.Cell19.CutGa.S90e9d5d22454663f.fees.pass 5 24 (select hg5bbbbaaaabba hw) (select vg5bbbbaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaabba : At table 5 24 (1/256) (3/512) r5bbbbaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabba hg5bbbbaaaabba vg5bbbbaaaabba cents5bbbbaaaabba
noncomputable def r5bbbbaaaabbb : Panel := {r5bbbbaaaabb with yl := r5bbbbaaaabb.yl.mid r5bbbbaaaabb.yr}
noncomputable def r5bbbbaaaabbba : Panel := {r5bbbbaaaabbb with xr := r5bbbbaaaabbb.xl.mid r5bbbbaaaabbb.xr}
noncomputable def r5bbbbaaaabbbaa : Panel := {r5bbbbaaaabbba with yr := r5bbbbaaaabbba.yl.mid r5bbbbaaaabbba.yr}
noncomputable def hg5bbbbaaaabbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbbaa : SqPack.T5.Cell19.CutGa.S214bcebf101d578b.fees.valid (1/256) (3/512) r5bbbbaaaabbbaa = true := by rw [panel_eq (a := r5bbbbaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S214bcebf101d578b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S214bcebf101d578b.valid
theorem cents5bbbbaaaabbbaa : SqPack.T5.Cell19.CutGa.S214bcebf101d578b.fees.pass 5 24 (select hg5bbbbaaaabbbaa hw) (select vg5bbbbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaaaabbbaa : At table 5 24 (1/256) (3/512) r5bbbbaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbbaa hg5bbbbaaaabbbaa vg5bbbbaaaabbbaa cents5bbbbaaaabbbaa
noncomputable def r5bbbbaaaabbbab : Panel := {r5bbbbaaaabbba with yl := r5bbbbaaaabbba.yl.mid r5bbbbaaaabbba.yr}
noncomputable def hg5bbbbaaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbbab : SqPack.T5.Cell19.CutGa.Sad0ddb0cf8fb7cf1.fees.valid (1/256) (3/512) r5bbbbaaaabbbab = true := by rw [panel_eq (a := r5bbbbaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sad0ddb0cf8fb7cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad0ddb0cf8fb7cf1.valid
theorem cents5bbbbaaaabbbab : SqPack.T5.Cell19.CutGa.Sad0ddb0cf8fb7cf1.fees.pass 5 24 (select hg5bbbbaaaabbbab hw) (select vg5bbbbaaaabbbab vw) = true := by decide +kernel
theorem g5bbbbaaaabbbab : At table 5 24 (1/256) (3/512) r5bbbbaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbbab hg5bbbbaaaabbbab vg5bbbbaaaabbbab cents5bbbbaaaabbbab
theorem g5bbbbaaaabbba : At table 5 24 (1/256) (3/512) r5bbbbaaaabbba := cutY (region := r5bbbbaaaabbba) g5bbbbaaaabbbaa g5bbbbaaaabbbab
noncomputable def r5bbbbaaaabbbb : Panel := {r5bbbbaaaabbb with xl := r5bbbbaaaabbb.xl.mid r5bbbbaaaabbb.xr}
noncomputable def hg5bbbbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbbb : SqPack.T5.Cell19.CutGa.S66e6a3d7a965a184.fees.valid (1/256) (3/512) r5bbbbaaaabbbb = true := by rw [panel_eq (a := r5bbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGa.S66e6a3d7a965a184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66e6a3d7a965a184.valid
theorem cents5bbbbaaaabbbb : SqPack.T5.Cell19.CutGa.S66e6a3d7a965a184.fees.pass 5 24 (select hg5bbbbaaaabbbb hw) (select vg5bbbbaaaabbbb vw) = true := by decide +kernel
theorem g5bbbbaaaabbbb : At table 5 24 (1/256) (3/512) r5bbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbbb hg5bbbbaaaabbbb vg5bbbbaaaabbbb cents5bbbbaaaabbbb
theorem g5bbbbaaaabbb : At table 5 24 (1/256) (3/512) r5bbbbaaaabbb := cutX (region := r5bbbbaaaabbb) g5bbbbaaaabbba g5bbbbaaaabbbb
theorem g5bbbbaaaabb : At table 5 24 (1/256) (3/512) r5bbbbaaaabb := cutY (region := r5bbbbaaaabb) g5bbbbaaaabba g5bbbbaaaabbb
theorem g5bbbbaaaab : At table 5 24 (1/256) (3/512) r5bbbbaaaab := cutX (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 5 24 (1/256) (3/512) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with xr := r5bbbbaaaba.xl.mid r5bbbbaaaba.xr}
noncomputable def r5bbbbaaabaaa : Panel := {r5bbbbaaabaa with yr := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def r5bbbbaaabaaaa : Panel := {r5bbbbaaabaaa with xr := r5bbbbaaabaaa.xl.mid r5bbbbaaabaaa.xr}
noncomputable def r5bbbbaaabaaaaa : Panel := {r5bbbbaaabaaaa with yr := r5bbbbaaabaaaa.yl.mid r5bbbbaaabaaaa.yr}
noncomputable def hg5bbbbaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5bbbbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaa : SqPack.T5.Cell19.CutGa.S019520264eb37ce5.fees.valid (1/256) (3/512) r5bbbbaaabaaaaa = true := by rw [panel_eq (a := r5bbbbaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S019520264eb37ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S019520264eb37ce5.valid
theorem cents5bbbbaaabaaaaa : SqPack.T5.Cell19.CutGa.S019520264eb37ce5.fees.pass 5 24 (select hg5bbbbaaabaaaaa hw) (select vg5bbbbaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaa : At table 5 24 (1/256) (3/512) r5bbbbaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaa hg5bbbbaaabaaaaa vg5bbbbaaabaaaaa cents5bbbbaaabaaaaa
noncomputable def r5bbbbaaabaaaab : Panel := {r5bbbbaaabaaaa with yl := r5bbbbaaabaaaa.yl.mid r5bbbbaaabaaaa.yr}
noncomputable def hg5bbbbaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5bbbbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaab : SqPack.T5.Cell19.CutGa.Sc90efa50daef5f9d.fees.valid (1/256) (3/512) r5bbbbaaabaaaab = true := by rw [panel_eq (a := r5bbbbaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sc90efa50daef5f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc90efa50daef5f9d.valid
theorem cents5bbbbaaabaaaab : SqPack.T5.Cell19.CutGa.Sc90efa50daef5f9d.fees.pass 5 24 (select hg5bbbbaaabaaaab hw) (select vg5bbbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabaaaab : At table 5 24 (1/256) (3/512) r5bbbbaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaab hg5bbbbaaabaaaab vg5bbbbaaabaaaab cents5bbbbaaabaaaab
theorem g5bbbbaaabaaaa : At table 5 24 (1/256) (3/512) r5bbbbaaabaaaa := cutY (region := r5bbbbaaabaaaa) g5bbbbaaabaaaaa g5bbbbaaabaaaab
noncomputable def r5bbbbaaabaaab : Panel := {r5bbbbaaabaaa with xl := r5bbbbaaabaaa.xl.mid r5bbbbaaabaaa.xr}
noncomputable def r5bbbbaaabaaaba : Panel := {r5bbbbaaabaaab with yr := r5bbbbaaabaaab.yl.mid r5bbbbaaabaaab.yr}
noncomputable def hg5bbbbaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaba : SqPack.T5.Cell19.CutGa.Sfdc96f948b7a2e1f.fees.valid (1/256) (3/512) r5bbbbaaabaaaba = true := by rw [panel_eq (a := r5bbbbaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sfdc96f948b7a2e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfdc96f948b7a2e1f.valid
theorem cents5bbbbaaabaaaba : SqPack.T5.Cell19.CutGa.Sfdc96f948b7a2e1f.fees.pass 5 24 (select hg5bbbbaaabaaaba hw) (select vg5bbbbaaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaaabaaaba : At table 5 24 (1/256) (3/512) r5bbbbaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaba hg5bbbbaaabaaaba vg5bbbbaaabaaaba cents5bbbbaaabaaaba
noncomputable def r5bbbbaaabaaabb : Panel := {r5bbbbaaabaaab with yl := r5bbbbaaabaaab.yl.mid r5bbbbaaabaaab.yr}
noncomputable def hg5bbbbaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,3,1,0]]
noncomputable def vg5bbbbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaabb : SqPack.T5.Cell19.CutGa.Sf14541c3d880bf29.fees.valid (1/256) (3/512) r5bbbbaaabaaabb = true := by rw [panel_eq (a := r5bbbbaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sf14541c3d880bf29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf14541c3d880bf29.valid
theorem cents5bbbbaaabaaabb : SqPack.T5.Cell19.CutGa.Sf14541c3d880bf29.fees.pass 5 24 (select hg5bbbbaaabaaabb hw) (select vg5bbbbaaabaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabaaabb : At table 5 24 (1/256) (3/512) r5bbbbaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaabb hg5bbbbaaabaaabb vg5bbbbaaabaaabb cents5bbbbaaabaaabb
theorem g5bbbbaaabaaab : At table 5 24 (1/256) (3/512) r5bbbbaaabaaab := cutY (region := r5bbbbaaabaaab) g5bbbbaaabaaaba g5bbbbaaabaaabb
theorem g5bbbbaaabaaa : At table 5 24 (1/256) (3/512) r5bbbbaaabaaa := cutX (region := r5bbbbaaabaaa) g5bbbbaaabaaaa g5bbbbaaabaaab
noncomputable def r5bbbbaaabaab : Panel := {r5bbbbaaabaa with yl := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def hg5bbbbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaab : SqPack.T5.Cell19.CutGa.S8a09175d9399571f.fees.valid (1/256) (3/512) r5bbbbaaabaab = true := by rw [panel_eq (a := r5bbbbaaabaab) (b := SqPack.T5.Cell19.CutGa.S8a09175d9399571f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a09175d9399571f.valid
theorem cents5bbbbaaabaab : SqPack.T5.Cell19.CutGa.S8a09175d9399571f.fees.pass 5 24 (select hg5bbbbaaabaab hw) (select vg5bbbbaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaabaab : At table 5 24 (1/256) (3/512) r5bbbbaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaab hg5bbbbaaabaab vg5bbbbaaabaab cents5bbbbaaabaab
theorem g5bbbbaaabaa : At table 5 24 (1/256) (3/512) r5bbbbaaabaa := cutY (region := r5bbbbaaabaa) g5bbbbaaabaaa g5bbbbaaabaab
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with xl := r5bbbbaaaba.xl.mid r5bbbbaaaba.xr}
noncomputable def r5bbbbaaababa : Panel := {r5bbbbaaabab with yr := r5bbbbaaabab.yl.mid r5bbbbaaabab.yr}
noncomputable def r5bbbbaaababaa : Panel := {r5bbbbaaababa with xr := r5bbbbaaababa.xl.mid r5bbbbaaababa.xr}
noncomputable def r5bbbbaaababaaa : Panel := {r5bbbbaaababaa with yr := r5bbbbaaababaa.yl.mid r5bbbbaaababaa.yr}
noncomputable def hg5bbbbaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaaa : SqPack.T5.Cell19.CutGa.Sbe3526a9aa098dfd.fees.valid (1/256) (3/512) r5bbbbaaababaaa = true := by rw [panel_eq (a := r5bbbbaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sbe3526a9aa098dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe3526a9aa098dfd.valid
theorem cents5bbbbaaababaaa : SqPack.T5.Cell19.CutGa.Sbe3526a9aa098dfd.fees.pass 5 24 (select hg5bbbbaaababaaa hw) (select vg5bbbbaaababaaa vw) = true := by decide +kernel
theorem g5bbbbaaababaaa : At table 5 24 (1/256) (3/512) r5bbbbaaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaaa hg5bbbbaaababaaa vg5bbbbaaababaaa cents5bbbbaaababaaa
noncomputable def r5bbbbaaababaab : Panel := {r5bbbbaaababaa with yl := r5bbbbaaababaa.yl.mid r5bbbbaaababaa.yr}
noncomputable def r5bbbbaaababaaba : Panel := {r5bbbbaaababaab with xr := r5bbbbaaababaab.xl.mid r5bbbbaaababaab.xr}
noncomputable def r5bbbbaaababaabaa : Panel := {r5bbbbaaababaaba with yr := r5bbbbaaababaaba.yl.mid r5bbbbaaababaaba.yr}
noncomputable def hg5bbbbaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2]]
noncomputable def vg5bbbbaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaabaa : SqPack.T5.Cell19.CutGa.Sf7b04abefa6d4cb9.fees.valid (1/256) (3/512) r5bbbbaaababaabaa = true := by rw [panel_eq (a := r5bbbbaaababaabaa) (b := SqPack.T5.Cell19.CutGa.Sf7b04abefa6d4cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7b04abefa6d4cb9.valid
theorem cents5bbbbaaababaabaa : SqPack.T5.Cell19.CutGa.Sf7b04abefa6d4cb9.fees.pass 5 24 (select hg5bbbbaaababaabaa hw) (select vg5bbbbaaababaabaa vw) = true := by decide +kernel
theorem g5bbbbaaababaabaa : At table 5 24 (1/256) (3/512) r5bbbbaaababaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabaa hg5bbbbaaababaabaa vg5bbbbaaababaabaa cents5bbbbaaababaabaa
noncomputable def r5bbbbaaababaabab : Panel := {r5bbbbaaababaaba with yl := r5bbbbaaababaaba.yl.mid r5bbbbaaababaaba.yr}
noncomputable def hg5bbbbaaababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5bbbbaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaabab : SqPack.T5.Cell19.CutGa.S07fed315047fd177.fees.valid (1/256) (3/512) r5bbbbaaababaabab = true := by rw [panel_eq (a := r5bbbbaaababaabab) (b := SqPack.T5.Cell19.CutGa.S07fed315047fd177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07fed315047fd177.valid
theorem cents5bbbbaaababaabab : SqPack.T5.Cell19.CutGa.S07fed315047fd177.fees.pass 5 24 (select hg5bbbbaaababaabab hw) (select vg5bbbbaaababaabab vw) = true := by decide +kernel
theorem g5bbbbaaababaabab : At table 5 24 (1/256) (3/512) r5bbbbaaababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabab hg5bbbbaaababaabab vg5bbbbaaababaabab cents5bbbbaaababaabab
theorem g5bbbbaaababaaba : At table 5 24 (1/256) (3/512) r5bbbbaaababaaba := cutY (region := r5bbbbaaababaaba) g5bbbbaaababaabaa g5bbbbaaababaabab
noncomputable def r5bbbbaaababaabb : Panel := {r5bbbbaaababaab with xl := r5bbbbaaababaab.xl.mid r5bbbbaaababaab.xr}
noncomputable def r5bbbbaaababaabba : Panel := {r5bbbbaaababaabb with yr := r5bbbbaaababaabb.yl.mid r5bbbbaaababaabb.yr}
noncomputable def hg5bbbbaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5bbbbaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaabba : SqPack.T5.Cell19.CutGa.S9ad6935f82235b15.fees.valid (1/256) (3/512) r5bbbbaaababaabba = true := by rw [panel_eq (a := r5bbbbaaababaabba) (b := SqPack.T5.Cell19.CutGa.S9ad6935f82235b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ad6935f82235b15.valid
theorem cents5bbbbaaababaabba : SqPack.T5.Cell19.CutGa.S9ad6935f82235b15.fees.pass 5 24 (select hg5bbbbaaababaabba hw) (select vg5bbbbaaababaabba vw) = true := by decide +kernel
theorem g5bbbbaaababaabba : At table 5 24 (1/256) (3/512) r5bbbbaaababaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabba hg5bbbbaaababaabba vg5bbbbaaababaabba cents5bbbbaaababaabba
noncomputable def r5bbbbaaababaabbb : Panel := {r5bbbbaaababaabb with yl := r5bbbbaaababaabb.yl.mid r5bbbbaaababaabb.yr}
noncomputable def hg5bbbbaaababaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5bbbbaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaabbb : SqPack.T5.Cell19.CutGa.S15ef8348b9b5f779.fees.valid (1/256) (3/512) r5bbbbaaababaabbb = true := by rw [panel_eq (a := r5bbbbaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S15ef8348b9b5f779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15ef8348b9b5f779.valid
theorem cents5bbbbaaababaabbb : SqPack.T5.Cell19.CutGa.S15ef8348b9b5f779.fees.pass 5 24 (select hg5bbbbaaababaabbb hw) (select vg5bbbbaaababaabbb vw) = true := by decide +kernel
theorem g5bbbbaaababaabbb : At table 5 24 (1/256) (3/512) r5bbbbaaababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabbb hg5bbbbaaababaabbb vg5bbbbaaababaabbb cents5bbbbaaababaabbb
theorem g5bbbbaaababaabb : At table 5 24 (1/256) (3/512) r5bbbbaaababaabb := cutY (region := r5bbbbaaababaabb) g5bbbbaaababaabba g5bbbbaaababaabbb
theorem g5bbbbaaababaab : At table 5 24 (1/256) (3/512) r5bbbbaaababaab := cutX (region := r5bbbbaaababaab) g5bbbbaaababaaba g5bbbbaaababaabb
theorem g5bbbbaaababaa : At table 5 24 (1/256) (3/512) r5bbbbaaababaa := cutY (region := r5bbbbaaababaa) g5bbbbaaababaaa g5bbbbaaababaab
noncomputable def r5bbbbaaababab : Panel := {r5bbbbaaababa with xl := r5bbbbaaababa.xl.mid r5bbbbaaababa.xr}
noncomputable def r5bbbbaaabababa : Panel := {r5bbbbaaababab with yr := r5bbbbaaababab.yl.mid r5bbbbaaababab.yr}
noncomputable def hg5bbbbaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababa : SqPack.T5.Cell19.CutGa.S7912e549da36a2a4.fees.valid (1/256) (3/512) r5bbbbaaabababa = true := by rw [panel_eq (a := r5bbbbaaabababa) (b := SqPack.T5.Cell19.CutGa.S7912e549da36a2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7912e549da36a2a4.valid
theorem cents5bbbbaaabababa : SqPack.T5.Cell19.CutGa.S7912e549da36a2a4.fees.pass 5 24 (select hg5bbbbaaabababa hw) (select vg5bbbbaaabababa vw) = true := by decide +kernel
theorem g5bbbbaaabababa : At table 5 24 (1/256) (3/512) r5bbbbaaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababa hg5bbbbaaabababa vg5bbbbaaabababa cents5bbbbaaabababa
noncomputable def r5bbbbaaabababb : Panel := {r5bbbbaaababab with yl := r5bbbbaaababab.yl.mid r5bbbbaaababab.yr}
noncomputable def r5bbbbaaabababba : Panel := {r5bbbbaaabababb with xr := r5bbbbaaabababb.xl.mid r5bbbbaaabababb.xr}
noncomputable def r5bbbbaaabababbaa : Panel := {r5bbbbaaabababba with yr := r5bbbbaaabababba.yl.mid r5bbbbaaabababba.yr}
noncomputable def hg5bbbbaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbbaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababbaa : SqPack.T5.Cell19.CutGa.S322a6bb59c3cdf11.fees.valid (1/256) (3/512) r5bbbbaaabababbaa = true := by rw [panel_eq (a := r5bbbbaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S322a6bb59c3cdf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S322a6bb59c3cdf11.valid
theorem cents5bbbbaaabababbaa : SqPack.T5.Cell19.CutGa.S322a6bb59c3cdf11.fees.pass 5 24 (select hg5bbbbaaabababbaa hw) (select vg5bbbbaaabababbaa vw) = true := by decide +kernel
theorem g5bbbbaaabababbaa : At table 5 24 (1/256) (3/512) r5bbbbaaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababbaa hg5bbbbaaabababbaa vg5bbbbaaabababbaa cents5bbbbaaabababbaa
noncomputable def r5bbbbaaabababbab : Panel := {r5bbbbaaabababba with yl := r5bbbbaaabababba.yl.mid r5bbbbaaabababba.yr}
noncomputable def hg5bbbbaaabababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5bbbbaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababbab : SqPack.T5.Cell19.CutGa.S44959b9bc8d36ac4.fees.valid (1/256) (3/512) r5bbbbaaabababbab = true := by rw [panel_eq (a := r5bbbbaaabababbab) (b := SqPack.T5.Cell19.CutGa.S44959b9bc8d36ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44959b9bc8d36ac4.valid
theorem cents5bbbbaaabababbab : SqPack.T5.Cell19.CutGa.S44959b9bc8d36ac4.fees.pass 5 24 (select hg5bbbbaaabababbab hw) (select vg5bbbbaaabababbab vw) = true := by decide +kernel
theorem g5bbbbaaabababbab : At table 5 24 (1/256) (3/512) r5bbbbaaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababbab hg5bbbbaaabababbab vg5bbbbaaabababbab cents5bbbbaaabababbab
theorem g5bbbbaaabababba : At table 5 24 (1/256) (3/512) r5bbbbaaabababba := cutY (region := r5bbbbaaabababba) g5bbbbaaabababbaa g5bbbbaaabababbab
noncomputable def r5bbbbaaabababbb : Panel := {r5bbbbaaabababb with xl := r5bbbbaaabababb.xl.mid r5bbbbaaabababb.xr}
noncomputable def r5bbbbaaabababbba : Panel := {r5bbbbaaabababbb with yr := r5bbbbaaabababbb.yl.mid r5bbbbaaabababbb.yr}
noncomputable def hg5bbbbaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbbaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababbba : SqPack.T5.Cell19.CutGa.Sb6f451b928426cd3.fees.valid (1/256) (3/512) r5bbbbaaabababbba = true := by rw [panel_eq (a := r5bbbbaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sb6f451b928426cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6f451b928426cd3.valid
theorem cents5bbbbaaabababbba : SqPack.T5.Cell19.CutGa.Sb6f451b928426cd3.fees.pass 5 24 (select hg5bbbbaaabababbba hw) (select vg5bbbbaaabababbba vw) = true := by decide +kernel
theorem g5bbbbaaabababbba : At table 5 24 (1/256) (3/512) r5bbbbaaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababbba hg5bbbbaaabababbba vg5bbbbaaabababbba cents5bbbbaaabababbba
noncomputable def r5bbbbaaabababbbb : Panel := {r5bbbbaaabababbb with yl := r5bbbbaaabababbb.yl.mid r5bbbbaaabababbb.yr}
noncomputable def hg5bbbbaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[6,1,0]]
noncomputable def vg5bbbbaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababbbb : SqPack.T5.Cell19.CutGa.S7e4651917ae77a2a.fees.valid (1/256) (3/512) r5bbbbaaabababbbb = true := by rw [panel_eq (a := r5bbbbaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S7e4651917ae77a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e4651917ae77a2a.valid
theorem cents5bbbbaaabababbbb : SqPack.T5.Cell19.CutGa.S7e4651917ae77a2a.fees.pass 5 24 (select hg5bbbbaaabababbbb hw) (select vg5bbbbaaabababbbb vw) = true := by decide +kernel
theorem g5bbbbaaabababbbb : At table 5 24 (1/256) (3/512) r5bbbbaaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababbbb hg5bbbbaaabababbbb vg5bbbbaaabababbbb cents5bbbbaaabababbbb
theorem g5bbbbaaabababbb : At table 5 24 (1/256) (3/512) r5bbbbaaabababbb := cutY (region := r5bbbbaaabababbb) g5bbbbaaabababbba g5bbbbaaabababbbb
theorem g5bbbbaaabababb : At table 5 24 (1/256) (3/512) r5bbbbaaabababb := cutX (region := r5bbbbaaabababb) g5bbbbaaabababba g5bbbbaaabababbb
theorem g5bbbbaaababab : At table 5 24 (1/256) (3/512) r5bbbbaaababab := cutY (region := r5bbbbaaababab) g5bbbbaaabababa g5bbbbaaabababb
theorem g5bbbbaaababa : At table 5 24 (1/256) (3/512) r5bbbbaaababa := cutX (region := r5bbbbaaababa) g5bbbbaaababaa g5bbbbaaababab
noncomputable def r5bbbbaaababb : Panel := {r5bbbbaaabab with yl := r5bbbbaaabab.yl.mid r5bbbbaaabab.yr}
noncomputable def hg5bbbbaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababb : SqPack.T5.Cell19.CutGa.S747d93b6b1091cfb.fees.valid (1/256) (3/512) r5bbbbaaababb = true := by rw [panel_eq (a := r5bbbbaaababb) (b := SqPack.T5.Cell19.CutGa.S747d93b6b1091cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S747d93b6b1091cfb.valid
theorem cents5bbbbaaababb : SqPack.T5.Cell19.CutGa.S747d93b6b1091cfb.fees.pass 5 24 (select hg5bbbbaaababb hw) (select vg5bbbbaaababb vw) = true := by decide +kernel
theorem g5bbbbaaababb : At table 5 24 (1/256) (3/512) r5bbbbaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababb hg5bbbbaaababb vg5bbbbaaababb cents5bbbbaaababb
theorem g5bbbbaaabab : At table 5 24 (1/256) (3/512) r5bbbbaaabab := cutY (region := r5bbbbaaabab) g5bbbbaaababa g5bbbbaaababb
theorem g5bbbbaaaba : At table 5 24 (1/256) (3/512) r5bbbbaaaba := cutX (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabba : Panel := {r5bbbbaaabb with xr := r5bbbbaaabb.xl.mid r5bbbbaaabb.xr}
noncomputable def hg5bbbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabba : SqPack.T5.Cell19.CutGa.S428a5d6f111e2aaa.fees.valid (1/256) (3/512) r5bbbbaaabba = true := by rw [panel_eq (a := r5bbbbaaabba) (b := SqPack.T5.Cell19.CutGa.S428a5d6f111e2aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S428a5d6f111e2aaa.valid
theorem cents5bbbbaaabba : SqPack.T5.Cell19.CutGa.S428a5d6f111e2aaa.fees.pass 5 24 (select hg5bbbbaaabba hw) (select vg5bbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbaaabba : At table 5 24 (1/256) (3/512) r5bbbbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabba hg5bbbbaaabba vg5bbbbaaabba cents5bbbbaaabba
noncomputable def r5bbbbaaabbb : Panel := {r5bbbbaaabb with xl := r5bbbbaaabb.xl.mid r5bbbbaaabb.xr}
noncomputable def r5bbbbaaabbba : Panel := {r5bbbbaaabbb with yr := r5bbbbaaabbb.yl.mid r5bbbbaaabbb.yr}
noncomputable def r5bbbbaaabbbaa : Panel := {r5bbbbaaabbba with xr := r5bbbbaaabbba.xl.mid r5bbbbaaabbba.xr}
noncomputable def hg5bbbbaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbaa : SqPack.T5.Cell19.CutGa.Sa420b1758bd3f4e8.fees.valid (1/256) (3/512) r5bbbbaaabbbaa = true := by rw [panel_eq (a := r5bbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sa420b1758bd3f4e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa420b1758bd3f4e8.valid
theorem cents5bbbbaaabbbaa : SqPack.T5.Cell19.CutGa.Sa420b1758bd3f4e8.fees.pass 5 24 (select hg5bbbbaaabbbaa hw) (select vg5bbbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaaabbbaa : At table 5 24 (1/256) (3/512) r5bbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbaa hg5bbbbaaabbbaa vg5bbbbaaabbbaa cents5bbbbaaabbbaa
noncomputable def r5bbbbaaabbbab : Panel := {r5bbbbaaabbba with xl := r5bbbbaaabbba.xl.mid r5bbbbaaabbba.xr}
noncomputable def r5bbbbaaabbbaba : Panel := {r5bbbbaaabbbab with yr := r5bbbbaaabbbab.yl.mid r5bbbbaaabbbab.yr}
noncomputable def hg5bbbbaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbaba : SqPack.T5.Cell19.CutGa.S95efe97afadab689.fees.valid (1/256) (3/512) r5bbbbaaabbbaba = true := by rw [panel_eq (a := r5bbbbaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S95efe97afadab689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95efe97afadab689.valid
theorem cents5bbbbaaabbbaba : SqPack.T5.Cell19.CutGa.S95efe97afadab689.fees.pass 5 24 (select hg5bbbbaaabbbaba hw) (select vg5bbbbaaabbbaba vw) = true := by decide +kernel
theorem g5bbbbaaabbbaba : At table 5 24 (1/256) (3/512) r5bbbbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbaba hg5bbbbaaabbbaba vg5bbbbaaabbbaba cents5bbbbaaabbbaba
noncomputable def r5bbbbaaabbbabb : Panel := {r5bbbbaaabbbab with yl := r5bbbbaaabbbab.yl.mid r5bbbbaaabbbab.yr}
noncomputable def hg5bbbbaaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbabb : SqPack.T5.Cell19.CutGa.Scf16f0c8fd847dd6.fees.valid (1/256) (3/512) r5bbbbaaabbbabb = true := by rw [panel_eq (a := r5bbbbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Scf16f0c8fd847dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf16f0c8fd847dd6.valid
theorem cents5bbbbaaabbbabb : SqPack.T5.Cell19.CutGa.Scf16f0c8fd847dd6.fees.pass 5 24 (select hg5bbbbaaabbbabb hw) (select vg5bbbbaaabbbabb vw) = true := by decide +kernel
theorem g5bbbbaaabbbabb : At table 5 24 (1/256) (3/512) r5bbbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbabb hg5bbbbaaabbbabb vg5bbbbaaabbbabb cents5bbbbaaabbbabb
theorem g5bbbbaaabbbab : At table 5 24 (1/256) (3/512) r5bbbbaaabbbab := cutY (region := r5bbbbaaabbbab) g5bbbbaaabbbaba g5bbbbaaabbbabb
theorem g5bbbbaaabbba : At table 5 24 (1/256) (3/512) r5bbbbaaabbba := cutX (region := r5bbbbaaabbba) g5bbbbaaabbbaa g5bbbbaaabbbab
noncomputable def r5bbbbaaabbbb : Panel := {r5bbbbaaabbb with yl := r5bbbbaaabbb.yl.mid r5bbbbaaabbb.yr}
noncomputable def hg5bbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbb : SqPack.T5.Cell19.CutGa.S14939867b7b9139f.fees.valid (1/256) (3/512) r5bbbbaaabbbb = true := by rw [panel_eq (a := r5bbbbaaabbbb) (b := SqPack.T5.Cell19.CutGa.S14939867b7b9139f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14939867b7b9139f.valid
theorem cents5bbbbaaabbbb : SqPack.T5.Cell19.CutGa.S14939867b7b9139f.fees.pass 5 24 (select hg5bbbbaaabbbb hw) (select vg5bbbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbbaaabbbb : At table 5 24 (1/256) (3/512) r5bbbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbb hg5bbbbaaabbbb vg5bbbbaaabbbb cents5bbbbaaabbbb
theorem g5bbbbaaabbb : At table 5 24 (1/256) (3/512) r5bbbbaaabbb := cutY (region := r5bbbbaaabbb) g5bbbbaaabbba g5bbbbaaabbbb
theorem g5bbbbaaabb : At table 5 24 (1/256) (3/512) r5bbbbaaabb := cutX (region := r5bbbbaaabb) g5bbbbaaabba g5bbbbaaabbb
theorem g5bbbbaaab : At table 5 24 (1/256) (3/512) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 5 24 (1/256) (3/512) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
#print axioms g5bbbbaaa
end SqPack.T5.Cell19.Cut5N24B0
