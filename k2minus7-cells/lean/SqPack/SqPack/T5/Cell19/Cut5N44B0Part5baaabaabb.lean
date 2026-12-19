import SqPack.T5.Cell19.Cut5N44B0Frame4
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa1069
import SqPack.T5.Cell19.CutGa1070
import SqPack.T5.Cell19.CutGa1071
import SqPack.T5.Cell19.CutGa1072
import SqPack.T5.Cell19.CutGa1073
import SqPack.T5.Cell19.CutGa1074
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5baaabaabb : Panel := {r5baaabaab with yl := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def r5baaabaabba : Panel := {r5baaabaabb with xr := r5baaabaabb.xl.mid r5baaabaabb.xr}
noncomputable def r5baaabaabbaa : Panel := {r5baaabaabba with yr := r5baaabaabba.yl.mid r5baaabaabba.yr}
noncomputable def r5baaabaabbaaa : Panel := {r5baaabaabbaa with xr := r5baaabaabbaa.xl.mid r5baaabaabbaa.xr}
noncomputable def r5baaabaabbaaaa : Panel := {r5baaabaabbaaa with yr := r5baaabaabbaaa.yl.mid r5baaabaabbaaa.yr}
noncomputable def r5baaabaabbaaaaa : Panel := {r5baaabaabbaaaa with xr := r5baaabaabbaaaa.xl.mid r5baaabaabbaaaa.xr}
noncomputable def hg5baaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaaa : SqPack.T5.Cell19.CutGa.S7b28d754e46d9620.fees.valid (5/16384) (3/8192) r5baaabaabbaaaaa = true := by rw [panel_eq (a := r5baaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S7b28d754e46d9620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b28d754e46d9620.valid
theorem cents5baaabaabbaaaaa : SqPack.T5.Cell19.CutGa.S7b28d754e46d9620.fees.pass 5 44 (select hg5baaabaabbaaaaa hw) (select vg5baaabaabbaaaaa vw) = true := by decide +kernel
theorem g5baaabaabbaaaaa : At table 5 44 (5/16384) (3/8192) r5baaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaaa hg5baaabaabbaaaaa vg5baaabaabbaaaaa cents5baaabaabbaaaaa
noncomputable def r5baaabaabbaaaab : Panel := {r5baaabaabbaaaa with xl := r5baaabaabbaaaa.xl.mid r5baaabaabbaaaa.xr}
noncomputable def r5baaabaabbaaaaba : Panel := {r5baaabaabbaaaab with yr := r5baaabaabbaaaab.yl.mid r5baaabaabbaaaab.yr}
noncomputable def r5baaabaabbaaaabaa : Panel := {r5baaabaabbaaaaba with xr := r5baaabaabbaaaaba.xl.mid r5baaabaabbaaaaba.xr}
noncomputable def hg5baaabaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaabaa : SqPack.T5.Cell19.CutGa.S8a12b68fcf91fa9e.fees.valid (5/16384) (3/8192) r5baaabaabbaaaabaa = true := by rw [panel_eq (a := r5baaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S8a12b68fcf91fa9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a12b68fcf91fa9e.valid
theorem cents5baaabaabbaaaabaa : SqPack.T5.Cell19.CutGa.S8a12b68fcf91fa9e.fees.pass 5 44 (select hg5baaabaabbaaaabaa hw) (select vg5baaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5baaabaabbaaaabaa : At table 5 44 (5/16384) (3/8192) r5baaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaabaa hg5baaabaabbaaaabaa vg5baaabaabbaaaabaa cents5baaabaabbaaaabaa
noncomputable def r5baaabaabbaaaabab : Panel := {r5baaabaabbaaaaba with xl := r5baaabaabbaaaaba.xl.mid r5baaabaabbaaaaba.xr}
noncomputable def r5baaabaabbaaaababa : Panel := {r5baaabaabbaaaabab with yr := r5baaabaabbaaaabab.yl.mid r5baaabaabbaaaabab.yr}
noncomputable def hg5baaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaababa : SqPack.T5.Cell19.CutGa.Sbd8f94d74e572f34.fees.valid (5/16384) (3/8192) r5baaabaabbaaaababa = true := by rw [panel_eq (a := r5baaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.Sbd8f94d74e572f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd8f94d74e572f34.valid
theorem cents5baaabaabbaaaababa : SqPack.T5.Cell19.CutGa.Sbd8f94d74e572f34.fees.pass 5 44 (select hg5baaabaabbaaaababa hw) (select vg5baaabaabbaaaababa vw) = true := by decide +kernel
theorem g5baaabaabbaaaababa : At table 5 44 (5/16384) (3/8192) r5baaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaababa hg5baaabaabbaaaababa vg5baaabaabbaaaababa cents5baaabaabbaaaababa
noncomputable def r5baaabaabbaaaababb : Panel := {r5baaabaabbaaaabab with yl := r5baaabaabbaaaabab.yl.mid r5baaabaabbaaaabab.yr}
noncomputable def hg5baaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaababb : SqPack.T5.Cell19.CutGa.S6f050f5953ce1498.fees.valid (5/16384) (3/8192) r5baaabaabbaaaababb = true := by rw [panel_eq (a := r5baaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S6f050f5953ce1498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f050f5953ce1498.valid
theorem cents5baaabaabbaaaababb : SqPack.T5.Cell19.CutGa.S6f050f5953ce1498.fees.pass 5 44 (select hg5baaabaabbaaaababb hw) (select vg5baaabaabbaaaababb vw) = true := by decide +kernel
theorem g5baaabaabbaaaababb : At table 5 44 (5/16384) (3/8192) r5baaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaababb hg5baaabaabbaaaababb vg5baaabaabbaaaababb cents5baaabaabbaaaababb
theorem g5baaabaabbaaaabab : At table 5 44 (5/16384) (3/8192) r5baaabaabbaaaabab := cutY (region := r5baaabaabbaaaabab) g5baaabaabbaaaababa g5baaabaabbaaaababb
theorem g5baaabaabbaaaaba : At table 5 44 (5/16384) (3/8192) r5baaabaabbaaaaba := cutX (region := r5baaabaabbaaaaba) g5baaabaabbaaaabaa g5baaabaabbaaaabab
noncomputable def r5baaabaabbaaaabb : Panel := {r5baaabaabbaaaab with yl := r5baaabaabbaaaab.yl.mid r5baaabaabbaaaab.yr}
noncomputable def hg5baaabaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaabb : SqPack.T5.Cell19.CutGa.S42154acb531572a5.fees.valid (5/16384) (3/8192) r5baaabaabbaaaabb = true := by rw [panel_eq (a := r5baaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S42154acb531572a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42154acb531572a5.valid
theorem cents5baaabaabbaaaabb : SqPack.T5.Cell19.CutGa.S42154acb531572a5.fees.pass 5 44 (select hg5baaabaabbaaaabb hw) (select vg5baaabaabbaaaabb vw) = true := by decide +kernel
theorem g5baaabaabbaaaabb : At table 5 44 (5/16384) (3/8192) r5baaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaabb hg5baaabaabbaaaabb vg5baaabaabbaaaabb cents5baaabaabbaaaabb
theorem g5baaabaabbaaaab : At table 5 44 (5/16384) (3/8192) r5baaabaabbaaaab := cutY (region := r5baaabaabbaaaab) g5baaabaabbaaaaba g5baaabaabbaaaabb
theorem g5baaabaabbaaaa : At table 5 44 (5/16384) (3/8192) r5baaabaabbaaaa := cutX (region := r5baaabaabbaaaa) g5baaabaabbaaaaa g5baaabaabbaaaab
noncomputable def r5baaabaabbaaab : Panel := {r5baaabaabbaaa with yl := r5baaabaabbaaa.yl.mid r5baaabaabbaaa.yr}
noncomputable def hg5baaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbaaab : SqPack.T5.Cell19.CutGa.Sa34535a2b6d3ab58.fees.valid (5/16384) (3/8192) r5baaabaabbaaab = true := by rw [panel_eq (a := r5baaabaabbaaab) (b := SqPack.T5.Cell19.CutGa.Sa34535a2b6d3ab58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa34535a2b6d3ab58.valid
theorem cents5baaabaabbaaab : SqPack.T5.Cell19.CutGa.Sa34535a2b6d3ab58.fees.pass 5 44 (select hg5baaabaabbaaab hw) (select vg5baaabaabbaaab vw) = true := by decide +kernel
theorem g5baaabaabbaaab : At table 5 44 (5/16384) (3/8192) r5baaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaab hg5baaabaabbaaab vg5baaabaabbaaab cents5baaabaabbaaab
theorem g5baaabaabbaaa : At table 5 44 (5/16384) (3/8192) r5baaabaabbaaa := cutY (region := r5baaabaabbaaa) g5baaabaabbaaaa g5baaabaabbaaab
noncomputable def r5baaabaabbaab : Panel := {r5baaabaabbaa with xl := r5baaabaabbaa.xl.mid r5baaabaabbaa.xr}
noncomputable def r5baaabaabbaaba : Panel := {r5baaabaabbaab with yr := r5baaabaabbaab.yl.mid r5baaabaabbaab.yr}
noncomputable def r5baaabaabbaabaa : Panel := {r5baaabaabbaaba with xr := r5baaabaabbaaba.xl.mid r5baaabaabbaaba.xr}
noncomputable def r5baaabaabbaabaaa : Panel := {r5baaabaabbaabaa with yr := r5baaabaabbaabaa.yl.mid r5baaabaabbaabaa.yr}
noncomputable def r5baaabaabbaabaaaa : Panel := {r5baaabaabbaabaaa with xr := r5baaabaabbaabaaa.xl.mid r5baaabaabbaabaaa.xr}
noncomputable def r5baaabaabbaabaaaaa : Panel := {r5baaabaabbaabaaaa with yr := r5baaabaabbaabaaaa.yl.mid r5baaabaabbaabaaaa.yr}
noncomputable def hg5baaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S05d81bf779318dcf.fees.valid (5/16384) (3/8192) r5baaabaabbaabaaaaa = true := by rw [panel_eq (a := r5baaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S05d81bf779318dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05d81bf779318dcf.valid
theorem cents5baaabaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S05d81bf779318dcf.fees.pass 5 44 (select hg5baaabaabbaabaaaaa hw) (select vg5baaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaabbaabaaaaa : At table 5 44 (5/16384) (3/8192) r5baaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaaaaa hg5baaabaabbaabaaaaa vg5baaabaabbaabaaaaa cents5baaabaabbaabaaaaa
noncomputable def r5baaabaabbaabaaaab : Panel := {r5baaabaabbaabaaaa with yl := r5baaabaabbaabaaaa.yl.mid r5baaabaabbaabaaaa.yr}
noncomputable def hg5baaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaaaab : SqPack.T5.Cell19.CutGa.Saf16ea252abbcbcb.fees.valid (5/16384) (3/8192) r5baaabaabbaabaaaab = true := by rw [panel_eq (a := r5baaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Saf16ea252abbcbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf16ea252abbcbcb.valid
theorem cents5baaabaabbaabaaaab : SqPack.T5.Cell19.CutGa.Saf16ea252abbcbcb.fees.pass 5 44 (select hg5baaabaabbaabaaaab hw) (select vg5baaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaabaabbaabaaaab : At table 5 44 (5/16384) (3/8192) r5baaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaaaab hg5baaabaabbaabaaaab vg5baaabaabbaabaaaab cents5baaabaabbaabaaaab
theorem g5baaabaabbaabaaaa : At table 5 44 (5/16384) (3/8192) r5baaabaabbaabaaaa := cutY (region := r5baaabaabbaabaaaa) g5baaabaabbaabaaaaa g5baaabaabbaabaaaab
noncomputable def r5baaabaabbaabaaab : Panel := {r5baaabaabbaabaaa with xl := r5baaabaabbaabaaa.xl.mid r5baaabaabbaabaaa.xr}
noncomputable def r5baaabaabbaabaaaba : Panel := {r5baaabaabbaabaaab with yr := r5baaabaabbaabaaab.yl.mid r5baaabaabbaabaaab.yr}
noncomputable def hg5baaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaaaba : SqPack.T5.Cell19.CutGa.S8b0cc13313917f32.fees.valid (5/16384) (3/8192) r5baaabaabbaabaaaba = true := by rw [panel_eq (a := r5baaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S8b0cc13313917f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b0cc13313917f32.valid
theorem cents5baaabaabbaabaaaba : SqPack.T5.Cell19.CutGa.S8b0cc13313917f32.fees.pass 5 44 (select hg5baaabaabbaabaaaba hw) (select vg5baaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaabaabbaabaaaba : At table 5 44 (5/16384) (3/8192) r5baaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaaaba hg5baaabaabbaabaaaba vg5baaabaabbaabaaaba cents5baaabaabbaabaaaba
noncomputable def r5baaabaabbaabaaabb : Panel := {r5baaabaabbaabaaab with yl := r5baaabaabbaabaaab.yl.mid r5baaabaabbaabaaab.yr}
noncomputable def hg5baaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaaabb : SqPack.T5.Cell19.CutGa.S12517477e97eacc1.fees.valid (5/16384) (3/8192) r5baaabaabbaabaaabb = true := by rw [panel_eq (a := r5baaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S12517477e97eacc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12517477e97eacc1.valid
theorem cents5baaabaabbaabaaabb : SqPack.T5.Cell19.CutGa.S12517477e97eacc1.fees.pass 5 44 (select hg5baaabaabbaabaaabb hw) (select vg5baaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5baaabaabbaabaaabb : At table 5 44 (5/16384) (3/8192) r5baaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaaabb hg5baaabaabbaabaaabb vg5baaabaabbaabaaabb cents5baaabaabbaabaaabb
theorem g5baaabaabbaabaaab : At table 5 44 (5/16384) (3/8192) r5baaabaabbaabaaab := cutY (region := r5baaabaabbaabaaab) g5baaabaabbaabaaaba g5baaabaabbaabaaabb
theorem g5baaabaabbaabaaa : At table 5 44 (5/16384) (3/8192) r5baaabaabbaabaaa := cutX (region := r5baaabaabbaabaaa) g5baaabaabbaabaaaa g5baaabaabbaabaaab
noncomputable def r5baaabaabbaabaab : Panel := {r5baaabaabbaabaa with yl := r5baaabaabbaabaa.yl.mid r5baaabaabbaabaa.yr}
noncomputable def hg5baaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaab : SqPack.T5.Cell19.CutGa.Scfe0620567381572.fees.valid (5/16384) (3/8192) r5baaabaabbaabaab = true := by rw [panel_eq (a := r5baaabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Scfe0620567381572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfe0620567381572.valid
theorem cents5baaabaabbaabaab : SqPack.T5.Cell19.CutGa.Scfe0620567381572.fees.pass 5 44 (select hg5baaabaabbaabaab hw) (select vg5baaabaabbaabaab vw) = true := by decide +kernel
theorem g5baaabaabbaabaab : At table 5 44 (5/16384) (3/8192) r5baaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaab hg5baaabaabbaabaab vg5baaabaabbaabaab cents5baaabaabbaabaab
theorem g5baaabaabbaabaa : At table 5 44 (5/16384) (3/8192) r5baaabaabbaabaa := cutY (region := r5baaabaabbaabaa) g5baaabaabbaabaaa g5baaabaabbaabaab
noncomputable def r5baaabaabbaabab : Panel := {r5baaabaabbaaba with xl := r5baaabaabbaaba.xl.mid r5baaabaabbaaba.xr}
noncomputable def r5baaabaabbaababa : Panel := {r5baaabaabbaabab with yr := r5baaabaabbaabab.yl.mid r5baaabaabbaabab.yr}
noncomputable def hg5baaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaababa : SqPack.T5.Cell19.CutGa.S4ab43c9d532a4928.fees.valid (5/16384) (3/8192) r5baaabaabbaababa = true := by rw [panel_eq (a := r5baaabaabbaababa) (b := SqPack.T5.Cell19.CutGa.S4ab43c9d532a4928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ab43c9d532a4928.valid
theorem cents5baaabaabbaababa : SqPack.T5.Cell19.CutGa.S4ab43c9d532a4928.fees.pass 5 44 (select hg5baaabaabbaababa hw) (select vg5baaabaabbaababa vw) = true := by decide +kernel
theorem g5baaabaabbaababa : At table 5 44 (5/16384) (3/8192) r5baaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaababa hg5baaabaabbaababa vg5baaabaabbaababa cents5baaabaabbaababa
noncomputable def r5baaabaabbaababb : Panel := {r5baaabaabbaabab with yl := r5baaabaabbaabab.yl.mid r5baaabaabbaabab.yr}
noncomputable def hg5baaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbaababb : SqPack.T5.Cell19.CutGa.S20a77c070079c7a1.fees.valid (5/16384) (3/8192) r5baaabaabbaababb = true := by rw [panel_eq (a := r5baaabaabbaababb) (b := SqPack.T5.Cell19.CutGa.S20a77c070079c7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20a77c070079c7a1.valid
theorem cents5baaabaabbaababb : SqPack.T5.Cell19.CutGa.S20a77c070079c7a1.fees.pass 5 44 (select hg5baaabaabbaababb hw) (select vg5baaabaabbaababb vw) = true := by decide +kernel
theorem g5baaabaabbaababb : At table 5 44 (5/16384) (3/8192) r5baaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaababb hg5baaabaabbaababb vg5baaabaabbaababb cents5baaabaabbaababb
theorem g5baaabaabbaabab : At table 5 44 (5/16384) (3/8192) r5baaabaabbaabab := cutY (region := r5baaabaabbaabab) g5baaabaabbaababa g5baaabaabbaababb
theorem g5baaabaabbaaba : At table 5 44 (5/16384) (3/8192) r5baaabaabbaaba := cutX (region := r5baaabaabbaaba) g5baaabaabbaabaa g5baaabaabbaabab
noncomputable def r5baaabaabbaabb : Panel := {r5baaabaabbaab with yl := r5baaabaabbaab.yl.mid r5baaabaabbaab.yr}
noncomputable def hg5baaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbaabb : SqPack.T5.Cell19.CutGa.S4df7a94c20908c2d.fees.valid (5/16384) (3/8192) r5baaabaabbaabb = true := by rw [panel_eq (a := r5baaabaabbaabb) (b := SqPack.T5.Cell19.CutGa.S4df7a94c20908c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4df7a94c20908c2d.valid
theorem cents5baaabaabbaabb : SqPack.T5.Cell19.CutGa.S4df7a94c20908c2d.fees.pass 5 44 (select hg5baaabaabbaabb hw) (select vg5baaabaabbaabb vw) = true := by decide +kernel
theorem g5baaabaabbaabb : At table 5 44 (5/16384) (3/8192) r5baaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabb hg5baaabaabbaabb vg5baaabaabbaabb cents5baaabaabbaabb
theorem g5baaabaabbaab : At table 5 44 (5/16384) (3/8192) r5baaabaabbaab := cutY (region := r5baaabaabbaab) g5baaabaabbaaba g5baaabaabbaabb
theorem g5baaabaabbaa : At table 5 44 (5/16384) (3/8192) r5baaabaabbaa := cutX (region := r5baaabaabbaa) g5baaabaabbaaa g5baaabaabbaab
noncomputable def r5baaabaabbab : Panel := {r5baaabaabba with yl := r5baaabaabba.yl.mid r5baaabaabba.yr}
noncomputable def r5baaabaabbaba : Panel := {r5baaabaabbab with xr := r5baaabaabbab.xl.mid r5baaabaabbab.xr}
noncomputable def r5baaabaabbabaa : Panel := {r5baaabaabbaba with yr := r5baaabaabbaba.yl.mid r5baaabaabbaba.yr}
noncomputable def hg5baaabaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbabaa : SqPack.T5.Cell19.CutGa.S49cdd5438fed2e4e.fees.valid (5/16384) (3/8192) r5baaabaabbabaa = true := by rw [panel_eq (a := r5baaabaabbabaa) (b := SqPack.T5.Cell19.CutGa.S49cdd5438fed2e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49cdd5438fed2e4e.valid
theorem cents5baaabaabbabaa : SqPack.T5.Cell19.CutGa.S49cdd5438fed2e4e.fees.pass 5 44 (select hg5baaabaabbabaa hw) (select vg5baaabaabbabaa vw) = true := by decide +kernel
theorem g5baaabaabbabaa : At table 5 44 (5/16384) (3/8192) r5baaabaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabaa hg5baaabaabbabaa vg5baaabaabbabaa cents5baaabaabbabaa
noncomputable def r5baaabaabbabab : Panel := {r5baaabaabbaba with yl := r5baaabaabbaba.yl.mid r5baaabaabbaba.yr}
noncomputable def r5baaabaabbababa : Panel := {r5baaabaabbabab with xr := r5baaabaabbabab.xl.mid r5baaabaabbabab.xr}
noncomputable def r5baaabaabbababaa : Panel := {r5baaabaabbababa with yr := r5baaabaabbababa.yl.mid r5baaabaabbababa.yr}
noncomputable def r5baaabaabbababaaa : Panel := {r5baaabaabbababaa with xr := r5baaabaabbababaa.xl.mid r5baaabaabbababaa.xr}
noncomputable def hg5baaabaabbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbababaaa : SqPack.T5.Cell19.CutGa.Sefbb67a09401ea1d.fees.valid (5/16384) (3/8192) r5baaabaabbababaaa = true := by rw [panel_eq (a := r5baaabaabbababaaa) (b := SqPack.T5.Cell19.CutGa.Sefbb67a09401ea1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sefbb67a09401ea1d.valid
theorem cents5baaabaabbababaaa : SqPack.T5.Cell19.CutGa.Sefbb67a09401ea1d.fees.pass 5 44 (select hg5baaabaabbababaaa hw) (select vg5baaabaabbababaaa vw) = true := by decide +kernel
theorem g5baaabaabbababaaa : At table 5 44 (5/16384) (3/8192) r5baaabaabbababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbababaaa hg5baaabaabbababaaa vg5baaabaabbababaaa cents5baaabaabbababaaa
noncomputable def r5baaabaabbababaab : Panel := {r5baaabaabbababaa with xl := r5baaabaabbababaa.xl.mid r5baaabaabbababaa.xr}
noncomputable def hg5baaabaabbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbababaab : SqPack.T5.Cell19.CutGa.S86bcaf549ae77b76.fees.valid (5/16384) (3/8192) r5baaabaabbababaab = true := by rw [panel_eq (a := r5baaabaabbababaab) (b := SqPack.T5.Cell19.CutGa.S86bcaf549ae77b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86bcaf549ae77b76.valid
theorem cents5baaabaabbababaab : SqPack.T5.Cell19.CutGa.S86bcaf549ae77b76.fees.pass 5 44 (select hg5baaabaabbababaab hw) (select vg5baaabaabbababaab vw) = true := by decide +kernel
theorem g5baaabaabbababaab : At table 5 44 (5/16384) (3/8192) r5baaabaabbababaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbababaab hg5baaabaabbababaab vg5baaabaabbababaab cents5baaabaabbababaab
theorem g5baaabaabbababaa : At table 5 44 (5/16384) (3/8192) r5baaabaabbababaa := cutX (region := r5baaabaabbababaa) g5baaabaabbababaaa g5baaabaabbababaab
noncomputable def r5baaabaabbababab : Panel := {r5baaabaabbababa with yl := r5baaabaabbababa.yl.mid r5baaabaabbababa.yr}
noncomputable def hg5baaabaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbababab : SqPack.T5.Cell19.CutGa.S2037d9d222650caf.fees.valid (5/16384) (3/8192) r5baaabaabbababab = true := by rw [panel_eq (a := r5baaabaabbababab) (b := SqPack.T5.Cell19.CutGa.S2037d9d222650caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2037d9d222650caf.valid
theorem cents5baaabaabbababab : SqPack.T5.Cell19.CutGa.S2037d9d222650caf.fees.pass 5 44 (select hg5baaabaabbababab hw) (select vg5baaabaabbababab vw) = true := by decide +kernel
theorem g5baaabaabbababab : At table 5 44 (5/16384) (3/8192) r5baaabaabbababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbababab hg5baaabaabbababab vg5baaabaabbababab cents5baaabaabbababab
theorem g5baaabaabbababa : At table 5 44 (5/16384) (3/8192) r5baaabaabbababa := cutY (region := r5baaabaabbababa) g5baaabaabbababaa g5baaabaabbababab
noncomputable def r5baaabaabbababb : Panel := {r5baaabaabbabab with xl := r5baaabaabbabab.xl.mid r5baaabaabbabab.xr}
noncomputable def r5baaabaabbababba : Panel := {r5baaabaabbababb with yr := r5baaabaabbababb.yl.mid r5baaabaabbababb.yr}
noncomputable def hg5baaabaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbababba : SqPack.T5.Cell19.CutGa.S837853f3acea4a3a.fees.valid (5/16384) (3/8192) r5baaabaabbababba = true := by rw [panel_eq (a := r5baaabaabbababba) (b := SqPack.T5.Cell19.CutGa.S837853f3acea4a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S837853f3acea4a3a.valid
theorem cents5baaabaabbababba : SqPack.T5.Cell19.CutGa.S837853f3acea4a3a.fees.pass 5 44 (select hg5baaabaabbababba hw) (select vg5baaabaabbababba vw) = true := by decide +kernel
theorem g5baaabaabbababba : At table 5 44 (5/16384) (3/8192) r5baaabaabbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbababba hg5baaabaabbababba vg5baaabaabbababba cents5baaabaabbababba
noncomputable def r5baaabaabbababbb : Panel := {r5baaabaabbababb with yl := r5baaabaabbababb.yl.mid r5baaabaabbababb.yr}
noncomputable def hg5baaabaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbababbb : SqPack.T5.Cell19.CutGa.S6b7c4d0a8b76a037.fees.valid (5/16384) (3/8192) r5baaabaabbababbb = true := by rw [panel_eq (a := r5baaabaabbababbb) (b := SqPack.T5.Cell19.CutGa.S6b7c4d0a8b76a037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b7c4d0a8b76a037.valid
theorem cents5baaabaabbababbb : SqPack.T5.Cell19.CutGa.S6b7c4d0a8b76a037.fees.pass 5 44 (select hg5baaabaabbababbb hw) (select vg5baaabaabbababbb vw) = true := by decide +kernel
theorem g5baaabaabbababbb : At table 5 44 (5/16384) (3/8192) r5baaabaabbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbababbb hg5baaabaabbababbb vg5baaabaabbababbb cents5baaabaabbababbb
theorem g5baaabaabbababb : At table 5 44 (5/16384) (3/8192) r5baaabaabbababb := cutY (region := r5baaabaabbababb) g5baaabaabbababba g5baaabaabbababbb
theorem g5baaabaabbabab : At table 5 44 (5/16384) (3/8192) r5baaabaabbabab := cutX (region := r5baaabaabbabab) g5baaabaabbababa g5baaabaabbababb
theorem g5baaabaabbaba : At table 5 44 (5/16384) (3/8192) r5baaabaabbaba := cutY (region := r5baaabaabbaba) g5baaabaabbabaa g5baaabaabbabab
noncomputable def r5baaabaabbabb : Panel := {r5baaabaabbab with xl := r5baaabaabbab.xl.mid r5baaabaabbab.xr}
noncomputable def r5baaabaabbabba : Panel := {r5baaabaabbabb with yr := r5baaabaabbabb.yl.mid r5baaabaabbabb.yr}
noncomputable def hg5baaabaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbabba : SqPack.T5.Cell19.CutGa.S1c44167133120bd8.fees.valid (5/16384) (3/8192) r5baaabaabbabba = true := by rw [panel_eq (a := r5baaabaabbabba) (b := SqPack.T5.Cell19.CutGa.S1c44167133120bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c44167133120bd8.valid
theorem cents5baaabaabbabba : SqPack.T5.Cell19.CutGa.S1c44167133120bd8.fees.pass 5 44 (select hg5baaabaabbabba hw) (select vg5baaabaabbabba vw) = true := by decide +kernel
theorem g5baaabaabbabba : At table 5 44 (5/16384) (3/8192) r5baaabaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabba hg5baaabaabbabba vg5baaabaabbabba cents5baaabaabbabba
noncomputable def r5baaabaabbabbb : Panel := {r5baaabaabbabb with yl := r5baaabaabbabb.yl.mid r5baaabaabbabb.yr}
noncomputable def r5baaabaabbabbba : Panel := {r5baaabaabbabbb with xr := r5baaabaabbabbb.xl.mid r5baaabaabbabbb.xr}
noncomputable def r5baaabaabbabbbaa : Panel := {r5baaabaabbabbba with yr := r5baaabaabbabbba.yl.mid r5baaabaabbabbba.yr}
noncomputable def hg5baaabaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbabbbaa : SqPack.T5.Cell19.CutGa.S6152cd29601c4a88.fees.valid (5/16384) (3/8192) r5baaabaabbabbbaa = true := by rw [panel_eq (a := r5baaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S6152cd29601c4a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6152cd29601c4a88.valid
theorem cents5baaabaabbabbbaa : SqPack.T5.Cell19.CutGa.S6152cd29601c4a88.fees.pass 5 44 (select hg5baaabaabbabbbaa hw) (select vg5baaabaabbabbbaa vw) = true := by decide +kernel
theorem g5baaabaabbabbbaa : At table 5 44 (5/16384) (3/8192) r5baaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabbbaa hg5baaabaabbabbbaa vg5baaabaabbabbbaa cents5baaabaabbabbbaa
noncomputable def r5baaabaabbabbbab : Panel := {r5baaabaabbabbba with yl := r5baaabaabbabbba.yl.mid r5baaabaabbabbba.yr}
noncomputable def hg5baaabaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbabbbab : SqPack.T5.Cell19.CutGa.Sdbff644e77585ebb.fees.valid (5/16384) (3/8192) r5baaabaabbabbbab = true := by rw [panel_eq (a := r5baaabaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sdbff644e77585ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbff644e77585ebb.valid
theorem cents5baaabaabbabbbab : SqPack.T5.Cell19.CutGa.Sdbff644e77585ebb.fees.pass 5 44 (select hg5baaabaabbabbbab hw) (select vg5baaabaabbabbbab vw) = true := by decide +kernel
theorem g5baaabaabbabbbab : At table 5 44 (5/16384) (3/8192) r5baaabaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabbbab hg5baaabaabbabbbab vg5baaabaabbabbbab cents5baaabaabbabbbab
theorem g5baaabaabbabbba : At table 5 44 (5/16384) (3/8192) r5baaabaabbabbba := cutY (region := r5baaabaabbabbba) g5baaabaabbabbbaa g5baaabaabbabbbab
noncomputable def r5baaabaabbabbbb : Panel := {r5baaabaabbabbb with xl := r5baaabaabbabbb.xl.mid r5baaabaabbabbb.xr}
noncomputable def r5baaabaabbabbbba : Panel := {r5baaabaabbabbbb with yr := r5baaabaabbabbbb.yl.mid r5baaabaabbabbbb.yr}
noncomputable def hg5baaabaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbabbbba : SqPack.T5.Cell19.CutGa.S9457589100c498e7.fees.valid (5/16384) (3/8192) r5baaabaabbabbbba = true := by rw [panel_eq (a := r5baaabaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S9457589100c498e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9457589100c498e7.valid
theorem cents5baaabaabbabbbba : SqPack.T5.Cell19.CutGa.S9457589100c498e7.fees.pass 5 44 (select hg5baaabaabbabbbba hw) (select vg5baaabaabbabbbba vw) = true := by decide +kernel
theorem g5baaabaabbabbbba : At table 5 44 (5/16384) (3/8192) r5baaabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabbbba hg5baaabaabbabbbba vg5baaabaabbabbbba cents5baaabaabbabbbba
noncomputable def r5baaabaabbabbbbb : Panel := {r5baaabaabbabbbb with yl := r5baaabaabbabbbb.yl.mid r5baaabaabbabbbb.yr}
noncomputable def hg5baaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbabbbbb : SqPack.T5.Cell19.CutGa.Sbdce01702fde328a.fees.valid (5/16384) (3/8192) r5baaabaabbabbbbb = true := by rw [panel_eq (a := r5baaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sbdce01702fde328a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdce01702fde328a.valid
theorem cents5baaabaabbabbbbb : SqPack.T5.Cell19.CutGa.Sbdce01702fde328a.fees.pass 5 44 (select hg5baaabaabbabbbbb hw) (select vg5baaabaabbabbbbb vw) = true := by decide +kernel
theorem g5baaabaabbabbbbb : At table 5 44 (5/16384) (3/8192) r5baaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabbbbb hg5baaabaabbabbbbb vg5baaabaabbabbbbb cents5baaabaabbabbbbb
theorem g5baaabaabbabbbb : At table 5 44 (5/16384) (3/8192) r5baaabaabbabbbb := cutY (region := r5baaabaabbabbbb) g5baaabaabbabbbba g5baaabaabbabbbbb
theorem g5baaabaabbabbb : At table 5 44 (5/16384) (3/8192) r5baaabaabbabbb := cutX (region := r5baaabaabbabbb) g5baaabaabbabbba g5baaabaabbabbbb
theorem g5baaabaabbabb : At table 5 44 (5/16384) (3/8192) r5baaabaabbabb := cutY (region := r5baaabaabbabb) g5baaabaabbabba g5baaabaabbabbb
theorem g5baaabaabbab : At table 5 44 (5/16384) (3/8192) r5baaabaabbab := cutX (region := r5baaabaabbab) g5baaabaabbaba g5baaabaabbabb
theorem g5baaabaabba : At table 5 44 (5/16384) (3/8192) r5baaabaabba := cutY (region := r5baaabaabba) g5baaabaabbaa g5baaabaabbab
noncomputable def r5baaabaabbb : Panel := {r5baaabaabb with xl := r5baaabaabb.xl.mid r5baaabaabb.xr}
noncomputable def r5baaabaabbba : Panel := {r5baaabaabbb with yr := r5baaabaabbb.yl.mid r5baaabaabbb.yr}
noncomputable def r5baaabaabbbaa : Panel := {r5baaabaabbba with xr := r5baaabaabbba.xl.mid r5baaabaabbba.xr}
noncomputable def r5baaabaabbbaaa : Panel := {r5baaabaabbbaa with yr := r5baaabaabbbaa.yl.mid r5baaabaabbbaa.yr}
noncomputable def r5baaabaabbbaaaa : Panel := {r5baaabaabbbaaa with xr := r5baaabaabbbaaa.xl.mid r5baaabaabbbaaa.xr}
noncomputable def r5baaabaabbbaaaaa : Panel := {r5baaabaabbbaaaa with yr := r5baaabaabbbaaaa.yl.mid r5baaabaabbbaaaa.yr}
noncomputable def hg5baaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaaa : SqPack.T5.Cell19.CutGa.S3afaee474fcc3125.fees.valid (5/16384) (3/8192) r5baaabaabbbaaaaa = true := by rw [panel_eq (a := r5baaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S3afaee474fcc3125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3afaee474fcc3125.valid
theorem cents5baaabaabbbaaaaa : SqPack.T5.Cell19.CutGa.S3afaee474fcc3125.fees.pass 5 44 (select hg5baaabaabbbaaaaa hw) (select vg5baaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaabaabbbaaaaa : At table 5 44 (5/16384) (3/8192) r5baaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaaa hg5baaabaabbbaaaaa vg5baaabaabbbaaaaa cents5baaabaabbbaaaaa
noncomputable def r5baaabaabbbaaaab : Panel := {r5baaabaabbbaaaa with yl := r5baaabaabbbaaaa.yl.mid r5baaabaabbbaaaa.yr}
noncomputable def hg5baaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaab : SqPack.T5.Cell19.CutGa.S6dcdbf6b0d8cec5d.fees.valid (5/16384) (3/8192) r5baaabaabbbaaaab = true := by rw [panel_eq (a := r5baaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S6dcdbf6b0d8cec5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6dcdbf6b0d8cec5d.valid
theorem cents5baaabaabbbaaaab : SqPack.T5.Cell19.CutGa.S6dcdbf6b0d8cec5d.fees.pass 5 44 (select hg5baaabaabbbaaaab hw) (select vg5baaabaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabaabbbaaaab : At table 5 44 (5/16384) (3/8192) r5baaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaab hg5baaabaabbbaaaab vg5baaabaabbbaaaab cents5baaabaabbbaaaab
theorem g5baaabaabbbaaaa : At table 5 44 (5/16384) (3/8192) r5baaabaabbbaaaa := cutY (region := r5baaabaabbbaaaa) g5baaabaabbbaaaaa g5baaabaabbbaaaab
noncomputable def r5baaabaabbbaaab : Panel := {r5baaabaabbbaaa with xl := r5baaabaabbbaaa.xl.mid r5baaabaabbbaaa.xr}
noncomputable def r5baaabaabbbaaaba : Panel := {r5baaabaabbbaaab with yr := r5baaabaabbbaaab.yl.mid r5baaabaabbbaaab.yr}
noncomputable def hg5baaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaba : SqPack.T5.Cell19.CutGa.S508c99b00f4bc344.fees.valid (5/16384) (3/8192) r5baaabaabbbaaaba = true := by rw [panel_eq (a := r5baaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S508c99b00f4bc344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S508c99b00f4bc344.valid
theorem cents5baaabaabbbaaaba : SqPack.T5.Cell19.CutGa.S508c99b00f4bc344.fees.pass 5 44 (select hg5baaabaabbbaaaba hw) (select vg5baaabaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabaabbbaaaba : At table 5 44 (5/16384) (3/8192) r5baaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaba hg5baaabaabbbaaaba vg5baaabaabbbaaaba cents5baaabaabbbaaaba
noncomputable def r5baaabaabbbaaabb : Panel := {r5baaabaabbbaaab with yl := r5baaabaabbbaaab.yl.mid r5baaabaabbbaaab.yr}
noncomputable def hg5baaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa72f5a6195f89688.fees.valid (5/16384) (3/8192) r5baaabaabbbaaabb = true := by rw [panel_eq (a := r5baaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sa72f5a6195f89688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa72f5a6195f89688.valid
theorem cents5baaabaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa72f5a6195f89688.fees.pass 5 44 (select hg5baaabaabbbaaabb hw) (select vg5baaabaabbbaaabb vw) = true := by decide +kernel
theorem g5baaabaabbbaaabb : At table 5 44 (5/16384) (3/8192) r5baaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaabb hg5baaabaabbbaaabb vg5baaabaabbbaaabb cents5baaabaabbbaaabb
theorem g5baaabaabbbaaab : At table 5 44 (5/16384) (3/8192) r5baaabaabbbaaab := cutY (region := r5baaabaabbbaaab) g5baaabaabbbaaaba g5baaabaabbbaaabb
theorem g5baaabaabbbaaa : At table 5 44 (5/16384) (3/8192) r5baaabaabbbaaa := cutX (region := r5baaabaabbbaaa) g5baaabaabbbaaaa g5baaabaabbbaaab
noncomputable def r5baaabaabbbaab : Panel := {r5baaabaabbbaa with yl := r5baaabaabbbaa.yl.mid r5baaabaabbbaa.yr}
noncomputable def hg5baaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbbaab : SqPack.T5.Cell19.CutGa.Sf590c4acf2b31f3c.fees.valid (5/16384) (3/8192) r5baaabaabbbaab = true := by rw [panel_eq (a := r5baaabaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sf590c4acf2b31f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf590c4acf2b31f3c.valid
theorem cents5baaabaabbbaab : SqPack.T5.Cell19.CutGa.Sf590c4acf2b31f3c.fees.pass 5 44 (select hg5baaabaabbbaab hw) (select vg5baaabaabbbaab vw) = true := by decide +kernel
theorem g5baaabaabbbaab : At table 5 44 (5/16384) (3/8192) r5baaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaab hg5baaabaabbbaab vg5baaabaabbbaab cents5baaabaabbbaab
theorem g5baaabaabbbaa : At table 5 44 (5/16384) (3/8192) r5baaabaabbbaa := cutY (region := r5baaabaabbbaa) g5baaabaabbbaaa g5baaabaabbbaab
noncomputable def r5baaabaabbbab : Panel := {r5baaabaabbba with xl := r5baaabaabbba.xl.mid r5baaabaabbba.xr}
noncomputable def r5baaabaabbbaba : Panel := {r5baaabaabbbab with yr := r5baaabaabbbab.yl.mid r5baaabaabbbab.yr}
noncomputable def r5baaabaabbbabaa : Panel := {r5baaabaabbbaba with xr := r5baaabaabbbaba.xl.mid r5baaabaabbbaba.xr}
noncomputable def r5baaabaabbbabaaa : Panel := {r5baaabaabbbabaa with yr := r5baaabaabbbabaa.yl.mid r5baaabaabbbabaa.yr}
noncomputable def hg5baaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbbabaaa : SqPack.T5.Cell19.CutGa.S6f30d60567821d3d.fees.valid (5/16384) (3/8192) r5baaabaabbbabaaa = true := by rw [panel_eq (a := r5baaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S6f30d60567821d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f30d60567821d3d.valid
theorem cents5baaabaabbbabaaa : SqPack.T5.Cell19.CutGa.S6f30d60567821d3d.fees.pass 5 44 (select hg5baaabaabbbabaaa hw) (select vg5baaabaabbbabaaa vw) = true := by decide +kernel
theorem g5baaabaabbbabaaa : At table 5 44 (5/16384) (3/8192) r5baaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabaaa hg5baaabaabbbabaaa vg5baaabaabbbabaaa cents5baaabaabbbabaaa
noncomputable def r5baaabaabbbabaab : Panel := {r5baaabaabbbabaa with yl := r5baaabaabbbabaa.yl.mid r5baaabaabbbabaa.yr}
noncomputable def hg5baaabaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabaab : SqPack.T5.Cell19.CutGa.Sf123aacbf5e8e535.fees.valid (5/16384) (3/8192) r5baaabaabbbabaab = true := by rw [panel_eq (a := r5baaabaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sf123aacbf5e8e535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf123aacbf5e8e535.valid
theorem cents5baaabaabbbabaab : SqPack.T5.Cell19.CutGa.Sf123aacbf5e8e535.fees.pass 5 44 (select hg5baaabaabbbabaab hw) (select vg5baaabaabbbabaab vw) = true := by decide +kernel
theorem g5baaabaabbbabaab : At table 5 44 (5/16384) (3/8192) r5baaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabaab hg5baaabaabbbabaab vg5baaabaabbbabaab cents5baaabaabbbabaab
theorem g5baaabaabbbabaa : At table 5 44 (5/16384) (3/8192) r5baaabaabbbabaa := cutY (region := r5baaabaabbbabaa) g5baaabaabbbabaaa g5baaabaabbbabaab
noncomputable def r5baaabaabbbabab : Panel := {r5baaabaabbbaba with xl := r5baaabaabbbaba.xl.mid r5baaabaabbbaba.xr}
noncomputable def r5baaabaabbbababa : Panel := {r5baaabaabbbabab with yr := r5baaabaabbbabab.yl.mid r5baaabaabbbabab.yr}
noncomputable def hg5baaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbbababa : SqPack.T5.Cell19.CutGa.Sd51f83073ea02613.fees.valid (5/16384) (3/8192) r5baaabaabbbababa = true := by rw [panel_eq (a := r5baaabaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sd51f83073ea02613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd51f83073ea02613.valid
theorem cents5baaabaabbbababa : SqPack.T5.Cell19.CutGa.Sd51f83073ea02613.fees.pass 5 44 (select hg5baaabaabbbababa hw) (select vg5baaabaabbbababa vw) = true := by decide +kernel
theorem g5baaabaabbbababa : At table 5 44 (5/16384) (3/8192) r5baaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbababa hg5baaabaabbbababa vg5baaabaabbbababa cents5baaabaabbbababa
noncomputable def r5baaabaabbbababb : Panel := {r5baaabaabbbabab with yl := r5baaabaabbbabab.yl.mid r5baaabaabbbabab.yr}
noncomputable def r5baaabaabbbababba : Panel := {r5baaabaabbbababb with xr := r5baaabaabbbababb.xl.mid r5baaabaabbbababb.xr}
noncomputable def r5baaabaabbbababbaa : Panel := {r5baaabaabbbababba with yr := r5baaabaabbbababba.yl.mid r5baaabaabbbababba.yr}
noncomputable def hg5baaabaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbbababbaa : SqPack.T5.Cell19.CutGa.S503db5e6553d1f0e.fees.valid (5/16384) (3/8192) r5baaabaabbbababbaa = true := by rw [panel_eq (a := r5baaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S503db5e6553d1f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S503db5e6553d1f0e.valid
theorem cents5baaabaabbbababbaa : SqPack.T5.Cell19.CutGa.S503db5e6553d1f0e.fees.pass 5 44 (select hg5baaabaabbbababbaa hw) (select vg5baaabaabbbababbaa vw) = true := by decide +kernel
theorem g5baaabaabbbababbaa : At table 5 44 (5/16384) (3/8192) r5baaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbababbaa hg5baaabaabbbababbaa vg5baaabaabbbababbaa cents5baaabaabbbababbaa
noncomputable def r5baaabaabbbababbab : Panel := {r5baaabaabbbababba with yl := r5baaabaabbbababba.yl.mid r5baaabaabbbababba.yr}
noncomputable def hg5baaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbbababbab : SqPack.T5.Cell19.CutGa.S49852ce920530c77.fees.valid (5/16384) (3/8192) r5baaabaabbbababbab = true := by rw [panel_eq (a := r5baaabaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S49852ce920530c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49852ce920530c77.valid
theorem cents5baaabaabbbababbab : SqPack.T5.Cell19.CutGa.S49852ce920530c77.fees.pass 5 44 (select hg5baaabaabbbababbab hw) (select vg5baaabaabbbababbab vw) = true := by decide +kernel
theorem g5baaabaabbbababbab : At table 5 44 (5/16384) (3/8192) r5baaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbababbab hg5baaabaabbbababbab vg5baaabaabbbababbab cents5baaabaabbbababbab
theorem g5baaabaabbbababba : At table 5 44 (5/16384) (3/8192) r5baaabaabbbababba := cutY (region := r5baaabaabbbababba) g5baaabaabbbababbaa g5baaabaabbbababbab
noncomputable def r5baaabaabbbababbb : Panel := {r5baaabaabbbababb with xl := r5baaabaabbbababb.xl.mid r5baaabaabbbababb.xr}
noncomputable def r5baaabaabbbababbba : Panel := {r5baaabaabbbababbb with yr := r5baaabaabbbababbb.yl.mid r5baaabaabbbababbb.yr}
noncomputable def hg5baaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbbababbba : SqPack.T5.Cell19.CutGa.S67cc0c44183f0bf9.fees.valid (5/16384) (3/8192) r5baaabaabbbababbba = true := by rw [panel_eq (a := r5baaabaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S67cc0c44183f0bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67cc0c44183f0bf9.valid
theorem cents5baaabaabbbababbba : SqPack.T5.Cell19.CutGa.S67cc0c44183f0bf9.fees.pass 5 44 (select hg5baaabaabbbababbba hw) (select vg5baaabaabbbababbba vw) = true := by decide +kernel
theorem g5baaabaabbbababbba : At table 5 44 (5/16384) (3/8192) r5baaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbababbba hg5baaabaabbbababbba vg5baaabaabbbababbba cents5baaabaabbbababbba
noncomputable def r5baaabaabbbababbbb : Panel := {r5baaabaabbbababbb with yl := r5baaabaabbbababbb.yl.mid r5baaabaabbbababbb.yr}
noncomputable def hg5baaabaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbbababbbb : SqPack.T5.Cell19.CutGa.Sa87cd926738ed0df.fees.valid (5/16384) (3/8192) r5baaabaabbbababbbb = true := by rw [panel_eq (a := r5baaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.Sa87cd926738ed0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa87cd926738ed0df.valid
theorem cents5baaabaabbbababbbb : SqPack.T5.Cell19.CutGa.Sa87cd926738ed0df.fees.pass 5 44 (select hg5baaabaabbbababbbb hw) (select vg5baaabaabbbababbbb vw) = true := by decide +kernel
theorem g5baaabaabbbababbbb : At table 5 44 (5/16384) (3/8192) r5baaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbababbbb hg5baaabaabbbababbbb vg5baaabaabbbababbbb cents5baaabaabbbababbbb
theorem g5baaabaabbbababbb : At table 5 44 (5/16384) (3/8192) r5baaabaabbbababbb := cutY (region := r5baaabaabbbababbb) g5baaabaabbbababbba g5baaabaabbbababbbb
theorem g5baaabaabbbababb : At table 5 44 (5/16384) (3/8192) r5baaabaabbbababb := cutX (region := r5baaabaabbbababb) g5baaabaabbbababba g5baaabaabbbababbb
theorem g5baaabaabbbabab : At table 5 44 (5/16384) (3/8192) r5baaabaabbbabab := cutY (region := r5baaabaabbbabab) g5baaabaabbbababa g5baaabaabbbababb
theorem g5baaabaabbbaba : At table 5 44 (5/16384) (3/8192) r5baaabaabbbaba := cutX (region := r5baaabaabbbaba) g5baaabaabbbabaa g5baaabaabbbabab
noncomputable def r5baaabaabbbabb : Panel := {r5baaabaabbbab with yl := r5baaabaabbbab.yl.mid r5baaabaabbbab.yr}
noncomputable def hg5baaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbbabb : SqPack.T5.Cell19.CutGa.S180c624fbaefd61e.fees.valid (5/16384) (3/8192) r5baaabaabbbabb = true := by rw [panel_eq (a := r5baaabaabbbabb) (b := SqPack.T5.Cell19.CutGa.S180c624fbaefd61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S180c624fbaefd61e.valid
theorem cents5baaabaabbbabb : SqPack.T5.Cell19.CutGa.S180c624fbaefd61e.fees.pass 5 44 (select hg5baaabaabbbabb hw) (select vg5baaabaabbbabb vw) = true := by decide +kernel
theorem g5baaabaabbbabb : At table 5 44 (5/16384) (3/8192) r5baaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabb hg5baaabaabbbabb vg5baaabaabbbabb cents5baaabaabbbabb
theorem g5baaabaabbbab : At table 5 44 (5/16384) (3/8192) r5baaabaabbbab := cutY (region := r5baaabaabbbab) g5baaabaabbbaba g5baaabaabbbabb
theorem g5baaabaabbba : At table 5 44 (5/16384) (3/8192) r5baaabaabbba := cutX (region := r5baaabaabbba) g5baaabaabbbaa g5baaabaabbbab
noncomputable def r5baaabaabbbb : Panel := {r5baaabaabbb with yl := r5baaabaabbb.yl.mid r5baaabaabbb.yr}
noncomputable def r5baaabaabbbba : Panel := {r5baaabaabbbb with xr := r5baaabaabbbb.xl.mid r5baaabaabbbb.xr}
noncomputable def r5baaabaabbbbaa : Panel := {r5baaabaabbbba with yr := r5baaabaabbbba.yl.mid r5baaabaabbbba.yr}
noncomputable def hg5baaabaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbbbaa : SqPack.T5.Cell19.CutGa.S981f6a510030275a.fees.valid (5/16384) (3/8192) r5baaabaabbbbaa = true := by rw [panel_eq (a := r5baaabaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S981f6a510030275a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S981f6a510030275a.valid
theorem cents5baaabaabbbbaa : SqPack.T5.Cell19.CutGa.S981f6a510030275a.fees.pass 5 44 (select hg5baaabaabbbbaa hw) (select vg5baaabaabbbbaa vw) = true := by decide +kernel
theorem g5baaabaabbbbaa : At table 5 44 (5/16384) (3/8192) r5baaabaabbbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbbaa hg5baaabaabbbbaa vg5baaabaabbbbaa cents5baaabaabbbbaa
noncomputable def r5baaabaabbbbab : Panel := {r5baaabaabbbba with yl := r5baaabaabbbba.yl.mid r5baaabaabbbba.yr}
noncomputable def r5baaabaabbbbaba : Panel := {r5baaabaabbbbab with xr := r5baaabaabbbbab.xl.mid r5baaabaabbbbab.xr}
noncomputable def r5baaabaabbbbabaa : Panel := {r5baaabaabbbbaba with yr := r5baaabaabbbbaba.yl.mid r5baaabaabbbbaba.yr}
noncomputable def hg5baaabaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaabaabbbbabaa : SqPack.T5.Cell19.CutGa.S57045ccc65a41389.fees.valid (5/16384) (3/8192) r5baaabaabbbbabaa = true := by rw [panel_eq (a := r5baaabaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S57045ccc65a41389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57045ccc65a41389.valid
theorem cents5baaabaabbbbabaa : SqPack.T5.Cell19.CutGa.S57045ccc65a41389.fees.pass 5 44 (select hg5baaabaabbbbabaa hw) (select vg5baaabaabbbbabaa vw) = true := by decide +kernel
theorem g5baaabaabbbbabaa : At table 5 44 (5/16384) (3/8192) r5baaabaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbbabaa hg5baaabaabbbbabaa vg5baaabaabbbbabaa cents5baaabaabbbbabaa
noncomputable def r5baaabaabbbbabab : Panel := {r5baaabaabbbbaba with yl := r5baaabaabbbbaba.yl.mid r5baaabaabbbbaba.yr}
noncomputable def hg5baaabaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbbabab : SqPack.T5.Cell19.CutGa.Scf5e05581712c176.fees.valid (5/16384) (3/8192) r5baaabaabbbbabab = true := by rw [panel_eq (a := r5baaabaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Scf5e05581712c176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf5e05581712c176.valid
theorem cents5baaabaabbbbabab : SqPack.T5.Cell19.CutGa.Scf5e05581712c176.fees.pass 5 44 (select hg5baaabaabbbbabab hw) (select vg5baaabaabbbbabab vw) = true := by decide +kernel
theorem g5baaabaabbbbabab : At table 5 44 (5/16384) (3/8192) r5baaabaabbbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbbabab hg5baaabaabbbbabab vg5baaabaabbbbabab cents5baaabaabbbbabab
theorem g5baaabaabbbbaba : At table 5 44 (5/16384) (3/8192) r5baaabaabbbbaba := cutY (region := r5baaabaabbbbaba) g5baaabaabbbbabaa g5baaabaabbbbabab
noncomputable def r5baaabaabbbbabb : Panel := {r5baaabaabbbbab with xl := r5baaabaabbbbab.xl.mid r5baaabaabbbbab.xr}
noncomputable def hg5baaabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbbabb : SqPack.T5.Cell19.CutGa.S4ab60a6be3374c74.fees.valid (5/16384) (3/8192) r5baaabaabbbbabb = true := by rw [panel_eq (a := r5baaabaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S4ab60a6be3374c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ab60a6be3374c74.valid
theorem cents5baaabaabbbbabb : SqPack.T5.Cell19.CutGa.S4ab60a6be3374c74.fees.pass 5 44 (select hg5baaabaabbbbabb hw) (select vg5baaabaabbbbabb vw) = true := by decide +kernel
theorem g5baaabaabbbbabb : At table 5 44 (5/16384) (3/8192) r5baaabaabbbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbbabb hg5baaabaabbbbabb vg5baaabaabbbbabb cents5baaabaabbbbabb
theorem g5baaabaabbbbab : At table 5 44 (5/16384) (3/8192) r5baaabaabbbbab := cutX (region := r5baaabaabbbbab) g5baaabaabbbbaba g5baaabaabbbbabb
theorem g5baaabaabbbba : At table 5 44 (5/16384) (3/8192) r5baaabaabbbba := cutY (region := r5baaabaabbbba) g5baaabaabbbbaa g5baaabaabbbbab
noncomputable def r5baaabaabbbbb : Panel := {r5baaabaabbbb with xl := r5baaabaabbbb.xl.mid r5baaabaabbbb.xr}
noncomputable def hg5baaabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbbb : SqPack.T5.Cell19.CutGa.Sc1066a5ba6bd7713.fees.valid (5/16384) (3/8192) r5baaabaabbbbb = true := by rw [panel_eq (a := r5baaabaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sc1066a5ba6bd7713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1066a5ba6bd7713.valid
theorem cents5baaabaabbbbb : SqPack.T5.Cell19.CutGa.Sc1066a5ba6bd7713.fees.pass 5 44 (select hg5baaabaabbbbb hw) (select vg5baaabaabbbbb vw) = true := by decide +kernel
theorem g5baaabaabbbbb : At table 5 44 (5/16384) (3/8192) r5baaabaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbbb hg5baaabaabbbbb vg5baaabaabbbbb cents5baaabaabbbbb
theorem g5baaabaabbbb : At table 5 44 (5/16384) (3/8192) r5baaabaabbbb := cutX (region := r5baaabaabbbb) g5baaabaabbbba g5baaabaabbbbb
theorem g5baaabaabbb : At table 5 44 (5/16384) (3/8192) r5baaabaabbb := cutY (region := r5baaabaabbb) g5baaabaabbba g5baaabaabbbb
theorem g5baaabaabb : At table 5 44 (5/16384) (3/8192) r5baaabaabb := cutX (region := r5baaabaabb) g5baaabaabba g5baaabaabbb
#print axioms g5baaabaabb
end SqPack.T5.Cell19.Cut5N44B0
