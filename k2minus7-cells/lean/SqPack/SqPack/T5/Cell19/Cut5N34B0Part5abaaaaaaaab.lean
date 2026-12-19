import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa583
import SqPack.T5.Cell19.CutGa584
import SqPack.T5.Cell19.CutGa585
import SqPack.T5.Cell19.CutGa586
import SqPack.T5.Cell19.CutGa587
import SqPack.T5.Cell19.CutGa588
import SqPack.T5.Cell19.CutGa589
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5abaaaaaaaab : Panel := {r5abaaaaaaaa with yl := r5abaaaaaaaa.yl.mid r5abaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaba : Panel := {r5abaaaaaaaab with xr := r5abaaaaaaaab.xl.mid r5abaaaaaaaab.xr}
noncomputable def r5abaaaaaaaabaa : Panel := {r5abaaaaaaaaba with yr := r5abaaaaaaaaba.yl.mid r5abaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S9efa13abddfc86b7.fees.valid (1/16384) (5/65536) r5abaaaaaaaabaa = true := by rw [panel_eq (a := r5abaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S9efa13abddfc86b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9efa13abddfc86b7.valid
theorem cents5abaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S9efa13abddfc86b7.fees.pass 5 34 (select hg5abaaaaaaaabaa hw) (select vg5abaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaa hg5abaaaaaaaabaa vg5abaaaaaaaabaa cents5abaaaaaaaabaa
noncomputable def r5abaaaaaaaabab : Panel := {r5abaaaaaaaaba with yl := r5abaaaaaaaaba.yl.mid r5abaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaababa : Panel := {r5abaaaaaaaabab with xr := r5abaaaaaaaabab.xl.mid r5abaaaaaaaabab.xr}
noncomputable def r5abaaaaaaaababaa : Panel := {r5abaaaaaaaababa with yr := r5abaaaaaaaababa.yl.mid r5abaaaaaaaababa.yr}
noncomputable def r5abaaaaaaaababaaa : Panel := {r5abaaaaaaaababaa with xr := r5abaaaaaaaababaa.xl.mid r5abaaaaaaaababaa.xr}
noncomputable def r5abaaaaaaaababaaaa : Panel := {r5abaaaaaaaababaaa with yr := r5abaaaaaaaababaaa.yl.mid r5abaaaaaaaababaaa.yr}
noncomputable def hg5abaaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S8767be3f582bb32c.fees.valid (1/16384) (5/65536) r5abaaaaaaaababaaaa = true := by rw [panel_eq (a := r5abaaaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S8767be3f582bb32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8767be3f582bb32c.valid
theorem cents5abaaaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S8767be3f582bb32c.fees.pass 5 34 (select hg5abaaaaaaaababaaaa hw) (select vg5abaaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaababaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaaaa hg5abaaaaaaaababaaaa vg5abaaaaaaaababaaaa cents5abaaaaaaaababaaaa
noncomputable def r5abaaaaaaaababaaab : Panel := {r5abaaaaaaaababaaa with yl := r5abaaaaaaaababaaa.yl.mid r5abaaaaaaaababaaa.yr}
noncomputable def hg5abaaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sabb6dca0bb518cea.fees.valid (1/16384) (5/65536) r5abaaaaaaaababaaab = true := by rw [panel_eq (a := r5abaaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sabb6dca0bb518cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabb6dca0bb518cea.valid
theorem cents5abaaaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sabb6dca0bb518cea.fees.pass 5 34 (select hg5abaaaaaaaababaaab hw) (select vg5abaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaababaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaaab hg5abaaaaaaaababaaab vg5abaaaaaaaababaaab cents5abaaaaaaaababaaab
theorem g5abaaaaaaaababaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababaaa := cutY (region := r5abaaaaaaaababaaa) g5abaaaaaaaababaaaa g5abaaaaaaaababaaab
noncomputable def r5abaaaaaaaababaab : Panel := {r5abaaaaaaaababaa with xl := r5abaaaaaaaababaa.xl.mid r5abaaaaaaaababaa.xr}
noncomputable def r5abaaaaaaaababaaba : Panel := {r5abaaaaaaaababaab with yr := r5abaaaaaaaababaab.yl.mid r5abaaaaaaaababaab.yr}
noncomputable def hg5abaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.Se76b203434f1025b.fees.valid (1/16384) (5/65536) r5abaaaaaaaababaaba = true := by rw [panel_eq (a := r5abaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Se76b203434f1025b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se76b203434f1025b.valid
theorem cents5abaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.Se76b203434f1025b.fees.pass 5 34 (select hg5abaaaaaaaababaaba hw) (select vg5abaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaababaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaaba hg5abaaaaaaaababaaba vg5abaaaaaaaababaaba cents5abaaaaaaaababaaba
noncomputable def r5abaaaaaaaababaabb : Panel := {r5abaaaaaaaababaab with yl := r5abaaaaaaaababaab.yl.mid r5abaaaaaaaababaab.yr}
noncomputable def hg5abaaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababaabb : SqPack.T5.Cell19.CutGa.S3a4962537b8eb0f6.fees.valid (1/16384) (5/65536) r5abaaaaaaaababaabb = true := by rw [panel_eq (a := r5abaaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S3a4962537b8eb0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a4962537b8eb0f6.valid
theorem cents5abaaaaaaaababaabb : SqPack.T5.Cell19.CutGa.S3a4962537b8eb0f6.fees.pass 5 34 (select hg5abaaaaaaaababaabb hw) (select vg5abaaaaaaaababaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaababaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababaabb hg5abaaaaaaaababaabb vg5abaaaaaaaababaabb cents5abaaaaaaaababaabb
theorem g5abaaaaaaaababaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababaab := cutY (region := r5abaaaaaaaababaab) g5abaaaaaaaababaaba g5abaaaaaaaababaabb
theorem g5abaaaaaaaababaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababaa := cutX (region := r5abaaaaaaaababaa) g5abaaaaaaaababaaa g5abaaaaaaaababaab
noncomputable def r5abaaaaaaaababab : Panel := {r5abaaaaaaaababa with yl := r5abaaaaaaaababa.yl.mid r5abaaaaaaaababa.yr}
noncomputable def hg5abaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababab : SqPack.T5.Cell19.CutGa.S4ecac8863371a817.fees.valid (1/16384) (5/65536) r5abaaaaaaaababab = true := by rw [panel_eq (a := r5abaaaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S4ecac8863371a817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ecac8863371a817.valid
theorem cents5abaaaaaaaababab : SqPack.T5.Cell19.CutGa.S4ecac8863371a817.fees.pass 5 34 (select hg5abaaaaaaaababab hw) (select vg5abaaaaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaaaaababab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababab hg5abaaaaaaaababab vg5abaaaaaaaababab cents5abaaaaaaaababab
theorem g5abaaaaaaaababa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababa := cutY (region := r5abaaaaaaaababa) g5abaaaaaaaababaa g5abaaaaaaaababab
noncomputable def r5abaaaaaaaababb : Panel := {r5abaaaaaaaabab with xl := r5abaaaaaaaabab.xl.mid r5abaaaaaaaabab.xr}
noncomputable def r5abaaaaaaaababba : Panel := {r5abaaaaaaaababb with yr := r5abaaaaaaaababb.yl.mid r5abaaaaaaaababb.yr}
noncomputable def r5abaaaaaaaababbaa : Panel := {r5abaaaaaaaababba with xr := r5abaaaaaaaababba.xl.mid r5abaaaaaaaababba.xr}
noncomputable def r5abaaaaaaaababbaaa : Panel := {r5abaaaaaaaababbaa with yr := r5abaaaaaaaababbaa.yl.mid r5abaaaaaaaababbaa.yr}
noncomputable def hg5abaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.S6cf9eabe00a8c6c6.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbaaa = true := by rw [panel_eq (a := r5abaaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S6cf9eabe00a8c6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cf9eabe00a8c6c6.valid
theorem cents5abaaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.S6cf9eabe00a8c6c6.fees.pass 5 34 (select hg5abaaaaaaaababbaaa hw) (select vg5abaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaababbaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbaaa hg5abaaaaaaaababbaaa vg5abaaaaaaaababbaaa cents5abaaaaaaaababbaaa
noncomputable def r5abaaaaaaaababbaab : Panel := {r5abaaaaaaaababbaa with yl := r5abaaaaaaaababbaa.yl.mid r5abaaaaaaaababbaa.yr}
noncomputable def hg5abaaaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbaab : SqPack.T5.Cell19.CutGa.S168ab13f21509faa.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbaab = true := by rw [panel_eq (a := r5abaaaaaaaababbaab) (b := SqPack.T5.Cell19.CutGa.S168ab13f21509faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S168ab13f21509faa.valid
theorem cents5abaaaaaaaababbaab : SqPack.T5.Cell19.CutGa.S168ab13f21509faa.fees.pass 5 34 (select hg5abaaaaaaaababbaab hw) (select vg5abaaaaaaaababbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaababbaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbaab hg5abaaaaaaaababbaab vg5abaaaaaaaababbaab cents5abaaaaaaaababbaab
theorem g5abaaaaaaaababbaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababbaa := cutY (region := r5abaaaaaaaababbaa) g5abaaaaaaaababbaaa g5abaaaaaaaababbaab
noncomputable def r5abaaaaaaaababbab : Panel := {r5abaaaaaaaababba with xl := r5abaaaaaaaababba.xl.mid r5abaaaaaaaababba.xr}
noncomputable def r5abaaaaaaaababbaba : Panel := {r5abaaaaaaaababbab with yr := r5abaaaaaaaababbab.yl.mid r5abaaaaaaaababbab.yr}
noncomputable def hg5abaaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbaba : SqPack.T5.Cell19.CutGa.S2b40e2e73e49da59.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbaba = true := by rw [panel_eq (a := r5abaaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.S2b40e2e73e49da59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b40e2e73e49da59.valid
theorem cents5abaaaaaaaababbaba : SqPack.T5.Cell19.CutGa.S2b40e2e73e49da59.fees.pass 5 34 (select hg5abaaaaaaaababbaba hw) (select vg5abaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaababbaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbaba hg5abaaaaaaaababbaba vg5abaaaaaaaababbaba cents5abaaaaaaaababbaba
noncomputable def r5abaaaaaaaababbabb : Panel := {r5abaaaaaaaababbab with yl := r5abaaaaaaaababbab.yl.mid r5abaaaaaaaababbab.yr}
noncomputable def r5abaaaaaaaababbabba : Panel := {r5abaaaaaaaababbabb with xr := r5abaaaaaaaababbabb.xl.mid r5abaaaaaaaababbabb.xr}
noncomputable def hg5abaaaaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbabba : SqPack.T5.Cell19.CutGa.S8cc3de0d0a4a689c.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbabba = true := by rw [panel_eq (a := r5abaaaaaaaababbabba) (b := SqPack.T5.Cell19.CutGa.S8cc3de0d0a4a689c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cc3de0d0a4a689c.valid
theorem cents5abaaaaaaaababbabba : SqPack.T5.Cell19.CutGa.S8cc3de0d0a4a689c.fees.pass 5 34 (select hg5abaaaaaaaababbabba hw) (select vg5abaaaaaaaababbabba vw) = true := by decide +kernel
theorem g5abaaaaaaaababbabba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbabba hg5abaaaaaaaababbabba vg5abaaaaaaaababbabba cents5abaaaaaaaababbabba
noncomputable def r5abaaaaaaaababbabbb : Panel := {r5abaaaaaaaababbabb with xl := r5abaaaaaaaababbabb.xl.mid r5abaaaaaaaababbabb.xr}
noncomputable def hg5abaaaaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbabbb : SqPack.T5.Cell19.CutGa.Sbd203526ac789ced.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbabbb = true := by rw [panel_eq (a := r5abaaaaaaaababbabbb) (b := SqPack.T5.Cell19.CutGa.Sbd203526ac789ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd203526ac789ced.valid
theorem cents5abaaaaaaaababbabbb : SqPack.T5.Cell19.CutGa.Sbd203526ac789ced.fees.pass 5 34 (select hg5abaaaaaaaababbabbb hw) (select vg5abaaaaaaaababbabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaababbabbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbabbb hg5abaaaaaaaababbabbb vg5abaaaaaaaababbabbb cents5abaaaaaaaababbabbb
theorem g5abaaaaaaaababbabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababbabb := cutX (region := r5abaaaaaaaababbabb) g5abaaaaaaaababbabba g5abaaaaaaaababbabbb
theorem g5abaaaaaaaababbab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababbab := cutY (region := r5abaaaaaaaababbab) g5abaaaaaaaababbaba g5abaaaaaaaababbabb
theorem g5abaaaaaaaababba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababba := cutX (region := r5abaaaaaaaababba) g5abaaaaaaaababbaa g5abaaaaaaaababbab
noncomputable def r5abaaaaaaaababbb : Panel := {r5abaaaaaaaababb with yl := r5abaaaaaaaababb.yl.mid r5abaaaaaaaababb.yr}
noncomputable def hg5abaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaababbb : SqPack.T5.Cell19.CutGa.S8704189cce02bb78.fees.valid (1/16384) (5/65536) r5abaaaaaaaababbb = true := by rw [panel_eq (a := r5abaaaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S8704189cce02bb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8704189cce02bb78.valid
theorem cents5abaaaaaaaababbb : SqPack.T5.Cell19.CutGa.S8704189cce02bb78.fees.pass 5 34 (select hg5abaaaaaaaababbb hw) (select vg5abaaaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaababbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaababbb hg5abaaaaaaaababbb vg5abaaaaaaaababbb cents5abaaaaaaaababbb
theorem g5abaaaaaaaababb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaababb := cutY (region := r5abaaaaaaaababb) g5abaaaaaaaababba g5abaaaaaaaababbb
theorem g5abaaaaaaaabab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabab := cutX (region := r5abaaaaaaaabab) g5abaaaaaaaababa g5abaaaaaaaababb
theorem g5abaaaaaaaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaba := cutY (region := r5abaaaaaaaaba) g5abaaaaaaaabaa g5abaaaaaaaabab
noncomputable def r5abaaaaaaaabb : Panel := {r5abaaaaaaaab with xl := r5abaaaaaaaab.xl.mid r5abaaaaaaaab.xr}
noncomputable def r5abaaaaaaaabba : Panel := {r5abaaaaaaaabb with yr := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def hg5abaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabba : SqPack.T5.Cell19.CutGa.Sd14a28a1fb6bc0f1.fees.valid (1/16384) (5/65536) r5abaaaaaaaabba = true := by rw [panel_eq (a := r5abaaaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sd14a28a1fb6bc0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd14a28a1fb6bc0f1.valid
theorem cents5abaaaaaaaabba : SqPack.T5.Cell19.CutGa.Sd14a28a1fb6bc0f1.fees.pass 5 34 (select hg5abaaaaaaaabba hw) (select vg5abaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabba hg5abaaaaaaaabba vg5abaaaaaaaabba cents5abaaaaaaaabba
noncomputable def r5abaaaaaaaabbb : Panel := {r5abaaaaaaaabb with yl := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def r5abaaaaaaaabbba : Panel := {r5abaaaaaaaabbb with xr := r5abaaaaaaaabbb.xl.mid r5abaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaabbbaa : Panel := {r5abaaaaaaaabbba with yr := r5abaaaaaaaabbba.yl.mid r5abaaaaaaaabbba.yr}
noncomputable def hg5abaaaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S94e908eb589a89f7.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbaa = true := by rw [panel_eq (a := r5abaaaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S94e908eb589a89f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94e908eb589a89f7.valid
theorem cents5abaaaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S94e908eb589a89f7.fees.pass 5 34 (select hg5abaaaaaaaabbbaa hw) (select vg5abaaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbaa hg5abaaaaaaaabbbaa vg5abaaaaaaaabbbaa cents5abaaaaaaaabbbaa
noncomputable def r5abaaaaaaaabbbab : Panel := {r5abaaaaaaaabbba with yl := r5abaaaaaaaabbba.yl.mid r5abaaaaaaaabbba.yr}
noncomputable def hg5abaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sf50067d1e62dca69.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbab = true := by rw [panel_eq (a := r5abaaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sf50067d1e62dca69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf50067d1e62dca69.valid
theorem cents5abaaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sf50067d1e62dca69.fees.pass 5 34 (select hg5abaaaaaaaabbbab hw) (select vg5abaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbab hg5abaaaaaaaabbbab vg5abaaaaaaaabbbab cents5abaaaaaaaabbbab
theorem g5abaaaaaaaabbba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabbba := cutY (region := r5abaaaaaaaabbba) g5abaaaaaaaabbbaa g5abaaaaaaaabbbab
noncomputable def r5abaaaaaaaabbbb : Panel := {r5abaaaaaaaabbb with xl := r5abaaaaaaaabbb.xl.mid r5abaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaabbbba : Panel := {r5abaaaaaaaabbbb with yr := r5abaaaaaaaabbbb.yl.mid r5abaaaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S2a1a035f274aef2c.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbba = true := by rw [panel_eq (a := r5abaaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S2a1a035f274aef2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a1a035f274aef2c.valid
theorem cents5abaaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S2a1a035f274aef2c.fees.pass 5 34 (select hg5abaaaaaaaabbbba hw) (select vg5abaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbba hg5abaaaaaaaabbbba vg5abaaaaaaaabbbba cents5abaaaaaaaabbbba
noncomputable def r5abaaaaaaaabbbbb : Panel := {r5abaaaaaaaabbbb with yl := r5abaaaaaaaabbbb.yl.mid r5abaaaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S8af8509fde9c9dd2.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S8af8509fde9c9dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8af8509fde9c9dd2.valid
theorem cents5abaaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S8af8509fde9c9dd2.fees.pass 5 34 (select hg5abaaaaaaaabbbbb hw) (select vg5abaaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbb hg5abaaaaaaaabbbbb vg5abaaaaaaaabbbbb cents5abaaaaaaaabbbbb
theorem g5abaaaaaaaabbbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabbbb := cutY (region := r5abaaaaaaaabbbb) g5abaaaaaaaabbbba g5abaaaaaaaabbbbb
theorem g5abaaaaaaaabbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabbb := cutX (region := r5abaaaaaaaabbb) g5abaaaaaaaabbba g5abaaaaaaaabbbb
theorem g5abaaaaaaaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabb := cutY (region := r5abaaaaaaaabb) g5abaaaaaaaabba g5abaaaaaaaabbb
theorem g5abaaaaaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaab := cutX (region := r5abaaaaaaaab) g5abaaaaaaaaba g5abaaaaaaaabb
#print axioms g5abaaaaaaaab
end SqPack.T5.Cell19.Cut5N34B0
