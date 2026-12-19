import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc738
import SqPack.T5.Cell19.CutGc739
import SqPack.T5.Cell19.CutGc740
import SqPack.T5.Cell19.CutGc741
import SqPack.T5.Cell19.CutGc742
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r3bbbabb : Panel := {r3bbbab with xl := r3bbbab.xl.mid r3bbbab.xr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with xr := r3bbbabba.xl.mid r3bbbabba.xr}
noncomputable def r3bbbabbaaa : Panel := {r3bbbabbaa with yr := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def r3bbbabbaaaa : Panel := {r3bbbabbaaa with xr := r3bbbabbaaa.xl.mid r3bbbabbaaa.xr}
noncomputable def r3bbbabbaaaaa : Panel := {r3bbbabbaaaa with yr := r3bbbabbaaaa.yl.mid r3bbbabbaaaa.yr}
noncomputable def hg3bbbabbaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbabbaaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbaaaaa : SqPack.T5.Cell19.CutGc.S118f57e6162a07bd.fees.valid (3/1024) (1/256) r3bbbabbaaaaa = true := by rw [panel_eq (a := r3bbbabbaaaaa) (b := SqPack.T5.Cell19.CutGc.S118f57e6162a07bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S118f57e6162a07bd.valid
theorem cents3bbbabbaaaaa : SqPack.T5.Cell19.CutGc.S118f57e6162a07bd.fees.pass 15 85 (select hg3bbbabbaaaaa hw) (select vg3bbbabbaaaaa vw) = true := by decide +kernel
theorem g3bbbabbaaaaa : At table 15 85 (3/1024) (1/256) r3bbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaaa hg3bbbabbaaaaa vg3bbbabbaaaaa cents3bbbabbaaaaa
noncomputable def r3bbbabbaaaab : Panel := {r3bbbabbaaaa with yl := r3bbbabbaaaa.yl.mid r3bbbabbaaaa.yr}
noncomputable def hg3bbbabbaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbaaaab : SqPack.T5.Cell19.CutGc.Sc915157470f8d973.fees.valid (3/1024) (1/256) r3bbbabbaaaab = true := by rw [panel_eq (a := r3bbbabbaaaab) (b := SqPack.T5.Cell19.CutGc.Sc915157470f8d973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc915157470f8d973.valid
theorem cents3bbbabbaaaab : SqPack.T5.Cell19.CutGc.Sc915157470f8d973.fees.pass 15 85 (select hg3bbbabbaaaab hw) (select vg3bbbabbaaaab vw) = true := by decide +kernel
theorem g3bbbabbaaaab : At table 15 85 (3/1024) (1/256) r3bbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaab hg3bbbabbaaaab vg3bbbabbaaaab cents3bbbabbaaaab
theorem g3bbbabbaaaa : At table 15 85 (3/1024) (1/256) r3bbbabbaaaa := cutY (region := r3bbbabbaaaa) g3bbbabbaaaaa g3bbbabbaaaab
noncomputable def r3bbbabbaaab : Panel := {r3bbbabbaaa with xl := r3bbbabbaaa.xl.mid r3bbbabbaaa.xr}
noncomputable def r3bbbabbaaaba : Panel := {r3bbbabbaaab with yr := r3bbbabbaaab.yl.mid r3bbbabbaaab.yr}
noncomputable def hg3bbbabbaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbabbaaaba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbaaaba : SqPack.T5.Cell19.CutGc.S0894d14644ab606a.fees.valid (3/1024) (1/256) r3bbbabbaaaba = true := by rw [panel_eq (a := r3bbbabbaaaba) (b := SqPack.T5.Cell19.CutGc.S0894d14644ab606a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0894d14644ab606a.valid
theorem cents3bbbabbaaaba : SqPack.T5.Cell19.CutGc.S0894d14644ab606a.fees.pass 15 85 (select hg3bbbabbaaaba hw) (select vg3bbbabbaaaba vw) = true := by decide +kernel
theorem g3bbbabbaaaba : At table 15 85 (3/1024) (1/256) r3bbbabbaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaba hg3bbbabbaaaba vg3bbbabbaaaba cents3bbbabbaaaba
noncomputable def r3bbbabbaaabb : Panel := {r3bbbabbaaab with yl := r3bbbabbaaab.yl.mid r3bbbabbaaab.yr}
noncomputable def hg3bbbabbaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbaaabb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbaaabb : SqPack.T5.Cell19.CutGc.S00c61947da7c6356.fees.valid (3/1024) (1/256) r3bbbabbaaabb = true := by rw [panel_eq (a := r3bbbabbaaabb) (b := SqPack.T5.Cell19.CutGc.S00c61947da7c6356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00c61947da7c6356.valid
theorem cents3bbbabbaaabb : SqPack.T5.Cell19.CutGc.S00c61947da7c6356.fees.pass 15 85 (select hg3bbbabbaaabb hw) (select vg3bbbabbaaabb vw) = true := by decide +kernel
theorem g3bbbabbaaabb : At table 15 85 (3/1024) (1/256) r3bbbabbaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaabb hg3bbbabbaaabb vg3bbbabbaaabb cents3bbbabbaaabb
theorem g3bbbabbaaab : At table 15 85 (3/1024) (1/256) r3bbbabbaaab := cutY (region := r3bbbabbaaab) g3bbbabbaaaba g3bbbabbaaabb
theorem g3bbbabbaaa : At table 15 85 (3/1024) (1/256) r3bbbabbaaa := cutX (region := r3bbbabbaaa) g3bbbabbaaaa g3bbbabbaaab
noncomputable def r3bbbabbaab : Panel := {r3bbbabbaa with yl := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def r3bbbabbaaba : Panel := {r3bbbabbaab with xr := r3bbbabbaab.xl.mid r3bbbabbaab.xr}
noncomputable def hg3bbbabbaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaba : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaba : SqPack.T5.Cell19.CutGc.S71a1b36cb4b42b5c.fees.valid (3/1024) (1/256) r3bbbabbaaba = true := by rw [panel_eq (a := r3bbbabbaaba) (b := SqPack.T5.Cell19.CutGc.S71a1b36cb4b42b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71a1b36cb4b42b5c.valid
theorem cents3bbbabbaaba : SqPack.T5.Cell19.CutGc.S71a1b36cb4b42b5c.fees.pass 15 85 (select hg3bbbabbaaba hw) (select vg3bbbabbaaba vw) = true := by decide +kernel
theorem g3bbbabbaaba : At table 15 85 (3/1024) (1/256) r3bbbabbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaba hg3bbbabbaaba vg3bbbabbaaba cents3bbbabbaaba
noncomputable def r3bbbabbaabb : Panel := {r3bbbabbaab with xl := r3bbbabbaab.xl.mid r3bbbabbaab.xr}
noncomputable def r3bbbabbaabba : Panel := {r3bbbabbaabb with yr := r3bbbabbaabb.yl.mid r3bbbabbaabb.yr}
noncomputable def hg3bbbabbaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbaabba : SqPack.T5.Cell19.CutGc.Sb978e24e29d2540f.fees.valid (3/1024) (1/256) r3bbbabbaabba = true := by rw [panel_eq (a := r3bbbabbaabba) (b := SqPack.T5.Cell19.CutGc.Sb978e24e29d2540f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb978e24e29d2540f.valid
theorem cents3bbbabbaabba : SqPack.T5.Cell19.CutGc.Sb978e24e29d2540f.fees.pass 15 85 (select hg3bbbabbaabba hw) (select vg3bbbabbaabba vw) = true := by decide +kernel
theorem g3bbbabbaabba : At table 15 85 (3/1024) (1/256) r3bbbabbaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabba hg3bbbabbaabba vg3bbbabbaabba cents3bbbabbaabba
noncomputable def r3bbbabbaabbb : Panel := {r3bbbabbaabb with yl := r3bbbabbaabb.yl.mid r3bbbabbaabb.yr}
noncomputable def hg3bbbabbaabbb : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbaabbb : SqPack.T5.Cell19.CutGc.S7b8ef79dd5121939.fees.valid (3/1024) (1/256) r3bbbabbaabbb = true := by rw [panel_eq (a := r3bbbabbaabbb) (b := SqPack.T5.Cell19.CutGc.S7b8ef79dd5121939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b8ef79dd5121939.valid
theorem cents3bbbabbaabbb : SqPack.T5.Cell19.CutGc.S7b8ef79dd5121939.fees.pass 15 85 (select hg3bbbabbaabbb hw) (select vg3bbbabbaabbb vw) = true := by decide +kernel
theorem g3bbbabbaabbb : At table 15 85 (3/1024) (1/256) r3bbbabbaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabbb hg3bbbabbaabbb vg3bbbabbaabbb cents3bbbabbaabbb
theorem g3bbbabbaabb : At table 15 85 (3/1024) (1/256) r3bbbabbaabb := cutY (region := r3bbbabbaabb) g3bbbabbaabba g3bbbabbaabbb
theorem g3bbbabbaab : At table 15 85 (3/1024) (1/256) r3bbbabbaab := cutX (region := r3bbbabbaab) g3bbbabbaaba g3bbbabbaabb
theorem g3bbbabbaa : At table 15 85 (3/1024) (1/256) r3bbbabbaa := cutY (region := r3bbbabbaa) g3bbbabbaaa g3bbbabbaab
noncomputable def r3bbbabbab : Panel := {r3bbbabba with xl := r3bbbabba.xl.mid r3bbbabba.xr}
noncomputable def r3bbbabbaba : Panel := {r3bbbabbab with yr := r3bbbabbab.yl.mid r3bbbabbab.yr}
noncomputable def r3bbbabbabaa : Panel := {r3bbbabbaba with xr := r3bbbabbaba.xl.mid r3bbbabbaba.xr}
noncomputable def r3bbbabbabaaa : Panel := {r3bbbabbabaa with yr := r3bbbabbabaa.yl.mid r3bbbabbabaa.yr}
noncomputable def hg3bbbabbabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbabbabaaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbabaaa : SqPack.T5.Cell19.CutGc.Se29e44e23f6d1d87.fees.valid (3/1024) (1/256) r3bbbabbabaaa = true := by rw [panel_eq (a := r3bbbabbabaaa) (b := SqPack.T5.Cell19.CutGc.Se29e44e23f6d1d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se29e44e23f6d1d87.valid
theorem cents3bbbabbabaaa : SqPack.T5.Cell19.CutGc.Se29e44e23f6d1d87.fees.pass 15 85 (select hg3bbbabbabaaa hw) (select vg3bbbabbabaaa vw) = true := by decide +kernel
theorem g3bbbabbabaaa : At table 15 85 (3/1024) (1/256) r3bbbabbabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabaaa hg3bbbabbabaaa vg3bbbabbabaaa cents3bbbabbabaaa
noncomputable def r3bbbabbabaab : Panel := {r3bbbabbabaa with yl := r3bbbabbabaa.yl.mid r3bbbabbabaa.yr}
noncomputable def hg3bbbabbabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbabaab : SqPack.T5.Cell19.CutGc.S788740ddfb80ba8d.fees.valid (3/1024) (1/256) r3bbbabbabaab = true := by rw [panel_eq (a := r3bbbabbabaab) (b := SqPack.T5.Cell19.CutGc.S788740ddfb80ba8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S788740ddfb80ba8d.valid
theorem cents3bbbabbabaab : SqPack.T5.Cell19.CutGc.S788740ddfb80ba8d.fees.pass 15 85 (select hg3bbbabbabaab hw) (select vg3bbbabbabaab vw) = true := by decide +kernel
theorem g3bbbabbabaab : At table 15 85 (3/1024) (1/256) r3bbbabbabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabaab hg3bbbabbabaab vg3bbbabbabaab cents3bbbabbabaab
theorem g3bbbabbabaa : At table 15 85 (3/1024) (1/256) r3bbbabbabaa := cutY (region := r3bbbabbabaa) g3bbbabbabaaa g3bbbabbabaab
noncomputable def r3bbbabbabab : Panel := {r3bbbabbaba with xl := r3bbbabbaba.xl.mid r3bbbabbaba.xr}
noncomputable def r3bbbabbababa : Panel := {r3bbbabbabab with yr := r3bbbabbabab.yl.mid r3bbbabbabab.yr}
noncomputable def hg3bbbabbababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbabbababa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbababa : SqPack.T5.Cell19.CutGc.S44a690fed6508977.fees.valid (3/1024) (1/256) r3bbbabbababa = true := by rw [panel_eq (a := r3bbbabbababa) (b := SqPack.T5.Cell19.CutGc.S44a690fed6508977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44a690fed6508977.valid
theorem cents3bbbabbababa : SqPack.T5.Cell19.CutGc.S44a690fed6508977.fees.pass 15 85 (select hg3bbbabbababa hw) (select vg3bbbabbababa vw) = true := by decide +kernel
theorem g3bbbabbababa : At table 15 85 (3/1024) (1/256) r3bbbabbababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababa hg3bbbabbababa vg3bbbabbababa cents3bbbabbababa
noncomputable def r3bbbabbababb : Panel := {r3bbbabbabab with yl := r3bbbabbabab.yl.mid r3bbbabbabab.yr}
noncomputable def r3bbbabbababba : Panel := {r3bbbabbababb with xr := r3bbbabbababb.xl.mid r3bbbabbababb.xr}
noncomputable def hg3bbbabbababba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbababba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababba : SqPack.T5.Cell19.CutGc.S40d73458a631060d.fees.valid (3/1024) (1/256) r3bbbabbababba = true := by rw [panel_eq (a := r3bbbabbababba) (b := SqPack.T5.Cell19.CutGc.S40d73458a631060d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40d73458a631060d.valid
theorem cents3bbbabbababba : SqPack.T5.Cell19.CutGc.S40d73458a631060d.fees.pass 15 85 (select hg3bbbabbababba hw) (select vg3bbbabbababba vw) = true := by decide +kernel
theorem g3bbbabbababba : At table 15 85 (3/1024) (1/256) r3bbbabbababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababba hg3bbbabbababba vg3bbbabbababba cents3bbbabbababba
noncomputable def r3bbbabbababbb : Panel := {r3bbbabbababb with xl := r3bbbabbababb.xl.mid r3bbbabbababb.xr}
noncomputable def r3bbbabbababbba : Panel := {r3bbbabbababbb with yr := r3bbbabbababbb.yl.mid r3bbbabbababbb.yr}
noncomputable def hg3bbbabbababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbabbababbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbababbba : SqPack.T5.Cell19.CutGc.S349eba7782f2dbd6.fees.valid (3/1024) (1/256) r3bbbabbababbba = true := by rw [panel_eq (a := r3bbbabbababbba) (b := SqPack.T5.Cell19.CutGc.S349eba7782f2dbd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S349eba7782f2dbd6.valid
theorem cents3bbbabbababbba : SqPack.T5.Cell19.CutGc.S349eba7782f2dbd6.fees.pass 15 85 (select hg3bbbabbababbba hw) (select vg3bbbabbababbba vw) = true := by decide +kernel
theorem g3bbbabbababbba : At table 15 85 (3/1024) (1/256) r3bbbabbababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababbba hg3bbbabbababbba vg3bbbabbababbba cents3bbbabbababbba
noncomputable def r3bbbabbababbbb : Panel := {r3bbbabbababbb with yl := r3bbbabbababbb.yl.mid r3bbbabbababbb.yr}
noncomputable def hg3bbbabbababbbb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbabbababbbb : List (List ℕ) := [[],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbababbbb : SqPack.T5.Cell19.CutGc.S079d0089719a9a23.fees.valid (3/1024) (1/256) r3bbbabbababbbb = true := by rw [panel_eq (a := r3bbbabbababbbb) (b := SqPack.T5.Cell19.CutGc.S079d0089719a9a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S079d0089719a9a23.valid
theorem cents3bbbabbababbbb : SqPack.T5.Cell19.CutGc.S079d0089719a9a23.fees.pass 15 85 (select hg3bbbabbababbbb hw) (select vg3bbbabbababbbb vw) = true := by decide +kernel
theorem g3bbbabbababbbb : At table 15 85 (3/1024) (1/256) r3bbbabbababbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababbbb hg3bbbabbababbbb vg3bbbabbababbbb cents3bbbabbababbbb
theorem g3bbbabbababbb : At table 15 85 (3/1024) (1/256) r3bbbabbababbb := cutY (region := r3bbbabbababbb) g3bbbabbababbba g3bbbabbababbbb
theorem g3bbbabbababb : At table 15 85 (3/1024) (1/256) r3bbbabbababb := cutX (region := r3bbbabbababb) g3bbbabbababba g3bbbabbababbb
theorem g3bbbabbabab : At table 15 85 (3/1024) (1/256) r3bbbabbabab := cutY (region := r3bbbabbabab) g3bbbabbababa g3bbbabbababb
theorem g3bbbabbaba : At table 15 85 (3/1024) (1/256) r3bbbabbaba := cutX (region := r3bbbabbaba) g3bbbabbabaa g3bbbabbabab
noncomputable def r3bbbabbabb : Panel := {r3bbbabbab with yl := r3bbbabbab.yl.mid r3bbbabbab.yr}
noncomputable def r3bbbabbabba : Panel := {r3bbbabbabb with xr := r3bbbabbabb.xl.mid r3bbbabbabb.xr}
noncomputable def r3bbbabbabbaa : Panel := {r3bbbabbabba with yr := r3bbbabbabba.yl.mid r3bbbabbabba.yr}
noncomputable def hg3bbbabbabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbabbaa : SqPack.T5.Cell19.CutGc.Sfdfb1a0aa71f3f06.fees.valid (3/1024) (1/256) r3bbbabbabbaa = true := by rw [panel_eq (a := r3bbbabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sfdfb1a0aa71f3f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdfb1a0aa71f3f06.valid
theorem cents3bbbabbabbaa : SqPack.T5.Cell19.CutGc.Sfdfb1a0aa71f3f06.fees.pass 15 85 (select hg3bbbabbabbaa hw) (select vg3bbbabbabbaa vw) = true := by decide +kernel
theorem g3bbbabbabbaa : At table 15 85 (3/1024) (1/256) r3bbbabbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbaa hg3bbbabbabbaa vg3bbbabbabbaa cents3bbbabbabbaa
noncomputable def r3bbbabbabbab : Panel := {r3bbbabbabba with yl := r3bbbabbabba.yl.mid r3bbbabbabba.yr}
noncomputable def hg3bbbabbabbab : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbabbab : SqPack.T5.Cell19.CutGc.S574ac2fe41f1f6f7.fees.valid (3/1024) (1/256) r3bbbabbabbab = true := by rw [panel_eq (a := r3bbbabbabbab) (b := SqPack.T5.Cell19.CutGc.S574ac2fe41f1f6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S574ac2fe41f1f6f7.valid
theorem cents3bbbabbabbab : SqPack.T5.Cell19.CutGc.S574ac2fe41f1f6f7.fees.pass 15 85 (select hg3bbbabbabbab hw) (select vg3bbbabbabbab vw) = true := by decide +kernel
theorem g3bbbabbabbab : At table 15 85 (3/1024) (1/256) r3bbbabbabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbab hg3bbbabbabbab vg3bbbabbabbab cents3bbbabbabbab
theorem g3bbbabbabba : At table 15 85 (3/1024) (1/256) r3bbbabbabba := cutY (region := r3bbbabbabba) g3bbbabbabbaa g3bbbabbabbab
noncomputable def r3bbbabbabbb : Panel := {r3bbbabbabb with xl := r3bbbabbabb.xl.mid r3bbbabbabb.xr}
noncomputable def r3bbbabbabbba : Panel := {r3bbbabbabbb with yr := r3bbbabbabbb.yl.mid r3bbbabbabbb.yr}
noncomputable def hg3bbbabbabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbba : List (List ℕ) := [[],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbabbba : SqPack.T5.Cell19.CutGc.S4dbfbad776290df0.fees.valid (3/1024) (1/256) r3bbbabbabbba = true := by rw [panel_eq (a := r3bbbabbabbba) (b := SqPack.T5.Cell19.CutGc.S4dbfbad776290df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4dbfbad776290df0.valid
theorem cents3bbbabbabbba : SqPack.T5.Cell19.CutGc.S4dbfbad776290df0.fees.pass 15 85 (select hg3bbbabbabbba hw) (select vg3bbbabbabbba vw) = true := by decide +kernel
theorem g3bbbabbabbba : At table 15 85 (3/1024) (1/256) r3bbbabbabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbba hg3bbbabbabbba vg3bbbabbabbba cents3bbbabbabbba
noncomputable def r3bbbabbabbbb : Panel := {r3bbbabbabbb with yl := r3bbbabbabbb.yl.mid r3bbbabbabbb.yr}
noncomputable def hg3bbbabbabbbb : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbabbbb : SqPack.T5.Cell19.CutGc.S099ad348b9cd33c1.fees.valid (3/1024) (1/256) r3bbbabbabbbb = true := by rw [panel_eq (a := r3bbbabbabbbb) (b := SqPack.T5.Cell19.CutGc.S099ad348b9cd33c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S099ad348b9cd33c1.valid
theorem cents3bbbabbabbbb : SqPack.T5.Cell19.CutGc.S099ad348b9cd33c1.fees.pass 15 85 (select hg3bbbabbabbbb hw) (select vg3bbbabbabbbb vw) = true := by decide +kernel
theorem g3bbbabbabbbb : At table 15 85 (3/1024) (1/256) r3bbbabbabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbbb hg3bbbabbabbbb vg3bbbabbabbbb cents3bbbabbabbbb
theorem g3bbbabbabbb : At table 15 85 (3/1024) (1/256) r3bbbabbabbb := cutY (region := r3bbbabbabbb) g3bbbabbabbba g3bbbabbabbbb
theorem g3bbbabbabb : At table 15 85 (3/1024) (1/256) r3bbbabbabb := cutX (region := r3bbbabbabb) g3bbbabbabba g3bbbabbabbb
theorem g3bbbabbab : At table 15 85 (3/1024) (1/256) r3bbbabbab := cutY (region := r3bbbabbab) g3bbbabbaba g3bbbabbabb
theorem g3bbbabba : At table 15 85 (3/1024) (1/256) r3bbbabba := cutX (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with xr := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def r3bbbabbbaa : Panel := {r3bbbabbba with yr := r3bbbabbba.yl.mid r3bbbabbba.yr}
noncomputable def r3bbbabbbaaa : Panel := {r3bbbabbbaa with xr := r3bbbabbbaa.xl.mid r3bbbabbbaa.xr}
noncomputable def hg3bbbabbbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaa : SqPack.T5.Cell19.CutGc.S36614778e0cbdbe6.fees.valid (3/1024) (1/256) r3bbbabbbaaa = true := by rw [panel_eq (a := r3bbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S36614778e0cbdbe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36614778e0cbdbe6.valid
theorem cents3bbbabbbaaa : SqPack.T5.Cell19.CutGc.S36614778e0cbdbe6.fees.pass 15 85 (select hg3bbbabbbaaa hw) (select vg3bbbabbbaaa vw) = true := by decide +kernel
theorem g3bbbabbbaaa : At table 15 85 (3/1024) (1/256) r3bbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaa hg3bbbabbbaaa vg3bbbabbbaaa cents3bbbabbbaaa
noncomputable def r3bbbabbbaab : Panel := {r3bbbabbbaa with xl := r3bbbabbbaa.xl.mid r3bbbabbbaa.xr}
noncomputable def r3bbbabbbaaba : Panel := {r3bbbabbbaab with yr := r3bbbabbbaab.yl.mid r3bbbabbbaab.yr}
noncomputable def r3bbbabbbaabaa : Panel := {r3bbbabbbaaba with xr := r3bbbabbbaaba.xl.mid r3bbbabbbaaba.xr}
noncomputable def hg3bbbabbbaabaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaabaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaabaa : SqPack.T5.Cell19.CutGc.S80477adb00d2d89d.fees.valid (3/1024) (1/256) r3bbbabbbaabaa = true := by rw [panel_eq (a := r3bbbabbbaabaa) (b := SqPack.T5.Cell19.CutGc.S80477adb00d2d89d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80477adb00d2d89d.valid
theorem cents3bbbabbbaabaa : SqPack.T5.Cell19.CutGc.S80477adb00d2d89d.fees.pass 15 85 (select hg3bbbabbbaabaa hw) (select vg3bbbabbbaabaa vw) = true := by decide +kernel
theorem g3bbbabbbaabaa : At table 15 85 (3/1024) (1/256) r3bbbabbbaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaabaa hg3bbbabbbaabaa vg3bbbabbbaabaa cents3bbbabbbaabaa
noncomputable def r3bbbabbbaabab : Panel := {r3bbbabbbaaba with xl := r3bbbabbbaaba.xl.mid r3bbbabbbaaba.xr}
noncomputable def r3bbbabbbaababa : Panel := {r3bbbabbbaabab with yr := r3bbbabbbaabab.yl.mid r3bbbabbbaabab.yr}
noncomputable def hg3bbbabbbaababa : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaababa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbbaababa : SqPack.T5.Cell19.CutGc.S1c051546f5ebce90.fees.valid (3/1024) (1/256) r3bbbabbbaababa = true := by rw [panel_eq (a := r3bbbabbbaababa) (b := SqPack.T5.Cell19.CutGc.S1c051546f5ebce90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c051546f5ebce90.valid
theorem cents3bbbabbbaababa : SqPack.T5.Cell19.CutGc.S1c051546f5ebce90.fees.pass 15 85 (select hg3bbbabbbaababa hw) (select vg3bbbabbbaababa vw) = true := by decide +kernel
theorem g3bbbabbbaababa : At table 15 85 (3/1024) (1/256) r3bbbabbbaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaababa hg3bbbabbbaababa vg3bbbabbbaababa cents3bbbabbbaababa
noncomputable def r3bbbabbbaababb : Panel := {r3bbbabbbaabab with yl := r3bbbabbbaabab.yl.mid r3bbbabbbaabab.yr}
noncomputable def hg3bbbabbbaababb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaababb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbbaababb : SqPack.T5.Cell19.CutGc.S26d19a5fe5ecc428.fees.valid (3/1024) (1/256) r3bbbabbbaababb = true := by rw [panel_eq (a := r3bbbabbbaababb) (b := SqPack.T5.Cell19.CutGc.S26d19a5fe5ecc428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26d19a5fe5ecc428.valid
theorem cents3bbbabbbaababb : SqPack.T5.Cell19.CutGc.S26d19a5fe5ecc428.fees.pass 15 85 (select hg3bbbabbbaababb hw) (select vg3bbbabbbaababb vw) = true := by decide +kernel
theorem g3bbbabbbaababb : At table 15 85 (3/1024) (1/256) r3bbbabbbaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaababb hg3bbbabbbaababb vg3bbbabbbaababb cents3bbbabbbaababb
theorem g3bbbabbbaabab : At table 15 85 (3/1024) (1/256) r3bbbabbbaabab := cutY (region := r3bbbabbbaabab) g3bbbabbbaababa g3bbbabbbaababb
theorem g3bbbabbbaaba : At table 15 85 (3/1024) (1/256) r3bbbabbbaaba := cutX (region := r3bbbabbbaaba) g3bbbabbbaabaa g3bbbabbbaabab
noncomputable def r3bbbabbbaabb : Panel := {r3bbbabbbaab with yl := r3bbbabbbaab.yl.mid r3bbbabbbaab.yr}
noncomputable def hg3bbbabbbaabb : List (List ℕ) := [[2,0,0,7,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbbaabb : SqPack.T5.Cell19.CutGc.Sd2882e0277dda3da.fees.valid (3/1024) (1/256) r3bbbabbbaabb = true := by rw [panel_eq (a := r3bbbabbbaabb) (b := SqPack.T5.Cell19.CutGc.Sd2882e0277dda3da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2882e0277dda3da.valid
theorem cents3bbbabbbaabb : SqPack.T5.Cell19.CutGc.Sd2882e0277dda3da.fees.pass 15 85 (select hg3bbbabbbaabb hw) (select vg3bbbabbbaabb vw) = true := by decide +kernel
theorem g3bbbabbbaabb : At table 15 85 (3/1024) (1/256) r3bbbabbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaabb hg3bbbabbbaabb vg3bbbabbbaabb cents3bbbabbbaabb
theorem g3bbbabbbaab : At table 15 85 (3/1024) (1/256) r3bbbabbbaab := cutY (region := r3bbbabbbaab) g3bbbabbbaaba g3bbbabbbaabb
theorem g3bbbabbbaa : At table 15 85 (3/1024) (1/256) r3bbbabbbaa := cutX (region := r3bbbabbbaa) g3bbbabbbaaa g3bbbabbbaab
noncomputable def r3bbbabbbab : Panel := {r3bbbabbba with yl := r3bbbabbba.yl.mid r3bbbabbba.yr}
noncomputable def hg3bbbabbbab : List (List ℕ) := [[2,9],[5,3,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbbab : SqPack.T5.Cell19.CutGc.S1a27fb5dab998448.fees.valid (3/1024) (1/256) r3bbbabbbab = true := by rw [panel_eq (a := r3bbbabbbab) (b := SqPack.T5.Cell19.CutGc.S1a27fb5dab998448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a27fb5dab998448.valid
theorem cents3bbbabbbab : SqPack.T5.Cell19.CutGc.S1a27fb5dab998448.fees.pass 15 85 (select hg3bbbabbbab hw) (select vg3bbbabbbab vw) = true := by decide +kernel
theorem g3bbbabbbab : At table 15 85 (3/1024) (1/256) r3bbbabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbab hg3bbbabbbab vg3bbbabbbab cents3bbbabbbab
theorem g3bbbabbba : At table 15 85 (3/1024) (1/256) r3bbbabbba := cutY (region := r3bbbabbba) g3bbbabbbaa g3bbbabbbab
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with xl := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def r3bbbabbbba : Panel := {r3bbbabbbb with yr := r3bbbabbbb.yl.mid r3bbbabbbb.yr}
noncomputable def r3bbbabbbbaa : Panel := {r3bbbabbbba with xr := r3bbbabbbba.xl.mid r3bbbabbbba.xr}
noncomputable def r3bbbabbbbaaa : Panel := {r3bbbabbbbaa with yr := r3bbbabbbbaa.yl.mid r3bbbabbbbaa.yr}
noncomputable def r3bbbabbbbaaaa : Panel := {r3bbbabbbbaaa with xr := r3bbbabbbbaaa.xl.mid r3bbbabbbbaaa.xr}
noncomputable def r3bbbabbbbaaaaa : Panel := {r3bbbabbbbaaaa with yr := r3bbbabbbbaaaa.yl.mid r3bbbabbbbaaaa.yr}
noncomputable def hg3bbbabbbbaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbaaaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbbbaaaaa : SqPack.T5.Cell19.CutGc.Sfd2d0c3a336eb47b.fees.valid (3/1024) (1/256) r3bbbabbbbaaaaa = true := by rw [panel_eq (a := r3bbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sfd2d0c3a336eb47b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd2d0c3a336eb47b.valid
theorem cents3bbbabbbbaaaaa : SqPack.T5.Cell19.CutGc.Sfd2d0c3a336eb47b.fees.pass 15 85 (select hg3bbbabbbbaaaaa hw) (select vg3bbbabbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbabbbbaaaaa : At table 15 85 (3/1024) (1/256) r3bbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbaaaaa hg3bbbabbbbaaaaa vg3bbbabbbbaaaaa cents3bbbabbbbaaaaa
noncomputable def r3bbbabbbbaaaab : Panel := {r3bbbabbbbaaaa with yl := r3bbbabbbbaaaa.yl.mid r3bbbabbbbaaaa.yr}
noncomputable def hg3bbbabbbbaaaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbaaaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbbbaaaab : SqPack.T5.Cell19.CutGc.S27e9f5333bdfc5b7.fees.valid (3/1024) (1/256) r3bbbabbbbaaaab = true := by rw [panel_eq (a := r3bbbabbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S27e9f5333bdfc5b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27e9f5333bdfc5b7.valid
theorem cents3bbbabbbbaaaab : SqPack.T5.Cell19.CutGc.S27e9f5333bdfc5b7.fees.pass 15 85 (select hg3bbbabbbbaaaab hw) (select vg3bbbabbbbaaaab vw) = true := by decide +kernel
theorem g3bbbabbbbaaaab : At table 15 85 (3/1024) (1/256) r3bbbabbbbaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbaaaab hg3bbbabbbbaaaab vg3bbbabbbbaaaab cents3bbbabbbbaaaab
theorem g3bbbabbbbaaaa : At table 15 85 (3/1024) (1/256) r3bbbabbbbaaaa := cutY (region := r3bbbabbbbaaaa) g3bbbabbbbaaaaa g3bbbabbbbaaaab
noncomputable def r3bbbabbbbaaab : Panel := {r3bbbabbbbaaa with xl := r3bbbabbbbaaa.xl.mid r3bbbabbbbaaa.xr}
noncomputable def r3bbbabbbbaaaba : Panel := {r3bbbabbbbaaab with yr := r3bbbabbbbaaab.yl.mid r3bbbabbbbaaab.yr}
noncomputable def hg3bbbabbbbaaaba : List (List ℕ) := [[2,1,7,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbbbaaaba : SqPack.T5.Cell19.CutGc.Sb321d32367c6aba4.fees.valid (3/1024) (1/256) r3bbbabbbbaaaba = true := by rw [panel_eq (a := r3bbbabbbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sb321d32367c6aba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb321d32367c6aba4.valid
theorem cents3bbbabbbbaaaba : SqPack.T5.Cell19.CutGc.Sb321d32367c6aba4.fees.pass 15 85 (select hg3bbbabbbbaaaba hw) (select vg3bbbabbbbaaaba vw) = true := by decide +kernel
theorem g3bbbabbbbaaaba : At table 15 85 (3/1024) (1/256) r3bbbabbbbaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbaaaba hg3bbbabbbbaaaba vg3bbbabbbbaaaba cents3bbbabbbbaaaba
noncomputable def r3bbbabbbbaaabb : Panel := {r3bbbabbbbaaab with yl := r3bbbabbbbaaab.yl.mid r3bbbabbbbaaab.yr}
noncomputable def hg3bbbabbbbaaabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbaaabb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbbbaaabb : SqPack.T5.Cell19.CutGc.S6ca981b5c16635dd.fees.valid (3/1024) (1/256) r3bbbabbbbaaabb = true := by rw [panel_eq (a := r3bbbabbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S6ca981b5c16635dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ca981b5c16635dd.valid
theorem cents3bbbabbbbaaabb : SqPack.T5.Cell19.CutGc.S6ca981b5c16635dd.fees.pass 15 85 (select hg3bbbabbbbaaabb hw) (select vg3bbbabbbbaaabb vw) = true := by decide +kernel
theorem g3bbbabbbbaaabb : At table 15 85 (3/1024) (1/256) r3bbbabbbbaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbaaabb hg3bbbabbbbaaabb vg3bbbabbbbaaabb cents3bbbabbbbaaabb
theorem g3bbbabbbbaaab : At table 15 85 (3/1024) (1/256) r3bbbabbbbaaab := cutY (region := r3bbbabbbbaaab) g3bbbabbbbaaaba g3bbbabbbbaaabb
theorem g3bbbabbbbaaa : At table 15 85 (3/1024) (1/256) r3bbbabbbbaaa := cutX (region := r3bbbabbbbaaa) g3bbbabbbbaaaa g3bbbabbbbaaab
noncomputable def r3bbbabbbbaab : Panel := {r3bbbabbbbaa with yl := r3bbbabbbbaa.yl.mid r3bbbabbbbaa.yr}
noncomputable def hg3bbbabbbbaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbbbaab : SqPack.T5.Cell19.CutGc.S185b461e095cfc02.fees.valid (3/1024) (1/256) r3bbbabbbbaab = true := by rw [panel_eq (a := r3bbbabbbbaab) (b := SqPack.T5.Cell19.CutGc.S185b461e095cfc02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S185b461e095cfc02.valid
theorem cents3bbbabbbbaab : SqPack.T5.Cell19.CutGc.S185b461e095cfc02.fees.pass 15 85 (select hg3bbbabbbbaab hw) (select vg3bbbabbbbaab vw) = true := by decide +kernel
theorem g3bbbabbbbaab : At table 15 85 (3/1024) (1/256) r3bbbabbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbaab hg3bbbabbbbaab vg3bbbabbbbaab cents3bbbabbbbaab
theorem g3bbbabbbbaa : At table 15 85 (3/1024) (1/256) r3bbbabbbbaa := cutY (region := r3bbbabbbbaa) g3bbbabbbbaaa g3bbbabbbbaab
noncomputable def r3bbbabbbbab : Panel := {r3bbbabbbba with xl := r3bbbabbbba.xl.mid r3bbbabbbba.xr}
noncomputable def r3bbbabbbbaba : Panel := {r3bbbabbbbab with yr := r3bbbabbbbab.yl.mid r3bbbabbbbab.yr}
noncomputable def r3bbbabbbbabaa : Panel := {r3bbbabbbbaba with xr := r3bbbabbbbaba.xl.mid r3bbbabbbbaba.xr}
noncomputable def r3bbbabbbbabaaa : Panel := {r3bbbabbbbabaa with yr := r3bbbabbbbabaa.yl.mid r3bbbabbbbabaa.yr}
noncomputable def hg3bbbabbbbabaaa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabaaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbbbabaaa : SqPack.T5.Cell19.CutGc.Sbbf2b052936b1164.fees.valid (3/1024) (1/256) r3bbbabbbbabaaa = true := by rw [panel_eq (a := r3bbbabbbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sbbf2b052936b1164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbf2b052936b1164.valid
theorem cents3bbbabbbbabaaa : SqPack.T5.Cell19.CutGc.Sbbf2b052936b1164.fees.pass 15 85 (select hg3bbbabbbbabaaa hw) (select vg3bbbabbbbabaaa vw) = true := by decide +kernel
theorem g3bbbabbbbabaaa : At table 15 85 (3/1024) (1/256) r3bbbabbbbabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabaaa hg3bbbabbbbabaaa vg3bbbabbbbabaaa cents3bbbabbbbabaaa
noncomputable def r3bbbabbbbabaab : Panel := {r3bbbabbbbabaa with yl := r3bbbabbbbabaa.yl.mid r3bbbabbbbabaa.yr}
noncomputable def hg3bbbabbbbabaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbbbabaab : SqPack.T5.Cell19.CutGc.S00a087de152edd68.fees.valid (3/1024) (1/256) r3bbbabbbbabaab = true := by rw [panel_eq (a := r3bbbabbbbabaab) (b := SqPack.T5.Cell19.CutGc.S00a087de152edd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00a087de152edd68.valid
theorem cents3bbbabbbbabaab : SqPack.T5.Cell19.CutGc.S00a087de152edd68.fees.pass 15 85 (select hg3bbbabbbbabaab hw) (select vg3bbbabbbbabaab vw) = true := by decide +kernel
theorem g3bbbabbbbabaab : At table 15 85 (3/1024) (1/256) r3bbbabbbbabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabaab hg3bbbabbbbabaab vg3bbbabbbbabaab cents3bbbabbbbabaab
theorem g3bbbabbbbabaa : At table 15 85 (3/1024) (1/256) r3bbbabbbbabaa := cutY (region := r3bbbabbbbabaa) g3bbbabbbbabaaa g3bbbabbbbabaab
noncomputable def r3bbbabbbbabab : Panel := {r3bbbabbbbaba with xl := r3bbbabbbbaba.xl.mid r3bbbabbbbaba.xr}
noncomputable def hg3bbbabbbbabab : List (List ℕ) := [[1,0,0,0,7,0,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabab : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbabab : SqPack.T5.Cell19.CutGc.S35d96b3189ff56a1.fees.valid (3/1024) (1/256) r3bbbabbbbabab = true := by rw [panel_eq (a := r3bbbabbbbabab) (b := SqPack.T5.Cell19.CutGc.S35d96b3189ff56a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35d96b3189ff56a1.valid
theorem cents3bbbabbbbabab : SqPack.T5.Cell19.CutGc.S35d96b3189ff56a1.fees.pass 15 85 (select hg3bbbabbbbabab hw) (select vg3bbbabbbbabab vw) = true := by decide +kernel
theorem g3bbbabbbbabab : At table 15 85 (3/1024) (1/256) r3bbbabbbbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabab hg3bbbabbbbabab vg3bbbabbbbabab cents3bbbabbbbabab
theorem g3bbbabbbbaba : At table 15 85 (3/1024) (1/256) r3bbbabbbbaba := cutX (region := r3bbbabbbbaba) g3bbbabbbbabaa g3bbbabbbbabab
noncomputable def r3bbbabbbbabb : Panel := {r3bbbabbbbab with yl := r3bbbabbbbab.yl.mid r3bbbabbbbab.yr}
noncomputable def hg3bbbabbbbabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbbbabb : SqPack.T5.Cell19.CutGc.S2b295709eba1b83b.fees.valid (3/1024) (1/256) r3bbbabbbbabb = true := by rw [panel_eq (a := r3bbbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S2b295709eba1b83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b295709eba1b83b.valid
theorem cents3bbbabbbbabb : SqPack.T5.Cell19.CutGc.S2b295709eba1b83b.fees.pass 15 85 (select hg3bbbabbbbabb hw) (select vg3bbbabbbbabb vw) = true := by decide +kernel
theorem g3bbbabbbbabb : At table 15 85 (3/1024) (1/256) r3bbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabb hg3bbbabbbbabb vg3bbbabbbbabb cents3bbbabbbbabb
theorem g3bbbabbbbab : At table 15 85 (3/1024) (1/256) r3bbbabbbbab := cutY (region := r3bbbabbbbab) g3bbbabbbbaba g3bbbabbbbabb
theorem g3bbbabbbba : At table 15 85 (3/1024) (1/256) r3bbbabbbba := cutX (region := r3bbbabbbba) g3bbbabbbbaa g3bbbabbbbab
noncomputable def r3bbbabbbbb : Panel := {r3bbbabbbb with yl := r3bbbabbbb.yl.mid r3bbbabbbb.yr}
noncomputable def hg3bbbabbbbb : List (List ℕ) := [[2,1,7],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbabbbbb : SqPack.T5.Cell19.CutGc.S2d679c9ad8249611.fees.valid (3/1024) (1/256) r3bbbabbbbb = true := by rw [panel_eq (a := r3bbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S2d679c9ad8249611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d679c9ad8249611.valid
theorem cents3bbbabbbbb : SqPack.T5.Cell19.CutGc.S2d679c9ad8249611.fees.pass 15 85 (select hg3bbbabbbbb hw) (select vg3bbbabbbbb vw) = true := by decide +kernel
theorem g3bbbabbbbb : At table 15 85 (3/1024) (1/256) r3bbbabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbb hg3bbbabbbbb vg3bbbabbbbb cents3bbbabbbbb
theorem g3bbbabbbb : At table 15 85 (3/1024) (1/256) r3bbbabbbb := cutY (region := r3bbbabbbb) g3bbbabbbba g3bbbabbbbb
theorem g3bbbabbb : At table 15 85 (3/1024) (1/256) r3bbbabbb := cutX (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 15 85 (3/1024) (1/256) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
#print axioms g3bbbabb
end SqPack.T5.Cell19.Cut15N85B0
