import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1611
import SqPack.T5.Cell19.CutGo1612
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with xr := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def r1abbbaaaaa : Panel := {r1abbbaaaa with yr := r1abbbaaaa.yl.mid r1abbbaaaa.yr}
noncomputable def r1abbbaaaaaa : Panel := {r1abbbaaaaa with xr := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def r1abbbaaaaaaa : Panel := {r1abbbaaaaaa with yr := r1abbbaaaaaa.yl.mid r1abbbaaaaaa.yr}
noncomputable def r1abbbaaaaaaaa : Panel := {r1abbbaaaaaaa with xr := r1abbbaaaaaaa.xl.mid r1abbbaaaaaaa.xr}
noncomputable def hg1abbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbbaaaaaaaa : SqPack.T5.Cell19.CutGo.Sddca81882a8c5643.fees.valid (3/16384) (25/131072) r1abbbaaaaaaaa = true := by rw [panel_eq (a := r1abbbaaaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sddca81882a8c5643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddca81882a8c5643.valid
theorem cents1abbbaaaaaaaa : SqPack.T5.Cell19.CutGo.Sddca81882a8c5643.fees.pass 25 5 (select hg1abbbaaaaaaaa hw) (select vg1abbbaaaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaaaaa hg1abbbaaaaaaaa vg1abbbaaaaaaaa cents1abbbaaaaaaaa
noncomputable def r1abbbaaaaaaab : Panel := {r1abbbaaaaaaa with xl := r1abbbaaaaaaa.xl.mid r1abbbaaaaaaa.xr}
noncomputable def hg1abbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbbaaaaaaab : SqPack.T5.Cell19.CutGo.S7dcf2a77b689d53c.fees.valid (3/16384) (25/131072) r1abbbaaaaaaab = true := by rw [panel_eq (a := r1abbbaaaaaaab) (b := SqPack.T5.Cell19.CutGo.S7dcf2a77b689d53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dcf2a77b689d53c.valid
theorem cents1abbbaaaaaaab : SqPack.T5.Cell19.CutGo.S7dcf2a77b689d53c.fees.pass 25 5 (select hg1abbbaaaaaaab hw) (select vg1abbbaaaaaaab vw) = true := by decide +kernel
theorem g1abbbaaaaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaaaab hg1abbbaaaaaaab vg1abbbaaaaaaab cents1abbbaaaaaaab
theorem g1abbbaaaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaaaaaa := cutX (region := r1abbbaaaaaaa) g1abbbaaaaaaaa g1abbbaaaaaaab
noncomputable def r1abbbaaaaaab : Panel := {r1abbbaaaaaa with yl := r1abbbaaaaaa.yl.mid r1abbbaaaaaa.yr}
noncomputable def r1abbbaaaaaaba : Panel := {r1abbbaaaaaab with xr := r1abbbaaaaaab.xl.mid r1abbbaaaaaab.xr}
noncomputable def hg1abbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbbaaaaaaba : SqPack.T5.Cell19.CutGo.S41415c12a332c437.fees.valid (3/16384) (25/131072) r1abbbaaaaaaba = true := by rw [panel_eq (a := r1abbbaaaaaaba) (b := SqPack.T5.Cell19.CutGo.S41415c12a332c437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41415c12a332c437.valid
theorem cents1abbbaaaaaaba : SqPack.T5.Cell19.CutGo.S41415c12a332c437.fees.pass 25 5 (select hg1abbbaaaaaaba hw) (select vg1abbbaaaaaaba vw) = true := by decide +kernel
theorem g1abbbaaaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaaaba hg1abbbaaaaaaba vg1abbbaaaaaaba cents1abbbaaaaaaba
noncomputable def r1abbbaaaaaabb : Panel := {r1abbbaaaaaab with xl := r1abbbaaaaaab.xl.mid r1abbbaaaaaab.xr}
noncomputable def hg1abbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbbaaaaaabb : SqPack.T5.Cell19.CutGo.S96c27f4694fe57d0.fees.valid (3/16384) (25/131072) r1abbbaaaaaabb = true := by rw [panel_eq (a := r1abbbaaaaaabb) (b := SqPack.T5.Cell19.CutGo.S96c27f4694fe57d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96c27f4694fe57d0.valid
theorem cents1abbbaaaaaabb : SqPack.T5.Cell19.CutGo.S96c27f4694fe57d0.fees.pass 25 5 (select hg1abbbaaaaaabb hw) (select vg1abbbaaaaaabb vw) = true := by decide +kernel
theorem g1abbbaaaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaaabb hg1abbbaaaaaabb vg1abbbaaaaaabb cents1abbbaaaaaabb
theorem g1abbbaaaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaaaaab := cutX (region := r1abbbaaaaaab) g1abbbaaaaaaba g1abbbaaaaaabb
theorem g1abbbaaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaaaaa := cutY (region := r1abbbaaaaaa) g1abbbaaaaaaa g1abbbaaaaaab
noncomputable def r1abbbaaaaab : Panel := {r1abbbaaaaa with xl := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def r1abbbaaaaaba : Panel := {r1abbbaaaaab with yr := r1abbbaaaaab.yl.mid r1abbbaaaaab.yr}
noncomputable def r1abbbaaaaabaa : Panel := {r1abbbaaaaaba with xr := r1abbbaaaaaba.xl.mid r1abbbaaaaaba.xr}
noncomputable def hg1abbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaaabaa : SqPack.T5.Cell19.CutGo.S9f303d939b899585.fees.valid (3/16384) (25/131072) r1abbbaaaaabaa = true := by rw [panel_eq (a := r1abbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9f303d939b899585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f303d939b899585.valid
theorem cents1abbbaaaaabaa : SqPack.T5.Cell19.CutGo.S9f303d939b899585.fees.pass 25 5 (select hg1abbbaaaaabaa hw) (select vg1abbbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaaaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabaa hg1abbbaaaaabaa vg1abbbaaaaabaa cents1abbbaaaaabaa
noncomputable def r1abbbaaaaabab : Panel := {r1abbbaaaaaba with xl := r1abbbaaaaaba.xl.mid r1abbbaaaaaba.xr}
noncomputable def hg1abbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabab : SqPack.T5.Cell19.CutGo.Sc065ccc9178c03a8.fees.valid (3/16384) (25/131072) r1abbbaaaaabab = true := by rw [panel_eq (a := r1abbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc065ccc9178c03a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc065ccc9178c03a8.valid
theorem cents1abbbaaaaabab : SqPack.T5.Cell19.CutGo.Sc065ccc9178c03a8.fees.pass 25 5 (select hg1abbbaaaaabab hw) (select vg1abbbaaaaabab vw) = true := by decide +kernel
theorem g1abbbaaaaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabab hg1abbbaaaaabab vg1abbbaaaaabab cents1abbbaaaaabab
theorem g1abbbaaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaaaaba := cutX (region := r1abbbaaaaaba) g1abbbaaaaabaa g1abbbaaaaabab
noncomputable def r1abbbaaaaabb : Panel := {r1abbbaaaaab with yl := r1abbbaaaaab.yl.mid r1abbbaaaaab.yr}
noncomputable def hg1abbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabb : SqPack.T5.Cell19.CutGo.Sb3fc2ca1a39dca06.fees.valid (3/16384) (25/131072) r1abbbaaaaabb = true := by rw [panel_eq (a := r1abbbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb3fc2ca1a39dca06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3fc2ca1a39dca06.valid
theorem cents1abbbaaaaabb : SqPack.T5.Cell19.CutGo.Sb3fc2ca1a39dca06.fees.pass 25 5 (select hg1abbbaaaaabb hw) (select vg1abbbaaaaabb vw) = true := by decide +kernel
theorem g1abbbaaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabb hg1abbbaaaaabb vg1abbbaaaaabb cents1abbbaaaaabb
theorem g1abbbaaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaaaab := cutY (region := r1abbbaaaaab) g1abbbaaaaaba g1abbbaaaaabb
theorem g1abbbaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaaaa := cutX (region := r1abbbaaaaa) g1abbbaaaaaa g1abbbaaaaab
noncomputable def r1abbbaaaab : Panel := {r1abbbaaaa with yl := r1abbbaaaa.yl.mid r1abbbaaaa.yr}
noncomputable def r1abbbaaaaba : Panel := {r1abbbaaaab with xr := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaaba : SqPack.T5.Cell19.CutGo.Sd48dff09c7e07fbd.fees.valid (3/16384) (25/131072) r1abbbaaaaba = true := by rw [panel_eq (a := r1abbbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd48dff09c7e07fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd48dff09c7e07fbd.valid
theorem cents1abbbaaaaba : SqPack.T5.Cell19.CutGo.Sd48dff09c7e07fbd.fees.pass 25 5 (select hg1abbbaaaaba hw) (select vg1abbbaaaaba vw) = true := by decide +kernel
theorem g1abbbaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaba hg1abbbaaaaba vg1abbbaaaaba cents1abbbaaaaba
noncomputable def r1abbbaaaabb : Panel := {r1abbbaaaab with xl := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def r1abbbaaaabba : Panel := {r1abbbaaaabb with yr := r1abbbaaaabb.yl.mid r1abbbaaaabb.yr}
noncomputable def r1abbbaaaabbaa : Panel := {r1abbbaaaabba with xr := r1abbbaaaabba.xl.mid r1abbbaaaabba.xr}
noncomputable def hg1abbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbaa : SqPack.T5.Cell19.CutGo.Scdc2e1bf6f3f63e0.fees.valid (3/16384) (25/131072) r1abbbaaaabbaa = true := by rw [panel_eq (a := r1abbbaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Scdc2e1bf6f3f63e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdc2e1bf6f3f63e0.valid
theorem cents1abbbaaaabbaa : SqPack.T5.Cell19.CutGo.Scdc2e1bf6f3f63e0.fees.pass 25 5 (select hg1abbbaaaabbaa hw) (select vg1abbbaaaabbaa vw) = true := by decide +kernel
theorem g1abbbaaaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbaa hg1abbbaaaabbaa vg1abbbaaaabbaa cents1abbbaaaabbaa
noncomputable def r1abbbaaaabbab : Panel := {r1abbbaaaabba with xl := r1abbbaaaabba.xl.mid r1abbbaaaabba.xr}
noncomputable def r1abbbaaaabbaba : Panel := {r1abbbaaaabbab with yr := r1abbbaaaabbab.yl.mid r1abbbaaaabbab.yr}
noncomputable def r1abbbaaaabbabaa : Panel := {r1abbbaaaabbaba with xr := r1abbbaaaabbaba.xl.mid r1abbbaaaabbaba.xr}
noncomputable def hg1abbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbabaa : SqPack.T5.Cell19.CutGo.Sf8d8e106ff1d74c7.fees.valid (3/16384) (25/131072) r1abbbaaaabbabaa = true := by rw [panel_eq (a := r1abbbaaaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sf8d8e106ff1d74c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8d8e106ff1d74c7.valid
theorem cents1abbbaaaabbabaa : SqPack.T5.Cell19.CutGo.Sf8d8e106ff1d74c7.fees.pass 25 5 (select hg1abbbaaaabbabaa hw) (select vg1abbbaaaabbabaa vw) = true := by decide +kernel
theorem g1abbbaaaabbabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbabaa hg1abbbaaaabbabaa vg1abbbaaaabbabaa cents1abbbaaaabbabaa
noncomputable def r1abbbaaaabbabab : Panel := {r1abbbaaaabbaba with xl := r1abbbaaaabbaba.xl.mid r1abbbaaaabbaba.xr}
noncomputable def r1abbbaaaabbababa : Panel := {r1abbbaaaabbabab with yr := r1abbbaaaabbabab.yl.mid r1abbbaaaabbabab.yr}
noncomputable def hg1abbbaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbababa : SqPack.T5.Cell19.CutGo.Sf772d13426958ff6.fees.valid (3/16384) (25/131072) r1abbbaaaabbababa = true := by rw [panel_eq (a := r1abbbaaaabbababa) (b := SqPack.T5.Cell19.CutGo.Sf772d13426958ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf772d13426958ff6.valid
theorem cents1abbbaaaabbababa : SqPack.T5.Cell19.CutGo.Sf772d13426958ff6.fees.pass 25 5 (select hg1abbbaaaabbababa hw) (select vg1abbbaaaabbababa vw) = true := by decide +kernel
theorem g1abbbaaaabbababa : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbababa hg1abbbaaaabbababa vg1abbbaaaabbababa cents1abbbaaaabbababa
noncomputable def r1abbbaaaabbababb : Panel := {r1abbbaaaabbabab with yl := r1abbbaaaabbabab.yl.mid r1abbbaaaabbabab.yr}
noncomputable def r1abbbaaaabbababba : Panel := {r1abbbaaaabbababb with xr := r1abbbaaaabbababb.xl.mid r1abbbaaaabbababb.xr}
noncomputable def hg1abbbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbababba : SqPack.T5.Cell19.CutGo.S4853f6d2277734d3.fees.valid (3/16384) (25/131072) r1abbbaaaabbababba = true := by rw [panel_eq (a := r1abbbaaaabbababba) (b := SqPack.T5.Cell19.CutGo.S4853f6d2277734d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4853f6d2277734d3.valid
theorem cents1abbbaaaabbababba : SqPack.T5.Cell19.CutGo.S4853f6d2277734d3.fees.pass 25 5 (select hg1abbbaaaabbababba hw) (select vg1abbbaaaabbababba vw) = true := by decide +kernel
theorem g1abbbaaaabbababba : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbababba hg1abbbaaaabbababba vg1abbbaaaabbababba cents1abbbaaaabbababba
noncomputable def r1abbbaaaabbababbb : Panel := {r1abbbaaaabbababb with xl := r1abbbaaaabbababb.xl.mid r1abbbaaaabbababb.xr}
noncomputable def r1abbbaaaabbababbba : Panel := {r1abbbaaaabbababbb with yr := r1abbbaaaabbababbb.yl.mid r1abbbaaaabbababbb.yr}
noncomputable def r1abbbaaaabbababbbaa : Panel := {r1abbbaaaabbababbba with xr := r1abbbaaaabbababbba.xl.mid r1abbbaaaabbababbba.xr}
noncomputable def hg1abbbaaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbababbbaa : SqPack.T5.Cell19.CutGo.S06db422205a7cb91.fees.valid (3/16384) (25/131072) r1abbbaaaabbababbbaa = true := by rw [panel_eq (a := r1abbbaaaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S06db422205a7cb91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06db422205a7cb91.valid
theorem cents1abbbaaaabbababbbaa : SqPack.T5.Cell19.CutGo.S06db422205a7cb91.fees.pass 25 5 (select hg1abbbaaaabbababbbaa hw) (select vg1abbbaaaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbaaaabbababbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbababbbaa hg1abbbaaaabbababbbaa vg1abbbaaaabbababbbaa cents1abbbaaaabbababbbaa
noncomputable def r1abbbaaaabbababbbab : Panel := {r1abbbaaaabbababbba with xl := r1abbbaaaabbababbba.xl.mid r1abbbaaaabbababbba.xr}
noncomputable def hg1abbbaaaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbababbbab : SqPack.T5.Cell19.CutGo.S490997d98256668f.fees.valid (3/16384) (25/131072) r1abbbaaaabbababbbab = true := by rw [panel_eq (a := r1abbbaaaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S490997d98256668f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S490997d98256668f.valid
theorem cents1abbbaaaabbababbbab : SqPack.T5.Cell19.CutGo.S490997d98256668f.fees.pass 25 5 (select hg1abbbaaaabbababbbab hw) (select vg1abbbaaaabbababbbab vw) = true := by decide +kernel
theorem g1abbbaaaabbababbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbababbbab hg1abbbaaaabbababbbab vg1abbbaaaabbababbbab cents1abbbaaaabbababbbab
theorem g1abbbaaaabbababbba : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbababbba := cutX (region := r1abbbaaaabbababbba) g1abbbaaaabbababbbaa g1abbbaaaabbababbbab
noncomputable def r1abbbaaaabbababbbb : Panel := {r1abbbaaaabbababbb with yl := r1abbbaaaabbababbb.yl.mid r1abbbaaaabbababbb.yr}
noncomputable def hg1abbbaaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbababbbb : SqPack.T5.Cell19.CutGo.S612879498b61b2ad.fees.valid (3/16384) (25/131072) r1abbbaaaabbababbbb = true := by rw [panel_eq (a := r1abbbaaaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S612879498b61b2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S612879498b61b2ad.valid
theorem cents1abbbaaaabbababbbb : SqPack.T5.Cell19.CutGo.S612879498b61b2ad.fees.pass 25 5 (select hg1abbbaaaabbababbbb hw) (select vg1abbbaaaabbababbbb vw) = true := by decide +kernel
theorem g1abbbaaaabbababbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbababbbb hg1abbbaaaabbababbbb vg1abbbaaaabbababbbb cents1abbbaaaabbababbbb
theorem g1abbbaaaabbababbb : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbababbb := cutY (region := r1abbbaaaabbababbb) g1abbbaaaabbababbba g1abbbaaaabbababbbb
theorem g1abbbaaaabbababb : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbababb := cutX (region := r1abbbaaaabbababb) g1abbbaaaabbababba g1abbbaaaabbababbb
theorem g1abbbaaaabbabab : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbabab := cutY (region := r1abbbaaaabbabab) g1abbbaaaabbababa g1abbbaaaabbababb
theorem g1abbbaaaabbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbaba := cutX (region := r1abbbaaaabbaba) g1abbbaaaabbabaa g1abbbaaaabbabab
noncomputable def r1abbbaaaabbabb : Panel := {r1abbbaaaabbab with yl := r1abbbaaaabbab.yl.mid r1abbbaaaabbab.yr}
noncomputable def r1abbbaaaabbabba : Panel := {r1abbbaaaabbabb with xr := r1abbbaaaabbabb.xl.mid r1abbbaaaabbabb.xr}
noncomputable def hg1abbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbabba : SqPack.T5.Cell19.CutGo.Sb429fc6a22ffa1a7.fees.valid (3/16384) (25/131072) r1abbbaaaabbabba = true := by rw [panel_eq (a := r1abbbaaaabbabba) (b := SqPack.T5.Cell19.CutGo.Sb429fc6a22ffa1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb429fc6a22ffa1a7.valid
theorem cents1abbbaaaabbabba : SqPack.T5.Cell19.CutGo.Sb429fc6a22ffa1a7.fees.pass 25 5 (select hg1abbbaaaabbabba hw) (select vg1abbbaaaabbabba vw) = true := by decide +kernel
theorem g1abbbaaaabbabba : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbabba hg1abbbaaaabbabba vg1abbbaaaabbabba cents1abbbaaaabbabba
noncomputable def r1abbbaaaabbabbb : Panel := {r1abbbaaaabbabb with xl := r1abbbaaaabbabb.xl.mid r1abbbaaaabbabb.xr}
noncomputable def r1abbbaaaabbabbba : Panel := {r1abbbaaaabbabbb with yr := r1abbbaaaabbabbb.yl.mid r1abbbaaaabbabbb.yr}
noncomputable def r1abbbaaaabbabbbaa : Panel := {r1abbbaaaabbabbba with xr := r1abbbaaaabbabbba.xl.mid r1abbbaaaabbabbba.xr}
noncomputable def hg1abbbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd13c940e961f9fbb.fees.valid (3/16384) (25/131072) r1abbbaaaabbabbbaa = true := by rw [panel_eq (a := r1abbbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sd13c940e961f9fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd13c940e961f9fbb.valid
theorem cents1abbbaaaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd13c940e961f9fbb.fees.pass 25 5 (select hg1abbbaaaabbabbbaa hw) (select vg1abbbaaaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaaaabbabbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbabbbaa hg1abbbaaaabbabbbaa vg1abbbaaaabbabbbaa cents1abbbaaaabbabbbaa
noncomputable def r1abbbaaaabbabbbab : Panel := {r1abbbaaaabbabbba with xl := r1abbbaaaabbabbba.xl.mid r1abbbaaaabbabbba.xr}
noncomputable def hg1abbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbabbbab : SqPack.T5.Cell19.CutGo.S676a795bdfbc8c03.fees.valid (3/16384) (25/131072) r1abbbaaaabbabbbab = true := by rw [panel_eq (a := r1abbbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S676a795bdfbc8c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S676a795bdfbc8c03.valid
theorem cents1abbbaaaabbabbbab : SqPack.T5.Cell19.CutGo.S676a795bdfbc8c03.fees.pass 25 5 (select hg1abbbaaaabbabbbab hw) (select vg1abbbaaaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaaaabbabbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbabbbab hg1abbbaaaabbabbbab vg1abbbaaaabbabbbab cents1abbbaaaabbabbbab
theorem g1abbbaaaabbabbba : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbabbba := cutX (region := r1abbbaaaabbabbba) g1abbbaaaabbabbbaa g1abbbaaaabbabbbab
noncomputable def r1abbbaaaabbabbbb : Panel := {r1abbbaaaabbabbb with yl := r1abbbaaaabbabbb.yl.mid r1abbbaaaabbabbb.yr}
noncomputable def r1abbbaaaabbabbbba : Panel := {r1abbbaaaabbabbbb with xr := r1abbbaaaabbabbbb.xl.mid r1abbbaaaabbabbbb.xr}
noncomputable def r1abbbaaaabbabbbbaa : Panel := {r1abbbaaaabbabbbba with yr := r1abbbaaaabbabbbba.yl.mid r1abbbaaaabbabbbba.yr}
noncomputable def hg1abbbaaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S5294940b70acfdd0.fees.valid (3/16384) (25/131072) r1abbbaaaabbabbbbaa = true := by rw [panel_eq (a := r1abbbaaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5294940b70acfdd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5294940b70acfdd0.valid
theorem cents1abbbaaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S5294940b70acfdd0.fees.pass 25 5 (select hg1abbbaaaabbabbbbaa hw) (select vg1abbbaaaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbbaaaabbabbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbabbbbaa hg1abbbaaaabbabbbbaa vg1abbbaaaabbabbbbaa cents1abbbaaaabbabbbbaa
noncomputable def r1abbbaaaabbabbbbab : Panel := {r1abbbaaaabbabbbba with yl := r1abbbaaaabbabbbba.yl.mid r1abbbaaaabbabbbba.yr}
noncomputable def r1abbbaaaabbabbbbaba : Panel := {r1abbbaaaabbabbbbab with xr := r1abbbaaaabbabbbbab.xl.mid r1abbbaaaabbabbbbab.xr}
noncomputable def hg1abbbaaaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa90c82119635e2d5.fees.valid (3/16384) (25/131072) r1abbbaaaabbabbbbaba = true := by rw [panel_eq (a := r1abbbaaaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa90c82119635e2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa90c82119635e2d5.valid
theorem cents1abbbaaaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa90c82119635e2d5.fees.pass 25 5 (select hg1abbbaaaabbabbbbaba hw) (select vg1abbbaaaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbaaaabbabbbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbabbbbaba hg1abbbaaaabbabbbbaba vg1abbbaaaabbabbbbaba cents1abbbaaaabbabbbbaba
noncomputable def r1abbbaaaabbabbbbabb : Panel := {r1abbbaaaabbabbbbab with xl := r1abbbaaaabbabbbbab.xl.mid r1abbbaaaabbabbbbab.xr}
noncomputable def hg1abbbaaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S03b1f0f846ac908d.fees.valid (3/16384) (25/131072) r1abbbaaaabbabbbbabb = true := by rw [panel_eq (a := r1abbbaaaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S03b1f0f846ac908d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03b1f0f846ac908d.valid
theorem cents1abbbaaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S03b1f0f846ac908d.fees.pass 25 5 (select hg1abbbaaaabbabbbbabb hw) (select vg1abbbaaaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbaaaabbabbbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbabbbbabb hg1abbbaaaabbabbbbabb vg1abbbaaaabbabbbbabb cents1abbbaaaabbabbbbabb
theorem g1abbbaaaabbabbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbabbbbab := cutX (region := r1abbbaaaabbabbbbab) g1abbbaaaabbabbbbaba g1abbbaaaabbabbbbabb
theorem g1abbbaaaabbabbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbabbbba := cutY (region := r1abbbaaaabbabbbba) g1abbbaaaabbabbbbaa g1abbbaaaabbabbbbab
noncomputable def r1abbbaaaabbabbbbb : Panel := {r1abbbaaaabbabbbb with xl := r1abbbaaaabbabbbb.xl.mid r1abbbaaaabbabbbb.xr}
noncomputable def hg1abbbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S4c48b153786b9fd4.fees.valid (3/16384) (25/131072) r1abbbaaaabbabbbbb = true := by rw [panel_eq (a := r1abbbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S4c48b153786b9fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c48b153786b9fd4.valid
theorem cents1abbbaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S4c48b153786b9fd4.fees.pass 25 5 (select hg1abbbaaaabbabbbbb hw) (select vg1abbbaaaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbaaaabbabbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbabbbbb hg1abbbaaaabbabbbbb vg1abbbaaaabbabbbbb cents1abbbaaaabbabbbbb
theorem g1abbbaaaabbabbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbabbbb := cutX (region := r1abbbaaaabbabbbb) g1abbbaaaabbabbbba g1abbbaaaabbabbbbb
theorem g1abbbaaaabbabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbabbb := cutY (region := r1abbbaaaabbabbb) g1abbbaaaabbabbba g1abbbaaaabbabbbb
theorem g1abbbaaaabbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbabb := cutX (region := r1abbbaaaabbabb) g1abbbaaaabbabba g1abbbaaaabbabbb
theorem g1abbbaaaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbab := cutY (region := r1abbbaaaabbab) g1abbbaaaabbaba g1abbbaaaabbabb
theorem g1abbbaaaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaaabba := cutX (region := r1abbbaaaabba) g1abbbaaaabbaa g1abbbaaaabbab
noncomputable def r1abbbaaaabbb : Panel := {r1abbbaaaabb with yl := r1abbbaaaabb.yl.mid r1abbbaaaabb.yr}
noncomputable def r1abbbaaaabbba : Panel := {r1abbbaaaabbb with xr := r1abbbaaaabbb.xl.mid r1abbbaaaabbb.xr}
noncomputable def hg1abbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbba : SqPack.T5.Cell19.CutGo.S7c9a6026d81e1b3a.fees.valid (3/16384) (25/131072) r1abbbaaaabbba = true := by rw [panel_eq (a := r1abbbaaaabbba) (b := SqPack.T5.Cell19.CutGo.S7c9a6026d81e1b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c9a6026d81e1b3a.valid
theorem cents1abbbaaaabbba : SqPack.T5.Cell19.CutGo.S7c9a6026d81e1b3a.fees.pass 25 5 (select hg1abbbaaaabbba hw) (select vg1abbbaaaabbba vw) = true := by decide +kernel
theorem g1abbbaaaabbba : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbba hg1abbbaaaabbba vg1abbbaaaabbba cents1abbbaaaabbba
noncomputable def r1abbbaaaabbbb : Panel := {r1abbbaaaabbb with xl := r1abbbaaaabbb.xl.mid r1abbbaaaabbb.xr}
noncomputable def r1abbbaaaabbbba : Panel := {r1abbbaaaabbbb with yr := r1abbbaaaabbbb.yl.mid r1abbbaaaabbbb.yr}
noncomputable def r1abbbaaaabbbbaa : Panel := {r1abbbaaaabbbba with xr := r1abbbaaaabbbba.xl.mid r1abbbaaaabbbba.xr}
noncomputable def hg1abbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbbbaa : SqPack.T5.Cell19.CutGo.S5cf8cb9ea41aabab.fees.valid (3/16384) (25/131072) r1abbbaaaabbbbaa = true := by rw [panel_eq (a := r1abbbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5cf8cb9ea41aabab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cf8cb9ea41aabab.valid
theorem cents1abbbaaaabbbbaa : SqPack.T5.Cell19.CutGo.S5cf8cb9ea41aabab.fees.pass 25 5 (select hg1abbbaaaabbbbaa hw) (select vg1abbbaaaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaaaabbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbbbaa hg1abbbaaaabbbbaa vg1abbbaaaabbbbaa cents1abbbaaaabbbbaa
noncomputable def r1abbbaaaabbbbab : Panel := {r1abbbaaaabbbba with xl := r1abbbaaaabbbba.xl.mid r1abbbaaaabbbba.xr}
noncomputable def hg1abbbaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbbbab : SqPack.T5.Cell19.CutGo.S185bac848c65f9a0.fees.valid (3/16384) (25/131072) r1abbbaaaabbbbab = true := by rw [panel_eq (a := r1abbbaaaabbbbab) (b := SqPack.T5.Cell19.CutGo.S185bac848c65f9a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S185bac848c65f9a0.valid
theorem cents1abbbaaaabbbbab : SqPack.T5.Cell19.CutGo.S185bac848c65f9a0.fees.pass 25 5 (select hg1abbbaaaabbbbab hw) (select vg1abbbaaaabbbbab vw) = true := by decide +kernel
theorem g1abbbaaaabbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbbbab hg1abbbaaaabbbbab vg1abbbaaaabbbbab cents1abbbaaaabbbbab
theorem g1abbbaaaabbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbbba := cutX (region := r1abbbaaaabbbba) g1abbbaaaabbbbaa g1abbbaaaabbbbab
noncomputable def r1abbbaaaabbbbb : Panel := {r1abbbaaaabbbb with yl := r1abbbaaaabbbb.yl.mid r1abbbaaaabbbb.yr}
noncomputable def r1abbbaaaabbbbba : Panel := {r1abbbaaaabbbbb with xr := r1abbbaaaabbbbb.xl.mid r1abbbaaaabbbbb.xr}
noncomputable def r1abbbaaaabbbbbaa : Panel := {r1abbbaaaabbbbba with yr := r1abbbaaaabbbbba.yl.mid r1abbbaaaabbbbba.yr}
noncomputable def r1abbbaaaabbbbbaaa : Panel := {r1abbbaaaabbbbbaa with xr := r1abbbaaaabbbbbaa.xl.mid r1abbbaaaabbbbbaa.xr}
noncomputable def hg1abbbaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S77f85276163c6c2a.fees.valid (3/16384) (25/131072) r1abbbaaaabbbbbaaa = true := by rw [panel_eq (a := r1abbbaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S77f85276163c6c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77f85276163c6c2a.valid
theorem cents1abbbaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S77f85276163c6c2a.fees.pass 25 5 (select hg1abbbaaaabbbbbaaa hw) (select vg1abbbaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbaaaabbbbbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbbbbaaa hg1abbbaaaabbbbbaaa vg1abbbaaaabbbbbaaa cents1abbbaaaabbbbbaaa
noncomputable def r1abbbaaaabbbbbaab : Panel := {r1abbbaaaabbbbbaa with xl := r1abbbaaaabbbbbaa.xl.mid r1abbbaaaabbbbbaa.xr}
noncomputable def r1abbbaaaabbbbbaaba : Panel := {r1abbbaaaabbbbbaab with yr := r1abbbaaaabbbbbaab.yl.mid r1abbbaaaabbbbbaab.yr}
noncomputable def r1abbbaaaabbbbbaabaa : Panel := {r1abbbaaaabbbbbaaba with xr := r1abbbaaaabbbbbaaba.xl.mid r1abbbaaaabbbbbaaba.xr}
noncomputable def hg1abbbaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S9cf79e59bacb0185.fees.valid (3/16384) (25/131072) r1abbbaaaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbaaaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S9cf79e59bacb0185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cf79e59bacb0185.valid
theorem cents1abbbaaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S9cf79e59bacb0185.fees.pass 25 5 (select hg1abbbaaaabbbbbaabaa hw) (select vg1abbbaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbaaaabbbbbaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbbbbaabaa hg1abbbaaaabbbbbaabaa vg1abbbaaaabbbbbaabaa cents1abbbaaaabbbbbaabaa
noncomputable def r1abbbaaaabbbbbaabab : Panel := {r1abbbaaaabbbbbaaba with xl := r1abbbaaaabbbbbaaba.xl.mid r1abbbaaaabbbbbaaba.xr}
noncomputable def hg1abbbaaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sfe6ead82a0c38c63.fees.valid (3/16384) (25/131072) r1abbbaaaabbbbbaabab = true := by rw [panel_eq (a := r1abbbaaaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sfe6ead82a0c38c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe6ead82a0c38c63.valid
theorem cents1abbbaaaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sfe6ead82a0c38c63.fees.pass 25 5 (select hg1abbbaaaabbbbbaabab hw) (select vg1abbbaaaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbaaaabbbbbaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbbbbaabab hg1abbbaaaabbbbbaabab vg1abbbaaaabbbbbaabab cents1abbbaaaabbbbbaabab
theorem g1abbbaaaabbbbbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbbbbaaba := cutX (region := r1abbbaaaabbbbbaaba) g1abbbaaaabbbbbaabaa g1abbbaaaabbbbbaabab
noncomputable def r1abbbaaaabbbbbaabb : Panel := {r1abbbaaaabbbbbaab with yl := r1abbbaaaabbbbbaab.yl.mid r1abbbaaaabbbbbaab.yr}
noncomputable def hg1abbbaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sd41f2087d267a053.fees.valid (3/16384) (25/131072) r1abbbaaaabbbbbaabb = true := by rw [panel_eq (a := r1abbbaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sd41f2087d267a053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd41f2087d267a053.valid
theorem cents1abbbaaaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sd41f2087d267a053.fees.pass 25 5 (select hg1abbbaaaabbbbbaabb hw) (select vg1abbbaaaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbbaaaabbbbbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbbbbaabb hg1abbbaaaabbbbbaabb vg1abbbaaaabbbbbaabb cents1abbbaaaabbbbbaabb
theorem g1abbbaaaabbbbbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbbbbaab := cutY (region := r1abbbaaaabbbbbaab) g1abbbaaaabbbbbaaba g1abbbaaaabbbbbaabb
theorem g1abbbaaaabbbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbbbbaa := cutX (region := r1abbbaaaabbbbbaa) g1abbbaaaabbbbbaaa g1abbbaaaabbbbbaab
noncomputable def r1abbbaaaabbbbbab : Panel := {r1abbbaaaabbbbba with yl := r1abbbaaaabbbbba.yl.mid r1abbbaaaabbbbba.yr}
noncomputable def r1abbbaaaabbbbbaba : Panel := {r1abbbaaaabbbbbab with xr := r1abbbaaaabbbbbab.xl.mid r1abbbaaaabbbbbab.xr}
noncomputable def hg1abbbaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbbbbaba : SqPack.T5.Cell19.CutGo.Se8bacf527730e2ce.fees.valid (3/16384) (25/131072) r1abbbaaaabbbbbaba = true := by rw [panel_eq (a := r1abbbaaaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Se8bacf527730e2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8bacf527730e2ce.valid
theorem cents1abbbaaaabbbbbaba : SqPack.T5.Cell19.CutGo.Se8bacf527730e2ce.fees.pass 25 5 (select hg1abbbaaaabbbbbaba hw) (select vg1abbbaaaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbaaaabbbbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbbbbaba hg1abbbaaaabbbbbaba vg1abbbaaaabbbbbaba cents1abbbaaaabbbbbaba
noncomputable def r1abbbaaaabbbbbabb : Panel := {r1abbbaaaabbbbbab with xl := r1abbbaaaabbbbbab.xl.mid r1abbbaaaabbbbbab.xr}
noncomputable def hg1abbbaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbbbbabb : SqPack.T5.Cell19.CutGo.Sac6fdb3db3b55398.fees.valid (3/16384) (25/131072) r1abbbaaaabbbbbabb = true := by rw [panel_eq (a := r1abbbaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sac6fdb3db3b55398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac6fdb3db3b55398.valid
theorem cents1abbbaaaabbbbbabb : SqPack.T5.Cell19.CutGo.Sac6fdb3db3b55398.fees.pass 25 5 (select hg1abbbaaaabbbbbabb hw) (select vg1abbbaaaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaaaabbbbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbbbbabb hg1abbbaaaabbbbbabb vg1abbbaaaabbbbbabb cents1abbbaaaabbbbbabb
theorem g1abbbaaaabbbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbbbbab := cutX (region := r1abbbaaaabbbbbab) g1abbbaaaabbbbbaba g1abbbaaaabbbbbabb
theorem g1abbbaaaabbbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbbbba := cutY (region := r1abbbaaaabbbbba) g1abbbaaaabbbbbaa g1abbbaaaabbbbbab
noncomputable def r1abbbaaaabbbbbb : Panel := {r1abbbaaaabbbbb with xl := r1abbbaaaabbbbb.xl.mid r1abbbaaaabbbbb.xr}
noncomputable def hg1abbbaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbbbbb : SqPack.T5.Cell19.CutGo.S7201e962a4c37b20.fees.valid (3/16384) (25/131072) r1abbbaaaabbbbbb = true := by rw [panel_eq (a := r1abbbaaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S7201e962a4c37b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7201e962a4c37b20.valid
theorem cents1abbbaaaabbbbbb : SqPack.T5.Cell19.CutGo.S7201e962a4c37b20.fees.pass 25 5 (select hg1abbbaaaabbbbbb hw) (select vg1abbbaaaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaaaabbbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbbbbb hg1abbbaaaabbbbbb vg1abbbaaaabbbbbb cents1abbbaaaabbbbbb
theorem g1abbbaaaabbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbbbb := cutX (region := r1abbbaaaabbbbb) g1abbbaaaabbbbba g1abbbaaaabbbbbb
theorem g1abbbaaaabbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbbb := cutY (region := r1abbbaaaabbbb) g1abbbaaaabbbba g1abbbaaaabbbbb
theorem g1abbbaaaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaaabbb := cutX (region := r1abbbaaaabbb) g1abbbaaaabbba g1abbbaaaabbbb
theorem g1abbbaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaaabb := cutY (region := r1abbbaaaabb) g1abbbaaaabba g1abbbaaaabbb
theorem g1abbbaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaaab := cutX (region := r1abbbaaaab) g1abbbaaaaba g1abbbaaaabb
theorem g1abbbaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaaa := cutY (region := r1abbbaaaa) g1abbbaaaaa g1abbbaaaab
#print axioms g1abbbaaaa
end SqPack.T5.Cell19.Cut25N5B0
