import SqPack.T5.Cell19.Cut25N5B0Frame24
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2401
import SqPack.T5.Cell19.CutGo2402
import SqPack.T5.Cell19.CutGo2403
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
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with yl := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbba : Panel := {r1bbbbabbbb with xr := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def r1bbbbabbbbaa : Panel := {r1bbbbabbbba with yr := r1bbbbabbbba.yl.mid r1bbbbabbbba.yr}
noncomputable def r1bbbbabbbbaaa : Panel := {r1bbbbabbbbaa with xr := r1bbbbabbbbaa.xl.mid r1bbbbabbbbaa.xr}
noncomputable def hg1bbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaaa : SqPack.T5.Cell19.CutGo.Sfeeeb0d94a5782f7.fees.valid (1/256) (3/512) r1bbbbabbbbaaa = true := by rw [panel_eq (a := r1bbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfeeeb0d94a5782f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfeeeb0d94a5782f7.valid
theorem cents1bbbbabbbbaaa : SqPack.T5.Cell19.CutGo.Sfeeeb0d94a5782f7.fees.pass 25 5 (select hg1bbbbabbbbaaa hw) (select vg1bbbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaaa hg1bbbbabbbbaaa vg1bbbbabbbbaaa cents1bbbbabbbbaaa
noncomputable def r1bbbbabbbbaab : Panel := {r1bbbbabbbbaa with xl := r1bbbbabbbbaa.xl.mid r1bbbbabbbbaa.xr}
noncomputable def r1bbbbabbbbaaba : Panel := {r1bbbbabbbbaab with yr := r1bbbbabbbbaab.yl.mid r1bbbbabbbbaab.yr}
noncomputable def r1bbbbabbbbaabaa : Panel := {r1bbbbabbbbaaba with xr := r1bbbbabbbbaaba.xl.mid r1bbbbabbbbaaba.xr}
noncomputable def hg1bbbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabaa : SqPack.T5.Cell19.CutGo.S1ceeb0a4f3625b7c.fees.valid (1/256) (3/512) r1bbbbabbbbaabaa = true := by rw [panel_eq (a := r1bbbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S1ceeb0a4f3625b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ceeb0a4f3625b7c.valid
theorem cents1bbbbabbbbaabaa : SqPack.T5.Cell19.CutGo.S1ceeb0a4f3625b7c.fees.pass 25 5 (select hg1bbbbabbbbaabaa hw) (select vg1bbbbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaabaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabaa hg1bbbbabbbbaabaa vg1bbbbabbbbaabaa cents1bbbbabbbbaabaa
noncomputable def r1bbbbabbbbaabab : Panel := {r1bbbbabbbbaaba with xl := r1bbbbabbbbaaba.xl.mid r1bbbbabbbbaaba.xr}
noncomputable def r1bbbbabbbbaababa : Panel := {r1bbbbabbbbaabab with yr := r1bbbbabbbbaabab.yl.mid r1bbbbabbbbaabab.yr}
noncomputable def r1bbbbabbbbaababaa : Panel := {r1bbbbabbbbaababa with xr := r1bbbbabbbbaababa.xl.mid r1bbbbabbbbaababa.xr}
noncomputable def r1bbbbabbbbaababaaa : Panel := {r1bbbbabbbbaababaa with yr := r1bbbbabbbbaababaa.yl.mid r1bbbbabbbbaababaa.yr}
noncomputable def r1bbbbabbbbaababaaaa : Panel := {r1bbbbabbbbaababaaa with xr := r1bbbbabbbbaababaaa.xl.mid r1bbbbabbbbaababaaa.xr}
noncomputable def hg1bbbbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababaaaa : SqPack.T5.Cell19.CutGo.S5759246323b451d8.fees.valid (1/256) (3/512) r1bbbbabbbbaababaaaa = true := by rw [panel_eq (a := r1bbbbabbbbaababaaaa) (b := SqPack.T5.Cell19.CutGo.S5759246323b451d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5759246323b451d8.valid
theorem cents1bbbbabbbbaababaaaa : SqPack.T5.Cell19.CutGo.S5759246323b451d8.fees.pass 25 5 (select hg1bbbbabbbbaababaaaa hw) (select vg1bbbbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaababaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababaaaa hg1bbbbabbbbaababaaaa vg1bbbbabbbbaababaaaa cents1bbbbabbbbaababaaaa
noncomputable def r1bbbbabbbbaababaaab : Panel := {r1bbbbabbbbaababaaa with xl := r1bbbbabbbbaababaaa.xl.mid r1bbbbabbbbaababaaa.xr}
noncomputable def hg1bbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S9c4e678d9416facb.fees.valid (1/256) (3/512) r1bbbbabbbbaababaaab = true := by rw [panel_eq (a := r1bbbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S9c4e678d9416facb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c4e678d9416facb.valid
theorem cents1bbbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S9c4e678d9416facb.fees.pass 25 5 (select hg1bbbbabbbbaababaaab hw) (select vg1bbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1bbbbabbbbaababaaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababaaab hg1bbbbabbbbaababaaab vg1bbbbabbbbaababaaab cents1bbbbabbbbaababaaab
theorem g1bbbbabbbbaababaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababaaa := cutX (region := r1bbbbabbbbaababaaa) g1bbbbabbbbaababaaaa g1bbbbabbbbaababaaab
noncomputable def r1bbbbabbbbaababaab : Panel := {r1bbbbabbbbaababaa with yl := r1bbbbabbbbaababaa.yl.mid r1bbbbabbbbaababaa.yr}
noncomputable def r1bbbbabbbbaababaaba : Panel := {r1bbbbabbbbaababaab with xr := r1bbbbabbbbaababaab.xl.mid r1bbbbabbbbaababaab.xr}
noncomputable def hg1bbbbabbbbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababaaba : SqPack.T5.Cell19.CutGo.Sf84b6bc1736af52e.fees.valid (1/256) (3/512) r1bbbbabbbbaababaaba = true := by rw [panel_eq (a := r1bbbbabbbbaababaaba) (b := SqPack.T5.Cell19.CutGo.Sf84b6bc1736af52e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf84b6bc1736af52e.valid
theorem cents1bbbbabbbbaababaaba : SqPack.T5.Cell19.CutGo.Sf84b6bc1736af52e.fees.pass 25 5 (select hg1bbbbabbbbaababaaba hw) (select vg1bbbbabbbbaababaaba vw) = true := by decide +kernel
theorem g1bbbbabbbbaababaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababaaba hg1bbbbabbbbaababaaba vg1bbbbabbbbaababaaba cents1bbbbabbbbaababaaba
noncomputable def r1bbbbabbbbaababaabb : Panel := {r1bbbbabbbbaababaab with xl := r1bbbbabbbbaababaab.xl.mid r1bbbbabbbbaababaab.xr}
noncomputable def hg1bbbbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababaabb : SqPack.T5.Cell19.CutGo.S4fab79f15b1c44cd.fees.valid (1/256) (3/512) r1bbbbabbbbaababaabb = true := by rw [panel_eq (a := r1bbbbabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S4fab79f15b1c44cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fab79f15b1c44cd.valid
theorem cents1bbbbabbbbaababaabb : SqPack.T5.Cell19.CutGo.S4fab79f15b1c44cd.fees.pass 25 5 (select hg1bbbbabbbbaababaabb hw) (select vg1bbbbabbbbaababaabb vw) = true := by decide +kernel
theorem g1bbbbabbbbaababaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababaabb hg1bbbbabbbbaababaabb vg1bbbbabbbbaababaabb cents1bbbbabbbbaababaabb
theorem g1bbbbabbbbaababaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababaab := cutX (region := r1bbbbabbbbaababaab) g1bbbbabbbbaababaaba g1bbbbabbbbaababaabb
theorem g1bbbbabbbbaababaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababaa := cutY (region := r1bbbbabbbbaababaa) g1bbbbabbbbaababaaa g1bbbbabbbbaababaab
noncomputable def r1bbbbabbbbaababab : Panel := {r1bbbbabbbbaababa with xl := r1bbbbabbbbaababa.xl.mid r1bbbbabbbbaababa.xr}
noncomputable def hg1bbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababab : SqPack.T5.Cell19.CutGo.Sf0bcc89249084c0e.fees.valid (1/256) (3/512) r1bbbbabbbbaababab = true := by rw [panel_eq (a := r1bbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sf0bcc89249084c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0bcc89249084c0e.valid
theorem cents1bbbbabbbbaababab : SqPack.T5.Cell19.CutGo.Sf0bcc89249084c0e.fees.pass 25 5 (select hg1bbbbabbbbaababab hw) (select vg1bbbbabbbbaababab vw) = true := by decide +kernel
theorem g1bbbbabbbbaababab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababab hg1bbbbabbbbaababab vg1bbbbabbbbaababab cents1bbbbabbbbaababab
theorem g1bbbbabbbbaababa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababa := cutX (region := r1bbbbabbbbaababa) g1bbbbabbbbaababaa g1bbbbabbbbaababab
noncomputable def r1bbbbabbbbaababb : Panel := {r1bbbbabbbbaabab with yl := r1bbbbabbbbaabab.yl.mid r1bbbbabbbbaabab.yr}
noncomputable def hg1bbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababb : SqPack.T5.Cell19.CutGo.Sc6a0255f2b974034.fees.valid (1/256) (3/512) r1bbbbabbbbaababb = true := by rw [panel_eq (a := r1bbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sc6a0255f2b974034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6a0255f2b974034.valid
theorem cents1bbbbabbbbaababb : SqPack.T5.Cell19.CutGo.Sc6a0255f2b974034.fees.pass 25 5 (select hg1bbbbabbbbaababb hw) (select vg1bbbbabbbbaababb vw) = true := by decide +kernel
theorem g1bbbbabbbbaababb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababb hg1bbbbabbbbaababb vg1bbbbabbbbaababb cents1bbbbabbbbaababb
theorem g1bbbbabbbbaabab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabab := cutY (region := r1bbbbabbbbaabab) g1bbbbabbbbaababa g1bbbbabbbbaababb
theorem g1bbbbabbbbaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaaba := cutX (region := r1bbbbabbbbaaba) g1bbbbabbbbaabaa g1bbbbabbbbaabab
noncomputable def r1bbbbabbbbaabb : Panel := {r1bbbbabbbbaab with yl := r1bbbbabbbbaab.yl.mid r1bbbbabbbbaab.yr}
noncomputable def r1bbbbabbbbaabba : Panel := {r1bbbbabbbbaabb with xr := r1bbbbabbbbaabb.xl.mid r1bbbbabbbbaabb.xr}
noncomputable def r1bbbbabbbbaabbaa : Panel := {r1bbbbabbbbaabba with yr := r1bbbbabbbbaabba.yl.mid r1bbbbabbbbaabba.yr}
noncomputable def r1bbbbabbbbaabbaaa : Panel := {r1bbbbabbbbaabbaa with xr := r1bbbbabbbbaabbaa.xl.mid r1bbbbabbbbaabbaa.xr}
noncomputable def hg1bbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S88ad8047085df150.fees.valid (1/256) (3/512) r1bbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1bbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S88ad8047085df150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88ad8047085df150.valid
theorem cents1bbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S88ad8047085df150.fees.pass 25 5 (select hg1bbbbabbbbaabbaaa hw) (select vg1bbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbaaa hg1bbbbabbbbaabbaaa vg1bbbbabbbbaabbaaa cents1bbbbabbbbaabbaaa
noncomputable def r1bbbbabbbbaabbaab : Panel := {r1bbbbabbbbaabbaa with xl := r1bbbbabbbbaabbaa.xl.mid r1bbbbabbbbaabbaa.xr}
noncomputable def r1bbbbabbbbaabbaaba : Panel := {r1bbbbabbbbaabbaab with yr := r1bbbbabbbbaabbaab.yl.mid r1bbbbabbbbaabbaab.yr}
noncomputable def hg1bbbbabbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbaaba : SqPack.T5.Cell19.CutGo.S8be108601d736d4c.fees.valid (1/256) (3/512) r1bbbbabbbbaabbaaba = true := by rw [panel_eq (a := r1bbbbabbbbaabbaaba) (b := SqPack.T5.Cell19.CutGo.S8be108601d736d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8be108601d736d4c.valid
theorem cents1bbbbabbbbaabbaaba : SqPack.T5.Cell19.CutGo.S8be108601d736d4c.fees.pass 25 5 (select hg1bbbbabbbbaabbaaba hw) (select vg1bbbbabbbbaabbaaba vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbaaba hg1bbbbabbbbaabbaaba vg1bbbbabbbbaabbaaba cents1bbbbabbbbaabbaaba
noncomputable def r1bbbbabbbbaabbaabb : Panel := {r1bbbbabbbbaabbaab with yl := r1bbbbabbbbaabbaab.yl.mid r1bbbbabbbbaabbaab.yr}
noncomputable def r1bbbbabbbbaabbaabba : Panel := {r1bbbbabbbbaabbaabb with xr := r1bbbbabbbbaabbaabb.xl.mid r1bbbbabbbbaabbaabb.xr}
noncomputable def hg1bbbbabbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbaabba : SqPack.T5.Cell19.CutGo.S2eb834f6207a7994.fees.valid (1/256) (3/512) r1bbbbabbbbaabbaabba = true := by rw [panel_eq (a := r1bbbbabbbbaabbaabba) (b := SqPack.T5.Cell19.CutGo.S2eb834f6207a7994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eb834f6207a7994.valid
theorem cents1bbbbabbbbaabbaabba : SqPack.T5.Cell19.CutGo.S2eb834f6207a7994.fees.pass 25 5 (select hg1bbbbabbbbaabbaabba hw) (select vg1bbbbabbbbaabbaabba vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbaabba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbaabba hg1bbbbabbbbaabbaabba vg1bbbbabbbbaabbaabba cents1bbbbabbbbaabbaabba
noncomputable def r1bbbbabbbbaabbaabbb : Panel := {r1bbbbabbbbaabbaabb with xl := r1bbbbabbbbaabbaabb.xl.mid r1bbbbabbbbaabbaabb.xr}
noncomputable def hg1bbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S5574f3fd0ccd5f33.fees.valid (1/256) (3/512) r1bbbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1bbbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S5574f3fd0ccd5f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5574f3fd0ccd5f33.valid
theorem cents1bbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S5574f3fd0ccd5f33.fees.pass 25 5 (select hg1bbbbabbbbaabbaabbb hw) (select vg1bbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbaabbb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbaabbb hg1bbbbabbbbaabbaabbb vg1bbbbabbbbaabbaabbb cents1bbbbabbbbaabbaabbb
theorem g1bbbbabbbbaabbaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbaabb := cutX (region := r1bbbbabbbbaabbaabb) g1bbbbabbbbaabbaabba g1bbbbabbbbaabbaabbb
theorem g1bbbbabbbbaabbaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbaab := cutY (region := r1bbbbabbbbaabbaab) g1bbbbabbbbaabbaaba g1bbbbabbbbaabbaabb
theorem g1bbbbabbbbaabbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbaa := cutX (region := r1bbbbabbbbaabbaa) g1bbbbabbbbaabbaaa g1bbbbabbbbaabbaab
noncomputable def r1bbbbabbbbaabbab : Panel := {r1bbbbabbbbaabba with yl := r1bbbbabbbbaabba.yl.mid r1bbbbabbbbaabba.yr}
noncomputable def r1bbbbabbbbaabbaba : Panel := {r1bbbbabbbbaabbab with xr := r1bbbbabbbbaabbab.xl.mid r1bbbbabbbbaabbab.xr}
noncomputable def hg1bbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S7365939520cced45.fees.valid (1/256) (3/512) r1bbbbabbbbaabbaba = true := by rw [panel_eq (a := r1bbbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S7365939520cced45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7365939520cced45.valid
theorem cents1bbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S7365939520cced45.fees.pass 25 5 (select hg1bbbbabbbbaabbaba hw) (select vg1bbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbaba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbaba hg1bbbbabbbbaabbaba vg1bbbbabbbbaabbaba cents1bbbbabbbbaabbaba
noncomputable def r1bbbbabbbbaabbabb : Panel := {r1bbbbabbbbaabbab with xl := r1bbbbabbbbaabbab.xl.mid r1bbbbabbbbaabbab.xr}
noncomputable def r1bbbbabbbbaabbabba : Panel := {r1bbbbabbbbaabbabb with yr := r1bbbbabbbbaabbabb.yl.mid r1bbbbabbbbaabbabb.yr}
noncomputable def r1bbbbabbbbaabbabbaa : Panel := {r1bbbbabbbbaabbabba with xr := r1bbbbabbbbaabbabba.xl.mid r1bbbbabbbbaabbabba.xr}
noncomputable def hg1bbbbabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbabbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbabbaa : SqPack.T5.Cell19.CutGo.Sa0a9a2124da26352.fees.valid (1/256) (3/512) r1bbbbabbbbaabbabbaa = true := by rw [panel_eq (a := r1bbbbabbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGo.Sa0a9a2124da26352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0a9a2124da26352.valid
theorem cents1bbbbabbbbaabbabbaa : SqPack.T5.Cell19.CutGo.Sa0a9a2124da26352.fees.pass 25 5 (select hg1bbbbabbbbaabbabbaa hw) (select vg1bbbbabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbabbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbabbaa hg1bbbbabbbbaabbabbaa vg1bbbbabbbbaabbabbaa cents1bbbbabbbbaabbabbaa
noncomputable def r1bbbbabbbbaabbabbab : Panel := {r1bbbbabbbbaabbabba with xl := r1bbbbabbbbaabbabba.xl.mid r1bbbbabbbbaabbabba.xr}
noncomputable def hg1bbbbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sd632d1065ef4be2f.fees.valid (1/256) (3/512) r1bbbbabbbbaabbabbab = true := by rw [panel_eq (a := r1bbbbabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sd632d1065ef4be2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd632d1065ef4be2f.valid
theorem cents1bbbbabbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sd632d1065ef4be2f.fees.pass 25 5 (select hg1bbbbabbbbaabbabbab hw) (select vg1bbbbabbbbaabbabbab vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbabbab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbabbab hg1bbbbabbbbaabbabbab vg1bbbbabbbbaabbabbab cents1bbbbabbbbaabbabbab
theorem g1bbbbabbbbaabbabba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbabba := cutX (region := r1bbbbabbbbaabbabba) g1bbbbabbbbaabbabbaa g1bbbbabbbbaabbabbab
noncomputable def r1bbbbabbbbaabbabbb : Panel := {r1bbbbabbbbaabbabb with yl := r1bbbbabbbbaabbabb.yl.mid r1bbbbabbbbaabbabb.yr}
noncomputable def hg1bbbbabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbabbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S54cf66aee4e6ea29.fees.valid (1/256) (3/512) r1bbbbabbbbaabbabbb = true := by rw [panel_eq (a := r1bbbbabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S54cf66aee4e6ea29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54cf66aee4e6ea29.valid
theorem cents1bbbbabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S54cf66aee4e6ea29.fees.pass 25 5 (select hg1bbbbabbbbaabbabbb hw) (select vg1bbbbabbbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbabbb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbabbb hg1bbbbabbbbaabbabbb vg1bbbbabbbbaabbabbb cents1bbbbabbbbaabbabbb
theorem g1bbbbabbbbaabbabb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbabb := cutY (region := r1bbbbabbbbaabbabb) g1bbbbabbbbaabbabba g1bbbbabbbbaabbabbb
theorem g1bbbbabbbbaabbab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbab := cutX (region := r1bbbbabbbbaabbab) g1bbbbabbbbaabbaba g1bbbbabbbbaabbabb
theorem g1bbbbabbbbaabba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabba := cutY (region := r1bbbbabbbbaabba) g1bbbbabbbbaabbaa g1bbbbabbbbaabbab
noncomputable def r1bbbbabbbbaabbb : Panel := {r1bbbbabbbbaabb with xl := r1bbbbabbbbaabb.xl.mid r1bbbbabbbbaabb.xr}
noncomputable def hg1bbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sd56516526e1f6c53.fees.valid (1/256) (3/512) r1bbbbabbbbaabbb = true := by rw [panel_eq (a := r1bbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd56516526e1f6c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd56516526e1f6c53.valid
theorem cents1bbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sd56516526e1f6c53.fees.pass 25 5 (select hg1bbbbabbbbaabbb hw) (select vg1bbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbb hg1bbbbabbbbaabbb vg1bbbbabbbbaabbb cents1bbbbabbbbaabbb
theorem g1bbbbabbbbaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabb := cutX (region := r1bbbbabbbbaabb) g1bbbbabbbbaabba g1bbbbabbbbaabbb
theorem g1bbbbabbbbaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaab := cutY (region := r1bbbbabbbbaab) g1bbbbabbbbaaba g1bbbbabbbbaabb
theorem g1bbbbabbbbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaa := cutX (region := r1bbbbabbbbaa) g1bbbbabbbbaaa g1bbbbabbbbaab
noncomputable def r1bbbbabbbbab : Panel := {r1bbbbabbbba with yl := r1bbbbabbbba.yl.mid r1bbbbabbbba.yr}
noncomputable def r1bbbbabbbbaba : Panel := {r1bbbbabbbbab with xr := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def hg1bbbbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaba : SqPack.T5.Cell19.CutGo.Se6ec2af814ce2243.fees.valid (1/256) (3/512) r1bbbbabbbbaba = true := by rw [panel_eq (a := r1bbbbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Se6ec2af814ce2243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6ec2af814ce2243.valid
theorem cents1bbbbabbbbaba : SqPack.T5.Cell19.CutGo.Se6ec2af814ce2243.fees.pass 25 5 (select hg1bbbbabbbbaba hw) (select vg1bbbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbbabbbbaba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaba hg1bbbbabbbbaba vg1bbbbabbbbaba cents1bbbbabbbbaba
noncomputable def r1bbbbabbbbabb : Panel := {r1bbbbabbbbab with xl := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def r1bbbbabbbbabba : Panel := {r1bbbbabbbbabb with yr := r1bbbbabbbbabb.yl.mid r1bbbbabbbbabb.yr}
noncomputable def r1bbbbabbbbabbaa : Panel := {r1bbbbabbbbabba with xr := r1bbbbabbbbabba.xl.mid r1bbbbabbbbabba.xr}
noncomputable def r1bbbbabbbbabbaaa : Panel := {r1bbbbabbbbabbaa with yr := r1bbbbabbbbabbaa.yl.mid r1bbbbabbbbabbaa.yr}
noncomputable def r1bbbbabbbbabbaaaa : Panel := {r1bbbbabbbbabbaaa with xr := r1bbbbabbbbabbaaa.xl.mid r1bbbbabbbbabbaaa.xr}
noncomputable def hg1bbbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaaaa : SqPack.T5.Cell19.CutGo.Se4d596e0f136153e.fees.valid (1/256) (3/512) r1bbbbabbbbabbaaaa = true := by rw [panel_eq (a := r1bbbbabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Se4d596e0f136153e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4d596e0f136153e.valid
theorem cents1bbbbabbbbabbaaaa : SqPack.T5.Cell19.CutGo.Se4d596e0f136153e.fees.pass 25 5 (select hg1bbbbabbbbabbaaaa hw) (select vg1bbbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaaaa hg1bbbbabbbbabbaaaa vg1bbbbabbbbabbaaaa cents1bbbbabbbbabbaaaa
noncomputable def r1bbbbabbbbabbaaab : Panel := {r1bbbbabbbbabbaaa with xl := r1bbbbabbbbabbaaa.xl.mid r1bbbbabbbbabbaaa.xr}
noncomputable def hg1bbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S60b3d6ab75f154ea.fees.valid (1/256) (3/512) r1bbbbabbbbabbaaab = true := by rw [panel_eq (a := r1bbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S60b3d6ab75f154ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60b3d6ab75f154ea.valid
theorem cents1bbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S60b3d6ab75f154ea.fees.pass 25 5 (select hg1bbbbabbbbabbaaab hw) (select vg1bbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaaab hg1bbbbabbbbabbaaab vg1bbbbabbbbabbaaab cents1bbbbabbbbabbaaab
theorem g1bbbbabbbbabbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaaa := cutX (region := r1bbbbabbbbabbaaa) g1bbbbabbbbabbaaaa g1bbbbabbbbabbaaab
noncomputable def r1bbbbabbbbabbaab : Panel := {r1bbbbabbbbabbaa with yl := r1bbbbabbbbabbaa.yl.mid r1bbbbabbbbabbaa.yr}
noncomputable def r1bbbbabbbbabbaaba : Panel := {r1bbbbabbbbabbaab with xr := r1bbbbabbbbabbaab.xl.mid r1bbbbabbbbabbaab.xr}
noncomputable def r1bbbbabbbbabbaabaa : Panel := {r1bbbbabbbbabbaaba with yr := r1bbbbabbbbabbaaba.yl.mid r1bbbbabbbbabbaaba.yr}
noncomputable def hg1bbbbabbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaabaa : SqPack.T5.Cell19.CutGo.S37253b324ed8e510.fees.valid (1/256) (3/512) r1bbbbabbbbabbaabaa = true := by rw [panel_eq (a := r1bbbbabbbbabbaabaa) (b := SqPack.T5.Cell19.CutGo.S37253b324ed8e510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37253b324ed8e510.valid
theorem cents1bbbbabbbbabbaabaa : SqPack.T5.Cell19.CutGo.S37253b324ed8e510.fees.pass 25 5 (select hg1bbbbabbbbabbaabaa hw) (select vg1bbbbabbbbabbaabaa vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaabaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaabaa hg1bbbbabbbbabbaabaa vg1bbbbabbbbabbaabaa cents1bbbbabbbbabbaabaa
noncomputable def r1bbbbabbbbabbaabab : Panel := {r1bbbbabbbbabbaaba with yl := r1bbbbabbbbabbaaba.yl.mid r1bbbbabbbbabbaaba.yr}
noncomputable def r1bbbbabbbbabbaababa : Panel := {r1bbbbabbbbabbaabab with xr := r1bbbbabbbbabbaabab.xl.mid r1bbbbabbbbabbaabab.xr}
noncomputable def hg1bbbbabbbbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaababa : SqPack.T5.Cell19.CutGo.S4792b61c8a3a6244.fees.valid (1/256) (3/512) r1bbbbabbbbabbaababa = true := by rw [panel_eq (a := r1bbbbabbbbabbaababa) (b := SqPack.T5.Cell19.CutGo.S4792b61c8a3a6244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4792b61c8a3a6244.valid
theorem cents1bbbbabbbbabbaababa : SqPack.T5.Cell19.CutGo.S4792b61c8a3a6244.fees.pass 25 5 (select hg1bbbbabbbbabbaababa hw) (select vg1bbbbabbbbabbaababa vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaababa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaababa hg1bbbbabbbbabbaababa vg1bbbbabbbbabbaababa cents1bbbbabbbbabbaababa
noncomputable def r1bbbbabbbbabbaababb : Panel := {r1bbbbabbbbabbaabab with xl := r1bbbbabbbbabbaabab.xl.mid r1bbbbabbbbabbaabab.xr}
noncomputable def hg1bbbbabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaababb : SqPack.T5.Cell19.CutGo.S2d81cf204127bbe9.fees.valid (1/256) (3/512) r1bbbbabbbbabbaababb = true := by rw [panel_eq (a := r1bbbbabbbbabbaababb) (b := SqPack.T5.Cell19.CutGo.S2d81cf204127bbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d81cf204127bbe9.valid
theorem cents1bbbbabbbbabbaababb : SqPack.T5.Cell19.CutGo.S2d81cf204127bbe9.fees.pass 25 5 (select hg1bbbbabbbbabbaababb hw) (select vg1bbbbabbbbabbaababb vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaababb : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaababb hg1bbbbabbbbabbaababb vg1bbbbabbbbabbaababb cents1bbbbabbbbabbaababb
theorem g1bbbbabbbbabbaabab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaabab := cutX (region := r1bbbbabbbbabbaabab) g1bbbbabbbbabbaababa g1bbbbabbbbabbaababb
theorem g1bbbbabbbbabbaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaaba := cutY (region := r1bbbbabbbbabbaaba) g1bbbbabbbbabbaabaa g1bbbbabbbbabbaabab
noncomputable def r1bbbbabbbbabbaabb : Panel := {r1bbbbabbbbabbaab with xl := r1bbbbabbbbabbaab.xl.mid r1bbbbabbbbabbaab.xr}
noncomputable def hg1bbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S4b200174511e5869.fees.valid (1/256) (3/512) r1bbbbabbbbabbaabb = true := by rw [panel_eq (a := r1bbbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S4b200174511e5869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b200174511e5869.valid
theorem cents1bbbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S4b200174511e5869.fees.pass 25 5 (select hg1bbbbabbbbabbaabb hw) (select vg1bbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaabb hg1bbbbabbbbabbaabb vg1bbbbabbbbabbaabb cents1bbbbabbbbabbaabb
theorem g1bbbbabbbbabbaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaab := cutX (region := r1bbbbabbbbabbaab) g1bbbbabbbbabbaaba g1bbbbabbbbabbaabb
theorem g1bbbbabbbbabbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaa := cutY (region := r1bbbbabbbbabbaa) g1bbbbabbbbabbaaa g1bbbbabbbbabbaab
noncomputable def r1bbbbabbbbabbab : Panel := {r1bbbbabbbbabba with xl := r1bbbbabbbbabba.xl.mid r1bbbbabbbbabba.xr}
noncomputable def hg1bbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbab : SqPack.T5.Cell19.CutGo.S3f4ec7931f455c97.fees.valid (1/256) (3/512) r1bbbbabbbbabbab = true := by rw [panel_eq (a := r1bbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S3f4ec7931f455c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f4ec7931f455c97.valid
theorem cents1bbbbabbbbabbab : SqPack.T5.Cell19.CutGo.S3f4ec7931f455c97.fees.pass 25 5 (select hg1bbbbabbbbabbab hw) (select vg1bbbbabbbbabbab vw) = true := by decide +kernel
theorem g1bbbbabbbbabbab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbab hg1bbbbabbbbabbab vg1bbbbabbbbabbab cents1bbbbabbbbabbab
theorem g1bbbbabbbbabba : At table 25 5 (1/256) (3/512) r1bbbbabbbbabba := cutX (region := r1bbbbabbbbabba) g1bbbbabbbbabbaa g1bbbbabbbbabbab
noncomputable def r1bbbbabbbbabbb : Panel := {r1bbbbabbbbabb with yl := r1bbbbabbbbabb.yl.mid r1bbbbabbbbabb.yr}
noncomputable def r1bbbbabbbbabbba : Panel := {r1bbbbabbbbabbb with xr := r1bbbbabbbbabbb.xl.mid r1bbbbabbbbabbb.xr}
noncomputable def r1bbbbabbbbabbbaa : Panel := {r1bbbbabbbbabbba with yr := r1bbbbabbbbabbba.yl.mid r1bbbbabbbbabbba.yr}
noncomputable def r1bbbbabbbbabbbaaa : Panel := {r1bbbbabbbbabbbaa with xr := r1bbbbabbbbabbbaa.xl.mid r1bbbbabbbbabbbaa.xr}
noncomputable def r1bbbbabbbbabbbaaaa : Panel := {r1bbbbabbbbabbbaaa with yr := r1bbbbabbbbabbbaaa.yl.mid r1bbbbabbbbabbbaaa.yr}
noncomputable def r1bbbbabbbbabbbaaaaa : Panel := {r1bbbbabbbbabbbaaaa with xr := r1bbbbabbbbabbbaaaa.xl.mid r1bbbbabbbbabbbaaaa.xr}
noncomputable def hg1bbbbabbbbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbbaaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbbaaaaa : SqPack.T5.Cell19.CutGo.Sc693488c13a1a1e6.fees.valid (1/256) (3/512) r1bbbbabbbbabbbaaaaa = true := by rw [panel_eq (a := r1bbbbabbbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc693488c13a1a1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc693488c13a1a1e6.valid
theorem cents1bbbbabbbbabbbaaaaa : SqPack.T5.Cell19.CutGo.Sc693488c13a1a1e6.fees.pass 25 5 (select hg1bbbbabbbbabbbaaaaa hw) (select vg1bbbbabbbbabbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbabbbaaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbbaaaaa hg1bbbbabbbbabbbaaaaa vg1bbbbabbbbabbbaaaaa cents1bbbbabbbbabbbaaaaa
noncomputable def r1bbbbabbbbabbbaaaab : Panel := {r1bbbbabbbbabbbaaaa with xl := r1bbbbabbbbabbbaaaa.xl.mid r1bbbbabbbbabbbaaaa.xr}
noncomputable def hg1bbbbabbbbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbbaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbbaaaab : SqPack.T5.Cell19.CutGo.S8460dcd515bbdb1e.fees.valid (1/256) (3/512) r1bbbbabbbbabbbaaaab = true := by rw [panel_eq (a := r1bbbbabbbbabbbaaaab) (b := SqPack.T5.Cell19.CutGo.S8460dcd515bbdb1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8460dcd515bbdb1e.valid
theorem cents1bbbbabbbbabbbaaaab : SqPack.T5.Cell19.CutGo.S8460dcd515bbdb1e.fees.pass 25 5 (select hg1bbbbabbbbabbbaaaab hw) (select vg1bbbbabbbbabbbaaaab vw) = true := by decide +kernel
theorem g1bbbbabbbbabbbaaaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbbaaaab hg1bbbbabbbbabbbaaaab vg1bbbbabbbbabbbaaaab cents1bbbbabbbbabbbaaaab
theorem g1bbbbabbbbabbbaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbbaaaa := cutX (region := r1bbbbabbbbabbbaaaa) g1bbbbabbbbabbbaaaaa g1bbbbabbbbabbbaaaab
noncomputable def r1bbbbabbbbabbbaaab : Panel := {r1bbbbabbbbabbbaaa with yl := r1bbbbabbbbabbbaaa.yl.mid r1bbbbabbbbabbbaaa.yr}
noncomputable def hg1bbbbabbbbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbbaaab : SqPack.T5.Cell19.CutGo.S8773f4082d4f440a.fees.valid (1/256) (3/512) r1bbbbabbbbabbbaaab = true := by rw [panel_eq (a := r1bbbbabbbbabbbaaab) (b := SqPack.T5.Cell19.CutGo.S8773f4082d4f440a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8773f4082d4f440a.valid
theorem cents1bbbbabbbbabbbaaab : SqPack.T5.Cell19.CutGo.S8773f4082d4f440a.fees.pass 25 5 (select hg1bbbbabbbbabbbaaab hw) (select vg1bbbbabbbbabbbaaab vw) = true := by decide +kernel
theorem g1bbbbabbbbabbbaaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbbaaab hg1bbbbabbbbabbbaaab vg1bbbbabbbbabbbaaab cents1bbbbabbbbabbbaaab
theorem g1bbbbabbbbabbbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbbaaa := cutY (region := r1bbbbabbbbabbbaaa) g1bbbbabbbbabbbaaaa g1bbbbabbbbabbbaaab
noncomputable def r1bbbbabbbbabbbaab : Panel := {r1bbbbabbbbabbbaa with xl := r1bbbbabbbbabbbaa.xl.mid r1bbbbabbbbabbbaa.xr}
noncomputable def hg1bbbbabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbbaab : SqPack.T5.Cell19.CutGo.S2aac62727378eae8.fees.valid (1/256) (3/512) r1bbbbabbbbabbbaab = true := by rw [panel_eq (a := r1bbbbabbbbabbbaab) (b := SqPack.T5.Cell19.CutGo.S2aac62727378eae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2aac62727378eae8.valid
theorem cents1bbbbabbbbabbbaab : SqPack.T5.Cell19.CutGo.S2aac62727378eae8.fees.pass 25 5 (select hg1bbbbabbbbabbbaab hw) (select vg1bbbbabbbbabbbaab vw) = true := by decide +kernel
theorem g1bbbbabbbbabbbaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbbaab hg1bbbbabbbbabbbaab vg1bbbbabbbbabbbaab cents1bbbbabbbbabbbaab
theorem g1bbbbabbbbabbbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbbaa := cutX (region := r1bbbbabbbbabbbaa) g1bbbbabbbbabbbaaa g1bbbbabbbbabbbaab
noncomputable def r1bbbbabbbbabbbab : Panel := {r1bbbbabbbbabbba with yl := r1bbbbabbbbabbba.yl.mid r1bbbbabbbbabbba.yr}
noncomputable def hg1bbbbabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbbab : SqPack.T5.Cell19.CutGo.S96185997ab1b7b43.fees.valid (1/256) (3/512) r1bbbbabbbbabbbab = true := by rw [panel_eq (a := r1bbbbabbbbabbbab) (b := SqPack.T5.Cell19.CutGo.S96185997ab1b7b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96185997ab1b7b43.valid
theorem cents1bbbbabbbbabbbab : SqPack.T5.Cell19.CutGo.S96185997ab1b7b43.fees.pass 25 5 (select hg1bbbbabbbbabbbab hw) (select vg1bbbbabbbbabbbab vw) = true := by decide +kernel
theorem g1bbbbabbbbabbbab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbbab hg1bbbbabbbbabbbab vg1bbbbabbbbabbbab cents1bbbbabbbbabbbab
theorem g1bbbbabbbbabbba : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbba := cutY (region := r1bbbbabbbbabbba) g1bbbbabbbbabbbaa g1bbbbabbbbabbbab
noncomputable def r1bbbbabbbbabbbb : Panel := {r1bbbbabbbbabbb with xl := r1bbbbabbbbabbb.xl.mid r1bbbbabbbbabbb.xr}
noncomputable def hg1bbbbabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbbb : SqPack.T5.Cell19.CutGo.S7366ef9395b71cec.fees.valid (1/256) (3/512) r1bbbbabbbbabbbb = true := by rw [panel_eq (a := r1bbbbabbbbabbbb) (b := SqPack.T5.Cell19.CutGo.S7366ef9395b71cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7366ef9395b71cec.valid
theorem cents1bbbbabbbbabbbb : SqPack.T5.Cell19.CutGo.S7366ef9395b71cec.fees.pass 25 5 (select hg1bbbbabbbbabbbb hw) (select vg1bbbbabbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbabbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbbb hg1bbbbabbbbabbbb vg1bbbbabbbbabbbb cents1bbbbabbbbabbbb
theorem g1bbbbabbbbabbb : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbb := cutX (region := r1bbbbabbbbabbb) g1bbbbabbbbabbba g1bbbbabbbbabbbb
theorem g1bbbbabbbbabb : At table 25 5 (1/256) (3/512) r1bbbbabbbbabb := cutY (region := r1bbbbabbbbabb) g1bbbbabbbbabba g1bbbbabbbbabbb
theorem g1bbbbabbbbab : At table 25 5 (1/256) (3/512) r1bbbbabbbbab := cutX (region := r1bbbbabbbbab) g1bbbbabbbbaba g1bbbbabbbbabb
theorem g1bbbbabbbba : At table 25 5 (1/256) (3/512) r1bbbbabbbba := cutY (region := r1bbbbabbbba) g1bbbbabbbbaa g1bbbbabbbbab
noncomputable def r1bbbbabbbbb : Panel := {r1bbbbabbbb with xl := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def hg1bbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbb : SqPack.T5.Cell19.CutGo.Sfbd5f9d3fee709ff.fees.valid (1/256) (3/512) r1bbbbabbbbb = true := by rw [panel_eq (a := r1bbbbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sfbd5f9d3fee709ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbd5f9d3fee709ff.valid
theorem cents1bbbbabbbbb : SqPack.T5.Cell19.CutGo.Sfbd5f9d3fee709ff.fees.pass 25 5 (select hg1bbbbabbbbb hw) (select vg1bbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbb hg1bbbbabbbbb vg1bbbbabbbbb cents1bbbbabbbbb
theorem g1bbbbabbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbb := cutX (region := r1bbbbabbbb) g1bbbbabbbba g1bbbbabbbbb
#print axioms g1bbbbabbbb
end SqPack.T5.Cell19.Cut25N5B0
