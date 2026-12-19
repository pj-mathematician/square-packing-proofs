import SqPack.T5.Cell19.Cut25N35B0Frame0
import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd251
import SqPack.T5.Cell19.CutGd252
import SqPack.T5.Cell19.CutGd253
import SqPack.T5.Cell19.CutGd254
import SqPack.T5.Cell19.CutGd255
import SqPack.T5.Cell19.CutGd256
import SqPack.T5.Cell19.CutGd257
import SqPack.T5.Cell19.CutGd258
import SqPack.T5.Cell19.CutGd259
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B0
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
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with xr := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with yr := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def hg3aabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaa : SqPack.T5.Cell19.CutGd.S920efbd33de0fb84.fees.valid (1/32768) (1/16384) r3aabaaaa = true := by rw [panel_eq (a := r3aabaaaa) (b := SqPack.T5.Cell19.CutGd.S920efbd33de0fb84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S920efbd33de0fb84.valid
theorem cents3aabaaaa : SqPack.T5.Cell19.CutGd.S920efbd33de0fb84.fees.pass 25 35 (select hg3aabaaaa hw) (select vg3aabaaaa vw) = true := by decide +kernel
theorem g3aabaaaa : At table 25 35 (1/32768) (1/16384) r3aabaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaa hg3aabaaaa vg3aabaaaa cents3aabaaaa
noncomputable def r3aabaaab : Panel := {r3aabaaa with yl := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def hg3aabaaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaab : SqPack.T5.Cell19.CutGd.Sc8e4660a05f4c95e.fees.valid (1/32768) (1/16384) r3aabaaab = true := by rw [panel_eq (a := r3aabaaab) (b := SqPack.T5.Cell19.CutGd.Sc8e4660a05f4c95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8e4660a05f4c95e.valid
theorem cents3aabaaab : SqPack.T5.Cell19.CutGd.Sc8e4660a05f4c95e.fees.pass 25 35 (select hg3aabaaab hw) (select vg3aabaaab vw) = true := by decide +kernel
theorem g3aabaaab : At table 25 35 (1/32768) (1/16384) r3aabaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaab hg3aabaaab vg3aabaaab cents3aabaaab
theorem g3aabaaa : At table 25 35 (1/32768) (1/16384) r3aabaaa := cutY (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with xl := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def hg3aabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaba : SqPack.T5.Cell19.CutGd.S679e5bdc2bb27028.fees.valid (1/32768) (1/16384) r3aabaaba = true := by rw [panel_eq (a := r3aabaaba) (b := SqPack.T5.Cell19.CutGd.S679e5bdc2bb27028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S679e5bdc2bb27028.valid
theorem cents3aabaaba : SqPack.T5.Cell19.CutGd.S679e5bdc2bb27028.fees.pass 25 35 (select hg3aabaaba hw) (select vg3aabaaba vw) = true := by decide +kernel
theorem g3aabaaba : At table 25 35 (1/32768) (1/16384) r3aabaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaba hg3aabaaba vg3aabaaba cents3aabaaba
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def hg3aabaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabb : SqPack.T5.Cell19.CutGd.S619f8e188deeae73.fees.valid (1/32768) (1/16384) r3aabaabb = true := by rw [panel_eq (a := r3aabaabb) (b := SqPack.T5.Cell19.CutGd.S619f8e188deeae73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S619f8e188deeae73.valid
theorem cents3aabaabb : SqPack.T5.Cell19.CutGd.S619f8e188deeae73.fees.pass 25 35 (select hg3aabaabb hw) (select vg3aabaabb vw) = true := by decide +kernel
theorem g3aabaabb : At table 25 35 (1/32768) (1/16384) r3aabaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabb hg3aabaabb vg3aabaabb cents3aabaabb
theorem g3aabaab : At table 25 35 (1/32768) (1/16384) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 25 35 (1/32768) (1/16384) r3aabaa := cutX (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with xr := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaa : SqPack.T5.Cell19.CutGd.S6ee92783b4d73773.fees.valid (1/32768) (1/16384) r3aababaa = true := by rw [panel_eq (a := r3aababaa) (b := SqPack.T5.Cell19.CutGd.S6ee92783b4d73773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ee92783b4d73773.valid
theorem cents3aababaa : SqPack.T5.Cell19.CutGd.S6ee92783b4d73773.fees.pass 25 35 (select hg3aababaa hw) (select vg3aababaa vw) = true := by decide +kernel
theorem g3aababaa : At table 25 35 (1/32768) (1/16384) r3aababaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababaa hg3aababaa vg3aababaa cents3aababaa
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aabababa : Panel := {r3aababab with xr := r3aababab.xl.mid r3aababab.xr}
noncomputable def r3aabababaa : Panel := {r3aabababa with yr := r3aabababa.yl.mid r3aabababa.yr}
noncomputable def r3aabababaaa : Panel := {r3aabababaa with xr := r3aabababaa.xl.mid r3aabababaa.xr}
noncomputable def r3aabababaaaa : Panel := {r3aabababaaa with yr := r3aabababaaa.yl.mid r3aabababaaa.yr}
noncomputable def hg3aabababaaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaaa : SqPack.T5.Cell19.CutGd.Sa1ad8f2e77ec2a01.fees.valid (1/32768) (1/16384) r3aabababaaaa = true := by rw [panel_eq (a := r3aabababaaaa) (b := SqPack.T5.Cell19.CutGd.Sa1ad8f2e77ec2a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1ad8f2e77ec2a01.valid
theorem cents3aabababaaaa : SqPack.T5.Cell19.CutGd.Sa1ad8f2e77ec2a01.fees.pass 25 35 (select hg3aabababaaaa hw) (select vg3aabababaaaa vw) = true := by decide +kernel
theorem g3aabababaaaa : At table 25 35 (1/32768) (1/16384) r3aabababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaaa hg3aabababaaaa vg3aabababaaaa cents3aabababaaaa
noncomputable def r3aabababaaab : Panel := {r3aabababaaa with yl := r3aabababaaa.yl.mid r3aabababaaa.yr}
noncomputable def hg3aabababaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaab : SqPack.T5.Cell19.CutGd.Sc9c81e40c8552d73.fees.valid (1/32768) (1/16384) r3aabababaaab = true := by rw [panel_eq (a := r3aabababaaab) (b := SqPack.T5.Cell19.CutGd.Sc9c81e40c8552d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9c81e40c8552d73.valid
theorem cents3aabababaaab : SqPack.T5.Cell19.CutGd.Sc9c81e40c8552d73.fees.pass 25 35 (select hg3aabababaaab hw) (select vg3aabababaaab vw) = true := by decide +kernel
theorem g3aabababaaab : At table 25 35 (1/32768) (1/16384) r3aabababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaab hg3aabababaaab vg3aabababaaab cents3aabababaaab
theorem g3aabababaaa : At table 25 35 (1/32768) (1/16384) r3aabababaaa := cutY (region := r3aabababaaa) g3aabababaaaa g3aabababaaab
noncomputable def r3aabababaab : Panel := {r3aabababaa with xl := r3aabababaa.xl.mid r3aabababaa.xr}
noncomputable def r3aabababaaba : Panel := {r3aabababaab with yr := r3aabababaab.yl.mid r3aabababaab.yr}
noncomputable def hg3aabababaaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaba : SqPack.T5.Cell19.CutGd.Sbaa5a7d30cedd3dd.fees.valid (1/32768) (1/16384) r3aabababaaba = true := by rw [panel_eq (a := r3aabababaaba) (b := SqPack.T5.Cell19.CutGd.Sbaa5a7d30cedd3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaa5a7d30cedd3dd.valid
theorem cents3aabababaaba : SqPack.T5.Cell19.CutGd.Sbaa5a7d30cedd3dd.fees.pass 25 35 (select hg3aabababaaba hw) (select vg3aabababaaba vw) = true := by decide +kernel
theorem g3aabababaaba : At table 25 35 (1/32768) (1/16384) r3aabababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaba hg3aabababaaba vg3aabababaaba cents3aabababaaba
noncomputable def r3aabababaabb : Panel := {r3aabababaab with yl := r3aabababaab.yl.mid r3aabababaab.yr}
noncomputable def hg3aabababaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaabb : SqPack.T5.Cell19.CutGd.Sfd87acc5eb7a25e2.fees.valid (1/32768) (1/16384) r3aabababaabb = true := by rw [panel_eq (a := r3aabababaabb) (b := SqPack.T5.Cell19.CutGd.Sfd87acc5eb7a25e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd87acc5eb7a25e2.valid
theorem cents3aabababaabb : SqPack.T5.Cell19.CutGd.Sfd87acc5eb7a25e2.fees.pass 25 35 (select hg3aabababaabb hw) (select vg3aabababaabb vw) = true := by decide +kernel
theorem g3aabababaabb : At table 25 35 (1/32768) (1/16384) r3aabababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaabb hg3aabababaabb vg3aabababaabb cents3aabababaabb
theorem g3aabababaab : At table 25 35 (1/32768) (1/16384) r3aabababaab := cutY (region := r3aabababaab) g3aabababaaba g3aabababaabb
theorem g3aabababaa : At table 25 35 (1/32768) (1/16384) r3aabababaa := cutX (region := r3aabababaa) g3aabababaaa g3aabababaab
noncomputable def r3aabababab : Panel := {r3aabababa with yl := r3aabababa.yl.mid r3aabababa.yr}
noncomputable def hg3aabababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababab : SqPack.T5.Cell19.CutGd.Scab2dac4874a3afd.fees.valid (1/32768) (1/16384) r3aabababab = true := by rw [panel_eq (a := r3aabababab) (b := SqPack.T5.Cell19.CutGd.Scab2dac4874a3afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scab2dac4874a3afd.valid
theorem cents3aabababab : SqPack.T5.Cell19.CutGd.Scab2dac4874a3afd.fees.pass 25 35 (select hg3aabababab hw) (select vg3aabababab vw) = true := by decide +kernel
theorem g3aabababab : At table 25 35 (1/32768) (1/16384) r3aabababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababab hg3aabababab vg3aabababab cents3aabababab
theorem g3aabababa : At table 25 35 (1/32768) (1/16384) r3aabababa := cutY (region := r3aabababa) g3aabababaa g3aabababab
noncomputable def r3aabababb : Panel := {r3aababab with xl := r3aababab.xl.mid r3aababab.xr}
noncomputable def r3aabababba : Panel := {r3aabababb with yr := r3aabababb.yl.mid r3aabababb.yr}
noncomputable def r3aabababbaa : Panel := {r3aabababba with xr := r3aabababba.xl.mid r3aabababba.xr}
noncomputable def r3aabababbaaa : Panel := {r3aabababbaa with yr := r3aabababbaa.yl.mid r3aabababbaa.yr}
noncomputable def hg3aabababbaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbaaa : SqPack.T5.Cell19.CutGd.Sae81bb8fba1c5632.fees.valid (1/32768) (1/16384) r3aabababbaaa = true := by rw [panel_eq (a := r3aabababbaaa) (b := SqPack.T5.Cell19.CutGd.Sae81bb8fba1c5632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae81bb8fba1c5632.valid
theorem cents3aabababbaaa : SqPack.T5.Cell19.CutGd.Sae81bb8fba1c5632.fees.pass 25 35 (select hg3aabababbaaa hw) (select vg3aabababbaaa vw) = true := by decide +kernel
theorem g3aabababbaaa : At table 25 35 (1/32768) (1/16384) r3aabababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbaaa hg3aabababbaaa vg3aabababbaaa cents3aabababbaaa
noncomputable def r3aabababbaab : Panel := {r3aabababbaa with yl := r3aabababbaa.yl.mid r3aabababbaa.yr}
noncomputable def r3aabababbaaba : Panel := {r3aabababbaab with xr := r3aabababbaab.xl.mid r3aabababbaab.xr}
noncomputable def hg3aabababbaaba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbaaba : SqPack.T5.Cell19.CutGd.Sa56c361f05c595f0.fees.valid (1/32768) (1/16384) r3aabababbaaba = true := by rw [panel_eq (a := r3aabababbaaba) (b := SqPack.T5.Cell19.CutGd.Sa56c361f05c595f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa56c361f05c595f0.valid
theorem cents3aabababbaaba : SqPack.T5.Cell19.CutGd.Sa56c361f05c595f0.fees.pass 25 35 (select hg3aabababbaaba hw) (select vg3aabababbaaba vw) = true := by decide +kernel
theorem g3aabababbaaba : At table 25 35 (1/32768) (1/16384) r3aabababbaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbaaba hg3aabababbaaba vg3aabababbaaba cents3aabababbaaba
noncomputable def r3aabababbaabb : Panel := {r3aabababbaab with xl := r3aabababbaab.xl.mid r3aabababbaab.xr}
noncomputable def r3aabababbaabba : Panel := {r3aabababbaabb with yr := r3aabababbaabb.yl.mid r3aabababbaabb.yr}
noncomputable def hg3aabababbaabba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbaabba : SqPack.T5.Cell19.CutGd.S734d8eb41849eccb.fees.valid (1/32768) (1/16384) r3aabababbaabba = true := by rw [panel_eq (a := r3aabababbaabba) (b := SqPack.T5.Cell19.CutGd.S734d8eb41849eccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S734d8eb41849eccb.valid
theorem cents3aabababbaabba : SqPack.T5.Cell19.CutGd.S734d8eb41849eccb.fees.pass 25 35 (select hg3aabababbaabba hw) (select vg3aabababbaabba vw) = true := by decide +kernel
theorem g3aabababbaabba : At table 25 35 (1/32768) (1/16384) r3aabababbaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbaabba hg3aabababbaabba vg3aabababbaabba cents3aabababbaabba
noncomputable def r3aabababbaabbb : Panel := {r3aabababbaabb with yl := r3aabababbaabb.yl.mid r3aabababbaabb.yr}
noncomputable def hg3aabababbaabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbaabbb : SqPack.T5.Cell19.CutGd.Sff30a02dccd2d7d7.fees.valid (1/32768) (1/16384) r3aabababbaabbb = true := by rw [panel_eq (a := r3aabababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sff30a02dccd2d7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff30a02dccd2d7d7.valid
theorem cents3aabababbaabbb : SqPack.T5.Cell19.CutGd.Sff30a02dccd2d7d7.fees.pass 25 35 (select hg3aabababbaabbb hw) (select vg3aabababbaabbb vw) = true := by decide +kernel
theorem g3aabababbaabbb : At table 25 35 (1/32768) (1/16384) r3aabababbaabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbaabbb hg3aabababbaabbb vg3aabababbaabbb cents3aabababbaabbb
theorem g3aabababbaabb : At table 25 35 (1/32768) (1/16384) r3aabababbaabb := cutY (region := r3aabababbaabb) g3aabababbaabba g3aabababbaabbb
theorem g3aabababbaab : At table 25 35 (1/32768) (1/16384) r3aabababbaab := cutX (region := r3aabababbaab) g3aabababbaaba g3aabababbaabb
theorem g3aabababbaa : At table 25 35 (1/32768) (1/16384) r3aabababbaa := cutY (region := r3aabababbaa) g3aabababbaaa g3aabababbaab
noncomputable def r3aabababbab : Panel := {r3aabababba with xl := r3aabababba.xl.mid r3aabababba.xr}
noncomputable def r3aabababbaba : Panel := {r3aabababbab with yr := r3aabababbab.yl.mid r3aabababbab.yr}
noncomputable def hg3aabababbaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbaba : SqPack.T5.Cell19.CutGd.S089d75dde0f9d3b7.fees.valid (1/32768) (1/16384) r3aabababbaba = true := by rw [panel_eq (a := r3aabababbaba) (b := SqPack.T5.Cell19.CutGd.S089d75dde0f9d3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S089d75dde0f9d3b7.valid
theorem cents3aabababbaba : SqPack.T5.Cell19.CutGd.S089d75dde0f9d3b7.fees.pass 25 35 (select hg3aabababbaba hw) (select vg3aabababbaba vw) = true := by decide +kernel
theorem g3aabababbaba : At table 25 35 (1/32768) (1/16384) r3aabababbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbaba hg3aabababbaba vg3aabababbaba cents3aabababbaba
noncomputable def r3aabababbabb : Panel := {r3aabababbab with yl := r3aabababbab.yl.mid r3aabababbab.yr}
noncomputable def r3aabababbabba : Panel := {r3aabababbabb with xr := r3aabababbabb.xl.mid r3aabababbabb.xr}
noncomputable def r3aabababbabbaa : Panel := {r3aabababbabba with yr := r3aabababbabba.yl.mid r3aabababbabba.yr}
noncomputable def hg3aabababbabbaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbabbaa : SqPack.T5.Cell19.CutGd.S5ee4127a1dfe3054.fees.valid (1/32768) (1/16384) r3aabababbabbaa = true := by rw [panel_eq (a := r3aabababbabbaa) (b := SqPack.T5.Cell19.CutGd.S5ee4127a1dfe3054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ee4127a1dfe3054.valid
theorem cents3aabababbabbaa : SqPack.T5.Cell19.CutGd.S5ee4127a1dfe3054.fees.pass 25 35 (select hg3aabababbabbaa hw) (select vg3aabababbabbaa vw) = true := by decide +kernel
theorem g3aabababbabbaa : At table 25 35 (1/32768) (1/16384) r3aabababbabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbabbaa hg3aabababbabbaa vg3aabababbabbaa cents3aabababbabbaa
noncomputable def r3aabababbabbab : Panel := {r3aabababbabba with yl := r3aabababbabba.yl.mid r3aabababbabba.yr}
noncomputable def hg3aabababbabbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbabbab : SqPack.T5.Cell19.CutGd.Sa61ade191587318a.fees.valid (1/32768) (1/16384) r3aabababbabbab = true := by rw [panel_eq (a := r3aabababbabbab) (b := SqPack.T5.Cell19.CutGd.Sa61ade191587318a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa61ade191587318a.valid
theorem cents3aabababbabbab : SqPack.T5.Cell19.CutGd.Sa61ade191587318a.fees.pass 25 35 (select hg3aabababbabbab hw) (select vg3aabababbabbab vw) = true := by decide +kernel
theorem g3aabababbabbab : At table 25 35 (1/32768) (1/16384) r3aabababbabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbabbab hg3aabababbabbab vg3aabababbabbab cents3aabababbabbab
theorem g3aabababbabba : At table 25 35 (1/32768) (1/16384) r3aabababbabba := cutY (region := r3aabababbabba) g3aabababbabbaa g3aabababbabbab
noncomputable def r3aabababbabbb : Panel := {r3aabababbabb with xl := r3aabababbabb.xl.mid r3aabababbabb.xr}
noncomputable def r3aabababbabbba : Panel := {r3aabababbabbb with yr := r3aabababbabbb.yl.mid r3aabababbabbb.yr}
noncomputable def hg3aabababbabbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbabbba : SqPack.T5.Cell19.CutGd.S7b4e3d8e20b00a31.fees.valid (1/32768) (1/16384) r3aabababbabbba = true := by rw [panel_eq (a := r3aabababbabbba) (b := SqPack.T5.Cell19.CutGd.S7b4e3d8e20b00a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b4e3d8e20b00a31.valid
theorem cents3aabababbabbba : SqPack.T5.Cell19.CutGd.S7b4e3d8e20b00a31.fees.pass 25 35 (select hg3aabababbabbba hw) (select vg3aabababbabbba vw) = true := by decide +kernel
theorem g3aabababbabbba : At table 25 35 (1/32768) (1/16384) r3aabababbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbabbba hg3aabababbabbba vg3aabababbabbba cents3aabababbabbba
noncomputable def r3aabababbabbbb : Panel := {r3aabababbabbb with yl := r3aabababbabbb.yl.mid r3aabababbabbb.yr}
noncomputable def hg3aabababbabbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbabbbb : SqPack.T5.Cell19.CutGd.Sce3c6cf1a2475f86.fees.valid (1/32768) (1/16384) r3aabababbabbbb = true := by rw [panel_eq (a := r3aabababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sce3c6cf1a2475f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce3c6cf1a2475f86.valid
theorem cents3aabababbabbbb : SqPack.T5.Cell19.CutGd.Sce3c6cf1a2475f86.fees.pass 25 35 (select hg3aabababbabbbb hw) (select vg3aabababbabbbb vw) = true := by decide +kernel
theorem g3aabababbabbbb : At table 25 35 (1/32768) (1/16384) r3aabababbabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbabbbb hg3aabababbabbbb vg3aabababbabbbb cents3aabababbabbbb
theorem g3aabababbabbb : At table 25 35 (1/32768) (1/16384) r3aabababbabbb := cutY (region := r3aabababbabbb) g3aabababbabbba g3aabababbabbbb
theorem g3aabababbabb : At table 25 35 (1/32768) (1/16384) r3aabababbabb := cutX (region := r3aabababbabb) g3aabababbabba g3aabababbabbb
theorem g3aabababbab : At table 25 35 (1/32768) (1/16384) r3aabababbab := cutY (region := r3aabababbab) g3aabababbaba g3aabababbabb
theorem g3aabababba : At table 25 35 (1/32768) (1/16384) r3aabababba := cutX (region := r3aabababba) g3aabababbaa g3aabababbab
noncomputable def r3aabababbb : Panel := {r3aabababb with yl := r3aabababb.yl.mid r3aabababb.yr}
noncomputable def hg3aabababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbb : SqPack.T5.Cell19.CutGd.S1153fd4f1101efb6.fees.valid (1/32768) (1/16384) r3aabababbb = true := by rw [panel_eq (a := r3aabababbb) (b := SqPack.T5.Cell19.CutGd.S1153fd4f1101efb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1153fd4f1101efb6.valid
theorem cents3aabababbb : SqPack.T5.Cell19.CutGd.S1153fd4f1101efb6.fees.pass 25 35 (select hg3aabababbb hw) (select vg3aabababbb vw) = true := by decide +kernel
theorem g3aabababbb : At table 25 35 (1/32768) (1/16384) r3aabababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbb hg3aabababbb vg3aabababbb cents3aabababbb
theorem g3aabababb : At table 25 35 (1/32768) (1/16384) r3aabababb := cutY (region := r3aabababb) g3aabababba g3aabababbb
theorem g3aababab : At table 25 35 (1/32768) (1/16384) r3aababab := cutX (region := r3aababab) g3aabababa g3aabababb
theorem g3aababa : At table 25 35 (1/32768) (1/16384) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with xl := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def hg3aababba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababba : SqPack.T5.Cell19.CutGd.Sdf194f21682d3856.fees.valid (1/32768) (1/16384) r3aababba = true := by rw [panel_eq (a := r3aababba) (b := SqPack.T5.Cell19.CutGd.Sdf194f21682d3856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf194f21682d3856.valid
theorem cents3aababba : SqPack.T5.Cell19.CutGd.Sdf194f21682d3856.fees.pass 25 35 (select hg3aababba hw) (select vg3aababba vw) = true := by decide +kernel
theorem g3aababba : At table 25 35 (1/32768) (1/16384) r3aababba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababba hg3aababba vg3aababba cents3aababba
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbba : Panel := {r3aababbb with xr := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def r3aababbbaa : Panel := {r3aababbba with yr := r3aababbba.yl.mid r3aababbba.yr}
noncomputable def r3aababbbaaa : Panel := {r3aababbbaa with xr := r3aababbbaa.xl.mid r3aababbbaa.xr}
noncomputable def r3aababbbaaaa : Panel := {r3aababbbaaa with yr := r3aababbbaaa.yl.mid r3aababbbaaa.yr}
noncomputable def hg3aababbbaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaaaa : SqPack.T5.Cell19.CutGd.S0f91d0d62ab2fc9f.fees.valid (1/32768) (1/16384) r3aababbbaaaa = true := by rw [panel_eq (a := r3aababbbaaaa) (b := SqPack.T5.Cell19.CutGd.S0f91d0d62ab2fc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f91d0d62ab2fc9f.valid
theorem cents3aababbbaaaa : SqPack.T5.Cell19.CutGd.S0f91d0d62ab2fc9f.fees.pass 25 35 (select hg3aababbbaaaa hw) (select vg3aababbbaaaa vw) = true := by decide +kernel
theorem g3aababbbaaaa : At table 25 35 (1/32768) (1/16384) r3aababbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaaaa hg3aababbbaaaa vg3aababbbaaaa cents3aababbbaaaa
noncomputable def r3aababbbaaab : Panel := {r3aababbbaaa with yl := r3aababbbaaa.yl.mid r3aababbbaaa.yr}
noncomputable def r3aababbbaaaba : Panel := {r3aababbbaaab with xr := r3aababbbaaab.xl.mid r3aababbbaaab.xr}
noncomputable def r3aababbbaaabaa : Panel := {r3aababbbaaaba with yr := r3aababbbaaaba.yl.mid r3aababbbaaaba.yr}
noncomputable def hg3aababbbaaabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaaabaa : SqPack.T5.Cell19.CutGd.S5de942b5a091c645.fees.valid (1/32768) (1/16384) r3aababbbaaabaa = true := by rw [panel_eq (a := r3aababbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S5de942b5a091c645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5de942b5a091c645.valid
theorem cents3aababbbaaabaa : SqPack.T5.Cell19.CutGd.S5de942b5a091c645.fees.pass 25 35 (select hg3aababbbaaabaa hw) (select vg3aababbbaaabaa vw) = true := by decide +kernel
theorem g3aababbbaaabaa : At table 25 35 (1/32768) (1/16384) r3aababbbaaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaaabaa hg3aababbbaaabaa vg3aababbbaaabaa cents3aababbbaaabaa
noncomputable def r3aababbbaaabab : Panel := {r3aababbbaaaba with yl := r3aababbbaaaba.yl.mid r3aababbbaaaba.yr}
noncomputable def hg3aababbbaaabab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaaabab : SqPack.T5.Cell19.CutGd.Sec50bf5aea7ea413.fees.valid (1/32768) (1/16384) r3aababbbaaabab = true := by rw [panel_eq (a := r3aababbbaaabab) (b := SqPack.T5.Cell19.CutGd.Sec50bf5aea7ea413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec50bf5aea7ea413.valid
theorem cents3aababbbaaabab : SqPack.T5.Cell19.CutGd.Sec50bf5aea7ea413.fees.pass 25 35 (select hg3aababbbaaabab hw) (select vg3aababbbaaabab vw) = true := by decide +kernel
theorem g3aababbbaaabab : At table 25 35 (1/32768) (1/16384) r3aababbbaaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaaabab hg3aababbbaaabab vg3aababbbaaabab cents3aababbbaaabab
theorem g3aababbbaaaba : At table 25 35 (1/32768) (1/16384) r3aababbbaaaba := cutY (region := r3aababbbaaaba) g3aababbbaaabaa g3aababbbaaabab
noncomputable def r3aababbbaaabb : Panel := {r3aababbbaaab with xl := r3aababbbaaab.xl.mid r3aababbbaaab.xr}
noncomputable def hg3aababbbaaabb : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaaabb : SqPack.T5.Cell19.CutGd.Sf2a777e052da24f8.fees.valid (1/32768) (1/16384) r3aababbbaaabb = true := by rw [panel_eq (a := r3aababbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sf2a777e052da24f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2a777e052da24f8.valid
theorem cents3aababbbaaabb : SqPack.T5.Cell19.CutGd.Sf2a777e052da24f8.fees.pass 25 35 (select hg3aababbbaaabb hw) (select vg3aababbbaaabb vw) = true := by decide +kernel
theorem g3aababbbaaabb : At table 25 35 (1/32768) (1/16384) r3aababbbaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaaabb hg3aababbbaaabb vg3aababbbaaabb cents3aababbbaaabb
theorem g3aababbbaaab : At table 25 35 (1/32768) (1/16384) r3aababbbaaab := cutX (region := r3aababbbaaab) g3aababbbaaaba g3aababbbaaabb
theorem g3aababbbaaa : At table 25 35 (1/32768) (1/16384) r3aababbbaaa := cutY (region := r3aababbbaaa) g3aababbbaaaa g3aababbbaaab
noncomputable def r3aababbbaab : Panel := {r3aababbbaa with xl := r3aababbbaa.xl.mid r3aababbbaa.xr}
noncomputable def hg3aababbbaab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaab : SqPack.T5.Cell19.CutGd.S0f8cb2b792b87229.fees.valid (1/32768) (1/16384) r3aababbbaab = true := by rw [panel_eq (a := r3aababbbaab) (b := SqPack.T5.Cell19.CutGd.S0f8cb2b792b87229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f8cb2b792b87229.valid
theorem cents3aababbbaab : SqPack.T5.Cell19.CutGd.S0f8cb2b792b87229.fees.pass 25 35 (select hg3aababbbaab hw) (select vg3aababbbaab vw) = true := by decide +kernel
theorem g3aababbbaab : At table 25 35 (1/32768) (1/16384) r3aababbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaab hg3aababbbaab vg3aababbbaab cents3aababbbaab
theorem g3aababbbaa : At table 25 35 (1/32768) (1/16384) r3aababbbaa := cutX (region := r3aababbbaa) g3aababbbaaa g3aababbbaab
noncomputable def r3aababbbab : Panel := {r3aababbba with yl := r3aababbba.yl.mid r3aababbba.yr}
noncomputable def hg3aababbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbab : SqPack.T5.Cell19.CutGd.Scb32de3c1487e9bd.fees.valid (1/32768) (1/16384) r3aababbbab = true := by rw [panel_eq (a := r3aababbbab) (b := SqPack.T5.Cell19.CutGd.Scb32de3c1487e9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb32de3c1487e9bd.valid
theorem cents3aababbbab : SqPack.T5.Cell19.CutGd.Scb32de3c1487e9bd.fees.pass 25 35 (select hg3aababbbab hw) (select vg3aababbbab vw) = true := by decide +kernel
theorem g3aababbbab : At table 25 35 (1/32768) (1/16384) r3aababbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbab hg3aababbbab vg3aababbbab cents3aababbbab
theorem g3aababbba : At table 25 35 (1/32768) (1/16384) r3aababbba := cutY (region := r3aababbba) g3aababbbaa g3aababbbab
noncomputable def r3aababbbb : Panel := {r3aababbb with xl := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def r3aababbbba : Panel := {r3aababbbb with yr := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbba : SqPack.T5.Cell19.CutGd.Sbae3cf4a52cf8c40.fees.valid (1/32768) (1/16384) r3aababbbba = true := by rw [panel_eq (a := r3aababbbba) (b := SqPack.T5.Cell19.CutGd.Sbae3cf4a52cf8c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbae3cf4a52cf8c40.valid
theorem cents3aababbbba : SqPack.T5.Cell19.CutGd.Sbae3cf4a52cf8c40.fees.pass 25 35 (select hg3aababbbba hw) (select vg3aababbbba vw) = true := by decide +kernel
theorem g3aababbbba : At table 25 35 (1/32768) (1/16384) r3aababbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbba hg3aababbbba vg3aababbbba cents3aababbbba
noncomputable def r3aababbbbb : Panel := {r3aababbbb with yl := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def r3aababbbbba : Panel := {r3aababbbbb with xr := r3aababbbbb.xl.mid r3aababbbbb.xr}
noncomputable def hg3aababbbbba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbba : SqPack.T5.Cell19.CutGd.S0b12bbdc125b116c.fees.valid (1/32768) (1/16384) r3aababbbbba = true := by rw [panel_eq (a := r3aababbbbba) (b := SqPack.T5.Cell19.CutGd.S0b12bbdc125b116c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b12bbdc125b116c.valid
theorem cents3aababbbbba : SqPack.T5.Cell19.CutGd.S0b12bbdc125b116c.fees.pass 25 35 (select hg3aababbbbba hw) (select vg3aababbbbba vw) = true := by decide +kernel
theorem g3aababbbbba : At table 25 35 (1/32768) (1/16384) r3aababbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbba hg3aababbbbba vg3aababbbbba cents3aababbbbba
noncomputable def r3aababbbbbb : Panel := {r3aababbbbb with xl := r3aababbbbb.xl.mid r3aababbbbb.xr}
noncomputable def r3aababbbbbba : Panel := {r3aababbbbbb with yr := r3aababbbbbb.yl.mid r3aababbbbbb.yr}
noncomputable def r3aababbbbbbaa : Panel := {r3aababbbbbba with xr := r3aababbbbbba.xl.mid r3aababbbbbba.xr}
noncomputable def hg3aababbbbbbaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbbbaa : SqPack.T5.Cell19.CutGd.S6bea62a93907f4b4.fees.valid (1/32768) (1/16384) r3aababbbbbbaa = true := by rw [panel_eq (a := r3aababbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S6bea62a93907f4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bea62a93907f4b4.valid
theorem cents3aababbbbbbaa : SqPack.T5.Cell19.CutGd.S6bea62a93907f4b4.fees.pass 25 35 (select hg3aababbbbbbaa hw) (select vg3aababbbbbbaa vw) = true := by decide +kernel
theorem g3aababbbbbbaa : At table 25 35 (1/32768) (1/16384) r3aababbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbbbaa hg3aababbbbbbaa vg3aababbbbbbaa cents3aababbbbbbaa
noncomputable def r3aababbbbbbab : Panel := {r3aababbbbbba with xl := r3aababbbbbba.xl.mid r3aababbbbbba.xr}
noncomputable def r3aababbbbbbaba : Panel := {r3aababbbbbbab with yr := r3aababbbbbbab.yl.mid r3aababbbbbbab.yr}
noncomputable def hg3aababbbbbbaba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbbbaba : SqPack.T5.Cell19.CutGd.S260e4781d6c906bc.fees.valid (1/32768) (1/16384) r3aababbbbbbaba = true := by rw [panel_eq (a := r3aababbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S260e4781d6c906bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S260e4781d6c906bc.valid
theorem cents3aababbbbbbaba : SqPack.T5.Cell19.CutGd.S260e4781d6c906bc.fees.pass 25 35 (select hg3aababbbbbbaba hw) (select vg3aababbbbbbaba vw) = true := by decide +kernel
theorem g3aababbbbbbaba : At table 25 35 (1/32768) (1/16384) r3aababbbbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbbbaba hg3aababbbbbbaba vg3aababbbbbbaba cents3aababbbbbbaba
noncomputable def r3aababbbbbbabb : Panel := {r3aababbbbbbab with yl := r3aababbbbbbab.yl.mid r3aababbbbbbab.yr}
noncomputable def hg3aababbbbbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbbbabb : SqPack.T5.Cell19.CutGd.S1611f3cff613c56d.fees.valid (1/32768) (1/16384) r3aababbbbbbabb = true := by rw [panel_eq (a := r3aababbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S1611f3cff613c56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1611f3cff613c56d.valid
theorem cents3aababbbbbbabb : SqPack.T5.Cell19.CutGd.S1611f3cff613c56d.fees.pass 25 35 (select hg3aababbbbbbabb hw) (select vg3aababbbbbbabb vw) = true := by decide +kernel
theorem g3aababbbbbbabb : At table 25 35 (1/32768) (1/16384) r3aababbbbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbbbabb hg3aababbbbbbabb vg3aababbbbbbabb cents3aababbbbbbabb
theorem g3aababbbbbbab : At table 25 35 (1/32768) (1/16384) r3aababbbbbbab := cutY (region := r3aababbbbbbab) g3aababbbbbbaba g3aababbbbbbabb
theorem g3aababbbbbba : At table 25 35 (1/32768) (1/16384) r3aababbbbbba := cutX (region := r3aababbbbbba) g3aababbbbbbaa g3aababbbbbbab
noncomputable def r3aababbbbbbb : Panel := {r3aababbbbbb with yl := r3aababbbbbb.yl.mid r3aababbbbbb.yr}
noncomputable def hg3aababbbbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbbbb : SqPack.T5.Cell19.CutGd.Sbd95ff9d6fb9e475.fees.valid (1/32768) (1/16384) r3aababbbbbbb = true := by rw [panel_eq (a := r3aababbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sbd95ff9d6fb9e475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd95ff9d6fb9e475.valid
theorem cents3aababbbbbbb : SqPack.T5.Cell19.CutGd.Sbd95ff9d6fb9e475.fees.pass 25 35 (select hg3aababbbbbbb hw) (select vg3aababbbbbbb vw) = true := by decide +kernel
theorem g3aababbbbbbb : At table 25 35 (1/32768) (1/16384) r3aababbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbbbb hg3aababbbbbbb vg3aababbbbbbb cents3aababbbbbbb
theorem g3aababbbbbb : At table 25 35 (1/32768) (1/16384) r3aababbbbbb := cutY (region := r3aababbbbbb) g3aababbbbbba g3aababbbbbbb
theorem g3aababbbbb : At table 25 35 (1/32768) (1/16384) r3aababbbbb := cutX (region := r3aababbbbb) g3aababbbbba g3aababbbbbb
theorem g3aababbbb : At table 25 35 (1/32768) (1/16384) r3aababbbb := cutY (region := r3aababbbb) g3aababbbba g3aababbbbb
theorem g3aababbb : At table 25 35 (1/32768) (1/16384) r3aababbb := cutX (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 25 35 (1/32768) (1/16384) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 25 35 (1/32768) (1/16384) r3aabab := cutX (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 25 35 (1/32768) (1/16384) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
#print axioms g3aaba
end SqPack.T5.Cell19.Cut25N35B0
