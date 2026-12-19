import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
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

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def hg3bbbabbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbabbaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaaa : SqPack.T5.Cell19.CutGc.S118f57e6162a07bd.fees.valid (3/1024) (1/256) r3bbbabbaaaaa = true := by rw [panel_eq (a := r3bbbabbaaaaa) (b := SqPack.T5.Cell19.CutGc.S118f57e6162a07bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S118f57e6162a07bd.valid
theorem cents3bbbabbaaaaa : SqPack.T5.Cell19.CutGc.S118f57e6162a07bd.fees.pass 15 35 (select hg3bbbabbaaaaa hw) (select vg3bbbabbaaaaa vw) = true := by decide +kernel
theorem g3bbbabbaaaaa : At table 15 35 (3/1024) (1/256) r3bbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaaa hg3bbbabbaaaaa vg3bbbabbaaaaa cents3bbbabbaaaaa
noncomputable def r3bbbabbaaaab : Panel := {r3bbbabbaaaa with yl := r3bbbabbaaaa.yl.mid r3bbbabbaaaa.yr}
noncomputable def hg3bbbabbaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaab : SqPack.T5.Cell19.CutGc.Sc915157470f8d973.fees.valid (3/1024) (1/256) r3bbbabbaaaab = true := by rw [panel_eq (a := r3bbbabbaaaab) (b := SqPack.T5.Cell19.CutGc.Sc915157470f8d973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc915157470f8d973.valid
theorem cents3bbbabbaaaab : SqPack.T5.Cell19.CutGc.Sc915157470f8d973.fees.pass 15 35 (select hg3bbbabbaaaab hw) (select vg3bbbabbaaaab vw) = true := by decide +kernel
theorem g3bbbabbaaaab : At table 15 35 (3/1024) (1/256) r3bbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaab hg3bbbabbaaaab vg3bbbabbaaaab cents3bbbabbaaaab
theorem g3bbbabbaaaa : At table 15 35 (3/1024) (1/256) r3bbbabbaaaa := cutY (region := r3bbbabbaaaa) g3bbbabbaaaaa g3bbbabbaaaab
noncomputable def r3bbbabbaaab : Panel := {r3bbbabbaaa with xl := r3bbbabbaaa.xl.mid r3bbbabbaaa.xr}
noncomputable def r3bbbabbaaaba : Panel := {r3bbbabbaaab with yr := r3bbbabbaaab.yl.mid r3bbbabbaaab.yr}
noncomputable def hg3bbbabbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbabbaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaba : SqPack.T5.Cell19.CutGc.S0894d14644ab606a.fees.valid (3/1024) (1/256) r3bbbabbaaaba = true := by rw [panel_eq (a := r3bbbabbaaaba) (b := SqPack.T5.Cell19.CutGc.S0894d14644ab606a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0894d14644ab606a.valid
theorem cents3bbbabbaaaba : SqPack.T5.Cell19.CutGc.S0894d14644ab606a.fees.pass 15 35 (select hg3bbbabbaaaba hw) (select vg3bbbabbaaaba vw) = true := by decide +kernel
theorem g3bbbabbaaaba : At table 15 35 (3/1024) (1/256) r3bbbabbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaba hg3bbbabbaaaba vg3bbbabbaaaba cents3bbbabbaaaba
noncomputable def r3bbbabbaaabb : Panel := {r3bbbabbaaab with yl := r3bbbabbaaab.yl.mid r3bbbabbaaab.yr}
noncomputable def hg3bbbabbaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaabb : SqPack.T5.Cell19.CutGc.S00c61947da7c6356.fees.valid (3/1024) (1/256) r3bbbabbaaabb = true := by rw [panel_eq (a := r3bbbabbaaabb) (b := SqPack.T5.Cell19.CutGc.S00c61947da7c6356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00c61947da7c6356.valid
theorem cents3bbbabbaaabb : SqPack.T5.Cell19.CutGc.S00c61947da7c6356.fees.pass 15 35 (select hg3bbbabbaaabb hw) (select vg3bbbabbaaabb vw) = true := by decide +kernel
theorem g3bbbabbaaabb : At table 15 35 (3/1024) (1/256) r3bbbabbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaabb hg3bbbabbaaabb vg3bbbabbaaabb cents3bbbabbaaabb
theorem g3bbbabbaaab : At table 15 35 (3/1024) (1/256) r3bbbabbaaab := cutY (region := r3bbbabbaaab) g3bbbabbaaaba g3bbbabbaaabb
theorem g3bbbabbaaa : At table 15 35 (3/1024) (1/256) r3bbbabbaaa := cutX (region := r3bbbabbaaa) g3bbbabbaaaa g3bbbabbaaab
noncomputable def r3bbbabbaab : Panel := {r3bbbabbaa with yl := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def hg3bbbabbaab : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaab : SqPack.T5.Cell19.CutGc.S96dc427fc1049224.fees.valid (3/1024) (1/256) r3bbbabbaab = true := by rw [panel_eq (a := r3bbbabbaab) (b := SqPack.T5.Cell19.CutGc.S96dc427fc1049224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96dc427fc1049224.valid
theorem cents3bbbabbaab : SqPack.T5.Cell19.CutGc.S96dc427fc1049224.fees.pass 15 35 (select hg3bbbabbaab hw) (select vg3bbbabbaab vw) = true := by decide +kernel
theorem g3bbbabbaab : At table 15 35 (3/1024) (1/256) r3bbbabbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaab hg3bbbabbaab vg3bbbabbaab cents3bbbabbaab
theorem g3bbbabbaa : At table 15 35 (3/1024) (1/256) r3bbbabbaa := cutY (region := r3bbbabbaa) g3bbbabbaaa g3bbbabbaab
noncomputable def r3bbbabbab : Panel := {r3bbbabba with xl := r3bbbabba.xl.mid r3bbbabba.xr}
noncomputable def r3bbbabbaba : Panel := {r3bbbabbab with yr := r3bbbabbab.yl.mid r3bbbabbab.yr}
noncomputable def r3bbbabbabaa : Panel := {r3bbbabbaba with xr := r3bbbabbaba.xl.mid r3bbbabbaba.xr}
noncomputable def r3bbbabbabaaa : Panel := {r3bbbabbabaa with yr := r3bbbabbabaa.yl.mid r3bbbabbabaa.yr}
noncomputable def hg3bbbabbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbabbabaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabaaa : SqPack.T5.Cell19.CutGc.Se29e44e23f6d1d87.fees.valid (3/1024) (1/256) r3bbbabbabaaa = true := by rw [panel_eq (a := r3bbbabbabaaa) (b := SqPack.T5.Cell19.CutGc.Se29e44e23f6d1d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se29e44e23f6d1d87.valid
theorem cents3bbbabbabaaa : SqPack.T5.Cell19.CutGc.Se29e44e23f6d1d87.fees.pass 15 35 (select hg3bbbabbabaaa hw) (select vg3bbbabbabaaa vw) = true := by decide +kernel
theorem g3bbbabbabaaa : At table 15 35 (3/1024) (1/256) r3bbbabbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabaaa hg3bbbabbabaaa vg3bbbabbabaaa cents3bbbabbabaaa
noncomputable def r3bbbabbabaab : Panel := {r3bbbabbabaa with yl := r3bbbabbabaa.yl.mid r3bbbabbabaa.yr}
noncomputable def hg3bbbabbabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabaab : List (List ℕ) := [[],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,4,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabaab : SqPack.T5.Cell19.CutGc.S788740ddfb80ba8d.fees.valid (3/1024) (1/256) r3bbbabbabaab = true := by rw [panel_eq (a := r3bbbabbabaab) (b := SqPack.T5.Cell19.CutGc.S788740ddfb80ba8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S788740ddfb80ba8d.valid
theorem cents3bbbabbabaab : SqPack.T5.Cell19.CutGc.S788740ddfb80ba8d.fees.pass 15 35 (select hg3bbbabbabaab hw) (select vg3bbbabbabaab vw) = true := by decide +kernel
theorem g3bbbabbabaab : At table 15 35 (3/1024) (1/256) r3bbbabbabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabaab hg3bbbabbabaab vg3bbbabbabaab cents3bbbabbabaab
theorem g3bbbabbabaa : At table 15 35 (3/1024) (1/256) r3bbbabbabaa := cutY (region := r3bbbabbabaa) g3bbbabbabaaa g3bbbabbabaab
noncomputable def r3bbbabbabab : Panel := {r3bbbabbaba with xl := r3bbbabbaba.xl.mid r3bbbabbaba.xr}
noncomputable def hg3bbbabbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbabbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabab : SqPack.T5.Cell19.CutGc.Scc641ef92602a531.fees.valid (3/1024) (1/256) r3bbbabbabab = true := by rw [panel_eq (a := r3bbbabbabab) (b := SqPack.T5.Cell19.CutGc.Scc641ef92602a531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc641ef92602a531.valid
theorem cents3bbbabbabab : SqPack.T5.Cell19.CutGc.Scc641ef92602a531.fees.pass 15 35 (select hg3bbbabbabab hw) (select vg3bbbabbabab vw) = true := by decide +kernel
theorem g3bbbabbabab : At table 15 35 (3/1024) (1/256) r3bbbabbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabab hg3bbbabbabab vg3bbbabbabab cents3bbbabbabab
theorem g3bbbabbaba : At table 15 35 (3/1024) (1/256) r3bbbabbaba := cutX (region := r3bbbabbaba) g3bbbabbabaa g3bbbabbabab
noncomputable def r3bbbabbabb : Panel := {r3bbbabbab with yl := r3bbbabbab.yl.mid r3bbbabbab.yr}
noncomputable def hg3bbbabbabb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabb : SqPack.T5.Cell19.CutGc.Sf58d236d01d42b68.fees.valid (3/1024) (1/256) r3bbbabbabb = true := by rw [panel_eq (a := r3bbbabbabb) (b := SqPack.T5.Cell19.CutGc.Sf58d236d01d42b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf58d236d01d42b68.valid
theorem cents3bbbabbabb : SqPack.T5.Cell19.CutGc.Sf58d236d01d42b68.fees.pass 15 35 (select hg3bbbabbabb hw) (select vg3bbbabbabb vw) = true := by decide +kernel
theorem g3bbbabbabb : At table 15 35 (3/1024) (1/256) r3bbbabbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabb hg3bbbabbabb vg3bbbabbabb cents3bbbabbabb
theorem g3bbbabbab : At table 15 35 (3/1024) (1/256) r3bbbabbab := cutY (region := r3bbbabbab) g3bbbabbaba g3bbbabbabb
theorem g3bbbabba : At table 15 35 (3/1024) (1/256) r3bbbabba := cutX (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with xr := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def r3bbbabbbaa : Panel := {r3bbbabbba with yr := r3bbbabbba.yl.mid r3bbbabbba.yr}
noncomputable def r3bbbabbbaaa : Panel := {r3bbbabbbaa with xr := r3bbbabbbaa.xl.mid r3bbbabbbaa.xr}
noncomputable def hg3bbbabbbaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaa : SqPack.T5.Cell19.CutGc.S36614778e0cbdbe6.fees.valid (3/1024) (1/256) r3bbbabbbaaa = true := by rw [panel_eq (a := r3bbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S36614778e0cbdbe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36614778e0cbdbe6.valid
theorem cents3bbbabbbaaa : SqPack.T5.Cell19.CutGc.S36614778e0cbdbe6.fees.pass 15 35 (select hg3bbbabbbaaa hw) (select vg3bbbabbbaaa vw) = true := by decide +kernel
theorem g3bbbabbbaaa : At table 15 35 (3/1024) (1/256) r3bbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaa hg3bbbabbbaaa vg3bbbabbbaaa cents3bbbabbbaaa
noncomputable def r3bbbabbbaab : Panel := {r3bbbabbbaa with xl := r3bbbabbbaa.xl.mid r3bbbabbbaa.xr}
noncomputable def r3bbbabbbaaba : Panel := {r3bbbabbbaab with yr := r3bbbabbbaab.yl.mid r3bbbabbbaab.yr}
noncomputable def r3bbbabbbaabaa : Panel := {r3bbbabbbaaba with xr := r3bbbabbbaaba.xl.mid r3bbbabbbaaba.xr}
noncomputable def r3bbbabbbaabaaa : Panel := {r3bbbabbbaabaa with yr := r3bbbabbbaabaa.yl.mid r3bbbabbbaabaa.yr}
noncomputable def r3bbbabbbaabaaaa : Panel := {r3bbbabbbaabaaa with xr := r3bbbabbbaabaaa.xl.mid r3bbbabbbaabaaa.xr}
noncomputable def r3bbbabbbaabaaaaa : Panel := {r3bbbabbbaabaaaa with yr := r3bbbabbbaabaaaa.yl.mid r3bbbabbbaabaaaa.yr}
noncomputable def hg3bbbabbbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaabaaaaa : SqPack.T5.Cell19.CutGc.Sf62b31b2ca71722a.fees.valid (3/1024) (1/256) r3bbbabbbaabaaaaa = true := by rw [panel_eq (a := r3bbbabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf62b31b2ca71722a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf62b31b2ca71722a.valid
theorem cents3bbbabbbaabaaaaa : SqPack.T5.Cell19.CutGc.Sf62b31b2ca71722a.fees.pass 15 35 (select hg3bbbabbbaabaaaaa hw) (select vg3bbbabbbaabaaaaa vw) = true := by decide +kernel
theorem g3bbbabbbaabaaaaa : At table 15 35 (3/1024) (1/256) r3bbbabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaabaaaaa hg3bbbabbbaabaaaaa vg3bbbabbbaabaaaaa cents3bbbabbbaabaaaaa
noncomputable def r3bbbabbbaabaaaab : Panel := {r3bbbabbbaabaaaa with yl := r3bbbabbbaabaaaa.yl.mid r3bbbabbbaabaaaa.yr}
noncomputable def hg3bbbabbbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaabaaaab : SqPack.T5.Cell19.CutGc.Sed8a6a569663b1e0.fees.valid (3/1024) (1/256) r3bbbabbbaabaaaab = true := by rw [panel_eq (a := r3bbbabbbaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sed8a6a569663b1e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed8a6a569663b1e0.valid
theorem cents3bbbabbbaabaaaab : SqPack.T5.Cell19.CutGc.Sed8a6a569663b1e0.fees.pass 15 35 (select hg3bbbabbbaabaaaab hw) (select vg3bbbabbbaabaaaab vw) = true := by decide +kernel
theorem g3bbbabbbaabaaaab : At table 15 35 (3/1024) (1/256) r3bbbabbbaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaabaaaab hg3bbbabbbaabaaaab vg3bbbabbbaabaaaab cents3bbbabbbaabaaaab
theorem g3bbbabbbaabaaaa : At table 15 35 (3/1024) (1/256) r3bbbabbbaabaaaa := cutY (region := r3bbbabbbaabaaaa) g3bbbabbbaabaaaaa g3bbbabbbaabaaaab
noncomputable def r3bbbabbbaabaaab : Panel := {r3bbbabbbaabaaa with xl := r3bbbabbbaabaaa.xl.mid r3bbbabbbaabaaa.xr}
noncomputable def r3bbbabbbaabaaaba : Panel := {r3bbbabbbaabaaab with yr := r3bbbabbbaabaaab.yl.mid r3bbbabbbaabaaab.yr}
noncomputable def hg3bbbabbbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaabaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaabaaaba : SqPack.T5.Cell19.CutGc.Sf90ab1785dc3ced3.fees.valid (3/1024) (1/256) r3bbbabbbaabaaaba = true := by rw [panel_eq (a := r3bbbabbbaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sf90ab1785dc3ced3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf90ab1785dc3ced3.valid
theorem cents3bbbabbbaabaaaba : SqPack.T5.Cell19.CutGc.Sf90ab1785dc3ced3.fees.pass 15 35 (select hg3bbbabbbaabaaaba hw) (select vg3bbbabbbaabaaaba vw) = true := by decide +kernel
theorem g3bbbabbbaabaaaba : At table 15 35 (3/1024) (1/256) r3bbbabbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaabaaaba hg3bbbabbbaabaaaba vg3bbbabbbaabaaaba cents3bbbabbbaabaaaba
noncomputable def r3bbbabbbaabaaabb : Panel := {r3bbbabbbaabaaab with yl := r3bbbabbbaabaaab.yl.mid r3bbbabbbaabaaab.yr}
noncomputable def hg3bbbabbbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaabaaabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaabaaabb : SqPack.T5.Cell19.CutGc.Sbc689745c0724f21.fees.valid (3/1024) (1/256) r3bbbabbbaabaaabb = true := by rw [panel_eq (a := r3bbbabbbaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sbc689745c0724f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc689745c0724f21.valid
theorem cents3bbbabbbaabaaabb : SqPack.T5.Cell19.CutGc.Sbc689745c0724f21.fees.pass 15 35 (select hg3bbbabbbaabaaabb hw) (select vg3bbbabbbaabaaabb vw) = true := by decide +kernel
theorem g3bbbabbbaabaaabb : At table 15 35 (3/1024) (1/256) r3bbbabbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaabaaabb hg3bbbabbbaabaaabb vg3bbbabbbaabaaabb cents3bbbabbbaabaaabb
theorem g3bbbabbbaabaaab : At table 15 35 (3/1024) (1/256) r3bbbabbbaabaaab := cutY (region := r3bbbabbbaabaaab) g3bbbabbbaabaaaba g3bbbabbbaabaaabb
theorem g3bbbabbbaabaaa : At table 15 35 (3/1024) (1/256) r3bbbabbbaabaaa := cutX (region := r3bbbabbbaabaaa) g3bbbabbbaabaaaa g3bbbabbbaabaaab
noncomputable def r3bbbabbbaabaab : Panel := {r3bbbabbbaabaa with yl := r3bbbabbbaabaa.yl.mid r3bbbabbbaabaa.yr}
noncomputable def hg3bbbabbbaabaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaabaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaabaab : SqPack.T5.Cell19.CutGc.Sfea0f7834e95cf3f.fees.valid (3/1024) (1/256) r3bbbabbbaabaab = true := by rw [panel_eq (a := r3bbbabbbaabaab) (b := SqPack.T5.Cell19.CutGc.Sfea0f7834e95cf3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfea0f7834e95cf3f.valid
theorem cents3bbbabbbaabaab : SqPack.T5.Cell19.CutGc.Sfea0f7834e95cf3f.fees.pass 15 35 (select hg3bbbabbbaabaab hw) (select vg3bbbabbbaabaab vw) = true := by decide +kernel
theorem g3bbbabbbaabaab : At table 15 35 (3/1024) (1/256) r3bbbabbbaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaabaab hg3bbbabbbaabaab vg3bbbabbbaabaab cents3bbbabbbaabaab
theorem g3bbbabbbaabaa : At table 15 35 (3/1024) (1/256) r3bbbabbbaabaa := cutY (region := r3bbbabbbaabaa) g3bbbabbbaabaaa g3bbbabbbaabaab
noncomputable def r3bbbabbbaabab : Panel := {r3bbbabbbaaba with xl := r3bbbabbbaaba.xl.mid r3bbbabbbaaba.xr}
noncomputable def r3bbbabbbaababa : Panel := {r3bbbabbbaabab with yr := r3bbbabbbaabab.yl.mid r3bbbabbbaabab.yr}
noncomputable def r3bbbabbbaababaa : Panel := {r3bbbabbbaababa with xr := r3bbbabbbaababa.xl.mid r3bbbabbbaababa.xr}
noncomputable def r3bbbabbbaababaaa : Panel := {r3bbbabbbaababaa with yr := r3bbbabbbaababaa.yl.mid r3bbbabbbaababaa.yr}
noncomputable def hg3bbbabbbaababaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaababaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaababaaa : SqPack.T5.Cell19.CutGc.Sebf9b631bcddb62b.fees.valid (3/1024) (1/256) r3bbbabbbaababaaa = true := by rw [panel_eq (a := r3bbbabbbaababaaa) (b := SqPack.T5.Cell19.CutGc.Sebf9b631bcddb62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebf9b631bcddb62b.valid
theorem cents3bbbabbbaababaaa : SqPack.T5.Cell19.CutGc.Sebf9b631bcddb62b.fees.pass 15 35 (select hg3bbbabbbaababaaa hw) (select vg3bbbabbbaababaaa vw) = true := by decide +kernel
theorem g3bbbabbbaababaaa : At table 15 35 (3/1024) (1/256) r3bbbabbbaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaababaaa hg3bbbabbbaababaaa vg3bbbabbbaababaaa cents3bbbabbbaababaaa
noncomputable def r3bbbabbbaababaab : Panel := {r3bbbabbbaababaa with yl := r3bbbabbbaababaa.yl.mid r3bbbabbbaababaa.yr}
noncomputable def hg3bbbabbbaababaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaababaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaababaab : SqPack.T5.Cell19.CutGc.S7650f008b07259f4.fees.valid (3/1024) (1/256) r3bbbabbbaababaab = true := by rw [panel_eq (a := r3bbbabbbaababaab) (b := SqPack.T5.Cell19.CutGc.S7650f008b07259f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7650f008b07259f4.valid
theorem cents3bbbabbbaababaab : SqPack.T5.Cell19.CutGc.S7650f008b07259f4.fees.pass 15 35 (select hg3bbbabbbaababaab hw) (select vg3bbbabbbaababaab vw) = true := by decide +kernel
theorem g3bbbabbbaababaab : At table 15 35 (3/1024) (1/256) r3bbbabbbaababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaababaab hg3bbbabbbaababaab vg3bbbabbbaababaab cents3bbbabbbaababaab
theorem g3bbbabbbaababaa : At table 15 35 (3/1024) (1/256) r3bbbabbbaababaa := cutY (region := r3bbbabbbaababaa) g3bbbabbbaababaaa g3bbbabbbaababaab
noncomputable def r3bbbabbbaababab : Panel := {r3bbbabbbaababa with xl := r3bbbabbbaababa.xl.mid r3bbbabbbaababa.xr}
noncomputable def hg3bbbabbbaababab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaababab : List (List ℕ) := [[],[3,2,0,2],[4,2,1,0,0],[8,0,0],[12,4],[12,2,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaababab : SqPack.T5.Cell19.CutGc.S2cc54e74c58bae7a.fees.valid (3/1024) (1/256) r3bbbabbbaababab = true := by rw [panel_eq (a := r3bbbabbbaababab) (b := SqPack.T5.Cell19.CutGc.S2cc54e74c58bae7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cc54e74c58bae7a.valid
theorem cents3bbbabbbaababab : SqPack.T5.Cell19.CutGc.S2cc54e74c58bae7a.fees.pass 15 35 (select hg3bbbabbbaababab hw) (select vg3bbbabbbaababab vw) = true := by decide +kernel
theorem g3bbbabbbaababab : At table 15 35 (3/1024) (1/256) r3bbbabbbaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaababab hg3bbbabbbaababab vg3bbbabbbaababab cents3bbbabbbaababab
theorem g3bbbabbbaababa : At table 15 35 (3/1024) (1/256) r3bbbabbbaababa := cutX (region := r3bbbabbbaababa) g3bbbabbbaababaa g3bbbabbbaababab
noncomputable def r3bbbabbbaababb : Panel := {r3bbbabbbaabab with yl := r3bbbabbbaabab.yl.mid r3bbbabbbaabab.yr}
noncomputable def hg3bbbabbbaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaababb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaababb : SqPack.T5.Cell19.CutGc.S26d19a5fe5ecc428.fees.valid (3/1024) (1/256) r3bbbabbbaababb = true := by rw [panel_eq (a := r3bbbabbbaababb) (b := SqPack.T5.Cell19.CutGc.S26d19a5fe5ecc428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26d19a5fe5ecc428.valid
theorem cents3bbbabbbaababb : SqPack.T5.Cell19.CutGc.S26d19a5fe5ecc428.fees.pass 15 35 (select hg3bbbabbbaababb hw) (select vg3bbbabbbaababb vw) = true := by decide +kernel
theorem g3bbbabbbaababb : At table 15 35 (3/1024) (1/256) r3bbbabbbaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaababb hg3bbbabbbaababb vg3bbbabbbaababb cents3bbbabbbaababb
theorem g3bbbabbbaabab : At table 15 35 (3/1024) (1/256) r3bbbabbbaabab := cutY (region := r3bbbabbbaabab) g3bbbabbbaababa g3bbbabbbaababb
theorem g3bbbabbbaaba : At table 15 35 (3/1024) (1/256) r3bbbabbbaaba := cutX (region := r3bbbabbbaaba) g3bbbabbbaabaa g3bbbabbbaabab
noncomputable def r3bbbabbbaabb : Panel := {r3bbbabbbaab with yl := r3bbbabbbaab.yl.mid r3bbbabbbaab.yr}
noncomputable def hg3bbbabbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaabb : SqPack.T5.Cell19.CutGc.Sd2882e0277dda3da.fees.valid (3/1024) (1/256) r3bbbabbbaabb = true := by rw [panel_eq (a := r3bbbabbbaabb) (b := SqPack.T5.Cell19.CutGc.Sd2882e0277dda3da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2882e0277dda3da.valid
theorem cents3bbbabbbaabb : SqPack.T5.Cell19.CutGc.Sd2882e0277dda3da.fees.pass 15 35 (select hg3bbbabbbaabb hw) (select vg3bbbabbbaabb vw) = true := by decide +kernel
theorem g3bbbabbbaabb : At table 15 35 (3/1024) (1/256) r3bbbabbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaabb hg3bbbabbbaabb vg3bbbabbbaabb cents3bbbabbbaabb
theorem g3bbbabbbaab : At table 15 35 (3/1024) (1/256) r3bbbabbbaab := cutY (region := r3bbbabbbaab) g3bbbabbbaaba g3bbbabbbaabb
theorem g3bbbabbbaa : At table 15 35 (3/1024) (1/256) r3bbbabbbaa := cutX (region := r3bbbabbbaa) g3bbbabbbaaa g3bbbabbbaab
noncomputable def r3bbbabbbab : Panel := {r3bbbabbba with yl := r3bbbabbba.yl.mid r3bbbabbba.yr}
noncomputable def r3bbbabbbaba : Panel := {r3bbbabbbab with xr := r3bbbabbbab.xl.mid r3bbbabbbab.xr}
noncomputable def r3bbbabbbabaa : Panel := {r3bbbabbbaba with yr := r3bbbabbbaba.yl.mid r3bbbabbbaba.yr}
noncomputable def hg3bbbabbbabaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbabaa : SqPack.T5.Cell19.CutGc.S1359965d14db97d3.fees.valid (3/1024) (1/256) r3bbbabbbabaa = true := by rw [panel_eq (a := r3bbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S1359965d14db97d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1359965d14db97d3.valid
theorem cents3bbbabbbabaa : SqPack.T5.Cell19.CutGc.S1359965d14db97d3.fees.pass 15 35 (select hg3bbbabbbabaa hw) (select vg3bbbabbbabaa vw) = true := by decide +kernel
theorem g3bbbabbbabaa : At table 15 35 (3/1024) (1/256) r3bbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabaa hg3bbbabbbabaa vg3bbbabbbabaa cents3bbbabbbabaa
noncomputable def r3bbbabbbabab : Panel := {r3bbbabbbaba with yl := r3bbbabbbaba.yl.mid r3bbbabbbaba.yr}
noncomputable def hg3bbbabbbabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbabab : SqPack.T5.Cell19.CutGc.S250ae714062bf9cb.fees.valid (3/1024) (1/256) r3bbbabbbabab = true := by rw [panel_eq (a := r3bbbabbbabab) (b := SqPack.T5.Cell19.CutGc.S250ae714062bf9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S250ae714062bf9cb.valid
theorem cents3bbbabbbabab : SqPack.T5.Cell19.CutGc.S250ae714062bf9cb.fees.pass 15 35 (select hg3bbbabbbabab hw) (select vg3bbbabbbabab vw) = true := by decide +kernel
theorem g3bbbabbbabab : At table 15 35 (3/1024) (1/256) r3bbbabbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabab hg3bbbabbbabab vg3bbbabbbabab cents3bbbabbbabab
theorem g3bbbabbbaba : At table 15 35 (3/1024) (1/256) r3bbbabbbaba := cutY (region := r3bbbabbbaba) g3bbbabbbabaa g3bbbabbbabab
noncomputable def r3bbbabbbabb : Panel := {r3bbbabbbab with xl := r3bbbabbbab.xl.mid r3bbbabbbab.xr}
noncomputable def r3bbbabbbabba : Panel := {r3bbbabbbabb with yr := r3bbbabbbabb.yl.mid r3bbbabbbabb.yr}
noncomputable def hg3bbbabbbabba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbabba : SqPack.T5.Cell19.CutGc.S9d571679a9f945a7.fees.valid (3/1024) (1/256) r3bbbabbbabba = true := by rw [panel_eq (a := r3bbbabbbabba) (b := SqPack.T5.Cell19.CutGc.S9d571679a9f945a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d571679a9f945a7.valid
theorem cents3bbbabbbabba : SqPack.T5.Cell19.CutGc.S9d571679a9f945a7.fees.pass 15 35 (select hg3bbbabbbabba hw) (select vg3bbbabbbabba vw) = true := by decide +kernel
theorem g3bbbabbbabba : At table 15 35 (3/1024) (1/256) r3bbbabbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabba hg3bbbabbbabba vg3bbbabbbabba cents3bbbabbbabba
noncomputable def r3bbbabbbabbb : Panel := {r3bbbabbbabb with yl := r3bbbabbbabb.yl.mid r3bbbabbbabb.yr}
noncomputable def r3bbbabbbabbba : Panel := {r3bbbabbbabbb with xr := r3bbbabbbabbb.xl.mid r3bbbabbbabbb.xr}
noncomputable def r3bbbabbbabbbaa : Panel := {r3bbbabbbabbba with yr := r3bbbabbbabbba.yl.mid r3bbbabbbabbba.yr}
noncomputable def hg3bbbabbbabbbaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbabbbaa : SqPack.T5.Cell19.CutGc.Se1e135c49a6ee851.fees.valid (3/1024) (1/256) r3bbbabbbabbbaa = true := by rw [panel_eq (a := r3bbbabbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Se1e135c49a6ee851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1e135c49a6ee851.valid
theorem cents3bbbabbbabbbaa : SqPack.T5.Cell19.CutGc.Se1e135c49a6ee851.fees.pass 15 35 (select hg3bbbabbbabbbaa hw) (select vg3bbbabbbabbbaa vw) = true := by decide +kernel
theorem g3bbbabbbabbbaa : At table 15 35 (3/1024) (1/256) r3bbbabbbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabbbaa hg3bbbabbbabbbaa vg3bbbabbbabbbaa cents3bbbabbbabbbaa
noncomputable def r3bbbabbbabbbab : Panel := {r3bbbabbbabbba with yl := r3bbbabbbabbba.yl.mid r3bbbabbbabbba.yr}
noncomputable def hg3bbbabbbabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbabbbab : SqPack.T5.Cell19.CutGc.Sab917e9ebc0effcc.fees.valid (3/1024) (1/256) r3bbbabbbabbbab = true := by rw [panel_eq (a := r3bbbabbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sab917e9ebc0effcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab917e9ebc0effcc.valid
theorem cents3bbbabbbabbbab : SqPack.T5.Cell19.CutGc.Sab917e9ebc0effcc.fees.pass 15 35 (select hg3bbbabbbabbbab hw) (select vg3bbbabbbabbbab vw) = true := by decide +kernel
theorem g3bbbabbbabbbab : At table 15 35 (3/1024) (1/256) r3bbbabbbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabbbab hg3bbbabbbabbbab vg3bbbabbbabbbab cents3bbbabbbabbbab
theorem g3bbbabbbabbba : At table 15 35 (3/1024) (1/256) r3bbbabbbabbba := cutY (region := r3bbbabbbabbba) g3bbbabbbabbbaa g3bbbabbbabbbab
noncomputable def r3bbbabbbabbbb : Panel := {r3bbbabbbabbb with xl := r3bbbabbbabbb.xl.mid r3bbbabbbabbb.xr}
noncomputable def r3bbbabbbabbbba : Panel := {r3bbbabbbabbbb with yr := r3bbbabbbabbbb.yl.mid r3bbbabbbabbbb.yr}
noncomputable def hg3bbbabbbabbbba : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbabbbba : SqPack.T5.Cell19.CutGc.S574d771108bb5794.fees.valid (3/1024) (1/256) r3bbbabbbabbbba = true := by rw [panel_eq (a := r3bbbabbbabbbba) (b := SqPack.T5.Cell19.CutGc.S574d771108bb5794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S574d771108bb5794.valid
theorem cents3bbbabbbabbbba : SqPack.T5.Cell19.CutGc.S574d771108bb5794.fees.pass 15 35 (select hg3bbbabbbabbbba hw) (select vg3bbbabbbabbbba vw) = true := by decide +kernel
theorem g3bbbabbbabbbba : At table 15 35 (3/1024) (1/256) r3bbbabbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabbbba hg3bbbabbbabbbba vg3bbbabbbabbbba cents3bbbabbbabbbba
noncomputable def r3bbbabbbabbbbb : Panel := {r3bbbabbbabbbb with yl := r3bbbabbbabbbb.yl.mid r3bbbabbbabbbb.yr}
noncomputable def hg3bbbabbbabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbabbbbb : SqPack.T5.Cell19.CutGc.S531bba17604c73b0.fees.valid (3/1024) (1/256) r3bbbabbbabbbbb = true := by rw [panel_eq (a := r3bbbabbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S531bba17604c73b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S531bba17604c73b0.valid
theorem cents3bbbabbbabbbbb : SqPack.T5.Cell19.CutGc.S531bba17604c73b0.fees.pass 15 35 (select hg3bbbabbbabbbbb hw) (select vg3bbbabbbabbbbb vw) = true := by decide +kernel
theorem g3bbbabbbabbbbb : At table 15 35 (3/1024) (1/256) r3bbbabbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabbbbb hg3bbbabbbabbbbb vg3bbbabbbabbbbb cents3bbbabbbabbbbb
theorem g3bbbabbbabbbb : At table 15 35 (3/1024) (1/256) r3bbbabbbabbbb := cutY (region := r3bbbabbbabbbb) g3bbbabbbabbbba g3bbbabbbabbbbb
theorem g3bbbabbbabbb : At table 15 35 (3/1024) (1/256) r3bbbabbbabbb := cutX (region := r3bbbabbbabbb) g3bbbabbbabbba g3bbbabbbabbbb
theorem g3bbbabbbabb : At table 15 35 (3/1024) (1/256) r3bbbabbbabb := cutY (region := r3bbbabbbabb) g3bbbabbbabba g3bbbabbbabbb
theorem g3bbbabbbab : At table 15 35 (3/1024) (1/256) r3bbbabbbab := cutX (region := r3bbbabbbab) g3bbbabbbaba g3bbbabbbabb
theorem g3bbbabbba : At table 15 35 (3/1024) (1/256) r3bbbabbba := cutY (region := r3bbbabbba) g3bbbabbbaa g3bbbabbbab
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with xl := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def r3bbbabbbba : Panel := {r3bbbabbbb with yr := r3bbbabbbb.yl.mid r3bbbabbbb.yr}
noncomputable def r3bbbabbbbaa : Panel := {r3bbbabbbba with xr := r3bbbabbbba.xl.mid r3bbbabbbba.xr}
noncomputable def r3bbbabbbbaaa : Panel := {r3bbbabbbbaa with yr := r3bbbabbbbaa.yl.mid r3bbbabbbbaa.yr}
noncomputable def r3bbbabbbbaaaa : Panel := {r3bbbabbbbaaa with xr := r3bbbabbbbaaa.xl.mid r3bbbabbbbaaa.xr}
noncomputable def r3bbbabbbbaaaaa : Panel := {r3bbbabbbbaaaa with yr := r3bbbabbbbaaaa.yl.mid r3bbbabbbbaaaa.yr}
noncomputable def hg3bbbabbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbaaaaa : SqPack.T5.Cell19.CutGc.Sfd2d0c3a336eb47b.fees.valid (3/1024) (1/256) r3bbbabbbbaaaaa = true := by rw [panel_eq (a := r3bbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sfd2d0c3a336eb47b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd2d0c3a336eb47b.valid
theorem cents3bbbabbbbaaaaa : SqPack.T5.Cell19.CutGc.Sfd2d0c3a336eb47b.fees.pass 15 35 (select hg3bbbabbbbaaaaa hw) (select vg3bbbabbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbabbbbaaaaa : At table 15 35 (3/1024) (1/256) r3bbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbaaaaa hg3bbbabbbbaaaaa vg3bbbabbbbaaaaa cents3bbbabbbbaaaaa
noncomputable def r3bbbabbbbaaaab : Panel := {r3bbbabbbbaaaa with yl := r3bbbabbbbaaaa.yl.mid r3bbbabbbbaaaa.yr}
noncomputable def hg3bbbabbbbaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbaaaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbaaaab : SqPack.T5.Cell19.CutGc.S27e9f5333bdfc5b7.fees.valid (3/1024) (1/256) r3bbbabbbbaaaab = true := by rw [panel_eq (a := r3bbbabbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S27e9f5333bdfc5b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27e9f5333bdfc5b7.valid
theorem cents3bbbabbbbaaaab : SqPack.T5.Cell19.CutGc.S27e9f5333bdfc5b7.fees.pass 15 35 (select hg3bbbabbbbaaaab hw) (select vg3bbbabbbbaaaab vw) = true := by decide +kernel
theorem g3bbbabbbbaaaab : At table 15 35 (3/1024) (1/256) r3bbbabbbbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbaaaab hg3bbbabbbbaaaab vg3bbbabbbbaaaab cents3bbbabbbbaaaab
theorem g3bbbabbbbaaaa : At table 15 35 (3/1024) (1/256) r3bbbabbbbaaaa := cutY (region := r3bbbabbbbaaaa) g3bbbabbbbaaaaa g3bbbabbbbaaaab
noncomputable def r3bbbabbbbaaab : Panel := {r3bbbabbbbaaa with xl := r3bbbabbbbaaa.xl.mid r3bbbabbbbaaa.xr}
noncomputable def r3bbbabbbbaaaba : Panel := {r3bbbabbbbaaab with yr := r3bbbabbbbaaab.yl.mid r3bbbabbbbaaab.yr}
noncomputable def hg3bbbabbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbaaaba : SqPack.T5.Cell19.CutGc.Sb321d32367c6aba4.fees.valid (3/1024) (1/256) r3bbbabbbbaaaba = true := by rw [panel_eq (a := r3bbbabbbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sb321d32367c6aba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb321d32367c6aba4.valid
theorem cents3bbbabbbbaaaba : SqPack.T5.Cell19.CutGc.Sb321d32367c6aba4.fees.pass 15 35 (select hg3bbbabbbbaaaba hw) (select vg3bbbabbbbaaaba vw) = true := by decide +kernel
theorem g3bbbabbbbaaaba : At table 15 35 (3/1024) (1/256) r3bbbabbbbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbaaaba hg3bbbabbbbaaaba vg3bbbabbbbaaaba cents3bbbabbbbaaaba
noncomputable def r3bbbabbbbaaabb : Panel := {r3bbbabbbbaaab with yl := r3bbbabbbbaaab.yl.mid r3bbbabbbbaaab.yr}
noncomputable def hg3bbbabbbbaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbaaabb : SqPack.T5.Cell19.CutGc.S6ca981b5c16635dd.fees.valid (3/1024) (1/256) r3bbbabbbbaaabb = true := by rw [panel_eq (a := r3bbbabbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S6ca981b5c16635dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ca981b5c16635dd.valid
theorem cents3bbbabbbbaaabb : SqPack.T5.Cell19.CutGc.S6ca981b5c16635dd.fees.pass 15 35 (select hg3bbbabbbbaaabb hw) (select vg3bbbabbbbaaabb vw) = true := by decide +kernel
theorem g3bbbabbbbaaabb : At table 15 35 (3/1024) (1/256) r3bbbabbbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbaaabb hg3bbbabbbbaaabb vg3bbbabbbbaaabb cents3bbbabbbbaaabb
theorem g3bbbabbbbaaab : At table 15 35 (3/1024) (1/256) r3bbbabbbbaaab := cutY (region := r3bbbabbbbaaab) g3bbbabbbbaaaba g3bbbabbbbaaabb
theorem g3bbbabbbbaaa : At table 15 35 (3/1024) (1/256) r3bbbabbbbaaa := cutX (region := r3bbbabbbbaaa) g3bbbabbbbaaaa g3bbbabbbbaaab
noncomputable def r3bbbabbbbaab : Panel := {r3bbbabbbbaa with yl := r3bbbabbbbaa.yl.mid r3bbbabbbbaa.yr}
noncomputable def hg3bbbabbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbaab : SqPack.T5.Cell19.CutGc.S185b461e095cfc02.fees.valid (3/1024) (1/256) r3bbbabbbbaab = true := by rw [panel_eq (a := r3bbbabbbbaab) (b := SqPack.T5.Cell19.CutGc.S185b461e095cfc02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S185b461e095cfc02.valid
theorem cents3bbbabbbbaab : SqPack.T5.Cell19.CutGc.S185b461e095cfc02.fees.pass 15 35 (select hg3bbbabbbbaab hw) (select vg3bbbabbbbaab vw) = true := by decide +kernel
theorem g3bbbabbbbaab : At table 15 35 (3/1024) (1/256) r3bbbabbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbaab hg3bbbabbbbaab vg3bbbabbbbaab cents3bbbabbbbaab
theorem g3bbbabbbbaa : At table 15 35 (3/1024) (1/256) r3bbbabbbbaa := cutY (region := r3bbbabbbbaa) g3bbbabbbbaaa g3bbbabbbbaab
noncomputable def r3bbbabbbbab : Panel := {r3bbbabbbba with xl := r3bbbabbbba.xl.mid r3bbbabbbba.xr}
noncomputable def r3bbbabbbbaba : Panel := {r3bbbabbbbab with yr := r3bbbabbbbab.yl.mid r3bbbabbbbab.yr}
noncomputable def r3bbbabbbbabaa : Panel := {r3bbbabbbbaba with xr := r3bbbabbbbaba.xl.mid r3bbbabbbbaba.xr}
noncomputable def r3bbbabbbbabaaa : Panel := {r3bbbabbbbabaa with yr := r3bbbabbbbabaa.yl.mid r3bbbabbbbabaa.yr}
noncomputable def hg3bbbabbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbabaaa : SqPack.T5.Cell19.CutGc.Sbbf2b052936b1164.fees.valid (3/1024) (1/256) r3bbbabbbbabaaa = true := by rw [panel_eq (a := r3bbbabbbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sbbf2b052936b1164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbf2b052936b1164.valid
theorem cents3bbbabbbbabaaa : SqPack.T5.Cell19.CutGc.Sbbf2b052936b1164.fees.pass 15 35 (select hg3bbbabbbbabaaa hw) (select vg3bbbabbbbabaaa vw) = true := by decide +kernel
theorem g3bbbabbbbabaaa : At table 15 35 (3/1024) (1/256) r3bbbabbbbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabaaa hg3bbbabbbbabaaa vg3bbbabbbbabaaa cents3bbbabbbbabaaa
noncomputable def r3bbbabbbbabaab : Panel := {r3bbbabbbbabaa with yl := r3bbbabbbbabaa.yl.mid r3bbbabbbbabaa.yr}
noncomputable def hg3bbbabbbbabaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbabaab : SqPack.T5.Cell19.CutGc.S00a087de152edd68.fees.valid (3/1024) (1/256) r3bbbabbbbabaab = true := by rw [panel_eq (a := r3bbbabbbbabaab) (b := SqPack.T5.Cell19.CutGc.S00a087de152edd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00a087de152edd68.valid
theorem cents3bbbabbbbabaab : SqPack.T5.Cell19.CutGc.S00a087de152edd68.fees.pass 15 35 (select hg3bbbabbbbabaab hw) (select vg3bbbabbbbabaab vw) = true := by decide +kernel
theorem g3bbbabbbbabaab : At table 15 35 (3/1024) (1/256) r3bbbabbbbabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabaab hg3bbbabbbbabaab vg3bbbabbbbabaab cents3bbbabbbbabaab
theorem g3bbbabbbbabaa : At table 15 35 (3/1024) (1/256) r3bbbabbbbabaa := cutY (region := r3bbbabbbbabaa) g3bbbabbbbabaaa g3bbbabbbbabaab
noncomputable def r3bbbabbbbabab : Panel := {r3bbbabbbbaba with xl := r3bbbabbbbaba.xl.mid r3bbbabbbbaba.xr}
noncomputable def r3bbbabbbbababa : Panel := {r3bbbabbbbabab with yr := r3bbbabbbbabab.yl.mid r3bbbabbbbabab.yr}
noncomputable def hg3bbbabbbbababa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbababa : SqPack.T5.Cell19.CutGc.Saaa9c00c6a631317.fees.valid (3/1024) (1/256) r3bbbabbbbababa = true := by rw [panel_eq (a := r3bbbabbbbababa) (b := SqPack.T5.Cell19.CutGc.Saaa9c00c6a631317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saaa9c00c6a631317.valid
theorem cents3bbbabbbbababa : SqPack.T5.Cell19.CutGc.Saaa9c00c6a631317.fees.pass 15 35 (select hg3bbbabbbbababa hw) (select vg3bbbabbbbababa vw) = true := by decide +kernel
theorem g3bbbabbbbababa : At table 15 35 (3/1024) (1/256) r3bbbabbbbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbababa hg3bbbabbbbababa vg3bbbabbbbababa cents3bbbabbbbababa
noncomputable def r3bbbabbbbababb : Panel := {r3bbbabbbbabab with yl := r3bbbabbbbabab.yl.mid r3bbbabbbbabab.yr}
noncomputable def r3bbbabbbbababba : Panel := {r3bbbabbbbababb with xr := r3bbbabbbbababb.xl.mid r3bbbabbbbababb.xr}
noncomputable def hg3bbbabbbbababba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbababba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbababba : SqPack.T5.Cell19.CutGc.S275154aa86a986a5.fees.valid (3/1024) (1/256) r3bbbabbbbababba = true := by rw [panel_eq (a := r3bbbabbbbababba) (b := SqPack.T5.Cell19.CutGc.S275154aa86a986a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S275154aa86a986a5.valid
theorem cents3bbbabbbbababba : SqPack.T5.Cell19.CutGc.S275154aa86a986a5.fees.pass 15 35 (select hg3bbbabbbbababba hw) (select vg3bbbabbbbababba vw) = true := by decide +kernel
theorem g3bbbabbbbababba : At table 15 35 (3/1024) (1/256) r3bbbabbbbababba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbababba hg3bbbabbbbababba vg3bbbabbbbababba cents3bbbabbbbababba
noncomputable def r3bbbabbbbababbb : Panel := {r3bbbabbbbababb with xl := r3bbbabbbbababb.xl.mid r3bbbabbbbababb.xr}
noncomputable def r3bbbabbbbababbba : Panel := {r3bbbabbbbababbb with yr := r3bbbabbbbababbb.yl.mid r3bbbabbbbababbb.yr}
noncomputable def hg3bbbabbbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbababbba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbababbba : SqPack.T5.Cell19.CutGc.S331bac01edea0f8d.fees.valid (3/1024) (1/256) r3bbbabbbbababbba = true := by rw [panel_eq (a := r3bbbabbbbababbba) (b := SqPack.T5.Cell19.CutGc.S331bac01edea0f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S331bac01edea0f8d.valid
theorem cents3bbbabbbbababbba : SqPack.T5.Cell19.CutGc.S331bac01edea0f8d.fees.pass 15 35 (select hg3bbbabbbbababbba hw) (select vg3bbbabbbbababbba vw) = true := by decide +kernel
theorem g3bbbabbbbababbba : At table 15 35 (3/1024) (1/256) r3bbbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbababbba hg3bbbabbbbababbba vg3bbbabbbbababbba cents3bbbabbbbababbba
noncomputable def r3bbbabbbbababbbb : Panel := {r3bbbabbbbababbb with yl := r3bbbabbbbababbb.yl.mid r3bbbabbbbababbb.yr}
noncomputable def hg3bbbabbbbababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbababbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbababbbb : SqPack.T5.Cell19.CutGc.Se34f40643ba7c268.fees.valid (3/1024) (1/256) r3bbbabbbbababbbb = true := by rw [panel_eq (a := r3bbbabbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Se34f40643ba7c268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se34f40643ba7c268.valid
theorem cents3bbbabbbbababbbb : SqPack.T5.Cell19.CutGc.Se34f40643ba7c268.fees.pass 15 35 (select hg3bbbabbbbababbbb hw) (select vg3bbbabbbbababbbb vw) = true := by decide +kernel
theorem g3bbbabbbbababbbb : At table 15 35 (3/1024) (1/256) r3bbbabbbbababbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbababbbb hg3bbbabbbbababbbb vg3bbbabbbbababbbb cents3bbbabbbbababbbb
theorem g3bbbabbbbababbb : At table 15 35 (3/1024) (1/256) r3bbbabbbbababbb := cutY (region := r3bbbabbbbababbb) g3bbbabbbbababbba g3bbbabbbbababbbb
theorem g3bbbabbbbababb : At table 15 35 (3/1024) (1/256) r3bbbabbbbababb := cutX (region := r3bbbabbbbababb) g3bbbabbbbababba g3bbbabbbbababbb
theorem g3bbbabbbbabab : At table 15 35 (3/1024) (1/256) r3bbbabbbbabab := cutY (region := r3bbbabbbbabab) g3bbbabbbbababa g3bbbabbbbababb
theorem g3bbbabbbbaba : At table 15 35 (3/1024) (1/256) r3bbbabbbbaba := cutX (region := r3bbbabbbbaba) g3bbbabbbbabaa g3bbbabbbbabab
noncomputable def r3bbbabbbbabb : Panel := {r3bbbabbbbab with yl := r3bbbabbbbab.yl.mid r3bbbabbbbab.yr}
noncomputable def hg3bbbabbbbabb : List (List ℕ) := [[2,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbabb : SqPack.T5.Cell19.CutGc.S2b295709eba1b83b.fees.valid (3/1024) (1/256) r3bbbabbbbabb = true := by rw [panel_eq (a := r3bbbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S2b295709eba1b83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b295709eba1b83b.valid
theorem cents3bbbabbbbabb : SqPack.T5.Cell19.CutGc.S2b295709eba1b83b.fees.pass 15 35 (select hg3bbbabbbbabb hw) (select vg3bbbabbbbabb vw) = true := by decide +kernel
theorem g3bbbabbbbabb : At table 15 35 (3/1024) (1/256) r3bbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabb hg3bbbabbbbabb vg3bbbabbbbabb cents3bbbabbbbabb
theorem g3bbbabbbbab : At table 15 35 (3/1024) (1/256) r3bbbabbbbab := cutY (region := r3bbbabbbbab) g3bbbabbbbaba g3bbbabbbbabb
theorem g3bbbabbbba : At table 15 35 (3/1024) (1/256) r3bbbabbbba := cutX (region := r3bbbabbbba) g3bbbabbbbaa g3bbbabbbbab
noncomputable def r3bbbabbbbb : Panel := {r3bbbabbbb with yl := r3bbbabbbb.yl.mid r3bbbabbbb.yr}
noncomputable def hg3bbbabbbbb : List (List ℕ) := [[2,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbb : SqPack.T5.Cell19.CutGc.S2d679c9ad8249611.fees.valid (3/1024) (1/256) r3bbbabbbbb = true := by rw [panel_eq (a := r3bbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S2d679c9ad8249611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d679c9ad8249611.valid
theorem cents3bbbabbbbb : SqPack.T5.Cell19.CutGc.S2d679c9ad8249611.fees.pass 15 35 (select hg3bbbabbbbb hw) (select vg3bbbabbbbb vw) = true := by decide +kernel
theorem g3bbbabbbbb : At table 15 35 (3/1024) (1/256) r3bbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbb hg3bbbabbbbb vg3bbbabbbbb cents3bbbabbbbb
theorem g3bbbabbbb : At table 15 35 (3/1024) (1/256) r3bbbabbbb := cutY (region := r3bbbabbbb) g3bbbabbbba g3bbbabbbbb
theorem g3bbbabbb : At table 15 35 (3/1024) (1/256) r3bbbabbb := cutX (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 15 35 (3/1024) (1/256) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
#print axioms g3bbbabb
end SqPack.T5.Cell19.Cut15N35B0
