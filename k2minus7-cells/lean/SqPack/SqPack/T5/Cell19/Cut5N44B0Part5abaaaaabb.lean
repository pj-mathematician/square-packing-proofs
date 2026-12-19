import SqPack.T5.Cell19.Cut5N44B0Frame2
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa593
import SqPack.T5.Cell19.CutGa594
import SqPack.T5.Cell19.CutGa595
import SqPack.T5.Cell19.CutGa596
import SqPack.T5.Cell19.CutGa597
import SqPack.T5.Cell19.CutGa598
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
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with yl := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def r5abaaaaabba : Panel := {r5abaaaaabb with xr := r5abaaaaabb.xl.mid r5abaaaaabb.xr}
noncomputable def r5abaaaaabbaa : Panel := {r5abaaaaabba with yr := r5abaaaaabba.yl.mid r5abaaaaabba.yr}
noncomputable def r5abaaaaabbaaa : Panel := {r5abaaaaabbaa with xr := r5abaaaaabbaa.xl.mid r5abaaaaabbaa.xr}
noncomputable def r5abaaaaabbaaaa : Panel := {r5abaaaaabbaaa with yr := r5abaaaaabbaaa.yl.mid r5abaaaaabbaaa.yr}
noncomputable def r5abaaaaabbaaaaa : Panel := {r5abaaaaabbaaaa with xr := r5abaaaaabbaaaa.xl.mid r5abaaaaabbaaaa.xr}
noncomputable def hg5abaaaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaaaaa : SqPack.T5.Cell19.CutGa.S8a82d4123691a567.fees.valid (1/16384) (5/65536) r5abaaaaabbaaaaa = true := by rw [panel_eq (a := r5abaaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S8a82d4123691a567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a82d4123691a567.valid
theorem cents5abaaaaabbaaaaa : SqPack.T5.Cell19.CutGa.S8a82d4123691a567.fees.pass 5 44 (select hg5abaaaaabbaaaaa hw) (select vg5abaaaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabbaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaaaaa hg5abaaaaabbaaaaa vg5abaaaaabbaaaaa cents5abaaaaabbaaaaa
noncomputable def r5abaaaaabbaaaab : Panel := {r5abaaaaabbaaaa with xl := r5abaaaaabbaaaa.xl.mid r5abaaaaabbaaaa.xr}
noncomputable def r5abaaaaabbaaaaba : Panel := {r5abaaaaabbaaaab with yr := r5abaaaaabbaaaab.yl.mid r5abaaaaabbaaaab.yr}
noncomputable def r5abaaaaabbaaaabaa : Panel := {r5abaaaaabbaaaaba with xr := r5abaaaaabbaaaaba.xl.mid r5abaaaaabbaaaaba.xr}
noncomputable def hg5abaaaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sa897c219a7d9c789.fees.valid (1/16384) (5/65536) r5abaaaaabbaaaabaa = true := by rw [panel_eq (a := r5abaaaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa897c219a7d9c789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa897c219a7d9c789.valid
theorem cents5abaaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sa897c219a7d9c789.fees.pass 5 44 (select hg5abaaaaabbaaaabaa hw) (select vg5abaaaaabbaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaabbaaaabaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaaaabaa hg5abaaaaabbaaaabaa vg5abaaaaabbaaaabaa cents5abaaaaabbaaaabaa
noncomputable def r5abaaaaabbaaaabab : Panel := {r5abaaaaabbaaaaba with xl := r5abaaaaabbaaaaba.xl.mid r5abaaaaabbaaaaba.xr}
noncomputable def r5abaaaaabbaaaababa : Panel := {r5abaaaaabbaaaabab with yr := r5abaaaaabbaaaabab.yl.mid r5abaaaaabbaaaabab.yr}
noncomputable def hg5abaaaaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaaaababa : SqPack.T5.Cell19.CutGa.S4ff49fd32ee3c3f2.fees.valid (1/16384) (5/65536) r5abaaaaabbaaaababa = true := by rw [panel_eq (a := r5abaaaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S4ff49fd32ee3c3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ff49fd32ee3c3f2.valid
theorem cents5abaaaaabbaaaababa : SqPack.T5.Cell19.CutGa.S4ff49fd32ee3c3f2.fees.pass 5 44 (select hg5abaaaaabbaaaababa hw) (select vg5abaaaaabbaaaababa vw) = true := by decide +kernel
theorem g5abaaaaabbaaaababa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaaaababa hg5abaaaaabbaaaababa vg5abaaaaabbaaaababa cents5abaaaaabbaaaababa
noncomputable def r5abaaaaabbaaaababb : Panel := {r5abaaaaabbaaaabab with yl := r5abaaaaabbaaaabab.yl.mid r5abaaaaabbaaaabab.yr}
noncomputable def hg5abaaaaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbaaaababb : SqPack.T5.Cell19.CutGa.S59b42e3f30ff87a7.fees.valid (1/16384) (5/65536) r5abaaaaabbaaaababb = true := by rw [panel_eq (a := r5abaaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S59b42e3f30ff87a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59b42e3f30ff87a7.valid
theorem cents5abaaaaabbaaaababb : SqPack.T5.Cell19.CutGa.S59b42e3f30ff87a7.fees.pass 5 44 (select hg5abaaaaabbaaaababb hw) (select vg5abaaaaabbaaaababb vw) = true := by decide +kernel
theorem g5abaaaaabbaaaababb : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaaaababb hg5abaaaaabbaaaababb vg5abaaaaabbaaaababb cents5abaaaaabbaaaababb
theorem g5abaaaaabbaaaabab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaaaabab := cutY (region := r5abaaaaabbaaaabab) g5abaaaaabbaaaababa g5abaaaaabbaaaababb
theorem g5abaaaaabbaaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaaaaba := cutX (region := r5abaaaaabbaaaaba) g5abaaaaabbaaaabaa g5abaaaaabbaaaabab
noncomputable def r5abaaaaabbaaaabb : Panel := {r5abaaaaabbaaaab with yl := r5abaaaaabbaaaab.yl.mid r5abaaaaabbaaaab.yr}
noncomputable def hg5abaaaaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbaaaabb : SqPack.T5.Cell19.CutGa.S842229dd9bcb32bd.fees.valid (1/16384) (5/65536) r5abaaaaabbaaaabb = true := by rw [panel_eq (a := r5abaaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S842229dd9bcb32bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S842229dd9bcb32bd.valid
theorem cents5abaaaaabbaaaabb : SqPack.T5.Cell19.CutGa.S842229dd9bcb32bd.fees.pass 5 44 (select hg5abaaaaabbaaaabb hw) (select vg5abaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5abaaaaabbaaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaaaabb hg5abaaaaabbaaaabb vg5abaaaaabbaaaabb cents5abaaaaabbaaaabb
theorem g5abaaaaabbaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaaaab := cutY (region := r5abaaaaabbaaaab) g5abaaaaabbaaaaba g5abaaaaabbaaaabb
theorem g5abaaaaabbaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaaaa := cutX (region := r5abaaaaabbaaaa) g5abaaaaabbaaaaa g5abaaaaabbaaaab
noncomputable def r5abaaaaabbaaab : Panel := {r5abaaaaabbaaa with yl := r5abaaaaabbaaa.yl.mid r5abaaaaabbaaa.yr}
noncomputable def hg5abaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbaaab : SqPack.T5.Cell19.CutGa.S31cc5e4f9a3880ca.fees.valid (1/16384) (5/65536) r5abaaaaabbaaab = true := by rw [panel_eq (a := r5abaaaaabbaaab) (b := SqPack.T5.Cell19.CutGa.S31cc5e4f9a3880ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31cc5e4f9a3880ca.valid
theorem cents5abaaaaabbaaab : SqPack.T5.Cell19.CutGa.S31cc5e4f9a3880ca.fees.pass 5 44 (select hg5abaaaaabbaaab hw) (select vg5abaaaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaabbaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaaab hg5abaaaaabbaaab vg5abaaaaabbaaab cents5abaaaaabbaaab
theorem g5abaaaaabbaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaaa := cutY (region := r5abaaaaabbaaa) g5abaaaaabbaaaa g5abaaaaabbaaab
noncomputable def r5abaaaaabbaab : Panel := {r5abaaaaabbaa with xl := r5abaaaaabbaa.xl.mid r5abaaaaabbaa.xr}
noncomputable def r5abaaaaabbaaba : Panel := {r5abaaaaabbaab with yr := r5abaaaaabbaab.yl.mid r5abaaaaabbaab.yr}
noncomputable def r5abaaaaabbaabaa : Panel := {r5abaaaaabbaaba with xr := r5abaaaaabbaaba.xl.mid r5abaaaaabbaaba.xr}
noncomputable def r5abaaaaabbaabaaa : Panel := {r5abaaaaabbaabaa with yr := r5abaaaaabbaabaa.yl.mid r5abaaaaabbaabaa.yr}
noncomputable def r5abaaaaabbaabaaaa : Panel := {r5abaaaaabbaabaaa with xr := r5abaaaaabbaabaaa.xl.mid r5abaaaaabbaabaaa.xr}
noncomputable def r5abaaaaabbaabaaaaa : Panel := {r5abaaaaabbaabaaaa with yr := r5abaaaaabbaabaaaa.yl.mid r5abaaaaabbaabaaaa.yr}
noncomputable def hg5abaaaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S0748791029172317.fees.valid (1/16384) (5/65536) r5abaaaaabbaabaaaaa = true := by rw [panel_eq (a := r5abaaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S0748791029172317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0748791029172317.valid
theorem cents5abaaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S0748791029172317.fees.pass 5 44 (select hg5abaaaaabbaabaaaaa hw) (select vg5abaaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaaa hg5abaaaaabbaabaaaaa vg5abaaaaabbaabaaaaa cents5abaaaaabbaabaaaaa
noncomputable def r5abaaaaabbaabaaaab : Panel := {r5abaaaaabbaabaaaa with yl := r5abaaaaabbaabaaaa.yl.mid r5abaaaaabbaabaaaa.yr}
noncomputable def hg5abaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sff1543ee48440f23.fees.valid (1/16384) (5/65536) r5abaaaaabbaabaaaab = true := by rw [panel_eq (a := r5abaaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sff1543ee48440f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff1543ee48440f23.valid
theorem cents5abaaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sff1543ee48440f23.fees.pass 5 44 (select hg5abaaaaabbaabaaaab hw) (select vg5abaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaab hg5abaaaaabbaabaaaab vg5abaaaaabbaabaaaab cents5abaaaaabbaabaaaab
theorem g5abaaaaabbaabaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaabaaaa := cutY (region := r5abaaaaabbaabaaaa) g5abaaaaabbaabaaaaa g5abaaaaabbaabaaaab
noncomputable def r5abaaaaabbaabaaab : Panel := {r5abaaaaabbaabaaa with xl := r5abaaaaabbaabaaa.xl.mid r5abaaaaabbaabaaa.xr}
noncomputable def r5abaaaaabbaabaaaba : Panel := {r5abaaaaabbaabaaab with yr := r5abaaaaabbaabaaab.yl.mid r5abaaaaabbaabaaab.yr}
noncomputable def hg5abaaaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sfa013526a74c65ed.fees.valid (1/16384) (5/65536) r5abaaaaabbaabaaaba = true := by rw [panel_eq (a := r5abaaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sfa013526a74c65ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa013526a74c65ed.valid
theorem cents5abaaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sfa013526a74c65ed.fees.pass 5 44 (select hg5abaaaaabbaabaaaba hw) (select vg5abaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaba hg5abaaaaabbaabaaaba vg5abaaaaabbaabaaaba cents5abaaaaabbaabaaaba
noncomputable def r5abaaaaabbaabaaabb : Panel := {r5abaaaaabbaabaaab with yl := r5abaaaaabbaabaaab.yl.mid r5abaaaaabbaabaaab.yr}
noncomputable def hg5abaaaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S28a4c0368ab3ceec.fees.valid (1/16384) (5/65536) r5abaaaaabbaabaaabb = true := by rw [panel_eq (a := r5abaaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S28a4c0368ab3ceec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28a4c0368ab3ceec.valid
theorem cents5abaaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S28a4c0368ab3ceec.fees.pass 5 44 (select hg5abaaaaabbaabaaabb hw) (select vg5abaaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaabb hg5abaaaaabbaabaaabb vg5abaaaaabbaabaaabb cents5abaaaaabbaabaaabb
theorem g5abaaaaabbaabaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaabaaab := cutY (region := r5abaaaaabbaabaaab) g5abaaaaabbaabaaaba g5abaaaaabbaabaaabb
theorem g5abaaaaabbaabaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaabaaa := cutX (region := r5abaaaaabbaabaaa) g5abaaaaabbaabaaaa g5abaaaaabbaabaaab
noncomputable def r5abaaaaabbaabaab : Panel := {r5abaaaaabbaabaa with yl := r5abaaaaabbaabaa.yl.mid r5abaaaaabbaabaa.yr}
noncomputable def hg5abaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaab : SqPack.T5.Cell19.CutGa.S8784db63286d3284.fees.valid (1/16384) (5/65536) r5abaaaaabbaabaab = true := by rw [panel_eq (a := r5abaaaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S8784db63286d3284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8784db63286d3284.valid
theorem cents5abaaaaabbaabaab : SqPack.T5.Cell19.CutGa.S8784db63286d3284.fees.pass 5 44 (select hg5abaaaaabbaabaab hw) (select vg5abaaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaaaabbaabaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaab hg5abaaaaabbaabaab vg5abaaaaabbaabaab cents5abaaaaabbaabaab
theorem g5abaaaaabbaabaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaabaa := cutY (region := r5abaaaaabbaabaa) g5abaaaaabbaabaaa g5abaaaaabbaabaab
noncomputable def r5abaaaaabbaabab : Panel := {r5abaaaaabbaaba with xl := r5abaaaaabbaaba.xl.mid r5abaaaaabbaaba.xr}
noncomputable def r5abaaaaabbaababa : Panel := {r5abaaaaabbaabab with yr := r5abaaaaabbaabab.yl.mid r5abaaaaabbaabab.yr}
noncomputable def r5abaaaaabbaababaa : Panel := {r5abaaaaabbaababa with xr := r5abaaaaabbaababa.xl.mid r5abaaaaabbaababa.xr}
noncomputable def r5abaaaaabbaababaaa : Panel := {r5abaaaaabbaababaa with yr := r5abaaaaabbaababaa.yl.mid r5abaaaaabbaababaa.yr}
noncomputable def hg5abaaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbaababaaa : SqPack.T5.Cell19.CutGa.S910076662f57696e.fees.valid (1/16384) (5/65536) r5abaaaaabbaababaaa = true := by rw [panel_eq (a := r5abaaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S910076662f57696e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S910076662f57696e.valid
theorem cents5abaaaaabbaababaaa : SqPack.T5.Cell19.CutGa.S910076662f57696e.fees.pass 5 44 (select hg5abaaaaabbaababaaa hw) (select vg5abaaaaabbaababaaa vw) = true := by decide +kernel
theorem g5abaaaaabbaababaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaababaaa hg5abaaaaabbaababaaa vg5abaaaaabbaababaaa cents5abaaaaabbaababaaa
noncomputable def r5abaaaaabbaababaab : Panel := {r5abaaaaabbaababaa with yl := r5abaaaaabbaababaa.yl.mid r5abaaaaabbaababaa.yr}
noncomputable def hg5abaaaaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaababaab : SqPack.T5.Cell19.CutGa.S840eac93a25cd208.fees.valid (1/16384) (5/65536) r5abaaaaabbaababaab = true := by rw [panel_eq (a := r5abaaaaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S840eac93a25cd208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S840eac93a25cd208.valid
theorem cents5abaaaaabbaababaab : SqPack.T5.Cell19.CutGa.S840eac93a25cd208.fees.pass 5 44 (select hg5abaaaaabbaababaab hw) (select vg5abaaaaabbaababaab vw) = true := by decide +kernel
theorem g5abaaaaabbaababaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaababaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaababaab hg5abaaaaabbaababaab vg5abaaaaabbaababaab cents5abaaaaabbaababaab
theorem g5abaaaaabbaababaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaababaa := cutY (region := r5abaaaaabbaababaa) g5abaaaaabbaababaaa g5abaaaaabbaababaab
noncomputable def r5abaaaaabbaababab : Panel := {r5abaaaaabbaababa with xl := r5abaaaaabbaababa.xl.mid r5abaaaaabbaababa.xr}
noncomputable def hg5abaaaaabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaababab : SqPack.T5.Cell19.CutGa.Sccecc1e05075442e.fees.valid (1/16384) (5/65536) r5abaaaaabbaababab = true := by rw [panel_eq (a := r5abaaaaabbaababab) (b := SqPack.T5.Cell19.CutGa.Sccecc1e05075442e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccecc1e05075442e.valid
theorem cents5abaaaaabbaababab : SqPack.T5.Cell19.CutGa.Sccecc1e05075442e.fees.pass 5 44 (select hg5abaaaaabbaababab hw) (select vg5abaaaaabbaababab vw) = true := by decide +kernel
theorem g5abaaaaabbaababab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaababab hg5abaaaaabbaababab vg5abaaaaabbaababab cents5abaaaaabbaababab
theorem g5abaaaaabbaababa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaababa := cutX (region := r5abaaaaabbaababa) g5abaaaaabbaababaa g5abaaaaabbaababab
noncomputable def r5abaaaaabbaababb : Panel := {r5abaaaaabbaabab with yl := r5abaaaaabbaabab.yl.mid r5abaaaaabbaabab.yr}
noncomputable def hg5abaaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbaababb : SqPack.T5.Cell19.CutGa.S23e17a558499ab11.fees.valid (1/16384) (5/65536) r5abaaaaabbaababb = true := by rw [panel_eq (a := r5abaaaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S23e17a558499ab11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23e17a558499ab11.valid
theorem cents5abaaaaabbaababb : SqPack.T5.Cell19.CutGa.S23e17a558499ab11.fees.pass 5 44 (select hg5abaaaaabbaababb hw) (select vg5abaaaaabbaababb vw) = true := by decide +kernel
theorem g5abaaaaabbaababb : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaababb hg5abaaaaabbaababb vg5abaaaaabbaababb cents5abaaaaabbaababb
theorem g5abaaaaabbaabab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaabab := cutY (region := r5abaaaaabbaabab) g5abaaaaabbaababa g5abaaaaabbaababb
theorem g5abaaaaabbaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaaba := cutX (region := r5abaaaaabbaaba) g5abaaaaabbaabaa g5abaaaaabbaabab
noncomputable def r5abaaaaabbaabb : Panel := {r5abaaaaabbaab with yl := r5abaaaaabbaab.yl.mid r5abaaaaabbaab.yr}
noncomputable def hg5abaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabb : SqPack.T5.Cell19.CutGa.S4fe5a4c4176df029.fees.valid (1/16384) (5/65536) r5abaaaaabbaabb = true := by rw [panel_eq (a := r5abaaaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S4fe5a4c4176df029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4fe5a4c4176df029.valid
theorem cents5abaaaaabbaabb : SqPack.T5.Cell19.CutGa.S4fe5a4c4176df029.fees.pass 5 44 (select hg5abaaaaabbaabb hw) (select vg5abaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaaabbaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabb hg5abaaaaabbaabb vg5abaaaaabbaabb cents5abaaaaabbaabb
theorem g5abaaaaabbaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaab := cutY (region := r5abaaaaabbaab) g5abaaaaabbaaba g5abaaaaabbaabb
theorem g5abaaaaabbaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaa := cutX (region := r5abaaaaabbaa) g5abaaaaabbaaa g5abaaaaabbaab
noncomputable def r5abaaaaabbab : Panel := {r5abaaaaabba with yl := r5abaaaaabba.yl.mid r5abaaaaabba.yr}
noncomputable def r5abaaaaabbaba : Panel := {r5abaaaaabbab with xr := r5abaaaaabbab.xl.mid r5abaaaaabbab.xr}
noncomputable def r5abaaaaabbabaa : Panel := {r5abaaaaabbaba with yr := r5abaaaaabbaba.yl.mid r5abaaaaabbaba.yr}
noncomputable def hg5abaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sd2d324cd12a58ea4.fees.valid (1/16384) (5/65536) r5abaaaaabbabaa = true := by rw [panel_eq (a := r5abaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sd2d324cd12a58ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2d324cd12a58ea4.valid
theorem cents5abaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sd2d324cd12a58ea4.fees.pass 5 44 (select hg5abaaaaabbabaa hw) (select vg5abaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaabbabaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabaa hg5abaaaaabbabaa vg5abaaaaabbabaa cents5abaaaaabbabaa
noncomputable def r5abaaaaabbabab : Panel := {r5abaaaaabbaba with yl := r5abaaaaabbaba.yl.mid r5abaaaaabbaba.yr}
noncomputable def r5abaaaaabbababa : Panel := {r5abaaaaabbabab with xr := r5abaaaaabbabab.xl.mid r5abaaaaabbabab.xr}
noncomputable def r5abaaaaabbababaa : Panel := {r5abaaaaabbababa with yr := r5abaaaaabbababa.yl.mid r5abaaaaabbababa.yr}
noncomputable def r5abaaaaabbababaaa : Panel := {r5abaaaaabbababaa with xr := r5abaaaaabbababaa.xl.mid r5abaaaaabbababaa.xr}
noncomputable def hg5abaaaaabbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbababaaa : SqPack.T5.Cell19.CutGa.S49a57367760b7918.fees.valid (1/16384) (5/65536) r5abaaaaabbababaaa = true := by rw [panel_eq (a := r5abaaaaabbababaaa) (b := SqPack.T5.Cell19.CutGa.S49a57367760b7918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49a57367760b7918.valid
theorem cents5abaaaaabbababaaa : SqPack.T5.Cell19.CutGa.S49a57367760b7918.fees.pass 5 44 (select hg5abaaaaabbababaaa hw) (select vg5abaaaaabbababaaa vw) = true := by decide +kernel
theorem g5abaaaaabbababaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbababaaa hg5abaaaaabbababaaa vg5abaaaaabbababaaa cents5abaaaaabbababaaa
noncomputable def r5abaaaaabbababaab : Panel := {r5abaaaaabbababaa with xl := r5abaaaaabbababaa.xl.mid r5abaaaaabbababaa.xr}
noncomputable def hg5abaaaaabbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbababaab : SqPack.T5.Cell19.CutGa.Sfff2d3b637f806a2.fees.valid (1/16384) (5/65536) r5abaaaaabbababaab = true := by rw [panel_eq (a := r5abaaaaabbababaab) (b := SqPack.T5.Cell19.CutGa.Sfff2d3b637f806a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfff2d3b637f806a2.valid
theorem cents5abaaaaabbababaab : SqPack.T5.Cell19.CutGa.Sfff2d3b637f806a2.fees.pass 5 44 (select hg5abaaaaabbababaab hw) (select vg5abaaaaabbababaab vw) = true := by decide +kernel
theorem g5abaaaaabbababaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbababaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbababaab hg5abaaaaabbababaab vg5abaaaaabbababaab cents5abaaaaabbababaab
theorem g5abaaaaabbababaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbababaa := cutX (region := r5abaaaaabbababaa) g5abaaaaabbababaaa g5abaaaaabbababaab
noncomputable def r5abaaaaabbababab : Panel := {r5abaaaaabbababa with yl := r5abaaaaabbababa.yl.mid r5abaaaaabbababa.yr}
noncomputable def hg5abaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbababab : SqPack.T5.Cell19.CutGa.Sf39ce3fc9d45797d.fees.valid (1/16384) (5/65536) r5abaaaaabbababab = true := by rw [panel_eq (a := r5abaaaaabbababab) (b := SqPack.T5.Cell19.CutGa.Sf39ce3fc9d45797d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf39ce3fc9d45797d.valid
theorem cents5abaaaaabbababab : SqPack.T5.Cell19.CutGa.Sf39ce3fc9d45797d.fees.pass 5 44 (select hg5abaaaaabbababab hw) (select vg5abaaaaabbababab vw) = true := by decide +kernel
theorem g5abaaaaabbababab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbababab hg5abaaaaabbababab vg5abaaaaabbababab cents5abaaaaabbababab
theorem g5abaaaaabbababa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbababa := cutY (region := r5abaaaaabbababa) g5abaaaaabbababaa g5abaaaaabbababab
noncomputable def r5abaaaaabbababb : Panel := {r5abaaaaabbabab with xl := r5abaaaaabbabab.xl.mid r5abaaaaabbabab.xr}
noncomputable def r5abaaaaabbababba : Panel := {r5abaaaaabbababb with yr := r5abaaaaabbababb.yl.mid r5abaaaaabbababb.yr}
noncomputable def hg5abaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbababba : SqPack.T5.Cell19.CutGa.Sbf626ff70907fd07.fees.valid (1/16384) (5/65536) r5abaaaaabbababba = true := by rw [panel_eq (a := r5abaaaaabbababba) (b := SqPack.T5.Cell19.CutGa.Sbf626ff70907fd07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf626ff70907fd07.valid
theorem cents5abaaaaabbababba : SqPack.T5.Cell19.CutGa.Sbf626ff70907fd07.fees.pass 5 44 (select hg5abaaaaabbababba hw) (select vg5abaaaaabbababba vw) = true := by decide +kernel
theorem g5abaaaaabbababba : At table 5 44 (1/16384) (5/65536) r5abaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbababba hg5abaaaaabbababba vg5abaaaaabbababba cents5abaaaaabbababba
noncomputable def r5abaaaaabbababbb : Panel := {r5abaaaaabbababb with yl := r5abaaaaabbababb.yl.mid r5abaaaaabbababb.yr}
noncomputable def hg5abaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbababbb : SqPack.T5.Cell19.CutGa.Sd6422cc3084a706b.fees.valid (1/16384) (5/65536) r5abaaaaabbababbb = true := by rw [panel_eq (a := r5abaaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sd6422cc3084a706b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6422cc3084a706b.valid
theorem cents5abaaaaabbababbb : SqPack.T5.Cell19.CutGa.Sd6422cc3084a706b.fees.pass 5 44 (select hg5abaaaaabbababbb hw) (select vg5abaaaaabbababbb vw) = true := by decide +kernel
theorem g5abaaaaabbababbb : At table 5 44 (1/16384) (5/65536) r5abaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbababbb hg5abaaaaabbababbb vg5abaaaaabbababbb cents5abaaaaabbababbb
theorem g5abaaaaabbababb : At table 5 44 (1/16384) (5/65536) r5abaaaaabbababb := cutY (region := r5abaaaaabbababb) g5abaaaaabbababba g5abaaaaabbababbb
theorem g5abaaaaabbabab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbabab := cutX (region := r5abaaaaabbabab) g5abaaaaabbababa g5abaaaaabbababb
theorem g5abaaaaabbaba : At table 5 44 (1/16384) (5/65536) r5abaaaaabbaba := cutY (region := r5abaaaaabbaba) g5abaaaaabbabaa g5abaaaaabbabab
noncomputable def r5abaaaaabbabb : Panel := {r5abaaaaabbab with xl := r5abaaaaabbab.xl.mid r5abaaaaabbab.xr}
noncomputable def r5abaaaaabbabba : Panel := {r5abaaaaabbabb with yr := r5abaaaaabbabb.yl.mid r5abaaaaabbabb.yr}
noncomputable def hg5abaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbabba : SqPack.T5.Cell19.CutGa.Sd49fca73c6359b3a.fees.valid (1/16384) (5/65536) r5abaaaaabbabba = true := by rw [panel_eq (a := r5abaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sd49fca73c6359b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd49fca73c6359b3a.valid
theorem cents5abaaaaabbabba : SqPack.T5.Cell19.CutGa.Sd49fca73c6359b3a.fees.pass 5 44 (select hg5abaaaaabbabba hw) (select vg5abaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaaabbabba : At table 5 44 (1/16384) (5/65536) r5abaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabba hg5abaaaaabbabba vg5abaaaaabbabba cents5abaaaaabbabba
noncomputable def r5abaaaaabbabbb : Panel := {r5abaaaaabbabb with yl := r5abaaaaabbabb.yl.mid r5abaaaaabbabb.yr}
noncomputable def r5abaaaaabbabbba : Panel := {r5abaaaaabbabbb with xr := r5abaaaaabbabbb.xl.mid r5abaaaaabbabbb.xr}
noncomputable def r5abaaaaabbabbbaa : Panel := {r5abaaaaabbabbba with yr := r5abaaaaabbabbba.yl.mid r5abaaaaabbabbba.yr}
noncomputable def hg5abaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sce72e53f88e4099b.fees.valid (1/16384) (5/65536) r5abaaaaabbabbbaa = true := by rw [panel_eq (a := r5abaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sce72e53f88e4099b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce72e53f88e4099b.valid
theorem cents5abaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sce72e53f88e4099b.fees.pass 5 44 (select hg5abaaaaabbabbbaa hw) (select vg5abaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaaaabbabbbaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbaa hg5abaaaaabbabbbaa vg5abaaaaabbabbbaa cents5abaaaaabbabbbaa
noncomputable def r5abaaaaabbabbbab : Panel := {r5abaaaaabbabbba with yl := r5abaaaaabbabbba.yl.mid r5abaaaaabbabbba.yr}
noncomputable def hg5abaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S53e348e80f6db959.fees.valid (1/16384) (5/65536) r5abaaaaabbabbbab = true := by rw [panel_eq (a := r5abaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S53e348e80f6db959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53e348e80f6db959.valid
theorem cents5abaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S53e348e80f6db959.fees.pass 5 44 (select hg5abaaaaabbabbbab hw) (select vg5abaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaaaabbabbbab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbab hg5abaaaaabbabbbab vg5abaaaaabbabbbab cents5abaaaaabbabbbab
theorem g5abaaaaabbabbba : At table 5 44 (1/16384) (5/65536) r5abaaaaabbabbba := cutY (region := r5abaaaaabbabbba) g5abaaaaabbabbbaa g5abaaaaabbabbbab
noncomputable def r5abaaaaabbabbbb : Panel := {r5abaaaaabbabbb with xl := r5abaaaaabbabbb.xl.mid r5abaaaaabbabbb.xr}
noncomputable def r5abaaaaabbabbbba : Panel := {r5abaaaaabbabbbb with yr := r5abaaaaabbabbbb.yl.mid r5abaaaaabbabbbb.yr}
noncomputable def hg5abaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Se5f2ae716967aed5.fees.valid (1/16384) (5/65536) r5abaaaaabbabbbba = true := by rw [panel_eq (a := r5abaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Se5f2ae716967aed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5f2ae716967aed5.valid
theorem cents5abaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Se5f2ae716967aed5.fees.pass 5 44 (select hg5abaaaaabbabbbba hw) (select vg5abaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaaaabbabbbba : At table 5 44 (1/16384) (5/65536) r5abaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbba hg5abaaaaabbabbbba vg5abaaaaabbabbbba cents5abaaaaabbabbbba
noncomputable def r5abaaaaabbabbbbb : Panel := {r5abaaaaabbabbbb with yl := r5abaaaaabbabbbb.yl.mid r5abaaaaabbabbbb.yr}
noncomputable def hg5abaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S4d31ee42d17fb32c.fees.valid (1/16384) (5/65536) r5abaaaaabbabbbbb = true := by rw [panel_eq (a := r5abaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S4d31ee42d17fb32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d31ee42d17fb32c.valid
theorem cents5abaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S4d31ee42d17fb32c.fees.pass 5 44 (select hg5abaaaaabbabbbbb hw) (select vg5abaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbb : At table 5 44 (1/16384) (5/65536) r5abaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbb hg5abaaaaabbabbbbb vg5abaaaaabbabbbbb cents5abaaaaabbabbbbb
theorem g5abaaaaabbabbbb : At table 5 44 (1/16384) (5/65536) r5abaaaaabbabbbb := cutY (region := r5abaaaaabbabbbb) g5abaaaaabbabbbba g5abaaaaabbabbbbb
theorem g5abaaaaabbabbb : At table 5 44 (1/16384) (5/65536) r5abaaaaabbabbb := cutX (region := r5abaaaaabbabbb) g5abaaaaabbabbba g5abaaaaabbabbbb
theorem g5abaaaaabbabb : At table 5 44 (1/16384) (5/65536) r5abaaaaabbabb := cutY (region := r5abaaaaabbabb) g5abaaaaabbabba g5abaaaaabbabbb
theorem g5abaaaaabbab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbab := cutX (region := r5abaaaaabbab) g5abaaaaabbaba g5abaaaaabbabb
theorem g5abaaaaabba : At table 5 44 (1/16384) (5/65536) r5abaaaaabba := cutY (region := r5abaaaaabba) g5abaaaaabbaa g5abaaaaabbab
noncomputable def r5abaaaaabbb : Panel := {r5abaaaaabb with xl := r5abaaaaabb.xl.mid r5abaaaaabb.xr}
noncomputable def r5abaaaaabbba : Panel := {r5abaaaaabbb with yr := r5abaaaaabbb.yl.mid r5abaaaaabbb.yr}
noncomputable def r5abaaaaabbbaa : Panel := {r5abaaaaabbba with xr := r5abaaaaabbba.xl.mid r5abaaaaabbba.xr}
noncomputable def r5abaaaaabbbaaa : Panel := {r5abaaaaabbbaa with yr := r5abaaaaabbbaa.yl.mid r5abaaaaabbbaa.yr}
noncomputable def r5abaaaaabbbaaaa : Panel := {r5abaaaaabbbaaa with xr := r5abaaaaabbbaaa.xl.mid r5abaaaaabbbaaa.xr}
noncomputable def r5abaaaaabbbaaaaa : Panel := {r5abaaaaabbbaaaa with yr := r5abaaaaabbbaaaa.yl.mid r5abaaaaabbbaaaa.yr}
noncomputable def hg5abaaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S16b6d5d54ff3b5cd.fees.valid (1/16384) (5/65536) r5abaaaaabbbaaaaa = true := by rw [panel_eq (a := r5abaaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S16b6d5d54ff3b5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16b6d5d54ff3b5cd.valid
theorem cents5abaaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S16b6d5d54ff3b5cd.fees.pass 5 44 (select hg5abaaaaabbbaaaaa hw) (select vg5abaaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabbbaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbaaaaa hg5abaaaaabbbaaaaa vg5abaaaaabbbaaaaa cents5abaaaaabbbaaaaa
noncomputable def r5abaaaaabbbaaaab : Panel := {r5abaaaaabbbaaaa with yl := r5abaaaaabbbaaaa.yl.mid r5abaaaaabbbaaaa.yr}
noncomputable def hg5abaaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbbaaaab : SqPack.T5.Cell19.CutGa.Se549a6727f406aa6.fees.valid (1/16384) (5/65536) r5abaaaaabbbaaaab = true := by rw [panel_eq (a := r5abaaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Se549a6727f406aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se549a6727f406aa6.valid
theorem cents5abaaaaabbbaaaab : SqPack.T5.Cell19.CutGa.Se549a6727f406aa6.fees.pass 5 44 (select hg5abaaaaabbbaaaab hw) (select vg5abaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaabbbaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbaaaab hg5abaaaaabbbaaaab vg5abaaaaabbbaaaab cents5abaaaaabbbaaaab
theorem g5abaaaaabbbaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbaaaa := cutY (region := r5abaaaaabbbaaaa) g5abaaaaabbbaaaaa g5abaaaaabbbaaaab
noncomputable def r5abaaaaabbbaaab : Panel := {r5abaaaaabbbaaa with xl := r5abaaaaabbbaaa.xl.mid r5abaaaaabbbaaa.xr}
noncomputable def r5abaaaaabbbaaaba : Panel := {r5abaaaaabbbaaab with yr := r5abaaaaabbbaaab.yl.mid r5abaaaaabbbaaab.yr}
noncomputable def hg5abaaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sbe827c6038cf5d48.fees.valid (1/16384) (5/65536) r5abaaaaabbbaaaba = true := by rw [panel_eq (a := r5abaaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sbe827c6038cf5d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe827c6038cf5d48.valid
theorem cents5abaaaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sbe827c6038cf5d48.fees.pass 5 44 (select hg5abaaaaabbbaaaba hw) (select vg5abaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaaabbbaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbaaaba hg5abaaaaabbbaaaba vg5abaaaaabbbaaaba cents5abaaaaabbbaaaba
noncomputable def r5abaaaaabbbaaabb : Panel := {r5abaaaaabbbaaab with yl := r5abaaaaabbbaaab.yl.mid r5abaaaaabbbaaab.yr}
noncomputable def hg5abaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S57c7ec1eb68faf3a.fees.valid (1/16384) (5/65536) r5abaaaaabbbaaabb = true := by rw [panel_eq (a := r5abaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S57c7ec1eb68faf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57c7ec1eb68faf3a.valid
theorem cents5abaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S57c7ec1eb68faf3a.fees.pass 5 44 (select hg5abaaaaabbbaaabb hw) (select vg5abaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaaabbbaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbaaabb hg5abaaaaabbbaaabb vg5abaaaaabbbaaabb cents5abaaaaabbbaaabb
theorem g5abaaaaabbbaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbaaab := cutY (region := r5abaaaaabbbaaab) g5abaaaaabbbaaaba g5abaaaaabbbaaabb
theorem g5abaaaaabbbaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbaaa := cutX (region := r5abaaaaabbbaaa) g5abaaaaabbbaaaa g5abaaaaabbbaaab
noncomputable def r5abaaaaabbbaab : Panel := {r5abaaaaabbbaa with yl := r5abaaaaabbbaa.yl.mid r5abaaaaabbbaa.yr}
noncomputable def hg5abaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbbaab : SqPack.T5.Cell19.CutGa.S4c83d2e48ede0a7c.fees.valid (1/16384) (5/65536) r5abaaaaabbbaab = true := by rw [panel_eq (a := r5abaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S4c83d2e48ede0a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c83d2e48ede0a7c.valid
theorem cents5abaaaaabbbaab : SqPack.T5.Cell19.CutGa.S4c83d2e48ede0a7c.fees.pass 5 44 (select hg5abaaaaabbbaab hw) (select vg5abaaaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaabbbaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbaab hg5abaaaaabbbaab vg5abaaaaabbbaab cents5abaaaaabbbaab
theorem g5abaaaaabbbaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbaa := cutY (region := r5abaaaaabbbaa) g5abaaaaabbbaaa g5abaaaaabbbaab
noncomputable def r5abaaaaabbbab : Panel := {r5abaaaaabbba with xl := r5abaaaaabbba.xl.mid r5abaaaaabbba.xr}
noncomputable def r5abaaaaabbbaba : Panel := {r5abaaaaabbbab with yr := r5abaaaaabbbab.yl.mid r5abaaaaabbbab.yr}
noncomputable def r5abaaaaabbbabaa : Panel := {r5abaaaaabbbaba with xr := r5abaaaaabbbaba.xl.mid r5abaaaaabbbaba.xr}
noncomputable def r5abaaaaabbbabaaa : Panel := {r5abaaaaabbbabaa with yr := r5abaaaaabbbabaa.yl.mid r5abaaaaabbbabaa.yr}
noncomputable def hg5abaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbbabaaa : SqPack.T5.Cell19.CutGa.Saf39919b230408bb.fees.valid (1/16384) (5/65536) r5abaaaaabbbabaaa = true := by rw [panel_eq (a := r5abaaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Saf39919b230408bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf39919b230408bb.valid
theorem cents5abaaaaabbbabaaa : SqPack.T5.Cell19.CutGa.Saf39919b230408bb.fees.pass 5 44 (select hg5abaaaaabbbabaaa hw) (select vg5abaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaaaabbbabaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbabaaa hg5abaaaaabbbabaaa vg5abaaaaabbbabaaa cents5abaaaaabbbabaaa
noncomputable def r5abaaaaabbbabaab : Panel := {r5abaaaaabbbabaa with yl := r5abaaaaabbbabaa.yl.mid r5abaaaaabbbabaa.yr}
noncomputable def hg5abaaaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbabaab : SqPack.T5.Cell19.CutGa.S11ae979cc44810fe.fees.valid (1/16384) (5/65536) r5abaaaaabbbabaab = true := by rw [panel_eq (a := r5abaaaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S11ae979cc44810fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11ae979cc44810fe.valid
theorem cents5abaaaaabbbabaab : SqPack.T5.Cell19.CutGa.S11ae979cc44810fe.fees.pass 5 44 (select hg5abaaaaabbbabaab hw) (select vg5abaaaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaaaabbbabaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbabaab hg5abaaaaabbbabaab vg5abaaaaabbbabaab cents5abaaaaabbbabaab
theorem g5abaaaaabbbabaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbabaa := cutY (region := r5abaaaaabbbabaa) g5abaaaaabbbabaaa g5abaaaaabbbabaab
noncomputable def r5abaaaaabbbabab : Panel := {r5abaaaaabbbaba with xl := r5abaaaaabbbaba.xl.mid r5abaaaaabbbaba.xr}
noncomputable def r5abaaaaabbbababa : Panel := {r5abaaaaabbbabab with yr := r5abaaaaabbbabab.yl.mid r5abaaaaabbbabab.yr}
noncomputable def hg5abaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbbababa : SqPack.T5.Cell19.CutGa.S9cf215f1ee4e2976.fees.valid (1/16384) (5/65536) r5abaaaaabbbababa = true := by rw [panel_eq (a := r5abaaaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S9cf215f1ee4e2976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cf215f1ee4e2976.valid
theorem cents5abaaaaabbbababa : SqPack.T5.Cell19.CutGa.S9cf215f1ee4e2976.fees.pass 5 44 (select hg5abaaaaabbbababa hw) (select vg5abaaaaabbbababa vw) = true := by decide +kernel
theorem g5abaaaaabbbababa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbababa hg5abaaaaabbbababa vg5abaaaaabbbababa cents5abaaaaabbbababa
noncomputable def r5abaaaaabbbababb : Panel := {r5abaaaaabbbabab with yl := r5abaaaaabbbabab.yl.mid r5abaaaaabbbabab.yr}
noncomputable def r5abaaaaabbbababba : Panel := {r5abaaaaabbbababb with xr := r5abaaaaabbbababb.xl.mid r5abaaaaabbbababb.xr}
noncomputable def r5abaaaaabbbababbaa : Panel := {r5abaaaaabbbababba with yr := r5abaaaaabbbababba.yl.mid r5abaaaaabbbababba.yr}
noncomputable def hg5abaaaaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbbababbaa : SqPack.T5.Cell19.CutGa.S2ac18665c8205a57.fees.valid (1/16384) (5/65536) r5abaaaaabbbababbaa = true := by rw [panel_eq (a := r5abaaaaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S2ac18665c8205a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ac18665c8205a57.valid
theorem cents5abaaaaabbbababbaa : SqPack.T5.Cell19.CutGa.S2ac18665c8205a57.fees.pass 5 44 (select hg5abaaaaabbbababbaa hw) (select vg5abaaaaabbbababbaa vw) = true := by decide +kernel
theorem g5abaaaaabbbababbaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbababbaa hg5abaaaaabbbababbaa vg5abaaaaabbbababbaa cents5abaaaaabbbababbaa
noncomputable def r5abaaaaabbbababbab : Panel := {r5abaaaaabbbababba with yl := r5abaaaaabbbababba.yl.mid r5abaaaaabbbababba.yr}
noncomputable def hg5abaaaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbbababbab : SqPack.T5.Cell19.CutGa.Sd65f6ec1701f7347.fees.valid (1/16384) (5/65536) r5abaaaaabbbababbab = true := by rw [panel_eq (a := r5abaaaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.Sd65f6ec1701f7347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd65f6ec1701f7347.valid
theorem cents5abaaaaabbbababbab : SqPack.T5.Cell19.CutGa.Sd65f6ec1701f7347.fees.pass 5 44 (select hg5abaaaaabbbababbab hw) (select vg5abaaaaabbbababbab vw) = true := by decide +kernel
theorem g5abaaaaabbbababbab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbababbab hg5abaaaaabbbababbab vg5abaaaaabbbababbab cents5abaaaaabbbababbab
theorem g5abaaaaabbbababba : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbababba := cutY (region := r5abaaaaabbbababba) g5abaaaaabbbababbaa g5abaaaaabbbababbab
noncomputable def r5abaaaaabbbababbb : Panel := {r5abaaaaabbbababb with xl := r5abaaaaabbbababb.xl.mid r5abaaaaabbbababb.xr}
noncomputable def r5abaaaaabbbababbba : Panel := {r5abaaaaabbbababbb with yr := r5abaaaaabbbababbb.yl.mid r5abaaaaabbbababbb.yr}
noncomputable def hg5abaaaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbbababbba : SqPack.T5.Cell19.CutGa.S1b3f6ed84dc8bebf.fees.valid (1/16384) (5/65536) r5abaaaaabbbababbba = true := by rw [panel_eq (a := r5abaaaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S1b3f6ed84dc8bebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b3f6ed84dc8bebf.valid
theorem cents5abaaaaabbbababbba : SqPack.T5.Cell19.CutGa.S1b3f6ed84dc8bebf.fees.pass 5 44 (select hg5abaaaaabbbababbba hw) (select vg5abaaaaabbbababbba vw) = true := by decide +kernel
theorem g5abaaaaabbbababbba : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbababbba hg5abaaaaabbbababbba vg5abaaaaabbbababbba cents5abaaaaabbbababbba
noncomputable def r5abaaaaabbbababbbb : Panel := {r5abaaaaabbbababbb with yl := r5abaaaaabbbababbb.yl.mid r5abaaaaabbbababbb.yr}
noncomputable def hg5abaaaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbbababbbb : SqPack.T5.Cell19.CutGa.S2366275140163d41.fees.valid (1/16384) (5/65536) r5abaaaaabbbababbbb = true := by rw [panel_eq (a := r5abaaaaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S2366275140163d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2366275140163d41.valid
theorem cents5abaaaaabbbababbbb : SqPack.T5.Cell19.CutGa.S2366275140163d41.fees.pass 5 44 (select hg5abaaaaabbbababbbb hw) (select vg5abaaaaabbbababbbb vw) = true := by decide +kernel
theorem g5abaaaaabbbababbbb : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbababbbb hg5abaaaaabbbababbbb vg5abaaaaabbbababbbb cents5abaaaaabbbababbbb
theorem g5abaaaaabbbababbb : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbababbb := cutY (region := r5abaaaaabbbababbb) g5abaaaaabbbababbba g5abaaaaabbbababbbb
theorem g5abaaaaabbbababb : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbababb := cutX (region := r5abaaaaabbbababb) g5abaaaaabbbababba g5abaaaaabbbababbb
theorem g5abaaaaabbbabab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbabab := cutY (region := r5abaaaaabbbabab) g5abaaaaabbbababa g5abaaaaabbbababb
theorem g5abaaaaabbbaba : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbaba := cutX (region := r5abaaaaabbbaba) g5abaaaaabbbabaa g5abaaaaabbbabab
noncomputable def r5abaaaaabbbabb : Panel := {r5abaaaaabbbab with yl := r5abaaaaabbbab.yl.mid r5abaaaaabbbab.yr}
noncomputable def hg5abaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbbabb : SqPack.T5.Cell19.CutGa.Sf1c2d465334534e1.fees.valid (1/16384) (5/65536) r5abaaaaabbbabb = true := by rw [panel_eq (a := r5abaaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sf1c2d465334534e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1c2d465334534e1.valid
theorem cents5abaaaaabbbabb : SqPack.T5.Cell19.CutGa.Sf1c2d465334534e1.fees.pass 5 44 (select hg5abaaaaabbbabb hw) (select vg5abaaaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaaabbbabb : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbabb hg5abaaaaabbbabb vg5abaaaaabbbabb cents5abaaaaabbbabb
theorem g5abaaaaabbbab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbab := cutY (region := r5abaaaaabbbab) g5abaaaaabbbaba g5abaaaaabbbabb
theorem g5abaaaaabbba : At table 5 44 (1/16384) (5/65536) r5abaaaaabbba := cutX (region := r5abaaaaabbba) g5abaaaaabbbaa g5abaaaaabbbab
noncomputable def r5abaaaaabbbb : Panel := {r5abaaaaabbb with yl := r5abaaaaabbb.yl.mid r5abaaaaabbb.yr}
noncomputable def r5abaaaaabbbba : Panel := {r5abaaaaabbbb with xr := r5abaaaaabbbb.xl.mid r5abaaaaabbbb.xr}
noncomputable def r5abaaaaabbbbaa : Panel := {r5abaaaaabbbba with yr := r5abaaaaabbbba.yl.mid r5abaaaaabbbba.yr}
noncomputable def hg5abaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S64901bb3edfd7ea5.fees.valid (1/16384) (5/65536) r5abaaaaabbbbaa = true := by rw [panel_eq (a := r5abaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S64901bb3edfd7ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64901bb3edfd7ea5.valid
theorem cents5abaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S64901bb3edfd7ea5.fees.pass 5 44 (select hg5abaaaaabbbbaa hw) (select vg5abaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaaaabbbbaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbbaa hg5abaaaaabbbbaa vg5abaaaaabbbbaa cents5abaaaaabbbbaa
noncomputable def r5abaaaaabbbbab : Panel := {r5abaaaaabbbba with yl := r5abaaaaabbbba.yl.mid r5abaaaaabbbba.yr}
noncomputable def r5abaaaaabbbbaba : Panel := {r5abaaaaabbbbab with xr := r5abaaaaabbbbab.xl.mid r5abaaaaabbbbab.xr}
noncomputable def r5abaaaaabbbbabaa : Panel := {r5abaaaaabbbbaba with yr := r5abaaaaabbbbaba.yl.mid r5abaaaaabbbbaba.yr}
noncomputable def hg5abaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sde82806e7ceecb16.fees.valid (1/16384) (5/65536) r5abaaaaabbbbabaa = true := by rw [panel_eq (a := r5abaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sde82806e7ceecb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde82806e7ceecb16.valid
theorem cents5abaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sde82806e7ceecb16.fees.pass 5 44 (select hg5abaaaaabbbbabaa hw) (select vg5abaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaaaabbbbabaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbbabaa hg5abaaaaabbbbabaa vg5abaaaaabbbbabaa cents5abaaaaabbbbabaa
noncomputable def r5abaaaaabbbbabab : Panel := {r5abaaaaabbbbaba with yl := r5abaaaaabbbbaba.yl.mid r5abaaaaabbbbaba.yr}
noncomputable def hg5abaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sc41119b040a7bce9.fees.valid (1/16384) (5/65536) r5abaaaaabbbbabab = true := by rw [panel_eq (a := r5abaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sc41119b040a7bce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc41119b040a7bce9.valid
theorem cents5abaaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sc41119b040a7bce9.fees.pass 5 44 (select hg5abaaaaabbbbabab hw) (select vg5abaaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaaaaabbbbabab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbbabab hg5abaaaaabbbbabab vg5abaaaaabbbbabab cents5abaaaaabbbbabab
theorem g5abaaaaabbbbaba : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbbaba := cutY (region := r5abaaaaabbbbaba) g5abaaaaabbbbabaa g5abaaaaabbbbabab
noncomputable def r5abaaaaabbbbabb : Panel := {r5abaaaaabbbbab with xl := r5abaaaaabbbbab.xl.mid r5abaaaaabbbbab.xr}
noncomputable def hg5abaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbbabb : SqPack.T5.Cell19.CutGa.S4ab0d1261cbdda25.fees.valid (1/16384) (5/65536) r5abaaaaabbbbabb = true := by rw [panel_eq (a := r5abaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S4ab0d1261cbdda25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ab0d1261cbdda25.valid
theorem cents5abaaaaabbbbabb : SqPack.T5.Cell19.CutGa.S4ab0d1261cbdda25.fees.pass 5 44 (select hg5abaaaaabbbbabb hw) (select vg5abaaaaabbbbabb vw) = true := by decide +kernel
theorem g5abaaaaabbbbabb : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbbabb hg5abaaaaabbbbabb vg5abaaaaabbbbabb cents5abaaaaabbbbabb
theorem g5abaaaaabbbbab : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbbab := cutX (region := r5abaaaaabbbbab) g5abaaaaabbbbaba g5abaaaaabbbbabb
theorem g5abaaaaabbbba : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbba := cutY (region := r5abaaaaabbbba) g5abaaaaabbbbaa g5abaaaaabbbbab
noncomputable def r5abaaaaabbbbb : Panel := {r5abaaaaabbbb with xl := r5abaaaaabbbb.xl.mid r5abaaaaabbbb.xr}
noncomputable def hg5abaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbbb : SqPack.T5.Cell19.CutGa.S9cab32d1769cf026.fees.valid (1/16384) (5/65536) r5abaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S9cab32d1769cf026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cab32d1769cf026.valid
theorem cents5abaaaaabbbbb : SqPack.T5.Cell19.CutGa.S9cab32d1769cf026.fees.pass 5 44 (select hg5abaaaaabbbbb hw) (select vg5abaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaabbbbb : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbbb hg5abaaaaabbbbb vg5abaaaaabbbbb cents5abaaaaabbbbb
theorem g5abaaaaabbbb : At table 5 44 (1/16384) (5/65536) r5abaaaaabbbb := cutX (region := r5abaaaaabbbb) g5abaaaaabbbba g5abaaaaabbbbb
theorem g5abaaaaabbb : At table 5 44 (1/16384) (5/65536) r5abaaaaabbb := cutY (region := r5abaaaaabbb) g5abaaaaabbba g5abaaaaabbbb
theorem g5abaaaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaabb := cutX (region := r5abaaaaabb) g5abaaaaabba g5abaaaaabbb
#print axioms g5abaaaaabb
end SqPack.T5.Cell19.Cut5N44B0
