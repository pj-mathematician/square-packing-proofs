import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa184
import SqPack.T5.Cell19.CutGa185
import SqPack.T5.Cell19.CutGa186
import SqPack.T5.Cell19.CutGa187
import SqPack.T5.Cell19.CutGa188
import SqPack.T5.Cell19.CutGa189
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
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with yl := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def r5aaabaaabba : Panel := {r5aaabaaabb with xr := r5aaabaaabb.xl.mid r5aaabaaabb.xr}
noncomputable def r5aaabaaabbaa : Panel := {r5aaabaaabba with yr := r5aaabaaabba.yl.mid r5aaabaaabba.yr}
noncomputable def r5aaabaaabbaaa : Panel := {r5aaabaaabbaa with xr := r5aaabaaabbaa.xl.mid r5aaabaaabbaa.xr}
noncomputable def r5aaabaaabbaaaa : Panel := {r5aaabaaabbaaa with yr := r5aaabaaabbaaa.yl.mid r5aaabaaabbaaa.yr}
noncomputable def r5aaabaaabbaaaaa : Panel := {r5aaabaaabbaaaa with xr := r5aaabaaabbaaaa.xl.mid r5aaabaaabbaaaa.xr}
noncomputable def hg5aaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaaaaa : SqPack.T5.Cell19.CutGa.S71ee24a5c883e01e.fees.valid (1/65536) (3/131072) r5aaabaaabbaaaaa = true := by rw [panel_eq (a := r5aaabaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S71ee24a5c883e01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71ee24a5c883e01e.valid
theorem cents5aaabaaabbaaaaa : SqPack.T5.Cell19.CutGa.S71ee24a5c883e01e.fees.pass 5 34 (select hg5aaabaaabbaaaaa hw) (select vg5aaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabbaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaaaa hg5aaabaaabbaaaaa vg5aaabaaabbaaaaa cents5aaabaaabbaaaaa
noncomputable def r5aaabaaabbaaaab : Panel := {r5aaabaaabbaaaa with xl := r5aaabaaabbaaaa.xl.mid r5aaabaaabbaaaa.xr}
noncomputable def r5aaabaaabbaaaaba : Panel := {r5aaabaaabbaaaab with yr := r5aaabaaabbaaaab.yl.mid r5aaabaaabbaaaab.yr}
noncomputable def r5aaabaaabbaaaabaa : Panel := {r5aaabaaabbaaaaba with xr := r5aaabaaabbaaaaba.xl.mid r5aaabaaabbaaaaba.xr}
noncomputable def hg5aaabaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaaaabaa : SqPack.T5.Cell19.CutGa.S91146079a31bcd8d.fees.valid (1/65536) (3/131072) r5aaabaaabbaaaabaa = true := by rw [panel_eq (a := r5aaabaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S91146079a31bcd8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91146079a31bcd8d.valid
theorem cents5aaabaaabbaaaabaa : SqPack.T5.Cell19.CutGa.S91146079a31bcd8d.fees.pass 5 34 (select hg5aaabaaabbaaaabaa hw) (select vg5aaabaaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabbaaaabaa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaaabaa hg5aaabaaabbaaaabaa vg5aaabaaabbaaaabaa cents5aaabaaabbaaaabaa
noncomputable def r5aaabaaabbaaaabab : Panel := {r5aaabaaabbaaaaba with xl := r5aaabaaabbaaaaba.xl.mid r5aaabaaabbaaaaba.xr}
noncomputable def r5aaabaaabbaaaababa : Panel := {r5aaabaaabbaaaabab with yr := r5aaabaaabbaaaabab.yl.mid r5aaabaaabbaaaabab.yr}
noncomputable def hg5aaabaaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaaaababa : SqPack.T5.Cell19.CutGa.Sdd691382b2b3fa7b.fees.valid (1/65536) (3/131072) r5aaabaaabbaaaababa = true := by rw [panel_eq (a := r5aaabaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.Sdd691382b2b3fa7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd691382b2b3fa7b.valid
theorem cents5aaabaaabbaaaababa : SqPack.T5.Cell19.CutGa.Sdd691382b2b3fa7b.fees.pass 5 34 (select hg5aaabaaabbaaaababa hw) (select vg5aaabaaabbaaaababa vw) = true := by decide +kernel
theorem g5aaabaaabbaaaababa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaaababa hg5aaabaaabbaaaababa vg5aaabaaabbaaaababa cents5aaabaaabbaaaababa
noncomputable def r5aaabaaabbaaaababb : Panel := {r5aaabaaabbaaaabab with yl := r5aaabaaabbaaaabab.yl.mid r5aaabaaabbaaaabab.yr}
noncomputable def hg5aaabaaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaaaababb : SqPack.T5.Cell19.CutGa.S0379b1e526c5c50a.fees.valid (1/65536) (3/131072) r5aaabaaabbaaaababb = true := by rw [panel_eq (a := r5aaabaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S0379b1e526c5c50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0379b1e526c5c50a.valid
theorem cents5aaabaaabbaaaababb : SqPack.T5.Cell19.CutGa.S0379b1e526c5c50a.fees.pass 5 34 (select hg5aaabaaabbaaaababb hw) (select vg5aaabaaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabaaabbaaaababb : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaaababb hg5aaabaaabbaaaababb vg5aaabaaabbaaaababb cents5aaabaaabbaaaababb
theorem g5aaabaaabbaaaabab : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaaaabab := cutY (region := r5aaabaaabbaaaabab) g5aaabaaabbaaaababa g5aaabaaabbaaaababb
theorem g5aaabaaabbaaaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaaaaba := cutX (region := r5aaabaaabbaaaaba) g5aaabaaabbaaaabaa g5aaabaaabbaaaabab
noncomputable def r5aaabaaabbaaaabb : Panel := {r5aaabaaabbaaaab with yl := r5aaabaaabbaaaab.yl.mid r5aaabaaabbaaaab.yr}
noncomputable def hg5aaabaaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaaaabb : SqPack.T5.Cell19.CutGa.S2e9274c4c0c5a2a2.fees.valid (1/65536) (3/131072) r5aaabaaabbaaaabb = true := by rw [panel_eq (a := r5aaabaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S2e9274c4c0c5a2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e9274c4c0c5a2a2.valid
theorem cents5aaabaaabbaaaabb : SqPack.T5.Cell19.CutGa.S2e9274c4c0c5a2a2.fees.pass 5 34 (select hg5aaabaaabbaaaabb hw) (select vg5aaabaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabaaabbaaaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaaabb hg5aaabaaabbaaaabb vg5aaabaaabbaaaabb cents5aaabaaabbaaaabb
theorem g5aaabaaabbaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaaaab := cutY (region := r5aaabaaabbaaaab) g5aaabaaabbaaaaba g5aaabaaabbaaaabb
theorem g5aaabaaabbaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaaaa := cutX (region := r5aaabaaabbaaaa) g5aaabaaabbaaaaa g5aaabaaabbaaaab
noncomputable def r5aaabaaabbaaab : Panel := {r5aaabaaabbaaa with yl := r5aaabaaabbaaa.yl.mid r5aaabaaabbaaa.yr}
noncomputable def hg5aaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaaab : SqPack.T5.Cell19.CutGa.S2b0ed75199fe88aa.fees.valid (1/65536) (3/131072) r5aaabaaabbaaab = true := by rw [panel_eq (a := r5aaabaaabbaaab) (b := SqPack.T5.Cell19.CutGa.S2b0ed75199fe88aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b0ed75199fe88aa.valid
theorem cents5aaabaaabbaaab : SqPack.T5.Cell19.CutGa.S2b0ed75199fe88aa.fees.pass 5 34 (select hg5aaabaaabbaaab hw) (select vg5aaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaabbaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaab hg5aaabaaabbaaab vg5aaabaaabbaaab cents5aaabaaabbaaab
theorem g5aaabaaabbaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaaa := cutY (region := r5aaabaaabbaaa) g5aaabaaabbaaaa g5aaabaaabbaaab
noncomputable def r5aaabaaabbaab : Panel := {r5aaabaaabbaa with xl := r5aaabaaabbaa.xl.mid r5aaabaaabbaa.xr}
noncomputable def r5aaabaaabbaaba : Panel := {r5aaabaaabbaab with yr := r5aaabaaabbaab.yl.mid r5aaabaaabbaab.yr}
noncomputable def r5aaabaaabbaabaa : Panel := {r5aaabaaabbaaba with xr := r5aaabaaabbaaba.xl.mid r5aaabaaabbaaba.xr}
noncomputable def r5aaabaaabbaabaaa : Panel := {r5aaabaaabbaabaa with yr := r5aaabaaabbaabaa.yl.mid r5aaabaaabbaabaa.yr}
noncomputable def r5aaabaaabbaabaaaa : Panel := {r5aaabaaabbaabaaa with xr := r5aaabaaabbaabaaa.xl.mid r5aaabaaabbaabaaa.xr}
noncomputable def r5aaabaaabbaabaaaaa : Panel := {r5aaabaaabbaabaaaa with yr := r5aaabaaabbaabaaaa.yl.mid r5aaabaaabbaabaaaa.yr}
noncomputable def hg5aaabaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sf54a7e9e14a92425.fees.valid (1/65536) (3/131072) r5aaabaaabbaabaaaaa = true := by rw [panel_eq (a := r5aaabaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf54a7e9e14a92425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf54a7e9e14a92425.valid
theorem cents5aaabaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sf54a7e9e14a92425.fees.pass 5 34 (select hg5aaabaaabbaabaaaaa hw) (select vg5aaabaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaaa hg5aaabaaabbaabaaaaa vg5aaabaaabbaabaaaaa cents5aaabaaabbaabaaaaa
noncomputable def r5aaabaaabbaabaaaab : Panel := {r5aaabaaabbaabaaaa with yl := r5aaabaaabbaabaaaa.yl.mid r5aaabaaabbaabaaaa.yr}
noncomputable def hg5aaabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S52dcb1be5e5f207b.fees.valid (1/65536) (3/131072) r5aaabaaabbaabaaaab = true := by rw [panel_eq (a := r5aaabaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S52dcb1be5e5f207b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52dcb1be5e5f207b.valid
theorem cents5aaabaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S52dcb1be5e5f207b.fees.pass 5 34 (select hg5aaabaaabbaabaaaab hw) (select vg5aaabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaab hg5aaabaaabbaabaaaab vg5aaabaaabbaabaaaab cents5aaabaaabbaabaaaab
theorem g5aaabaaabbaabaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaabaaaa := cutY (region := r5aaabaaabbaabaaaa) g5aaabaaabbaabaaaaa g5aaabaaabbaabaaaab
noncomputable def r5aaabaaabbaabaaab : Panel := {r5aaabaaabbaabaaa with xl := r5aaabaaabbaabaaa.xl.mid r5aaabaaabbaabaaa.xr}
noncomputable def r5aaabaaabbaabaaaba : Panel := {r5aaabaaabbaabaaab with yr := r5aaabaaabbaabaaab.yl.mid r5aaabaaabbaabaaab.yr}
noncomputable def hg5aaabaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sba5797139756df4c.fees.valid (1/65536) (3/131072) r5aaabaaabbaabaaaba = true := by rw [panel_eq (a := r5aaabaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sba5797139756df4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba5797139756df4c.valid
theorem cents5aaabaaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sba5797139756df4c.fees.pass 5 34 (select hg5aaabaaabbaabaaaba hw) (select vg5aaabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaba hg5aaabaaabbaabaaaba vg5aaabaaabbaabaaaba cents5aaabaaabbaabaaaba
noncomputable def r5aaabaaabbaabaaabb : Panel := {r5aaabaaabbaabaaab with yl := r5aaabaaabbaabaaab.yl.mid r5aaabaaabbaabaaab.yr}
noncomputable def hg5aaabaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sc829d73a2e4f8fc5.fees.valid (1/65536) (3/131072) r5aaabaaabbaabaaabb = true := by rw [panel_eq (a := r5aaabaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sc829d73a2e4f8fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc829d73a2e4f8fc5.valid
theorem cents5aaabaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sc829d73a2e4f8fc5.fees.pass 5 34 (select hg5aaabaaabbaabaaabb hw) (select vg5aaabaaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaabb hg5aaabaaabbaabaaabb vg5aaabaaabbaabaaabb cents5aaabaaabbaabaaabb
theorem g5aaabaaabbaabaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaabaaab := cutY (region := r5aaabaaabbaabaaab) g5aaabaaabbaabaaaba g5aaabaaabbaabaaabb
theorem g5aaabaaabbaabaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaabaaa := cutX (region := r5aaabaaabbaabaaa) g5aaabaaabbaabaaaa g5aaabaaabbaabaaab
noncomputable def r5aaabaaabbaabaab : Panel := {r5aaabaaabbaabaa with yl := r5aaabaaabbaabaa.yl.mid r5aaabaaabbaabaa.yr}
noncomputable def hg5aaabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaab : SqPack.T5.Cell19.CutGa.S89c91f2dcfbc5583.fees.valid (1/65536) (3/131072) r5aaabaaabbaabaab = true := by rw [panel_eq (a := r5aaabaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S89c91f2dcfbc5583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89c91f2dcfbc5583.valid
theorem cents5aaabaaabbaabaab : SqPack.T5.Cell19.CutGa.S89c91f2dcfbc5583.fees.pass 5 34 (select hg5aaabaaabbaabaab hw) (select vg5aaabaaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaaabbaabaab : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaab hg5aaabaaabbaabaab vg5aaabaaabbaabaab cents5aaabaaabbaabaab
theorem g5aaabaaabbaabaa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaabaa := cutY (region := r5aaabaaabbaabaa) g5aaabaaabbaabaaa g5aaabaaabbaabaab
noncomputable def r5aaabaaabbaabab : Panel := {r5aaabaaabbaaba with xl := r5aaabaaabbaaba.xl.mid r5aaabaaabbaaba.xr}
noncomputable def r5aaabaaabbaababa : Panel := {r5aaabaaabbaabab with yr := r5aaabaaabbaabab.yl.mid r5aaabaaabbaabab.yr}
noncomputable def hg5aaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaababa : SqPack.T5.Cell19.CutGa.Se59d7887832b7520.fees.valid (1/65536) (3/131072) r5aaabaaabbaababa = true := by rw [panel_eq (a := r5aaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Se59d7887832b7520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se59d7887832b7520.valid
theorem cents5aaabaaabbaababa : SqPack.T5.Cell19.CutGa.Se59d7887832b7520.fees.pass 5 34 (select hg5aaabaaabbaababa hw) (select vg5aaabaaabbaababa vw) = true := by decide +kernel
theorem g5aaabaaabbaababa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaababa hg5aaabaaabbaababa vg5aaabaaabbaababa cents5aaabaaabbaababa
noncomputable def r5aaabaaabbaababb : Panel := {r5aaabaaabbaabab with yl := r5aaabaaabbaabab.yl.mid r5aaabaaabbaabab.yr}
noncomputable def hg5aaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaababb : SqPack.T5.Cell19.CutGa.S86328943a334a3b6.fees.valid (1/65536) (3/131072) r5aaabaaabbaababb = true := by rw [panel_eq (a := r5aaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S86328943a334a3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86328943a334a3b6.valid
theorem cents5aaabaaabbaababb : SqPack.T5.Cell19.CutGa.S86328943a334a3b6.fees.pass 5 34 (select hg5aaabaaabbaababb hw) (select vg5aaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaabaaabbaababb : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaababb hg5aaabaaabbaababb vg5aaabaaabbaababb cents5aaabaaabbaababb
theorem g5aaabaaabbaabab : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaabab := cutY (region := r5aaabaaabbaabab) g5aaabaaabbaababa g5aaabaaabbaababb
theorem g5aaabaaabbaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaaba := cutX (region := r5aaabaaabbaaba) g5aaabaaabbaabaa g5aaabaaabbaabab
noncomputable def r5aaabaaabbaabb : Panel := {r5aaabaaabbaab with yl := r5aaabaaabbaab.yl.mid r5aaabaaabbaab.yr}
noncomputable def hg5aaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabb : SqPack.T5.Cell19.CutGa.S60e7ffe07553cc66.fees.valid (1/65536) (3/131072) r5aaabaaabbaabb = true := by rw [panel_eq (a := r5aaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S60e7ffe07553cc66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60e7ffe07553cc66.valid
theorem cents5aaabaaabbaabb : SqPack.T5.Cell19.CutGa.S60e7ffe07553cc66.fees.pass 5 34 (select hg5aaabaaabbaabb hw) (select vg5aaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaabaaabbaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabb hg5aaabaaabbaabb vg5aaabaaabbaabb cents5aaabaaabbaabb
theorem g5aaabaaabbaab : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaab := cutY (region := r5aaabaaabbaab) g5aaabaaabbaaba g5aaabaaabbaabb
theorem g5aaabaaabbaa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaa := cutX (region := r5aaabaaabbaa) g5aaabaaabbaaa g5aaabaaabbaab
noncomputable def r5aaabaaabbab : Panel := {r5aaabaaabba with yl := r5aaabaaabba.yl.mid r5aaabaaabba.yr}
noncomputable def r5aaabaaabbaba : Panel := {r5aaabaaabbab with xr := r5aaabaaabbab.xl.mid r5aaabaaabbab.xr}
noncomputable def r5aaabaaabbabaa : Panel := {r5aaabaaabbaba with yr := r5aaabaaabbaba.yl.mid r5aaabaaabbaba.yr}
noncomputable def hg5aaabaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabaa : SqPack.T5.Cell19.CutGa.S8aaecf99b2999993.fees.valid (1/65536) (3/131072) r5aaabaaabbabaa = true := by rw [panel_eq (a := r5aaabaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S8aaecf99b2999993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8aaecf99b2999993.valid
theorem cents5aaabaaabbabaa : SqPack.T5.Cell19.CutGa.S8aaecf99b2999993.fees.pass 5 34 (select hg5aaabaaabbabaa hw) (select vg5aaabaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaabbabaa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabaa hg5aaabaaabbabaa vg5aaabaaabbabaa cents5aaabaaabbabaa
noncomputable def r5aaabaaabbabab : Panel := {r5aaabaaabbaba with yl := r5aaabaaabbaba.yl.mid r5aaabaaabbaba.yr}
noncomputable def r5aaabaaabbababa : Panel := {r5aaabaaabbabab with xr := r5aaabaaabbabab.xl.mid r5aaabaaabbabab.xr}
noncomputable def r5aaabaaabbababaa : Panel := {r5aaabaaabbababa with yr := r5aaabaaabbababa.yl.mid r5aaabaaabbababa.yr}
noncomputable def r5aaabaaabbababaaa : Panel := {r5aaabaaabbababaa with xr := r5aaabaaabbababaa.xl.mid r5aaabaaabbababaa.xr}
noncomputable def r5aaabaaabbababaaaa : Panel := {r5aaabaaabbababaaa with yr := r5aaabaaabbababaaa.yl.mid r5aaabaaabbababaaa.yr}
noncomputable def hg5aaabaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbababaaaa : SqPack.T5.Cell19.CutGa.S32bb736d11f06820.fees.valid (1/65536) (3/131072) r5aaabaaabbababaaaa = true := by rw [panel_eq (a := r5aaabaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.S32bb736d11f06820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32bb736d11f06820.valid
theorem cents5aaabaaabbababaaaa : SqPack.T5.Cell19.CutGa.S32bb736d11f06820.fees.pass 5 34 (select hg5aaabaaabbababaaaa hw) (select vg5aaabaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabaaabbababaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbababaaaa hg5aaabaaabbababaaaa vg5aaabaaabbababaaaa cents5aaabaaabbababaaaa
noncomputable def r5aaabaaabbababaaab : Panel := {r5aaabaaabbababaaa with yl := r5aaabaaabbababaaa.yl.mid r5aaabaaabbababaaa.yr}
noncomputable def hg5aaabaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbababaaab : SqPack.T5.Cell19.CutGa.S2fbad3c990cdf3b7.fees.valid (1/65536) (3/131072) r5aaabaaabbababaaab = true := by rw [panel_eq (a := r5aaabaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.S2fbad3c990cdf3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fbad3c990cdf3b7.valid
theorem cents5aaabaaabbababaaab : SqPack.T5.Cell19.CutGa.S2fbad3c990cdf3b7.fees.pass 5 34 (select hg5aaabaaabbababaaab hw) (select vg5aaabaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabaaabbababaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbababaaab hg5aaabaaabbababaaab vg5aaabaaabbababaaab cents5aaabaaabbababaaab
theorem g5aaabaaabbababaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbababaaa := cutY (region := r5aaabaaabbababaaa) g5aaabaaabbababaaaa g5aaabaaabbababaaab
noncomputable def r5aaabaaabbababaab : Panel := {r5aaabaaabbababaa with xl := r5aaabaaabbababaa.xl.mid r5aaabaaabbababaa.xr}
noncomputable def r5aaabaaabbababaaba : Panel := {r5aaabaaabbababaab with yr := r5aaabaaabbababaab.yl.mid r5aaabaaabbababaab.yr}
noncomputable def hg5aaabaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbababaaba : SqPack.T5.Cell19.CutGa.S2afe01aa15f8cdc8.fees.valid (1/65536) (3/131072) r5aaabaaabbababaaba = true := by rw [panel_eq (a := r5aaabaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.S2afe01aa15f8cdc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2afe01aa15f8cdc8.valid
theorem cents5aaabaaabbababaaba : SqPack.T5.Cell19.CutGa.S2afe01aa15f8cdc8.fees.pass 5 34 (select hg5aaabaaabbababaaba hw) (select vg5aaabaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabaaabbababaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbababaaba hg5aaabaaabbababaaba vg5aaabaaabbababaaba cents5aaabaaabbababaaba
noncomputable def r5aaabaaabbababaabb : Panel := {r5aaabaaabbababaab with yl := r5aaabaaabbababaab.yl.mid r5aaabaaabbababaab.yr}
noncomputable def hg5aaabaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbababaabb : SqPack.T5.Cell19.CutGa.S6269df1e38bdf193.fees.valid (1/65536) (3/131072) r5aaabaaabbababaabb = true := by rw [panel_eq (a := r5aaabaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.S6269df1e38bdf193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6269df1e38bdf193.valid
theorem cents5aaabaaabbababaabb : SqPack.T5.Cell19.CutGa.S6269df1e38bdf193.fees.pass 5 34 (select hg5aaabaaabbababaabb hw) (select vg5aaabaaabbababaabb vw) = true := by decide +kernel
theorem g5aaabaaabbababaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbababaabb hg5aaabaaabbababaabb vg5aaabaaabbababaabb cents5aaabaaabbababaabb
theorem g5aaabaaabbababaab : At table 5 34 (1/65536) (3/131072) r5aaabaaabbababaab := cutY (region := r5aaabaaabbababaab) g5aaabaaabbababaaba g5aaabaaabbababaabb
theorem g5aaabaaabbababaa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbababaa := cutX (region := r5aaabaaabbababaa) g5aaabaaabbababaaa g5aaabaaabbababaab
noncomputable def r5aaabaaabbababab : Panel := {r5aaabaaabbababa with yl := r5aaabaaabbababa.yl.mid r5aaabaaabbababa.yr}
noncomputable def hg5aaabaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbababab : SqPack.T5.Cell19.CutGa.S82f4376df7942559.fees.valid (1/65536) (3/131072) r5aaabaaabbababab = true := by rw [panel_eq (a := r5aaabaaabbababab) (b := SqPack.T5.Cell19.CutGa.S82f4376df7942559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82f4376df7942559.valid
theorem cents5aaabaaabbababab : SqPack.T5.Cell19.CutGa.S82f4376df7942559.fees.pass 5 34 (select hg5aaabaaabbababab hw) (select vg5aaabaaabbababab vw) = true := by decide +kernel
theorem g5aaabaaabbababab : At table 5 34 (1/65536) (3/131072) r5aaabaaabbababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbababab hg5aaabaaabbababab vg5aaabaaabbababab cents5aaabaaabbababab
theorem g5aaabaaabbababa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbababa := cutY (region := r5aaabaaabbababa) g5aaabaaabbababaa g5aaabaaabbababab
noncomputable def r5aaabaaabbababb : Panel := {r5aaabaaabbabab with xl := r5aaabaaabbabab.xl.mid r5aaabaaabbabab.xr}
noncomputable def r5aaabaaabbababba : Panel := {r5aaabaaabbababb with yr := r5aaabaaabbababb.yl.mid r5aaabaaabbababb.yr}
noncomputable def hg5aaabaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbababba : SqPack.T5.Cell19.CutGa.S0f24b64b058b0300.fees.valid (1/65536) (3/131072) r5aaabaaabbababba = true := by rw [panel_eq (a := r5aaabaaabbababba) (b := SqPack.T5.Cell19.CutGa.S0f24b64b058b0300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f24b64b058b0300.valid
theorem cents5aaabaaabbababba : SqPack.T5.Cell19.CutGa.S0f24b64b058b0300.fees.pass 5 34 (select hg5aaabaaabbababba hw) (select vg5aaabaaabbababba vw) = true := by decide +kernel
theorem g5aaabaaabbababba : At table 5 34 (1/65536) (3/131072) r5aaabaaabbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbababba hg5aaabaaabbababba vg5aaabaaabbababba cents5aaabaaabbababba
noncomputable def r5aaabaaabbababbb : Panel := {r5aaabaaabbababb with yl := r5aaabaaabbababb.yl.mid r5aaabaaabbababb.yr}
noncomputable def hg5aaabaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbababbb : SqPack.T5.Cell19.CutGa.S65eb8ebedc6111bc.fees.valid (1/65536) (3/131072) r5aaabaaabbababbb = true := by rw [panel_eq (a := r5aaabaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S65eb8ebedc6111bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65eb8ebedc6111bc.valid
theorem cents5aaabaaabbababbb : SqPack.T5.Cell19.CutGa.S65eb8ebedc6111bc.fees.pass 5 34 (select hg5aaabaaabbababbb hw) (select vg5aaabaaabbababbb vw) = true := by decide +kernel
theorem g5aaabaaabbababbb : At table 5 34 (1/65536) (3/131072) r5aaabaaabbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbababbb hg5aaabaaabbababbb vg5aaabaaabbababbb cents5aaabaaabbababbb
theorem g5aaabaaabbababb : At table 5 34 (1/65536) (3/131072) r5aaabaaabbababb := cutY (region := r5aaabaaabbababb) g5aaabaaabbababba g5aaabaaabbababbb
theorem g5aaabaaabbabab : At table 5 34 (1/65536) (3/131072) r5aaabaaabbabab := cutX (region := r5aaabaaabbabab) g5aaabaaabbababa g5aaabaaabbababb
theorem g5aaabaaabbaba : At table 5 34 (1/65536) (3/131072) r5aaabaaabbaba := cutY (region := r5aaabaaabbaba) g5aaabaaabbabaa g5aaabaaabbabab
noncomputable def r5aaabaaabbabb : Panel := {r5aaabaaabbab with xl := r5aaabaaabbab.xl.mid r5aaabaaabbab.xr}
noncomputable def r5aaabaaabbabba : Panel := {r5aaabaaabbabb with yr := r5aaabaaabbabb.yl.mid r5aaabaaabbabb.yr}
noncomputable def hg5aaabaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabba : SqPack.T5.Cell19.CutGa.Safcd9b68b91a9ee0.fees.valid (1/65536) (3/131072) r5aaabaaabbabba = true := by rw [panel_eq (a := r5aaabaaabbabba) (b := SqPack.T5.Cell19.CutGa.Safcd9b68b91a9ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safcd9b68b91a9ee0.valid
theorem cents5aaabaaabbabba : SqPack.T5.Cell19.CutGa.Safcd9b68b91a9ee0.fees.pass 5 34 (select hg5aaabaaabbabba hw) (select vg5aaabaaabbabba vw) = true := by decide +kernel
theorem g5aaabaaabbabba : At table 5 34 (1/65536) (3/131072) r5aaabaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabba hg5aaabaaabbabba vg5aaabaaabbabba cents5aaabaaabbabba
noncomputable def r5aaabaaabbabbb : Panel := {r5aaabaaabbabb with yl := r5aaabaaabbabb.yl.mid r5aaabaaabbabb.yr}
noncomputable def r5aaabaaabbabbba : Panel := {r5aaabaaabbabbb with xr := r5aaabaaabbabbb.xl.mid r5aaabaaabbabbb.xr}
noncomputable def r5aaabaaabbabbbaa : Panel := {r5aaabaaabbabbba with yr := r5aaabaaabbabbba.yl.mid r5aaabaaabbabbba.yr}
noncomputable def hg5aaabaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbaa : SqPack.T5.Cell19.CutGa.S4dc22404a6a82089.fees.valid (1/65536) (3/131072) r5aaabaaabbabbbaa = true := by rw [panel_eq (a := r5aaabaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S4dc22404a6a82089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4dc22404a6a82089.valid
theorem cents5aaabaaabbabbbaa : SqPack.T5.Cell19.CutGa.S4dc22404a6a82089.fees.pass 5 34 (select hg5aaabaaabbabbbaa hw) (select vg5aaabaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabaaabbabbbaa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbaa hg5aaabaaabbabbbaa vg5aaabaaabbabbbaa cents5aaabaaabbabbbaa
noncomputable def r5aaabaaabbabbbab : Panel := {r5aaabaaabbabbba with yl := r5aaabaaabbabbba.yl.mid r5aaabaaabbabbba.yr}
noncomputable def hg5aaabaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbab : SqPack.T5.Cell19.CutGa.S58e6abd67be5a924.fees.valid (1/65536) (3/131072) r5aaabaaabbabbbab = true := by rw [panel_eq (a := r5aaabaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S58e6abd67be5a924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58e6abd67be5a924.valid
theorem cents5aaabaaabbabbbab : SqPack.T5.Cell19.CutGa.S58e6abd67be5a924.fees.pass 5 34 (select hg5aaabaaabbabbbab hw) (select vg5aaabaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaaabbabbbab : At table 5 34 (1/65536) (3/131072) r5aaabaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbab hg5aaabaaabbabbbab vg5aaabaaabbabbbab cents5aaabaaabbabbbab
theorem g5aaabaaabbabbba : At table 5 34 (1/65536) (3/131072) r5aaabaaabbabbba := cutY (region := r5aaabaaabbabbba) g5aaabaaabbabbbaa g5aaabaaabbabbbab
noncomputable def r5aaabaaabbabbbb : Panel := {r5aaabaaabbabbb with xl := r5aaabaaabbabbb.xl.mid r5aaabaaabbabbb.xr}
noncomputable def r5aaabaaabbabbbba : Panel := {r5aaabaaabbabbbb with yr := r5aaabaaabbabbbb.yl.mid r5aaabaaabbabbbb.yr}
noncomputable def hg5aaabaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbba : SqPack.T5.Cell19.CutGa.Seef2a274c2955e84.fees.valid (1/65536) (3/131072) r5aaabaaabbabbbba = true := by rw [panel_eq (a := r5aaabaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Seef2a274c2955e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seef2a274c2955e84.valid
theorem cents5aaabaaabbabbbba : SqPack.T5.Cell19.CutGa.Seef2a274c2955e84.fees.pass 5 34 (select hg5aaabaaabbabbbba hw) (select vg5aaabaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaaabbabbbba : At table 5 34 (1/65536) (3/131072) r5aaabaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbba hg5aaabaaabbabbbba vg5aaabaaabbabbbba cents5aaabaaabbabbbba
noncomputable def r5aaabaaabbabbbbb : Panel := {r5aaabaaabbabbbb with yl := r5aaabaaabbabbbb.yl.mid r5aaabaaabbabbbb.yr}
noncomputable def hg5aaabaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sd6e9519010f2f1ea.fees.valid (1/65536) (3/131072) r5aaabaaabbabbbbb = true := by rw [panel_eq (a := r5aaabaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sd6e9519010f2f1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6e9519010f2f1ea.valid
theorem cents5aaabaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sd6e9519010f2f1ea.fees.pass 5 34 (select hg5aaabaaabbabbbbb hw) (select vg5aaabaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbb : At table 5 34 (1/65536) (3/131072) r5aaabaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbb hg5aaabaaabbabbbbb vg5aaabaaabbabbbbb cents5aaabaaabbabbbbb
theorem g5aaabaaabbabbbb : At table 5 34 (1/65536) (3/131072) r5aaabaaabbabbbb := cutY (region := r5aaabaaabbabbbb) g5aaabaaabbabbbba g5aaabaaabbabbbbb
theorem g5aaabaaabbabbb : At table 5 34 (1/65536) (3/131072) r5aaabaaabbabbb := cutX (region := r5aaabaaabbabbb) g5aaabaaabbabbba g5aaabaaabbabbbb
theorem g5aaabaaabbabb : At table 5 34 (1/65536) (3/131072) r5aaabaaabbabb := cutY (region := r5aaabaaabbabb) g5aaabaaabbabba g5aaabaaabbabbb
theorem g5aaabaaabbab : At table 5 34 (1/65536) (3/131072) r5aaabaaabbab := cutX (region := r5aaabaaabbab) g5aaabaaabbaba g5aaabaaabbabb
theorem g5aaabaaabba : At table 5 34 (1/65536) (3/131072) r5aaabaaabba := cutY (region := r5aaabaaabba) g5aaabaaabbaa g5aaabaaabbab
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with xl := r5aaabaaabb.xl.mid r5aaabaaabb.xr}
noncomputable def r5aaabaaabbba : Panel := {r5aaabaaabbb with yr := r5aaabaaabbb.yl.mid r5aaabaaabbb.yr}
noncomputable def r5aaabaaabbbaa : Panel := {r5aaabaaabbba with xr := r5aaabaaabbba.xl.mid r5aaabaaabbba.xr}
noncomputable def r5aaabaaabbbaaa : Panel := {r5aaabaaabbbaa with yr := r5aaabaaabbbaa.yl.mid r5aaabaaabbbaa.yr}
noncomputable def r5aaabaaabbbaaaa : Panel := {r5aaabaaabbbaaa with xr := r5aaabaaabbbaaa.xl.mid r5aaabaaabbbaaa.xr}
noncomputable def r5aaabaaabbbaaaaa : Panel := {r5aaabaaabbbaaaa with yr := r5aaabaaabbbaaaa.yl.mid r5aaabaaabbbaaaa.yr}
noncomputable def hg5aaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S69ab69816befeb72.fees.valid (1/65536) (3/131072) r5aaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S69ab69816befeb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69ab69816befeb72.valid
theorem cents5aaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S69ab69816befeb72.fees.pass 5 34 (select hg5aaabaaabbbaaaaa hw) (select vg5aaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabbbaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbaaaaa hg5aaabaaabbbaaaaa vg5aaabaaabbbaaaaa cents5aaabaaabbbaaaaa
noncomputable def r5aaabaaabbbaaaab : Panel := {r5aaabaaabbbaaaa with yl := r5aaabaaabbbaaaa.yl.mid r5aaabaaabbbaaaa.yr}
noncomputable def hg5aaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S827e26e17817e22d.fees.valid (1/65536) (3/131072) r5aaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S827e26e17817e22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S827e26e17817e22d.valid
theorem cents5aaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S827e26e17817e22d.fees.pass 5 34 (select hg5aaabaaabbbaaaab hw) (select vg5aaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaabbbaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbaaaab hg5aaabaaabbbaaaab vg5aaabaaabbbaaaab cents5aaabaaabbbaaaab
theorem g5aaabaaabbbaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbaaaa := cutY (region := r5aaabaaabbbaaaa) g5aaabaaabbbaaaaa g5aaabaaabbbaaaab
noncomputable def r5aaabaaabbbaaab : Panel := {r5aaabaaabbbaaa with xl := r5aaabaaabbbaaa.xl.mid r5aaabaaabbbaaa.xr}
noncomputable def r5aaabaaabbbaaaba : Panel := {r5aaabaaabbbaaab with yr := r5aaabaaabbbaaab.yl.mid r5aaabaaabbbaaab.yr}
noncomputable def hg5aaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S5a3231b1e8380a73.fees.valid (1/65536) (3/131072) r5aaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S5a3231b1e8380a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a3231b1e8380a73.valid
theorem cents5aaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S5a3231b1e8380a73.fees.pass 5 34 (select hg5aaabaaabbbaaaba hw) (select vg5aaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaabbbaaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbaaaba hg5aaabaaabbbaaaba vg5aaabaaabbbaaaba cents5aaabaaabbbaaaba
noncomputable def r5aaabaaabbbaaabb : Panel := {r5aaabaaabbbaaab with yl := r5aaabaaabbbaaab.yl.mid r5aaabaaabbbaaab.yr}
noncomputable def hg5aaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sae67981aaa0930be.fees.valid (1/65536) (3/131072) r5aaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sae67981aaa0930be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae67981aaa0930be.valid
theorem cents5aaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sae67981aaa0930be.fees.pass 5 34 (select hg5aaabaaabbbaaabb hw) (select vg5aaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaabbbaaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbaaabb hg5aaabaaabbbaaabb vg5aaabaaabbbaaabb cents5aaabaaabbbaaabb
theorem g5aaabaaabbbaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbaaab := cutY (region := r5aaabaaabbbaaab) g5aaabaaabbbaaaba g5aaabaaabbbaaabb
theorem g5aaabaaabbbaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbaaa := cutX (region := r5aaabaaabbbaaa) g5aaabaaabbbaaaa g5aaabaaabbbaaab
noncomputable def r5aaabaaabbbaab : Panel := {r5aaabaaabbbaa with yl := r5aaabaaabbbaa.yl.mid r5aaabaaabbbaa.yr}
noncomputable def hg5aaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbaab : SqPack.T5.Cell19.CutGa.S27f879c55c813460.fees.valid (1/65536) (3/131072) r5aaabaaabbbaab = true := by rw [panel_eq (a := r5aaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S27f879c55c813460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27f879c55c813460.valid
theorem cents5aaabaaabbbaab : SqPack.T5.Cell19.CutGa.S27f879c55c813460.fees.pass 5 34 (select hg5aaabaaabbbaab hw) (select vg5aaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaabbbaab : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbaab hg5aaabaaabbbaab vg5aaabaaabbbaab cents5aaabaaabbbaab
theorem g5aaabaaabbbaa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbaa := cutY (region := r5aaabaaabbbaa) g5aaabaaabbbaaa g5aaabaaabbbaab
noncomputable def r5aaabaaabbbab : Panel := {r5aaabaaabbba with xl := r5aaabaaabbba.xl.mid r5aaabaaabbba.xr}
noncomputable def r5aaabaaabbbaba : Panel := {r5aaabaaabbbab with yr := r5aaabaaabbbab.yl.mid r5aaabaaabbbab.yr}
noncomputable def r5aaabaaabbbabaa : Panel := {r5aaabaaabbbaba with xr := r5aaabaaabbbaba.xl.mid r5aaabaaabbbaba.xr}
noncomputable def r5aaabaaabbbabaaa : Panel := {r5aaabaaabbbabaa with yr := r5aaabaaabbbabaa.yl.mid r5aaabaaabbbabaa.yr}
noncomputable def hg5aaabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S0ed98bd1d5f54269.fees.valid (1/65536) (3/131072) r5aaabaaabbbabaaa = true := by rw [panel_eq (a := r5aaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S0ed98bd1d5f54269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ed98bd1d5f54269.valid
theorem cents5aaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S0ed98bd1d5f54269.fees.pass 5 34 (select hg5aaabaaabbbabaaa hw) (select vg5aaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaaabbbabaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbabaaa hg5aaabaaabbbabaaa vg5aaabaaabbbabaaa cents5aaabaaabbbabaaa
noncomputable def r5aaabaaabbbabaab : Panel := {r5aaabaaabbbabaa with yl := r5aaabaaabbbabaa.yl.mid r5aaabaaabbbabaa.yr}
noncomputable def hg5aaabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Se37ea0cb0ee57cc1.fees.valid (1/65536) (3/131072) r5aaabaaabbbabaab = true := by rw [panel_eq (a := r5aaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Se37ea0cb0ee57cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se37ea0cb0ee57cc1.valid
theorem cents5aaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Se37ea0cb0ee57cc1.fees.pass 5 34 (select hg5aaabaaabbbabaab hw) (select vg5aaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aaabaaabbbabaab : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbabaab hg5aaabaaabbbabaab vg5aaabaaabbbabaab cents5aaabaaabbbabaab
theorem g5aaabaaabbbabaa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbabaa := cutY (region := r5aaabaaabbbabaa) g5aaabaaabbbabaaa g5aaabaaabbbabaab
noncomputable def r5aaabaaabbbabab : Panel := {r5aaabaaabbbaba with xl := r5aaabaaabbbaba.xl.mid r5aaabaaabbbaba.xr}
noncomputable def r5aaabaaabbbababa : Panel := {r5aaabaaabbbabab with yr := r5aaabaaabbbabab.yl.mid r5aaabaaabbbabab.yr}
noncomputable def hg5aaabaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbababa : SqPack.T5.Cell19.CutGa.S67549db2429f368a.fees.valid (1/65536) (3/131072) r5aaabaaabbbababa = true := by rw [panel_eq (a := r5aaabaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S67549db2429f368a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67549db2429f368a.valid
theorem cents5aaabaaabbbababa : SqPack.T5.Cell19.CutGa.S67549db2429f368a.fees.pass 5 34 (select hg5aaabaaabbbababa hw) (select vg5aaabaaabbbababa vw) = true := by decide +kernel
theorem g5aaabaaabbbababa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbababa hg5aaabaaabbbababa vg5aaabaaabbbababa cents5aaabaaabbbababa
noncomputable def r5aaabaaabbbababb : Panel := {r5aaabaaabbbabab with yl := r5aaabaaabbbabab.yl.mid r5aaabaaabbbabab.yr}
noncomputable def r5aaabaaabbbababba : Panel := {r5aaabaaabbbababb with xr := r5aaabaaabbbababb.xl.mid r5aaabaaabbbababb.xr}
noncomputable def r5aaabaaabbbababbaa : Panel := {r5aaabaaabbbababba with yr := r5aaabaaabbbababba.yl.mid r5aaabaaabbbababba.yr}
noncomputable def hg5aaabaaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbababbaa : SqPack.T5.Cell19.CutGa.S2b5e0e9e5788b7ab.fees.valid (1/65536) (3/131072) r5aaabaaabbbababbaa = true := by rw [panel_eq (a := r5aaabaaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S2b5e0e9e5788b7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b5e0e9e5788b7ab.valid
theorem cents5aaabaaabbbababbaa : SqPack.T5.Cell19.CutGa.S2b5e0e9e5788b7ab.fees.pass 5 34 (select hg5aaabaaabbbababbaa hw) (select vg5aaabaaabbbababbaa vw) = true := by decide +kernel
theorem g5aaabaaabbbababbaa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbababbaa hg5aaabaaabbbababbaa vg5aaabaaabbbababbaa cents5aaabaaabbbababbaa
noncomputable def r5aaabaaabbbababbab : Panel := {r5aaabaaabbbababba with yl := r5aaabaaabbbababba.yl.mid r5aaabaaabbbababba.yr}
noncomputable def hg5aaabaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbababbab : SqPack.T5.Cell19.CutGa.Sdfbbaa9f7d46244e.fees.valid (1/65536) (3/131072) r5aaabaaabbbababbab = true := by rw [panel_eq (a := r5aaabaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.Sdfbbaa9f7d46244e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfbbaa9f7d46244e.valid
theorem cents5aaabaaabbbababbab : SqPack.T5.Cell19.CutGa.Sdfbbaa9f7d46244e.fees.pass 5 34 (select hg5aaabaaabbbababbab hw) (select vg5aaabaaabbbababbab vw) = true := by decide +kernel
theorem g5aaabaaabbbababbab : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbababbab hg5aaabaaabbbababbab vg5aaabaaabbbababbab cents5aaabaaabbbababbab
theorem g5aaabaaabbbababba : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbababba := cutY (region := r5aaabaaabbbababba) g5aaabaaabbbababbaa g5aaabaaabbbababbab
noncomputable def r5aaabaaabbbababbb : Panel := {r5aaabaaabbbababb with xl := r5aaabaaabbbababb.xl.mid r5aaabaaabbbababb.xr}
noncomputable def r5aaabaaabbbababbba : Panel := {r5aaabaaabbbababbb with yr := r5aaabaaabbbababbb.yl.mid r5aaabaaabbbababbb.yr}
noncomputable def hg5aaabaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbababbba : SqPack.T5.Cell19.CutGa.S7f3f3e3c27195dbe.fees.valid (1/65536) (3/131072) r5aaabaaabbbababbba = true := by rw [panel_eq (a := r5aaabaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S7f3f3e3c27195dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f3f3e3c27195dbe.valid
theorem cents5aaabaaabbbababbba : SqPack.T5.Cell19.CutGa.S7f3f3e3c27195dbe.fees.pass 5 34 (select hg5aaabaaabbbababbba hw) (select vg5aaabaaabbbababbba vw) = true := by decide +kernel
theorem g5aaabaaabbbababbba : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbababbba hg5aaabaaabbbababbba vg5aaabaaabbbababbba cents5aaabaaabbbababbba
noncomputable def r5aaabaaabbbababbbb : Panel := {r5aaabaaabbbababbb with yl := r5aaabaaabbbababbb.yl.mid r5aaabaaabbbababbb.yr}
noncomputable def hg5aaabaaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbababbbb : SqPack.T5.Cell19.CutGa.S3a06650007c0f962.fees.valid (1/65536) (3/131072) r5aaabaaabbbababbbb = true := by rw [panel_eq (a := r5aaabaaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S3a06650007c0f962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a06650007c0f962.valid
theorem cents5aaabaaabbbababbbb : SqPack.T5.Cell19.CutGa.S3a06650007c0f962.fees.pass 5 34 (select hg5aaabaaabbbababbbb hw) (select vg5aaabaaabbbababbbb vw) = true := by decide +kernel
theorem g5aaabaaabbbababbbb : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbababbbb hg5aaabaaabbbababbbb vg5aaabaaabbbababbbb cents5aaabaaabbbababbbb
theorem g5aaabaaabbbababbb : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbababbb := cutY (region := r5aaabaaabbbababbb) g5aaabaaabbbababbba g5aaabaaabbbababbbb
theorem g5aaabaaabbbababb : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbababb := cutX (region := r5aaabaaabbbababb) g5aaabaaabbbababba g5aaabaaabbbababbb
theorem g5aaabaaabbbabab : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbabab := cutY (region := r5aaabaaabbbabab) g5aaabaaabbbababa g5aaabaaabbbababb
theorem g5aaabaaabbbaba : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbaba := cutX (region := r5aaabaaabbbaba) g5aaabaaabbbabaa g5aaabaaabbbabab
noncomputable def r5aaabaaabbbabb : Panel := {r5aaabaaabbbab with yl := r5aaabaaabbbab.yl.mid r5aaabaaabbbab.yr}
noncomputable def hg5aaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbabb : SqPack.T5.Cell19.CutGa.S1461965b711933aa.fees.valid (1/65536) (3/131072) r5aaabaaabbbabb = true := by rw [panel_eq (a := r5aaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S1461965b711933aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1461965b711933aa.valid
theorem cents5aaabaaabbbabb : SqPack.T5.Cell19.CutGa.S1461965b711933aa.fees.pass 5 34 (select hg5aaabaaabbbabb hw) (select vg5aaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaabbbabb : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbabb hg5aaabaaabbbabb vg5aaabaaabbbabb cents5aaabaaabbbabb
theorem g5aaabaaabbbab : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbab := cutY (region := r5aaabaaabbbab) g5aaabaaabbbaba g5aaabaaabbbabb
theorem g5aaabaaabbba : At table 5 34 (1/65536) (3/131072) r5aaabaaabbba := cutX (region := r5aaabaaabbba) g5aaabaaabbbaa g5aaabaaabbbab
noncomputable def r5aaabaaabbbb : Panel := {r5aaabaaabbb with yl := r5aaabaaabbb.yl.mid r5aaabaaabbb.yr}
noncomputable def r5aaabaaabbbba : Panel := {r5aaabaaabbbb with xr := r5aaabaaabbbb.xl.mid r5aaabaaabbbb.xr}
noncomputable def r5aaabaaabbbbaa : Panel := {r5aaabaaabbbba with yr := r5aaabaaabbbba.yl.mid r5aaabaaabbbba.yr}
noncomputable def hg5aaabaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbbaa : SqPack.T5.Cell19.CutGa.S74a68e940a5b3769.fees.valid (1/65536) (3/131072) r5aaabaaabbbbaa = true := by rw [panel_eq (a := r5aaabaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S74a68e940a5b3769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74a68e940a5b3769.valid
theorem cents5aaabaaabbbbaa : SqPack.T5.Cell19.CutGa.S74a68e940a5b3769.fees.pass 5 34 (select hg5aaabaaabbbbaa hw) (select vg5aaabaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaaabbbbaa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbbaa hg5aaabaaabbbbaa vg5aaabaaabbbbaa cents5aaabaaabbbbaa
noncomputable def r5aaabaaabbbbab : Panel := {r5aaabaaabbbba with yl := r5aaabaaabbbba.yl.mid r5aaabaaabbbba.yr}
noncomputable def r5aaabaaabbbbaba : Panel := {r5aaabaaabbbbab with xr := r5aaabaaabbbbab.xl.mid r5aaabaaabbbbab.xr}
noncomputable def r5aaabaaabbbbabaa : Panel := {r5aaabaaabbbbaba with yr := r5aaabaaabbbbaba.yl.mid r5aaabaaabbbbaba.yr}
noncomputable def hg5aaabaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sa365c065f1c88687.fees.valid (1/65536) (3/131072) r5aaabaaabbbbabaa = true := by rw [panel_eq (a := r5aaabaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sa365c065f1c88687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa365c065f1c88687.valid
theorem cents5aaabaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sa365c065f1c88687.fees.pass 5 34 (select hg5aaabaaabbbbabaa hw) (select vg5aaabaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaaabbbbabaa : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbbabaa hg5aaabaaabbbbabaa vg5aaabaaabbbbabaa cents5aaabaaabbbbabaa
noncomputable def r5aaabaaabbbbabab : Panel := {r5aaabaaabbbbaba with yl := r5aaabaaabbbbaba.yl.mid r5aaabaaabbbbaba.yr}
noncomputable def hg5aaabaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbbabab : SqPack.T5.Cell19.CutGa.Sb4e59687353cdb78.fees.valid (1/65536) (3/131072) r5aaabaaabbbbabab = true := by rw [panel_eq (a := r5aaabaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sb4e59687353cdb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4e59687353cdb78.valid
theorem cents5aaabaaabbbbabab : SqPack.T5.Cell19.CutGa.Sb4e59687353cdb78.fees.pass 5 34 (select hg5aaabaaabbbbabab hw) (select vg5aaabaaabbbbabab vw) = true := by decide +kernel
theorem g5aaabaaabbbbabab : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbbabab hg5aaabaaabbbbabab vg5aaabaaabbbbabab cents5aaabaaabbbbabab
theorem g5aaabaaabbbbaba : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbbaba := cutY (region := r5aaabaaabbbbaba) g5aaabaaabbbbabaa g5aaabaaabbbbabab
noncomputable def r5aaabaaabbbbabb : Panel := {r5aaabaaabbbbab with xl := r5aaabaaabbbbab.xl.mid r5aaabaaabbbbab.xr}
noncomputable def hg5aaabaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbbabb : SqPack.T5.Cell19.CutGa.Se11756e3bf97cbe3.fees.valid (1/65536) (3/131072) r5aaabaaabbbbabb = true := by rw [panel_eq (a := r5aaabaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Se11756e3bf97cbe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se11756e3bf97cbe3.valid
theorem cents5aaabaaabbbbabb : SqPack.T5.Cell19.CutGa.Se11756e3bf97cbe3.fees.pass 5 34 (select hg5aaabaaabbbbabb hw) (select vg5aaabaaabbbbabb vw) = true := by decide +kernel
theorem g5aaabaaabbbbabb : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbbabb hg5aaabaaabbbbabb vg5aaabaaabbbbabb cents5aaabaaabbbbabb
theorem g5aaabaaabbbbab : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbbab := cutX (region := r5aaabaaabbbbab) g5aaabaaabbbbaba g5aaabaaabbbbabb
theorem g5aaabaaabbbba : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbba := cutY (region := r5aaabaaabbbba) g5aaabaaabbbbaa g5aaabaaabbbbab
noncomputable def r5aaabaaabbbbb : Panel := {r5aaabaaabbbb with xl := r5aaabaaabbbb.xl.mid r5aaabaaabbbb.xr}
noncomputable def hg5aaabaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbbb : SqPack.T5.Cell19.CutGa.S7ade0a915363cfc1.fees.valid (1/65536) (3/131072) r5aaabaaabbbbb = true := by rw [panel_eq (a := r5aaabaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S7ade0a915363cfc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ade0a915363cfc1.valid
theorem cents5aaabaaabbbbb : SqPack.T5.Cell19.CutGa.S7ade0a915363cfc1.fees.pass 5 34 (select hg5aaabaaabbbbb hw) (select vg5aaabaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabbbbb : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbbb hg5aaabaaabbbbb vg5aaabaaabbbbb cents5aaabaaabbbbb
theorem g5aaabaaabbbb : At table 5 34 (1/65536) (3/131072) r5aaabaaabbbb := cutX (region := r5aaabaaabbbb) g5aaabaaabbbba g5aaabaaabbbbb
theorem g5aaabaaabbb : At table 5 34 (1/65536) (3/131072) r5aaabaaabbb := cutY (region := r5aaabaaabbb) g5aaabaaabbba g5aaabaaabbbb
theorem g5aaabaaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaabb := cutX (region := r5aaabaaabb) g5aaabaaabba g5aaabaaabbb
#print axioms g5aaabaaabb
end SqPack.T5.Cell19.Cut5N34B0
