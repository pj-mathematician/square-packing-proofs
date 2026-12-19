import SqPack.T5.Cell19.Cut15N15B1Window
import SqPack.T5.Cell19.CutGc1322
import SqPack.T5.Cell19.CutGc1323
import SqPack.T5.Cell19.CutGc1324
import SqPack.T5.Cell19.CutGc1384
import SqPack.T5.Cell19.CutGc1385
import SqPack.T5.Cell19.CutGc1386
import SqPack.T5.Cell19.CutGc1448
import SqPack.T5.Cell19.CutGc1449
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B1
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
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with xr := r3baaaaa.xl.mid r3baaaaa.xr}
noncomputable def r3baaaaaaa : Panel := {r3baaaaaa with yr := r3baaaaaa.yl.mid r3baaaaaa.yr}
noncomputable def hg3baaaaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaaaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom3baaaaaaa : SqPack.T5.Cell19.CutGc.Sa9056571fa3a5ac1.fees.valid (5/256) (11/512) r3baaaaaaa = true := by rw [panel_eq (a := r3baaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa9056571fa3a5ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9056571fa3a5ac1.valid
theorem cents3baaaaaaa : SqPack.T5.Cell19.CutGc.Sa9056571fa3a5ac1.fees.pass 15 15 (select hg3baaaaaaa hw) (select vg3baaaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaa : At table 15 15 (5/256) (11/512) r3baaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaa hg3baaaaaaa vg3baaaaaaa cents3baaaaaaa
noncomputable def r3baaaaaab : Panel := {r3baaaaaa with yl := r3baaaaaa.yl.mid r3baaaaaa.yr}
noncomputable def r3baaaaaaba : Panel := {r3baaaaaab with yr := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def hg3baaaaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaaaba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3baaaaaaba : SqPack.T5.Cell19.CutGc.S44e1383416ec7627.fees.valid (5/256) (11/512) r3baaaaaaba = true := by rw [panel_eq (a := r3baaaaaaba) (b := SqPack.T5.Cell19.CutGc.S44e1383416ec7627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44e1383416ec7627.valid
theorem cents3baaaaaaba : SqPack.T5.Cell19.CutGc.S44e1383416ec7627.fees.pass 15 15 (select hg3baaaaaaba hw) (select vg3baaaaaaba vw) = true := by decide +kernel
theorem g3baaaaaaba : At table 15 15 (5/256) (11/512) r3baaaaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaba hg3baaaaaaba vg3baaaaaaba cents3baaaaaaba
noncomputable def r3baaaaaabb : Panel := {r3baaaaaab with yl := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def r3baaaaaabba : Panel := {r3baaaaaabb with yr := r3baaaaaabb.yl.mid r3baaaaaabb.yr}
noncomputable def hg3baaaaaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaaabba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaaabba : SqPack.T5.Cell19.CutGc.Seb9666c2de88fa5a.fees.valid (5/256) (11/512) r3baaaaaabba = true := by rw [panel_eq (a := r3baaaaaabba) (b := SqPack.T5.Cell19.CutGc.Seb9666c2de88fa5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb9666c2de88fa5a.valid
theorem cents3baaaaaabba : SqPack.T5.Cell19.CutGc.Seb9666c2de88fa5a.fees.pass 15 15 (select hg3baaaaaabba hw) (select vg3baaaaaabba vw) = true := by decide +kernel
theorem g3baaaaaabba : At table 15 15 (5/256) (11/512) r3baaaaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabba hg3baaaaaabba vg3baaaaaabba cents3baaaaaabba
noncomputable def r3baaaaaabbb : Panel := {r3baaaaaabb with yl := r3baaaaaabb.yl.mid r3baaaaaabb.yr}
noncomputable def hg3baaaaaabbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaaabbb : SqPack.T5.Cell19.CutGc.S9f104cffdf21fe18.fees.valid (5/256) (11/512) r3baaaaaabbb = true := by rw [panel_eq (a := r3baaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S9f104cffdf21fe18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f104cffdf21fe18.valid
theorem cents3baaaaaabbb : SqPack.T5.Cell19.CutGc.S9f104cffdf21fe18.fees.pass 15 15 (select hg3baaaaaabbb hw) (select vg3baaaaaabbb vw) = true := by decide +kernel
theorem g3baaaaaabbb : At table 15 15 (5/256) (11/512) r3baaaaaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbb hg3baaaaaabbb vg3baaaaaabbb cents3baaaaaabbb
theorem g3baaaaaabb : At table 15 15 (5/256) (11/512) r3baaaaaabb := cutY (region := r3baaaaaabb) g3baaaaaabba g3baaaaaabbb
theorem g3baaaaaab : At table 15 15 (5/256) (11/512) r3baaaaaab := cutY (region := r3baaaaaab) g3baaaaaaba g3baaaaaabb
theorem g3baaaaaa : At table 15 15 (5/256) (11/512) r3baaaaaa := cutY (region := r3baaaaaa) g3baaaaaaa g3baaaaaab
noncomputable def r3baaaaab : Panel := {r3baaaaa with xl := r3baaaaa.xl.mid r3baaaaa.xr}
noncomputable def hg3baaaaab : List (List ℕ) := [[2,0,5,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaab : SqPack.T5.Cell19.CutGc.Se879b59ae6518d01.fees.valid (5/256) (11/512) r3baaaaab = true := by rw [panel_eq (a := r3baaaaab) (b := SqPack.T5.Cell19.CutGc.Se879b59ae6518d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se879b59ae6518d01.valid
theorem cents3baaaaab : SqPack.T5.Cell19.CutGc.Se879b59ae6518d01.fees.pass 15 15 (select hg3baaaaab hw) (select vg3baaaaab vw) = true := by decide +kernel
theorem g3baaaaab : At table 15 15 (5/256) (11/512) r3baaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaab hg3baaaaab vg3baaaaab cents3baaaaab
theorem g3baaaaa : At table 15 15 (5/256) (11/512) r3baaaaa := cutX (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def hg3baaaab : List (List ℕ) := [[2,0,5,0,0,0,0,1],[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaab : SqPack.T5.Cell19.CutGc.S8a7e181be4189962.fees.valid (5/256) (11/512) r3baaaab = true := by rw [panel_eq (a := r3baaaab) (b := SqPack.T5.Cell19.CutGc.S8a7e181be4189962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a7e181be4189962.valid
theorem cents3baaaab : SqPack.T5.Cell19.CutGc.S8a7e181be4189962.fees.pass 15 15 (select hg3baaaab hw) (select vg3baaaab vw) = true := by decide +kernel
theorem g3baaaab : At table 15 15 (5/256) (11/512) r3baaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaab hg3baaaab vg3baaaab cents3baaaab
theorem g3baaaa : At table 15 15 (5/256) (11/512) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
noncomputable def hg3baaab : List (List ℕ) := [[3,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaab : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaab : SqPack.T5.Cell19.CutGc.Sf2725d1b5e86b5ad.fees.valid (5/256) (11/512) r3baaab = true := by rw [panel_eq (a := r3baaab) (b := SqPack.T5.Cell19.CutGc.Sf2725d1b5e86b5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2725d1b5e86b5ad.valid
theorem cents3baaab : SqPack.T5.Cell19.CutGc.Sf2725d1b5e86b5ad.fees.pass 15 15 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
theorem g3baaab : At table 15 15 (5/256) (11/512) r3baaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
theorem g3baaa : At table 15 15 (5/256) (11/512) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with yr := r3baaba.yl.mid r3baaba.yr}
noncomputable def hg3baabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaa : SqPack.T5.Cell19.CutGc.Sedfbba6ffa808d4c.fees.valid (5/256) (11/512) r3baabaa = true := by rw [panel_eq (a := r3baabaa) (b := SqPack.T5.Cell19.CutGc.Sedfbba6ffa808d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedfbba6ffa808d4c.valid
theorem cents3baabaa : SqPack.T5.Cell19.CutGc.Sedfbba6ffa808d4c.fees.pass 15 15 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
theorem g3baabaa : At table 15 15 (5/256) (11/512) r3baabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
noncomputable def r3baabab : Panel := {r3baaba with yl := r3baaba.yl.mid r3baaba.yr}
noncomputable def r3baababa : Panel := {r3baabab with yr := r3baabab.yl.mid r3baabab.yr}
noncomputable def hg3baababa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababa : SqPack.T5.Cell19.CutGc.S62caba863ae86db8.fees.valid (5/256) (11/512) r3baababa = true := by rw [panel_eq (a := r3baababa) (b := SqPack.T5.Cell19.CutGc.S62caba863ae86db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62caba863ae86db8.valid
theorem cents3baababa : SqPack.T5.Cell19.CutGc.S62caba863ae86db8.fees.pass 15 15 (select hg3baababa hw) (select vg3baababa vw) = true := by decide +kernel
theorem g3baababa : At table 15 15 (5/256) (11/512) r3baababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababa hg3baababa vg3baababa cents3baababa
noncomputable def r3baababb : Panel := {r3baabab with yl := r3baabab.yl.mid r3baabab.yr}
noncomputable def hg3baababb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababb : SqPack.T5.Cell19.CutGc.S2e9d6dcd11fcfcd3.fees.valid (5/256) (11/512) r3baababb = true := by rw [panel_eq (a := r3baababb) (b := SqPack.T5.Cell19.CutGc.S2e9d6dcd11fcfcd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e9d6dcd11fcfcd3.valid
theorem cents3baababb : SqPack.T5.Cell19.CutGc.S2e9d6dcd11fcfcd3.fees.pass 15 15 (select hg3baababb hw) (select vg3baababb vw) = true := by decide +kernel
theorem g3baababb : At table 15 15 (5/256) (11/512) r3baababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababb hg3baababb vg3baababb cents3baababb
theorem g3baabab : At table 15 15 (5/256) (11/512) r3baabab := cutY (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 15 15 (5/256) (11/512) r3baaba := cutY (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabba : SqPack.T5.Cell19.CutGc.S0a8bc5108129a7d9.fees.valid (5/256) (11/512) r3baabba = true := by rw [panel_eq (a := r3baabba) (b := SqPack.T5.Cell19.CutGc.S0a8bc5108129a7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a8bc5108129a7d9.valid
theorem cents3baabba : SqPack.T5.Cell19.CutGc.S0a8bc5108129a7d9.fees.pass 15 15 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 15 15 (5/256) (11/512) r3baabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbb : SqPack.T5.Cell19.CutGc.S70fd4401d42411e8.fees.valid (5/256) (11/512) r3baabbb = true := by rw [panel_eq (a := r3baabbb) (b := SqPack.T5.Cell19.CutGc.S70fd4401d42411e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70fd4401d42411e8.valid
theorem cents3baabbb : SqPack.T5.Cell19.CutGc.S70fd4401d42411e8.fees.pass 15 15 (select hg3baabbb hw) (select vg3baabbb vw) = true := by decide +kernel
theorem g3baabbb : At table 15 15 (5/256) (11/512) r3baabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbb hg3baabbb vg3baabbb cents3baabbb
theorem g3baabb : At table 15 15 (5/256) (11/512) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 15 15 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 15 15 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 19 15 15 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with xr := r3baba.xl.mid r3baba.xr}
noncomputable def r3babaaa : Panel := {r3babaa with xr := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaaa : Panel := {r3babaaa with xr := r3babaaa.xl.mid r3babaaa.xr}
noncomputable def r3babaaaaa : Panel := {r3babaaaa with xr := r3babaaaa.xl.mid r3babaaaa.xr}
noncomputable def hg3babaaaaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaaa : List (List ℕ) := [[],[4],[8],[2,4,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaaa : SqPack.T5.Cell19.CutGc.Sb546bf21f8a4fb7a.fees.valid (11/512) (13/512) r3babaaaaa = true := by rw [panel_eq (a := r3babaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb546bf21f8a4fb7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb546bf21f8a4fb7a.valid
theorem cents3babaaaaa : SqPack.T5.Cell19.CutGc.Sb546bf21f8a4fb7a.fees.pass 15 15 (select hg3babaaaaa hw) (select vg3babaaaaa vw) = true := by decide +kernel
theorem g3babaaaaa : At table 15 15 (11/512) (13/512) r3babaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaa hg3babaaaaa vg3babaaaaa cents3babaaaaa
noncomputable def r3babaaaab : Panel := {r3babaaaa with xl := r3babaaaa.xl.mid r3babaaaa.xr}
noncomputable def hg3babaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaab : SqPack.T5.Cell19.CutGc.Sbd3a0ec620c6b4ba.fees.valid (11/512) (13/512) r3babaaaab = true := by rw [panel_eq (a := r3babaaaab) (b := SqPack.T5.Cell19.CutGc.Sbd3a0ec620c6b4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd3a0ec620c6b4ba.valid
theorem cents3babaaaab : SqPack.T5.Cell19.CutGc.Sbd3a0ec620c6b4ba.fees.pass 15 15 (select hg3babaaaab hw) (select vg3babaaaab vw) = true := by decide +kernel
theorem g3babaaaab : At table 15 15 (11/512) (13/512) r3babaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaab hg3babaaaab vg3babaaaab cents3babaaaab
theorem g3babaaaa : At table 15 15 (11/512) (13/512) r3babaaaa := cutX (region := r3babaaaa) g3babaaaaa g3babaaaab
noncomputable def r3babaaab : Panel := {r3babaaa with xl := r3babaaa.xl.mid r3babaaa.xr}
noncomputable def hg3babaaab : List (List ℕ) := [[2,0,5,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaaab : SqPack.T5.Cell19.CutGc.S630c8799d6206713.fees.valid (11/512) (13/512) r3babaaab = true := by rw [panel_eq (a := r3babaaab) (b := SqPack.T5.Cell19.CutGc.S630c8799d6206713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S630c8799d6206713.valid
theorem cents3babaaab : SqPack.T5.Cell19.CutGc.S630c8799d6206713.fees.pass 15 15 (select hg3babaaab hw) (select vg3babaaab vw) = true := by decide +kernel
theorem g3babaaab : At table 15 15 (11/512) (13/512) r3babaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaab hg3babaaab vg3babaaab cents3babaaab
theorem g3babaaa : At table 15 15 (11/512) (13/512) r3babaaa := cutX (region := r3babaaa) g3babaaaa g3babaaab
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def hg3babaab : List (List ℕ) := [[3,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaab : SqPack.T5.Cell19.CutGc.S72b0a4483a197b6e.fees.valid (11/512) (13/512) r3babaab = true := by rw [panel_eq (a := r3babaab) (b := SqPack.T5.Cell19.CutGc.S72b0a4483a197b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72b0a4483a197b6e.valid
theorem cents3babaab : SqPack.T5.Cell19.CutGc.S72b0a4483a197b6e.fees.pass 15 15 (select hg3babaab hw) (select vg3babaab vw) = true := by decide +kernel
theorem g3babaab : At table 15 15 (11/512) (13/512) r3babaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaab hg3babaab vg3babaab cents3babaab
theorem g3babaa : At table 15 15 (11/512) (13/512) r3babaa := cutX (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with xl := r3baba.xl.mid r3baba.xr}
noncomputable def hg3babab : List (List ℕ) := [[3,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babab : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babab : SqPack.T5.Cell19.CutGc.S2e6cdac5befdc1dc.fees.valid (11/512) (13/512) r3babab = true := by rw [panel_eq (a := r3babab) (b := SqPack.T5.Cell19.CutGc.S2e6cdac5befdc1dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e6cdac5befdc1dc.valid
theorem cents3babab : SqPack.T5.Cell19.CutGc.S2e6cdac5befdc1dc.fees.pass 15 15 (select hg3babab hw) (select vg3babab vw) = true := by decide +kernel
theorem g3babab : At table 15 15 (11/512) (13/512) r3babab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babab hg3babab vg3babab cents3babab
theorem g3baba : At table 15 15 (11/512) (13/512) r3baba := cutX (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with xr := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaaa : Panel := {r3babbaa with yr := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babbaaa : SqPack.T5.Cell19.CutGc.Scd734326a53b6283.fees.valid (11/512) (13/512) r3babbaaa = true := by rw [panel_eq (a := r3babbaaa) (b := SqPack.T5.Cell19.CutGc.Scd734326a53b6283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd734326a53b6283.valid
theorem cents3babbaaa : SqPack.T5.Cell19.CutGc.Scd734326a53b6283.fees.pass 15 15 (select hg3babbaaa hw) (select vg3babbaaa vw) = true := by decide +kernel
theorem g3babbaaa : At table 15 15 (11/512) (13/512) r3babbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaa hg3babbaaa vg3babbaaa cents3babbaaa
noncomputable def r3babbaab : Panel := {r3babbaa with yl := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def r3babbaaba : Panel := {r3babbaab with yr := r3babbaab.yl.mid r3babbaab.yr}
noncomputable def hg3babbaaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaba : SqPack.T5.Cell19.CutGc.S9d1aada8b18af5f8.fees.valid (11/512) (13/512) r3babbaaba = true := by rw [panel_eq (a := r3babbaaba) (b := SqPack.T5.Cell19.CutGc.S9d1aada8b18af5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d1aada8b18af5f8.valid
theorem cents3babbaaba : SqPack.T5.Cell19.CutGc.S9d1aada8b18af5f8.fees.pass 15 15 (select hg3babbaaba hw) (select vg3babbaaba vw) = true := by decide +kernel
theorem g3babbaaba : At table 15 15 (11/512) (13/512) r3babbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaba hg3babbaaba vg3babbaaba cents3babbaaba
noncomputable def r3babbaabb : Panel := {r3babbaab with yl := r3babbaab.yl.mid r3babbaab.yr}
noncomputable def hg3babbaabb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabb : SqPack.T5.Cell19.CutGc.S463c8077b2f45541.fees.valid (11/512) (13/512) r3babbaabb = true := by rw [panel_eq (a := r3babbaabb) (b := SqPack.T5.Cell19.CutGc.S463c8077b2f45541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S463c8077b2f45541.valid
theorem cents3babbaabb : SqPack.T5.Cell19.CutGc.S463c8077b2f45541.fees.pass 15 15 (select hg3babbaabb hw) (select vg3babbaabb vw) = true := by decide +kernel
theorem g3babbaabb : At table 15 15 (11/512) (13/512) r3babbaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabb hg3babbaabb vg3babbaabb cents3babbaabb
theorem g3babbaab : At table 15 15 (11/512) (13/512) r3babbaab := cutY (region := r3babbaab) g3babbaaba g3babbaabb
theorem g3babbaa : At table 15 15 (11/512) (13/512) r3babbaa := cutY (region := r3babbaa) g3babbaaa g3babbaab
noncomputable def r3babbab : Panel := {r3babba with xl := r3babba.xl.mid r3babba.xr}
noncomputable def hg3babbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbab : SqPack.T5.Cell19.CutGc.S91eece59e14e623d.fees.valid (11/512) (13/512) r3babbab = true := by rw [panel_eq (a := r3babbab) (b := SqPack.T5.Cell19.CutGc.S91eece59e14e623d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91eece59e14e623d.valid
theorem cents3babbab : SqPack.T5.Cell19.CutGc.S91eece59e14e623d.fees.pass 15 15 (select hg3babbab hw) (select vg3babbab vw) = true := by decide +kernel
theorem g3babbab : At table 15 15 (11/512) (13/512) r3babbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbab hg3babbab vg3babbab cents3babbab
theorem g3babba : At table 15 15 (11/512) (13/512) r3babba := cutX (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Cell19.CutGc.Sd9e1c4268741fd88.fees.valid (11/512) (13/512) r3babbba = true := by rw [panel_eq (a := r3babbba) (b := SqPack.T5.Cell19.CutGc.Sd9e1c4268741fd88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9e1c4268741fd88.valid
theorem cents3babbba : SqPack.T5.Cell19.CutGc.Sd9e1c4268741fd88.fees.pass 15 15 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 15 15 (11/512) (13/512) r3babbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbb : SqPack.T5.Cell19.CutGc.Se56e6fd0ef2fd19d.fees.valid (11/512) (13/512) r3babbbb = true := by rw [panel_eq (a := r3babbbb) (b := SqPack.T5.Cell19.CutGc.Se56e6fd0ef2fd19d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se56e6fd0ef2fd19d.valid
theorem cents3babbbb : SqPack.T5.Cell19.CutGc.Se56e6fd0ef2fd19d.fees.pass 15 15 (select hg3babbbb hw) (select vg3babbbb vw) = true := by decide +kernel
theorem g3babbbb : At table 15 15 (11/512) (13/512) r3babbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbb hg3babbbb vg3babbbb cents3babbbb
theorem g3babbb : At table 15 15 (11/512) (13/512) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 15 15 (11/512) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 15 15 (11/512) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 19 15 15 .middle .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 19 15 15 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGc.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGc.Sc3e90fa26807ebb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Cell19.CutGc.Sc3e90fa26807ebb8.fees.pass 15 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 15 15 (13/512) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGc.S547e3fb50ee2ae9b.fees.valid (13/512) (1/32) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGc.S547e3fb50ee2ae9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S547e3fb50ee2ae9b.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGc.S547e3fb50ee2ae9b.fees.pass 15 15 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 15 15 (13/512) (1/32) r3bbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Cell19.CutGc.S1f084e57236c5a51.fees.valid (13/512) (1/32) r3bbbaba = true := by rw [panel_eq (a := r3bbbaba) (b := SqPack.T5.Cell19.CutGc.S1f084e57236c5a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f084e57236c5a51.valid
theorem cents3bbbaba : SqPack.T5.Cell19.CutGc.S1f084e57236c5a51.fees.pass 15 15 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 15 15 (13/512) (1/32) r3bbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbabb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabb : SqPack.T5.Cell19.CutGc.Sc0e15e4ae7ab6236.fees.valid (13/512) (1/32) r3bbbabb = true := by rw [panel_eq (a := r3bbbabb) (b := SqPack.T5.Cell19.CutGc.Sc0e15e4ae7ab6236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0e15e4ae7ab6236.valid
theorem cents3bbbabb : SqPack.T5.Cell19.CutGc.Sc0e15e4ae7ab6236.fees.pass 15 15 (select hg3bbbabb hw) (select vg3bbbabb vw) = true := by decide +kernel
theorem g3bbbabb : At table 15 15 (13/512) (1/32) r3bbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabb hg3bbbabb vg3bbbabb cents3bbbabb
theorem g3bbbab : At table 15 15 (13/512) (1/32) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 15 15 (13/512) (1/32) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGc.Sfafb25dc10082750.fees.valid (13/512) (1/32) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGc.Sfafb25dc10082750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfafb25dc10082750.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGc.Sfafb25dc10082750.fees.pass 15 15 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 15 15 (13/512) (1/32) r3bbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Cell19.CutGc.S7ac819f65d147648.fees.valid (13/512) (1/32) r3bbbbb = true := by rw [panel_eq (a := r3bbbbb) (b := SqPack.T5.Cell19.CutGc.S7ac819f65d147648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ac819f65d147648.valid
theorem cents3bbbbb : SqPack.T5.Cell19.CutGc.S7ac819f65d147648.fees.pass 15 15 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 15 15 (13/512) (1/32) r3bbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 15 15 (13/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 15 15 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 15 15 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 15 15 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 15 15 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
#print axioms f3b
end SqPack.T5.Cell19.Cut15N15B1
