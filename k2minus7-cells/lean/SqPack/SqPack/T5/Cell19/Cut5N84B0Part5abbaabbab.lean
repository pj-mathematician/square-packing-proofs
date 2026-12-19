import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb593
import SqPack.T5.Cell19.CutGb594
import SqPack.T5.Cell19.CutGb595
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5abbaabbab : Panel := {r5abbaabba with xl := r5abbaabba.xl.mid r5abbaabba.xr}
noncomputable def r5abbaabbaba : Panel := {r5abbaabbab with yr := r5abbaabbab.yl.mid r5abbaabbab.yr}
noncomputable def r5abbaabbabaa : Panel := {r5abbaabbaba with xr := r5abbaabbaba.xl.mid r5abbaabbaba.xr}
noncomputable def r5abbaabbabaaa : Panel := {r5abbaabbabaa with yr := r5abbaabbabaa.yl.mid r5abbaabbabaa.yr}
noncomputable def hg5abbaabbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaaa : SqPack.T5.Cell19.CutGb.S98f23da75b6aa645.fees.valid (9/65536) (5/32768) r5abbaabbabaaa = true := by rw [panel_eq (a := r5abbaabbabaaa) (b := SqPack.T5.Cell19.CutGb.S98f23da75b6aa645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98f23da75b6aa645.valid
theorem cents5abbaabbabaaa : SqPack.T5.Cell19.CutGb.S98f23da75b6aa645.fees.pass 5 84 (select hg5abbaabbabaaa hw) (select vg5abbaabbabaaa vw) = true := by decide +kernel
theorem g5abbaabbabaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaaa hg5abbaabbabaaa vg5abbaabbabaaa cents5abbaabbabaaa
noncomputable def r5abbaabbabaab : Panel := {r5abbaabbabaa with yl := r5abbaabbabaa.yl.mid r5abbaabbabaa.yr}
noncomputable def r5abbaabbabaaba : Panel := {r5abbaabbabaab with xr := r5abbaabbabaab.xl.mid r5abbaabbabaab.xr}
noncomputable def r5abbaabbabaabaa : Panel := {r5abbaabbabaaba with yr := r5abbaabbabaaba.yl.mid r5abbaabbabaaba.yr}
noncomputable def r5abbaabbabaabaaa : Panel := {r5abbaabbabaabaa with xr := r5abbaabbabaabaa.xl.mid r5abbaabbabaabaa.xr}
noncomputable def r5abbaabbabaabaaaa : Panel := {r5abbaabbabaabaaa with yr := r5abbaabbabaabaaa.yl.mid r5abbaabbabaabaaa.yr}
noncomputable def hg5abbaabbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaaaa : SqPack.T5.Cell19.CutGb.S40abbb86746dc6e5.fees.valid (9/65536) (5/32768) r5abbaabbabaabaaaa = true := by rw [panel_eq (a := r5abbaabbabaabaaaa) (b := SqPack.T5.Cell19.CutGb.S40abbb86746dc6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40abbb86746dc6e5.valid
theorem cents5abbaabbabaabaaaa : SqPack.T5.Cell19.CutGb.S40abbb86746dc6e5.fees.pass 5 84 (select hg5abbaabbabaabaaaa hw) (select vg5abbaabbabaabaaaa vw) = true := by decide +kernel
theorem g5abbaabbabaabaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaaaa hg5abbaabbabaabaaaa vg5abbaabbabaabaaaa cents5abbaabbabaabaaaa
noncomputable def r5abbaabbabaabaaab : Panel := {r5abbaabbabaabaaa with yl := r5abbaabbabaabaaa.yl.mid r5abbaabbabaabaaa.yr}
noncomputable def hg5abbaabbabaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaaab : SqPack.T5.Cell19.CutGb.S9e542a463a587612.fees.valid (9/65536) (5/32768) r5abbaabbabaabaaab = true := by rw [panel_eq (a := r5abbaabbabaabaaab) (b := SqPack.T5.Cell19.CutGb.S9e542a463a587612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e542a463a587612.valid
theorem cents5abbaabbabaabaaab : SqPack.T5.Cell19.CutGb.S9e542a463a587612.fees.pass 5 84 (select hg5abbaabbabaabaaab hw) (select vg5abbaabbabaabaaab vw) = true := by decide +kernel
theorem g5abbaabbabaabaaab : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaaab hg5abbaabbabaabaaab vg5abbaabbabaabaaab cents5abbaabbabaabaaab
theorem g5abbaabbabaabaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabaaa := cutY (region := r5abbaabbabaabaaa) g5abbaabbabaabaaaa g5abbaabbabaabaaab
noncomputable def r5abbaabbabaabaab : Panel := {r5abbaabbabaabaa with xl := r5abbaabbabaabaa.xl.mid r5abbaabbabaabaa.xr}
noncomputable def r5abbaabbabaabaaba : Panel := {r5abbaabbabaabaab with yr := r5abbaabbabaabaab.yl.mid r5abbaabbabaabaab.yr}
noncomputable def hg5abbaabbabaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaaba : SqPack.T5.Cell19.CutGb.Sca6a5f686d542fbd.fees.valid (9/65536) (5/32768) r5abbaabbabaabaaba = true := by rw [panel_eq (a := r5abbaabbabaabaaba) (b := SqPack.T5.Cell19.CutGb.Sca6a5f686d542fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca6a5f686d542fbd.valid
theorem cents5abbaabbabaabaaba : SqPack.T5.Cell19.CutGb.Sca6a5f686d542fbd.fees.pass 5 84 (select hg5abbaabbabaabaaba hw) (select vg5abbaabbabaabaaba vw) = true := by decide +kernel
theorem g5abbaabbabaabaaba : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaaba hg5abbaabbabaabaaba vg5abbaabbabaabaaba cents5abbaabbabaabaaba
noncomputable def r5abbaabbabaabaabb : Panel := {r5abbaabbabaabaab with yl := r5abbaabbabaabaab.yl.mid r5abbaabbabaabaab.yr}
noncomputable def hg5abbaabbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abbaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabaabb : SqPack.T5.Cell19.CutGb.Se02c36776bf9c5ec.fees.valid (9/65536) (5/32768) r5abbaabbabaabaabb = true := by rw [panel_eq (a := r5abbaabbabaabaabb) (b := SqPack.T5.Cell19.CutGb.Se02c36776bf9c5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se02c36776bf9c5ec.valid
theorem cents5abbaabbabaabaabb : SqPack.T5.Cell19.CutGb.Se02c36776bf9c5ec.fees.pass 5 84 (select hg5abbaabbabaabaabb hw) (select vg5abbaabbabaabaabb vw) = true := by decide +kernel
theorem g5abbaabbabaabaabb : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabaabb hg5abbaabbabaabaabb vg5abbaabbabaabaabb cents5abbaabbabaabaabb
theorem g5abbaabbabaabaab : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabaab := cutY (region := r5abbaabbabaabaab) g5abbaabbabaabaaba g5abbaabbabaabaabb
theorem g5abbaabbabaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabaa := cutX (region := r5abbaabbabaabaa) g5abbaabbabaabaaa g5abbaabbabaabaab
noncomputable def r5abbaabbabaabab : Panel := {r5abbaabbabaaba with yl := r5abbaabbabaaba.yl.mid r5abbaabbabaaba.yr}
noncomputable def hg5abbaabbabaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabab : SqPack.T5.Cell19.CutGb.S9d86ddc170f18cb8.fees.valid (9/65536) (5/32768) r5abbaabbabaabab = true := by rw [panel_eq (a := r5abbaabbabaabab) (b := SqPack.T5.Cell19.CutGb.S9d86ddc170f18cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d86ddc170f18cb8.valid
theorem cents5abbaabbabaabab : SqPack.T5.Cell19.CutGb.S9d86ddc170f18cb8.fees.pass 5 84 (select hg5abbaabbabaabab hw) (select vg5abbaabbabaabab vw) = true := by decide +kernel
theorem g5abbaabbabaabab : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabab hg5abbaabbabaabab vg5abbaabbabaabab cents5abbaabbabaabab
theorem g5abbaabbabaaba : At table 5 84 (9/65536) (5/32768) r5abbaabbabaaba := cutY (region := r5abbaabbabaaba) g5abbaabbabaabaa g5abbaabbabaabab
noncomputable def r5abbaabbabaabb : Panel := {r5abbaabbabaab with xl := r5abbaabbabaab.xl.mid r5abbaabbabaab.xr}
noncomputable def r5abbaabbabaabba : Panel := {r5abbaabbabaabb with yr := r5abbaabbabaabb.yl.mid r5abbaabbabaabb.yr}
noncomputable def r5abbaabbabaabbaa : Panel := {r5abbaabbabaabba with xr := r5abbaabbabaabba.xl.mid r5abbaabbabaabba.xr}
noncomputable def r5abbaabbabaabbaaa : Panel := {r5abbaabbabaabbaa with yr := r5abbaabbabaabbaa.yl.mid r5abbaabbabaabbaa.yr}
noncomputable def hg5abbaabbabaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbaaa : SqPack.T5.Cell19.CutGb.S2eaab11ce01c8d9f.fees.valid (9/65536) (5/32768) r5abbaabbabaabbaaa = true := by rw [panel_eq (a := r5abbaabbabaabbaaa) (b := SqPack.T5.Cell19.CutGb.S2eaab11ce01c8d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2eaab11ce01c8d9f.valid
theorem cents5abbaabbabaabbaaa : SqPack.T5.Cell19.CutGb.S2eaab11ce01c8d9f.fees.pass 5 84 (select hg5abbaabbabaabbaaa hw) (select vg5abbaabbabaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbabaabbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbaaa hg5abbaabbabaabbaaa vg5abbaabbabaabbaaa cents5abbaabbabaabbaaa
noncomputable def r5abbaabbabaabbaab : Panel := {r5abbaabbabaabbaa with yl := r5abbaabbabaabbaa.yl.mid r5abbaabbabaabbaa.yr}
noncomputable def r5abbaabbabaabbaaba : Panel := {r5abbaabbabaabbaab with xr := r5abbaabbabaabbaab.xl.mid r5abbaabbabaabbaab.xr}
noncomputable def hg5abbaabbabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5abbaabbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbaaba : SqPack.T5.Cell19.CutGb.S9ff5dac87b28a016.fees.valid (9/65536) (5/32768) r5abbaabbabaabbaaba = true := by rw [panel_eq (a := r5abbaabbabaabbaaba) (b := SqPack.T5.Cell19.CutGb.S9ff5dac87b28a016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ff5dac87b28a016.valid
theorem cents5abbaabbabaabbaaba : SqPack.T5.Cell19.CutGb.S9ff5dac87b28a016.fees.pass 5 84 (select hg5abbaabbabaabbaaba hw) (select vg5abbaabbabaabbaaba vw) = true := by decide +kernel
theorem g5abbaabbabaabbaaba : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbaaba hg5abbaabbabaabbaaba vg5abbaabbabaabbaaba cents5abbaabbabaabbaaba
noncomputable def r5abbaabbabaabbaabb : Panel := {r5abbaabbabaabbaab with xl := r5abbaabbabaabbaab.xl.mid r5abbaabbabaabbaab.xr}
noncomputable def r5abbaabbabaabbaabba : Panel := {r5abbaabbabaabbaabb with yr := r5abbaabbabaabbaabb.yl.mid r5abbaabbabaabbaabb.yr}
noncomputable def hg5abbaabbabaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbaabba : SqPack.T5.Cell19.CutGb.Sb5ab8a16273a8bbc.fees.valid (9/65536) (5/32768) r5abbaabbabaabbaabba = true := by rw [panel_eq (a := r5abbaabbabaabbaabba) (b := SqPack.T5.Cell19.CutGb.Sb5ab8a16273a8bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5ab8a16273a8bbc.valid
theorem cents5abbaabbabaabbaabba : SqPack.T5.Cell19.CutGb.Sb5ab8a16273a8bbc.fees.pass 5 84 (select hg5abbaabbabaabbaabba hw) (select vg5abbaabbabaabbaabba vw) = true := by decide +kernel
theorem g5abbaabbabaabbaabba : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbaabba hg5abbaabbabaabbaabba vg5abbaabbabaabbaabba cents5abbaabbabaabbaabba
noncomputable def r5abbaabbabaabbaabbb : Panel := {r5abbaabbabaabbaabb with yl := r5abbaabbabaabbaabb.yl.mid r5abbaabbabaabbaabb.yr}
noncomputable def hg5abbaabbabaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbaabbb : SqPack.T5.Cell19.CutGb.Sc0555de37b3f8335.fees.valid (9/65536) (5/32768) r5abbaabbabaabbaabbb = true := by rw [panel_eq (a := r5abbaabbabaabbaabbb) (b := SqPack.T5.Cell19.CutGb.Sc0555de37b3f8335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0555de37b3f8335.valid
theorem cents5abbaabbabaabbaabbb : SqPack.T5.Cell19.CutGb.Sc0555de37b3f8335.fees.pass 5 84 (select hg5abbaabbabaabbaabbb hw) (select vg5abbaabbabaabbaabbb vw) = true := by decide +kernel
theorem g5abbaabbabaabbaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbaabbb hg5abbaabbabaabbaabbb vg5abbaabbabaabbaabbb cents5abbaabbabaabbaabbb
theorem g5abbaabbabaabbaabb : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabbaabb := cutY (region := r5abbaabbabaabbaabb) g5abbaabbabaabbaabba g5abbaabbabaabbaabbb
theorem g5abbaabbabaabbaab : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabbaab := cutX (region := r5abbaabbabaabbaab) g5abbaabbabaabbaaba g5abbaabbabaabbaabb
theorem g5abbaabbabaabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabbaa := cutY (region := r5abbaabbabaabbaa) g5abbaabbabaabbaaa g5abbaabbabaabbaab
noncomputable def r5abbaabbabaabbab : Panel := {r5abbaabbabaabba with xl := r5abbaabbabaabba.xl.mid r5abbaabbabaabba.xr}
noncomputable def r5abbaabbabaabbaba : Panel := {r5abbaabbabaabbab with yr := r5abbaabbabaabbab.yl.mid r5abbaabbabaabbab.yr}
noncomputable def hg5abbaabbabaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbaba : SqPack.T5.Cell19.CutGb.S7127bcf5ed353a73.fees.valid (9/65536) (5/32768) r5abbaabbabaabbaba = true := by rw [panel_eq (a := r5abbaabbabaabbaba) (b := SqPack.T5.Cell19.CutGb.S7127bcf5ed353a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7127bcf5ed353a73.valid
theorem cents5abbaabbabaabbaba : SqPack.T5.Cell19.CutGb.S7127bcf5ed353a73.fees.pass 5 84 (select hg5abbaabbabaabbaba hw) (select vg5abbaabbabaabbaba vw) = true := by decide +kernel
theorem g5abbaabbabaabbaba : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbaba hg5abbaabbabaabbaba vg5abbaabbabaabbaba cents5abbaabbabaabbaba
noncomputable def r5abbaabbabaabbabb : Panel := {r5abbaabbabaabbab with yl := r5abbaabbabaabbab.yl.mid r5abbaabbabaabbab.yr}
noncomputable def r5abbaabbabaabbabba : Panel := {r5abbaabbabaabbabb with xr := r5abbaabbabaabbabb.xl.mid r5abbaabbabaabbabb.xr}
noncomputable def r5abbaabbabaabbabbaa : Panel := {r5abbaabbabaabbabba with yr := r5abbaabbabaabbabba.yl.mid r5abbaabbabaabbabba.yr}
noncomputable def hg5abbaabbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbabbaa : SqPack.T5.Cell19.CutGb.Sc066f706d29421a0.fees.valid (9/65536) (5/32768) r5abbaabbabaabbabbaa = true := by rw [panel_eq (a := r5abbaabbabaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Sc066f706d29421a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc066f706d29421a0.valid
theorem cents5abbaabbabaabbabbaa : SqPack.T5.Cell19.CutGb.Sc066f706d29421a0.fees.pass 5 84 (select hg5abbaabbabaabbabbaa hw) (select vg5abbaabbabaabbabbaa vw) = true := by decide +kernel
theorem g5abbaabbabaabbabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbabbaa hg5abbaabbabaabbabbaa vg5abbaabbabaabbabbaa cents5abbaabbabaabbabbaa
noncomputable def r5abbaabbabaabbabbab : Panel := {r5abbaabbabaabbabba with yl := r5abbaabbabaabbabba.yl.mid r5abbaabbabaabbabba.yr}
noncomputable def hg5abbaabbabaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbabbab : SqPack.T5.Cell19.CutGb.Se02697b116726023.fees.valid (9/65536) (5/32768) r5abbaabbabaabbabbab = true := by rw [panel_eq (a := r5abbaabbabaabbabbab) (b := SqPack.T5.Cell19.CutGb.Se02697b116726023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se02697b116726023.valid
theorem cents5abbaabbabaabbabbab : SqPack.T5.Cell19.CutGb.Se02697b116726023.fees.pass 5 84 (select hg5abbaabbabaabbabbab hw) (select vg5abbaabbabaabbabbab vw) = true := by decide +kernel
theorem g5abbaabbabaabbabbab : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbabbab hg5abbaabbabaabbabbab vg5abbaabbabaabbabbab cents5abbaabbabaabbabbab
theorem g5abbaabbabaabbabba : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabbabba := cutY (region := r5abbaabbabaabbabba) g5abbaabbabaabbabbaa g5abbaabbabaabbabbab
noncomputable def r5abbaabbabaabbabbb : Panel := {r5abbaabbabaabbabb with xl := r5abbaabbabaabbabb.xl.mid r5abbaabbabaabbabb.xr}
noncomputable def r5abbaabbabaabbabbba : Panel := {r5abbaabbabaabbabbb with yr := r5abbaabbabaabbabbb.yl.mid r5abbaabbabaabbabbb.yr}
noncomputable def hg5abbaabbabaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbabbba : SqPack.T5.Cell19.CutGb.Sd311901f01b434b4.fees.valid (9/65536) (5/32768) r5abbaabbabaabbabbba = true := by rw [panel_eq (a := r5abbaabbabaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sd311901f01b434b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd311901f01b434b4.valid
theorem cents5abbaabbabaabbabbba : SqPack.T5.Cell19.CutGb.Sd311901f01b434b4.fees.pass 5 84 (select hg5abbaabbabaabbabbba hw) (select vg5abbaabbabaabbabbba vw) = true := by decide +kernel
theorem g5abbaabbabaabbabbba : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbabbba hg5abbaabbabaabbabbba vg5abbaabbabaabbabbba cents5abbaabbabaabbabbba
noncomputable def r5abbaabbabaabbabbbb : Panel := {r5abbaabbabaabbabbb with yl := r5abbaabbabaabbabbb.yl.mid r5abbaabbabaabbabbb.yr}
noncomputable def hg5abbaabbabaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abbaabbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbabbbb : SqPack.T5.Cell19.CutGb.S124481671fded549.fees.valid (9/65536) (5/32768) r5abbaabbabaabbabbbb = true := by rw [panel_eq (a := r5abbaabbabaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S124481671fded549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S124481671fded549.valid
theorem cents5abbaabbabaabbabbbb : SqPack.T5.Cell19.CutGb.S124481671fded549.fees.pass 5 84 (select hg5abbaabbabaabbabbbb hw) (select vg5abbaabbabaabbabbbb vw) = true := by decide +kernel
theorem g5abbaabbabaabbabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbabbbb hg5abbaabbabaabbabbbb vg5abbaabbabaabbabbbb cents5abbaabbabaabbabbbb
theorem g5abbaabbabaabbabbb : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabbabbb := cutY (region := r5abbaabbabaabbabbb) g5abbaabbabaabbabbba g5abbaabbabaabbabbbb
theorem g5abbaabbabaabbabb : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabbabb := cutX (region := r5abbaabbabaabbabb) g5abbaabbabaabbabba g5abbaabbabaabbabbb
theorem g5abbaabbabaabbab : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabbab := cutY (region := r5abbaabbabaabbab) g5abbaabbabaabbaba g5abbaabbabaabbabb
theorem g5abbaabbabaabba : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabba := cutX (region := r5abbaabbabaabba) g5abbaabbabaabbaa g5abbaabbabaabbab
noncomputable def r5abbaabbabaabbb : Panel := {r5abbaabbabaabb with yl := r5abbaabbabaabb.yl.mid r5abbaabbabaabb.yr}
noncomputable def hg5abbaabbabaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaabbb : SqPack.T5.Cell19.CutGb.Sedeac244dee6f348.fees.valid (9/65536) (5/32768) r5abbaabbabaabbb = true := by rw [panel_eq (a := r5abbaabbabaabbb) (b := SqPack.T5.Cell19.CutGb.Sedeac244dee6f348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sedeac244dee6f348.valid
theorem cents5abbaabbabaabbb : SqPack.T5.Cell19.CutGb.Sedeac244dee6f348.fees.pass 5 84 (select hg5abbaabbabaabbb hw) (select vg5abbaabbabaabbb vw) = true := by decide +kernel
theorem g5abbaabbabaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaabbb hg5abbaabbabaabbb vg5abbaabbabaabbb cents5abbaabbabaabbb
theorem g5abbaabbabaabb : At table 5 84 (9/65536) (5/32768) r5abbaabbabaabb := cutY (region := r5abbaabbabaabb) g5abbaabbabaabba g5abbaabbabaabbb
theorem g5abbaabbabaab : At table 5 84 (9/65536) (5/32768) r5abbaabbabaab := cutX (region := r5abbaabbabaab) g5abbaabbabaaba g5abbaabbabaabb
theorem g5abbaabbabaa : At table 5 84 (9/65536) (5/32768) r5abbaabbabaa := cutY (region := r5abbaabbabaa) g5abbaabbabaaa g5abbaabbabaab
noncomputable def r5abbaabbabab : Panel := {r5abbaabbaba with xl := r5abbaabbaba.xl.mid r5abbaabbaba.xr}
noncomputable def r5abbaabbababa : Panel := {r5abbaabbabab with yr := r5abbaabbabab.yl.mid r5abbaabbabab.yr}
noncomputable def hg5abbaabbababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbababa : SqPack.T5.Cell19.CutGb.Sebde037d8880efac.fees.valid (9/65536) (5/32768) r5abbaabbababa = true := by rw [panel_eq (a := r5abbaabbababa) (b := SqPack.T5.Cell19.CutGb.Sebde037d8880efac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebde037d8880efac.valid
theorem cents5abbaabbababa : SqPack.T5.Cell19.CutGb.Sebde037d8880efac.fees.pass 5 84 (select hg5abbaabbababa hw) (select vg5abbaabbababa vw) = true := by decide +kernel
theorem g5abbaabbababa : At table 5 84 (9/65536) (5/32768) r5abbaabbababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababa hg5abbaabbababa vg5abbaabbababa cents5abbaabbababa
noncomputable def r5abbaabbababb : Panel := {r5abbaabbabab with yl := r5abbaabbabab.yl.mid r5abbaabbabab.yr}
noncomputable def r5abbaabbababba : Panel := {r5abbaabbababb with xr := r5abbaabbababb.xl.mid r5abbaabbababb.xr}
noncomputable def r5abbaabbababbaa : Panel := {r5abbaabbababba with yr := r5abbaabbababba.yl.mid r5abbaabbababba.yr}
noncomputable def r5abbaabbababbaaa : Panel := {r5abbaabbababbaa with xr := r5abbaabbababbaa.xl.mid r5abbaabbababbaa.xr}
noncomputable def r5abbaabbababbaaaa : Panel := {r5abbaabbababbaaa with yr := r5abbaabbababbaaa.yl.mid r5abbaabbababbaaa.yr}
noncomputable def hg5abbaabbababbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbababbaaaa : SqPack.T5.Cell19.CutGb.Scbc303f28bd54aaf.fees.valid (9/65536) (5/32768) r5abbaabbababbaaaa = true := by rw [panel_eq (a := r5abbaabbababbaaaa) (b := SqPack.T5.Cell19.CutGb.Scbc303f28bd54aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbc303f28bd54aaf.valid
theorem cents5abbaabbababbaaaa : SqPack.T5.Cell19.CutGb.Scbc303f28bd54aaf.fees.pass 5 84 (select hg5abbaabbababbaaaa hw) (select vg5abbaabbababbaaaa vw) = true := by decide +kernel
theorem g5abbaabbababbaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbababbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbaaaa hg5abbaabbababbaaaa vg5abbaabbababbaaaa cents5abbaabbababbaaaa
noncomputable def r5abbaabbababbaaab : Panel := {r5abbaabbababbaaa with yl := r5abbaabbababbaaa.yl.mid r5abbaabbababbaaa.yr}
noncomputable def r5abbaabbababbaaaba : Panel := {r5abbaabbababbaaab with xr := r5abbaabbababbaaab.xl.mid r5abbaabbababbaaab.xr}
noncomputable def r5abbaabbababbaaabaa : Panel := {r5abbaabbababbaaaba with yr := r5abbaabbababbaaaba.yl.mid r5abbaabbababbaaaba.yr}
noncomputable def hg5abbaabbababbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbababbaaabaa : SqPack.T5.Cell19.CutGb.S1661db8df3a3e701.fees.valid (9/65536) (5/32768) r5abbaabbababbaaabaa = true := by rw [panel_eq (a := r5abbaabbababbaaabaa) (b := SqPack.T5.Cell19.CutGb.S1661db8df3a3e701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1661db8df3a3e701.valid
theorem cents5abbaabbababbaaabaa : SqPack.T5.Cell19.CutGb.S1661db8df3a3e701.fees.pass 5 84 (select hg5abbaabbababbaaabaa hw) (select vg5abbaabbababbaaabaa vw) = true := by decide +kernel
theorem g5abbaabbababbaaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbaaabaa hg5abbaabbababbaaabaa vg5abbaabbababbaaabaa cents5abbaabbababbaaabaa
noncomputable def r5abbaabbababbaaabab : Panel := {r5abbaabbababbaaaba with yl := r5abbaabbababbaaaba.yl.mid r5abbaabbababbaaaba.yr}
noncomputable def hg5abbaabbababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5abbaabbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbababbaaabab : SqPack.T5.Cell19.CutGb.S18918f19f5c0167a.fees.valid (9/65536) (5/32768) r5abbaabbababbaaabab = true := by rw [panel_eq (a := r5abbaabbababbaaabab) (b := SqPack.T5.Cell19.CutGb.S18918f19f5c0167a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18918f19f5c0167a.valid
theorem cents5abbaabbababbaaabab : SqPack.T5.Cell19.CutGb.S18918f19f5c0167a.fees.pass 5 84 (select hg5abbaabbababbaaabab hw) (select vg5abbaabbababbaaabab vw) = true := by decide +kernel
theorem g5abbaabbababbaaabab : At table 5 84 (9/65536) (5/32768) r5abbaabbababbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbaaabab hg5abbaabbababbaaabab vg5abbaabbababbaaabab cents5abbaabbababbaaabab
theorem g5abbaabbababbaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabbababbaaaba := cutY (region := r5abbaabbababbaaaba) g5abbaabbababbaaabaa g5abbaabbababbaaabab
noncomputable def r5abbaabbababbaaabb : Panel := {r5abbaabbababbaaab with xl := r5abbaabbababbaaab.xl.mid r5abbaabbababbaaab.xr}
noncomputable def hg5abbaabbababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababbaaabb : SqPack.T5.Cell19.CutGb.Sd8902b028644c299.fees.valid (9/65536) (5/32768) r5abbaabbababbaaabb = true := by rw [panel_eq (a := r5abbaabbababbaaabb) (b := SqPack.T5.Cell19.CutGb.Sd8902b028644c299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8902b028644c299.valid
theorem cents5abbaabbababbaaabb : SqPack.T5.Cell19.CutGb.Sd8902b028644c299.fees.pass 5 84 (select hg5abbaabbababbaaabb hw) (select vg5abbaabbababbaaabb vw) = true := by decide +kernel
theorem g5abbaabbababbaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabbababbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbaaabb hg5abbaabbababbaaabb vg5abbaabbababbaaabb cents5abbaabbababbaaabb
theorem g5abbaabbababbaaab : At table 5 84 (9/65536) (5/32768) r5abbaabbababbaaab := cutX (region := r5abbaabbababbaaab) g5abbaabbababbaaaba g5abbaabbababbaaabb
theorem g5abbaabbababbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbababbaaa := cutY (region := r5abbaabbababbaaa) g5abbaabbababbaaaa g5abbaabbababbaaab
noncomputable def r5abbaabbababbaab : Panel := {r5abbaabbababbaa with xl := r5abbaabbababbaa.xl.mid r5abbaabbababbaa.xr}
noncomputable def hg5abbaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbababbaab : SqPack.T5.Cell19.CutGb.Sc740f62bf0bc97f9.fees.valid (9/65536) (5/32768) r5abbaabbababbaab = true := by rw [panel_eq (a := r5abbaabbababbaab) (b := SqPack.T5.Cell19.CutGb.Sc740f62bf0bc97f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc740f62bf0bc97f9.valid
theorem cents5abbaabbababbaab : SqPack.T5.Cell19.CutGb.Sc740f62bf0bc97f9.fees.pass 5 84 (select hg5abbaabbababbaab hw) (select vg5abbaabbababbaab vw) = true := by decide +kernel
theorem g5abbaabbababbaab : At table 5 84 (9/65536) (5/32768) r5abbaabbababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbaab hg5abbaabbababbaab vg5abbaabbababbaab cents5abbaabbababbaab
theorem g5abbaabbababbaa : At table 5 84 (9/65536) (5/32768) r5abbaabbababbaa := cutX (region := r5abbaabbababbaa) g5abbaabbababbaaa g5abbaabbababbaab
noncomputable def r5abbaabbababbab : Panel := {r5abbaabbababba with yl := r5abbaabbababba.yl.mid r5abbaabbababba.yr}
noncomputable def hg5abbaabbababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbababbab : SqPack.T5.Cell19.CutGb.S385fecd8405fb270.fees.valid (9/65536) (5/32768) r5abbaabbababbab = true := by rw [panel_eq (a := r5abbaabbababbab) (b := SqPack.T5.Cell19.CutGb.S385fecd8405fb270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S385fecd8405fb270.valid
theorem cents5abbaabbababbab : SqPack.T5.Cell19.CutGb.S385fecd8405fb270.fees.pass 5 84 (select hg5abbaabbababbab hw) (select vg5abbaabbababbab vw) = true := by decide +kernel
theorem g5abbaabbababbab : At table 5 84 (9/65536) (5/32768) r5abbaabbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbab hg5abbaabbababbab vg5abbaabbababbab cents5abbaabbababbab
theorem g5abbaabbababba : At table 5 84 (9/65536) (5/32768) r5abbaabbababba := cutY (region := r5abbaabbababba) g5abbaabbababbaa g5abbaabbababbab
noncomputable def r5abbaabbababbb : Panel := {r5abbaabbababb with xl := r5abbaabbababb.xl.mid r5abbaabbababb.xr}
noncomputable def r5abbaabbababbba : Panel := {r5abbaabbababbb with yr := r5abbaabbababbb.yl.mid r5abbaabbababbb.yr}
noncomputable def hg5abbaabbababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbababbba : SqPack.T5.Cell19.CutGb.Sca73bf115422ed82.fees.valid (9/65536) (5/32768) r5abbaabbababbba = true := by rw [panel_eq (a := r5abbaabbababbba) (b := SqPack.T5.Cell19.CutGb.Sca73bf115422ed82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca73bf115422ed82.valid
theorem cents5abbaabbababbba : SqPack.T5.Cell19.CutGb.Sca73bf115422ed82.fees.pass 5 84 (select hg5abbaabbababbba hw) (select vg5abbaabbababbba vw) = true := by decide +kernel
theorem g5abbaabbababbba : At table 5 84 (9/65536) (5/32768) r5abbaabbababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbba hg5abbaabbababbba vg5abbaabbababbba cents5abbaabbababbba
noncomputable def r5abbaabbababbbb : Panel := {r5abbaabbababbb with yl := r5abbaabbababbb.yl.mid r5abbaabbababbb.yr}
noncomputable def hg5abbaabbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5abbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababbbb : SqPack.T5.Cell19.CutGb.Sf7b8efa2f6743290.fees.valid (9/65536) (5/32768) r5abbaabbababbbb = true := by rw [panel_eq (a := r5abbaabbababbbb) (b := SqPack.T5.Cell19.CutGb.Sf7b8efa2f6743290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7b8efa2f6743290.valid
theorem cents5abbaabbababbbb : SqPack.T5.Cell19.CutGb.Sf7b8efa2f6743290.fees.pass 5 84 (select hg5abbaabbababbbb hw) (select vg5abbaabbababbbb vw) = true := by decide +kernel
theorem g5abbaabbababbbb : At table 5 84 (9/65536) (5/32768) r5abbaabbababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbbb hg5abbaabbababbbb vg5abbaabbababbbb cents5abbaabbababbbb
theorem g5abbaabbababbb : At table 5 84 (9/65536) (5/32768) r5abbaabbababbb := cutY (region := r5abbaabbababbb) g5abbaabbababbba g5abbaabbababbbb
theorem g5abbaabbababb : At table 5 84 (9/65536) (5/32768) r5abbaabbababb := cutX (region := r5abbaabbababb) g5abbaabbababba g5abbaabbababbb
theorem g5abbaabbabab : At table 5 84 (9/65536) (5/32768) r5abbaabbabab := cutY (region := r5abbaabbabab) g5abbaabbababa g5abbaabbababb
theorem g5abbaabbaba : At table 5 84 (9/65536) (5/32768) r5abbaabbaba := cutX (region := r5abbaabbaba) g5abbaabbabaa g5abbaabbabab
noncomputable def r5abbaabbabb : Panel := {r5abbaabbab with yl := r5abbaabbab.yl.mid r5abbaabbab.yr}
noncomputable def r5abbaabbabba : Panel := {r5abbaabbabb with xr := r5abbaabbabb.xl.mid r5abbaabbabb.xr}
noncomputable def r5abbaabbabbaa : Panel := {r5abbaabbabba with yr := r5abbaabbabba.yl.mid r5abbaabbabba.yr}
noncomputable def r5abbaabbabbaaa : Panel := {r5abbaabbabbaa with xr := r5abbaabbabbaa.xl.mid r5abbaabbabbaa.xr}
noncomputable def r5abbaabbabbaaaa : Panel := {r5abbaabbabbaaa with yr := r5abbaabbabbaaa.yl.mid r5abbaabbabbaaa.yr}
noncomputable def hg5abbaabbabbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaaa : SqPack.T5.Cell19.CutGb.S458fa6a3c2d1f0d6.fees.valid (9/65536) (5/32768) r5abbaabbabbaaaa = true := by rw [panel_eq (a := r5abbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGb.S458fa6a3c2d1f0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S458fa6a3c2d1f0d6.valid
theorem cents5abbaabbabbaaaa : SqPack.T5.Cell19.CutGb.S458fa6a3c2d1f0d6.fees.pass 5 84 (select hg5abbaabbabbaaaa hw) (select vg5abbaabbabbaaaa vw) = true := by decide +kernel
theorem g5abbaabbabbaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaaa hg5abbaabbabbaaaa vg5abbaabbabbaaaa cents5abbaabbabbaaaa
noncomputable def r5abbaabbabbaaab : Panel := {r5abbaabbabbaaa with yl := r5abbaabbabbaaa.yl.mid r5abbaabbabbaaa.yr}
noncomputable def r5abbaabbabbaaaba : Panel := {r5abbaabbabbaaab with xr := r5abbaabbabbaaab.xl.mid r5abbaabbabbaaab.xr}
noncomputable def r5abbaabbabbaaabaa : Panel := {r5abbaabbabbaaaba with yr := r5abbaabbabbaaaba.yl.mid r5abbaabbabbaaaba.yr}
noncomputable def hg5abbaabbabbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaabaa : SqPack.T5.Cell19.CutGb.S3270cb80c53c55a5.fees.valid (9/65536) (5/32768) r5abbaabbabbaaabaa = true := by rw [panel_eq (a := r5abbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGb.S3270cb80c53c55a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3270cb80c53c55a5.valid
theorem cents5abbaabbabbaaabaa : SqPack.T5.Cell19.CutGb.S3270cb80c53c55a5.fees.pass 5 84 (select hg5abbaabbabbaaabaa hw) (select vg5abbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5abbaabbabbaaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaabaa hg5abbaabbabbaaabaa vg5abbaabbabbaaabaa cents5abbaabbabbaaabaa
noncomputable def r5abbaabbabbaaabab : Panel := {r5abbaabbabbaaaba with yl := r5abbaabbabbaaaba.yl.mid r5abbaabbabbaaaba.yr}
noncomputable def hg5abbaabbabbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaabab : SqPack.T5.Cell19.CutGb.S53cca0052a2ea98d.fees.valid (9/65536) (5/32768) r5abbaabbabbaaabab = true := by rw [panel_eq (a := r5abbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGb.S53cca0052a2ea98d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53cca0052a2ea98d.valid
theorem cents5abbaabbabbaaabab : SqPack.T5.Cell19.CutGb.S53cca0052a2ea98d.fees.pass 5 84 (select hg5abbaabbabbaaabab hw) (select vg5abbaabbabbaaabab vw) = true := by decide +kernel
theorem g5abbaabbabbaaabab : At table 5 84 (9/65536) (5/32768) r5abbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaabab hg5abbaabbabbaaabab vg5abbaabbabbaaabab cents5abbaabbabbaaabab
theorem g5abbaabbabbaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabbabbaaaba := cutY (region := r5abbaabbabbaaaba) g5abbaabbabbaaabaa g5abbaabbabbaaabab
noncomputable def r5abbaabbabbaaabb : Panel := {r5abbaabbabbaaab with xl := r5abbaabbabbaaab.xl.mid r5abbaabbabbaaab.xr}
noncomputable def hg5abbaabbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaabb : SqPack.T5.Cell19.CutGb.Scc88f12d31b7ae68.fees.valid (9/65536) (5/32768) r5abbaabbabbaaabb = true := by rw [panel_eq (a := r5abbaabbabbaaabb) (b := SqPack.T5.Cell19.CutGb.Scc88f12d31b7ae68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc88f12d31b7ae68.valid
theorem cents5abbaabbabbaaabb : SqPack.T5.Cell19.CutGb.Scc88f12d31b7ae68.fees.pass 5 84 (select hg5abbaabbabbaaabb hw) (select vg5abbaabbabbaaabb vw) = true := by decide +kernel
theorem g5abbaabbabbaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabbabbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaabb hg5abbaabbabbaaabb vg5abbaabbabbaaabb cents5abbaabbabbaaabb
theorem g5abbaabbabbaaab : At table 5 84 (9/65536) (5/32768) r5abbaabbabbaaab := cutX (region := r5abbaabbabbaaab) g5abbaabbabbaaaba g5abbaabbabbaaabb
theorem g5abbaabbabbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabbabbaaa := cutY (region := r5abbaabbabbaaa) g5abbaabbabbaaaa g5abbaabbabbaaab
noncomputable def r5abbaabbabbaab : Panel := {r5abbaabbabbaa with xl := r5abbaabbabbaa.xl.mid r5abbaabbabbaa.xr}
noncomputable def hg5abbaabbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaab : SqPack.T5.Cell19.CutGb.Sfc06668c1f9a64e7.fees.valid (9/65536) (5/32768) r5abbaabbabbaab = true := by rw [panel_eq (a := r5abbaabbabbaab) (b := SqPack.T5.Cell19.CutGb.Sfc06668c1f9a64e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc06668c1f9a64e7.valid
theorem cents5abbaabbabbaab : SqPack.T5.Cell19.CutGb.Sfc06668c1f9a64e7.fees.pass 5 84 (select hg5abbaabbabbaab hw) (select vg5abbaabbabbaab vw) = true := by decide +kernel
theorem g5abbaabbabbaab : At table 5 84 (9/65536) (5/32768) r5abbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaab hg5abbaabbabbaab vg5abbaabbabbaab cents5abbaabbabbaab
theorem g5abbaabbabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabbabbaa := cutX (region := r5abbaabbabbaa) g5abbaabbabbaaa g5abbaabbabbaab
noncomputable def r5abbaabbabbab : Panel := {r5abbaabbabba with yl := r5abbaabbabba.yl.mid r5abbaabbabba.yr}
noncomputable def hg5abbaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbab : SqPack.T5.Cell19.CutGb.Sf76232a8d5ecc7b4.fees.valid (9/65536) (5/32768) r5abbaabbabbab = true := by rw [panel_eq (a := r5abbaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sf76232a8d5ecc7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf76232a8d5ecc7b4.valid
theorem cents5abbaabbabbab : SqPack.T5.Cell19.CutGb.Sf76232a8d5ecc7b4.fees.pass 5 84 (select hg5abbaabbabbab hw) (select vg5abbaabbabbab vw) = true := by decide +kernel
theorem g5abbaabbabbab : At table 5 84 (9/65536) (5/32768) r5abbaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbab hg5abbaabbabbab vg5abbaabbabbab cents5abbaabbabbab
theorem g5abbaabbabba : At table 5 84 (9/65536) (5/32768) r5abbaabbabba := cutY (region := r5abbaabbabba) g5abbaabbabbaa g5abbaabbabbab
noncomputable def r5abbaabbabbb : Panel := {r5abbaabbabb with xl := r5abbaabbabb.xl.mid r5abbaabbabb.xr}
noncomputable def r5abbaabbabbba : Panel := {r5abbaabbabbb with yr := r5abbaabbabbb.yl.mid r5abbaabbabbb.yr}
noncomputable def hg5abbaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbba : SqPack.T5.Cell19.CutGb.Sf2c5b4791063e52a.fees.valid (9/65536) (5/32768) r5abbaabbabbba = true := by rw [panel_eq (a := r5abbaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sf2c5b4791063e52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2c5b4791063e52a.valid
theorem cents5abbaabbabbba : SqPack.T5.Cell19.CutGb.Sf2c5b4791063e52a.fees.pass 5 84 (select hg5abbaabbabbba hw) (select vg5abbaabbabbba vw) = true := by decide +kernel
theorem g5abbaabbabbba : At table 5 84 (9/65536) (5/32768) r5abbaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbba hg5abbaabbabbba vg5abbaabbabbba cents5abbaabbabbba
noncomputable def r5abbaabbabbbb : Panel := {r5abbaabbabbb with yl := r5abbaabbabbb.yl.mid r5abbaabbabbb.yr}
noncomputable def hg5abbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbb : SqPack.T5.Cell19.CutGb.Sd8faa8e28555c4fc.fees.valid (9/65536) (5/32768) r5abbaabbabbbb = true := by rw [panel_eq (a := r5abbaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sd8faa8e28555c4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8faa8e28555c4fc.valid
theorem cents5abbaabbabbbb : SqPack.T5.Cell19.CutGb.Sd8faa8e28555c4fc.fees.pass 5 84 (select hg5abbaabbabbbb hw) (select vg5abbaabbabbbb vw) = true := by decide +kernel
theorem g5abbaabbabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbb hg5abbaabbabbbb vg5abbaabbabbbb cents5abbaabbabbbb
theorem g5abbaabbabbb : At table 5 84 (9/65536) (5/32768) r5abbaabbabbb := cutY (region := r5abbaabbabbb) g5abbaabbabbba g5abbaabbabbbb
theorem g5abbaabbabb : At table 5 84 (9/65536) (5/32768) r5abbaabbabb := cutX (region := r5abbaabbabb) g5abbaabbabba g5abbaabbabbb
theorem g5abbaabbab : At table 5 84 (9/65536) (5/32768) r5abbaabbab := cutY (region := r5abbaabbab) g5abbaabbaba g5abbaabbabb
#print axioms g5abbaabbab
end SqPack.T5.Cell19.Cut5N84B0
