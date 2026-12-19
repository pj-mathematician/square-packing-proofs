import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa461
import SqPack.T5.Cell19.CutGa462
import SqPack.T5.Cell19.CutGa463
import SqPack.T5.Cell19.CutGa464
import SqPack.T5.Cell19.CutGa465
import SqPack.T5.Cell19.CutGa466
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
noncomputable def r5aabbaaabb : Panel := {r5aabbaaab with yl := r5aabbaaab.yl.mid r5aabbaaab.yr}
noncomputable def r5aabbaaabba : Panel := {r5aabbaaabb with xr := r5aabbaaabb.xl.mid r5aabbaaabb.xr}
noncomputable def r5aabbaaabbaa : Panel := {r5aabbaaabba with yr := r5aabbaaabba.yl.mid r5aabbaaabba.yr}
noncomputable def r5aabbaaabbaaa : Panel := {r5aabbaaabbaa with xr := r5aabbaaabbaa.xl.mid r5aabbaaabbaa.xr}
noncomputable def r5aabbaaabbaaaa : Panel := {r5aabbaaabbaaa with yr := r5aabbaaabbaaa.yl.mid r5aabbaaabbaaa.yr}
noncomputable def r5aabbaaabbaaaaa : Panel := {r5aabbaaabbaaaa with xr := r5aabbaaabbaaaa.xl.mid r5aabbaaabbaaaa.xr}
noncomputable def hg5aabbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaaaaa : SqPack.T5.Cell19.CutGa.S04d8ea001084b8c6.fees.valid (3/65536) (7/131072) r5aabbaaabbaaaaa = true := by rw [panel_eq (a := r5aabbaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S04d8ea001084b8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04d8ea001084b8c6.valid
theorem cents5aabbaaabbaaaaa : SqPack.T5.Cell19.CutGa.S04d8ea001084b8c6.fees.pass 5 34 (select hg5aabbaaabbaaaaa hw) (select vg5aabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabbaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaaaaa hg5aabbaaabbaaaaa vg5aabbaaabbaaaaa cents5aabbaaabbaaaaa
noncomputable def r5aabbaaabbaaaab : Panel := {r5aabbaaabbaaaa with xl := r5aabbaaabbaaaa.xl.mid r5aabbaaabbaaaa.xr}
noncomputable def r5aabbaaabbaaaaba : Panel := {r5aabbaaabbaaaab with yr := r5aabbaaabbaaaab.yl.mid r5aabbaaabbaaaab.yr}
noncomputable def r5aabbaaabbaaaabaa : Panel := {r5aabbaaabbaaaaba with xr := r5aabbaaabbaaaaba.xl.mid r5aabbaaabbaaaaba.xr}
noncomputable def hg5aabbaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sadfabb48c2ee2eb5.fees.valid (3/65536) (7/131072) r5aabbaaabbaaaabaa = true := by rw [panel_eq (a := r5aabbaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sadfabb48c2ee2eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadfabb48c2ee2eb5.valid
theorem cents5aabbaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sadfabb48c2ee2eb5.fees.pass 5 34 (select hg5aabbaaabbaaaabaa hw) (select vg5aabbaaabbaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaabbaaaabaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaaaabaa hg5aabbaaabbaaaabaa vg5aabbaaabbaaaabaa cents5aabbaaabbaaaabaa
noncomputable def r5aabbaaabbaaaabab : Panel := {r5aabbaaabbaaaaba with xl := r5aabbaaabbaaaaba.xl.mid r5aabbaaabbaaaaba.xr}
noncomputable def r5aabbaaabbaaaababa : Panel := {r5aabbaaabbaaaabab with yr := r5aabbaaabbaaaabab.yl.mid r5aabbaaabbaaaabab.yr}
noncomputable def hg5aabbaaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaaaababa : SqPack.T5.Cell19.CutGa.S8744f25c0795e9b0.fees.valid (3/65536) (7/131072) r5aabbaaabbaaaababa = true := by rw [panel_eq (a := r5aabbaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S8744f25c0795e9b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8744f25c0795e9b0.valid
theorem cents5aabbaaabbaaaababa : SqPack.T5.Cell19.CutGa.S8744f25c0795e9b0.fees.pass 5 34 (select hg5aabbaaabbaaaababa hw) (select vg5aabbaaabbaaaababa vw) = true := by decide +kernel
theorem g5aabbaaabbaaaababa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaaaababa hg5aabbaaabbaaaababa vg5aabbaaabbaaaababa cents5aabbaaabbaaaababa
noncomputable def r5aabbaaabbaaaababb : Panel := {r5aabbaaabbaaaabab with yl := r5aabbaaabbaaaabab.yl.mid r5aabbaaabbaaaabab.yr}
noncomputable def hg5aabbaaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaaaababb : SqPack.T5.Cell19.CutGa.S77cc8b441405872c.fees.valid (3/65536) (7/131072) r5aabbaaabbaaaababb = true := by rw [panel_eq (a := r5aabbaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S77cc8b441405872c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77cc8b441405872c.valid
theorem cents5aabbaaabbaaaababb : SqPack.T5.Cell19.CutGa.S77cc8b441405872c.fees.pass 5 34 (select hg5aabbaaabbaaaababb hw) (select vg5aabbaaabbaaaababb vw) = true := by decide +kernel
theorem g5aabbaaabbaaaababb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaaaababb hg5aabbaaabbaaaababb vg5aabbaaabbaaaababb cents5aabbaaabbaaaababb
theorem g5aabbaaabbaaaabab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaaaabab := cutY (region := r5aabbaaabbaaaabab) g5aabbaaabbaaaababa g5aabbaaabbaaaababb
theorem g5aabbaaabbaaaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaaaaba := cutX (region := r5aabbaaabbaaaaba) g5aabbaaabbaaaabaa g5aabbaaabbaaaabab
noncomputable def r5aabbaaabbaaaabb : Panel := {r5aabbaaabbaaaab with yl := r5aabbaaabbaaaab.yl.mid r5aabbaaabbaaaab.yr}
noncomputable def hg5aabbaaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaaaabb : SqPack.T5.Cell19.CutGa.S1a08afa46d7ca98d.fees.valid (3/65536) (7/131072) r5aabbaaabbaaaabb = true := by rw [panel_eq (a := r5aabbaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S1a08afa46d7ca98d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a08afa46d7ca98d.valid
theorem cents5aabbaaabbaaaabb : SqPack.T5.Cell19.CutGa.S1a08afa46d7ca98d.fees.pass 5 34 (select hg5aabbaaabbaaaabb hw) (select vg5aabbaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbaaabbaaaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaaaabb hg5aabbaaabbaaaabb vg5aabbaaabbaaaabb cents5aabbaaabbaaaabb
theorem g5aabbaaabbaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaaaab := cutY (region := r5aabbaaabbaaaab) g5aabbaaabbaaaaba g5aabbaaabbaaaabb
theorem g5aabbaaabbaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaaaa := cutX (region := r5aabbaaabbaaaa) g5aabbaaabbaaaaa g5aabbaaabbaaaab
noncomputable def r5aabbaaabbaaab : Panel := {r5aabbaaabbaaa with yl := r5aabbaaabbaaa.yl.mid r5aabbaaabbaaa.yr}
noncomputable def hg5aabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaaab : SqPack.T5.Cell19.CutGa.S54ba176ab0a49092.fees.valid (3/65536) (7/131072) r5aabbaaabbaaab = true := by rw [panel_eq (a := r5aabbaaabbaaab) (b := SqPack.T5.Cell19.CutGa.S54ba176ab0a49092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54ba176ab0a49092.valid
theorem cents5aabbaaabbaaab : SqPack.T5.Cell19.CutGa.S54ba176ab0a49092.fees.pass 5 34 (select hg5aabbaaabbaaab hw) (select vg5aabbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbaaabbaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaaab hg5aabbaaabbaaab vg5aabbaaabbaaab cents5aabbaaabbaaab
theorem g5aabbaaabbaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaaa := cutY (region := r5aabbaaabbaaa) g5aabbaaabbaaaa g5aabbaaabbaaab
noncomputable def r5aabbaaabbaab : Panel := {r5aabbaaabbaa with xl := r5aabbaaabbaa.xl.mid r5aabbaaabbaa.xr}
noncomputable def r5aabbaaabbaaba : Panel := {r5aabbaaabbaab with yr := r5aabbaaabbaab.yl.mid r5aabbaaabbaab.yr}
noncomputable def r5aabbaaabbaabaa : Panel := {r5aabbaaabbaaba with xr := r5aabbaaabbaaba.xl.mid r5aabbaaabbaaba.xr}
noncomputable def r5aabbaaabbaabaaa : Panel := {r5aabbaaabbaabaa with yr := r5aabbaaabbaabaa.yl.mid r5aabbaaabbaabaa.yr}
noncomputable def r5aabbaaabbaabaaaa : Panel := {r5aabbaaabbaabaaa with xr := r5aabbaaabbaabaaa.xl.mid r5aabbaaabbaabaaa.xr}
noncomputable def r5aabbaaabbaabaaaaa : Panel := {r5aabbaaabbaabaaaa with yr := r5aabbaaabbaabaaaa.yl.mid r5aabbaaabbaabaaaa.yr}
noncomputable def hg5aabbaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S4a7fc5a8e70d52f0.fees.valid (3/65536) (7/131072) r5aabbaaabbaabaaaaa = true := by rw [panel_eq (a := r5aabbaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S4a7fc5a8e70d52f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a7fc5a8e70d52f0.valid
theorem cents5aabbaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S4a7fc5a8e70d52f0.fees.pass 5 34 (select hg5aabbaaabbaabaaaaa hw) (select vg5aabbaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaaa hg5aabbaaabbaabaaaaa vg5aabbaaabbaabaaaaa cents5aabbaaabbaabaaaaa
noncomputable def r5aabbaaabbaabaaaab : Panel := {r5aabbaaabbaabaaaa with yl := r5aabbaaabbaabaaaa.yl.mid r5aabbaaabbaabaaaa.yr}
noncomputable def hg5aabbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S3183f1894d17b7e7.fees.valid (3/65536) (7/131072) r5aabbaaabbaabaaaab = true := by rw [panel_eq (a := r5aabbaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S3183f1894d17b7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3183f1894d17b7e7.valid
theorem cents5aabbaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S3183f1894d17b7e7.fees.pass 5 34 (select hg5aabbaaabbaabaaaab hw) (select vg5aabbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaab hg5aabbaaabbaabaaaab vg5aabbaaabbaabaaaab cents5aabbaaabbaabaaaab
theorem g5aabbaaabbaabaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaabaaaa := cutY (region := r5aabbaaabbaabaaaa) g5aabbaaabbaabaaaaa g5aabbaaabbaabaaaab
noncomputable def r5aabbaaabbaabaaab : Panel := {r5aabbaaabbaabaaa with xl := r5aabbaaabbaabaaa.xl.mid r5aabbaaabbaabaaa.xr}
noncomputable def r5aabbaaabbaabaaaba : Panel := {r5aabbaaabbaabaaab with yr := r5aabbaaabbaabaaab.yl.mid r5aabbaaabbaabaaab.yr}
noncomputable def hg5aabbaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S900f3a9e15399768.fees.valid (3/65536) (7/131072) r5aabbaaabbaabaaaba = true := by rw [panel_eq (a := r5aabbaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S900f3a9e15399768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S900f3a9e15399768.valid
theorem cents5aabbaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S900f3a9e15399768.fees.pass 5 34 (select hg5aabbaaabbaabaaaba hw) (select vg5aabbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaaba hg5aabbaaabbaabaaaba vg5aabbaaabbaabaaaba cents5aabbaaabbaabaaaba
noncomputable def r5aabbaaabbaabaaabb : Panel := {r5aabbaaabbaabaaab with yl := r5aabbaaabbaabaaab.yl.mid r5aabbaaabbaabaaab.yr}
noncomputable def hg5aabbaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S82dc5ad964749429.fees.valid (3/65536) (7/131072) r5aabbaaabbaabaaabb = true := by rw [panel_eq (a := r5aabbaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S82dc5ad964749429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82dc5ad964749429.valid
theorem cents5aabbaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S82dc5ad964749429.fees.pass 5 34 (select hg5aabbaaabbaabaaabb hw) (select vg5aabbaaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaabbaabaaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaaabb hg5aabbaaabbaabaaabb vg5aabbaaabbaabaaabb cents5aabbaaabbaabaaabb
theorem g5aabbaaabbaabaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaabaaab := cutY (region := r5aabbaaabbaabaaab) g5aabbaaabbaabaaaba g5aabbaaabbaabaaabb
theorem g5aabbaaabbaabaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaabaaa := cutX (region := r5aabbaaabbaabaaa) g5aabbaaabbaabaaaa g5aabbaaabbaabaaab
noncomputable def r5aabbaaabbaabaab : Panel := {r5aabbaaabbaabaa with yl := r5aabbaaabbaabaa.yl.mid r5aabbaaabbaabaa.yr}
noncomputable def hg5aabbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabaab : SqPack.T5.Cell19.CutGa.S4d0a0430b85954db.fees.valid (3/65536) (7/131072) r5aabbaaabbaabaab = true := by rw [panel_eq (a := r5aabbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S4d0a0430b85954db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d0a0430b85954db.valid
theorem cents5aabbaaabbaabaab : SqPack.T5.Cell19.CutGa.S4d0a0430b85954db.fees.pass 5 34 (select hg5aabbaaabbaabaab hw) (select vg5aabbaaabbaabaab vw) = true := by decide +kernel
theorem g5aabbaaabbaabaab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabaab hg5aabbaaabbaabaab vg5aabbaaabbaabaab cents5aabbaaabbaabaab
theorem g5aabbaaabbaabaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaabaa := cutY (region := r5aabbaaabbaabaa) g5aabbaaabbaabaaa g5aabbaaabbaabaab
noncomputable def r5aabbaaabbaabab : Panel := {r5aabbaaabbaaba with xl := r5aabbaaabbaaba.xl.mid r5aabbaaabbaaba.xr}
noncomputable def r5aabbaaabbaababa : Panel := {r5aabbaaabbaabab with yr := r5aabbaaabbaabab.yl.mid r5aabbaaabbaabab.yr}
noncomputable def hg5aabbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaababa : SqPack.T5.Cell19.CutGa.Sdfb4114fa0157a95.fees.valid (3/65536) (7/131072) r5aabbaaabbaababa = true := by rw [panel_eq (a := r5aabbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sdfb4114fa0157a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfb4114fa0157a95.valid
theorem cents5aabbaaabbaababa : SqPack.T5.Cell19.CutGa.Sdfb4114fa0157a95.fees.pass 5 34 (select hg5aabbaaabbaababa hw) (select vg5aabbaaabbaababa vw) = true := by decide +kernel
theorem g5aabbaaabbaababa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaababa hg5aabbaaabbaababa vg5aabbaaabbaababa cents5aabbaaabbaababa
noncomputable def r5aabbaaabbaababb : Panel := {r5aabbaaabbaabab with yl := r5aabbaaabbaabab.yl.mid r5aabbaaabbaabab.yr}
noncomputable def hg5aabbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaababb : SqPack.T5.Cell19.CutGa.Sa1e7c24ca472f14c.fees.valid (3/65536) (7/131072) r5aabbaaabbaababb = true := by rw [panel_eq (a := r5aabbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sa1e7c24ca472f14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1e7c24ca472f14c.valid
theorem cents5aabbaaabbaababb : SqPack.T5.Cell19.CutGa.Sa1e7c24ca472f14c.fees.pass 5 34 (select hg5aabbaaabbaababb hw) (select vg5aabbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbaaabbaababb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaababb hg5aabbaaabbaababb vg5aabbaaabbaababb cents5aabbaaabbaababb
theorem g5aabbaaabbaabab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaabab := cutY (region := r5aabbaaabbaabab) g5aabbaaabbaababa g5aabbaaabbaababb
theorem g5aabbaaabbaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaaba := cutX (region := r5aabbaaabbaaba) g5aabbaaabbaabaa g5aabbaaabbaabab
noncomputable def r5aabbaaabbaabb : Panel := {r5aabbaaabbaab with yl := r5aabbaaabbaab.yl.mid r5aabbaaabbaab.yr}
noncomputable def hg5aabbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabb : SqPack.T5.Cell19.CutGa.Se1acfd1ba235d368.fees.valid (3/65536) (7/131072) r5aabbaaabbaabb = true := by rw [panel_eq (a := r5aabbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Se1acfd1ba235d368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1acfd1ba235d368.valid
theorem cents5aabbaaabbaabb : SqPack.T5.Cell19.CutGa.Se1acfd1ba235d368.fees.pass 5 34 (select hg5aabbaaabbaabb hw) (select vg5aabbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbaaabbaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabb hg5aabbaaabbaabb vg5aabbaaabbaabb cents5aabbaaabbaabb
theorem g5aabbaaabbaab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaab := cutY (region := r5aabbaaabbaab) g5aabbaaabbaaba g5aabbaaabbaabb
theorem g5aabbaaabbaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaa := cutX (region := r5aabbaaabbaa) g5aabbaaabbaaa g5aabbaaabbaab
noncomputable def r5aabbaaabbab : Panel := {r5aabbaaabba with yl := r5aabbaaabba.yl.mid r5aabbaaabba.yr}
noncomputable def r5aabbaaabbaba : Panel := {r5aabbaaabbab with xr := r5aabbaaabbab.xl.mid r5aabbaaabbab.xr}
noncomputable def r5aabbaaabbabaa : Panel := {r5aabbaaabbaba with yr := r5aabbaaabbaba.yl.mid r5aabbaaabbaba.yr}
noncomputable def hg5aabbaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabaa : SqPack.T5.Cell19.CutGa.S00870a1dad10a7a9.fees.valid (3/65536) (7/131072) r5aabbaaabbabaa = true := by rw [panel_eq (a := r5aabbaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S00870a1dad10a7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00870a1dad10a7a9.valid
theorem cents5aabbaaabbabaa : SqPack.T5.Cell19.CutGa.S00870a1dad10a7a9.fees.pass 5 34 (select hg5aabbaaabbabaa hw) (select vg5aabbaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaabbabaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabaa hg5aabbaaabbabaa vg5aabbaaabbabaa cents5aabbaaabbabaa
noncomputable def r5aabbaaabbabab : Panel := {r5aabbaaabbaba with yl := r5aabbaaabbaba.yl.mid r5aabbaaabbaba.yr}
noncomputable def r5aabbaaabbababa : Panel := {r5aabbaaabbabab with xr := r5aabbaaabbabab.xl.mid r5aabbaaabbabab.xr}
noncomputable def r5aabbaaabbababaa : Panel := {r5aabbaaabbababa with yr := r5aabbaaabbababa.yl.mid r5aabbaaabbababa.yr}
noncomputable def r5aabbaaabbababaaa : Panel := {r5aabbaaabbababaa with xr := r5aabbaaabbababaa.xl.mid r5aabbaaabbababaa.xr}
noncomputable def r5aabbaaabbababaaaa : Panel := {r5aabbaaabbababaaa with yr := r5aabbaaabbababaaa.yl.mid r5aabbaaabbababaaa.yr}
noncomputable def hg5aabbaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbababaaaa : SqPack.T5.Cell19.CutGa.S5b6a191e75d0ba2b.fees.valid (3/65536) (7/131072) r5aabbaaabbababaaaa = true := by rw [panel_eq (a := r5aabbaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.S5b6a191e75d0ba2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b6a191e75d0ba2b.valid
theorem cents5aabbaaabbababaaaa : SqPack.T5.Cell19.CutGa.S5b6a191e75d0ba2b.fees.pass 5 34 (select hg5aabbaaabbababaaaa hw) (select vg5aabbaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabbaaabbababaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbababaaaa hg5aabbaaabbababaaaa vg5aabbaaabbababaaaa cents5aabbaaabbababaaaa
noncomputable def r5aabbaaabbababaaab : Panel := {r5aabbaaabbababaaa with yl := r5aabbaaabbababaaa.yl.mid r5aabbaaabbababaaa.yr}
noncomputable def hg5aabbaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbababaaab : SqPack.T5.Cell19.CutGa.S5b08765e5f3b8131.fees.valid (3/65536) (7/131072) r5aabbaaabbababaaab = true := by rw [panel_eq (a := r5aabbaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.S5b08765e5f3b8131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b08765e5f3b8131.valid
theorem cents5aabbaaabbababaaab : SqPack.T5.Cell19.CutGa.S5b08765e5f3b8131.fees.pass 5 34 (select hg5aabbaaabbababaaab hw) (select vg5aabbaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbaaabbababaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbababaaab hg5aabbaaabbababaaab vg5aabbaaabbababaaab cents5aabbaaabbababaaab
theorem g5aabbaaabbababaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbababaaa := cutY (region := r5aabbaaabbababaaa) g5aabbaaabbababaaaa g5aabbaaabbababaaab
noncomputable def r5aabbaaabbababaab : Panel := {r5aabbaaabbababaa with xl := r5aabbaaabbababaa.xl.mid r5aabbaaabbababaa.xr}
noncomputable def r5aabbaaabbababaaba : Panel := {r5aabbaaabbababaab with yr := r5aabbaaabbababaab.yl.mid r5aabbaaabbababaab.yr}
noncomputable def hg5aabbaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbababaaba : SqPack.T5.Cell19.CutGa.Se010bd48181e343f.fees.valid (3/65536) (7/131072) r5aabbaaabbababaaba = true := by rw [panel_eq (a := r5aabbaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.Se010bd48181e343f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se010bd48181e343f.valid
theorem cents5aabbaaabbababaaba : SqPack.T5.Cell19.CutGa.Se010bd48181e343f.fees.pass 5 34 (select hg5aabbaaabbababaaba hw) (select vg5aabbaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbaaabbababaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbababaaba hg5aabbaaabbababaaba vg5aabbaaabbababaaba cents5aabbaaabbababaaba
noncomputable def r5aabbaaabbababaabb : Panel := {r5aabbaaabbababaab with yl := r5aabbaaabbababaab.yl.mid r5aabbaaabbababaab.yr}
noncomputable def hg5aabbaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbababaabb : SqPack.T5.Cell19.CutGa.S1c06eaf2dc0a97ed.fees.valid (3/65536) (7/131072) r5aabbaaabbababaabb = true := by rw [panel_eq (a := r5aabbaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.S1c06eaf2dc0a97ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c06eaf2dc0a97ed.valid
theorem cents5aabbaaabbababaabb : SqPack.T5.Cell19.CutGa.S1c06eaf2dc0a97ed.fees.pass 5 34 (select hg5aabbaaabbababaabb hw) (select vg5aabbaaabbababaabb vw) = true := by decide +kernel
theorem g5aabbaaabbababaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbababaabb hg5aabbaaabbababaabb vg5aabbaaabbababaabb cents5aabbaaabbababaabb
theorem g5aabbaaabbababaab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbababaab := cutY (region := r5aabbaaabbababaab) g5aabbaaabbababaaba g5aabbaaabbababaabb
theorem g5aabbaaabbababaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbababaa := cutX (region := r5aabbaaabbababaa) g5aabbaaabbababaaa g5aabbaaabbababaab
noncomputable def r5aabbaaabbababab : Panel := {r5aabbaaabbababa with yl := r5aabbaaabbababa.yl.mid r5aabbaaabbababa.yr}
noncomputable def hg5aabbaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbababab : SqPack.T5.Cell19.CutGa.S3b82df9e8298c5b2.fees.valid (3/65536) (7/131072) r5aabbaaabbababab = true := by rw [panel_eq (a := r5aabbaaabbababab) (b := SqPack.T5.Cell19.CutGa.S3b82df9e8298c5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b82df9e8298c5b2.valid
theorem cents5aabbaaabbababab : SqPack.T5.Cell19.CutGa.S3b82df9e8298c5b2.fees.pass 5 34 (select hg5aabbaaabbababab hw) (select vg5aabbaaabbababab vw) = true := by decide +kernel
theorem g5aabbaaabbababab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbababab hg5aabbaaabbababab vg5aabbaaabbababab cents5aabbaaabbababab
theorem g5aabbaaabbababa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbababa := cutY (region := r5aabbaaabbababa) g5aabbaaabbababaa g5aabbaaabbababab
noncomputable def r5aabbaaabbababb : Panel := {r5aabbaaabbabab with xl := r5aabbaaabbabab.xl.mid r5aabbaaabbabab.xr}
noncomputable def r5aabbaaabbababba : Panel := {r5aabbaaabbababb with yr := r5aabbaaabbababb.yl.mid r5aabbaaabbababb.yr}
noncomputable def hg5aabbaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbababba : SqPack.T5.Cell19.CutGa.S955a25c1f25c69cc.fees.valid (3/65536) (7/131072) r5aabbaaabbababba = true := by rw [panel_eq (a := r5aabbaaabbababba) (b := SqPack.T5.Cell19.CutGa.S955a25c1f25c69cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S955a25c1f25c69cc.valid
theorem cents5aabbaaabbababba : SqPack.T5.Cell19.CutGa.S955a25c1f25c69cc.fees.pass 5 34 (select hg5aabbaaabbababba hw) (select vg5aabbaaabbababba vw) = true := by decide +kernel
theorem g5aabbaaabbababba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbababba hg5aabbaaabbababba vg5aabbaaabbababba cents5aabbaaabbababba
noncomputable def r5aabbaaabbababbb : Panel := {r5aabbaaabbababb with yl := r5aabbaaabbababb.yl.mid r5aabbaaabbababb.yr}
noncomputable def hg5aabbaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbababbb : SqPack.T5.Cell19.CutGa.Sde9a875185cb5f79.fees.valid (3/65536) (7/131072) r5aabbaaabbababbb = true := by rw [panel_eq (a := r5aabbaaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sde9a875185cb5f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde9a875185cb5f79.valid
theorem cents5aabbaaabbababbb : SqPack.T5.Cell19.CutGa.Sde9a875185cb5f79.fees.pass 5 34 (select hg5aabbaaabbababbb hw) (select vg5aabbaaabbababbb vw) = true := by decide +kernel
theorem g5aabbaaabbababbb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbababbb hg5aabbaaabbababbb vg5aabbaaabbababbb cents5aabbaaabbababbb
theorem g5aabbaaabbababb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbababb := cutY (region := r5aabbaaabbababb) g5aabbaaabbababba g5aabbaaabbababbb
theorem g5aabbaaabbabab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbabab := cutX (region := r5aabbaaabbabab) g5aabbaaabbababa g5aabbaaabbababb
theorem g5aabbaaabbaba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbaba := cutY (region := r5aabbaaabbaba) g5aabbaaabbabaa g5aabbaaabbabab
noncomputable def r5aabbaaabbabb : Panel := {r5aabbaaabbab with xl := r5aabbaaabbab.xl.mid r5aabbaaabbab.xr}
noncomputable def r5aabbaaabbabba : Panel := {r5aabbaaabbabb with yr := r5aabbaaabbabb.yl.mid r5aabbaaabbabb.yr}
noncomputable def hg5aabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabba : SqPack.T5.Cell19.CutGa.S126f4bebc6c55331.fees.valid (3/65536) (7/131072) r5aabbaaabbabba = true := by rw [panel_eq (a := r5aabbaaabbabba) (b := SqPack.T5.Cell19.CutGa.S126f4bebc6c55331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S126f4bebc6c55331.valid
theorem cents5aabbaaabbabba : SqPack.T5.Cell19.CutGa.S126f4bebc6c55331.fees.pass 5 34 (select hg5aabbaaabbabba hw) (select vg5aabbaaabbabba vw) = true := by decide +kernel
theorem g5aabbaaabbabba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabba hg5aabbaaabbabba vg5aabbaaabbabba cents5aabbaaabbabba
noncomputable def r5aabbaaabbabbb : Panel := {r5aabbaaabbabb with yl := r5aabbaaabbabb.yl.mid r5aabbaaabbabb.yr}
noncomputable def r5aabbaaabbabbba : Panel := {r5aabbaaabbabbb with xr := r5aabbaaabbabbb.xl.mid r5aabbaaabbabbb.xr}
noncomputable def r5aabbaaabbabbbaa : Panel := {r5aabbaaabbabbba with yr := r5aabbaaabbabbba.yl.mid r5aabbaaabbabbba.yr}
noncomputable def hg5aabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbaa : SqPack.T5.Cell19.CutGa.S6a89d703a96a80d3.fees.valid (3/65536) (7/131072) r5aabbaaabbabbbaa = true := by rw [panel_eq (a := r5aabbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S6a89d703a96a80d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a89d703a96a80d3.valid
theorem cents5aabbaaabbabbbaa : SqPack.T5.Cell19.CutGa.S6a89d703a96a80d3.fees.pass 5 34 (select hg5aabbaaabbabbbaa hw) (select vg5aabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbaaabbabbbaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbaa hg5aabbaaabbabbbaa vg5aabbaaabbabbbaa cents5aabbaaabbabbbaa
noncomputable def r5aabbaaabbabbbab : Panel := {r5aabbaaabbabbba with yl := r5aabbaaabbabbba.yl.mid r5aabbaaabbabbba.yr}
noncomputable def hg5aabbaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbab : SqPack.T5.Cell19.CutGa.S8b58386bd2965290.fees.valid (3/65536) (7/131072) r5aabbaaabbabbbab = true := by rw [panel_eq (a := r5aabbaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S8b58386bd2965290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b58386bd2965290.valid
theorem cents5aabbaaabbabbbab : SqPack.T5.Cell19.CutGa.S8b58386bd2965290.fees.pass 5 34 (select hg5aabbaaabbabbbab hw) (select vg5aabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaaabbabbbab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbab hg5aabbaaabbabbbab vg5aabbaaabbabbbab cents5aabbaaabbabbbab
theorem g5aabbaaabbabbba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbabbba := cutY (region := r5aabbaaabbabbba) g5aabbaaabbabbbaa g5aabbaaabbabbbab
noncomputable def r5aabbaaabbabbbb : Panel := {r5aabbaaabbabbb with xl := r5aabbaaabbabbb.xl.mid r5aabbaaabbabbb.xr}
noncomputable def r5aabbaaabbabbbba : Panel := {r5aabbaaabbabbbb with yr := r5aabbaaabbabbbb.yl.mid r5aabbaaabbabbbb.yr}
noncomputable def hg5aabbaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbba : SqPack.T5.Cell19.CutGa.Sa013aa2a499d9402.fees.valid (3/65536) (7/131072) r5aabbaaabbabbbba = true := by rw [panel_eq (a := r5aabbaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sa013aa2a499d9402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa013aa2a499d9402.valid
theorem cents5aabbaaabbabbbba : SqPack.T5.Cell19.CutGa.Sa013aa2a499d9402.fees.pass 5 34 (select hg5aabbaaabbabbbba hw) (select vg5aabbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaaabbabbbba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbba hg5aabbaaabbabbbba vg5aabbaaabbabbbba cents5aabbaaabbabbbba
noncomputable def r5aabbaaabbabbbbb : Panel := {r5aabbaaabbabbbb with yl := r5aabbaaabbabbbb.yl.mid r5aabbaaabbabbbb.yr}
noncomputable def hg5aabbaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbb : SqPack.T5.Cell19.CutGa.S24e9c35fb11f6ba3.fees.valid (3/65536) (7/131072) r5aabbaaabbabbbbb = true := by rw [panel_eq (a := r5aabbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S24e9c35fb11f6ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24e9c35fb11f6ba3.valid
theorem cents5aabbaaabbabbbbb : SqPack.T5.Cell19.CutGa.S24e9c35fb11f6ba3.fees.pass 5 34 (select hg5aabbaaabbabbbbb hw) (select vg5aabbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbb hg5aabbaaabbabbbbb vg5aabbaaabbabbbbb cents5aabbaaabbabbbbb
theorem g5aabbaaabbabbbb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbabbbb := cutY (region := r5aabbaaabbabbbb) g5aabbaaabbabbbba g5aabbaaabbabbbbb
theorem g5aabbaaabbabbb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbabbb := cutX (region := r5aabbaaabbabbb) g5aabbaaabbabbba g5aabbaaabbabbbb
theorem g5aabbaaabbabb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbabb := cutY (region := r5aabbaaabbabb) g5aabbaaabbabba g5aabbaaabbabbb
theorem g5aabbaaabbab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbab := cutX (region := r5aabbaaabbab) g5aabbaaabbaba g5aabbaaabbabb
theorem g5aabbaaabba : At table 5 34 (3/65536) (7/131072) r5aabbaaabba := cutY (region := r5aabbaaabba) g5aabbaaabbaa g5aabbaaabbab
noncomputable def r5aabbaaabbb : Panel := {r5aabbaaabb with xl := r5aabbaaabb.xl.mid r5aabbaaabb.xr}
noncomputable def r5aabbaaabbba : Panel := {r5aabbaaabbb with yr := r5aabbaaabbb.yl.mid r5aabbaaabbb.yr}
noncomputable def r5aabbaaabbbaa : Panel := {r5aabbaaabbba with xr := r5aabbaaabbba.xl.mid r5aabbaaabbba.xr}
noncomputable def r5aabbaaabbbaaa : Panel := {r5aabbaaabbbaa with yr := r5aabbaaabbbaa.yl.mid r5aabbaaabbbaa.yr}
noncomputable def r5aabbaaabbbaaaa : Panel := {r5aabbaaabbbaaa with xr := r5aabbaaabbbaaa.xl.mid r5aabbaaabbbaaa.xr}
noncomputable def r5aabbaaabbbaaaaa : Panel := {r5aabbaaabbbaaaa with yr := r5aabbaaabbbaaaa.yl.mid r5aabbaaabbbaaaa.yr}
noncomputable def hg5aabbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S3d169b9d4ff403d5.fees.valid (3/65536) (7/131072) r5aabbaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S3d169b9d4ff403d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d169b9d4ff403d5.valid
theorem cents5aabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S3d169b9d4ff403d5.fees.pass 5 34 (select hg5aabbaaabbbaaaaa hw) (select vg5aabbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabbbaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbaaaaa hg5aabbaaabbbaaaaa vg5aabbaaabbbaaaaa cents5aabbaaabbbaaaaa
noncomputable def r5aabbaaabbbaaaab : Panel := {r5aabbaaabbbaaaa with yl := r5aabbaaabbbaaaa.yl.mid r5aabbaaabbbaaaa.yr}
noncomputable def hg5aabbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sec8e92a7e932989f.fees.valid (3/65536) (7/131072) r5aabbaaabbbaaaab = true := by rw [panel_eq (a := r5aabbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sec8e92a7e932989f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec8e92a7e932989f.valid
theorem cents5aabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sec8e92a7e932989f.fees.pass 5 34 (select hg5aabbaaabbbaaaab hw) (select vg5aabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaabbbaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbaaaab hg5aabbaaabbbaaaab vg5aabbaaabbbaaaab cents5aabbaaabbbaaaab
theorem g5aabbaaabbbaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbaaaa := cutY (region := r5aabbaaabbbaaaa) g5aabbaaabbbaaaaa g5aabbaaabbbaaaab
noncomputable def r5aabbaaabbbaaab : Panel := {r5aabbaaabbbaaa with xl := r5aabbaaabbbaaa.xl.mid r5aabbaaabbbaaa.xr}
noncomputable def r5aabbaaabbbaaaba : Panel := {r5aabbaaabbbaaab with yr := r5aabbaaabbbaaab.yl.mid r5aabbaaabbbaaab.yr}
noncomputable def hg5aabbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S472f3b4deee0d4fd.fees.valid (3/65536) (7/131072) r5aabbaaabbbaaaba = true := by rw [panel_eq (a := r5aabbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S472f3b4deee0d4fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S472f3b4deee0d4fd.valid
theorem cents5aabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S472f3b4deee0d4fd.fees.pass 5 34 (select hg5aabbaaabbbaaaba hw) (select vg5aabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaabbbaaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbaaaba hg5aabbaaabbbaaaba vg5aabbaaabbbaaaba cents5aabbaaabbbaaaba
noncomputable def r5aabbaaabbbaaabb : Panel := {r5aabbaaabbbaaab with yl := r5aabbaaabbbaaab.yl.mid r5aabbaaabbbaaab.yr}
noncomputable def hg5aabbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd81bb1a35d0bc0f0.fees.valid (3/65536) (7/131072) r5aabbaaabbbaaabb = true := by rw [panel_eq (a := r5aabbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd81bb1a35d0bc0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd81bb1a35d0bc0f0.valid
theorem cents5aabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd81bb1a35d0bc0f0.fees.pass 5 34 (select hg5aabbaaabbbaaabb hw) (select vg5aabbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaabbbaaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbaaabb hg5aabbaaabbbaaabb vg5aabbaaabbbaaabb cents5aabbaaabbbaaabb
theorem g5aabbaaabbbaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbaaab := cutY (region := r5aabbaaabbbaaab) g5aabbaaabbbaaaba g5aabbaaabbbaaabb
theorem g5aabbaaabbbaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbaaa := cutX (region := r5aabbaaabbbaaa) g5aabbaaabbbaaaa g5aabbaaabbbaaab
noncomputable def r5aabbaaabbbaab : Panel := {r5aabbaaabbbaa with yl := r5aabbaaabbbaa.yl.mid r5aabbaaabbbaa.yr}
noncomputable def hg5aabbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbaab : SqPack.T5.Cell19.CutGa.Sb25768723a988794.fees.valid (3/65536) (7/131072) r5aabbaaabbbaab = true := by rw [panel_eq (a := r5aabbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sb25768723a988794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb25768723a988794.valid
theorem cents5aabbaaabbbaab : SqPack.T5.Cell19.CutGa.Sb25768723a988794.fees.pass 5 34 (select hg5aabbaaabbbaab hw) (select vg5aabbaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaabbbaab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbaab hg5aabbaaabbbaab vg5aabbaaabbbaab cents5aabbaaabbbaab
theorem g5aabbaaabbbaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbaa := cutY (region := r5aabbaaabbbaa) g5aabbaaabbbaaa g5aabbaaabbbaab
noncomputable def r5aabbaaabbbab : Panel := {r5aabbaaabbba with xl := r5aabbaaabbba.xl.mid r5aabbaaabbba.xr}
noncomputable def r5aabbaaabbbaba : Panel := {r5aabbaaabbbab with yr := r5aabbaaabbbab.yl.mid r5aabbaaabbbab.yr}
noncomputable def r5aabbaaabbbabaa : Panel := {r5aabbaaabbbaba with xr := r5aabbaaabbbaba.xl.mid r5aabbaaabbbaba.xr}
noncomputable def r5aabbaaabbbabaaa : Panel := {r5aabbaaabbbabaa with yr := r5aabbaaabbbabaa.yl.mid r5aabbaaabbbabaa.yr}
noncomputable def hg5aabbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S917078636e9b6f37.fees.valid (3/65536) (7/131072) r5aabbaaabbbabaaa = true := by rw [panel_eq (a := r5aabbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S917078636e9b6f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S917078636e9b6f37.valid
theorem cents5aabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S917078636e9b6f37.fees.pass 5 34 (select hg5aabbaaabbbabaaa hw) (select vg5aabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbaaabbbabaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbabaaa hg5aabbaaabbbabaaa vg5aabbaaabbbabaaa cents5aabbaaabbbabaaa
noncomputable def r5aabbaaabbbabaab : Panel := {r5aabbaaabbbabaa with yl := r5aabbaaabbbabaa.yl.mid r5aabbaaabbbabaa.yr}
noncomputable def hg5aabbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbabaab : SqPack.T5.Cell19.CutGa.S1bd2980b6ed9ae81.fees.valid (3/65536) (7/131072) r5aabbaaabbbabaab = true := by rw [panel_eq (a := r5aabbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S1bd2980b6ed9ae81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bd2980b6ed9ae81.valid
theorem cents5aabbaaabbbabaab : SqPack.T5.Cell19.CutGa.S1bd2980b6ed9ae81.fees.pass 5 34 (select hg5aabbaaabbbabaab hw) (select vg5aabbaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbaaabbbabaab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbabaab hg5aabbaaabbbabaab vg5aabbaaabbbabaab cents5aabbaaabbbabaab
theorem g5aabbaaabbbabaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbabaa := cutY (region := r5aabbaaabbbabaa) g5aabbaaabbbabaaa g5aabbaaabbbabaab
noncomputable def r5aabbaaabbbabab : Panel := {r5aabbaaabbbaba with xl := r5aabbaaabbbaba.xl.mid r5aabbaaabbbaba.xr}
noncomputable def r5aabbaaabbbababa : Panel := {r5aabbaaabbbabab with yr := r5aabbaaabbbabab.yl.mid r5aabbaaabbbabab.yr}
noncomputable def hg5aabbaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbababa : SqPack.T5.Cell19.CutGa.Sac523131095f1421.fees.valid (3/65536) (7/131072) r5aabbaaabbbababa = true := by rw [panel_eq (a := r5aabbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sac523131095f1421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac523131095f1421.valid
theorem cents5aabbaaabbbababa : SqPack.T5.Cell19.CutGa.Sac523131095f1421.fees.pass 5 34 (select hg5aabbaaabbbababa hw) (select vg5aabbaaabbbababa vw) = true := by decide +kernel
theorem g5aabbaaabbbababa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbababa hg5aabbaaabbbababa vg5aabbaaabbbababa cents5aabbaaabbbababa
noncomputable def r5aabbaaabbbababb : Panel := {r5aabbaaabbbabab with yl := r5aabbaaabbbabab.yl.mid r5aabbaaabbbabab.yr}
noncomputable def r5aabbaaabbbababba : Panel := {r5aabbaaabbbababb with xr := r5aabbaaabbbababb.xl.mid r5aabbaaabbbababb.xr}
noncomputable def r5aabbaaabbbababbaa : Panel := {r5aabbaaabbbababba with yr := r5aabbaaabbbababba.yl.mid r5aabbaaabbbababba.yr}
noncomputable def hg5aabbaaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbababbaa : SqPack.T5.Cell19.CutGa.Sef0d5458ae8a6124.fees.valid (3/65536) (7/131072) r5aabbaaabbbababbaa = true := by rw [panel_eq (a := r5aabbaaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.Sef0d5458ae8a6124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef0d5458ae8a6124.valid
theorem cents5aabbaaabbbababbaa : SqPack.T5.Cell19.CutGa.Sef0d5458ae8a6124.fees.pass 5 34 (select hg5aabbaaabbbababbaa hw) (select vg5aabbaaabbbababbaa vw) = true := by decide +kernel
theorem g5aabbaaabbbababbaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbababbaa hg5aabbaaabbbababbaa vg5aabbaaabbbababbaa cents5aabbaaabbbababbaa
noncomputable def r5aabbaaabbbababbab : Panel := {r5aabbaaabbbababba with yl := r5aabbaaabbbababba.yl.mid r5aabbaaabbbababba.yr}
noncomputable def hg5aabbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbababbab : SqPack.T5.Cell19.CutGa.S94d695ae8daa28d6.fees.valid (3/65536) (7/131072) r5aabbaaabbbababbab = true := by rw [panel_eq (a := r5aabbaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S94d695ae8daa28d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94d695ae8daa28d6.valid
theorem cents5aabbaaabbbababbab : SqPack.T5.Cell19.CutGa.S94d695ae8daa28d6.fees.pass 5 34 (select hg5aabbaaabbbababbab hw) (select vg5aabbaaabbbababbab vw) = true := by decide +kernel
theorem g5aabbaaabbbababbab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbababbab hg5aabbaaabbbababbab vg5aabbaaabbbababbab cents5aabbaaabbbababbab
theorem g5aabbaaabbbababba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbababba := cutY (region := r5aabbaaabbbababba) g5aabbaaabbbababbaa g5aabbaaabbbababbab
noncomputable def r5aabbaaabbbababbb : Panel := {r5aabbaaabbbababb with xl := r5aabbaaabbbababb.xl.mid r5aabbaaabbbababb.xr}
noncomputable def r5aabbaaabbbababbba : Panel := {r5aabbaaabbbababbb with yr := r5aabbaaabbbababbb.yl.mid r5aabbaaabbbababbb.yr}
noncomputable def hg5aabbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbababbba : SqPack.T5.Cell19.CutGa.S684c999ba69eeec8.fees.valid (3/65536) (7/131072) r5aabbaaabbbababbba = true := by rw [panel_eq (a := r5aabbaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S684c999ba69eeec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S684c999ba69eeec8.valid
theorem cents5aabbaaabbbababbba : SqPack.T5.Cell19.CutGa.S684c999ba69eeec8.fees.pass 5 34 (select hg5aabbaaabbbababbba hw) (select vg5aabbaaabbbababbba vw) = true := by decide +kernel
theorem g5aabbaaabbbababbba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbababbba hg5aabbaaabbbababbba vg5aabbaaabbbababbba cents5aabbaaabbbababbba
noncomputable def r5aabbaaabbbababbbb : Panel := {r5aabbaaabbbababbb with yl := r5aabbaaabbbababbb.yl.mid r5aabbaaabbbababbb.yr}
noncomputable def hg5aabbaaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbababbbb : SqPack.T5.Cell19.CutGa.S85fec2db68235e8b.fees.valid (3/65536) (7/131072) r5aabbaaabbbababbbb = true := by rw [panel_eq (a := r5aabbaaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S85fec2db68235e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85fec2db68235e8b.valid
theorem cents5aabbaaabbbababbbb : SqPack.T5.Cell19.CutGa.S85fec2db68235e8b.fees.pass 5 34 (select hg5aabbaaabbbababbbb hw) (select vg5aabbaaabbbababbbb vw) = true := by decide +kernel
theorem g5aabbaaabbbababbbb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbababbbb hg5aabbaaabbbababbbb vg5aabbaaabbbababbbb cents5aabbaaabbbababbbb
theorem g5aabbaaabbbababbb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbababbb := cutY (region := r5aabbaaabbbababbb) g5aabbaaabbbababbba g5aabbaaabbbababbbb
theorem g5aabbaaabbbababb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbababb := cutX (region := r5aabbaaabbbababb) g5aabbaaabbbababba g5aabbaaabbbababbb
theorem g5aabbaaabbbabab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbabab := cutY (region := r5aabbaaabbbabab) g5aabbaaabbbababa g5aabbaaabbbababb
theorem g5aabbaaabbbaba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbaba := cutX (region := r5aabbaaabbbaba) g5aabbaaabbbabaa g5aabbaaabbbabab
noncomputable def r5aabbaaabbbabb : Panel := {r5aabbaaabbbab with yl := r5aabbaaabbbab.yl.mid r5aabbaaabbbab.yr}
noncomputable def hg5aabbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbabb : SqPack.T5.Cell19.CutGa.S5da280070cf45436.fees.valid (3/65536) (7/131072) r5aabbaaabbbabb = true := by rw [panel_eq (a := r5aabbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S5da280070cf45436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5da280070cf45436.valid
theorem cents5aabbaaabbbabb : SqPack.T5.Cell19.CutGa.S5da280070cf45436.fees.pass 5 34 (select hg5aabbaaabbbabb hw) (select vg5aabbaaabbbabb vw) = true := by decide +kernel
theorem g5aabbaaabbbabb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbabb hg5aabbaaabbbabb vg5aabbaaabbbabb cents5aabbaaabbbabb
theorem g5aabbaaabbbab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbab := cutY (region := r5aabbaaabbbab) g5aabbaaabbbaba g5aabbaaabbbabb
theorem g5aabbaaabbba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbba := cutX (region := r5aabbaaabbba) g5aabbaaabbbaa g5aabbaaabbbab
noncomputable def r5aabbaaabbbb : Panel := {r5aabbaaabbb with yl := r5aabbaaabbb.yl.mid r5aabbaaabbb.yr}
noncomputable def r5aabbaaabbbba : Panel := {r5aabbaaabbbb with xr := r5aabbaaabbbb.xl.mid r5aabbaaabbbb.xr}
noncomputable def r5aabbaaabbbbaa : Panel := {r5aabbaaabbbba with yr := r5aabbaaabbbba.yl.mid r5aabbaaabbbba.yr}
noncomputable def hg5aabbaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbbaa : SqPack.T5.Cell19.CutGa.Sc91f8f74a3e8323f.fees.valid (3/65536) (7/131072) r5aabbaaabbbbaa = true := by rw [panel_eq (a := r5aabbaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sc91f8f74a3e8323f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc91f8f74a3e8323f.valid
theorem cents5aabbaaabbbbaa : SqPack.T5.Cell19.CutGa.Sc91f8f74a3e8323f.fees.pass 5 34 (select hg5aabbaaabbbbaa hw) (select vg5aabbaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbaaabbbbaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbbaa hg5aabbaaabbbbaa vg5aabbaaabbbbaa cents5aabbaaabbbbaa
noncomputable def r5aabbaaabbbbab : Panel := {r5aabbaaabbbba with yl := r5aabbaaabbbba.yl.mid r5aabbaaabbbba.yr}
noncomputable def r5aabbaaabbbbaba : Panel := {r5aabbaaabbbbab with xr := r5aabbaaabbbbab.xl.mid r5aabbaaabbbbab.xr}
noncomputable def r5aabbaaabbbbabaa : Panel := {r5aabbaaabbbbaba with yr := r5aabbaaabbbbaba.yl.mid r5aabbaaabbbbaba.yr}
noncomputable def hg5aabbaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sed7b616e816713c6.fees.valid (3/65536) (7/131072) r5aabbaaabbbbabaa = true := by rw [panel_eq (a := r5aabbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sed7b616e816713c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed7b616e816713c6.valid
theorem cents5aabbaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sed7b616e816713c6.fees.pass 5 34 (select hg5aabbaaabbbbabaa hw) (select vg5aabbaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbaaabbbbabaa : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbbabaa hg5aabbaaabbbbabaa vg5aabbaaabbbbabaa cents5aabbaaabbbbabaa
noncomputable def r5aabbaaabbbbabab : Panel := {r5aabbaaabbbbaba with yl := r5aabbaaabbbbaba.yl.mid r5aabbaaabbbbaba.yr}
noncomputable def hg5aabbaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbbabab : SqPack.T5.Cell19.CutGa.Sc4490d7845ba3675.fees.valid (3/65536) (7/131072) r5aabbaaabbbbabab = true := by rw [panel_eq (a := r5aabbaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sc4490d7845ba3675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4490d7845ba3675.valid
theorem cents5aabbaaabbbbabab : SqPack.T5.Cell19.CutGa.Sc4490d7845ba3675.fees.pass 5 34 (select hg5aabbaaabbbbabab hw) (select vg5aabbaaabbbbabab vw) = true := by decide +kernel
theorem g5aabbaaabbbbabab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbbabab hg5aabbaaabbbbabab vg5aabbaaabbbbabab cents5aabbaaabbbbabab
theorem g5aabbaaabbbbaba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbbaba := cutY (region := r5aabbaaabbbbaba) g5aabbaaabbbbabaa g5aabbaaabbbbabab
noncomputable def r5aabbaaabbbbabb : Panel := {r5aabbaaabbbbab with xl := r5aabbaaabbbbab.xl.mid r5aabbaaabbbbab.xr}
noncomputable def hg5aabbaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbbabb : SqPack.T5.Cell19.CutGa.S71b369a3d4e0ae4d.fees.valid (3/65536) (7/131072) r5aabbaaabbbbabb = true := by rw [panel_eq (a := r5aabbaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S71b369a3d4e0ae4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71b369a3d4e0ae4d.valid
theorem cents5aabbaaabbbbabb : SqPack.T5.Cell19.CutGa.S71b369a3d4e0ae4d.fees.pass 5 34 (select hg5aabbaaabbbbabb hw) (select vg5aabbaaabbbbabb vw) = true := by decide +kernel
theorem g5aabbaaabbbbabb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbbabb hg5aabbaaabbbbabb vg5aabbaaabbbbabb cents5aabbaaabbbbabb
theorem g5aabbaaabbbbab : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbbab := cutX (region := r5aabbaaabbbbab) g5aabbaaabbbbaba g5aabbaaabbbbabb
theorem g5aabbaaabbbba : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbba := cutY (region := r5aabbaaabbbba) g5aabbaaabbbbaa g5aabbaaabbbbab
noncomputable def r5aabbaaabbbbb : Panel := {r5aabbaaabbbb with xl := r5aabbaaabbbb.xl.mid r5aabbaaabbbb.xr}
noncomputable def hg5aabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbbb : SqPack.T5.Cell19.CutGa.S86e8e95ae2c6f6ca.fees.valid (3/65536) (7/131072) r5aabbaaabbbbb = true := by rw [panel_eq (a := r5aabbaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S86e8e95ae2c6f6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86e8e95ae2c6f6ca.valid
theorem cents5aabbaaabbbbb : SqPack.T5.Cell19.CutGa.S86e8e95ae2c6f6ca.fees.pass 5 34 (select hg5aabbaaabbbbb hw) (select vg5aabbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaabbbbb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbbb hg5aabbaaabbbbb vg5aabbaaabbbbb cents5aabbaaabbbbb
theorem g5aabbaaabbbb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbbb := cutX (region := r5aabbaaabbbb) g5aabbaaabbbba g5aabbaaabbbbb
theorem g5aabbaaabbb : At table 5 34 (3/65536) (7/131072) r5aabbaaabbb := cutY (region := r5aabbaaabbb) g5aabbaaabbba g5aabbaaabbbb
theorem g5aabbaaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaabb := cutX (region := r5aabbaaabb) g5aabbaaabba g5aabbaaabbb
#print axioms g5aabbaaabb
end SqPack.T5.Cell19.Cut5N34B0
