import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe582
import SqPack.T5.Cell19.CutGe586
import SqPack.T5.Cell19.CutGe588
import SqPack.T5.Cell19.CutGe589
import SqPack.T5.Cell19.CutGe590
import SqPack.T5.Cell19.CutGe591
import SqPack.T5.Cell19.CutGe592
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
noncomputable def r0abbaabaa : Panel := {r0abbaaba with yr := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def r0abbaabaaa : Panel := {r0abbaabaa with xr := r0abbaabaa.xl.mid r0abbaabaa.xr}
noncomputable def hg0abbaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaaa : SqPack.T5.Cell19.CutGe.S4e4ba556e4790741.fees.valid (1/8192) (3/16384) r0abbaabaaa = true := by rw [panel_eq (a := r0abbaabaaa) (b := SqPack.T5.Cell19.CutGe.S4e4ba556e4790741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e4ba556e4790741.valid
theorem cents0abbaabaaa : SqPack.T5.Cell19.CutGe.S4e4ba556e4790741.fees.pass 35 25 (select hg0abbaabaaa hw) (select vg0abbaabaaa vw) = true := by decide +kernel
theorem g0abbaabaaa : At table 35 25 (1/8192) (3/16384) r0abbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaa hg0abbaabaaa vg0abbaabaaa cents0abbaabaaa
noncomputable def r0abbaabaab : Panel := {r0abbaabaa with xl := r0abbaabaa.xl.mid r0abbaabaa.xr}
noncomputable def r0abbaabaaba : Panel := {r0abbaabaab with yr := r0abbaabaab.yl.mid r0abbaabaab.yr}
noncomputable def r0abbaabaabaa : Panel := {r0abbaabaaba with xr := r0abbaabaaba.xl.mid r0abbaabaaba.xr}
noncomputable def hg0abbaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabaa : SqPack.T5.Cell19.CutGe.S4c4646a23d7682ed.fees.valid (1/8192) (3/16384) r0abbaabaabaa = true := by rw [panel_eq (a := r0abbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S4c4646a23d7682ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c4646a23d7682ed.valid
theorem cents0abbaabaabaa : SqPack.T5.Cell19.CutGe.S4c4646a23d7682ed.fees.pass 35 25 (select hg0abbaabaabaa hw) (select vg0abbaabaabaa vw) = true := by decide +kernel
theorem g0abbaabaabaa : At table 35 25 (1/8192) (3/16384) r0abbaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabaa hg0abbaabaabaa vg0abbaabaabaa cents0abbaabaabaa
noncomputable def r0abbaabaabab : Panel := {r0abbaabaaba with xl := r0abbaabaaba.xl.mid r0abbaabaaba.xr}
noncomputable def r0abbaabaababa : Panel := {r0abbaabaabab with yr := r0abbaabaabab.yl.mid r0abbaabaabab.yr}
noncomputable def hg0abbaabaababa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaababa : SqPack.T5.Cell19.CutGe.S2fc74ff3930021f7.fees.valid (1/8192) (3/16384) r0abbaabaababa = true := by rw [panel_eq (a := r0abbaabaababa) (b := SqPack.T5.Cell19.CutGe.S2fc74ff3930021f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fc74ff3930021f7.valid
theorem cents0abbaabaababa : SqPack.T5.Cell19.CutGe.S2fc74ff3930021f7.fees.pass 35 25 (select hg0abbaabaababa hw) (select vg0abbaabaababa vw) = true := by decide +kernel
theorem g0abbaabaababa : At table 35 25 (1/8192) (3/16384) r0abbaabaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaababa hg0abbaabaababa vg0abbaabaababa cents0abbaabaababa
noncomputable def r0abbaabaababb : Panel := {r0abbaabaabab with yl := r0abbaabaabab.yl.mid r0abbaabaabab.yr}
noncomputable def r0abbaabaababba : Panel := {r0abbaabaababb with xr := r0abbaabaababb.xl.mid r0abbaabaababb.xr}
noncomputable def r0abbaabaababbaa : Panel := {r0abbaabaababba with yr := r0abbaabaababba.yl.mid r0abbaabaababba.yr}
noncomputable def hg0abbaabaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaababbaa : SqPack.T5.Cell19.CutGe.Sd343ded4aedfacc2.fees.valid (1/8192) (3/16384) r0abbaabaababbaa = true := by rw [panel_eq (a := r0abbaabaababbaa) (b := SqPack.T5.Cell19.CutGe.Sd343ded4aedfacc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd343ded4aedfacc2.valid
theorem cents0abbaabaababbaa : SqPack.T5.Cell19.CutGe.Sd343ded4aedfacc2.fees.pass 35 25 (select hg0abbaabaababbaa hw) (select vg0abbaabaababbaa vw) = true := by decide +kernel
theorem g0abbaabaababbaa : At table 35 25 (1/8192) (3/16384) r0abbaabaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaababbaa hg0abbaabaababbaa vg0abbaabaababbaa cents0abbaabaababbaa
noncomputable def r0abbaabaababbab : Panel := {r0abbaabaababba with yl := r0abbaabaababba.yl.mid r0abbaabaababba.yr}
noncomputable def r0abbaabaababbaba : Panel := {r0abbaabaababbab with xr := r0abbaabaababbab.xl.mid r0abbaabaababbab.xr}
noncomputable def hg0abbaabaababbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaababbaba : SqPack.T5.Cell19.CutGe.S86d8af693880e782.fees.valid (1/8192) (3/16384) r0abbaabaababbaba = true := by rw [panel_eq (a := r0abbaabaababbaba) (b := SqPack.T5.Cell19.CutGe.S86d8af693880e782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86d8af693880e782.valid
theorem cents0abbaabaababbaba : SqPack.T5.Cell19.CutGe.S86d8af693880e782.fees.pass 35 25 (select hg0abbaabaababbaba hw) (select vg0abbaabaababbaba vw) = true := by decide +kernel
theorem g0abbaabaababbaba : At table 35 25 (1/8192) (3/16384) r0abbaabaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaababbaba hg0abbaabaababbaba vg0abbaabaababbaba cents0abbaabaababbaba
noncomputable def r0abbaabaababbabb : Panel := {r0abbaabaababbab with xl := r0abbaabaababbab.xl.mid r0abbaabaababbab.xr}
noncomputable def hg0abbaabaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaababbabb : SqPack.T5.Cell19.CutGe.S23bdebc58e62416f.fees.valid (1/8192) (3/16384) r0abbaabaababbabb = true := by rw [panel_eq (a := r0abbaabaababbabb) (b := SqPack.T5.Cell19.CutGe.S23bdebc58e62416f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23bdebc58e62416f.valid
theorem cents0abbaabaababbabb : SqPack.T5.Cell19.CutGe.S23bdebc58e62416f.fees.pass 35 25 (select hg0abbaabaababbabb hw) (select vg0abbaabaababbabb vw) = true := by decide +kernel
theorem g0abbaabaababbabb : At table 35 25 (1/8192) (3/16384) r0abbaabaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaababbabb hg0abbaabaababbabb vg0abbaabaababbabb cents0abbaabaababbabb
theorem g0abbaabaababbab : At table 35 25 (1/8192) (3/16384) r0abbaabaababbab := cutX (region := r0abbaabaababbab) g0abbaabaababbaba g0abbaabaababbabb
theorem g0abbaabaababba : At table 35 25 (1/8192) (3/16384) r0abbaabaababba := cutY (region := r0abbaabaababba) g0abbaabaababbaa g0abbaabaababbab
noncomputable def r0abbaabaababbb : Panel := {r0abbaabaababb with xl := r0abbaabaababb.xl.mid r0abbaabaababb.xr}
noncomputable def hg0abbaabaababbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaababbb : SqPack.T5.Cell19.CutGe.Sef367047d3252e08.fees.valid (1/8192) (3/16384) r0abbaabaababbb = true := by rw [panel_eq (a := r0abbaabaababbb) (b := SqPack.T5.Cell19.CutGe.Sef367047d3252e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef367047d3252e08.valid
theorem cents0abbaabaababbb : SqPack.T5.Cell19.CutGe.Sef367047d3252e08.fees.pass 35 25 (select hg0abbaabaababbb hw) (select vg0abbaabaababbb vw) = true := by decide +kernel
theorem g0abbaabaababbb : At table 35 25 (1/8192) (3/16384) r0abbaabaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaababbb hg0abbaabaababbb vg0abbaabaababbb cents0abbaabaababbb
theorem g0abbaabaababb : At table 35 25 (1/8192) (3/16384) r0abbaabaababb := cutX (region := r0abbaabaababb) g0abbaabaababba g0abbaabaababbb
theorem g0abbaabaabab : At table 35 25 (1/8192) (3/16384) r0abbaabaabab := cutY (region := r0abbaabaabab) g0abbaabaababa g0abbaabaababb
theorem g0abbaabaaba : At table 35 25 (1/8192) (3/16384) r0abbaabaaba := cutX (region := r0abbaabaaba) g0abbaabaabaa g0abbaabaabab
noncomputable def r0abbaabaabb : Panel := {r0abbaabaab with yl := r0abbaabaab.yl.mid r0abbaabaab.yr}
noncomputable def r0abbaabaabba : Panel := {r0abbaabaabb with xr := r0abbaabaabb.xl.mid r0abbaabaabb.xr}
noncomputable def hg0abbaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabba : SqPack.T5.Cell19.CutGe.S22d230dd31c2f712.fees.valid (1/8192) (3/16384) r0abbaabaabba = true := by rw [panel_eq (a := r0abbaabaabba) (b := SqPack.T5.Cell19.CutGe.S22d230dd31c2f712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22d230dd31c2f712.valid
theorem cents0abbaabaabba : SqPack.T5.Cell19.CutGe.S22d230dd31c2f712.fees.pass 35 25 (select hg0abbaabaabba hw) (select vg0abbaabaabba vw) = true := by decide +kernel
theorem g0abbaabaabba : At table 35 25 (1/8192) (3/16384) r0abbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabba hg0abbaabaabba vg0abbaabaabba cents0abbaabaabba
noncomputable def r0abbaabaabbb : Panel := {r0abbaabaabb with xl := r0abbaabaabb.xl.mid r0abbaabaabb.xr}
noncomputable def r0abbaabaabbba : Panel := {r0abbaabaabbb with yr := r0abbaabaabbb.yl.mid r0abbaabaabbb.yr}
noncomputable def r0abbaabaabbbaa : Panel := {r0abbaabaabbba with xr := r0abbaabaabbba.xl.mid r0abbaabaabbba.xr}
noncomputable def r0abbaabaabbbaaa : Panel := {r0abbaabaabbbaa with yr := r0abbaabaabbbaa.yl.mid r0abbaabaabbbaa.yr}
noncomputable def r0abbaabaabbbaaaa : Panel := {r0abbaabaabbbaaa with xr := r0abbaabaabbbaaa.xl.mid r0abbaabaabbbaaa.xr}
noncomputable def hg0abbaabaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S9f17d1af71179a4e.fees.valid (1/8192) (3/16384) r0abbaabaabbbaaaa = true := by rw [panel_eq (a := r0abbaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S9f17d1af71179a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f17d1af71179a4e.valid
theorem cents0abbaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S9f17d1af71179a4e.fees.pass 35 25 (select hg0abbaabaabbbaaaa hw) (select vg0abbaabaabbbaaaa vw) = true := by decide +kernel
theorem g0abbaabaabbbaaaa : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabbbaaaa hg0abbaabaabbbaaaa vg0abbaabaabbbaaaa cents0abbaabaabbbaaaa
noncomputable def r0abbaabaabbbaaab : Panel := {r0abbaabaabbbaaa with xl := r0abbaabaabbbaaa.xl.mid r0abbaabaabbbaaa.xr}
noncomputable def hg0abbaabaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabbbaaab : SqPack.T5.Cell19.CutGe.S38b6cd5467ea2190.fees.valid (1/8192) (3/16384) r0abbaabaabbbaaab = true := by rw [panel_eq (a := r0abbaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S38b6cd5467ea2190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38b6cd5467ea2190.valid
theorem cents0abbaabaabbbaaab : SqPack.T5.Cell19.CutGe.S38b6cd5467ea2190.fees.pass 35 25 (select hg0abbaabaabbbaaab hw) (select vg0abbaabaabbbaaab vw) = true := by decide +kernel
theorem g0abbaabaabbbaaab : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabbbaaab hg0abbaabaabbbaaab vg0abbaabaabbbaaab cents0abbaabaabbbaaab
theorem g0abbaabaabbbaaa : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbaaa := cutX (region := r0abbaabaabbbaaa) g0abbaabaabbbaaaa g0abbaabaabbbaaab
noncomputable def r0abbaabaabbbaab : Panel := {r0abbaabaabbbaa with yl := r0abbaabaabbbaa.yl.mid r0abbaabaabbbaa.yr}
noncomputable def r0abbaabaabbbaaba : Panel := {r0abbaabaabbbaab with xr := r0abbaabaabbbaab.xl.mid r0abbaabaabbbaab.xr}
noncomputable def hg0abbaabaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabbbaaba : SqPack.T5.Cell19.CutGe.Sb9efef7b2bb8455d.fees.valid (1/8192) (3/16384) r0abbaabaabbbaaba = true := by rw [panel_eq (a := r0abbaabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sb9efef7b2bb8455d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9efef7b2bb8455d.valid
theorem cents0abbaabaabbbaaba : SqPack.T5.Cell19.CutGe.Sb9efef7b2bb8455d.fees.pass 35 25 (select hg0abbaabaabbbaaba hw) (select vg0abbaabaabbbaaba vw) = true := by decide +kernel
theorem g0abbaabaabbbaaba : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabbbaaba hg0abbaabaabbbaaba vg0abbaabaabbbaaba cents0abbaabaabbbaaba
noncomputable def r0abbaabaabbbaabb : Panel := {r0abbaabaabbbaab with xl := r0abbaabaabbbaab.xl.mid r0abbaabaabbbaab.xr}
noncomputable def hg0abbaabaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabbbaabb : SqPack.T5.Cell19.CutGe.S44e136bb4e934f3d.fees.valid (1/8192) (3/16384) r0abbaabaabbbaabb = true := by rw [panel_eq (a := r0abbaabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S44e136bb4e934f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44e136bb4e934f3d.valid
theorem cents0abbaabaabbbaabb : SqPack.T5.Cell19.CutGe.S44e136bb4e934f3d.fees.pass 35 25 (select hg0abbaabaabbbaabb hw) (select vg0abbaabaabbbaabb vw) = true := by decide +kernel
theorem g0abbaabaabbbaabb : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabbbaabb hg0abbaabaabbbaabb vg0abbaabaabbbaabb cents0abbaabaabbbaabb
theorem g0abbaabaabbbaab : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbaab := cutX (region := r0abbaabaabbbaab) g0abbaabaabbbaaba g0abbaabaabbbaabb
theorem g0abbaabaabbbaa : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbaa := cutY (region := r0abbaabaabbbaa) g0abbaabaabbbaaa g0abbaabaabbbaab
noncomputable def r0abbaabaabbbab : Panel := {r0abbaabaabbba with xl := r0abbaabaabbba.xl.mid r0abbaabaabbba.xr}
noncomputable def hg0abbaabaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabbbab : SqPack.T5.Cell19.CutGe.Sf5acc8b44c5a9216.fees.valid (1/8192) (3/16384) r0abbaabaabbbab = true := by rw [panel_eq (a := r0abbaabaabbbab) (b := SqPack.T5.Cell19.CutGe.Sf5acc8b44c5a9216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5acc8b44c5a9216.valid
theorem cents0abbaabaabbbab : SqPack.T5.Cell19.CutGe.Sf5acc8b44c5a9216.fees.pass 35 25 (select hg0abbaabaabbbab hw) (select vg0abbaabaabbbab vw) = true := by decide +kernel
theorem g0abbaabaabbbab : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabbbab hg0abbaabaabbbab vg0abbaabaabbbab cents0abbaabaabbbab
theorem g0abbaabaabbba : At table 35 25 (1/8192) (3/16384) r0abbaabaabbba := cutX (region := r0abbaabaabbba) g0abbaabaabbbaa g0abbaabaabbbab
noncomputable def r0abbaabaabbbb : Panel := {r0abbaabaabbb with yl := r0abbaabaabbb.yl.mid r0abbaabaabbb.yr}
noncomputable def r0abbaabaabbbba : Panel := {r0abbaabaabbbb with xr := r0abbaabaabbbb.xl.mid r0abbaabaabbbb.xr}
noncomputable def r0abbaabaabbbbaa : Panel := {r0abbaabaabbbba with yr := r0abbaabaabbbba.yl.mid r0abbaabaabbbba.yr}
noncomputable def r0abbaabaabbbbaaa : Panel := {r0abbaabaabbbbaa with xr := r0abbaabaabbbbaa.xl.mid r0abbaabaabbbbaa.xr}
noncomputable def hg0abbaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabbbbaaa : SqPack.T5.Cell19.CutGe.S212ddcc8813a2cb5.fees.valid (1/8192) (3/16384) r0abbaabaabbbbaaa = true := by rw [panel_eq (a := r0abbaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S212ddcc8813a2cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S212ddcc8813a2cb5.valid
theorem cents0abbaabaabbbbaaa : SqPack.T5.Cell19.CutGe.S212ddcc8813a2cb5.fees.pass 35 25 (select hg0abbaabaabbbbaaa hw) (select vg0abbaabaabbbbaaa vw) = true := by decide +kernel
theorem g0abbaabaabbbbaaa : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabbbbaaa hg0abbaabaabbbbaaa vg0abbaabaabbbbaaa cents0abbaabaabbbbaaa
noncomputable def r0abbaabaabbbbaab : Panel := {r0abbaabaabbbbaa with xl := r0abbaabaabbbbaa.xl.mid r0abbaabaabbbbaa.xr}
noncomputable def hg0abbaabaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabbbbaab : SqPack.T5.Cell19.CutGe.S3f582efd09050577.fees.valid (1/8192) (3/16384) r0abbaabaabbbbaab = true := by rw [panel_eq (a := r0abbaabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S3f582efd09050577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f582efd09050577.valid
theorem cents0abbaabaabbbbaab : SqPack.T5.Cell19.CutGe.S3f582efd09050577.fees.pass 35 25 (select hg0abbaabaabbbbaab hw) (select vg0abbaabaabbbbaab vw) = true := by decide +kernel
theorem g0abbaabaabbbbaab : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabbbbaab hg0abbaabaabbbbaab vg0abbaabaabbbbaab cents0abbaabaabbbbaab
theorem g0abbaabaabbbbaa : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbbaa := cutX (region := r0abbaabaabbbbaa) g0abbaabaabbbbaaa g0abbaabaabbbbaab
noncomputable def r0abbaabaabbbbab : Panel := {r0abbaabaabbbba with yl := r0abbaabaabbbba.yl.mid r0abbaabaabbbba.yr}
noncomputable def r0abbaabaabbbbaba : Panel := {r0abbaabaabbbbab with xr := r0abbaabaabbbbab.xl.mid r0abbaabaabbbbab.xr}
noncomputable def hg0abbaabaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabbbbaba : SqPack.T5.Cell19.CutGe.Scfa255d33b3e25c8.fees.valid (1/8192) (3/16384) r0abbaabaabbbbaba = true := by rw [panel_eq (a := r0abbaabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Scfa255d33b3e25c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfa255d33b3e25c8.valid
theorem cents0abbaabaabbbbaba : SqPack.T5.Cell19.CutGe.Scfa255d33b3e25c8.fees.pass 35 25 (select hg0abbaabaabbbbaba hw) (select vg0abbaabaabbbbaba vw) = true := by decide +kernel
theorem g0abbaabaabbbbaba : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabbbbaba hg0abbaabaabbbbaba vg0abbaabaabbbbaba cents0abbaabaabbbbaba
noncomputable def r0abbaabaabbbbabb : Panel := {r0abbaabaabbbbab with xl := r0abbaabaabbbbab.xl.mid r0abbaabaabbbbab.xr}
noncomputable def hg0abbaabaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabbbbabb : SqPack.T5.Cell19.CutGe.S975c3deedc825585.fees.valid (1/8192) (3/16384) r0abbaabaabbbbabb = true := by rw [panel_eq (a := r0abbaabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S975c3deedc825585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S975c3deedc825585.valid
theorem cents0abbaabaabbbbabb : SqPack.T5.Cell19.CutGe.S975c3deedc825585.fees.pass 35 25 (select hg0abbaabaabbbbabb hw) (select vg0abbaabaabbbbabb vw) = true := by decide +kernel
theorem g0abbaabaabbbbabb : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabbbbabb hg0abbaabaabbbbabb vg0abbaabaabbbbabb cents0abbaabaabbbbabb
theorem g0abbaabaabbbbab : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbbab := cutX (region := r0abbaabaabbbbab) g0abbaabaabbbbaba g0abbaabaabbbbabb
theorem g0abbaabaabbbba : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbba := cutY (region := r0abbaabaabbbba) g0abbaabaabbbbaa g0abbaabaabbbbab
noncomputable def r0abbaabaabbbbb : Panel := {r0abbaabaabbbb with xl := r0abbaabaabbbb.xl.mid r0abbaabaabbbb.xr}
noncomputable def hg0abbaabaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabbbbb : SqPack.T5.Cell19.CutGe.Sd436d7d395c64935.fees.valid (1/8192) (3/16384) r0abbaabaabbbbb = true := by rw [panel_eq (a := r0abbaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sd436d7d395c64935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd436d7d395c64935.valid
theorem cents0abbaabaabbbbb : SqPack.T5.Cell19.CutGe.Sd436d7d395c64935.fees.pass 35 25 (select hg0abbaabaabbbbb hw) (select vg0abbaabaabbbbb vw) = true := by decide +kernel
theorem g0abbaabaabbbbb : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabbbbb hg0abbaabaabbbbb vg0abbaabaabbbbb cents0abbaabaabbbbb
theorem g0abbaabaabbbb : At table 35 25 (1/8192) (3/16384) r0abbaabaabbbb := cutX (region := r0abbaabaabbbb) g0abbaabaabbbba g0abbaabaabbbbb
theorem g0abbaabaabbb : At table 35 25 (1/8192) (3/16384) r0abbaabaabbb := cutY (region := r0abbaabaabbb) g0abbaabaabbba g0abbaabaabbbb
theorem g0abbaabaabb : At table 35 25 (1/8192) (3/16384) r0abbaabaabb := cutX (region := r0abbaabaabb) g0abbaabaabba g0abbaabaabbb
theorem g0abbaabaab : At table 35 25 (1/8192) (3/16384) r0abbaabaab := cutY (region := r0abbaabaab) g0abbaabaaba g0abbaabaabb
theorem g0abbaabaa : At table 35 25 (1/8192) (3/16384) r0abbaabaa := cutX (region := r0abbaabaa) g0abbaabaaa g0abbaabaab
#print axioms g0abbaabaa
end SqPack.T5.Cell19.Cut35N25B0
