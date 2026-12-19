import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa37
import SqPack.T5.Cell19.CutGa38
import SqPack.T5.Cell19.CutGa39
import SqPack.T5.Cell19.CutGa40
import SqPack.T5.Cell19.CutGa41
import SqPack.T5.Cell19.CutGa42
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with xr := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with yr := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def r5aaaaabbaaa : Panel := {r5aaaaabbaa with xr := r5aaaaabbaa.xl.mid r5aaaaabbaa.xr}
noncomputable def hg5aaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaa : SqPack.T5.Cell19.CutGa.Sadbac0ab9818364c.fees.valid 0 (1/131072) r5aaaaabbaaa = true := by rw [panel_eq (a := r5aaaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sadbac0ab9818364c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadbac0ab9818364c.valid
theorem cents5aaaaabbaaa : SqPack.T5.Cell19.CutGa.Sadbac0ab9818364c.fees.pass 5 34 (select hg5aaaaabbaaa hw) (select vg5aaaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaa : At table 5 34 0 (1/131072) r5aaaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaa hg5aaaaabbaaa vg5aaaaabbaaa cents5aaaaabbaaa
noncomputable def r5aaaaabbaab : Panel := {r5aaaaabbaa with xl := r5aaaaabbaa.xl.mid r5aaaaabbaa.xr}
noncomputable def r5aaaaabbaaba : Panel := {r5aaaaabbaab with yr := r5aaaaabbaab.yl.mid r5aaaaabbaab.yr}
noncomputable def r5aaaaabbaabaa : Panel := {r5aaaaabbaaba with xr := r5aaaaabbaaba.xl.mid r5aaaaabbaaba.xr}
noncomputable def r5aaaaabbaabaaa : Panel := {r5aaaaabbaabaa with yr := r5aaaaabbaabaa.yl.mid r5aaaaabbaabaa.yr}
noncomputable def r5aaaaabbaabaaaa : Panel := {r5aaaaabbaabaaa with xr := r5aaaaabbaabaaa.xl.mid r5aaaaabbaabaaa.xr}
noncomputable def r5aaaaabbaabaaaaa : Panel := {r5aaaaabbaabaaaa with yr := r5aaaaabbaabaaaa.yl.mid r5aaaaabbaabaaaa.yr}
noncomputable def hg5aaaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S757264ea545be146.fees.valid 0 (1/131072) r5aaaaabbaabaaaaa = true := by rw [panel_eq (a := r5aaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S757264ea545be146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S757264ea545be146.valid
theorem cents5aaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S757264ea545be146.fees.pass 5 34 (select hg5aaaaabbaabaaaaa hw) (select vg5aaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaaa : At table 5 34 0 (1/131072) r5aaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaaa hg5aaaaabbaabaaaaa vg5aaaaabbaabaaaaa cents5aaaaabbaabaaaaa
noncomputable def r5aaaaabbaabaaaab : Panel := {r5aaaaabbaabaaaa with yl := r5aaaaabbaabaaaa.yl.mid r5aaaaabbaabaaaa.yr}
noncomputable def hg5aaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sb12381b16da6ed50.fees.valid 0 (1/131072) r5aaaaabbaabaaaab = true := by rw [panel_eq (a := r5aaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sb12381b16da6ed50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb12381b16da6ed50.valid
theorem cents5aaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sb12381b16da6ed50.fees.pass 5 34 (select hg5aaaaabbaabaaaab hw) (select vg5aaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaab : At table 5 34 0 (1/131072) r5aaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaab hg5aaaaabbaabaaaab vg5aaaaabbaabaaaab cents5aaaaabbaabaaaab
theorem g5aaaaabbaabaaaa : At table 5 34 0 (1/131072) r5aaaaabbaabaaaa := cutY (region := r5aaaaabbaabaaaa) g5aaaaabbaabaaaaa g5aaaaabbaabaaaab
noncomputable def r5aaaaabbaabaaab : Panel := {r5aaaaabbaabaaa with xl := r5aaaaabbaabaaa.xl.mid r5aaaaabbaabaaa.xr}
noncomputable def r5aaaaabbaabaaaba : Panel := {r5aaaaabbaabaaab with yr := r5aaaaabbaabaaab.yl.mid r5aaaaabbaabaaab.yr}
noncomputable def hg5aaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sac1eb5d7d4344fab.fees.valid 0 (1/131072) r5aaaaabbaabaaaba = true := by rw [panel_eq (a := r5aaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sac1eb5d7d4344fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac1eb5d7d4344fab.valid
theorem cents5aaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sac1eb5d7d4344fab.fees.pass 5 34 (select hg5aaaaabbaabaaaba hw) (select vg5aaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaba : At table 5 34 0 (1/131072) r5aaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaba hg5aaaaabbaabaaaba vg5aaaaabbaabaaaba cents5aaaaabbaabaaaba
noncomputable def r5aaaaabbaabaaabb : Panel := {r5aaaaabbaabaaab with yl := r5aaaaabbaabaaab.yl.mid r5aaaaabbaabaaab.yr}
noncomputable def hg5aaaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sa0087b4309000afa.fees.valid 0 (1/131072) r5aaaaabbaabaaabb = true := by rw [panel_eq (a := r5aaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sa0087b4309000afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0087b4309000afa.valid
theorem cents5aaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sa0087b4309000afa.fees.pass 5 34 (select hg5aaaaabbaabaaabb hw) (select vg5aaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabaaabb : At table 5 34 0 (1/131072) r5aaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaabb hg5aaaaabbaabaaabb vg5aaaaabbaabaaabb cents5aaaaabbaabaaabb
theorem g5aaaaabbaabaaab : At table 5 34 0 (1/131072) r5aaaaabbaabaaab := cutY (region := r5aaaaabbaabaaab) g5aaaaabbaabaaaba g5aaaaabbaabaaabb
theorem g5aaaaabbaabaaa : At table 5 34 0 (1/131072) r5aaaaabbaabaaa := cutX (region := r5aaaaabbaabaaa) g5aaaaabbaabaaaa g5aaaaabbaabaaab
noncomputable def r5aaaaabbaabaab : Panel := {r5aaaaabbaabaa with yl := r5aaaaabbaabaa.yl.mid r5aaaaabbaabaa.yr}
noncomputable def hg5aaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaab : SqPack.T5.Cell19.CutGa.S09e7a8dd92620db4.fees.valid 0 (1/131072) r5aaaaabbaabaab = true := by rw [panel_eq (a := r5aaaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S09e7a8dd92620db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09e7a8dd92620db4.valid
theorem cents5aaaaabbaabaab : SqPack.T5.Cell19.CutGa.S09e7a8dd92620db4.fees.pass 5 34 (select hg5aaaaabbaabaab hw) (select vg5aaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaab : At table 5 34 0 (1/131072) r5aaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaab hg5aaaaabbaabaab vg5aaaaabbaabaab cents5aaaaabbaabaab
theorem g5aaaaabbaabaa : At table 5 34 0 (1/131072) r5aaaaabbaabaa := cutY (region := r5aaaaabbaabaa) g5aaaaabbaabaaa g5aaaaabbaabaab
noncomputable def r5aaaaabbaabab : Panel := {r5aaaaabbaaba with xl := r5aaaaabbaaba.xl.mid r5aaaaabbaaba.xr}
noncomputable def r5aaaaabbaababa : Panel := {r5aaaaabbaabab with yr := r5aaaaabbaabab.yl.mid r5aaaaabbaabab.yr}
noncomputable def hg5aaaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaababa : SqPack.T5.Cell19.CutGa.Scf77b03aa7af17a7.fees.valid 0 (1/131072) r5aaaaabbaababa = true := by rw [panel_eq (a := r5aaaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Scf77b03aa7af17a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf77b03aa7af17a7.valid
theorem cents5aaaaabbaababa : SqPack.T5.Cell19.CutGa.Scf77b03aa7af17a7.fees.pass 5 34 (select hg5aaaaabbaababa hw) (select vg5aaaaabbaababa vw) = true := by decide +kernel
theorem g5aaaaabbaababa : At table 5 34 0 (1/131072) r5aaaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababa hg5aaaaabbaababa vg5aaaaabbaababa cents5aaaaabbaababa
noncomputable def r5aaaaabbaababb : Panel := {r5aaaaabbaabab with yl := r5aaaaabbaabab.yl.mid r5aaaaabbaabab.yr}
noncomputable def hg5aaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaababb : SqPack.T5.Cell19.CutGa.S3da184d064eacc1e.fees.valid 0 (1/131072) r5aaaaabbaababb = true := by rw [panel_eq (a := r5aaaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S3da184d064eacc1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3da184d064eacc1e.valid
theorem cents5aaaaabbaababb : SqPack.T5.Cell19.CutGa.S3da184d064eacc1e.fees.pass 5 34 (select hg5aaaaabbaababb hw) (select vg5aaaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabbaababb : At table 5 34 0 (1/131072) r5aaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababb hg5aaaaabbaababb vg5aaaaabbaababb cents5aaaaabbaababb
theorem g5aaaaabbaabab : At table 5 34 0 (1/131072) r5aaaaabbaabab := cutY (region := r5aaaaabbaabab) g5aaaaabbaababa g5aaaaabbaababb
theorem g5aaaaabbaaba : At table 5 34 0 (1/131072) r5aaaaabbaaba := cutX (region := r5aaaaabbaaba) g5aaaaabbaabaa g5aaaaabbaabab
noncomputable def r5aaaaabbaabb : Panel := {r5aaaaabbaab with yl := r5aaaaabbaab.yl.mid r5aaaaabbaab.yr}
noncomputable def hg5aaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabb : SqPack.T5.Cell19.CutGa.S1aed7ccc243c0c23.fees.valid 0 (1/131072) r5aaaaabbaabb = true := by rw [panel_eq (a := r5aaaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S1aed7ccc243c0c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1aed7ccc243c0c23.valid
theorem cents5aaaaabbaabb : SqPack.T5.Cell19.CutGa.S1aed7ccc243c0c23.fees.pass 5 34 (select hg5aaaaabbaabb hw) (select vg5aaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabb : At table 5 34 0 (1/131072) r5aaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabb hg5aaaaabbaabb vg5aaaaabbaabb cents5aaaaabbaabb
theorem g5aaaaabbaab : At table 5 34 0 (1/131072) r5aaaaabbaab := cutY (region := r5aaaaabbaab) g5aaaaabbaaba g5aaaaabbaabb
theorem g5aaaaabbaa : At table 5 34 0 (1/131072) r5aaaaabbaa := cutX (region := r5aaaaabbaa) g5aaaaabbaaa g5aaaaabbaab
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with yl := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def r5aaaaabbaba : Panel := {r5aaaaabbab with xr := r5aaaaabbab.xl.mid r5aaaaabbab.xr}
noncomputable def r5aaaaabbabaa : Panel := {r5aaaaabbaba with yr := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def hg5aaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaa : SqPack.T5.Cell19.CutGa.S431ff1213cb0cd7f.fees.valid 0 (1/131072) r5aaaaabbabaa = true := by rw [panel_eq (a := r5aaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S431ff1213cb0cd7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S431ff1213cb0cd7f.valid
theorem cents5aaaaabbabaa : SqPack.T5.Cell19.CutGa.S431ff1213cb0cd7f.fees.pass 5 34 (select hg5aaaaabbabaa hw) (select vg5aaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbabaa : At table 5 34 0 (1/131072) r5aaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaa hg5aaaaabbabaa vg5aaaaabbabaa cents5aaaaabbabaa
noncomputable def r5aaaaabbabab : Panel := {r5aaaaabbaba with yl := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def hg5aaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabab : SqPack.T5.Cell19.CutGa.S5014d1b2353d3427.fees.valid 0 (1/131072) r5aaaaabbabab = true := by rw [panel_eq (a := r5aaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S5014d1b2353d3427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5014d1b2353d3427.valid
theorem cents5aaaaabbabab : SqPack.T5.Cell19.CutGa.S5014d1b2353d3427.fees.pass 5 34 (select hg5aaaaabbabab hw) (select vg5aaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabbabab : At table 5 34 0 (1/131072) r5aaaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabab hg5aaaaabbabab vg5aaaaabbabab cents5aaaaabbabab
theorem g5aaaaabbaba : At table 5 34 0 (1/131072) r5aaaaabbaba := cutY (region := r5aaaaabbaba) g5aaaaabbabaa g5aaaaabbabab
noncomputable def r5aaaaabbabb : Panel := {r5aaaaabbab with xl := r5aaaaabbab.xl.mid r5aaaaabbab.xr}
noncomputable def r5aaaaabbabba : Panel := {r5aaaaabbabb with yr := r5aaaaabbabb.yl.mid r5aaaaabbabb.yr}
noncomputable def hg5aaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabba : SqPack.T5.Cell19.CutGa.S814293dc62936bc5.fees.valid 0 (1/131072) r5aaaaabbabba = true := by rw [panel_eq (a := r5aaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S814293dc62936bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S814293dc62936bc5.valid
theorem cents5aaaaabbabba : SqPack.T5.Cell19.CutGa.S814293dc62936bc5.fees.pass 5 34 (select hg5aaaaabbabba hw) (select vg5aaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbabba : At table 5 34 0 (1/131072) r5aaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabba hg5aaaaabbabba vg5aaaaabbabba cents5aaaaabbabba
noncomputable def r5aaaaabbabbb : Panel := {r5aaaaabbabb with yl := r5aaaaabbabb.yl.mid r5aaaaabbabb.yr}
noncomputable def hg5aaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbb : SqPack.T5.Cell19.CutGa.S3753ae29a3597661.fees.valid 0 (1/131072) r5aaaaabbabbb = true := by rw [panel_eq (a := r5aaaaabbabbb) (b := SqPack.T5.Cell19.CutGa.S3753ae29a3597661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3753ae29a3597661.valid
theorem cents5aaaaabbabbb : SqPack.T5.Cell19.CutGa.S3753ae29a3597661.fees.pass 5 34 (select hg5aaaaabbabbb hw) (select vg5aaaaabbabbb vw) = true := by decide +kernel
theorem g5aaaaabbabbb : At table 5 34 0 (1/131072) r5aaaaabbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbb hg5aaaaabbabbb vg5aaaaabbabbb cents5aaaaabbabbb
theorem g5aaaaabbabb : At table 5 34 0 (1/131072) r5aaaaabbabb := cutY (region := r5aaaaabbabb) g5aaaaabbabba g5aaaaabbabbb
theorem g5aaaaabbab : At table 5 34 0 (1/131072) r5aaaaabbab := cutX (region := r5aaaaabbab) g5aaaaabbaba g5aaaaabbabb
theorem g5aaaaabba : At table 5 34 0 (1/131072) r5aaaaabba := cutY (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with xl := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with yr := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def r5aaaaabbbaa : Panel := {r5aaaaabbba with xr := r5aaaaabbba.xl.mid r5aaaaabbba.xr}
noncomputable def r5aaaaabbbaaa : Panel := {r5aaaaabbbaa with yr := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def r5aaaaabbbaaaa : Panel := {r5aaaaabbbaaa with xr := r5aaaaabbbaaa.xl.mid r5aaaaabbbaaa.xr}
noncomputable def r5aaaaabbbaaaaa : Panel := {r5aaaaabbbaaaa with yr := r5aaaaabbbaaaa.yl.mid r5aaaaabbbaaaa.yr}
noncomputable def hg5aaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S9f7f30532796d487.fees.valid 0 (1/131072) r5aaaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S9f7f30532796d487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f7f30532796d487.valid
theorem cents5aaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S9f7f30532796d487.fees.pass 5 34 (select hg5aaaaabbbaaaaa hw) (select vg5aaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaa : At table 5 34 0 (1/131072) r5aaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaa hg5aaaaabbbaaaaa vg5aaaaabbbaaaaa cents5aaaaabbbaaaaa
noncomputable def r5aaaaabbbaaaab : Panel := {r5aaaaabbbaaaa with yl := r5aaaaabbbaaaa.yl.mid r5aaaaabbbaaaa.yr}
noncomputable def hg5aaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S387ae44b0dedc1f2.fees.valid 0 (1/131072) r5aaaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S387ae44b0dedc1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S387ae44b0dedc1f2.valid
theorem cents5aaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S387ae44b0dedc1f2.fees.pass 5 34 (select hg5aaaaabbbaaaab hw) (select vg5aaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaab : At table 5 34 0 (1/131072) r5aaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaab hg5aaaaabbbaaaab vg5aaaaabbbaaaab cents5aaaaabbbaaaab
theorem g5aaaaabbbaaaa : At table 5 34 0 (1/131072) r5aaaaabbbaaaa := cutY (region := r5aaaaabbbaaaa) g5aaaaabbbaaaaa g5aaaaabbbaaaab
noncomputable def r5aaaaabbbaaab : Panel := {r5aaaaabbbaaa with xl := r5aaaaabbbaaa.xl.mid r5aaaaabbbaaa.xr}
noncomputable def r5aaaaabbbaaaba : Panel := {r5aaaaabbbaaab with yr := r5aaaaabbbaaab.yl.mid r5aaaaabbbaaab.yr}
noncomputable def hg5aaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S1850593243f5a71f.fees.valid 0 (1/131072) r5aaaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S1850593243f5a71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1850593243f5a71f.valid
theorem cents5aaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S1850593243f5a71f.fees.pass 5 34 (select hg5aaaaabbbaaaba hw) (select vg5aaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaba : At table 5 34 0 (1/131072) r5aaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaba hg5aaaaabbbaaaba vg5aaaaabbbaaaba cents5aaaaabbbaaaba
noncomputable def r5aaaaabbbaaabb : Panel := {r5aaaaabbbaaab with yl := r5aaaaabbbaaab.yl.mid r5aaaaabbbaaab.yr}
noncomputable def hg5aaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc879b5f379aa2019.fees.valid 0 (1/131072) r5aaaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sc879b5f379aa2019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc879b5f379aa2019.valid
theorem cents5aaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc879b5f379aa2019.fees.pass 5 34 (select hg5aaaaabbbaaabb hw) (select vg5aaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaaabb : At table 5 34 0 (1/131072) r5aaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaabb hg5aaaaabbbaaabb vg5aaaaabbbaaabb cents5aaaaabbbaaabb
theorem g5aaaaabbbaaab : At table 5 34 0 (1/131072) r5aaaaabbbaaab := cutY (region := r5aaaaabbbaaab) g5aaaaabbbaaaba g5aaaaabbbaaabb
theorem g5aaaaabbbaaa : At table 5 34 0 (1/131072) r5aaaaabbbaaa := cutX (region := r5aaaaabbbaaa) g5aaaaabbbaaaa g5aaaaabbbaaab
noncomputable def r5aaaaabbbaab : Panel := {r5aaaaabbbaa with yl := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def hg5aaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaab : SqPack.T5.Cell19.CutGa.S5466d8afbd4e2f58.fees.valid 0 (1/131072) r5aaaaabbbaab = true := by rw [panel_eq (a := r5aaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S5466d8afbd4e2f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5466d8afbd4e2f58.valid
theorem cents5aaaaabbbaab : SqPack.T5.Cell19.CutGa.S5466d8afbd4e2f58.fees.pass 5 34 (select hg5aaaaabbbaab hw) (select vg5aaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaab : At table 5 34 0 (1/131072) r5aaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaab hg5aaaaabbbaab vg5aaaaabbbaab cents5aaaaabbbaab
theorem g5aaaaabbbaa : At table 5 34 0 (1/131072) r5aaaaabbbaa := cutY (region := r5aaaaabbbaa) g5aaaaabbbaaa g5aaaaabbbaab
noncomputable def r5aaaaabbbab : Panel := {r5aaaaabbba with xl := r5aaaaabbba.xl.mid r5aaaaabbba.xr}
noncomputable def r5aaaaabbbaba : Panel := {r5aaaaabbbab with yr := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def r5aaaaabbbabaa : Panel := {r5aaaaabbbaba with xr := r5aaaaabbbaba.xl.mid r5aaaaabbbaba.xr}
noncomputable def r5aaaaabbbabaaa : Panel := {r5aaaaabbbabaa with yr := r5aaaaabbbabaa.yl.mid r5aaaaabbbabaa.yr}
noncomputable def hg5aaaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabaaa : SqPack.T5.Cell19.CutGa.Se0e5eac7e15defa8.fees.valid 0 (1/131072) r5aaaaabbbabaaa = true := by rw [panel_eq (a := r5aaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Se0e5eac7e15defa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0e5eac7e15defa8.valid
theorem cents5aaaaabbbabaaa : SqPack.T5.Cell19.CutGa.Se0e5eac7e15defa8.fees.pass 5 34 (select hg5aaaaabbbabaaa hw) (select vg5aaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbbabaaa : At table 5 34 0 (1/131072) r5aaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabaaa hg5aaaaabbbabaaa vg5aaaaabbbabaaa cents5aaaaabbbabaaa
noncomputable def r5aaaaabbbabaab : Panel := {r5aaaaabbbabaa with yl := r5aaaaabbbabaa.yl.mid r5aaaaabbbabaa.yr}
noncomputable def hg5aaaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabaab : SqPack.T5.Cell19.CutGa.Sfe470216b2843529.fees.valid 0 (1/131072) r5aaaaabbbabaab = true := by rw [panel_eq (a := r5aaaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sfe470216b2843529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe470216b2843529.valid
theorem cents5aaaaabbbabaab : SqPack.T5.Cell19.CutGa.Sfe470216b2843529.fees.pass 5 34 (select hg5aaaaabbbabaab hw) (select vg5aaaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaabbbabaab : At table 5 34 0 (1/131072) r5aaaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabaab hg5aaaaabbbabaab vg5aaaaabbbabaab cents5aaaaabbbabaab
theorem g5aaaaabbbabaa : At table 5 34 0 (1/131072) r5aaaaabbbabaa := cutY (region := r5aaaaabbbabaa) g5aaaaabbbabaaa g5aaaaabbbabaab
noncomputable def r5aaaaabbbabab : Panel := {r5aaaaabbbaba with xl := r5aaaaabbbaba.xl.mid r5aaaaabbbaba.xr}
noncomputable def r5aaaaabbbababa : Panel := {r5aaaaabbbabab with yr := r5aaaaabbbabab.yl.mid r5aaaaabbbabab.yr}
noncomputable def hg5aaaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbababa : SqPack.T5.Cell19.CutGa.S0705218b8ab1fa81.fees.valid 0 (1/131072) r5aaaaabbbababa = true := by rw [panel_eq (a := r5aaaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S0705218b8ab1fa81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0705218b8ab1fa81.valid
theorem cents5aaaaabbbababa : SqPack.T5.Cell19.CutGa.S0705218b8ab1fa81.fees.pass 5 34 (select hg5aaaaabbbababa hw) (select vg5aaaaabbbababa vw) = true := by decide +kernel
theorem g5aaaaabbbababa : At table 5 34 0 (1/131072) r5aaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbababa hg5aaaaabbbababa vg5aaaaabbbababa cents5aaaaabbbababa
noncomputable def r5aaaaabbbababb : Panel := {r5aaaaabbbabab with yl := r5aaaaabbbabab.yl.mid r5aaaaabbbabab.yr}
noncomputable def r5aaaaabbbababba : Panel := {r5aaaaabbbababb with xr := r5aaaaabbbababb.xl.mid r5aaaaabbbababb.xr}
noncomputable def hg5aaaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbababba : SqPack.T5.Cell19.CutGa.S44586124f5a02861.fees.valid 0 (1/131072) r5aaaaabbbababba = true := by rw [panel_eq (a := r5aaaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S44586124f5a02861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44586124f5a02861.valid
theorem cents5aaaaabbbababba : SqPack.T5.Cell19.CutGa.S44586124f5a02861.fees.pass 5 34 (select hg5aaaaabbbababba hw) (select vg5aaaaabbbababba vw) = true := by decide +kernel
theorem g5aaaaabbbababba : At table 5 34 0 (1/131072) r5aaaaabbbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbababba hg5aaaaabbbababba vg5aaaaabbbababba cents5aaaaabbbababba
noncomputable def r5aaaaabbbababbb : Panel := {r5aaaaabbbababb with xl := r5aaaaabbbababb.xl.mid r5aaaaabbbababb.xr}
noncomputable def hg5aaaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbababbb : SqPack.T5.Cell19.CutGa.Sb6c48ed26235a324.fees.valid 0 (1/131072) r5aaaaabbbababbb = true := by rw [panel_eq (a := r5aaaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.Sb6c48ed26235a324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6c48ed26235a324.valid
theorem cents5aaaaabbbababbb : SqPack.T5.Cell19.CutGa.Sb6c48ed26235a324.fees.pass 5 34 (select hg5aaaaabbbababbb hw) (select vg5aaaaabbbababbb vw) = true := by decide +kernel
theorem g5aaaaabbbababbb : At table 5 34 0 (1/131072) r5aaaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbababbb hg5aaaaabbbababbb vg5aaaaabbbababbb cents5aaaaabbbababbb
theorem g5aaaaabbbababb : At table 5 34 0 (1/131072) r5aaaaabbbababb := cutX (region := r5aaaaabbbababb) g5aaaaabbbababba g5aaaaabbbababbb
theorem g5aaaaabbbabab : At table 5 34 0 (1/131072) r5aaaaabbbabab := cutY (region := r5aaaaabbbabab) g5aaaaabbbababa g5aaaaabbbababb
theorem g5aaaaabbbaba : At table 5 34 0 (1/131072) r5aaaaabbbaba := cutX (region := r5aaaaabbbaba) g5aaaaabbbabaa g5aaaaabbbabab
noncomputable def r5aaaaabbbabb : Panel := {r5aaaaabbbab with yl := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def hg5aaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabb : SqPack.T5.Cell19.CutGa.Sd8b440744a3b5fd9.fees.valid 0 (1/131072) r5aaaaabbbabb = true := by rw [panel_eq (a := r5aaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sd8b440744a3b5fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8b440744a3b5fd9.valid
theorem cents5aaaaabbbabb : SqPack.T5.Cell19.CutGa.Sd8b440744a3b5fd9.fees.pass 5 34 (select hg5aaaaabbbabb hw) (select vg5aaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbabb : At table 5 34 0 (1/131072) r5aaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabb hg5aaaaabbbabb vg5aaaaabbbabb cents5aaaaabbbabb
theorem g5aaaaabbbab : At table 5 34 0 (1/131072) r5aaaaabbbab := cutY (region := r5aaaaabbbab) g5aaaaabbbaba g5aaaaabbbabb
theorem g5aaaaabbba : At table 5 34 0 (1/131072) r5aaaaabbba := cutX (region := r5aaaaabbba) g5aaaaabbbaa g5aaaaabbbab
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with yl := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def hg5aaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbb : SqPack.T5.Cell19.CutGa.S297cfd58b76cf1d8.fees.valid 0 (1/131072) r5aaaaabbbb = true := by rw [panel_eq (a := r5aaaaabbbb) (b := SqPack.T5.Cell19.CutGa.S297cfd58b76cf1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S297cfd58b76cf1d8.valid
theorem cents5aaaaabbbb : SqPack.T5.Cell19.CutGa.S297cfd58b76cf1d8.fees.pass 5 34 (select hg5aaaaabbbb hw) (select vg5aaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbb : At table 5 34 0 (1/131072) r5aaaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbb hg5aaaaabbbb vg5aaaaabbbb cents5aaaaabbbb
theorem g5aaaaabbb : At table 5 34 0 (1/131072) r5aaaaabbb := cutY (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 5 34 0 (1/131072) r5aaaaabb := cutX (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
#print axioms g5aaaaabb
end SqPack.T5.Cell19.Cut5N34B0
