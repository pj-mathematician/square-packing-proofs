import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1296
import SqPack.T5.Cell19.CutGa1297
import SqPack.T5.Cell19.CutGa1298
import SqPack.T5.Cell19.CutGa1299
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
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with xr := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbaa : Panel := {r5bbabbba with yr := r5bbabbba.yl.mid r5bbabbba.yr}
noncomputable def hg5bbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaa : SqPack.T5.Cell19.CutGa.S04006b5849f68510.fees.valid (3/2048) (1/512) r5bbabbbaa = true := by rw [panel_eq (a := r5bbabbbaa) (b := SqPack.T5.Cell19.CutGa.S04006b5849f68510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04006b5849f68510.valid
theorem cents5bbabbbaa : SqPack.T5.Cell19.CutGa.S04006b5849f68510.fees.pass 5 24 (select hg5bbabbbaa hw) (select vg5bbabbbaa vw) = true := by decide +kernel
theorem g5bbabbbaa : At table 5 24 (3/2048) (1/512) r5bbabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaa hg5bbabbbaa vg5bbabbbaa cents5bbabbbaa
noncomputable def r5bbabbbab : Panel := {r5bbabbba with yl := r5bbabbba.yl.mid r5bbabbba.yr}
noncomputable def r5bbabbbaba : Panel := {r5bbabbbab with xr := r5bbabbbab.xl.mid r5bbabbbab.xr}
noncomputable def r5bbabbbabaa : Panel := {r5bbabbbaba with yr := r5bbabbbaba.yl.mid r5bbabbbaba.yr}
noncomputable def hg5bbabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabaa : SqPack.T5.Cell19.CutGa.Sad3a4ba78a42411b.fees.valid (3/2048) (1/512) r5bbabbbabaa = true := by rw [panel_eq (a := r5bbabbbabaa) (b := SqPack.T5.Cell19.CutGa.Sad3a4ba78a42411b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad3a4ba78a42411b.valid
theorem cents5bbabbbabaa : SqPack.T5.Cell19.CutGa.Sad3a4ba78a42411b.fees.pass 5 24 (select hg5bbabbbabaa hw) (select vg5bbabbbabaa vw) = true := by decide +kernel
theorem g5bbabbbabaa : At table 5 24 (3/2048) (1/512) r5bbabbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaa hg5bbabbbabaa vg5bbabbbabaa cents5bbabbbabaa
noncomputable def r5bbabbbabab : Panel := {r5bbabbbaba with yl := r5bbabbbaba.yl.mid r5bbabbbaba.yr}
noncomputable def r5bbabbbababa : Panel := {r5bbabbbabab with xr := r5bbabbbabab.xl.mid r5bbabbbabab.xr}
noncomputable def r5bbabbbababaa : Panel := {r5bbabbbababa with yr := r5bbabbbababa.yl.mid r5bbabbbababa.yr}
noncomputable def r5bbabbbababaaa : Panel := {r5bbabbbababaa with xr := r5bbabbbababaa.xl.mid r5bbabbbababaa.xr}
noncomputable def hg5bbabbbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababaaa : SqPack.T5.Cell19.CutGa.S8214d99e8a2ec5c6.fees.valid (3/2048) (1/512) r5bbabbbababaaa = true := by rw [panel_eq (a := r5bbabbbababaaa) (b := SqPack.T5.Cell19.CutGa.S8214d99e8a2ec5c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8214d99e8a2ec5c6.valid
theorem cents5bbabbbababaaa : SqPack.T5.Cell19.CutGa.S8214d99e8a2ec5c6.fees.pass 5 24 (select hg5bbabbbababaaa hw) (select vg5bbabbbababaaa vw) = true := by decide +kernel
theorem g5bbabbbababaaa : At table 5 24 (3/2048) (1/512) r5bbabbbababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababaaa hg5bbabbbababaaa vg5bbabbbababaaa cents5bbabbbababaaa
noncomputable def r5bbabbbababaab : Panel := {r5bbabbbababaa with xl := r5bbabbbababaa.xl.mid r5bbabbbababaa.xr}
noncomputable def r5bbabbbababaaba : Panel := {r5bbabbbababaab with yr := r5bbabbbababaab.yl.mid r5bbabbbababaab.yr}
noncomputable def hg5bbabbbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababaaba : SqPack.T5.Cell19.CutGa.S74051ea0844062bc.fees.valid (3/2048) (1/512) r5bbabbbababaaba = true := by rw [panel_eq (a := r5bbabbbababaaba) (b := SqPack.T5.Cell19.CutGa.S74051ea0844062bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74051ea0844062bc.valid
theorem cents5bbabbbababaaba : SqPack.T5.Cell19.CutGa.S74051ea0844062bc.fees.pass 5 24 (select hg5bbabbbababaaba hw) (select vg5bbabbbababaaba vw) = true := by decide +kernel
theorem g5bbabbbababaaba : At table 5 24 (3/2048) (1/512) r5bbabbbababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababaaba hg5bbabbbababaaba vg5bbabbbababaaba cents5bbabbbababaaba
noncomputable def r5bbabbbababaabb : Panel := {r5bbabbbababaab with yl := r5bbabbbababaab.yl.mid r5bbabbbababaab.yr}
noncomputable def hg5bbabbbababaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababaabb : SqPack.T5.Cell19.CutGa.S3ac3b132db9aea15.fees.valid (3/2048) (1/512) r5bbabbbababaabb = true := by rw [panel_eq (a := r5bbabbbababaabb) (b := SqPack.T5.Cell19.CutGa.S3ac3b132db9aea15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ac3b132db9aea15.valid
theorem cents5bbabbbababaabb : SqPack.T5.Cell19.CutGa.S3ac3b132db9aea15.fees.pass 5 24 (select hg5bbabbbababaabb hw) (select vg5bbabbbababaabb vw) = true := by decide +kernel
theorem g5bbabbbababaabb : At table 5 24 (3/2048) (1/512) r5bbabbbababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababaabb hg5bbabbbababaabb vg5bbabbbababaabb cents5bbabbbababaabb
theorem g5bbabbbababaab : At table 5 24 (3/2048) (1/512) r5bbabbbababaab := cutY (region := r5bbabbbababaab) g5bbabbbababaaba g5bbabbbababaabb
theorem g5bbabbbababaa : At table 5 24 (3/2048) (1/512) r5bbabbbababaa := cutX (region := r5bbabbbababaa) g5bbabbbababaaa g5bbabbbababaab
noncomputable def r5bbabbbababab : Panel := {r5bbabbbababa with yl := r5bbabbbababa.yl.mid r5bbabbbababa.yr}
noncomputable def hg5bbabbbababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababab : SqPack.T5.Cell19.CutGa.S995c7da828e07065.fees.valid (3/2048) (1/512) r5bbabbbababab = true := by rw [panel_eq (a := r5bbabbbababab) (b := SqPack.T5.Cell19.CutGa.S995c7da828e07065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S995c7da828e07065.valid
theorem cents5bbabbbababab : SqPack.T5.Cell19.CutGa.S995c7da828e07065.fees.pass 5 24 (select hg5bbabbbababab hw) (select vg5bbabbbababab vw) = true := by decide +kernel
theorem g5bbabbbababab : At table 5 24 (3/2048) (1/512) r5bbabbbababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababab hg5bbabbbababab vg5bbabbbababab cents5bbabbbababab
theorem g5bbabbbababa : At table 5 24 (3/2048) (1/512) r5bbabbbababa := cutY (region := r5bbabbbababa) g5bbabbbababaa g5bbabbbababab
noncomputable def r5bbabbbababb : Panel := {r5bbabbbabab with xl := r5bbabbbabab.xl.mid r5bbabbbabab.xr}
noncomputable def r5bbabbbababba : Panel := {r5bbabbbababb with yr := r5bbabbbababb.yl.mid r5bbabbbababb.yr}
noncomputable def r5bbabbbababbaa : Panel := {r5bbabbbababba with xr := r5bbabbbababba.xl.mid r5bbabbbababba.xr}
noncomputable def r5bbabbbababbaaa : Panel := {r5bbabbbababbaa with yr := r5bbabbbababbaa.yl.mid r5bbabbbababbaa.yr}
noncomputable def hg5bbabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbaaa : SqPack.T5.Cell19.CutGa.Sd45abfd72692f940.fees.valid (3/2048) (1/512) r5bbabbbababbaaa = true := by rw [panel_eq (a := r5bbabbbababbaaa) (b := SqPack.T5.Cell19.CutGa.Sd45abfd72692f940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd45abfd72692f940.valid
theorem cents5bbabbbababbaaa : SqPack.T5.Cell19.CutGa.Sd45abfd72692f940.fees.pass 5 24 (select hg5bbabbbababbaaa hw) (select vg5bbabbbababbaaa vw) = true := by decide +kernel
theorem g5bbabbbababbaaa : At table 5 24 (3/2048) (1/512) r5bbabbbababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbaaa hg5bbabbbababbaaa vg5bbabbbababbaaa cents5bbabbbababbaaa
noncomputable def r5bbabbbababbaab : Panel := {r5bbabbbababbaa with yl := r5bbabbbababbaa.yl.mid r5bbabbbababbaa.yr}
noncomputable def hg5bbabbbababbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbaab : SqPack.T5.Cell19.CutGa.Sfd7e23d2258ff487.fees.valid (3/2048) (1/512) r5bbabbbababbaab = true := by rw [panel_eq (a := r5bbabbbababbaab) (b := SqPack.T5.Cell19.CutGa.Sfd7e23d2258ff487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd7e23d2258ff487.valid
theorem cents5bbabbbababbaab : SqPack.T5.Cell19.CutGa.Sfd7e23d2258ff487.fees.pass 5 24 (select hg5bbabbbababbaab hw) (select vg5bbabbbababbaab vw) = true := by decide +kernel
theorem g5bbabbbababbaab : At table 5 24 (3/2048) (1/512) r5bbabbbababbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbaab hg5bbabbbababbaab vg5bbabbbababbaab cents5bbabbbababbaab
theorem g5bbabbbababbaa : At table 5 24 (3/2048) (1/512) r5bbabbbababbaa := cutY (region := r5bbabbbababbaa) g5bbabbbababbaaa g5bbabbbababbaab
noncomputable def r5bbabbbababbab : Panel := {r5bbabbbababba with xl := r5bbabbbababba.xl.mid r5bbabbbababba.xr}
noncomputable def hg5bbabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbab : SqPack.T5.Cell19.CutGa.S131371f875a84aea.fees.valid (3/2048) (1/512) r5bbabbbababbab = true := by rw [panel_eq (a := r5bbabbbababbab) (b := SqPack.T5.Cell19.CutGa.S131371f875a84aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S131371f875a84aea.valid
theorem cents5bbabbbababbab : SqPack.T5.Cell19.CutGa.S131371f875a84aea.fees.pass 5 24 (select hg5bbabbbababbab hw) (select vg5bbabbbababbab vw) = true := by decide +kernel
theorem g5bbabbbababbab : At table 5 24 (3/2048) (1/512) r5bbabbbababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbab hg5bbabbbababbab vg5bbabbbababbab cents5bbabbbababbab
theorem g5bbabbbababba : At table 5 24 (3/2048) (1/512) r5bbabbbababba := cutX (region := r5bbabbbababba) g5bbabbbababbaa g5bbabbbababbab
noncomputable def r5bbabbbababbb : Panel := {r5bbabbbababb with yl := r5bbabbbababb.yl.mid r5bbabbbababb.yr}
noncomputable def hg5bbabbbababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbb : SqPack.T5.Cell19.CutGa.Sd1bce2b5e7e919bc.fees.valid (3/2048) (1/512) r5bbabbbababbb = true := by rw [panel_eq (a := r5bbabbbababbb) (b := SqPack.T5.Cell19.CutGa.Sd1bce2b5e7e919bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1bce2b5e7e919bc.valid
theorem cents5bbabbbababbb : SqPack.T5.Cell19.CutGa.Sd1bce2b5e7e919bc.fees.pass 5 24 (select hg5bbabbbababbb hw) (select vg5bbabbbababbb vw) = true := by decide +kernel
theorem g5bbabbbababbb : At table 5 24 (3/2048) (1/512) r5bbabbbababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbb hg5bbabbbababbb vg5bbabbbababbb cents5bbabbbababbb
theorem g5bbabbbababb : At table 5 24 (3/2048) (1/512) r5bbabbbababb := cutY (region := r5bbabbbababb) g5bbabbbababba g5bbabbbababbb
theorem g5bbabbbabab : At table 5 24 (3/2048) (1/512) r5bbabbbabab := cutX (region := r5bbabbbabab) g5bbabbbababa g5bbabbbababb
theorem g5bbabbbaba : At table 5 24 (3/2048) (1/512) r5bbabbbaba := cutY (region := r5bbabbbaba) g5bbabbbabaa g5bbabbbabab
noncomputable def r5bbabbbabb : Panel := {r5bbabbbab with xl := r5bbabbbab.xl.mid r5bbabbbab.xr}
noncomputable def r5bbabbbabba : Panel := {r5bbabbbabb with yr := r5bbabbbabb.yl.mid r5bbabbbabb.yr}
noncomputable def hg5bbabbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabba : SqPack.T5.Cell19.CutGa.Scee8b4dbf35ad898.fees.valid (3/2048) (1/512) r5bbabbbabba = true := by rw [panel_eq (a := r5bbabbbabba) (b := SqPack.T5.Cell19.CutGa.Scee8b4dbf35ad898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scee8b4dbf35ad898.valid
theorem cents5bbabbbabba : SqPack.T5.Cell19.CutGa.Scee8b4dbf35ad898.fees.pass 5 24 (select hg5bbabbbabba hw) (select vg5bbabbbabba vw) = true := by decide +kernel
theorem g5bbabbbabba : At table 5 24 (3/2048) (1/512) r5bbabbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabba hg5bbabbbabba vg5bbabbbabba cents5bbabbbabba
noncomputable def r5bbabbbabbb : Panel := {r5bbabbbabb with yl := r5bbabbbabb.yl.mid r5bbabbbabb.yr}
noncomputable def r5bbabbbabbba : Panel := {r5bbabbbabbb with xr := r5bbabbbabbb.xl.mid r5bbabbbabbb.xr}
noncomputable def r5bbabbbabbbaa : Panel := {r5bbabbbabbba with yr := r5bbabbbabbba.yl.mid r5bbabbbabbba.yr}
noncomputable def hg5bbabbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbaa : SqPack.T5.Cell19.CutGa.S7e46155bedeaacc3.fees.valid (3/2048) (1/512) r5bbabbbabbbaa = true := by rw [panel_eq (a := r5bbabbbabbbaa) (b := SqPack.T5.Cell19.CutGa.S7e46155bedeaacc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e46155bedeaacc3.valid
theorem cents5bbabbbabbbaa : SqPack.T5.Cell19.CutGa.S7e46155bedeaacc3.fees.pass 5 24 (select hg5bbabbbabbbaa hw) (select vg5bbabbbabbbaa vw) = true := by decide +kernel
theorem g5bbabbbabbbaa : At table 5 24 (3/2048) (1/512) r5bbabbbabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbaa hg5bbabbbabbbaa vg5bbabbbabbbaa cents5bbabbbabbbaa
noncomputable def r5bbabbbabbbab : Panel := {r5bbabbbabbba with yl := r5bbabbbabbba.yl.mid r5bbabbbabbba.yr}
noncomputable def hg5bbabbbabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbab : SqPack.T5.Cell19.CutGa.S3c5a3797aa205fe2.fees.valid (3/2048) (1/512) r5bbabbbabbbab = true := by rw [panel_eq (a := r5bbabbbabbbab) (b := SqPack.T5.Cell19.CutGa.S3c5a3797aa205fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c5a3797aa205fe2.valid
theorem cents5bbabbbabbbab : SqPack.T5.Cell19.CutGa.S3c5a3797aa205fe2.fees.pass 5 24 (select hg5bbabbbabbbab hw) (select vg5bbabbbabbbab vw) = true := by decide +kernel
theorem g5bbabbbabbbab : At table 5 24 (3/2048) (1/512) r5bbabbbabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbab hg5bbabbbabbbab vg5bbabbbabbbab cents5bbabbbabbbab
theorem g5bbabbbabbba : At table 5 24 (3/2048) (1/512) r5bbabbbabbba := cutY (region := r5bbabbbabbba) g5bbabbbabbbaa g5bbabbbabbbab
noncomputable def r5bbabbbabbbb : Panel := {r5bbabbbabbb with xl := r5bbabbbabbb.xl.mid r5bbabbbabbb.xr}
noncomputable def r5bbabbbabbbba : Panel := {r5bbabbbabbbb with yr := r5bbabbbabbbb.yl.mid r5bbabbbabbbb.yr}
noncomputable def hg5bbabbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbba : SqPack.T5.Cell19.CutGa.S1a04621ff9b48cae.fees.valid (3/2048) (1/512) r5bbabbbabbbba = true := by rw [panel_eq (a := r5bbabbbabbbba) (b := SqPack.T5.Cell19.CutGa.S1a04621ff9b48cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a04621ff9b48cae.valid
theorem cents5bbabbbabbbba : SqPack.T5.Cell19.CutGa.S1a04621ff9b48cae.fees.pass 5 24 (select hg5bbabbbabbbba hw) (select vg5bbabbbabbbba vw) = true := by decide +kernel
theorem g5bbabbbabbbba : At table 5 24 (3/2048) (1/512) r5bbabbbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbba hg5bbabbbabbbba vg5bbabbbabbbba cents5bbabbbabbbba
noncomputable def r5bbabbbabbbbb : Panel := {r5bbabbbabbbb with yl := r5bbabbbabbbb.yl.mid r5bbabbbabbbb.yr}
noncomputable def hg5bbabbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbbb : SqPack.T5.Cell19.CutGa.S876bebd49a110863.fees.valid (3/2048) (1/512) r5bbabbbabbbbb = true := by rw [panel_eq (a := r5bbabbbabbbbb) (b := SqPack.T5.Cell19.CutGa.S876bebd49a110863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S876bebd49a110863.valid
theorem cents5bbabbbabbbbb : SqPack.T5.Cell19.CutGa.S876bebd49a110863.fees.pass 5 24 (select hg5bbabbbabbbbb hw) (select vg5bbabbbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbabbbbb : At table 5 24 (3/2048) (1/512) r5bbabbbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbbb hg5bbabbbabbbbb vg5bbabbbabbbbb cents5bbabbbabbbbb
theorem g5bbabbbabbbb : At table 5 24 (3/2048) (1/512) r5bbabbbabbbb := cutY (region := r5bbabbbabbbb) g5bbabbbabbbba g5bbabbbabbbbb
theorem g5bbabbbabbb : At table 5 24 (3/2048) (1/512) r5bbabbbabbb := cutX (region := r5bbabbbabbb) g5bbabbbabbba g5bbabbbabbbb
theorem g5bbabbbabb : At table 5 24 (3/2048) (1/512) r5bbabbbabb := cutY (region := r5bbabbbabb) g5bbabbbabba g5bbabbbabbb
theorem g5bbabbbab : At table 5 24 (3/2048) (1/512) r5bbabbbab := cutX (region := r5bbabbbab) g5bbabbbaba g5bbabbbabb
theorem g5bbabbba : At table 5 24 (3/2048) (1/512) r5bbabbba := cutY (region := r5bbabbba) g5bbabbbaa g5bbabbbab
noncomputable def r5bbabbbb : Panel := {r5bbabbb with xl := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with yr := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbaa : Panel := {r5bbabbbba with xr := r5bbabbbba.xl.mid r5bbabbbba.xr}
noncomputable def r5bbabbbbaaa : Panel := {r5bbabbbbaa with yr := r5bbabbbbaa.yl.mid r5bbabbbbaa.yr}
noncomputable def r5bbabbbbaaaa : Panel := {r5bbabbbbaaa with xr := r5bbabbbbaaa.xl.mid r5bbabbbbaaa.xr}
noncomputable def r5bbabbbbaaaaa : Panel := {r5bbabbbbaaaa with yr := r5bbabbbbaaaa.yl.mid r5bbabbbbaaaa.yr}
noncomputable def hg5bbabbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaaaa : SqPack.T5.Cell19.CutGa.Sfb0a2589624849fa.fees.valid (3/2048) (1/512) r5bbabbbbaaaaa = true := by rw [panel_eq (a := r5bbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sfb0a2589624849fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb0a2589624849fa.valid
theorem cents5bbabbbbaaaaa : SqPack.T5.Cell19.CutGa.Sfb0a2589624849fa.fees.pass 5 24 (select hg5bbabbbbaaaaa hw) (select vg5bbabbbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbbbaaaaa : At table 5 24 (3/2048) (1/512) r5bbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaaaa hg5bbabbbbaaaaa vg5bbabbbbaaaaa cents5bbabbbbaaaaa
noncomputable def r5bbabbbbaaaab : Panel := {r5bbabbbbaaaa with yl := r5bbabbbbaaaa.yl.mid r5bbabbbbaaaa.yr}
noncomputable def hg5bbabbbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaaab : SqPack.T5.Cell19.CutGa.S21e357493943edb8.fees.valid (3/2048) (1/512) r5bbabbbbaaaab = true := by rw [panel_eq (a := r5bbabbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S21e357493943edb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21e357493943edb8.valid
theorem cents5bbabbbbaaaab : SqPack.T5.Cell19.CutGa.S21e357493943edb8.fees.pass 5 24 (select hg5bbabbbbaaaab hw) (select vg5bbabbbbaaaab vw) = true := by decide +kernel
theorem g5bbabbbbaaaab : At table 5 24 (3/2048) (1/512) r5bbabbbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaaab hg5bbabbbbaaaab vg5bbabbbbaaaab cents5bbabbbbaaaab
theorem g5bbabbbbaaaa : At table 5 24 (3/2048) (1/512) r5bbabbbbaaaa := cutY (region := r5bbabbbbaaaa) g5bbabbbbaaaaa g5bbabbbbaaaab
noncomputable def r5bbabbbbaaab : Panel := {r5bbabbbbaaa with xl := r5bbabbbbaaa.xl.mid r5bbabbbbaaa.xr}
noncomputable def r5bbabbbbaaaba : Panel := {r5bbabbbbaaab with yr := r5bbabbbbaaab.yl.mid r5bbabbbbaaab.yr}
noncomputable def hg5bbabbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaaba : SqPack.T5.Cell19.CutGa.S4b4cd2c36d0dbb9b.fees.valid (3/2048) (1/512) r5bbabbbbaaaba = true := by rw [panel_eq (a := r5bbabbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S4b4cd2c36d0dbb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b4cd2c36d0dbb9b.valid
theorem cents5bbabbbbaaaba : SqPack.T5.Cell19.CutGa.S4b4cd2c36d0dbb9b.fees.pass 5 24 (select hg5bbabbbbaaaba hw) (select vg5bbabbbbaaaba vw) = true := by decide +kernel
theorem g5bbabbbbaaaba : At table 5 24 (3/2048) (1/512) r5bbabbbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaaba hg5bbabbbbaaaba vg5bbabbbbaaaba cents5bbabbbbaaaba
noncomputable def r5bbabbbbaaabb : Panel := {r5bbabbbbaaab with yl := r5bbabbbbaaab.yl.mid r5bbabbbbaaab.yr}
noncomputable def hg5bbabbbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaabb : SqPack.T5.Cell19.CutGa.Sb7cbcc2449860924.fees.valid (3/2048) (1/512) r5bbabbbbaaabb = true := by rw [panel_eq (a := r5bbabbbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sb7cbcc2449860924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7cbcc2449860924.valid
theorem cents5bbabbbbaaabb : SqPack.T5.Cell19.CutGa.Sb7cbcc2449860924.fees.pass 5 24 (select hg5bbabbbbaaabb hw) (select vg5bbabbbbaaabb vw) = true := by decide +kernel
theorem g5bbabbbbaaabb : At table 5 24 (3/2048) (1/512) r5bbabbbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaabb hg5bbabbbbaaabb vg5bbabbbbaaabb cents5bbabbbbaaabb
theorem g5bbabbbbaaab : At table 5 24 (3/2048) (1/512) r5bbabbbbaaab := cutY (region := r5bbabbbbaaab) g5bbabbbbaaaba g5bbabbbbaaabb
theorem g5bbabbbbaaa : At table 5 24 (3/2048) (1/512) r5bbabbbbaaa := cutX (region := r5bbabbbbaaa) g5bbabbbbaaaa g5bbabbbbaaab
noncomputable def r5bbabbbbaab : Panel := {r5bbabbbbaa with yl := r5bbabbbbaa.yl.mid r5bbabbbbaa.yr}
noncomputable def hg5bbabbbbaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaab : SqPack.T5.Cell19.CutGa.S89688f1fcc72841c.fees.valid (3/2048) (1/512) r5bbabbbbaab = true := by rw [panel_eq (a := r5bbabbbbaab) (b := SqPack.T5.Cell19.CutGa.S89688f1fcc72841c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89688f1fcc72841c.valid
theorem cents5bbabbbbaab : SqPack.T5.Cell19.CutGa.S89688f1fcc72841c.fees.pass 5 24 (select hg5bbabbbbaab hw) (select vg5bbabbbbaab vw) = true := by decide +kernel
theorem g5bbabbbbaab : At table 5 24 (3/2048) (1/512) r5bbabbbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaab hg5bbabbbbaab vg5bbabbbbaab cents5bbabbbbaab
theorem g5bbabbbbaa : At table 5 24 (3/2048) (1/512) r5bbabbbbaa := cutY (region := r5bbabbbbaa) g5bbabbbbaaa g5bbabbbbaab
noncomputable def r5bbabbbbab : Panel := {r5bbabbbba with xl := r5bbabbbba.xl.mid r5bbabbbba.xr}
noncomputable def r5bbabbbbaba : Panel := {r5bbabbbbab with yr := r5bbabbbbab.yl.mid r5bbabbbbab.yr}
noncomputable def hg5bbabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaba : SqPack.T5.Cell19.CutGa.S205c2eb7073f07a0.fees.valid (3/2048) (1/512) r5bbabbbbaba = true := by rw [panel_eq (a := r5bbabbbbaba) (b := SqPack.T5.Cell19.CutGa.S205c2eb7073f07a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S205c2eb7073f07a0.valid
theorem cents5bbabbbbaba : SqPack.T5.Cell19.CutGa.S205c2eb7073f07a0.fees.pass 5 24 (select hg5bbabbbbaba hw) (select vg5bbabbbbaba vw) = true := by decide +kernel
theorem g5bbabbbbaba : At table 5 24 (3/2048) (1/512) r5bbabbbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaba hg5bbabbbbaba vg5bbabbbbaba cents5bbabbbbaba
noncomputable def r5bbabbbbabb : Panel := {r5bbabbbbab with yl := r5bbabbbbab.yl.mid r5bbabbbbab.yr}
noncomputable def hg5bbabbbbabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabb : SqPack.T5.Cell19.CutGa.S7159729054f2e259.fees.valid (3/2048) (1/512) r5bbabbbbabb = true := by rw [panel_eq (a := r5bbabbbbabb) (b := SqPack.T5.Cell19.CutGa.S7159729054f2e259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7159729054f2e259.valid
theorem cents5bbabbbbabb : SqPack.T5.Cell19.CutGa.S7159729054f2e259.fees.pass 5 24 (select hg5bbabbbbabb hw) (select vg5bbabbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbabb : At table 5 24 (3/2048) (1/512) r5bbabbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabb hg5bbabbbbabb vg5bbabbbbabb cents5bbabbbbabb
theorem g5bbabbbbab : At table 5 24 (3/2048) (1/512) r5bbabbbbab := cutY (region := r5bbabbbbab) g5bbabbbbaba g5bbabbbbabb
theorem g5bbabbbba : At table 5 24 (3/2048) (1/512) r5bbabbbba := cutX (region := r5bbabbbba) g5bbabbbbaa g5bbabbbbab
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with yl := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbba : Panel := {r5bbabbbbb with xr := r5bbabbbbb.xl.mid r5bbabbbbb.xr}
noncomputable def r5bbabbbbbaa : Panel := {r5bbabbbbba with yr := r5bbabbbbba.yl.mid r5bbabbbbba.yr}
noncomputable def hg5bbabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaa : SqPack.T5.Cell19.CutGa.Sa687e0badee898b3.fees.valid (3/2048) (1/512) r5bbabbbbbaa = true := by rw [panel_eq (a := r5bbabbbbbaa) (b := SqPack.T5.Cell19.CutGa.Sa687e0badee898b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa687e0badee898b3.valid
theorem cents5bbabbbbbaa : SqPack.T5.Cell19.CutGa.Sa687e0badee898b3.fees.pass 5 24 (select hg5bbabbbbbaa hw) (select vg5bbabbbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbbaa : At table 5 24 (3/2048) (1/512) r5bbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaa hg5bbabbbbbaa vg5bbabbbbbaa cents5bbabbbbbaa
noncomputable def r5bbabbbbbab : Panel := {r5bbabbbbba with yl := r5bbabbbbba.yl.mid r5bbabbbbba.yr}
noncomputable def r5bbabbbbbaba : Panel := {r5bbabbbbbab with xr := r5bbabbbbbab.xl.mid r5bbabbbbbab.xr}
noncomputable def r5bbabbbbbabaa : Panel := {r5bbabbbbbaba with yr := r5bbabbbbbaba.yl.mid r5bbabbbbbaba.yr}
noncomputable def hg5bbabbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabaa : SqPack.T5.Cell19.CutGa.S42e99c918f80c2d4.fees.valid (3/2048) (1/512) r5bbabbbbbabaa = true := by rw [panel_eq (a := r5bbabbbbbabaa) (b := SqPack.T5.Cell19.CutGa.S42e99c918f80c2d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42e99c918f80c2d4.valid
theorem cents5bbabbbbbabaa : SqPack.T5.Cell19.CutGa.S42e99c918f80c2d4.fees.pass 5 24 (select hg5bbabbbbbabaa hw) (select vg5bbabbbbbabaa vw) = true := by decide +kernel
theorem g5bbabbbbbabaa : At table 5 24 (3/2048) (1/512) r5bbabbbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabaa hg5bbabbbbbabaa vg5bbabbbbbabaa cents5bbabbbbbabaa
noncomputable def r5bbabbbbbabab : Panel := {r5bbabbbbbaba with yl := r5bbabbbbbaba.yl.mid r5bbabbbbbaba.yr}
noncomputable def hg5bbabbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabab : SqPack.T5.Cell19.CutGa.Sbcae80780eead23e.fees.valid (3/2048) (1/512) r5bbabbbbbabab = true := by rw [panel_eq (a := r5bbabbbbbabab) (b := SqPack.T5.Cell19.CutGa.Sbcae80780eead23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbcae80780eead23e.valid
theorem cents5bbabbbbbabab : SqPack.T5.Cell19.CutGa.Sbcae80780eead23e.fees.pass 5 24 (select hg5bbabbbbbabab hw) (select vg5bbabbbbbabab vw) = true := by decide +kernel
theorem g5bbabbbbbabab : At table 5 24 (3/2048) (1/512) r5bbabbbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabab hg5bbabbbbbabab vg5bbabbbbbabab cents5bbabbbbbabab
theorem g5bbabbbbbaba : At table 5 24 (3/2048) (1/512) r5bbabbbbbaba := cutY (region := r5bbabbbbbaba) g5bbabbbbbabaa g5bbabbbbbabab
noncomputable def r5bbabbbbbabb : Panel := {r5bbabbbbbab with xl := r5bbabbbbbab.xl.mid r5bbabbbbbab.xr}
noncomputable def r5bbabbbbbabba : Panel := {r5bbabbbbbabb with yr := r5bbabbbbbabb.yl.mid r5bbabbbbbabb.yr}
noncomputable def hg5bbabbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabba : SqPack.T5.Cell19.CutGa.S8893b9e5608f69f8.fees.valid (3/2048) (1/512) r5bbabbbbbabba = true := by rw [panel_eq (a := r5bbabbbbbabba) (b := SqPack.T5.Cell19.CutGa.S8893b9e5608f69f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8893b9e5608f69f8.valid
theorem cents5bbabbbbbabba : SqPack.T5.Cell19.CutGa.S8893b9e5608f69f8.fees.pass 5 24 (select hg5bbabbbbbabba hw) (select vg5bbabbbbbabba vw) = true := by decide +kernel
theorem g5bbabbbbbabba : At table 5 24 (3/2048) (1/512) r5bbabbbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabba hg5bbabbbbbabba vg5bbabbbbbabba cents5bbabbbbbabba
noncomputable def r5bbabbbbbabbb : Panel := {r5bbabbbbbabb with yl := r5bbabbbbbabb.yl.mid r5bbabbbbbabb.yr}
noncomputable def hg5bbabbbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabbb : SqPack.T5.Cell19.CutGa.S543cf6f9db782c99.fees.valid (3/2048) (1/512) r5bbabbbbbabbb = true := by rw [panel_eq (a := r5bbabbbbbabbb) (b := SqPack.T5.Cell19.CutGa.S543cf6f9db782c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S543cf6f9db782c99.valid
theorem cents5bbabbbbbabbb : SqPack.T5.Cell19.CutGa.S543cf6f9db782c99.fees.pass 5 24 (select hg5bbabbbbbabbb hw) (select vg5bbabbbbbabbb vw) = true := by decide +kernel
theorem g5bbabbbbbabbb : At table 5 24 (3/2048) (1/512) r5bbabbbbbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabbb hg5bbabbbbbabbb vg5bbabbbbbabbb cents5bbabbbbbabbb
theorem g5bbabbbbbabb : At table 5 24 (3/2048) (1/512) r5bbabbbbbabb := cutY (region := r5bbabbbbbabb) g5bbabbbbbabba g5bbabbbbbabbb
theorem g5bbabbbbbab : At table 5 24 (3/2048) (1/512) r5bbabbbbbab := cutX (region := r5bbabbbbbab) g5bbabbbbbaba g5bbabbbbbabb
theorem g5bbabbbbba : At table 5 24 (3/2048) (1/512) r5bbabbbbba := cutY (region := r5bbabbbbba) g5bbabbbbbaa g5bbabbbbbab
noncomputable def r5bbabbbbbb : Panel := {r5bbabbbbb with xl := r5bbabbbbb.xl.mid r5bbabbbbb.xr}
noncomputable def r5bbabbbbbba : Panel := {r5bbabbbbbb with yr := r5bbabbbbbb.yl.mid r5bbabbbbbb.yr}
noncomputable def hg5bbabbbbbba : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbba : SqPack.T5.Cell19.CutGa.Se9fc05600db21c6b.fees.valid (3/2048) (1/512) r5bbabbbbbba = true := by rw [panel_eq (a := r5bbabbbbbba) (b := SqPack.T5.Cell19.CutGa.Se9fc05600db21c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9fc05600db21c6b.valid
theorem cents5bbabbbbbba : SqPack.T5.Cell19.CutGa.Se9fc05600db21c6b.fees.pass 5 24 (select hg5bbabbbbbba hw) (select vg5bbabbbbbba vw) = true := by decide +kernel
theorem g5bbabbbbbba : At table 5 24 (3/2048) (1/512) r5bbabbbbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbba hg5bbabbbbbba vg5bbabbbbbba cents5bbabbbbbba
noncomputable def r5bbabbbbbbb : Panel := {r5bbabbbbbb with yl := r5bbabbbbbb.yl.mid r5bbabbbbbb.yr}
noncomputable def r5bbabbbbbbba : Panel := {r5bbabbbbbbb with xr := r5bbabbbbbbb.xl.mid r5bbabbbbbbb.xr}
noncomputable def r5bbabbbbbbbaa : Panel := {r5bbabbbbbbba with yr := r5bbabbbbbbba.yl.mid r5bbabbbbbbba.yr}
noncomputable def hg5bbabbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbaa : SqPack.T5.Cell19.CutGa.S2d25ac85942fbb4a.fees.valid (3/2048) (1/512) r5bbabbbbbbbaa = true := by rw [panel_eq (a := r5bbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGa.S2d25ac85942fbb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d25ac85942fbb4a.valid
theorem cents5bbabbbbbbbaa : SqPack.T5.Cell19.CutGa.S2d25ac85942fbb4a.fees.pass 5 24 (select hg5bbabbbbbbbaa hw) (select vg5bbabbbbbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbbbbaa : At table 5 24 (3/2048) (1/512) r5bbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbaa hg5bbabbbbbbbaa vg5bbabbbbbbbaa cents5bbabbbbbbbaa
noncomputable def r5bbabbbbbbbab : Panel := {r5bbabbbbbbba with yl := r5bbabbbbbbba.yl.mid r5bbabbbbbbba.yr}
noncomputable def r5bbabbbbbbbaba : Panel := {r5bbabbbbbbbab with xr := r5bbabbbbbbbab.xl.mid r5bbabbbbbbbab.xr}
noncomputable def hg5bbabbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbaba : SqPack.T5.Cell19.CutGa.Sbfe14b1d4cfd8c91.fees.valid (3/2048) (1/512) r5bbabbbbbbbaba = true := by rw [panel_eq (a := r5bbabbbbbbbaba) (b := SqPack.T5.Cell19.CutGa.Sbfe14b1d4cfd8c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfe14b1d4cfd8c91.valid
theorem cents5bbabbbbbbbaba : SqPack.T5.Cell19.CutGa.Sbfe14b1d4cfd8c91.fees.pass 5 24 (select hg5bbabbbbbbbaba hw) (select vg5bbabbbbbbbaba vw) = true := by decide +kernel
theorem g5bbabbbbbbbaba : At table 5 24 (3/2048) (1/512) r5bbabbbbbbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbaba hg5bbabbbbbbbaba vg5bbabbbbbbbaba cents5bbabbbbbbbaba
noncomputable def r5bbabbbbbbbabb : Panel := {r5bbabbbbbbbab with xl := r5bbabbbbbbbab.xl.mid r5bbabbbbbbbab.xr}
noncomputable def hg5bbabbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbabb : SqPack.T5.Cell19.CutGa.S201913c758a9db4c.fees.valid (3/2048) (1/512) r5bbabbbbbbbabb = true := by rw [panel_eq (a := r5bbabbbbbbbabb) (b := SqPack.T5.Cell19.CutGa.S201913c758a9db4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S201913c758a9db4c.valid
theorem cents5bbabbbbbbbabb : SqPack.T5.Cell19.CutGa.S201913c758a9db4c.fees.pass 5 24 (select hg5bbabbbbbbbabb hw) (select vg5bbabbbbbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbbbbabb : At table 5 24 (3/2048) (1/512) r5bbabbbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbabb hg5bbabbbbbbbabb vg5bbabbbbbbbabb cents5bbabbbbbbbabb
theorem g5bbabbbbbbbab : At table 5 24 (3/2048) (1/512) r5bbabbbbbbbab := cutX (region := r5bbabbbbbbbab) g5bbabbbbbbbaba g5bbabbbbbbbabb
theorem g5bbabbbbbbba : At table 5 24 (3/2048) (1/512) r5bbabbbbbbba := cutY (region := r5bbabbbbbbba) g5bbabbbbbbbaa g5bbabbbbbbbab
noncomputable def r5bbabbbbbbbb : Panel := {r5bbabbbbbbb with xl := r5bbabbbbbbb.xl.mid r5bbabbbbbbb.xr}
noncomputable def hg5bbabbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbb : SqPack.T5.Cell19.CutGa.S1572b831a7debb1d.fees.valid (3/2048) (1/512) r5bbabbbbbbbb = true := by rw [panel_eq (a := r5bbabbbbbbbb) (b := SqPack.T5.Cell19.CutGa.S1572b831a7debb1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1572b831a7debb1d.valid
theorem cents5bbabbbbbbbb : SqPack.T5.Cell19.CutGa.S1572b831a7debb1d.fees.pass 5 24 (select hg5bbabbbbbbbb hw) (select vg5bbabbbbbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbbbb : At table 5 24 (3/2048) (1/512) r5bbabbbbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbb hg5bbabbbbbbbb vg5bbabbbbbbbb cents5bbabbbbbbbb
theorem g5bbabbbbbbb : At table 5 24 (3/2048) (1/512) r5bbabbbbbbb := cutX (region := r5bbabbbbbbb) g5bbabbbbbbba g5bbabbbbbbbb
theorem g5bbabbbbbb : At table 5 24 (3/2048) (1/512) r5bbabbbbbb := cutY (region := r5bbabbbbbb) g5bbabbbbbba g5bbabbbbbbb
theorem g5bbabbbbb : At table 5 24 (3/2048) (1/512) r5bbabbbbb := cutX (region := r5bbabbbbb) g5bbabbbbba g5bbabbbbbb
theorem g5bbabbbb : At table 5 24 (3/2048) (1/512) r5bbabbbb := cutY (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 5 24 (3/2048) (1/512) r5bbabbb := cutX (region := r5bbabbb) g5bbabbba g5bbabbbb
#print axioms g5bbabbb
end SqPack.T5.Cell19.Cut5N24B0
