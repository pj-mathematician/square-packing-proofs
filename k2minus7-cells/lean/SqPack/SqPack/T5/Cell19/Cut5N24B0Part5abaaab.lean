import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa604
import SqPack.T5.Cell19.CutGa605
import SqPack.T5.Cell19.CutGa606
import SqPack.T5.Cell19.CutGa607
import SqPack.T5.Cell19.CutGa608
import SqPack.T5.Cell19.CutGa609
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
noncomputable def r5abaaab : Panel := {r5abaaa with yl := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def r5abaaaba : Panel := {r5abaaab with xr := r5abaaab.xl.mid r5abaaab.xr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with yr := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def hg5abaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaa : SqPack.T5.Cell19.CutGa.Scbe43e1745bbcaf2.fees.valid (1/16384) (3/32768) r5abaaabaa = true := by rw [panel_eq (a := r5abaaabaa) (b := SqPack.T5.Cell19.CutGa.Scbe43e1745bbcaf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbe43e1745bbcaf2.valid
theorem cents5abaaabaa : SqPack.T5.Cell19.CutGa.Scbe43e1745bbcaf2.fees.pass 5 24 (select hg5abaaabaa hw) (select vg5abaaabaa vw) = true := by decide +kernel
theorem g5abaaabaa : At table 5 24 (1/16384) (3/32768) r5abaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaa hg5abaaabaa vg5abaaabaa cents5abaaabaa
noncomputable def r5abaaabab : Panel := {r5abaaaba with yl := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with xr := r5abaaabab.xl.mid r5abaaabab.xr}
noncomputable def r5abaaababaa : Panel := {r5abaaababa with yr := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def r5abaaababaaa : Panel := {r5abaaababaa with xr := r5abaaababaa.xl.mid r5abaaababaa.xr}
noncomputable def r5abaaababaaaa : Panel := {r5abaaababaaa with yr := r5abaaababaaa.yl.mid r5abaaababaaa.yr}
noncomputable def r5abaaababaaaaa : Panel := {r5abaaababaaaa with xr := r5abaaababaaaa.xl.mid r5abaaababaaaa.xr}
noncomputable def r5abaaababaaaaaa : Panel := {r5abaaababaaaaa with yr := r5abaaababaaaaa.yl.mid r5abaaababaaaaa.yr}
noncomputable def hg5abaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaaa : SqPack.T5.Cell19.CutGa.S3e07cce3ac2588a5.fees.valid (1/16384) (3/32768) r5abaaababaaaaaa = true := by rw [panel_eq (a := r5abaaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.S3e07cce3ac2588a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e07cce3ac2588a5.valid
theorem cents5abaaababaaaaaa : SqPack.T5.Cell19.CutGa.S3e07cce3ac2588a5.fees.pass 5 24 (select hg5abaaababaaaaaa hw) (select vg5abaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaaa hg5abaaababaaaaaa vg5abaaababaaaaaa cents5abaaababaaaaaa
noncomputable def r5abaaababaaaaab : Panel := {r5abaaababaaaaa with yl := r5abaaababaaaaa.yl.mid r5abaaababaaaaa.yr}
noncomputable def r5abaaababaaaaaba : Panel := {r5abaaababaaaaab with xr := r5abaaababaaaaab.xl.mid r5abaaababaaaaab.xr}
noncomputable def r5abaaababaaaaabaa : Panel := {r5abaaababaaaaaba with yr := r5abaaababaaaaaba.yl.mid r5abaaababaaaaaba.yr}
noncomputable def hg5abaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabaa : SqPack.T5.Cell19.CutGa.Sba44d6d84773c9f9.fees.valid (1/16384) (3/32768) r5abaaababaaaaabaa = true := by rw [panel_eq (a := r5abaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sba44d6d84773c9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba44d6d84773c9f9.valid
theorem cents5abaaababaaaaabaa : SqPack.T5.Cell19.CutGa.Sba44d6d84773c9f9.fees.pass 5 24 (select hg5abaaababaaaaabaa hw) (select vg5abaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaaababaaaaabaa : At table 5 24 (1/16384) (3/32768) r5abaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabaa hg5abaaababaaaaabaa vg5abaaababaaaaabaa cents5abaaababaaaaabaa
noncomputable def r5abaaababaaaaabab : Panel := {r5abaaababaaaaaba with yl := r5abaaababaaaaaba.yl.mid r5abaaababaaaaaba.yr}
noncomputable def hg5abaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabab : SqPack.T5.Cell19.CutGa.Sfe909b626e325a7a.fees.valid (1/16384) (3/32768) r5abaaababaaaaabab = true := by rw [panel_eq (a := r5abaaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sfe909b626e325a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe909b626e325a7a.valid
theorem cents5abaaababaaaaabab : SqPack.T5.Cell19.CutGa.Sfe909b626e325a7a.fees.pass 5 24 (select hg5abaaababaaaaabab hw) (select vg5abaaababaaaaabab vw) = true := by decide +kernel
theorem g5abaaababaaaaabab : At table 5 24 (1/16384) (3/32768) r5abaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabab hg5abaaababaaaaabab vg5abaaababaaaaabab cents5abaaababaaaaabab
theorem g5abaaababaaaaaba : At table 5 24 (1/16384) (3/32768) r5abaaababaaaaaba := cutY (region := r5abaaababaaaaaba) g5abaaababaaaaabaa g5abaaababaaaaabab
noncomputable def r5abaaababaaaaabb : Panel := {r5abaaababaaaaab with xl := r5abaaababaaaaab.xl.mid r5abaaababaaaaab.xr}
noncomputable def r5abaaababaaaaabba : Panel := {r5abaaababaaaaabb with yr := r5abaaababaaaaabb.yl.mid r5abaaababaaaaabb.yr}
noncomputable def hg5abaaababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabba : SqPack.T5.Cell19.CutGa.S24d646dc60fe7cb3.fees.valid (1/16384) (3/32768) r5abaaababaaaaabba = true := by rw [panel_eq (a := r5abaaababaaaaabba) (b := SqPack.T5.Cell19.CutGa.S24d646dc60fe7cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24d646dc60fe7cb3.valid
theorem cents5abaaababaaaaabba : SqPack.T5.Cell19.CutGa.S24d646dc60fe7cb3.fees.pass 5 24 (select hg5abaaababaaaaabba hw) (select vg5abaaababaaaaabba vw) = true := by decide +kernel
theorem g5abaaababaaaaabba : At table 5 24 (1/16384) (3/32768) r5abaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabba hg5abaaababaaaaabba vg5abaaababaaaaabba cents5abaaababaaaaabba
noncomputable def r5abaaababaaaaabbb : Panel := {r5abaaababaaaaabb with yl := r5abaaababaaaaabb.yl.mid r5abaaababaaaaabb.yr}
noncomputable def hg5abaaababaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabbb : SqPack.T5.Cell19.CutGa.S6c3cf111bac573ab.fees.valid (1/16384) (3/32768) r5abaaababaaaaabbb = true := by rw [panel_eq (a := r5abaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S6c3cf111bac573ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c3cf111bac573ab.valid
theorem cents5abaaababaaaaabbb : SqPack.T5.Cell19.CutGa.S6c3cf111bac573ab.fees.pass 5 24 (select hg5abaaababaaaaabbb hw) (select vg5abaaababaaaaabbb vw) = true := by decide +kernel
theorem g5abaaababaaaaabbb : At table 5 24 (1/16384) (3/32768) r5abaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabbb hg5abaaababaaaaabbb vg5abaaababaaaaabbb cents5abaaababaaaaabbb
theorem g5abaaababaaaaabb : At table 5 24 (1/16384) (3/32768) r5abaaababaaaaabb := cutY (region := r5abaaababaaaaabb) g5abaaababaaaaabba g5abaaababaaaaabbb
theorem g5abaaababaaaaab : At table 5 24 (1/16384) (3/32768) r5abaaababaaaaab := cutX (region := r5abaaababaaaaab) g5abaaababaaaaaba g5abaaababaaaaabb
theorem g5abaaababaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaababaaaaa := cutY (region := r5abaaababaaaaa) g5abaaababaaaaaa g5abaaababaaaaab
noncomputable def r5abaaababaaaab : Panel := {r5abaaababaaaa with xl := r5abaaababaaaa.xl.mid r5abaaababaaaa.xr}
noncomputable def hg5abaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaab : SqPack.T5.Cell19.CutGa.S9c10cf0b13c882b3.fees.valid (1/16384) (3/32768) r5abaaababaaaab = true := by rw [panel_eq (a := r5abaaababaaaab) (b := SqPack.T5.Cell19.CutGa.S9c10cf0b13c882b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c10cf0b13c882b3.valid
theorem cents5abaaababaaaab : SqPack.T5.Cell19.CutGa.S9c10cf0b13c882b3.fees.pass 5 24 (select hg5abaaababaaaab hw) (select vg5abaaababaaaab vw) = true := by decide +kernel
theorem g5abaaababaaaab : At table 5 24 (1/16384) (3/32768) r5abaaababaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaab hg5abaaababaaaab vg5abaaababaaaab cents5abaaababaaaab
theorem g5abaaababaaaa : At table 5 24 (1/16384) (3/32768) r5abaaababaaaa := cutX (region := r5abaaababaaaa) g5abaaababaaaaa g5abaaababaaaab
noncomputable def r5abaaababaaab : Panel := {r5abaaababaaa with yl := r5abaaababaaa.yl.mid r5abaaababaaa.yr}
noncomputable def hg5abaaababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaab : SqPack.T5.Cell19.CutGa.S60e8a3e7e6c63492.fees.valid (1/16384) (3/32768) r5abaaababaaab = true := by rw [panel_eq (a := r5abaaababaaab) (b := SqPack.T5.Cell19.CutGa.S60e8a3e7e6c63492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60e8a3e7e6c63492.valid
theorem cents5abaaababaaab : SqPack.T5.Cell19.CutGa.S60e8a3e7e6c63492.fees.pass 5 24 (select hg5abaaababaaab hw) (select vg5abaaababaaab vw) = true := by decide +kernel
theorem g5abaaababaaab : At table 5 24 (1/16384) (3/32768) r5abaaababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaab hg5abaaababaaab vg5abaaababaaab cents5abaaababaaab
theorem g5abaaababaaa : At table 5 24 (1/16384) (3/32768) r5abaaababaaa := cutY (region := r5abaaababaaa) g5abaaababaaaa g5abaaababaaab
noncomputable def r5abaaababaab : Panel := {r5abaaababaa with xl := r5abaaababaa.xl.mid r5abaaababaa.xr}
noncomputable def r5abaaababaaba : Panel := {r5abaaababaab with yr := r5abaaababaab.yl.mid r5abaaababaab.yr}
noncomputable def hg5abaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaba : SqPack.T5.Cell19.CutGa.S0aa4570368974a06.fees.valid (1/16384) (3/32768) r5abaaababaaba = true := by rw [panel_eq (a := r5abaaababaaba) (b := SqPack.T5.Cell19.CutGa.S0aa4570368974a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0aa4570368974a06.valid
theorem cents5abaaababaaba : SqPack.T5.Cell19.CutGa.S0aa4570368974a06.fees.pass 5 24 (select hg5abaaababaaba hw) (select vg5abaaababaaba vw) = true := by decide +kernel
theorem g5abaaababaaba : At table 5 24 (1/16384) (3/32768) r5abaaababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaba hg5abaaababaaba vg5abaaababaaba cents5abaaababaaba
noncomputable def r5abaaababaabb : Panel := {r5abaaababaab with yl := r5abaaababaab.yl.mid r5abaaababaab.yr}
noncomputable def hg5abaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabb : SqPack.T5.Cell19.CutGa.Se89ffac21dbc48e2.fees.valid (1/16384) (3/32768) r5abaaababaabb = true := by rw [panel_eq (a := r5abaaababaabb) (b := SqPack.T5.Cell19.CutGa.Se89ffac21dbc48e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se89ffac21dbc48e2.valid
theorem cents5abaaababaabb : SqPack.T5.Cell19.CutGa.Se89ffac21dbc48e2.fees.pass 5 24 (select hg5abaaababaabb hw) (select vg5abaaababaabb vw) = true := by decide +kernel
theorem g5abaaababaabb : At table 5 24 (1/16384) (3/32768) r5abaaababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabb hg5abaaababaabb vg5abaaababaabb cents5abaaababaabb
theorem g5abaaababaab : At table 5 24 (1/16384) (3/32768) r5abaaababaab := cutY (region := r5abaaababaab) g5abaaababaaba g5abaaababaabb
theorem g5abaaababaa : At table 5 24 (1/16384) (3/32768) r5abaaababaa := cutX (region := r5abaaababaa) g5abaaababaaa g5abaaababaab
noncomputable def r5abaaababab : Panel := {r5abaaababa with yl := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def hg5abaaababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababab : SqPack.T5.Cell19.CutGa.S73b54f91533308d1.fees.valid (1/16384) (3/32768) r5abaaababab = true := by rw [panel_eq (a := r5abaaababab) (b := SqPack.T5.Cell19.CutGa.S73b54f91533308d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73b54f91533308d1.valid
theorem cents5abaaababab : SqPack.T5.Cell19.CutGa.S73b54f91533308d1.fees.pass 5 24 (select hg5abaaababab hw) (select vg5abaaababab vw) = true := by decide +kernel
theorem g5abaaababab : At table 5 24 (1/16384) (3/32768) r5abaaababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababab hg5abaaababab vg5abaaababab cents5abaaababab
theorem g5abaaababa : At table 5 24 (1/16384) (3/32768) r5abaaababa := cutY (region := r5abaaababa) g5abaaababaa g5abaaababab
noncomputable def r5abaaababb : Panel := {r5abaaabab with xl := r5abaaabab.xl.mid r5abaaabab.xr}
noncomputable def r5abaaababba : Panel := {r5abaaababb with yr := r5abaaababb.yl.mid r5abaaababb.yr}
noncomputable def r5abaaababbaa : Panel := {r5abaaababba with xr := r5abaaababba.xl.mid r5abaaababba.xr}
noncomputable def r5abaaababbaaa : Panel := {r5abaaababbaa with yr := r5abaaababbaa.yl.mid r5abaaababbaa.yr}
noncomputable def hg5abaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaaa : SqPack.T5.Cell19.CutGa.Sd2385648794331a5.fees.valid (1/16384) (3/32768) r5abaaababbaaa = true := by rw [panel_eq (a := r5abaaababbaaa) (b := SqPack.T5.Cell19.CutGa.Sd2385648794331a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2385648794331a5.valid
theorem cents5abaaababbaaa : SqPack.T5.Cell19.CutGa.Sd2385648794331a5.fees.pass 5 24 (select hg5abaaababbaaa hw) (select vg5abaaababbaaa vw) = true := by decide +kernel
theorem g5abaaababbaaa : At table 5 24 (1/16384) (3/32768) r5abaaababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaaa hg5abaaababbaaa vg5abaaababbaaa cents5abaaababbaaa
noncomputable def r5abaaababbaab : Panel := {r5abaaababbaa with yl := r5abaaababbaa.yl.mid r5abaaababbaa.yr}
noncomputable def r5abaaababbaaba : Panel := {r5abaaababbaab with xr := r5abaaababbaab.xl.mid r5abaaababbaab.xr}
noncomputable def r5abaaababbaabaa : Panel := {r5abaaababbaaba with yr := r5abaaababbaaba.yl.mid r5abaaababbaaba.yr}
noncomputable def r5abaaababbaabaaa : Panel := {r5abaaababbaabaa with xr := r5abaaababbaabaa.xl.mid r5abaaababbaabaa.xr}
noncomputable def r5abaaababbaabaaaa : Panel := {r5abaaababbaabaaa with yr := r5abaaababbaabaaa.yl.mid r5abaaababbaabaaa.yr}
noncomputable def hg5abaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaaa : SqPack.T5.Cell19.CutGa.S49a073a8f7d571fe.fees.valid (1/16384) (3/32768) r5abaaababbaabaaaa = true := by rw [panel_eq (a := r5abaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S49a073a8f7d571fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49a073a8f7d571fe.valid
theorem cents5abaaababbaabaaaa : SqPack.T5.Cell19.CutGa.S49a073a8f7d571fe.fees.pass 5 24 (select hg5abaaababbaabaaaa hw) (select vg5abaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaaababbaabaaaa : At table 5 24 (1/16384) (3/32768) r5abaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaaa hg5abaaababbaabaaaa vg5abaaababbaabaaaa cents5abaaababbaabaaaa
noncomputable def r5abaaababbaabaaab : Panel := {r5abaaababbaabaaa with yl := r5abaaababbaabaaa.yl.mid r5abaaababbaabaaa.yr}
noncomputable def hg5abaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaab : SqPack.T5.Cell19.CutGa.Sb8953352786e3971.fees.valid (1/16384) (3/32768) r5abaaababbaabaaab = true := by rw [panel_eq (a := r5abaaababbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sb8953352786e3971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8953352786e3971.valid
theorem cents5abaaababbaabaaab : SqPack.T5.Cell19.CutGa.Sb8953352786e3971.fees.pass 5 24 (select hg5abaaababbaabaaab hw) (select vg5abaaababbaabaaab vw) = true := by decide +kernel
theorem g5abaaababbaabaaab : At table 5 24 (1/16384) (3/32768) r5abaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaab hg5abaaababbaabaaab vg5abaaababbaabaaab cents5abaaababbaabaaab
theorem g5abaaababbaabaaa : At table 5 24 (1/16384) (3/32768) r5abaaababbaabaaa := cutY (region := r5abaaababbaabaaa) g5abaaababbaabaaaa g5abaaababbaabaaab
noncomputable def r5abaaababbaabaab : Panel := {r5abaaababbaabaa with xl := r5abaaababbaabaa.xl.mid r5abaaababbaabaa.xr}
noncomputable def r5abaaababbaabaaba : Panel := {r5abaaababbaabaab with yr := r5abaaababbaabaab.yl.mid r5abaaababbaabaab.yr}
noncomputable def hg5abaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaaba : SqPack.T5.Cell19.CutGa.S7c115baabf29a566.fees.valid (1/16384) (3/32768) r5abaaababbaabaaba = true := by rw [panel_eq (a := r5abaaababbaabaaba) (b := SqPack.T5.Cell19.CutGa.S7c115baabf29a566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c115baabf29a566.valid
theorem cents5abaaababbaabaaba : SqPack.T5.Cell19.CutGa.S7c115baabf29a566.fees.pass 5 24 (select hg5abaaababbaabaaba hw) (select vg5abaaababbaabaaba vw) = true := by decide +kernel
theorem g5abaaababbaabaaba : At table 5 24 (1/16384) (3/32768) r5abaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaaba hg5abaaababbaabaaba vg5abaaababbaabaaba cents5abaaababbaabaaba
noncomputable def r5abaaababbaabaabb : Panel := {r5abaaababbaabaab with yl := r5abaaababbaabaab.yl.mid r5abaaababbaabaab.yr}
noncomputable def hg5abaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabaabb : SqPack.T5.Cell19.CutGa.S85ad3963e2375793.fees.valid (1/16384) (3/32768) r5abaaababbaabaabb = true := by rw [panel_eq (a := r5abaaababbaabaabb) (b := SqPack.T5.Cell19.CutGa.S85ad3963e2375793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85ad3963e2375793.valid
theorem cents5abaaababbaabaabb : SqPack.T5.Cell19.CutGa.S85ad3963e2375793.fees.pass 5 24 (select hg5abaaababbaabaabb hw) (select vg5abaaababbaabaabb vw) = true := by decide +kernel
theorem g5abaaababbaabaabb : At table 5 24 (1/16384) (3/32768) r5abaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabaabb hg5abaaababbaabaabb vg5abaaababbaabaabb cents5abaaababbaabaabb
theorem g5abaaababbaabaab : At table 5 24 (1/16384) (3/32768) r5abaaababbaabaab := cutY (region := r5abaaababbaabaab) g5abaaababbaabaaba g5abaaababbaabaabb
theorem g5abaaababbaabaa : At table 5 24 (1/16384) (3/32768) r5abaaababbaabaa := cutX (region := r5abaaababbaabaa) g5abaaababbaabaaa g5abaaababbaabaab
noncomputable def r5abaaababbaabab : Panel := {r5abaaababbaaba with yl := r5abaaababbaaba.yl.mid r5abaaababbaaba.yr}
noncomputable def hg5abaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabab : SqPack.T5.Cell19.CutGa.Sb87cd7d2e66124e3.fees.valid (1/16384) (3/32768) r5abaaababbaabab = true := by rw [panel_eq (a := r5abaaababbaabab) (b := SqPack.T5.Cell19.CutGa.Sb87cd7d2e66124e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb87cd7d2e66124e3.valid
theorem cents5abaaababbaabab : SqPack.T5.Cell19.CutGa.Sb87cd7d2e66124e3.fees.pass 5 24 (select hg5abaaababbaabab hw) (select vg5abaaababbaabab vw) = true := by decide +kernel
theorem g5abaaababbaabab : At table 5 24 (1/16384) (3/32768) r5abaaababbaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabab hg5abaaababbaabab vg5abaaababbaabab cents5abaaababbaabab
theorem g5abaaababbaaba : At table 5 24 (1/16384) (3/32768) r5abaaababbaaba := cutY (region := r5abaaababbaaba) g5abaaababbaabaa g5abaaababbaabab
noncomputable def r5abaaababbaabb : Panel := {r5abaaababbaab with xl := r5abaaababbaab.xl.mid r5abaaababbaab.xr}
noncomputable def r5abaaababbaabba : Panel := {r5abaaababbaabb with yr := r5abaaababbaabb.yl.mid r5abaaababbaabb.yr}
noncomputable def r5abaaababbaabbaa : Panel := {r5abaaababbaabba with xr := r5abaaababbaabba.xl.mid r5abaaababbaabba.xr}
noncomputable def r5abaaababbaabbaaa : Panel := {r5abaaababbaabbaa with yr := r5abaaababbaabbaa.yl.mid r5abaaababbaabbaa.yr}
noncomputable def hg5abaaababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbaaa : SqPack.T5.Cell19.CutGa.Sd6e65bbbf59a8bc2.fees.valid (1/16384) (3/32768) r5abaaababbaabbaaa = true := by rw [panel_eq (a := r5abaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sd6e65bbbf59a8bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6e65bbbf59a8bc2.valid
theorem cents5abaaababbaabbaaa : SqPack.T5.Cell19.CutGa.Sd6e65bbbf59a8bc2.fees.pass 5 24 (select hg5abaaababbaabbaaa hw) (select vg5abaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abaaababbaabbaaa : At table 5 24 (1/16384) (3/32768) r5abaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbaaa hg5abaaababbaabbaaa vg5abaaababbaabbaaa cents5abaaababbaabbaaa
noncomputable def r5abaaababbaabbaab : Panel := {r5abaaababbaabbaa with yl := r5abaaababbaabbaa.yl.mid r5abaaababbaabbaa.yr}
noncomputable def hg5abaaababbaabbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbaab : SqPack.T5.Cell19.CutGa.Se8061b2ce7dbf364.fees.valid (1/16384) (3/32768) r5abaaababbaabbaab = true := by rw [panel_eq (a := r5abaaababbaabbaab) (b := SqPack.T5.Cell19.CutGa.Se8061b2ce7dbf364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8061b2ce7dbf364.valid
theorem cents5abaaababbaabbaab : SqPack.T5.Cell19.CutGa.Se8061b2ce7dbf364.fees.pass 5 24 (select hg5abaaababbaabbaab hw) (select vg5abaaababbaabbaab vw) = true := by decide +kernel
theorem g5abaaababbaabbaab : At table 5 24 (1/16384) (3/32768) r5abaaababbaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbaab hg5abaaababbaabbaab vg5abaaababbaabbaab cents5abaaababbaabbaab
theorem g5abaaababbaabbaa : At table 5 24 (1/16384) (3/32768) r5abaaababbaabbaa := cutY (region := r5abaaababbaabbaa) g5abaaababbaabbaaa g5abaaababbaabbaab
noncomputable def r5abaaababbaabbab : Panel := {r5abaaababbaabba with xl := r5abaaababbaabba.xl.mid r5abaaababbaabba.xr}
noncomputable def hg5abaaababbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbab : SqPack.T5.Cell19.CutGa.Sfbed0c37ec996b91.fees.valid (1/16384) (3/32768) r5abaaababbaabbab = true := by rw [panel_eq (a := r5abaaababbaabbab) (b := SqPack.T5.Cell19.CutGa.Sfbed0c37ec996b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbed0c37ec996b91.valid
theorem cents5abaaababbaabbab : SqPack.T5.Cell19.CutGa.Sfbed0c37ec996b91.fees.pass 5 24 (select hg5abaaababbaabbab hw) (select vg5abaaababbaabbab vw) = true := by decide +kernel
theorem g5abaaababbaabbab : At table 5 24 (1/16384) (3/32768) r5abaaababbaabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbab hg5abaaababbaabbab vg5abaaababbaabbab cents5abaaababbaabbab
theorem g5abaaababbaabba : At table 5 24 (1/16384) (3/32768) r5abaaababbaabba := cutX (region := r5abaaababbaabba) g5abaaababbaabbaa g5abaaababbaabbab
noncomputable def r5abaaababbaabbb : Panel := {r5abaaababbaabb with yl := r5abaaababbaabb.yl.mid r5abaaababbaabb.yr}
noncomputable def hg5abaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbb : SqPack.T5.Cell19.CutGa.S4dfa1fc27cc82922.fees.valid (1/16384) (3/32768) r5abaaababbaabbb = true := by rw [panel_eq (a := r5abaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.S4dfa1fc27cc82922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4dfa1fc27cc82922.valid
theorem cents5abaaababbaabbb : SqPack.T5.Cell19.CutGa.S4dfa1fc27cc82922.fees.pass 5 24 (select hg5abaaababbaabbb hw) (select vg5abaaababbaabbb vw) = true := by decide +kernel
theorem g5abaaababbaabbb : At table 5 24 (1/16384) (3/32768) r5abaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbb hg5abaaababbaabbb vg5abaaababbaabbb cents5abaaababbaabbb
theorem g5abaaababbaabb : At table 5 24 (1/16384) (3/32768) r5abaaababbaabb := cutY (region := r5abaaababbaabb) g5abaaababbaabba g5abaaababbaabbb
theorem g5abaaababbaab : At table 5 24 (1/16384) (3/32768) r5abaaababbaab := cutX (region := r5abaaababbaab) g5abaaababbaaba g5abaaababbaabb
theorem g5abaaababbaa : At table 5 24 (1/16384) (3/32768) r5abaaababbaa := cutY (region := r5abaaababbaa) g5abaaababbaaa g5abaaababbaab
noncomputable def r5abaaababbab : Panel := {r5abaaababba with xl := r5abaaababba.xl.mid r5abaaababba.xr}
noncomputable def r5abaaababbaba : Panel := {r5abaaababbab with yr := r5abaaababbab.yl.mid r5abaaababbab.yr}
noncomputable def hg5abaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaba : SqPack.T5.Cell19.CutGa.S3ac9150c4d4f55fa.fees.valid (1/16384) (3/32768) r5abaaababbaba = true := by rw [panel_eq (a := r5abaaababbaba) (b := SqPack.T5.Cell19.CutGa.S3ac9150c4d4f55fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ac9150c4d4f55fa.valid
theorem cents5abaaababbaba : SqPack.T5.Cell19.CutGa.S3ac9150c4d4f55fa.fees.pass 5 24 (select hg5abaaababbaba hw) (select vg5abaaababbaba vw) = true := by decide +kernel
theorem g5abaaababbaba : At table 5 24 (1/16384) (3/32768) r5abaaababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaba hg5abaaababbaba vg5abaaababbaba cents5abaaababbaba
noncomputable def r5abaaababbabb : Panel := {r5abaaababbab with yl := r5abaaababbab.yl.mid r5abaaababbab.yr}
noncomputable def r5abaaababbabba : Panel := {r5abaaababbabb with xr := r5abaaababbabb.xl.mid r5abaaababbabb.xr}
noncomputable def r5abaaababbabbaa : Panel := {r5abaaababbabba with yr := r5abaaababbabba.yl.mid r5abaaababbabba.yr}
noncomputable def hg5abaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbaa : SqPack.T5.Cell19.CutGa.S24f70ddb2faa7c0b.fees.valid (1/16384) (3/32768) r5abaaababbabbaa = true := by rw [panel_eq (a := r5abaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S24f70ddb2faa7c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24f70ddb2faa7c0b.valid
theorem cents5abaaababbabbaa : SqPack.T5.Cell19.CutGa.S24f70ddb2faa7c0b.fees.pass 5 24 (select hg5abaaababbabbaa hw) (select vg5abaaababbabbaa vw) = true := by decide +kernel
theorem g5abaaababbabbaa : At table 5 24 (1/16384) (3/32768) r5abaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbaa hg5abaaababbabbaa vg5abaaababbabbaa cents5abaaababbabbaa
noncomputable def r5abaaababbabbab : Panel := {r5abaaababbabba with yl := r5abaaababbabba.yl.mid r5abaaababbabba.yr}
noncomputable def hg5abaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbab : SqPack.T5.Cell19.CutGa.Sc4f8f7d324992414.fees.valid (1/16384) (3/32768) r5abaaababbabbab = true := by rw [panel_eq (a := r5abaaababbabbab) (b := SqPack.T5.Cell19.CutGa.Sc4f8f7d324992414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4f8f7d324992414.valid
theorem cents5abaaababbabbab : SqPack.T5.Cell19.CutGa.Sc4f8f7d324992414.fees.pass 5 24 (select hg5abaaababbabbab hw) (select vg5abaaababbabbab vw) = true := by decide +kernel
theorem g5abaaababbabbab : At table 5 24 (1/16384) (3/32768) r5abaaababbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbab hg5abaaababbabbab vg5abaaababbabbab cents5abaaababbabbab
theorem g5abaaababbabba : At table 5 24 (1/16384) (3/32768) r5abaaababbabba := cutY (region := r5abaaababbabba) g5abaaababbabbaa g5abaaababbabbab
noncomputable def r5abaaababbabbb : Panel := {r5abaaababbabb with xl := r5abaaababbabb.xl.mid r5abaaababbabb.xr}
noncomputable def r5abaaababbabbba : Panel := {r5abaaababbabbb with yr := r5abaaababbabbb.yl.mid r5abaaababbabbb.yr}
noncomputable def hg5abaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbba : SqPack.T5.Cell19.CutGa.S7a5cffc5c3db221a.fees.valid (1/16384) (3/32768) r5abaaababbabbba = true := by rw [panel_eq (a := r5abaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S7a5cffc5c3db221a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a5cffc5c3db221a.valid
theorem cents5abaaababbabbba : SqPack.T5.Cell19.CutGa.S7a5cffc5c3db221a.fees.pass 5 24 (select hg5abaaababbabbba hw) (select vg5abaaababbabbba vw) = true := by decide +kernel
theorem g5abaaababbabbba : At table 5 24 (1/16384) (3/32768) r5abaaababbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbba hg5abaaababbabbba vg5abaaababbabbba cents5abaaababbabbba
noncomputable def r5abaaababbabbbb : Panel := {r5abaaababbabbb with yl := r5abaaababbabbb.yl.mid r5abaaababbabbb.yr}
noncomputable def hg5abaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbabbbb : SqPack.T5.Cell19.CutGa.S5dadab951c554d5c.fees.valid (1/16384) (3/32768) r5abaaababbabbbb = true := by rw [panel_eq (a := r5abaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S5dadab951c554d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5dadab951c554d5c.valid
theorem cents5abaaababbabbbb : SqPack.T5.Cell19.CutGa.S5dadab951c554d5c.fees.pass 5 24 (select hg5abaaababbabbbb hw) (select vg5abaaababbabbbb vw) = true := by decide +kernel
theorem g5abaaababbabbbb : At table 5 24 (1/16384) (3/32768) r5abaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbabbbb hg5abaaababbabbbb vg5abaaababbabbbb cents5abaaababbabbbb
theorem g5abaaababbabbb : At table 5 24 (1/16384) (3/32768) r5abaaababbabbb := cutY (region := r5abaaababbabbb) g5abaaababbabbba g5abaaababbabbbb
theorem g5abaaababbabb : At table 5 24 (1/16384) (3/32768) r5abaaababbabb := cutX (region := r5abaaababbabb) g5abaaababbabba g5abaaababbabbb
theorem g5abaaababbab : At table 5 24 (1/16384) (3/32768) r5abaaababbab := cutY (region := r5abaaababbab) g5abaaababbaba g5abaaababbabb
theorem g5abaaababba : At table 5 24 (1/16384) (3/32768) r5abaaababba := cutX (region := r5abaaababba) g5abaaababbaa g5abaaababbab
noncomputable def r5abaaababbb : Panel := {r5abaaababb with yl := r5abaaababb.yl.mid r5abaaababb.yr}
noncomputable def hg5abaaababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbb : SqPack.T5.Cell19.CutGa.S59c1d98a085e3992.fees.valid (1/16384) (3/32768) r5abaaababbb = true := by rw [panel_eq (a := r5abaaababbb) (b := SqPack.T5.Cell19.CutGa.S59c1d98a085e3992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59c1d98a085e3992.valid
theorem cents5abaaababbb : SqPack.T5.Cell19.CutGa.S59c1d98a085e3992.fees.pass 5 24 (select hg5abaaababbb hw) (select vg5abaaababbb vw) = true := by decide +kernel
theorem g5abaaababbb : At table 5 24 (1/16384) (3/32768) r5abaaababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbb hg5abaaababbb vg5abaaababbb cents5abaaababbb
theorem g5abaaababb : At table 5 24 (1/16384) (3/32768) r5abaaababb := cutY (region := r5abaaababb) g5abaaababba g5abaaababbb
theorem g5abaaabab : At table 5 24 (1/16384) (3/32768) r5abaaabab := cutX (region := r5abaaabab) g5abaaababa g5abaaababb
theorem g5abaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaba := cutY (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with xl := r5abaaab.xl.mid r5abaaab.xr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with yr := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def hg5abaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabba : SqPack.T5.Cell19.CutGa.Sb6cbaaaaf673afd2.fees.valid (1/16384) (3/32768) r5abaaabba = true := by rw [panel_eq (a := r5abaaabba) (b := SqPack.T5.Cell19.CutGa.Sb6cbaaaaf673afd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6cbaaaaf673afd2.valid
theorem cents5abaaabba : SqPack.T5.Cell19.CutGa.Sb6cbaaaaf673afd2.fees.pass 5 24 (select hg5abaaabba hw) (select vg5abaaabba vw) = true := by decide +kernel
theorem g5abaaabba : At table 5 24 (1/16384) (3/32768) r5abaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabba hg5abaaabba vg5abaaabba cents5abaaabba
noncomputable def r5abaaabbb : Panel := {r5abaaabb with yl := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with xr := r5abaaabbb.xl.mid r5abaaabbb.xr}
noncomputable def r5abaaabbbaa : Panel := {r5abaaabbba with yr := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def r5abaaabbbaaa : Panel := {r5abaaabbbaa with xr := r5abaaabbbaa.xl.mid r5abaaabbbaa.xr}
noncomputable def r5abaaabbbaaaa : Panel := {r5abaaabbbaaa with yr := r5abaaabbbaaa.yl.mid r5abaaabbbaaa.yr}
noncomputable def hg5abaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaa : SqPack.T5.Cell19.CutGa.S4669b57f3ae7e1ac.fees.valid (1/16384) (3/32768) r5abaaabbbaaaa = true := by rw [panel_eq (a := r5abaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S4669b57f3ae7e1ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4669b57f3ae7e1ac.valid
theorem cents5abaaabbbaaaa : SqPack.T5.Cell19.CutGa.S4669b57f3ae7e1ac.fees.pass 5 24 (select hg5abaaabbbaaaa hw) (select vg5abaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaa : At table 5 24 (1/16384) (3/32768) r5abaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaa hg5abaaabbbaaaa vg5abaaabbbaaaa cents5abaaabbbaaaa
noncomputable def r5abaaabbbaaab : Panel := {r5abaaabbbaaa with yl := r5abaaabbbaaa.yl.mid r5abaaabbbaaa.yr}
noncomputable def r5abaaabbbaaaba : Panel := {r5abaaabbbaaab with xr := r5abaaabbbaaab.xl.mid r5abaaabbbaaab.xr}
noncomputable def r5abaaabbbaaabaa : Panel := {r5abaaabbbaaaba with yr := r5abaaabbbaaaba.yl.mid r5abaaabbbaaaba.yr}
noncomputable def hg5abaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S6026b528627b5831.fees.valid (1/16384) (3/32768) r5abaaabbbaaabaa = true := by rw [panel_eq (a := r5abaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S6026b528627b5831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6026b528627b5831.valid
theorem cents5abaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S6026b528627b5831.fees.pass 5 24 (select hg5abaaabbbaaabaa hw) (select vg5abaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaaabbbaaabaa : At table 5 24 (1/16384) (3/32768) r5abaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabaa hg5abaaabbbaaabaa vg5abaaabbbaaabaa cents5abaaabbbaaabaa
noncomputable def r5abaaabbbaaabab : Panel := {r5abaaabbbaaaba with yl := r5abaaabbbaaaba.yl.mid r5abaaabbbaaaba.yr}
noncomputable def hg5abaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabab : SqPack.T5.Cell19.CutGa.S950e316357f36148.fees.valid (1/16384) (3/32768) r5abaaabbbaaabab = true := by rw [panel_eq (a := r5abaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S950e316357f36148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S950e316357f36148.valid
theorem cents5abaaabbbaaabab : SqPack.T5.Cell19.CutGa.S950e316357f36148.fees.pass 5 24 (select hg5abaaabbbaaabab hw) (select vg5abaaabbbaaabab vw) = true := by decide +kernel
theorem g5abaaabbbaaabab : At table 5 24 (1/16384) (3/32768) r5abaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabab hg5abaaabbbaaabab vg5abaaabbbaaabab cents5abaaabbbaaabab
theorem g5abaaabbbaaaba : At table 5 24 (1/16384) (3/32768) r5abaaabbbaaaba := cutY (region := r5abaaabbbaaaba) g5abaaabbbaaabaa g5abaaabbbaaabab
noncomputable def r5abaaabbbaaabb : Panel := {r5abaaabbbaaab with xl := r5abaaabbbaaab.xl.mid r5abaaabbbaaab.xr}
noncomputable def r5abaaabbbaaabba : Panel := {r5abaaabbbaaabb with yr := r5abaaabbbaaabb.yl.mid r5abaaabbbaaabb.yr}
noncomputable def hg5abaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabba : SqPack.T5.Cell19.CutGa.S01d5aec5a504e323.fees.valid (1/16384) (3/32768) r5abaaabbbaaabba = true := by rw [panel_eq (a := r5abaaabbbaaabba) (b := SqPack.T5.Cell19.CutGa.S01d5aec5a504e323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01d5aec5a504e323.valid
theorem cents5abaaabbbaaabba : SqPack.T5.Cell19.CutGa.S01d5aec5a504e323.fees.pass 5 24 (select hg5abaaabbbaaabba hw) (select vg5abaaabbbaaabba vw) = true := by decide +kernel
theorem g5abaaabbbaaabba : At table 5 24 (1/16384) (3/32768) r5abaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabba hg5abaaabbbaaabba vg5abaaabbbaaabba cents5abaaabbbaaabba
noncomputable def r5abaaabbbaaabbb : Panel := {r5abaaabbbaaabb with yl := r5abaaabbbaaabb.yl.mid r5abaaabbbaaabb.yr}
noncomputable def hg5abaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabbb : SqPack.T5.Cell19.CutGa.S12e4a5fbfec80aa4.fees.valid (1/16384) (3/32768) r5abaaabbbaaabbb = true := by rw [panel_eq (a := r5abaaabbbaaabbb) (b := SqPack.T5.Cell19.CutGa.S12e4a5fbfec80aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12e4a5fbfec80aa4.valid
theorem cents5abaaabbbaaabbb : SqPack.T5.Cell19.CutGa.S12e4a5fbfec80aa4.fees.pass 5 24 (select hg5abaaabbbaaabbb hw) (select vg5abaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaaabbbaaabbb : At table 5 24 (1/16384) (3/32768) r5abaaabbbaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabbb hg5abaaabbbaaabbb vg5abaaabbbaaabbb cents5abaaabbbaaabbb
theorem g5abaaabbbaaabb : At table 5 24 (1/16384) (3/32768) r5abaaabbbaaabb := cutY (region := r5abaaabbbaaabb) g5abaaabbbaaabba g5abaaabbbaaabbb
theorem g5abaaabbbaaab : At table 5 24 (1/16384) (3/32768) r5abaaabbbaaab := cutX (region := r5abaaabbbaaab) g5abaaabbbaaaba g5abaaabbbaaabb
theorem g5abaaabbbaaa : At table 5 24 (1/16384) (3/32768) r5abaaabbbaaa := cutY (region := r5abaaabbbaaa) g5abaaabbbaaaa g5abaaabbbaaab
noncomputable def r5abaaabbbaab : Panel := {r5abaaabbbaa with xl := r5abaaabbbaa.xl.mid r5abaaabbbaa.xr}
noncomputable def r5abaaabbbaaba : Panel := {r5abaaabbbaab with yr := r5abaaabbbaab.yl.mid r5abaaabbbaab.yr}
noncomputable def hg5abaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaba : SqPack.T5.Cell19.CutGa.S12300f41a52fd5eb.fees.valid (1/16384) (3/32768) r5abaaabbbaaba = true := by rw [panel_eq (a := r5abaaabbbaaba) (b := SqPack.T5.Cell19.CutGa.S12300f41a52fd5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12300f41a52fd5eb.valid
theorem cents5abaaabbbaaba : SqPack.T5.Cell19.CutGa.S12300f41a52fd5eb.fees.pass 5 24 (select hg5abaaabbbaaba hw) (select vg5abaaabbbaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaba : At table 5 24 (1/16384) (3/32768) r5abaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaba hg5abaaabbbaaba vg5abaaabbbaaba cents5abaaabbbaaba
noncomputable def r5abaaabbbaabb : Panel := {r5abaaabbbaab with yl := r5abaaabbbaab.yl.mid r5abaaabbbaab.yr}
noncomputable def r5abaaabbbaabba : Panel := {r5abaaabbbaabb with xr := r5abaaabbbaabb.xl.mid r5abaaabbbaabb.xr}
noncomputable def r5abaaabbbaabbaa : Panel := {r5abaaabbbaabba with yr := r5abaaabbbaabba.yl.mid r5abaaabbbaabba.yr}
noncomputable def hg5abaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaa : SqPack.T5.Cell19.CutGa.S0e86df26415da582.fees.valid (1/16384) (3/32768) r5abaaabbbaabbaa = true := by rw [panel_eq (a := r5abaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGa.S0e86df26415da582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e86df26415da582.valid
theorem cents5abaaabbbaabbaa : SqPack.T5.Cell19.CutGa.S0e86df26415da582.fees.pass 5 24 (select hg5abaaabbbaabbaa hw) (select vg5abaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbaa : At table 5 24 (1/16384) (3/32768) r5abaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaa hg5abaaabbbaabbaa vg5abaaabbbaabbaa cents5abaaabbbaabbaa
noncomputable def r5abaaabbbaabbab : Panel := {r5abaaabbbaabba with yl := r5abaaabbbaabba.yl.mid r5abaaabbbaabba.yr}
noncomputable def r5abaaabbbaabbaba : Panel := {r5abaaabbbaabbab with xr := r5abaaabbbaabbab.xl.mid r5abaaabbbaabbab.xr}
noncomputable def r5abaaabbbaabbabaa : Panel := {r5abaaabbbaabbaba with yr := r5abaaabbbaabbaba.yl.mid r5abaaabbbaabbaba.yr}
noncomputable def hg5abaaabbbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbabaa : SqPack.T5.Cell19.CutGa.Sae9ed2757ad0db39.fees.valid (1/16384) (3/32768) r5abaaabbbaabbabaa = true := by rw [panel_eq (a := r5abaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sae9ed2757ad0db39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae9ed2757ad0db39.valid
theorem cents5abaaabbbaabbabaa : SqPack.T5.Cell19.CutGa.Sae9ed2757ad0db39.fees.pass 5 24 (select hg5abaaabbbaabbabaa hw) (select vg5abaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbabaa : At table 5 24 (1/16384) (3/32768) r5abaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbabaa hg5abaaabbbaabbabaa vg5abaaabbbaabbabaa cents5abaaabbbaabbabaa
noncomputable def r5abaaabbbaabbabab : Panel := {r5abaaabbbaabbaba with yl := r5abaaabbbaabbaba.yl.mid r5abaaabbbaabbaba.yr}
noncomputable def hg5abaaabbbaabbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbabab : SqPack.T5.Cell19.CutGa.S0cee7b2bf725f1af.fees.valid (1/16384) (3/32768) r5abaaabbbaabbabab = true := by rw [panel_eq (a := r5abaaabbbaabbabab) (b := SqPack.T5.Cell19.CutGa.S0cee7b2bf725f1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0cee7b2bf725f1af.valid
theorem cents5abaaabbbaabbabab : SqPack.T5.Cell19.CutGa.S0cee7b2bf725f1af.fees.pass 5 24 (select hg5abaaabbbaabbabab hw) (select vg5abaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abaaabbbaabbabab : At table 5 24 (1/16384) (3/32768) r5abaaabbbaabbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbabab hg5abaaabbbaabbabab vg5abaaabbbaabbabab cents5abaaabbbaabbabab
theorem g5abaaabbbaabbaba : At table 5 24 (1/16384) (3/32768) r5abaaabbbaabbaba := cutY (region := r5abaaabbbaabbaba) g5abaaabbbaabbabaa g5abaaabbbaabbabab
noncomputable def r5abaaabbbaabbabb : Panel := {r5abaaabbbaabbab with xl := r5abaaabbbaabbab.xl.mid r5abaaabbbaabbab.xr}
noncomputable def hg5abaaabbbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbabb : SqPack.T5.Cell19.CutGa.Sc3b84f9cfbf07b0d.fees.valid (1/16384) (3/32768) r5abaaabbbaabbabb = true := by rw [panel_eq (a := r5abaaabbbaabbabb) (b := SqPack.T5.Cell19.CutGa.Sc3b84f9cfbf07b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3b84f9cfbf07b0d.valid
theorem cents5abaaabbbaabbabb : SqPack.T5.Cell19.CutGa.Sc3b84f9cfbf07b0d.fees.pass 5 24 (select hg5abaaabbbaabbabb hw) (select vg5abaaabbbaabbabb vw) = true := by decide +kernel
theorem g5abaaabbbaabbabb : At table 5 24 (1/16384) (3/32768) r5abaaabbbaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbabb hg5abaaabbbaabbabb vg5abaaabbbaabbabb cents5abaaabbbaabbabb
theorem g5abaaabbbaabbab : At table 5 24 (1/16384) (3/32768) r5abaaabbbaabbab := cutX (region := r5abaaabbbaabbab) g5abaaabbbaabbaba g5abaaabbbaabbabb
theorem g5abaaabbbaabba : At table 5 24 (1/16384) (3/32768) r5abaaabbbaabba := cutY (region := r5abaaabbbaabba) g5abaaabbbaabbaa g5abaaabbbaabbab
noncomputable def r5abaaabbbaabbb : Panel := {r5abaaabbbaabb with xl := r5abaaabbbaabb.xl.mid r5abaaabbbaabb.xr}
noncomputable def hg5abaaabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbb : SqPack.T5.Cell19.CutGa.Sd6de409d8789953a.fees.valid (1/16384) (3/32768) r5abaaabbbaabbb = true := by rw [panel_eq (a := r5abaaabbbaabbb) (b := SqPack.T5.Cell19.CutGa.Sd6de409d8789953a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6de409d8789953a.valid
theorem cents5abaaabbbaabbb : SqPack.T5.Cell19.CutGa.Sd6de409d8789953a.fees.pass 5 24 (select hg5abaaabbbaabbb hw) (select vg5abaaabbbaabbb vw) = true := by decide +kernel
theorem g5abaaabbbaabbb : At table 5 24 (1/16384) (3/32768) r5abaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbb hg5abaaabbbaabbb vg5abaaabbbaabbb cents5abaaabbbaabbb
theorem g5abaaabbbaabb : At table 5 24 (1/16384) (3/32768) r5abaaabbbaabb := cutX (region := r5abaaabbbaabb) g5abaaabbbaabba g5abaaabbbaabbb
theorem g5abaaabbbaab : At table 5 24 (1/16384) (3/32768) r5abaaabbbaab := cutY (region := r5abaaabbbaab) g5abaaabbbaaba g5abaaabbbaabb
theorem g5abaaabbbaa : At table 5 24 (1/16384) (3/32768) r5abaaabbbaa := cutX (region := r5abaaabbbaa) g5abaaabbbaaa g5abaaabbbaab
noncomputable def r5abaaabbbab : Panel := {r5abaaabbba with yl := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def hg5abaaabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbab : SqPack.T5.Cell19.CutGa.S790fcb0031aee193.fees.valid (1/16384) (3/32768) r5abaaabbbab = true := by rw [panel_eq (a := r5abaaabbbab) (b := SqPack.T5.Cell19.CutGa.S790fcb0031aee193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S790fcb0031aee193.valid
theorem cents5abaaabbbab : SqPack.T5.Cell19.CutGa.S790fcb0031aee193.fees.pass 5 24 (select hg5abaaabbbab hw) (select vg5abaaabbbab vw) = true := by decide +kernel
theorem g5abaaabbbab : At table 5 24 (1/16384) (3/32768) r5abaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbab hg5abaaabbbab vg5abaaabbbab cents5abaaabbbab
theorem g5abaaabbba : At table 5 24 (1/16384) (3/32768) r5abaaabbba := cutY (region := r5abaaabbba) g5abaaabbbaa g5abaaabbbab
noncomputable def r5abaaabbbb : Panel := {r5abaaabbb with xl := r5abaaabbb.xl.mid r5abaaabbb.xr}
noncomputable def r5abaaabbbba : Panel := {r5abaaabbbb with yr := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def hg5abaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbba : SqPack.T5.Cell19.CutGa.S4036c1e8d4255c76.fees.valid (1/16384) (3/32768) r5abaaabbbba = true := by rw [panel_eq (a := r5abaaabbbba) (b := SqPack.T5.Cell19.CutGa.S4036c1e8d4255c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4036c1e8d4255c76.valid
theorem cents5abaaabbbba : SqPack.T5.Cell19.CutGa.S4036c1e8d4255c76.fees.pass 5 24 (select hg5abaaabbbba hw) (select vg5abaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbbba : At table 5 24 (1/16384) (3/32768) r5abaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbba hg5abaaabbbba vg5abaaabbbba cents5abaaabbbba
noncomputable def r5abaaabbbbb : Panel := {r5abaaabbbb with yl := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def r5abaaabbbbba : Panel := {r5abaaabbbbb with xr := r5abaaabbbbb.xl.mid r5abaaabbbbb.xr}
noncomputable def hg5abaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbba : SqPack.T5.Cell19.CutGa.Sbe562779af3fa89a.fees.valid (1/16384) (3/32768) r5abaaabbbbba = true := by rw [panel_eq (a := r5abaaabbbbba) (b := SqPack.T5.Cell19.CutGa.Sbe562779af3fa89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe562779af3fa89a.valid
theorem cents5abaaabbbbba : SqPack.T5.Cell19.CutGa.Sbe562779af3fa89a.fees.pass 5 24 (select hg5abaaabbbbba hw) (select vg5abaaabbbbba vw) = true := by decide +kernel
theorem g5abaaabbbbba : At table 5 24 (1/16384) (3/32768) r5abaaabbbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbba hg5abaaabbbbba vg5abaaabbbbba cents5abaaabbbbba
noncomputable def r5abaaabbbbbb : Panel := {r5abaaabbbbb with xl := r5abaaabbbbb.xl.mid r5abaaabbbbb.xr}
noncomputable def r5abaaabbbbbba : Panel := {r5abaaabbbbbb with yr := r5abaaabbbbbb.yl.mid r5abaaabbbbbb.yr}
noncomputable def r5abaaabbbbbbaa : Panel := {r5abaaabbbbbba with xr := r5abaaabbbbbba.xl.mid r5abaaabbbbbba.xr}
noncomputable def hg5abaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbaa : SqPack.T5.Cell19.CutGa.S263e6f93dc4ba930.fees.valid (1/16384) (3/32768) r5abaaabbbbbbaa = true := by rw [panel_eq (a := r5abaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGa.S263e6f93dc4ba930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S263e6f93dc4ba930.valid
theorem cents5abaaabbbbbbaa : SqPack.T5.Cell19.CutGa.S263e6f93dc4ba930.fees.pass 5 24 (select hg5abaaabbbbbbaa hw) (select vg5abaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaaabbbbbbaa : At table 5 24 (1/16384) (3/32768) r5abaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbaa hg5abaaabbbbbbaa vg5abaaabbbbbbaa cents5abaaabbbbbbaa
noncomputable def r5abaaabbbbbbab : Panel := {r5abaaabbbbbba with xl := r5abaaabbbbbba.xl.mid r5abaaabbbbbba.xr}
noncomputable def r5abaaabbbbbbaba : Panel := {r5abaaabbbbbbab with yr := r5abaaabbbbbbab.yl.mid r5abaaabbbbbbab.yr}
noncomputable def hg5abaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbaba : SqPack.T5.Cell19.CutGa.S02e385ecff0ecfdc.fees.valid (1/16384) (3/32768) r5abaaabbbbbbaba = true := by rw [panel_eq (a := r5abaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGa.S02e385ecff0ecfdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02e385ecff0ecfdc.valid
theorem cents5abaaabbbbbbaba : SqPack.T5.Cell19.CutGa.S02e385ecff0ecfdc.fees.pass 5 24 (select hg5abaaabbbbbbaba hw) (select vg5abaaabbbbbbaba vw) = true := by decide +kernel
theorem g5abaaabbbbbbaba : At table 5 24 (1/16384) (3/32768) r5abaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbaba hg5abaaabbbbbbaba vg5abaaabbbbbbaba cents5abaaabbbbbbaba
noncomputable def r5abaaabbbbbbabb : Panel := {r5abaaabbbbbbab with yl := r5abaaabbbbbbab.yl.mid r5abaaabbbbbbab.yr}
noncomputable def hg5abaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbabb : SqPack.T5.Cell19.CutGa.S2828b3eda5d0bb5a.fees.valid (1/16384) (3/32768) r5abaaabbbbbbabb = true := by rw [panel_eq (a := r5abaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGa.S2828b3eda5d0bb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2828b3eda5d0bb5a.valid
theorem cents5abaaabbbbbbabb : SqPack.T5.Cell19.CutGa.S2828b3eda5d0bb5a.fees.pass 5 24 (select hg5abaaabbbbbbabb hw) (select vg5abaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abaaabbbbbbabb : At table 5 24 (1/16384) (3/32768) r5abaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbabb hg5abaaabbbbbbabb vg5abaaabbbbbbabb cents5abaaabbbbbbabb
theorem g5abaaabbbbbbab : At table 5 24 (1/16384) (3/32768) r5abaaabbbbbbab := cutY (region := r5abaaabbbbbbab) g5abaaabbbbbbaba g5abaaabbbbbbabb
theorem g5abaaabbbbbba : At table 5 24 (1/16384) (3/32768) r5abaaabbbbbba := cutX (region := r5abaaabbbbbba) g5abaaabbbbbbaa g5abaaabbbbbbab
noncomputable def r5abaaabbbbbbb : Panel := {r5abaaabbbbbb with yl := r5abaaabbbbbb.yl.mid r5abaaabbbbbb.yr}
noncomputable def hg5abaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbb : SqPack.T5.Cell19.CutGa.S83f17ee84a2b7a23.fees.valid (1/16384) (3/32768) r5abaaabbbbbbb = true := by rw [panel_eq (a := r5abaaabbbbbbb) (b := SqPack.T5.Cell19.CutGa.S83f17ee84a2b7a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83f17ee84a2b7a23.valid
theorem cents5abaaabbbbbbb : SqPack.T5.Cell19.CutGa.S83f17ee84a2b7a23.fees.pass 5 24 (select hg5abaaabbbbbbb hw) (select vg5abaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaabbbbbbb : At table 5 24 (1/16384) (3/32768) r5abaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbb hg5abaaabbbbbbb vg5abaaabbbbbbb cents5abaaabbbbbbb
theorem g5abaaabbbbbb : At table 5 24 (1/16384) (3/32768) r5abaaabbbbbb := cutY (region := r5abaaabbbbbb) g5abaaabbbbbba g5abaaabbbbbbb
theorem g5abaaabbbbb : At table 5 24 (1/16384) (3/32768) r5abaaabbbbb := cutX (region := r5abaaabbbbb) g5abaaabbbbba g5abaaabbbbbb
theorem g5abaaabbbb : At table 5 24 (1/16384) (3/32768) r5abaaabbbb := cutY (region := r5abaaabbbb) g5abaaabbbba g5abaaabbbbb
theorem g5abaaabbb : At table 5 24 (1/16384) (3/32768) r5abaaabbb := cutX (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
theorem g5abaaabb : At table 5 24 (1/16384) (3/32768) r5abaaabb := cutY (region := r5abaaabb) g5abaaabba g5abaaabbb
theorem g5abaaab : At table 5 24 (1/16384) (3/32768) r5abaaab := cutX (region := r5abaaab) g5abaaaba g5abaaabb
#print axioms g5abaaab
end SqPack.T5.Cell19.Cut5N24B0
