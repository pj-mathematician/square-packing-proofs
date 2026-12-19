import SqPack.T5.Cell19.Cut6N84B0Frame0
import SqPack.T5.Cell19.Cut6N84B0Window
import SqPack.T5.Cell19.CutGb1086
import SqPack.T5.Cell19.CutGb1087
import SqPack.T5.Cell19.CutGb1088
import SqPack.T5.Cell19.CutGb1089
import SqPack.T5.Cell19.CutGb1090
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N84B0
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
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with xr := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with yr := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def hg5bbbbbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[12]]
noncomputable def vg5bbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbbbaaa : SqPack.T5.Cell19.CutGb.S4ca69e9256b82388.fees.valid (1/256) (1/128) r5bbbbbaaa = true := by rw [panel_eq (a := r5bbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S4ca69e9256b82388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ca69e9256b82388.valid
theorem cents5bbbbbaaa : SqPack.T5.Cell19.CutGb.S4ca69e9256b82388.fees.pass 6 84 (select hg5bbbbbaaa hw) (select vg5bbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbaaa : At table 6 84 (1/256) (1/128) r5bbbbbaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaa hg5bbbbbaaa vg5bbbbbaaa cents5bbbbbaaa
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with yl := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with xr := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def r5bbbbbaabaa : Panel := {r5bbbbbaaba with yr := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def r5bbbbbaabaaa : Panel := {r5bbbbbaabaa with xr := r5bbbbbaabaa.xl.mid r5bbbbbaabaa.xr}
noncomputable def r5bbbbbaabaaaa : Panel := {r5bbbbbaabaaa with yr := r5bbbbbaabaaa.yl.mid r5bbbbbaabaaa.yr}
noncomputable def hg5bbbbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5bbbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbbbaabaaaa : SqPack.T5.Cell19.CutGb.S9a6cd8b9b71adf1f.fees.valid (1/256) (1/128) r5bbbbbaabaaaa = true := by rw [panel_eq (a := r5bbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S9a6cd8b9b71adf1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a6cd8b9b71adf1f.valid
theorem cents5bbbbbaabaaaa : SqPack.T5.Cell19.CutGb.S9a6cd8b9b71adf1f.fees.pass 6 84 (select hg5bbbbbaabaaaa hw) (select vg5bbbbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbbbaabaaaa : At table 6 84 (1/256) (1/128) r5bbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaaa hg5bbbbbaabaaaa vg5bbbbbaabaaaa cents5bbbbbaabaaaa
noncomputable def r5bbbbbaabaaab : Panel := {r5bbbbbaabaaa with yl := r5bbbbbaabaaa.yl.mid r5bbbbbaabaaa.yr}
noncomputable def hg5bbbbbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5bbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbaabaaab : SqPack.T5.Cell19.CutGb.S407486c173eefe06.fees.valid (1/256) (1/128) r5bbbbbaabaaab = true := by rw [panel_eq (a := r5bbbbbaabaaab) (b := SqPack.T5.Cell19.CutGb.S407486c173eefe06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S407486c173eefe06.valid
theorem cents5bbbbbaabaaab : SqPack.T5.Cell19.CutGb.S407486c173eefe06.fees.pass 6 84 (select hg5bbbbbaabaaab hw) (select vg5bbbbbaabaaab vw) = true := by decide +kernel
theorem g5bbbbbaabaaab : At table 6 84 (1/256) (1/128) r5bbbbbaabaaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaab hg5bbbbbaabaaab vg5bbbbbaabaaab cents5bbbbbaabaaab
theorem g5bbbbbaabaaa : At table 6 84 (1/256) (1/128) r5bbbbbaabaaa := cutY (region := r5bbbbbaabaaa) g5bbbbbaabaaaa g5bbbbbaabaaab
noncomputable def r5bbbbbaabaab : Panel := {r5bbbbbaabaa with xl := r5bbbbbaabaa.xl.mid r5bbbbbaabaa.xr}
noncomputable def r5bbbbbaabaaba : Panel := {r5bbbbbaabaab with yr := r5bbbbbaabaab.yl.mid r5bbbbbaabaab.yr}
noncomputable def hg5bbbbbaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbaabaaba : SqPack.T5.Cell19.CutGb.Sab97d03fb761c1ef.fees.valid (1/256) (1/128) r5bbbbbaabaaba = true := by rw [panel_eq (a := r5bbbbbaabaaba) (b := SqPack.T5.Cell19.CutGb.Sab97d03fb761c1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab97d03fb761c1ef.valid
theorem cents5bbbbbaabaaba : SqPack.T5.Cell19.CutGb.Sab97d03fb761c1ef.fees.pass 6 84 (select hg5bbbbbaabaaba hw) (select vg5bbbbbaabaaba vw) = true := by decide +kernel
theorem g5bbbbbaabaaba : At table 6 84 (1/256) (1/128) r5bbbbbaabaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaba hg5bbbbbaabaaba vg5bbbbbaabaaba cents5bbbbbaabaaba
noncomputable def r5bbbbbaabaabb : Panel := {r5bbbbbaabaab with yl := r5bbbbbaabaab.yl.mid r5bbbbbaabaab.yr}
noncomputable def hg5bbbbbaabaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,5,0,0,0,0]]
noncomputable def vg5bbbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbbbaabaabb : SqPack.T5.Cell19.CutGb.Se0d9c3f01a06b4dc.fees.valid (1/256) (1/128) r5bbbbbaabaabb = true := by rw [panel_eq (a := r5bbbbbaabaabb) (b := SqPack.T5.Cell19.CutGb.Se0d9c3f01a06b4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0d9c3f01a06b4dc.valid
theorem cents5bbbbbaabaabb : SqPack.T5.Cell19.CutGb.Se0d9c3f01a06b4dc.fees.pass 6 84 (select hg5bbbbbaabaabb hw) (select vg5bbbbbaabaabb vw) = true := by decide +kernel
theorem g5bbbbbaabaabb : At table 6 84 (1/256) (1/128) r5bbbbbaabaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaabb hg5bbbbbaabaabb vg5bbbbbaabaabb cents5bbbbbaabaabb
theorem g5bbbbbaabaab : At table 6 84 (1/256) (1/128) r5bbbbbaabaab := cutY (region := r5bbbbbaabaab) g5bbbbbaabaaba g5bbbbbaabaabb
theorem g5bbbbbaabaa : At table 6 84 (1/256) (1/128) r5bbbbbaabaa := cutX (region := r5bbbbbaabaa) g5bbbbbaabaaa g5bbbbbaabaab
noncomputable def r5bbbbbaabab : Panel := {r5bbbbbaaba with yl := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def hg5bbbbbaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5bbbbbaabab : SqPack.T5.Cell19.CutGb.Sa0f7d7b559b7c710.fees.valid (1/256) (1/128) r5bbbbbaabab = true := by rw [panel_eq (a := r5bbbbbaabab) (b := SqPack.T5.Cell19.CutGb.Sa0f7d7b559b7c710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0f7d7b559b7c710.valid
theorem cents5bbbbbaabab : SqPack.T5.Cell19.CutGb.Sa0f7d7b559b7c710.fees.pass 6 84 (select hg5bbbbbaabab hw) (select vg5bbbbbaabab vw) = true := by decide +kernel
theorem g5bbbbbaabab : At table 6 84 (1/256) (1/128) r5bbbbbaabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabab hg5bbbbbaabab vg5bbbbbaabab cents5bbbbbaabab
theorem g5bbbbbaaba : At table 6 84 (1/256) (1/128) r5bbbbbaaba := cutY (region := r5bbbbbaaba) g5bbbbbaabaa g5bbbbbaabab
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with xl := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def r5bbbbbaabba : Panel := {r5bbbbbaabb with yr := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def r5bbbbbaabbaa : Panel := {r5bbbbbaabba with xr := r5bbbbbaabba.xl.mid r5bbbbbaabba.xr}
noncomputable def r5bbbbbaabbaaa : Panel := {r5bbbbbaabbaa with yr := r5bbbbbaabbaa.yl.mid r5bbbbbaabbaa.yr}
noncomputable def hg5bbbbbaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5bbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbaabbaaa : SqPack.T5.Cell19.CutGb.S0437850906460b6f.fees.valid (1/256) (1/128) r5bbbbbaabbaaa = true := by rw [panel_eq (a := r5bbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGb.S0437850906460b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0437850906460b6f.valid
theorem cents5bbbbbaabbaaa : SqPack.T5.Cell19.CutGb.S0437850906460b6f.fees.pass 6 84 (select hg5bbbbbaabbaaa hw) (select vg5bbbbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbbbaabbaaa : At table 6 84 (1/256) (1/128) r5bbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaaa hg5bbbbbaabbaaa vg5bbbbbaabbaaa cents5bbbbbaabbaaa
noncomputable def r5bbbbbaabbaab : Panel := {r5bbbbbaabbaa with yl := r5bbbbbaabbaa.yl.mid r5bbbbbaabbaa.yr}
noncomputable def hg5bbbbbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,5,0,0]]
noncomputable def vg5bbbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom5bbbbbaabbaab : SqPack.T5.Cell19.CutGb.S1dbd4808b231f127.fees.valid (1/256) (1/128) r5bbbbbaabbaab = true := by rw [panel_eq (a := r5bbbbbaabbaab) (b := SqPack.T5.Cell19.CutGb.S1dbd4808b231f127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1dbd4808b231f127.valid
theorem cents5bbbbbaabbaab : SqPack.T5.Cell19.CutGb.S1dbd4808b231f127.fees.pass 6 84 (select hg5bbbbbaabbaab hw) (select vg5bbbbbaabbaab vw) = true := by decide +kernel
theorem g5bbbbbaabbaab : At table 6 84 (1/256) (1/128) r5bbbbbaabbaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaab hg5bbbbbaabbaab vg5bbbbbaabbaab cents5bbbbbaabbaab
theorem g5bbbbbaabbaa : At table 6 84 (1/256) (1/128) r5bbbbbaabbaa := cutY (region := r5bbbbbaabbaa) g5bbbbbaabbaaa g5bbbbbaabbaab
noncomputable def r5bbbbbaabbab : Panel := {r5bbbbbaabba with xl := r5bbbbbaabba.xl.mid r5bbbbbaabba.xr}
noncomputable def r5bbbbbaabbaba : Panel := {r5bbbbbaabbab with yr := r5bbbbbaabbab.yl.mid r5bbbbbaabbab.yr}
noncomputable def hg5bbbbbaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5bbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbaabbaba : SqPack.T5.Cell19.CutGb.Sad0c5e4d3b061d61.fees.valid (1/256) (1/128) r5bbbbbaabbaba = true := by rw [panel_eq (a := r5bbbbbaabbaba) (b := SqPack.T5.Cell19.CutGb.Sad0c5e4d3b061d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad0c5e4d3b061d61.valid
theorem cents5bbbbbaabbaba : SqPack.T5.Cell19.CutGb.Sad0c5e4d3b061d61.fees.pass 6 84 (select hg5bbbbbaabbaba hw) (select vg5bbbbbaabbaba vw) = true := by decide +kernel
theorem g5bbbbbaabbaba : At table 6 84 (1/256) (1/128) r5bbbbbaabbaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaba hg5bbbbbaabbaba vg5bbbbbaabbaba cents5bbbbbaabbaba
noncomputable def r5bbbbbaabbabb : Panel := {r5bbbbbaabbab with yl := r5bbbbbaabbab.yl.mid r5bbbbbaabbab.yr}
noncomputable def r5bbbbbaabbabba : Panel := {r5bbbbbaabbabb with xr := r5bbbbbaabbabb.xl.mid r5bbbbbaabbabb.xr}
noncomputable def r5bbbbbaabbabbaa : Panel := {r5bbbbbaabbabba with yr := r5bbbbbaabbabba.yl.mid r5bbbbbaabbabba.yr}
noncomputable def hg5bbbbbaabbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5bbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbbbaabbabbaa : SqPack.T5.Cell19.CutGb.S93c909a911272c53.fees.valid (1/256) (1/128) r5bbbbbaabbabbaa = true := by rw [panel_eq (a := r5bbbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S93c909a911272c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93c909a911272c53.valid
theorem cents5bbbbbaabbabbaa : SqPack.T5.Cell19.CutGb.S93c909a911272c53.fees.pass 6 84 (select hg5bbbbbaabbabbaa hw) (select vg5bbbbbaabbabbaa vw) = true := by decide +kernel
theorem g5bbbbbaabbabbaa : At table 6 84 (1/256) (1/128) r5bbbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbabbaa hg5bbbbbaabbabbaa vg5bbbbbaabbabbaa cents5bbbbbaabbabbaa
noncomputable def r5bbbbbaabbabbab : Panel := {r5bbbbbaabbabba with yl := r5bbbbbaabbabba.yl.mid r5bbbbbaabbabba.yr}
noncomputable def hg5bbbbbaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5bbbbbaabbabbab : SqPack.T5.Cell19.CutGb.S0b31d9c30dc1eb95.fees.valid (1/256) (1/128) r5bbbbbaabbabbab = true := by rw [panel_eq (a := r5bbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGb.S0b31d9c30dc1eb95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b31d9c30dc1eb95.valid
theorem cents5bbbbbaabbabbab : SqPack.T5.Cell19.CutGb.S0b31d9c30dc1eb95.fees.pass 6 84 (select hg5bbbbbaabbabbab hw) (select vg5bbbbbaabbabbab vw) = true := by decide +kernel
theorem g5bbbbbaabbabbab : At table 6 84 (1/256) (1/128) r5bbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbabbab hg5bbbbbaabbabbab vg5bbbbbaabbabbab cents5bbbbbaabbabbab
theorem g5bbbbbaabbabba : At table 6 84 (1/256) (1/128) r5bbbbbaabbabba := cutY (region := r5bbbbbaabbabba) g5bbbbbaabbabbaa g5bbbbbaabbabbab
noncomputable def r5bbbbbaabbabbb : Panel := {r5bbbbbaabbabb with xl := r5bbbbbaabbabb.xl.mid r5bbbbbaabbabb.xr}
noncomputable def r5bbbbbaabbabbba : Panel := {r5bbbbbaabbabbb with yr := r5bbbbbaabbabbb.yl.mid r5bbbbbaabbabbb.yr}
noncomputable def hg5bbbbbaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5bbbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbaabbabbba : SqPack.T5.Cell19.CutGb.S27b9dd92e48f237d.fees.valid (1/256) (1/128) r5bbbbbaabbabbba = true := by rw [panel_eq (a := r5bbbbbaabbabbba) (b := SqPack.T5.Cell19.CutGb.S27b9dd92e48f237d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27b9dd92e48f237d.valid
theorem cents5bbbbbaabbabbba : SqPack.T5.Cell19.CutGb.S27b9dd92e48f237d.fees.pass 6 84 (select hg5bbbbbaabbabbba hw) (select vg5bbbbbaabbabbba vw) = true := by decide +kernel
theorem g5bbbbbaabbabbba : At table 6 84 (1/256) (1/128) r5bbbbbaabbabbba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbabbba hg5bbbbbaabbabbba vg5bbbbbaabbabbba cents5bbbbbaabbabbba
noncomputable def r5bbbbbaabbabbbb : Panel := {r5bbbbbaabbabbb with yl := r5bbbbbaabbabbb.yl.mid r5bbbbbaabbabbb.yr}
noncomputable def hg5bbbbbaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,5,0,0,0,0]]
noncomputable def vg5bbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5bbbbbaabbabbbb : SqPack.T5.Cell19.CutGb.S185a069b2f12ee71.fees.valid (1/256) (1/128) r5bbbbbaabbabbbb = true := by rw [panel_eq (a := r5bbbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S185a069b2f12ee71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S185a069b2f12ee71.valid
theorem cents5bbbbbaabbabbbb : SqPack.T5.Cell19.CutGb.S185a069b2f12ee71.fees.pass 6 84 (select hg5bbbbbaabbabbbb hw) (select vg5bbbbbaabbabbbb vw) = true := by decide +kernel
theorem g5bbbbbaabbabbbb : At table 6 84 (1/256) (1/128) r5bbbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbabbbb hg5bbbbbaabbabbbb vg5bbbbbaabbabbbb cents5bbbbbaabbabbbb
theorem g5bbbbbaabbabbb : At table 6 84 (1/256) (1/128) r5bbbbbaabbabbb := cutY (region := r5bbbbbaabbabbb) g5bbbbbaabbabbba g5bbbbbaabbabbbb
theorem g5bbbbbaabbabb : At table 6 84 (1/256) (1/128) r5bbbbbaabbabb := cutX (region := r5bbbbbaabbabb) g5bbbbbaabbabba g5bbbbbaabbabbb
theorem g5bbbbbaabbab : At table 6 84 (1/256) (1/128) r5bbbbbaabbab := cutY (region := r5bbbbbaabbab) g5bbbbbaabbaba g5bbbbbaabbabb
theorem g5bbbbbaabba : At table 6 84 (1/256) (1/128) r5bbbbbaabba := cutX (region := r5bbbbbaabba) g5bbbbbaabbaa g5bbbbbaabbab
noncomputable def r5bbbbbaabbb : Panel := {r5bbbbbaabb with yl := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def hg5bbbbbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5bbbbbaabbb : SqPack.T5.Cell19.CutGb.S0efc9d8b2a50f376.fees.valid (1/256) (1/128) r5bbbbbaabbb = true := by rw [panel_eq (a := r5bbbbbaabbb) (b := SqPack.T5.Cell19.CutGb.S0efc9d8b2a50f376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0efc9d8b2a50f376.valid
theorem cents5bbbbbaabbb : SqPack.T5.Cell19.CutGb.S0efc9d8b2a50f376.fees.pass 6 84 (select hg5bbbbbaabbb hw) (select vg5bbbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbbaabbb : At table 6 84 (1/256) (1/128) r5bbbbbaabbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbb hg5bbbbbaabbb vg5bbbbbaabbb cents5bbbbbaabbb
theorem g5bbbbbaabb : At table 6 84 (1/256) (1/128) r5bbbbbaabb := cutY (region := r5bbbbbaabb) g5bbbbbaabba g5bbbbbaabbb
theorem g5bbbbbaab : At table 6 84 (1/256) (1/128) r5bbbbbaab := cutX (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 6 84 (1/256) (1/128) r5bbbbbaa := cutY (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with xl := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with yr := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def hg5bbbbbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5bbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbaba : SqPack.T5.Cell19.CutGb.S095f71a16a0b88a5.fees.valid (1/256) (1/128) r5bbbbbaba = true := by rw [panel_eq (a := r5bbbbbaba) (b := SqPack.T5.Cell19.CutGb.S095f71a16a0b88a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S095f71a16a0b88a5.valid
theorem cents5bbbbbaba : SqPack.T5.Cell19.CutGb.S095f71a16a0b88a5.fees.pass 6 84 (select hg5bbbbbaba hw) (select vg5bbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbaba : At table 6 84 (1/256) (1/128) r5bbbbbaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaba hg5bbbbbaba vg5bbbbbaba cents5bbbbbaba
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with yl := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with xr := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbaa : Panel := {r5bbbbbabba with yr := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def r5bbbbbabbaaa : Panel := {r5bbbbbabbaa with xr := r5bbbbbabbaa.xl.mid r5bbbbbabbaa.xr}
noncomputable def r5bbbbbabbaaaa : Panel := {r5bbbbbabbaaa with yr := r5bbbbbabbaaa.yl.mid r5bbbbbabbaaa.yr}
noncomputable def hg5bbbbbabbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5bbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbabbaaaa : SqPack.T5.Cell19.CutGb.Sd3ef4673eef221cd.fees.valid (1/256) (1/128) r5bbbbbabbaaaa = true := by rw [panel_eq (a := r5bbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGb.Sd3ef4673eef221cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3ef4673eef221cd.valid
theorem cents5bbbbbabbaaaa : SqPack.T5.Cell19.CutGb.Sd3ef4673eef221cd.fees.pass 6 84 (select hg5bbbbbabbaaaa hw) (select vg5bbbbbabbaaaa vw) = true := by decide +kernel
theorem g5bbbbbabbaaaa : At table 6 84 (1/256) (1/128) r5bbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaaaa hg5bbbbbabbaaaa vg5bbbbbabbaaaa cents5bbbbbabbaaaa
noncomputable def r5bbbbbabbaaab : Panel := {r5bbbbbabbaaa with yl := r5bbbbbabbaaa.yl.mid r5bbbbbabbaaa.yr}
noncomputable def r5bbbbbabbaaaba : Panel := {r5bbbbbabbaaab with xr := r5bbbbbabbaaab.xl.mid r5bbbbbabbaaab.xr}
noncomputable def r5bbbbbabbaaabaa : Panel := {r5bbbbbabbaaaba with yr := r5bbbbbabbaaaba.yl.mid r5bbbbbabbaaaba.yr}
noncomputable def hg5bbbbbabbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5bbbbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbabbaaabaa : SqPack.T5.Cell19.CutGb.S1bdf22625a878745.fees.valid (1/256) (1/128) r5bbbbbabbaaabaa = true := by rw [panel_eq (a := r5bbbbbabbaaabaa) (b := SqPack.T5.Cell19.CutGb.S1bdf22625a878745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bdf22625a878745.valid
theorem cents5bbbbbabbaaabaa : SqPack.T5.Cell19.CutGb.S1bdf22625a878745.fees.pass 6 84 (select hg5bbbbbabbaaabaa hw) (select vg5bbbbbabbaaabaa vw) = true := by decide +kernel
theorem g5bbbbbabbaaabaa : At table 6 84 (1/256) (1/128) r5bbbbbabbaaabaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaaabaa hg5bbbbbabbaaabaa vg5bbbbbabbaaabaa cents5bbbbbabbaaabaa
noncomputable def r5bbbbbabbaaabab : Panel := {r5bbbbbabbaaaba with yl := r5bbbbbabbaaaba.yl.mid r5bbbbbabbaaaba.yr}
noncomputable def hg5bbbbbabbaaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,7,0,0]]
noncomputable def vg5bbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbbbabbaaabab : SqPack.T5.Cell19.CutGb.S3253b66a9772432d.fees.valid (1/256) (1/128) r5bbbbbabbaaabab = true := by rw [panel_eq (a := r5bbbbbabbaaabab) (b := SqPack.T5.Cell19.CutGb.S3253b66a9772432d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3253b66a9772432d.valid
theorem cents5bbbbbabbaaabab : SqPack.T5.Cell19.CutGb.S3253b66a9772432d.fees.pass 6 84 (select hg5bbbbbabbaaabab hw) (select vg5bbbbbabbaaabab vw) = true := by decide +kernel
theorem g5bbbbbabbaaabab : At table 6 84 (1/256) (1/128) r5bbbbbabbaaabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaaabab hg5bbbbbabbaaabab vg5bbbbbabbaaabab cents5bbbbbabbaaabab
theorem g5bbbbbabbaaaba : At table 6 84 (1/256) (1/128) r5bbbbbabbaaaba := cutY (region := r5bbbbbabbaaaba) g5bbbbbabbaaabaa g5bbbbbabbaaabab
noncomputable def r5bbbbbabbaaabb : Panel := {r5bbbbbabbaaab with xl := r5bbbbbabbaaab.xl.mid r5bbbbbabbaaab.xr}
noncomputable def hg5bbbbbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,7]]
noncomputable def vg5bbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0],[]]
theorem geom5bbbbbabbaaabb : SqPack.T5.Cell19.CutGb.Sa5501dff6e3472be.fees.valid (1/256) (1/128) r5bbbbbabbaaabb = true := by rw [panel_eq (a := r5bbbbbabbaaabb) (b := SqPack.T5.Cell19.CutGb.Sa5501dff6e3472be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5501dff6e3472be.valid
theorem cents5bbbbbabbaaabb : SqPack.T5.Cell19.CutGb.Sa5501dff6e3472be.fees.pass 6 84 (select hg5bbbbbabbaaabb hw) (select vg5bbbbbabbaaabb vw) = true := by decide +kernel
theorem g5bbbbbabbaaabb : At table 6 84 (1/256) (1/128) r5bbbbbabbaaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaaabb hg5bbbbbabbaaabb vg5bbbbbabbaaabb cents5bbbbbabbaaabb
theorem g5bbbbbabbaaab : At table 6 84 (1/256) (1/128) r5bbbbbabbaaab := cutX (region := r5bbbbbabbaaab) g5bbbbbabbaaaba g5bbbbbabbaaabb
theorem g5bbbbbabbaaa : At table 6 84 (1/256) (1/128) r5bbbbbabbaaa := cutY (region := r5bbbbbabbaaa) g5bbbbbabbaaaa g5bbbbbabbaaab
noncomputable def r5bbbbbabbaab : Panel := {r5bbbbbabbaa with xl := r5bbbbbabbaa.xl.mid r5bbbbbabbaa.xr}
noncomputable def hg5bbbbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7]]
noncomputable def vg5bbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbbbabbaab : SqPack.T5.Cell19.CutGb.Sec276af05868006a.fees.valid (1/256) (1/128) r5bbbbbabbaab = true := by rw [panel_eq (a := r5bbbbbabbaab) (b := SqPack.T5.Cell19.CutGb.Sec276af05868006a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec276af05868006a.valid
theorem cents5bbbbbabbaab : SqPack.T5.Cell19.CutGb.Sec276af05868006a.fees.pass 6 84 (select hg5bbbbbabbaab hw) (select vg5bbbbbabbaab vw) = true := by decide +kernel
theorem g5bbbbbabbaab : At table 6 84 (1/256) (1/128) r5bbbbbabbaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaab hg5bbbbbabbaab vg5bbbbbabbaab cents5bbbbbabbaab
theorem g5bbbbbabbaa : At table 6 84 (1/256) (1/128) r5bbbbbabbaa := cutX (region := r5bbbbbabbaa) g5bbbbbabbaaa g5bbbbbabbaab
noncomputable def r5bbbbbabbab : Panel := {r5bbbbbabba with yl := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5bbbbbabbab : SqPack.T5.Cell19.CutGb.Sdae339219c0c2232.fees.valid (1/256) (1/128) r5bbbbbabbab = true := by rw [panel_eq (a := r5bbbbbabbab) (b := SqPack.T5.Cell19.CutGb.Sdae339219c0c2232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdae339219c0c2232.valid
theorem cents5bbbbbabbab : SqPack.T5.Cell19.CutGb.Sdae339219c0c2232.fees.pass 6 84 (select hg5bbbbbabbab hw) (select vg5bbbbbabbab vw) = true := by decide +kernel
theorem g5bbbbbabbab : At table 6 84 (1/256) (1/128) r5bbbbbabbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbab hg5bbbbbabbab vg5bbbbbabbab cents5bbbbbabbab
theorem g5bbbbbabba : At table 6 84 (1/256) (1/128) r5bbbbbabba := cutY (region := r5bbbbbabba) g5bbbbbabbaa g5bbbbbabbab
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with xl := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbba : Panel := {r5bbbbbabbb with yr := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def hg5bbbbbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5bbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbbbabbba : SqPack.T5.Cell19.CutGb.Saf43527eebcf7d9c.fees.valid (1/256) (1/128) r5bbbbbabbba = true := by rw [panel_eq (a := r5bbbbbabbba) (b := SqPack.T5.Cell19.CutGb.Saf43527eebcf7d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf43527eebcf7d9c.valid
theorem cents5bbbbbabbba : SqPack.T5.Cell19.CutGb.Saf43527eebcf7d9c.fees.pass 6 84 (select hg5bbbbbabbba hw) (select vg5bbbbbabbba vw) = true := by decide +kernel
theorem g5bbbbbabbba : At table 6 84 (1/256) (1/128) r5bbbbbabbba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbba hg5bbbbbabbba vg5bbbbbabbba cents5bbbbbabbba
noncomputable def r5bbbbbabbbb : Panel := {r5bbbbbabbb with yl := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def hg5bbbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,2,0,0,0,0,0]]
noncomputable def vg5bbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbbbabbbb : SqPack.T5.Cell19.CutGb.Sd94eaf863e953a15.fees.valid (1/256) (1/128) r5bbbbbabbbb = true := by rw [panel_eq (a := r5bbbbbabbbb) (b := SqPack.T5.Cell19.CutGb.Sd94eaf863e953a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd94eaf863e953a15.valid
theorem cents5bbbbbabbbb : SqPack.T5.Cell19.CutGb.Sd94eaf863e953a15.fees.pass 6 84 (select hg5bbbbbabbbb hw) (select vg5bbbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbbabbbb : At table 6 84 (1/256) (1/128) r5bbbbbabbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbb hg5bbbbbabbbb vg5bbbbbabbbb cents5bbbbbabbbb
theorem g5bbbbbabbb : At table 6 84 (1/256) (1/128) r5bbbbbabbb := cutY (region := r5bbbbbabbb) g5bbbbbabbba g5bbbbbabbbb
theorem g5bbbbbabb : At table 6 84 (1/256) (1/128) r5bbbbbabb := cutX (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 6 84 (1/256) (1/128) r5bbbbbab := cutY (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 6 84 (1/256) (1/128) r5bbbbba := cutX (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with xr := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with yr := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def hg5bbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbbbbaa : SqPack.T5.Cell19.CutGb.S93ec08ed7ce10a34.fees.valid (1/256) (1/128) r5bbbbbbaa = true := by rw [panel_eq (a := r5bbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S93ec08ed7ce10a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93ec08ed7ce10a34.valid
theorem cents5bbbbbbaa : SqPack.T5.Cell19.CutGb.S93ec08ed7ce10a34.fees.pass 6 84 (select hg5bbbbbbaa hw) (select vg5bbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbaa : At table 6 84 (1/256) (1/128) r5bbbbbbaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaa hg5bbbbbbaa vg5bbbbbbaa cents5bbbbbbaa
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with yl := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def hg5bbbbbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbbbbab : SqPack.T5.Cell19.CutGb.Sd95c945756f66483.fees.valid (1/256) (1/128) r5bbbbbbab = true := by rw [panel_eq (a := r5bbbbbbab) (b := SqPack.T5.Cell19.CutGb.Sd95c945756f66483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd95c945756f66483.valid
theorem cents5bbbbbbab : SqPack.T5.Cell19.CutGb.Sd95c945756f66483.fees.pass 6 84 (select hg5bbbbbbab hw) (select vg5bbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbab : At table 6 84 (1/256) (1/128) r5bbbbbbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbab hg5bbbbbbab vg5bbbbbbab cents5bbbbbbab
theorem g5bbbbbba : At table 6 84 (1/256) (1/128) r5bbbbbba := cutY (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with xl := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with yr := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def r5bbbbbbbaa : Panel := {r5bbbbbbba with xr := r5bbbbbbba.xl.mid r5bbbbbbba.xr}
noncomputable def r5bbbbbbbaaa : Panel := {r5bbbbbbbaa with yr := r5bbbbbbbaa.yl.mid r5bbbbbbbaa.yr}
noncomputable def r5bbbbbbbaaaa : Panel := {r5bbbbbbbaaa with xr := r5bbbbbbbaaa.xl.mid r5bbbbbbbaaa.xr}
noncomputable def r5bbbbbbbaaaaa : Panel := {r5bbbbbbbaaaa with yr := r5bbbbbbbaaaa.yl.mid r5bbbbbbbaaaa.yr}
noncomputable def hg5bbbbbbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbbaaaaa : SqPack.T5.Cell19.CutGb.S21c987eda4e0a28f.fees.valid (1/256) (1/128) r5bbbbbbbaaaaa = true := by rw [panel_eq (a := r5bbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S21c987eda4e0a28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21c987eda4e0a28f.valid
theorem cents5bbbbbbbaaaaa : SqPack.T5.Cell19.CutGb.S21c987eda4e0a28f.fees.pass 6 84 (select hg5bbbbbbbaaaaa hw) (select vg5bbbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbbbaaaaa : At table 6 84 (1/256) (1/128) r5bbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaaaa hg5bbbbbbbaaaaa vg5bbbbbbbaaaaa cents5bbbbbbbaaaaa
noncomputable def r5bbbbbbbaaaab : Panel := {r5bbbbbbbaaaa with yl := r5bbbbbbbaaaa.yl.mid r5bbbbbbbaaaa.yr}
noncomputable def hg5bbbbbbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5bbbbbbbaaaab : SqPack.T5.Cell19.CutGb.Sbf4799dc7aa2a7e6.fees.valid (1/256) (1/128) r5bbbbbbbaaaab = true := by rw [panel_eq (a := r5bbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sbf4799dc7aa2a7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf4799dc7aa2a7e6.valid
theorem cents5bbbbbbbaaaab : SqPack.T5.Cell19.CutGb.Sbf4799dc7aa2a7e6.fees.pass 6 84 (select hg5bbbbbbbaaaab hw) (select vg5bbbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbbbaaaab : At table 6 84 (1/256) (1/128) r5bbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaaab hg5bbbbbbbaaaab vg5bbbbbbbaaaab cents5bbbbbbbaaaab
theorem g5bbbbbbbaaaa : At table 6 84 (1/256) (1/128) r5bbbbbbbaaaa := cutY (region := r5bbbbbbbaaaa) g5bbbbbbbaaaaa g5bbbbbbbaaaab
noncomputable def r5bbbbbbbaaab : Panel := {r5bbbbbbbaaa with xl := r5bbbbbbbaaa.xl.mid r5bbbbbbbaaa.xr}
noncomputable def r5bbbbbbbaaaba : Panel := {r5bbbbbbbaaab with yr := r5bbbbbbbaaab.yl.mid r5bbbbbbbaaab.yr}
noncomputable def hg5bbbbbbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5bbbbbbbaaaba : SqPack.T5.Cell19.CutGb.S5d91751c9a95c8e7.fees.valid (1/256) (1/128) r5bbbbbbbaaaba = true := by rw [panel_eq (a := r5bbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S5d91751c9a95c8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d91751c9a95c8e7.valid
theorem cents5bbbbbbbaaaba : SqPack.T5.Cell19.CutGb.S5d91751c9a95c8e7.fees.pass 6 84 (select hg5bbbbbbbaaaba hw) (select vg5bbbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbbbaaaba : At table 6 84 (1/256) (1/128) r5bbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaaba hg5bbbbbbbaaaba vg5bbbbbbbaaaba cents5bbbbbbbaaaba
noncomputable def r5bbbbbbbaaabb : Panel := {r5bbbbbbbaaab with yl := r5bbbbbbbaaab.yl.mid r5bbbbbbbaaab.yr}
noncomputable def hg5bbbbbbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5bbbbbbbaaabb : SqPack.T5.Cell19.CutGb.Sb182b81efc595cad.fees.valid (1/256) (1/128) r5bbbbbbbaaabb = true := by rw [panel_eq (a := r5bbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sb182b81efc595cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb182b81efc595cad.valid
theorem cents5bbbbbbbaaabb : SqPack.T5.Cell19.CutGb.Sb182b81efc595cad.fees.pass 6 84 (select hg5bbbbbbbaaabb hw) (select vg5bbbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbbbaaabb : At table 6 84 (1/256) (1/128) r5bbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabb hg5bbbbbbbaaabb vg5bbbbbbbaaabb cents5bbbbbbbaaabb
theorem g5bbbbbbbaaab : At table 6 84 (1/256) (1/128) r5bbbbbbbaaab := cutY (region := r5bbbbbbbaaab) g5bbbbbbbaaaba g5bbbbbbbaaabb
theorem g5bbbbbbbaaa : At table 6 84 (1/256) (1/128) r5bbbbbbbaaa := cutX (region := r5bbbbbbbaaa) g5bbbbbbbaaaa g5bbbbbbbaaab
noncomputable def r5bbbbbbbaab : Panel := {r5bbbbbbbaa with yl := r5bbbbbbbaa.yl.mid r5bbbbbbbaa.yr}
noncomputable def hg5bbbbbbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5bbbbbbbaab : SqPack.T5.Cell19.CutGb.S9db4863b230ac91d.fees.valid (1/256) (1/128) r5bbbbbbbaab = true := by rw [panel_eq (a := r5bbbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S9db4863b230ac91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9db4863b230ac91d.valid
theorem cents5bbbbbbbaab : SqPack.T5.Cell19.CutGb.S9db4863b230ac91d.fees.pass 6 84 (select hg5bbbbbbbaab hw) (select vg5bbbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbbaab : At table 6 84 (1/256) (1/128) r5bbbbbbbaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaab hg5bbbbbbbaab vg5bbbbbbbaab cents5bbbbbbbaab
theorem g5bbbbbbbaa : At table 6 84 (1/256) (1/128) r5bbbbbbbaa := cutY (region := r5bbbbbbbaa) g5bbbbbbbaaa g5bbbbbbbaab
noncomputable def r5bbbbbbbab : Panel := {r5bbbbbbba with xl := r5bbbbbbba.xl.mid r5bbbbbbba.xr}
noncomputable def r5bbbbbbbaba : Panel := {r5bbbbbbbab with yr := r5bbbbbbbab.yl.mid r5bbbbbbbab.yr}
noncomputable def r5bbbbbbbabaa : Panel := {r5bbbbbbbaba with xr := r5bbbbbbbaba.xl.mid r5bbbbbbbaba.xr}
noncomputable def r5bbbbbbbabaaa : Panel := {r5bbbbbbbabaa with yr := r5bbbbbbbabaa.yl.mid r5bbbbbbbabaa.yr}
noncomputable def hg5bbbbbbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5bbbbbbbabaaa : SqPack.T5.Cell19.CutGb.S975af740c3b93e4c.fees.valid (1/256) (1/128) r5bbbbbbbabaaa = true := by rw [panel_eq (a := r5bbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S975af740c3b93e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S975af740c3b93e4c.valid
theorem cents5bbbbbbbabaaa : SqPack.T5.Cell19.CutGb.S975af740c3b93e4c.fees.pass 6 84 (select hg5bbbbbbbabaaa hw) (select vg5bbbbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbbbabaaa : At table 6 84 (1/256) (1/128) r5bbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabaaa hg5bbbbbbbabaaa vg5bbbbbbbabaaa cents5bbbbbbbabaaa
noncomputable def r5bbbbbbbabaab : Panel := {r5bbbbbbbabaa with yl := r5bbbbbbbabaa.yl.mid r5bbbbbbbabaa.yr}
noncomputable def hg5bbbbbbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbbbbbabaab : SqPack.T5.Cell19.CutGb.S23443edeb066742c.fees.valid (1/256) (1/128) r5bbbbbbbabaab = true := by rw [panel_eq (a := r5bbbbbbbabaab) (b := SqPack.T5.Cell19.CutGb.S23443edeb066742c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23443edeb066742c.valid
theorem cents5bbbbbbbabaab : SqPack.T5.Cell19.CutGb.S23443edeb066742c.fees.pass 6 84 (select hg5bbbbbbbabaab hw) (select vg5bbbbbbbabaab vw) = true := by decide +kernel
theorem g5bbbbbbbabaab : At table 6 84 (1/256) (1/128) r5bbbbbbbabaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabaab hg5bbbbbbbabaab vg5bbbbbbbabaab cents5bbbbbbbabaab
theorem g5bbbbbbbabaa : At table 6 84 (1/256) (1/128) r5bbbbbbbabaa := cutY (region := r5bbbbbbbabaa) g5bbbbbbbabaaa g5bbbbbbbabaab
noncomputable def r5bbbbbbbabab : Panel := {r5bbbbbbbaba with xl := r5bbbbbbbaba.xl.mid r5bbbbbbbaba.xr}
noncomputable def hg5bbbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbbbbbabab : SqPack.T5.Cell19.CutGb.S124f161793d39096.fees.valid (1/256) (1/128) r5bbbbbbbabab = true := by rw [panel_eq (a := r5bbbbbbbabab) (b := SqPack.T5.Cell19.CutGb.S124f161793d39096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S124f161793d39096.valid
theorem cents5bbbbbbbabab : SqPack.T5.Cell19.CutGb.S124f161793d39096.fees.pass 6 84 (select hg5bbbbbbbabab hw) (select vg5bbbbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbbbabab : At table 6 84 (1/256) (1/128) r5bbbbbbbabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabab hg5bbbbbbbabab vg5bbbbbbbabab cents5bbbbbbbabab
theorem g5bbbbbbbaba : At table 6 84 (1/256) (1/128) r5bbbbbbbaba := cutX (region := r5bbbbbbbaba) g5bbbbbbbabaa g5bbbbbbbabab
noncomputable def r5bbbbbbbabb : Panel := {r5bbbbbbbab with yl := r5bbbbbbbab.yl.mid r5bbbbbbbab.yr}
noncomputable def hg5bbbbbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5bbbbbbbabb : SqPack.T5.Cell19.CutGb.S556145c15950e026.fees.valid (1/256) (1/128) r5bbbbbbbabb = true := by rw [panel_eq (a := r5bbbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S556145c15950e026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S556145c15950e026.valid
theorem cents5bbbbbbbabb : SqPack.T5.Cell19.CutGb.S556145c15950e026.fees.pass 6 84 (select hg5bbbbbbbabb hw) (select vg5bbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbbabb : At table 6 84 (1/256) (1/128) r5bbbbbbbabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabb hg5bbbbbbbabb vg5bbbbbbbabb cents5bbbbbbbabb
theorem g5bbbbbbbab : At table 6 84 (1/256) (1/128) r5bbbbbbbab := cutY (region := r5bbbbbbbab) g5bbbbbbbaba g5bbbbbbbabb
theorem g5bbbbbbba : At table 6 84 (1/256) (1/128) r5bbbbbbba := cutX (region := r5bbbbbbba) g5bbbbbbbaa g5bbbbbbbab
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with yl := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def hg5bbbbbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbbbbbb : SqPack.T5.Cell19.CutGb.S46adba65be137507.fees.valid (1/256) (1/128) r5bbbbbbbb = true := by rw [panel_eq (a := r5bbbbbbbb) (b := SqPack.T5.Cell19.CutGb.S46adba65be137507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46adba65be137507.valid
theorem cents5bbbbbbbb : SqPack.T5.Cell19.CutGb.S46adba65be137507.fees.pass 6 84 (select hg5bbbbbbbb hw) (select vg5bbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbb : At table 6 84 (1/256) (1/128) r5bbbbbbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbb hg5bbbbbbbb vg5bbbbbbbb cents5bbbbbbbb
theorem g5bbbbbbb : At table 6 84 (1/256) (1/128) r5bbbbbbb := cutY (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 6 84 (1/256) (1/128) r5bbbbbb := cutX (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 6 84 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
#print axioms g5bbbbb
end SqPack.T5.Cell19.Cut6N84B0
