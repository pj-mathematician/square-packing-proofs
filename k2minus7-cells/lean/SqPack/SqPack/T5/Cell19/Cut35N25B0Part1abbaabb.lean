import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe593
import SqPack.T5.Cell19.CutGe594
import SqPack.T5.Cell19.CutGe595
import SqPack.T5.Cell19.CutGe599
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1abbaabb : Panel := {r1abbaab with xl := r1abbaab.xl.mid r1abbaab.xr}
noncomputable def r1abbaabba : Panel := {r1abbaabb with yr := r1abbaabb.yl.mid r1abbaabb.yr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with xr := r1abbaabba.xl.mid r1abbaabba.xr}
noncomputable def r1abbaabbaaa : Panel := {r1abbaabbaa with yr := r1abbaabbaa.yl.mid r1abbaabbaa.yr}
noncomputable def r1abbaabbaaaa : Panel := {r1abbaabbaaa with xr := r1abbaabbaaa.xl.mid r1abbaabbaaa.xr}
noncomputable def r1abbaabbaaaaa : Panel := {r1abbaabbaaaa with yr := r1abbaabbaaaa.yl.mid r1abbaabbaaaa.yr}
noncomputable def r1abbaabbaaaaaa : Panel := {r1abbaabbaaaaa with xr := r1abbaabbaaaaa.xl.mid r1abbaabbaaaaa.xr}
noncomputable def hg1abbaabbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaaa : SqPack.T5.Cell19.CutGe.Sd734a2d0a8edc229.fees.valid (1/8192) (3/16384) r1abbaabbaaaaaa = true := by rw [panel_eq (a := r1abbaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd734a2d0a8edc229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd734a2d0a8edc229.valid
theorem cents1abbaabbaaaaaa : SqPack.T5.Cell19.CutGe.Sd734a2d0a8edc229.fees.pass 35 25 (select hg1abbaabbaaaaaa hw) (select vg1abbaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbaaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaaa hg1abbaabbaaaaaa vg1abbaabbaaaaaa cents1abbaabbaaaaaa
noncomputable def r1abbaabbaaaaab : Panel := {r1abbaabbaaaaa with xl := r1abbaabbaaaaa.xl.mid r1abbaabbaaaaa.xr}
noncomputable def r1abbaabbaaaaaba : Panel := {r1abbaabbaaaaab with yr := r1abbaabbaaaaab.yl.mid r1abbaabbaaaaab.yr}
noncomputable def r1abbaabbaaaaabaa : Panel := {r1abbaabbaaaaaba with xr := r1abbaabbaaaaaba.xl.mid r1abbaabbaaaaaba.xr}
noncomputable def hg1abbaabbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S738b03908a5d6f2a.fees.valid (1/8192) (3/16384) r1abbaabbaaaaabaa = true := by rw [panel_eq (a := r1abbaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S738b03908a5d6f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S738b03908a5d6f2a.valid
theorem cents1abbaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S738b03908a5d6f2a.fees.pass 35 25 (select hg1abbaabbaaaaabaa hw) (select vg1abbaabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbaaaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabaa hg1abbaabbaaaaabaa vg1abbaabbaaaaabaa cents1abbaabbaaaaabaa
noncomputable def r1abbaabbaaaaabab : Panel := {r1abbaabbaaaaaba with xl := r1abbaabbaaaaaba.xl.mid r1abbaabbaaaaaba.xr}
noncomputable def hg1abbaabbaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabab : SqPack.T5.Cell19.CutGe.S3c376a6e83ea0c20.fees.valid (1/8192) (3/16384) r1abbaabbaaaaabab = true := by rw [panel_eq (a := r1abbaabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S3c376a6e83ea0c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c376a6e83ea0c20.valid
theorem cents1abbaabbaaaaabab : SqPack.T5.Cell19.CutGe.S3c376a6e83ea0c20.fees.pass 35 25 (select hg1abbaabbaaaaabab hw) (select vg1abbaabbaaaaabab vw) = true := by decide +kernel
theorem g1abbaabbaaaaabab : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabab hg1abbaabbaaaaabab vg1abbaabbaaaaabab cents1abbaabbaaaaabab
theorem g1abbaabbaaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaaba := cutX (region := r1abbaabbaaaaaba) g1abbaabbaaaaabaa g1abbaabbaaaaabab
noncomputable def r1abbaabbaaaaabb : Panel := {r1abbaabbaaaaab with yl := r1abbaabbaaaaab.yl.mid r1abbaabbaaaaab.yr}
noncomputable def r1abbaabbaaaaabba : Panel := {r1abbaabbaaaaabb with xr := r1abbaabbaaaaabb.xl.mid r1abbaabbaaaaabb.xr}
noncomputable def r1abbaabbaaaaabbaa : Panel := {r1abbaabbaaaaabba with yr := r1abbaabbaaaaabba.yl.mid r1abbaabbaaaaabba.yr}
noncomputable def hg1abbaabbaaaaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabbaa : SqPack.T5.Cell19.CutGe.Sb10c7c06ff36e467.fees.valid (1/8192) (3/16384) r1abbaabbaaaaabbaa = true := by rw [panel_eq (a := r1abbaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb10c7c06ff36e467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb10c7c06ff36e467.valid
theorem cents1abbaabbaaaaabbaa : SqPack.T5.Cell19.CutGe.Sb10c7c06ff36e467.fees.pass 35 25 (select hg1abbaabbaaaaabbaa hw) (select vg1abbaabbaaaaabbaa vw) = true := by decide +kernel
theorem g1abbaabbaaaaabbaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabbaa hg1abbaabbaaaaabbaa vg1abbaabbaaaaabbaa cents1abbaabbaaaaabbaa
noncomputable def r1abbaabbaaaaabbab : Panel := {r1abbaabbaaaaabba with yl := r1abbaabbaaaaabba.yl.mid r1abbaabbaaaaabba.yr}
noncomputable def r1abbaabbaaaaabbaba : Panel := {r1abbaabbaaaaabbab with xr := r1abbaabbaaaaabbab.xl.mid r1abbaabbaaaaabbab.xr}
noncomputable def hg1abbaabbaaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabbaba : SqPack.T5.Cell19.CutGe.Scadf5bbc9bad4b93.fees.valid (1/8192) (3/16384) r1abbaabbaaaaabbaba = true := by rw [panel_eq (a := r1abbaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Scadf5bbc9bad4b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scadf5bbc9bad4b93.valid
theorem cents1abbaabbaaaaabbaba : SqPack.T5.Cell19.CutGe.Scadf5bbc9bad4b93.fees.pass 35 25 (select hg1abbaabbaaaaabbaba hw) (select vg1abbaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaabbaaaaabbaba : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabbaba hg1abbaabbaaaaabbaba vg1abbaabbaaaaabbaba cents1abbaabbaaaaabbaba
noncomputable def r1abbaabbaaaaabbabb : Panel := {r1abbaabbaaaaabbab with xl := r1abbaabbaaaaabbab.xl.mid r1abbaabbaaaaabbab.xr}
noncomputable def hg1abbaabbaaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabbabb : SqPack.T5.Cell19.CutGe.S72d96acba2d9f5f3.fees.valid (1/8192) (3/16384) r1abbaabbaaaaabbabb = true := by rw [panel_eq (a := r1abbaabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S72d96acba2d9f5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72d96acba2d9f5f3.valid
theorem cents1abbaabbaaaaabbabb : SqPack.T5.Cell19.CutGe.S72d96acba2d9f5f3.fees.pass 35 25 (select hg1abbaabbaaaaabbabb hw) (select vg1abbaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaabbaaaaabbabb : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabbabb hg1abbaabbaaaaabbabb vg1abbaabbaaaaabbabb cents1abbaabbaaaaabbabb
theorem g1abbaabbaaaaabbab : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaabbab := cutX (region := r1abbaabbaaaaabbab) g1abbaabbaaaaabbaba g1abbaabbaaaaabbabb
theorem g1abbaabbaaaaabba : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaabba := cutY (region := r1abbaabbaaaaabba) g1abbaabbaaaaabbaa g1abbaabbaaaaabbab
noncomputable def r1abbaabbaaaaabbb : Panel := {r1abbaabbaaaaabb with xl := r1abbaabbaaaaabb.xl.mid r1abbaabbaaaaabb.xr}
noncomputable def hg1abbaabbaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaabbb : SqPack.T5.Cell19.CutGe.S31304a933571c5c8.fees.valid (1/8192) (3/16384) r1abbaabbaaaaabbb = true := by rw [panel_eq (a := r1abbaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S31304a933571c5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31304a933571c5c8.valid
theorem cents1abbaabbaaaaabbb : SqPack.T5.Cell19.CutGe.S31304a933571c5c8.fees.pass 35 25 (select hg1abbaabbaaaaabbb hw) (select vg1abbaabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbaaaaabbb : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaabbb hg1abbaabbaaaaabbb vg1abbaabbaaaaabbb cents1abbaabbaaaaabbb
theorem g1abbaabbaaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaabb := cutX (region := r1abbaabbaaaaabb) g1abbaabbaaaaabba g1abbaabbaaaaabbb
theorem g1abbaabbaaaaab : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaab := cutY (region := r1abbaabbaaaaab) g1abbaabbaaaaaba g1abbaabbaaaaabb
theorem g1abbaabbaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaa := cutX (region := r1abbaabbaaaaa) g1abbaabbaaaaaa g1abbaabbaaaaab
noncomputable def r1abbaabbaaaab : Panel := {r1abbaabbaaaa with yl := r1abbaabbaaaa.yl.mid r1abbaabbaaaa.yr}
noncomputable def r1abbaabbaaaaba : Panel := {r1abbaabbaaaab with xr := r1abbaabbaaaab.xl.mid r1abbaabbaaaab.xr}
noncomputable def hg1abbaabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaba : SqPack.T5.Cell19.CutGe.S1363cfa9f2ab13bb.fees.valid (1/8192) (3/16384) r1abbaabbaaaaba = true := by rw [panel_eq (a := r1abbaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S1363cfa9f2ab13bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1363cfa9f2ab13bb.valid
theorem cents1abbaabbaaaaba : SqPack.T5.Cell19.CutGe.S1363cfa9f2ab13bb.fees.pass 35 25 (select hg1abbaabbaaaaba hw) (select vg1abbaabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabbaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaba hg1abbaabbaaaaba vg1abbaabbaaaaba cents1abbaabbaaaaba
noncomputable def r1abbaabbaaaabb : Panel := {r1abbaabbaaaab with xl := r1abbaabbaaaab.xl.mid r1abbaabbaaaab.xr}
noncomputable def hg1abbaabbaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabb : SqPack.T5.Cell19.CutGe.Sb7602f83c76afe41.fees.valid (1/8192) (3/16384) r1abbaabbaaaabb = true := by rw [panel_eq (a := r1abbaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sb7602f83c76afe41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7602f83c76afe41.valid
theorem cents1abbaabbaaaabb : SqPack.T5.Cell19.CutGe.Sb7602f83c76afe41.fees.pass 35 25 (select hg1abbaabbaaaabb hw) (select vg1abbaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabb hg1abbaabbaaaabb vg1abbaabbaaaabb cents1abbaabbaaaabb
theorem g1abbaabbaaaab : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaab := cutX (region := r1abbaabbaaaab) g1abbaabbaaaaba g1abbaabbaaaabb
theorem g1abbaabbaaaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaa := cutY (region := r1abbaabbaaaa) g1abbaabbaaaaa g1abbaabbaaaab
noncomputable def r1abbaabbaaab : Panel := {r1abbaabbaaa with xl := r1abbaabbaaa.xl.mid r1abbaabbaaa.xr}
noncomputable def hg1abbaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaab : SqPack.T5.Cell19.CutGe.S69d5e3a9cd2a511b.fees.valid (1/8192) (3/16384) r1abbaabbaaab = true := by rw [panel_eq (a := r1abbaabbaaab) (b := SqPack.T5.Cell19.CutGe.S69d5e3a9cd2a511b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69d5e3a9cd2a511b.valid
theorem cents1abbaabbaaab : SqPack.T5.Cell19.CutGe.S69d5e3a9cd2a511b.fees.pass 35 25 (select hg1abbaabbaaab hw) (select vg1abbaabbaaab vw) = true := by decide +kernel
theorem g1abbaabbaaab : At table 35 25 (1/8192) (3/16384) r1abbaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaab hg1abbaabbaaab vg1abbaabbaaab cents1abbaabbaaab
theorem g1abbaabbaaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaaa := cutX (region := r1abbaabbaaa) g1abbaabbaaaa g1abbaabbaaab
noncomputable def r1abbaabbaab : Panel := {r1abbaabbaa with yl := r1abbaabbaa.yl.mid r1abbaabbaa.yr}
noncomputable def r1abbaabbaaba : Panel := {r1abbaabbaab with xr := r1abbaabbaab.xl.mid r1abbaabbaab.xr}
noncomputable def r1abbaabbaabaa : Panel := {r1abbaabbaaba with yr := r1abbaabbaaba.yl.mid r1abbaabbaaba.yr}
noncomputable def r1abbaabbaabaaa : Panel := {r1abbaabbaabaa with xr := r1abbaabbaabaa.xl.mid r1abbaabbaabaa.xr}
noncomputable def r1abbaabbaabaaaa : Panel := {r1abbaabbaabaaa with yr := r1abbaabbaabaaa.yl.mid r1abbaabbaabaaa.yr}
noncomputable def r1abbaabbaabaaaaa : Panel := {r1abbaabbaabaaaa with xr := r1abbaabbaabaaaa.xl.mid r1abbaabbaabaaaa.xr}
noncomputable def hg1abbaabbaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaaaaa : SqPack.T5.Cell19.CutGe.Sa033fd276a5005a5.fees.valid (1/8192) (3/16384) r1abbaabbaabaaaaa = true := by rw [panel_eq (a := r1abbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa033fd276a5005a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa033fd276a5005a5.valid
theorem cents1abbaabbaabaaaaa : SqPack.T5.Cell19.CutGe.Sa033fd276a5005a5.fees.pass 35 25 (select hg1abbaabbaabaaaaa hw) (select vg1abbaabbaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbaabaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaaaaa hg1abbaabbaabaaaaa vg1abbaabbaabaaaaa cents1abbaabbaabaaaaa
noncomputable def r1abbaabbaabaaaab : Panel := {r1abbaabbaabaaaa with xl := r1abbaabbaabaaaa.xl.mid r1abbaabbaabaaaa.xr}
noncomputable def r1abbaabbaabaaaaba : Panel := {r1abbaabbaabaaaab with yr := r1abbaabbaabaaaab.yl.mid r1abbaabbaabaaaab.yr}
noncomputable def r1abbaabbaabaaaabaa : Panel := {r1abbaabbaabaaaaba with xr := r1abbaabbaabaaaaba.xl.mid r1abbaabbaabaaaaba.xr}
noncomputable def hg1abbaabbaabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaaaabaa : SqPack.T5.Cell19.CutGe.S3f66a02277eab569.fees.valid (1/8192) (3/16384) r1abbaabbaabaaaabaa = true := by rw [panel_eq (a := r1abbaabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S3f66a02277eab569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f66a02277eab569.valid
theorem cents1abbaabbaabaaaabaa : SqPack.T5.Cell19.CutGe.S3f66a02277eab569.fees.pass 35 25 (select hg1abbaabbaabaaaabaa hw) (select vg1abbaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbaabaaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaaaabaa hg1abbaabbaabaaaabaa vg1abbaabbaabaaaabaa cents1abbaabbaabaaaabaa
noncomputable def r1abbaabbaabaaaabab : Panel := {r1abbaabbaabaaaaba with xl := r1abbaabbaabaaaaba.xl.mid r1abbaabbaabaaaaba.xr}
noncomputable def hg1abbaabbaabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaaaabab : SqPack.T5.Cell19.CutGe.S980bd1bb87313373.fees.valid (1/8192) (3/16384) r1abbaabbaabaaaabab = true := by rw [panel_eq (a := r1abbaabbaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S980bd1bb87313373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S980bd1bb87313373.valid
theorem cents1abbaabbaabaaaabab : SqPack.T5.Cell19.CutGe.S980bd1bb87313373.fees.pass 35 25 (select hg1abbaabbaabaaaabab hw) (select vg1abbaabbaabaaaabab vw) = true := by decide +kernel
theorem g1abbaabbaabaaaabab : At table 35 25 (1/8192) (3/16384) r1abbaabbaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaaaabab hg1abbaabbaabaaaabab vg1abbaabbaabaaaabab cents1abbaabbaabaaaabab
theorem g1abbaabbaabaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaabbaabaaaaba := cutX (region := r1abbaabbaabaaaaba) g1abbaabbaabaaaabaa g1abbaabbaabaaaabab
noncomputable def r1abbaabbaabaaaabb : Panel := {r1abbaabbaabaaaab with yl := r1abbaabbaabaaaab.yl.mid r1abbaabbaabaaaab.yr}
noncomputable def hg1abbaabbaabaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaaaabb : SqPack.T5.Cell19.CutGe.Sd4ef06797db743c6.fees.valid (1/8192) (3/16384) r1abbaabbaabaaaabb = true := by rw [panel_eq (a := r1abbaabbaabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sd4ef06797db743c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4ef06797db743c6.valid
theorem cents1abbaabbaabaaaabb : SqPack.T5.Cell19.CutGe.Sd4ef06797db743c6.fees.pass 35 25 (select hg1abbaabbaabaaaabb hw) (select vg1abbaabbaabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbaabaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaabbaabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaaaabb hg1abbaabbaabaaaabb vg1abbaabbaabaaaabb cents1abbaabbaabaaaabb
theorem g1abbaabbaabaaaab : At table 35 25 (1/8192) (3/16384) r1abbaabbaabaaaab := cutY (region := r1abbaabbaabaaaab) g1abbaabbaabaaaaba g1abbaabbaabaaaabb
theorem g1abbaabbaabaaaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaabaaaa := cutX (region := r1abbaabbaabaaaa) g1abbaabbaabaaaaa g1abbaabbaabaaaab
noncomputable def r1abbaabbaabaaab : Panel := {r1abbaabbaabaaa with yl := r1abbaabbaabaaa.yl.mid r1abbaabbaabaaa.yr}
noncomputable def r1abbaabbaabaaaba : Panel := {r1abbaabbaabaaab with xr := r1abbaabbaabaaab.xl.mid r1abbaabbaabaaab.xr}
noncomputable def hg1abbaabbaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaaaba : SqPack.T5.Cell19.CutGe.S99b464a0947f19ad.fees.valid (1/8192) (3/16384) r1abbaabbaabaaaba = true := by rw [panel_eq (a := r1abbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S99b464a0947f19ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99b464a0947f19ad.valid
theorem cents1abbaabbaabaaaba : SqPack.T5.Cell19.CutGe.S99b464a0947f19ad.fees.pass 35 25 (select hg1abbaabbaabaaaba hw) (select vg1abbaabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbaabaaaba : At table 35 25 (1/8192) (3/16384) r1abbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaaaba hg1abbaabbaabaaaba vg1abbaabbaabaaaba cents1abbaabbaabaaaba
noncomputable def r1abbaabbaabaaabb : Panel := {r1abbaabbaabaaab with xl := r1abbaabbaabaaab.xl.mid r1abbaabbaabaaab.xr}
noncomputable def hg1abbaabbaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaaabb : SqPack.T5.Cell19.CutGe.S46bee4f0e80d0cef.fees.valid (1/8192) (3/16384) r1abbaabbaabaaabb = true := by rw [panel_eq (a := r1abbaabbaabaaabb) (b := SqPack.T5.Cell19.CutGe.S46bee4f0e80d0cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46bee4f0e80d0cef.valid
theorem cents1abbaabbaabaaabb : SqPack.T5.Cell19.CutGe.S46bee4f0e80d0cef.fees.pass 35 25 (select hg1abbaabbaabaaabb hw) (select vg1abbaabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbaabaaabb : At table 35 25 (1/8192) (3/16384) r1abbaabbaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaaabb hg1abbaabbaabaaabb vg1abbaabbaabaaabb cents1abbaabbaabaaabb
theorem g1abbaabbaabaaab : At table 35 25 (1/8192) (3/16384) r1abbaabbaabaaab := cutX (region := r1abbaabbaabaaab) g1abbaabbaabaaaba g1abbaabbaabaaabb
theorem g1abbaabbaabaaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaabaaa := cutY (region := r1abbaabbaabaaa) g1abbaabbaabaaaa g1abbaabbaabaaab
noncomputable def r1abbaabbaabaab : Panel := {r1abbaabbaabaa with xl := r1abbaabbaabaa.xl.mid r1abbaabbaabaa.xr}
noncomputable def hg1abbaabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaab : SqPack.T5.Cell19.CutGe.S24ba68d8a6932afa.fees.valid (1/8192) (3/16384) r1abbaabbaabaab = true := by rw [panel_eq (a := r1abbaabbaabaab) (b := SqPack.T5.Cell19.CutGe.S24ba68d8a6932afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24ba68d8a6932afa.valid
theorem cents1abbaabbaabaab : SqPack.T5.Cell19.CutGe.S24ba68d8a6932afa.fees.pass 35 25 (select hg1abbaabbaabaab hw) (select vg1abbaabbaabaab vw) = true := by decide +kernel
theorem g1abbaabbaabaab : At table 35 25 (1/8192) (3/16384) r1abbaabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaab hg1abbaabbaabaab vg1abbaabbaabaab cents1abbaabbaabaab
theorem g1abbaabbaabaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaabaa := cutX (region := r1abbaabbaabaa) g1abbaabbaabaaa g1abbaabbaabaab
noncomputable def r1abbaabbaabab : Panel := {r1abbaabbaaba with yl := r1abbaabbaaba.yl.mid r1abbaabbaaba.yr}
noncomputable def r1abbaabbaababa : Panel := {r1abbaabbaabab with xr := r1abbaabbaabab.xl.mid r1abbaabbaabab.xr}
noncomputable def r1abbaabbaababaa : Panel := {r1abbaabbaababa with yr := r1abbaabbaababa.yl.mid r1abbaabbaababa.yr}
noncomputable def r1abbaabbaababaaa : Panel := {r1abbaabbaababaa with xr := r1abbaabbaababaa.xl.mid r1abbaabbaababaa.xr}
noncomputable def r1abbaabbaababaaaa : Panel := {r1abbaabbaababaaa with yr := r1abbaabbaababaaa.yl.mid r1abbaabbaababaaa.yr}
noncomputable def hg1abbaabbaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababaaaa : SqPack.T5.Cell19.CutGe.Sf8f0f783dd71071b.fees.valid (1/8192) (3/16384) r1abbaabbaababaaaa = true := by rw [panel_eq (a := r1abbaabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sf8f0f783dd71071b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8f0f783dd71071b.valid
theorem cents1abbaabbaababaaaa : SqPack.T5.Cell19.CutGe.Sf8f0f783dd71071b.fees.pass 35 25 (select hg1abbaabbaababaaaa hw) (select vg1abbaabbaababaaaa vw) = true := by decide +kernel
theorem g1abbaabbaababaaaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababaaaa hg1abbaabbaababaaaa vg1abbaabbaababaaaa cents1abbaabbaababaaaa
noncomputable def r1abbaabbaababaaab : Panel := {r1abbaabbaababaaa with yl := r1abbaabbaababaaa.yl.mid r1abbaabbaababaaa.yr}
noncomputable def r1abbaabbaababaaaba : Panel := {r1abbaabbaababaaab with xr := r1abbaabbaababaaab.xl.mid r1abbaabbaababaaab.xr}
noncomputable def hg1abbaabbaababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababaaaba : SqPack.T5.Cell19.CutGe.Saf463290b7b5ecc8.fees.valid (1/8192) (3/16384) r1abbaabbaababaaaba = true := by rw [panel_eq (a := r1abbaabbaababaaaba) (b := SqPack.T5.Cell19.CutGe.Saf463290b7b5ecc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf463290b7b5ecc8.valid
theorem cents1abbaabbaababaaaba : SqPack.T5.Cell19.CutGe.Saf463290b7b5ecc8.fees.pass 35 25 (select hg1abbaabbaababaaaba hw) (select vg1abbaabbaababaaaba vw) = true := by decide +kernel
theorem g1abbaabbaababaaaba : At table 35 25 (1/8192) (3/16384) r1abbaabbaababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababaaaba hg1abbaabbaababaaaba vg1abbaabbaababaaaba cents1abbaabbaababaaaba
noncomputable def r1abbaabbaababaaabb : Panel := {r1abbaabbaababaaab with xl := r1abbaabbaababaaab.xl.mid r1abbaabbaababaaab.xr}
noncomputable def hg1abbaabbaababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababaaabb : SqPack.T5.Cell19.CutGe.Sadbb4719c8993951.fees.valid (1/8192) (3/16384) r1abbaabbaababaaabb = true := by rw [panel_eq (a := r1abbaabbaababaaabb) (b := SqPack.T5.Cell19.CutGe.Sadbb4719c8993951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadbb4719c8993951.valid
theorem cents1abbaabbaababaaabb : SqPack.T5.Cell19.CutGe.Sadbb4719c8993951.fees.pass 35 25 (select hg1abbaabbaababaaabb hw) (select vg1abbaabbaababaaabb vw) = true := by decide +kernel
theorem g1abbaabbaababaaabb : At table 35 25 (1/8192) (3/16384) r1abbaabbaababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababaaabb hg1abbaabbaababaaabb vg1abbaabbaababaaabb cents1abbaabbaababaaabb
theorem g1abbaabbaababaaab : At table 35 25 (1/8192) (3/16384) r1abbaabbaababaaab := cutX (region := r1abbaabbaababaaab) g1abbaabbaababaaaba g1abbaabbaababaaabb
theorem g1abbaabbaababaaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaababaaa := cutY (region := r1abbaabbaababaaa) g1abbaabbaababaaaa g1abbaabbaababaaab
noncomputable def r1abbaabbaababaab : Panel := {r1abbaabbaababaa with xl := r1abbaabbaababaa.xl.mid r1abbaabbaababaa.xr}
noncomputable def hg1abbaabbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababaab : SqPack.T5.Cell19.CutGe.S18c4f8a607aa1c69.fees.valid (1/8192) (3/16384) r1abbaabbaababaab = true := by rw [panel_eq (a := r1abbaabbaababaab) (b := SqPack.T5.Cell19.CutGe.S18c4f8a607aa1c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18c4f8a607aa1c69.valid
theorem cents1abbaabbaababaab : SqPack.T5.Cell19.CutGe.S18c4f8a607aa1c69.fees.pass 35 25 (select hg1abbaabbaababaab hw) (select vg1abbaabbaababaab vw) = true := by decide +kernel
theorem g1abbaabbaababaab : At table 35 25 (1/8192) (3/16384) r1abbaabbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababaab hg1abbaabbaababaab vg1abbaabbaababaab cents1abbaabbaababaab
theorem g1abbaabbaababaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaababaa := cutX (region := r1abbaabbaababaa) g1abbaabbaababaaa g1abbaabbaababaab
noncomputable def r1abbaabbaababab : Panel := {r1abbaabbaababa with yl := r1abbaabbaababa.yl.mid r1abbaabbaababa.yr}
noncomputable def hg1abbaabbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababab : SqPack.T5.Cell19.CutGe.S80d092dbf1c0cf7e.fees.valid (1/8192) (3/16384) r1abbaabbaababab = true := by rw [panel_eq (a := r1abbaabbaababab) (b := SqPack.T5.Cell19.CutGe.S80d092dbf1c0cf7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80d092dbf1c0cf7e.valid
theorem cents1abbaabbaababab : SqPack.T5.Cell19.CutGe.S80d092dbf1c0cf7e.fees.pass 35 25 (select hg1abbaabbaababab hw) (select vg1abbaabbaababab vw) = true := by decide +kernel
theorem g1abbaabbaababab : At table 35 25 (1/8192) (3/16384) r1abbaabbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababab hg1abbaabbaababab vg1abbaabbaababab cents1abbaabbaababab
theorem g1abbaabbaababa : At table 35 25 (1/8192) (3/16384) r1abbaabbaababa := cutY (region := r1abbaabbaababa) g1abbaabbaababaa g1abbaabbaababab
noncomputable def r1abbaabbaababb : Panel := {r1abbaabbaabab with xl := r1abbaabbaabab.xl.mid r1abbaabbaabab.xr}
noncomputable def hg1abbaabbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababb : SqPack.T5.Cell19.CutGe.Sddb16b1258c14084.fees.valid (1/8192) (3/16384) r1abbaabbaababb = true := by rw [panel_eq (a := r1abbaabbaababb) (b := SqPack.T5.Cell19.CutGe.Sddb16b1258c14084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddb16b1258c14084.valid
theorem cents1abbaabbaababb : SqPack.T5.Cell19.CutGe.Sddb16b1258c14084.fees.pass 35 25 (select hg1abbaabbaababb hw) (select vg1abbaabbaababb vw) = true := by decide +kernel
theorem g1abbaabbaababb : At table 35 25 (1/8192) (3/16384) r1abbaabbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababb hg1abbaabbaababb vg1abbaabbaababb cents1abbaabbaababb
theorem g1abbaabbaabab : At table 35 25 (1/8192) (3/16384) r1abbaabbaabab := cutX (region := r1abbaabbaabab) g1abbaabbaababa g1abbaabbaababb
theorem g1abbaabbaaba : At table 35 25 (1/8192) (3/16384) r1abbaabbaaba := cutY (region := r1abbaabbaaba) g1abbaabbaabaa g1abbaabbaabab
noncomputable def r1abbaabbaabb : Panel := {r1abbaabbaab with xl := r1abbaabbaab.xl.mid r1abbaabbaab.xr}
noncomputable def hg1abbaabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabb : SqPack.T5.Cell19.CutGe.S6442b686120d9e11.fees.valid (1/8192) (3/16384) r1abbaabbaabb = true := by rw [panel_eq (a := r1abbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S6442b686120d9e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6442b686120d9e11.valid
theorem cents1abbaabbaabb : SqPack.T5.Cell19.CutGe.S6442b686120d9e11.fees.pass 35 25 (select hg1abbaabbaabb hw) (select vg1abbaabbaabb vw) = true := by decide +kernel
theorem g1abbaabbaabb : At table 35 25 (1/8192) (3/16384) r1abbaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabb hg1abbaabbaabb vg1abbaabbaabb cents1abbaabbaabb
theorem g1abbaabbaab : At table 35 25 (1/8192) (3/16384) r1abbaabbaab := cutX (region := r1abbaabbaab) g1abbaabbaaba g1abbaabbaabb
theorem g1abbaabbaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaa := cutY (region := r1abbaabbaa) g1abbaabbaaa g1abbaabbaab
noncomputable def r1abbaabbab : Panel := {r1abbaabba with xl := r1abbaabba.xl.mid r1abbaabba.xr}
noncomputable def hg1abbaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbab : SqPack.T5.Cell19.CutGe.S87ab6317adde755d.fees.valid (1/8192) (3/16384) r1abbaabbab = true := by rw [panel_eq (a := r1abbaabbab) (b := SqPack.T5.Cell19.CutGe.S87ab6317adde755d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87ab6317adde755d.valid
theorem cents1abbaabbab : SqPack.T5.Cell19.CutGe.S87ab6317adde755d.fees.pass 35 25 (select hg1abbaabbab hw) (select vg1abbaabbab vw) = true := by decide +kernel
theorem g1abbaabbab : At table 35 25 (1/8192) (3/16384) r1abbaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbab hg1abbaabbab vg1abbaabbab cents1abbaabbab
theorem g1abbaabba : At table 35 25 (1/8192) (3/16384) r1abbaabba := cutX (region := r1abbaabba) g1abbaabbaa g1abbaabbab
noncomputable def r1abbaabbb : Panel := {r1abbaabb with yl := r1abbaabb.yl.mid r1abbaabb.yr}
noncomputable def hg1abbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbb : SqPack.T5.Cell19.CutGe.S7b89687da3873a71.fees.valid (1/8192) (3/16384) r1abbaabbb = true := by rw [panel_eq (a := r1abbaabbb) (b := SqPack.T5.Cell19.CutGe.S7b89687da3873a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b89687da3873a71.valid
theorem cents1abbaabbb : SqPack.T5.Cell19.CutGe.S7b89687da3873a71.fees.pass 35 25 (select hg1abbaabbb hw) (select vg1abbaabbb vw) = true := by decide +kernel
theorem g1abbaabbb : At table 35 25 (1/8192) (3/16384) r1abbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbb hg1abbaabbb vg1abbaabbb cents1abbaabbb
theorem g1abbaabb : At table 35 25 (1/8192) (3/16384) r1abbaabb := cutY (region := r1abbaabb) g1abbaabba g1abbaabbb
#print axioms g1abbaabb
end SqPack.T5.Cell19.Cut35N25B0
