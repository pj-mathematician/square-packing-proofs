import SqPack.T5.Cell19.Cut5N34B1Frame0
import SqPack.T5.Cell19.Cut5N34B1Window
import SqPack.T5.Cell19.CutGb1147
import SqPack.T5.Cell19.CutGb1148
import SqPack.T5.Cell19.CutGb1149
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B1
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
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with xr := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def r5aaaabaaa : Panel := {r5aaaabaa with yr := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def r5aaaabaaaa : Panel := {r5aaaabaaa with xr := r5aaaabaaa.xl.mid r5aaaabaaa.xr}
noncomputable def r5aaaabaaaaa : Panel := {r5aaaabaaaa with yr := r5aaaabaaaa.yl.mid r5aaaabaaaa.yr}
noncomputable def r5aaaabaaaaaa : Panel := {r5aaaabaaaaa with xr := r5aaaabaaaaa.xl.mid r5aaaabaaaaa.xr}
noncomputable def r5aaaabaaaaaaa : Panel := {r5aaaabaaaaaa with yr := r5aaaabaaaaaa.yl.mid r5aaaabaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5aaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Se26cd7e702e601f3.fees.valid (1/128) (9/1024) r5aaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Se26cd7e702e601f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se26cd7e702e601f3.valid
theorem cents5aaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Se26cd7e702e601f3.fees.pass 5 34 (select hg5aaaabaaaaaaa hw) (select vg5aaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaa : At table 5 34 (1/128) (9/1024) r5aaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaa hg5aaaabaaaaaaa vg5aaaabaaaaaaa cents5aaaabaaaaaaa
noncomputable def r5aaaabaaaaaab : Panel := {r5aaaabaaaaaa with yl := r5aaaabaaaaaa.yl.mid r5aaaabaaaaaa.yr}
noncomputable def r5aaaabaaaaaaba : Panel := {r5aaaabaaaaaab with xr := r5aaaabaaaaaab.xl.mid r5aaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaaabaa : Panel := {r5aaaabaaaaaaba with yr := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S2e5c340263be14e4.fees.valid (1/128) (9/1024) r5aaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S2e5c340263be14e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e5c340263be14e4.valid
theorem cents5aaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S2e5c340263be14e4.fees.pass 5 34 (select hg5aaaabaaaaaabaa hw) (select vg5aaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaa : At table 5 34 (1/128) (9/1024) r5aaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaa hg5aaaabaaaaaabaa vg5aaaabaaaaaabaa cents5aaaabaaaaaabaa
noncomputable def r5aaaabaaaaaabab : Panel := {r5aaaabaaaaaaba with yl := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5aaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S61d6ce63ca7e3448.fees.valid (1/128) (9/1024) r5aaaabaaaaaabab = true := by rw [panel_eq (a := r5aaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S61d6ce63ca7e3448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61d6ce63ca7e3448.valid
theorem cents5aaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S61d6ce63ca7e3448.fees.pass 5 34 (select hg5aaaabaaaaaabab hw) (select vg5aaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabab : At table 5 34 (1/128) (9/1024) r5aaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabab hg5aaaabaaaaaabab vg5aaaabaaaaaabab cents5aaaabaaaaaabab
theorem g5aaaabaaaaaaba : At table 5 34 (1/128) (9/1024) r5aaaabaaaaaaba := cutY (region := r5aaaabaaaaaaba) g5aaaabaaaaaabaa g5aaaabaaaaaabab
noncomputable def r5aaaabaaaaaabb : Panel := {r5aaaabaaaaaab with xl := r5aaaabaaaaaab.xl.mid r5aaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaaabba : Panel := {r5aaaabaaaaaabb with yr := r5aaaabaaaaaabb.yl.mid r5aaaabaaaaaabb.yr}
noncomputable def hg5aaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S646398c6def07e8b.fees.valid (1/128) (9/1024) r5aaaabaaaaaabba = true := by rw [panel_eq (a := r5aaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S646398c6def07e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S646398c6def07e8b.valid
theorem cents5aaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S646398c6def07e8b.fees.pass 5 34 (select hg5aaaabaaaaaabba hw) (select vg5aaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabba : At table 5 34 (1/128) (9/1024) r5aaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabba hg5aaaabaaaaaabba vg5aaaabaaaaaabba cents5aaaabaaaaaabba
noncomputable def r5aaaabaaaaaabbb : Panel := {r5aaaabaaaaaabb with yl := r5aaaabaaaaaabb.yl.mid r5aaaabaaaaaabb.yr}
noncomputable def r5aaaabaaaaaabbba : Panel := {r5aaaabaaaaaabbb with xr := r5aaaabaaaaaabbb.xl.mid r5aaaabaaaaaabbb.xr}
noncomputable def hg5aaaabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5aaaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbba : SqPack.T5.Cell19.CutGb.S6e21dbff87cdf8e0.fees.valid (1/128) (9/1024) r5aaaabaaaaaabbba = true := by rw [panel_eq (a := r5aaaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGb.S6e21dbff87cdf8e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e21dbff87cdf8e0.valid
theorem cents5aaaabaaaaaabbba : SqPack.T5.Cell19.CutGb.S6e21dbff87cdf8e0.fees.pass 5 34 (select hg5aaaabaaaaaabbba hw) (select vg5aaaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbba : At table 5 34 (1/128) (9/1024) r5aaaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbba hg5aaaabaaaaaabbba vg5aaaabaaaaaabbba cents5aaaabaaaaaabbba
noncomputable def r5aaaabaaaaaabbbb : Panel := {r5aaaabaaaaaabbb with xl := r5aaaabaaaaaabbb.xl.mid r5aaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaaaaabbbba : Panel := {r5aaaabaaaaaabbbb with yr := r5aaaabaaaaaabbbb.yl.mid r5aaaabaaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S8e73ec84b97ea466.fees.valid (1/128) (9/1024) r5aaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S8e73ec84b97ea466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e73ec84b97ea466.valid
theorem cents5aaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S8e73ec84b97ea466.fees.pass 5 34 (select hg5aaaabaaaaaabbbba hw) (select vg5aaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbba : At table 5 34 (1/128) (9/1024) r5aaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbba hg5aaaabaaaaaabbbba vg5aaaabaaaaaabbbba cents5aaaabaaaaaabbbba
noncomputable def r5aaaabaaaaaabbbbb : Panel := {r5aaaabaaaaaabbbb with yl := r5aaaabaaaaaabbbb.yl.mid r5aaaabaaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[6,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S688826f703ffa8d2.fees.valid (1/128) (9/1024) r5aaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S688826f703ffa8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S688826f703ffa8d2.valid
theorem cents5aaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S688826f703ffa8d2.fees.pass 5 34 (select hg5aaaabaaaaaabbbbb hw) (select vg5aaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbb : At table 5 34 (1/128) (9/1024) r5aaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbb hg5aaaabaaaaaabbbbb vg5aaaabaaaaaabbbbb cents5aaaabaaaaaabbbbb
theorem g5aaaabaaaaaabbbb : At table 5 34 (1/128) (9/1024) r5aaaabaaaaaabbbb := cutY (region := r5aaaabaaaaaabbbb) g5aaaabaaaaaabbbba g5aaaabaaaaaabbbbb
theorem g5aaaabaaaaaabbb : At table 5 34 (1/128) (9/1024) r5aaaabaaaaaabbb := cutX (region := r5aaaabaaaaaabbb) g5aaaabaaaaaabbba g5aaaabaaaaaabbbb
theorem g5aaaabaaaaaabb : At table 5 34 (1/128) (9/1024) r5aaaabaaaaaabb := cutY (region := r5aaaabaaaaaabb) g5aaaabaaaaaabba g5aaaabaaaaaabbb
theorem g5aaaabaaaaaab : At table 5 34 (1/128) (9/1024) r5aaaabaaaaaab := cutX (region := r5aaaabaaaaaab) g5aaaabaaaaaaba g5aaaabaaaaaabb
theorem g5aaaabaaaaaa : At table 5 34 (1/128) (9/1024) r5aaaabaaaaaa := cutY (region := r5aaaabaaaaaa) g5aaaabaaaaaaa g5aaaabaaaaaab
noncomputable def r5aaaabaaaaab : Panel := {r5aaaabaaaaa with xl := r5aaaabaaaaa.xl.mid r5aaaabaaaaa.xr}
noncomputable def hg5aaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaab : SqPack.T5.Cell19.CutGb.Sdfdf473f14f06891.fees.valid (1/128) (9/1024) r5aaaabaaaaab = true := by rw [panel_eq (a := r5aaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.Sdfdf473f14f06891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdfdf473f14f06891.valid
theorem cents5aaaabaaaaab : SqPack.T5.Cell19.CutGb.Sdfdf473f14f06891.fees.pass 5 34 (select hg5aaaabaaaaab hw) (select vg5aaaabaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaab : At table 5 34 (1/128) (9/1024) r5aaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaab hg5aaaabaaaaab vg5aaaabaaaaab cents5aaaabaaaaab
theorem g5aaaabaaaaa : At table 5 34 (1/128) (9/1024) r5aaaabaaaaa := cutX (region := r5aaaabaaaaa) g5aaaabaaaaaa g5aaaabaaaaab
noncomputable def r5aaaabaaaab : Panel := {r5aaaabaaaa with yl := r5aaaabaaaa.yl.mid r5aaaabaaaa.yr}
noncomputable def hg5aaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaab : SqPack.T5.Cell19.CutGb.Se153e6772ed59918.fees.valid (1/128) (9/1024) r5aaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Se153e6772ed59918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se153e6772ed59918.valid
theorem cents5aaaabaaaab : SqPack.T5.Cell19.CutGb.Se153e6772ed59918.fees.pass 5 34 (select hg5aaaabaaaab hw) (select vg5aaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaab : At table 5 34 (1/128) (9/1024) r5aaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaab hg5aaaabaaaab vg5aaaabaaaab cents5aaaabaaaab
theorem g5aaaabaaaa : At table 5 34 (1/128) (9/1024) r5aaaabaaaa := cutY (region := r5aaaabaaaa) g5aaaabaaaaa g5aaaabaaaab
noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with xl := r5aaaabaaa.xl.mid r5aaaabaaa.xr}
noncomputable def r5aaaabaaaba : Panel := {r5aaaabaaab with yr := r5aaaabaaab.yl.mid r5aaaabaaab.yr}
noncomputable def hg5aaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaba : SqPack.T5.Cell19.CutGb.S1182f4774515ad55.fees.valid (1/128) (9/1024) r5aaaabaaaba = true := by rw [panel_eq (a := r5aaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S1182f4774515ad55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1182f4774515ad55.valid
theorem cents5aaaabaaaba : SqPack.T5.Cell19.CutGb.S1182f4774515ad55.fees.pass 5 34 (select hg5aaaabaaaba hw) (select vg5aaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaba : At table 5 34 (1/128) (9/1024) r5aaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaba hg5aaaabaaaba vg5aaaabaaaba cents5aaaabaaaba
noncomputable def r5aaaabaaabb : Panel := {r5aaaabaaab with yl := r5aaaabaaab.yl.mid r5aaaabaaab.yr}
noncomputable def r5aaaabaaabba : Panel := {r5aaaabaaabb with xr := r5aaaabaaabb.xl.mid r5aaaabaaabb.xr}
noncomputable def hg5aaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabba : SqPack.T5.Cell19.CutGb.S8c021b0676e50416.fees.valid (1/128) (9/1024) r5aaaabaaabba = true := by rw [panel_eq (a := r5aaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S8c021b0676e50416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c021b0676e50416.valid
theorem cents5aaaabaaabba : SqPack.T5.Cell19.CutGb.S8c021b0676e50416.fees.pass 5 34 (select hg5aaaabaaabba hw) (select vg5aaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaaabba : At table 5 34 (1/128) (9/1024) r5aaaabaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabba hg5aaaabaaabba vg5aaaabaaabba cents5aaaabaaabba
noncomputable def r5aaaabaaabbb : Panel := {r5aaaabaaabb with xl := r5aaaabaaabb.xl.mid r5aaaabaaabb.xr}
noncomputable def r5aaaabaaabbba : Panel := {r5aaaabaaabbb with yr := r5aaaabaaabbb.yl.mid r5aaaabaaabbb.yr}
noncomputable def r5aaaabaaabbbaa : Panel := {r5aaaabaaabbba with xr := r5aaaabaaabbba.xl.mid r5aaaabaaabbba.xr}
noncomputable def hg5aaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaa : SqPack.T5.Cell19.CutGb.S67216551e42fc7a4.fees.valid (1/128) (9/1024) r5aaaabaaabbbaa = true := by rw [panel_eq (a := r5aaaabaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S67216551e42fc7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67216551e42fc7a4.valid
theorem cents5aaaabaaabbbaa : SqPack.T5.Cell19.CutGb.S67216551e42fc7a4.fees.pass 5 34 (select hg5aaaabaaabbbaa hw) (select vg5aaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbaa : At table 5 34 (1/128) (9/1024) r5aaaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaa hg5aaaabaaabbbaa vg5aaaabaaabbbaa cents5aaaabaaabbbaa
noncomputable def r5aaaabaaabbbab : Panel := {r5aaaabaaabbba with xl := r5aaaabaaabbba.xl.mid r5aaaabaaabbba.xr}
noncomputable def r5aaaabaaabbbaba : Panel := {r5aaaabaaabbbab with yr := r5aaaabaaabbbab.yl.mid r5aaaabaaabbbab.yr}
noncomputable def r5aaaabaaabbbabaa : Panel := {r5aaaabaaabbbaba with xr := r5aaaabaaabbbaba.xl.mid r5aaaabaaabbbaba.xr}
noncomputable def hg5aaaabaaabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[6,0,0,0],[2,6]]
noncomputable def vg5aaaabaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabaa : SqPack.T5.Cell19.CutGb.S7762412b9ee95d29.fees.valid (1/128) (9/1024) r5aaaabaaabbbabaa = true := by rw [panel_eq (a := r5aaaabaaabbbabaa) (b := SqPack.T5.Cell19.CutGb.S7762412b9ee95d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7762412b9ee95d29.valid
theorem cents5aaaabaaabbbabaa : SqPack.T5.Cell19.CutGb.S7762412b9ee95d29.fees.pass 5 34 (select hg5aaaabaaabbbabaa hw) (select vg5aaaabaaabbbabaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbabaa : At table 5 34 (1/128) (9/1024) r5aaaabaaabbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabaa hg5aaaabaaabbbabaa vg5aaaabaaabbbabaa cents5aaaabaaabbbabaa
noncomputable def r5aaaabaaabbbabab : Panel := {r5aaaabaaabbbaba with xl := r5aaaabaaabbbaba.xl.mid r5aaaabaaabbbaba.xr}
noncomputable def r5aaaabaaabbbababa : Panel := {r5aaaabaaabbbabab with yr := r5aaaabaaabbbabab.yl.mid r5aaaabaaabbbabab.yr}
noncomputable def hg5aaaabaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababa : SqPack.T5.Cell19.CutGb.S57fcdb37072a52f4.fees.valid (1/128) (9/1024) r5aaaabaaabbbababa = true := by rw [panel_eq (a := r5aaaabaaabbbababa) (b := SqPack.T5.Cell19.CutGb.S57fcdb37072a52f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57fcdb37072a52f4.valid
theorem cents5aaaabaaabbbababa : SqPack.T5.Cell19.CutGb.S57fcdb37072a52f4.fees.pass 5 34 (select hg5aaaabaaabbbababa hw) (select vg5aaaabaaabbbababa vw) = true := by decide +kernel
theorem g5aaaabaaabbbababa : At table 5 34 (1/128) (9/1024) r5aaaabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababa hg5aaaabaaabbbababa vg5aaaabaaabbbababa cents5aaaabaaabbbababa
noncomputable def r5aaaabaaabbbababb : Panel := {r5aaaabaaabbbabab with yl := r5aaaabaaabbbabab.yl.mid r5aaaabaaabbbabab.yr}
noncomputable def hg5aaaabaaabbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,1,0]]
noncomputable def vg5aaaabaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababb : SqPack.T5.Cell19.CutGb.S76ac20abbc23a46c.fees.valid (1/128) (9/1024) r5aaaabaaabbbababb = true := by rw [panel_eq (a := r5aaaabaaabbbababb) (b := SqPack.T5.Cell19.CutGb.S76ac20abbc23a46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76ac20abbc23a46c.valid
theorem cents5aaaabaaabbbababb : SqPack.T5.Cell19.CutGb.S76ac20abbc23a46c.fees.pass 5 34 (select hg5aaaabaaabbbababb hw) (select vg5aaaabaaabbbababb vw) = true := by decide +kernel
theorem g5aaaabaaabbbababb : At table 5 34 (1/128) (9/1024) r5aaaabaaabbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababb hg5aaaabaaabbbababb vg5aaaabaaabbbababb cents5aaaabaaabbbababb
theorem g5aaaabaaabbbabab : At table 5 34 (1/128) (9/1024) r5aaaabaaabbbabab := cutY (region := r5aaaabaaabbbabab) g5aaaabaaabbbababa g5aaaabaaabbbababb
theorem g5aaaabaaabbbaba : At table 5 34 (1/128) (9/1024) r5aaaabaaabbbaba := cutX (region := r5aaaabaaabbbaba) g5aaaabaaabbbabaa g5aaaabaaabbbabab
noncomputable def r5aaaabaaabbbabb : Panel := {r5aaaabaaabbbab with yl := r5aaaabaaabbbab.yl.mid r5aaaabaaabbbab.yr}
noncomputable def hg5aaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[4,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S78152d882f9ac693.fees.valid (1/128) (9/1024) r5aaaabaaabbbabb = true := by rw [panel_eq (a := r5aaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S78152d882f9ac693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78152d882f9ac693.valid
theorem cents5aaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S78152d882f9ac693.fees.pass 5 34 (select hg5aaaabaaabbbabb hw) (select vg5aaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaaabbbabb : At table 5 34 (1/128) (9/1024) r5aaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabb hg5aaaabaaabbbabb vg5aaaabaaabbbabb cents5aaaabaaabbbabb
theorem g5aaaabaaabbbab : At table 5 34 (1/128) (9/1024) r5aaaabaaabbbab := cutY (region := r5aaaabaaabbbab) g5aaaabaaabbbaba g5aaaabaaabbbabb
theorem g5aaaabaaabbba : At table 5 34 (1/128) (9/1024) r5aaaabaaabbba := cutX (region := r5aaaabaaabbba) g5aaaabaaabbbaa g5aaaabaaabbbab
noncomputable def r5aaaabaaabbbb : Panel := {r5aaaabaaabbb with yl := r5aaaabaaabbb.yl.mid r5aaaabaaabbb.yr}
noncomputable def hg5aaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbb : SqPack.T5.Cell19.CutGb.S1ab35353e4bdbb0b.fees.valid (1/128) (9/1024) r5aaaabaaabbbb = true := by rw [panel_eq (a := r5aaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S1ab35353e4bdbb0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ab35353e4bdbb0b.valid
theorem cents5aaaabaaabbbb : SqPack.T5.Cell19.CutGb.S1ab35353e4bdbb0b.fees.pass 5 34 (select hg5aaaabaaabbbb hw) (select vg5aaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaabbbb : At table 5 34 (1/128) (9/1024) r5aaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbb hg5aaaabaaabbbb vg5aaaabaaabbbb cents5aaaabaaabbbb
theorem g5aaaabaaabbb : At table 5 34 (1/128) (9/1024) r5aaaabaaabbb := cutY (region := r5aaaabaaabbb) g5aaaabaaabbba g5aaaabaaabbbb
theorem g5aaaabaaabb : At table 5 34 (1/128) (9/1024) r5aaaabaaabb := cutX (region := r5aaaabaaabb) g5aaaabaaabba g5aaaabaaabbb
theorem g5aaaabaaab : At table 5 34 (1/128) (9/1024) r5aaaabaaab := cutY (region := r5aaaabaaab) g5aaaabaaaba g5aaaabaaabb
theorem g5aaaabaaa : At table 5 34 (1/128) (9/1024) r5aaaabaaa := cutX (region := r5aaaabaaa) g5aaaabaaaa g5aaaabaaab
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with yl := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with xr := r5aaaabaab.xl.mid r5aaaabaab.xr}
noncomputable def r5aaaabaabaa : Panel := {r5aaaabaaba with yr := r5aaaabaaba.yl.mid r5aaaabaaba.yr}
noncomputable def r5aaaabaabaaa : Panel := {r5aaaabaabaa with xr := r5aaaabaabaa.xl.mid r5aaaabaabaa.xr}
noncomputable def r5aaaabaabaaaa : Panel := {r5aaaabaabaaa with yr := r5aaaabaabaaa.yl.mid r5aaaabaabaaa.yr}
noncomputable def hg5aaaabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaa : SqPack.T5.Cell19.CutGb.S7be3bf904eb0d4c3.fees.valid (1/128) (9/1024) r5aaaabaabaaaa = true := by rw [panel_eq (a := r5aaaabaabaaaa) (b := SqPack.T5.Cell19.CutGb.S7be3bf904eb0d4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7be3bf904eb0d4c3.valid
theorem cents5aaaabaabaaaa : SqPack.T5.Cell19.CutGb.S7be3bf904eb0d4c3.fees.pass 5 34 (select hg5aaaabaabaaaa hw) (select vg5aaaabaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaa : At table 5 34 (1/128) (9/1024) r5aaaabaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaa hg5aaaabaabaaaa vg5aaaabaabaaaa cents5aaaabaabaaaa
noncomputable def r5aaaabaabaaab : Panel := {r5aaaabaabaaa with yl := r5aaaabaabaaa.yl.mid r5aaaabaabaaa.yr}
noncomputable def hg5aaaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaab : SqPack.T5.Cell19.CutGb.S3c546fc402339303.fees.valid (1/128) (9/1024) r5aaaabaabaaab = true := by rw [panel_eq (a := r5aaaabaabaaab) (b := SqPack.T5.Cell19.CutGb.S3c546fc402339303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c546fc402339303.valid
theorem cents5aaaabaabaaab : SqPack.T5.Cell19.CutGb.S3c546fc402339303.fees.pass 5 34 (select hg5aaaabaabaaab hw) (select vg5aaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaab : At table 5 34 (1/128) (9/1024) r5aaaabaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaab hg5aaaabaabaaab vg5aaaabaabaaab cents5aaaabaabaaab
theorem g5aaaabaabaaa : At table 5 34 (1/128) (9/1024) r5aaaabaabaaa := cutY (region := r5aaaabaabaaa) g5aaaabaabaaaa g5aaaabaabaaab
noncomputable def r5aaaabaabaab : Panel := {r5aaaabaabaa with xl := r5aaaabaabaa.xl.mid r5aaaabaabaa.xr}
noncomputable def r5aaaabaabaaba : Panel := {r5aaaabaabaab with yr := r5aaaabaabaab.yl.mid r5aaaabaabaab.yr}
noncomputable def hg5aaaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaba : SqPack.T5.Cell19.CutGb.Sf9267838a447c0a6.fees.valid (1/128) (9/1024) r5aaaabaabaaba = true := by rw [panel_eq (a := r5aaaabaabaaba) (b := SqPack.T5.Cell19.CutGb.Sf9267838a447c0a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9267838a447c0a6.valid
theorem cents5aaaabaabaaba : SqPack.T5.Cell19.CutGb.Sf9267838a447c0a6.fees.pass 5 34 (select hg5aaaabaabaaba hw) (select vg5aaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaba : At table 5 34 (1/128) (9/1024) r5aaaabaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaba hg5aaaabaabaaba vg5aaaabaabaaba cents5aaaabaabaaba
noncomputable def r5aaaabaabaabb : Panel := {r5aaaabaabaab with yl := r5aaaabaabaab.yl.mid r5aaaabaabaab.yr}
noncomputable def hg5aaaabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabb : SqPack.T5.Cell19.CutGb.S38ddc22bc80a9b97.fees.valid (1/128) (9/1024) r5aaaabaabaabb = true := by rw [panel_eq (a := r5aaaabaabaabb) (b := SqPack.T5.Cell19.CutGb.S38ddc22bc80a9b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38ddc22bc80a9b97.valid
theorem cents5aaaabaabaabb : SqPack.T5.Cell19.CutGb.S38ddc22bc80a9b97.fees.pass 5 34 (select hg5aaaabaabaabb hw) (select vg5aaaabaabaabb vw) = true := by decide +kernel
theorem g5aaaabaabaabb : At table 5 34 (1/128) (9/1024) r5aaaabaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabb hg5aaaabaabaabb vg5aaaabaabaabb cents5aaaabaabaabb
theorem g5aaaabaabaab : At table 5 34 (1/128) (9/1024) r5aaaabaabaab := cutY (region := r5aaaabaabaab) g5aaaabaabaaba g5aaaabaabaabb
theorem g5aaaabaabaa : At table 5 34 (1/128) (9/1024) r5aaaabaabaa := cutX (region := r5aaaabaabaa) g5aaaabaabaaa g5aaaabaabaab
noncomputable def r5aaaabaabab : Panel := {r5aaaabaaba with yl := r5aaaabaaba.yl.mid r5aaaabaaba.yr}
noncomputable def hg5aaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabab : SqPack.T5.Cell19.CutGb.S1de6d11b8979d3ed.fees.valid (1/128) (9/1024) r5aaaabaabab = true := by rw [panel_eq (a := r5aaaabaabab) (b := SqPack.T5.Cell19.CutGb.S1de6d11b8979d3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1de6d11b8979d3ed.valid
theorem cents5aaaabaabab : SqPack.T5.Cell19.CutGb.S1de6d11b8979d3ed.fees.pass 5 34 (select hg5aaaabaabab hw) (select vg5aaaabaabab vw) = true := by decide +kernel
theorem g5aaaabaabab : At table 5 34 (1/128) (9/1024) r5aaaabaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabab hg5aaaabaabab vg5aaaabaabab cents5aaaabaabab
theorem g5aaaabaaba : At table 5 34 (1/128) (9/1024) r5aaaabaaba := cutY (region := r5aaaabaaba) g5aaaabaabaa g5aaaabaabab
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with xl := r5aaaabaab.xl.mid r5aaaabaab.xr}
noncomputable def r5aaaabaabba : Panel := {r5aaaabaabb with yr := r5aaaabaabb.yl.mid r5aaaabaabb.yr}
noncomputable def r5aaaabaabbaa : Panel := {r5aaaabaabba with xr := r5aaaabaabba.xl.mid r5aaaabaabba.xr}
noncomputable def r5aaaabaabbaaa : Panel := {r5aaaabaabbaa with yr := r5aaaabaabbaa.yl.mid r5aaaabaabbaa.yr}
noncomputable def hg5aaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaa : SqPack.T5.Cell19.CutGb.S84e795b46abf426d.fees.valid (1/128) (9/1024) r5aaaabaabbaaa = true := by rw [panel_eq (a := r5aaaabaabbaaa) (b := SqPack.T5.Cell19.CutGb.S84e795b46abf426d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84e795b46abf426d.valid
theorem cents5aaaabaabbaaa : SqPack.T5.Cell19.CutGb.S84e795b46abf426d.fees.pass 5 34 (select hg5aaaabaabbaaa hw) (select vg5aaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaabbaaa : At table 5 34 (1/128) (9/1024) r5aaaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaa hg5aaaabaabbaaa vg5aaaabaabbaaa cents5aaaabaabbaaa
noncomputable def r5aaaabaabbaab : Panel := {r5aaaabaabbaa with yl := r5aaaabaabbaa.yl.mid r5aaaabaabbaa.yr}
noncomputable def hg5aaaabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaab : SqPack.T5.Cell19.CutGb.S9fd214b7157c2291.fees.valid (1/128) (9/1024) r5aaaabaabbaab = true := by rw [panel_eq (a := r5aaaabaabbaab) (b := SqPack.T5.Cell19.CutGb.S9fd214b7157c2291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9fd214b7157c2291.valid
theorem cents5aaaabaabbaab : SqPack.T5.Cell19.CutGb.S9fd214b7157c2291.fees.pass 5 34 (select hg5aaaabaabbaab hw) (select vg5aaaabaabbaab vw) = true := by decide +kernel
theorem g5aaaabaabbaab : At table 5 34 (1/128) (9/1024) r5aaaabaabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaab hg5aaaabaabbaab vg5aaaabaabbaab cents5aaaabaabbaab
theorem g5aaaabaabbaa : At table 5 34 (1/128) (9/1024) r5aaaabaabbaa := cutY (region := r5aaaabaabbaa) g5aaaabaabbaaa g5aaaabaabbaab
noncomputable def r5aaaabaabbab : Panel := {r5aaaabaabba with xl := r5aaaabaabba.xl.mid r5aaaabaabba.xr}
noncomputable def hg5aaaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbab : SqPack.T5.Cell19.CutGb.S6137c63fb73893c9.fees.valid (1/128) (9/1024) r5aaaabaabbab = true := by rw [panel_eq (a := r5aaaabaabbab) (b := SqPack.T5.Cell19.CutGb.S6137c63fb73893c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6137c63fb73893c9.valid
theorem cents5aaaabaabbab : SqPack.T5.Cell19.CutGb.S6137c63fb73893c9.fees.pass 5 34 (select hg5aaaabaabbab hw) (select vg5aaaabaabbab vw) = true := by decide +kernel
theorem g5aaaabaabbab : At table 5 34 (1/128) (9/1024) r5aaaabaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbab hg5aaaabaabbab vg5aaaabaabbab cents5aaaabaabbab
theorem g5aaaabaabba : At table 5 34 (1/128) (9/1024) r5aaaabaabba := cutX (region := r5aaaabaabba) g5aaaabaabbaa g5aaaabaabbab
noncomputable def r5aaaabaabbb : Panel := {r5aaaabaabb with yl := r5aaaabaabb.yl.mid r5aaaabaabb.yr}
noncomputable def hg5aaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbb : SqPack.T5.Cell19.CutGb.S3bdb8e0b5cf621eb.fees.valid (1/128) (9/1024) r5aaaabaabbb = true := by rw [panel_eq (a := r5aaaabaabbb) (b := SqPack.T5.Cell19.CutGb.S3bdb8e0b5cf621eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3bdb8e0b5cf621eb.valid
theorem cents5aaaabaabbb : SqPack.T5.Cell19.CutGb.S3bdb8e0b5cf621eb.fees.pass 5 34 (select hg5aaaabaabbb hw) (select vg5aaaabaabbb vw) = true := by decide +kernel
theorem g5aaaabaabbb : At table 5 34 (1/128) (9/1024) r5aaaabaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbb hg5aaaabaabbb vg5aaaabaabbb cents5aaaabaabbb
theorem g5aaaabaabb : At table 5 34 (1/128) (9/1024) r5aaaabaabb := cutY (region := r5aaaabaabb) g5aaaabaabba g5aaaabaabbb
theorem g5aaaabaab : At table 5 34 (1/128) (9/1024) r5aaaabaab := cutX (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
theorem g5aaaabaa : At table 5 34 (1/128) (9/1024) r5aaaabaa := cutY (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
noncomputable def r5aaaabab : Panel := {r5aaaaba with xl := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with yr := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def r5aaaababaa : Panel := {r5aaaababa with xr := r5aaaababa.xl.mid r5aaaababa.xr}
noncomputable def r5aaaababaaa : Panel := {r5aaaababaa with yr := r5aaaababaa.yl.mid r5aaaababaa.yr}
noncomputable def hg5aaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaa : SqPack.T5.Cell19.CutGb.S041faa006876fcd2.fees.valid (1/128) (9/1024) r5aaaababaaa = true := by rw [panel_eq (a := r5aaaababaaa) (b := SqPack.T5.Cell19.CutGb.S041faa006876fcd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S041faa006876fcd2.valid
theorem cents5aaaababaaa : SqPack.T5.Cell19.CutGb.S041faa006876fcd2.fees.pass 5 34 (select hg5aaaababaaa hw) (select vg5aaaababaaa vw) = true := by decide +kernel
theorem g5aaaababaaa : At table 5 34 (1/128) (9/1024) r5aaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaa hg5aaaababaaa vg5aaaababaaa cents5aaaababaaa
noncomputable def r5aaaababaab : Panel := {r5aaaababaa with yl := r5aaaababaa.yl.mid r5aaaababaa.yr}
noncomputable def r5aaaababaaba : Panel := {r5aaaababaab with xr := r5aaaababaab.xl.mid r5aaaababaab.xr}
noncomputable def r5aaaababaabaa : Panel := {r5aaaababaaba with yr := r5aaaababaaba.yl.mid r5aaaababaaba.yr}
noncomputable def r5aaaababaabaaa : Panel := {r5aaaababaabaa with xr := r5aaaababaabaa.xl.mid r5aaaababaabaa.xr}
noncomputable def r5aaaababaabaaaa : Panel := {r5aaaababaabaaa with yr := r5aaaababaabaaa.yl.mid r5aaaababaabaaa.yr}
noncomputable def hg5aaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaa : SqPack.T5.Cell19.CutGb.S830be6c1cc870303.fees.valid (1/128) (9/1024) r5aaaababaabaaaa = true := by rw [panel_eq (a := r5aaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S830be6c1cc870303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S830be6c1cc870303.valid
theorem cents5aaaababaabaaaa : SqPack.T5.Cell19.CutGb.S830be6c1cc870303.fees.pass 5 34 (select hg5aaaababaabaaaa hw) (select vg5aaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaababaabaaaa : At table 5 34 (1/128) (9/1024) r5aaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaa hg5aaaababaabaaaa vg5aaaababaabaaaa cents5aaaababaabaaaa
noncomputable def r5aaaababaabaaab : Panel := {r5aaaababaabaaa with yl := r5aaaababaabaaa.yl.mid r5aaaababaabaaa.yr}
noncomputable def hg5aaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[4,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaab : SqPack.T5.Cell19.CutGb.Sb524e87c5bd75ef9.fees.valid (1/128) (9/1024) r5aaaababaabaaab = true := by rw [panel_eq (a := r5aaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sb524e87c5bd75ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb524e87c5bd75ef9.valid
theorem cents5aaaababaabaaab : SqPack.T5.Cell19.CutGb.Sb524e87c5bd75ef9.fees.pass 5 34 (select hg5aaaababaabaaab hw) (select vg5aaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaababaabaaab : At table 5 34 (1/128) (9/1024) r5aaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaab hg5aaaababaabaaab vg5aaaababaabaaab cents5aaaababaabaaab
theorem g5aaaababaabaaa : At table 5 34 (1/128) (9/1024) r5aaaababaabaaa := cutY (region := r5aaaababaabaaa) g5aaaababaabaaaa g5aaaababaabaaab
noncomputable def r5aaaababaabaab : Panel := {r5aaaababaabaa with xl := r5aaaababaabaa.xl.mid r5aaaababaabaa.xr}
noncomputable def r5aaaababaabaaba : Panel := {r5aaaababaabaab with yr := r5aaaababaabaab.yl.mid r5aaaababaabaab.yr}
noncomputable def hg5aaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaba : SqPack.T5.Cell19.CutGb.S4b076ee0dd77b2c4.fees.valid (1/128) (9/1024) r5aaaababaabaaba = true := by rw [panel_eq (a := r5aaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S4b076ee0dd77b2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b076ee0dd77b2c4.valid
theorem cents5aaaababaabaaba : SqPack.T5.Cell19.CutGb.S4b076ee0dd77b2c4.fees.pass 5 34 (select hg5aaaababaabaaba hw) (select vg5aaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaababaabaaba : At table 5 34 (1/128) (9/1024) r5aaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaba hg5aaaababaabaaba vg5aaaababaabaaba cents5aaaababaabaaba
noncomputable def r5aaaababaabaabb : Panel := {r5aaaababaabaab with yl := r5aaaababaabaab.yl.mid r5aaaababaabaab.yr}
noncomputable def hg5aaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[4,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabb : SqPack.T5.Cell19.CutGb.Se501d6da4ac61f5a.fees.valid (1/128) (9/1024) r5aaaababaabaabb = true := by rw [panel_eq (a := r5aaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Se501d6da4ac61f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se501d6da4ac61f5a.valid
theorem cents5aaaababaabaabb : SqPack.T5.Cell19.CutGb.Se501d6da4ac61f5a.fees.pass 5 34 (select hg5aaaababaabaabb hw) (select vg5aaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaababaabaabb : At table 5 34 (1/128) (9/1024) r5aaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabb hg5aaaababaabaabb vg5aaaababaabaabb cents5aaaababaabaabb
theorem g5aaaababaabaab : At table 5 34 (1/128) (9/1024) r5aaaababaabaab := cutY (region := r5aaaababaabaab) g5aaaababaabaaba g5aaaababaabaabb
theorem g5aaaababaabaa : At table 5 34 (1/128) (9/1024) r5aaaababaabaa := cutX (region := r5aaaababaabaa) g5aaaababaabaaa g5aaaababaabaab
noncomputable def r5aaaababaabab : Panel := {r5aaaababaaba with yl := r5aaaababaaba.yl.mid r5aaaababaaba.yr}
noncomputable def hg5aaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabab : SqPack.T5.Cell19.CutGb.Sd239e736c2ac7389.fees.valid (1/128) (9/1024) r5aaaababaabab = true := by rw [panel_eq (a := r5aaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sd239e736c2ac7389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd239e736c2ac7389.valid
theorem cents5aaaababaabab : SqPack.T5.Cell19.CutGb.Sd239e736c2ac7389.fees.pass 5 34 (select hg5aaaababaabab hw) (select vg5aaaababaabab vw) = true := by decide +kernel
theorem g5aaaababaabab : At table 5 34 (1/128) (9/1024) r5aaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabab hg5aaaababaabab vg5aaaababaabab cents5aaaababaabab
theorem g5aaaababaaba : At table 5 34 (1/128) (9/1024) r5aaaababaaba := cutY (region := r5aaaababaaba) g5aaaababaabaa g5aaaababaabab
noncomputable def r5aaaababaabb : Panel := {r5aaaababaab with xl := r5aaaababaab.xl.mid r5aaaababaab.xr}
noncomputable def r5aaaababaabba : Panel := {r5aaaababaabb with yr := r5aaaababaabb.yl.mid r5aaaababaabb.yr}
noncomputable def r5aaaababaabbaa : Panel := {r5aaaababaabba with xr := r5aaaababaabba.xl.mid r5aaaababaabba.xr}
noncomputable def r5aaaababaabbaaa : Panel := {r5aaaababaabbaa with yr := r5aaaababaabbaa.yl.mid r5aaaababaabbaa.yr}
noncomputable def hg5aaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaa : SqPack.T5.Cell19.CutGb.S8643cc20b2e2dcfa.fees.valid (1/128) (9/1024) r5aaaababaabbaaa = true := by rw [panel_eq (a := r5aaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S8643cc20b2e2dcfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8643cc20b2e2dcfa.valid
theorem cents5aaaababaabbaaa : SqPack.T5.Cell19.CutGb.S8643cc20b2e2dcfa.fees.pass 5 34 (select hg5aaaababaabbaaa hw) (select vg5aaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaababaabbaaa : At table 5 34 (1/128) (9/1024) r5aaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaa hg5aaaababaabbaaa vg5aaaababaabbaaa cents5aaaababaabbaaa
noncomputable def r5aaaababaabbaab : Panel := {r5aaaababaabbaa with yl := r5aaaababaabbaa.yl.mid r5aaaababaabbaa.yr}
noncomputable def hg5aaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaab : SqPack.T5.Cell19.CutGb.S3fe1fdc636bc2d98.fees.valid (1/128) (9/1024) r5aaaababaabbaab = true := by rw [panel_eq (a := r5aaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S3fe1fdc636bc2d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3fe1fdc636bc2d98.valid
theorem cents5aaaababaabbaab : SqPack.T5.Cell19.CutGb.S3fe1fdc636bc2d98.fees.pass 5 34 (select hg5aaaababaabbaab hw) (select vg5aaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaababaabbaab : At table 5 34 (1/128) (9/1024) r5aaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaab hg5aaaababaabbaab vg5aaaababaabbaab cents5aaaababaabbaab
theorem g5aaaababaabbaa : At table 5 34 (1/128) (9/1024) r5aaaababaabbaa := cutY (region := r5aaaababaabbaa) g5aaaababaabbaaa g5aaaababaabbaab
noncomputable def r5aaaababaabbab : Panel := {r5aaaababaabba with xl := r5aaaababaabba.xl.mid r5aaaababaabba.xr}
noncomputable def r5aaaababaabbaba : Panel := {r5aaaababaabbab with yr := r5aaaababaabbab.yl.mid r5aaaababaabbab.yr}
noncomputable def hg5aaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaba : SqPack.T5.Cell19.CutGb.S9a02965cd13591d0.fees.valid (1/128) (9/1024) r5aaaababaabbaba = true := by rw [panel_eq (a := r5aaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S9a02965cd13591d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a02965cd13591d0.valid
theorem cents5aaaababaabbaba : SqPack.T5.Cell19.CutGb.S9a02965cd13591d0.fees.pass 5 34 (select hg5aaaababaabbaba hw) (select vg5aaaababaabbaba vw) = true := by decide +kernel
theorem g5aaaababaabbaba : At table 5 34 (1/128) (9/1024) r5aaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaba hg5aaaababaabbaba vg5aaaababaabbaba cents5aaaababaabbaba
noncomputable def r5aaaababaabbabb : Panel := {r5aaaababaabbab with yl := r5aaaababaabbab.yl.mid r5aaaababaabbab.yr}
noncomputable def hg5aaaababaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,5,0]]
noncomputable def vg5aaaababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabb : SqPack.T5.Cell19.CutGb.S2f3efe715998a09e.fees.valid (1/128) (9/1024) r5aaaababaabbabb = true := by rw [panel_eq (a := r5aaaababaabbabb) (b := SqPack.T5.Cell19.CutGb.S2f3efe715998a09e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f3efe715998a09e.valid
theorem cents5aaaababaabbabb : SqPack.T5.Cell19.CutGb.S2f3efe715998a09e.fees.pass 5 34 (select hg5aaaababaabbabb hw) (select vg5aaaababaabbabb vw) = true := by decide +kernel
theorem g5aaaababaabbabb : At table 5 34 (1/128) (9/1024) r5aaaababaabbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabb hg5aaaababaabbabb vg5aaaababaabbabb cents5aaaababaabbabb
theorem g5aaaababaabbab : At table 5 34 (1/128) (9/1024) r5aaaababaabbab := cutY (region := r5aaaababaabbab) g5aaaababaabbaba g5aaaababaabbabb
theorem g5aaaababaabba : At table 5 34 (1/128) (9/1024) r5aaaababaabba := cutX (region := r5aaaababaabba) g5aaaababaabbaa g5aaaababaabbab
noncomputable def r5aaaababaabbb : Panel := {r5aaaababaabb with yl := r5aaaababaabb.yl.mid r5aaaababaabb.yr}
noncomputable def hg5aaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbb : SqPack.T5.Cell19.CutGb.S781b904ba4183dd2.fees.valid (1/128) (9/1024) r5aaaababaabbb = true := by rw [panel_eq (a := r5aaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S781b904ba4183dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S781b904ba4183dd2.valid
theorem cents5aaaababaabbb : SqPack.T5.Cell19.CutGb.S781b904ba4183dd2.fees.pass 5 34 (select hg5aaaababaabbb hw) (select vg5aaaababaabbb vw) = true := by decide +kernel
theorem g5aaaababaabbb : At table 5 34 (1/128) (9/1024) r5aaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbb hg5aaaababaabbb vg5aaaababaabbb cents5aaaababaabbb
theorem g5aaaababaabb : At table 5 34 (1/128) (9/1024) r5aaaababaabb := cutY (region := r5aaaababaabb) g5aaaababaabba g5aaaababaabbb
theorem g5aaaababaab : At table 5 34 (1/128) (9/1024) r5aaaababaab := cutX (region := r5aaaababaab) g5aaaababaaba g5aaaababaabb
theorem g5aaaababaa : At table 5 34 (1/128) (9/1024) r5aaaababaa := cutY (region := r5aaaababaa) g5aaaababaaa g5aaaababaab
noncomputable def r5aaaababab : Panel := {r5aaaababa with xl := r5aaaababa.xl.mid r5aaaababa.xr}
noncomputable def r5aaaabababa : Panel := {r5aaaababab with yr := r5aaaababab.yl.mid r5aaaababab.yr}
noncomputable def hg5aaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababa : SqPack.T5.Cell19.CutGb.Sb6c67f10d9427f93.fees.valid (1/128) (9/1024) r5aaaabababa = true := by rw [panel_eq (a := r5aaaabababa) (b := SqPack.T5.Cell19.CutGb.Sb6c67f10d9427f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6c67f10d9427f93.valid
theorem cents5aaaabababa : SqPack.T5.Cell19.CutGb.Sb6c67f10d9427f93.fees.pass 5 34 (select hg5aaaabababa hw) (select vg5aaaabababa vw) = true := by decide +kernel
theorem g5aaaabababa : At table 5 34 (1/128) (9/1024) r5aaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababa hg5aaaabababa vg5aaaabababa cents5aaaabababa
noncomputable def r5aaaabababb : Panel := {r5aaaababab with yl := r5aaaababab.yl.mid r5aaaababab.yr}
noncomputable def r5aaaabababba : Panel := {r5aaaabababb with xr := r5aaaabababb.xl.mid r5aaaabababb.xr}
noncomputable def r5aaaabababbaa : Panel := {r5aaaabababba with yr := r5aaaabababba.yl.mid r5aaaabababba.yr}
noncomputable def r5aaaabababbaaa : Panel := {r5aaaabababbaa with xr := r5aaaabababbaa.xl.mid r5aaaabababbaa.xr}
noncomputable def r5aaaabababbaaaa : Panel := {r5aaaabababbaaa with yr := r5aaaabababbaaa.yl.mid r5aaaabababbaaa.yr}
noncomputable def hg5aaaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaaa : SqPack.T5.Cell19.CutGb.Sba119f8cc51ae039.fees.valid (1/128) (9/1024) r5aaaabababbaaaa = true := by rw [panel_eq (a := r5aaaabababbaaaa) (b := SqPack.T5.Cell19.CutGb.Sba119f8cc51ae039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba119f8cc51ae039.valid
theorem cents5aaaabababbaaaa : SqPack.T5.Cell19.CutGb.Sba119f8cc51ae039.fees.pass 5 34 (select hg5aaaabababbaaaa hw) (select vg5aaaabababbaaaa vw) = true := by decide +kernel
theorem g5aaaabababbaaaa : At table 5 34 (1/128) (9/1024) r5aaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaaa hg5aaaabababbaaaa vg5aaaabababbaaaa cents5aaaabababbaaaa
noncomputable def r5aaaabababbaaab : Panel := {r5aaaabababbaaa with yl := r5aaaabababbaaa.yl.mid r5aaaabababbaaa.yr}
noncomputable def hg5aaaabababbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,6]]
noncomputable def vg5aaaabababbaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaab : SqPack.T5.Cell19.CutGb.S07dcc917576159ce.fees.valid (1/128) (9/1024) r5aaaabababbaaab = true := by rw [panel_eq (a := r5aaaabababbaaab) (b := SqPack.T5.Cell19.CutGb.S07dcc917576159ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07dcc917576159ce.valid
theorem cents5aaaabababbaaab : SqPack.T5.Cell19.CutGb.S07dcc917576159ce.fees.pass 5 34 (select hg5aaaabababbaaab hw) (select vg5aaaabababbaaab vw) = true := by decide +kernel
theorem g5aaaabababbaaab : At table 5 34 (1/128) (9/1024) r5aaaabababbaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaab hg5aaaabababbaaab vg5aaaabababbaaab cents5aaaabababbaaab
theorem g5aaaabababbaaa : At table 5 34 (1/128) (9/1024) r5aaaabababbaaa := cutY (region := r5aaaabababbaaa) g5aaaabababbaaaa g5aaaabababbaaab
noncomputable def r5aaaabababbaab : Panel := {r5aaaabababbaa with xl := r5aaaabababbaa.xl.mid r5aaaabababbaa.xr}
noncomputable def r5aaaabababbaaba : Panel := {r5aaaabababbaab with yr := r5aaaabababbaab.yl.mid r5aaaabababbaab.yr}
noncomputable def hg5aaaabababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaba : SqPack.T5.Cell19.CutGb.S1e9a1dc2f2acbb94.fees.valid (1/128) (9/1024) r5aaaabababbaaba = true := by rw [panel_eq (a := r5aaaabababbaaba) (b := SqPack.T5.Cell19.CutGb.S1e9a1dc2f2acbb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e9a1dc2f2acbb94.valid
theorem cents5aaaabababbaaba : SqPack.T5.Cell19.CutGb.S1e9a1dc2f2acbb94.fees.pass 5 34 (select hg5aaaabababbaaba hw) (select vg5aaaabababbaaba vw) = true := by decide +kernel
theorem g5aaaabababbaaba : At table 5 34 (1/128) (9/1024) r5aaaabababbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaba hg5aaaabababbaaba vg5aaaabababbaaba cents5aaaabababbaaba
noncomputable def r5aaaabababbaabb : Panel := {r5aaaabababbaab with yl := r5aaaabababbaab.yl.mid r5aaaabababbaab.yr}
noncomputable def r5aaaabababbaabba : Panel := {r5aaaabababbaabb with xr := r5aaaabababbaabb.xl.mid r5aaaabababbaabb.xr}
noncomputable def hg5aaaabababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[6],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5aaaabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabba : SqPack.T5.Cell19.CutGb.Sdf5f221a78839aa0.fees.valid (1/128) (9/1024) r5aaaabababbaabba = true := by rw [panel_eq (a := r5aaaabababbaabba) (b := SqPack.T5.Cell19.CutGb.Sdf5f221a78839aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf5f221a78839aa0.valid
theorem cents5aaaabababbaabba : SqPack.T5.Cell19.CutGb.Sdf5f221a78839aa0.fees.pass 5 34 (select hg5aaaabababbaabba hw) (select vg5aaaabababbaabba vw) = true := by decide +kernel
theorem g5aaaabababbaabba : At table 5 34 (1/128) (9/1024) r5aaaabababbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabba hg5aaaabababbaabba vg5aaaabababbaabba cents5aaaabababbaabba
noncomputable def r5aaaabababbaabbb : Panel := {r5aaaabababbaabb with xl := r5aaaabababbaabb.xl.mid r5aaaabababbaabb.xr}
noncomputable def hg5aaaabababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5aaaabababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[5,10],[4,4,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbb : SqPack.T5.Cell19.CutGb.S68b35345c9e2fb47.fees.valid (1/128) (9/1024) r5aaaabababbaabbb = true := by rw [panel_eq (a := r5aaaabababbaabbb) (b := SqPack.T5.Cell19.CutGb.S68b35345c9e2fb47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68b35345c9e2fb47.valid
theorem cents5aaaabababbaabbb : SqPack.T5.Cell19.CutGb.S68b35345c9e2fb47.fees.pass 5 34 (select hg5aaaabababbaabbb hw) (select vg5aaaabababbaabbb vw) = true := by decide +kernel
theorem g5aaaabababbaabbb : At table 5 34 (1/128) (9/1024) r5aaaabababbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbb hg5aaaabababbaabbb vg5aaaabababbaabbb cents5aaaabababbaabbb
theorem g5aaaabababbaabb : At table 5 34 (1/128) (9/1024) r5aaaabababbaabb := cutX (region := r5aaaabababbaabb) g5aaaabababbaabba g5aaaabababbaabbb
theorem g5aaaabababbaab : At table 5 34 (1/128) (9/1024) r5aaaabababbaab := cutY (region := r5aaaabababbaab) g5aaaabababbaaba g5aaaabababbaabb
theorem g5aaaabababbaa : At table 5 34 (1/128) (9/1024) r5aaaabababbaa := cutX (region := r5aaaabababbaa) g5aaaabababbaaa g5aaaabababbaab
noncomputable def r5aaaabababbab : Panel := {r5aaaabababba with yl := r5aaaabababba.yl.mid r5aaaabababba.yr}
noncomputable def hg5aaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbab : SqPack.T5.Cell19.CutGb.S60174acedf8f8cbb.fees.valid (1/128) (9/1024) r5aaaabababbab = true := by rw [panel_eq (a := r5aaaabababbab) (b := SqPack.T5.Cell19.CutGb.S60174acedf8f8cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60174acedf8f8cbb.valid
theorem cents5aaaabababbab : SqPack.T5.Cell19.CutGb.S60174acedf8f8cbb.fees.pass 5 34 (select hg5aaaabababbab hw) (select vg5aaaabababbab vw) = true := by decide +kernel
theorem g5aaaabababbab : At table 5 34 (1/128) (9/1024) r5aaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbab hg5aaaabababbab vg5aaaabababbab cents5aaaabababbab
theorem g5aaaabababba : At table 5 34 (1/128) (9/1024) r5aaaabababba := cutY (region := r5aaaabababba) g5aaaabababbaa g5aaaabababbab
noncomputable def r5aaaabababbb : Panel := {r5aaaabababb with xl := r5aaaabababb.xl.mid r5aaaabababb.xr}
noncomputable def r5aaaabababbba : Panel := {r5aaaabababbb with yr := r5aaaabababbb.yl.mid r5aaaabababbb.yr}
noncomputable def hg5aaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbba : SqPack.T5.Cell19.CutGb.Sd2ed4ebbe8d8636b.fees.valid (1/128) (9/1024) r5aaaabababbba = true := by rw [panel_eq (a := r5aaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sd2ed4ebbe8d8636b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2ed4ebbe8d8636b.valid
theorem cents5aaaabababbba : SqPack.T5.Cell19.CutGb.Sd2ed4ebbe8d8636b.fees.pass 5 34 (select hg5aaaabababbba hw) (select vg5aaaabababbba vw) = true := by decide +kernel
theorem g5aaaabababbba : At table 5 34 (1/128) (9/1024) r5aaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbba hg5aaaabababbba vg5aaaabababbba cents5aaaabababbba
noncomputable def r5aaaabababbbb : Panel := {r5aaaabababbb with yl := r5aaaabababbb.yl.mid r5aaaabababbb.yr}
noncomputable def hg5aaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbb : SqPack.T5.Cell19.CutGb.Seee836a6642898f7.fees.valid (1/128) (9/1024) r5aaaabababbbb = true := by rw [panel_eq (a := r5aaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Seee836a6642898f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seee836a6642898f7.valid
theorem cents5aaaabababbbb : SqPack.T5.Cell19.CutGb.Seee836a6642898f7.fees.pass 5 34 (select hg5aaaabababbbb hw) (select vg5aaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabababbbb : At table 5 34 (1/128) (9/1024) r5aaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbb hg5aaaabababbbb vg5aaaabababbbb cents5aaaabababbbb
theorem g5aaaabababbb : At table 5 34 (1/128) (9/1024) r5aaaabababbb := cutY (region := r5aaaabababbb) g5aaaabababbba g5aaaabababbbb
theorem g5aaaabababb : At table 5 34 (1/128) (9/1024) r5aaaabababb := cutX (region := r5aaaabababb) g5aaaabababba g5aaaabababbb
theorem g5aaaababab : At table 5 34 (1/128) (9/1024) r5aaaababab := cutY (region := r5aaaababab) g5aaaabababa g5aaaabababb
theorem g5aaaababa : At table 5 34 (1/128) (9/1024) r5aaaababa := cutX (region := r5aaaababa) g5aaaababaa g5aaaababab
noncomputable def r5aaaababb : Panel := {r5aaaabab with yl := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def r5aaaababba : Panel := {r5aaaababb with xr := r5aaaababb.xl.mid r5aaaababb.xr}
noncomputable def r5aaaababbaa : Panel := {r5aaaababba with yr := r5aaaababba.yl.mid r5aaaababba.yr}
noncomputable def hg5aaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaa : SqPack.T5.Cell19.CutGb.Se707a2cab3ef6973.fees.valid (1/128) (9/1024) r5aaaababbaa = true := by rw [panel_eq (a := r5aaaababbaa) (b := SqPack.T5.Cell19.CutGb.Se707a2cab3ef6973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se707a2cab3ef6973.valid
theorem cents5aaaababbaa : SqPack.T5.Cell19.CutGb.Se707a2cab3ef6973.fees.pass 5 34 (select hg5aaaababbaa hw) (select vg5aaaababbaa vw) = true := by decide +kernel
theorem g5aaaababbaa : At table 5 34 (1/128) (9/1024) r5aaaababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaa hg5aaaababbaa vg5aaaababbaa cents5aaaababbaa
noncomputable def r5aaaababbab : Panel := {r5aaaababba with yl := r5aaaababba.yl.mid r5aaaababba.yr}
noncomputable def hg5aaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbab : SqPack.T5.Cell19.CutGb.Sb0b03f0eb72c152e.fees.valid (1/128) (9/1024) r5aaaababbab = true := by rw [panel_eq (a := r5aaaababbab) (b := SqPack.T5.Cell19.CutGb.Sb0b03f0eb72c152e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0b03f0eb72c152e.valid
theorem cents5aaaababbab : SqPack.T5.Cell19.CutGb.Sb0b03f0eb72c152e.fees.pass 5 34 (select hg5aaaababbab hw) (select vg5aaaababbab vw) = true := by decide +kernel
theorem g5aaaababbab : At table 5 34 (1/128) (9/1024) r5aaaababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbab hg5aaaababbab vg5aaaababbab cents5aaaababbab
theorem g5aaaababba : At table 5 34 (1/128) (9/1024) r5aaaababba := cutY (region := r5aaaababba) g5aaaababbaa g5aaaababbab
noncomputable def r5aaaababbb : Panel := {r5aaaababb with xl := r5aaaababb.xl.mid r5aaaababb.xr}
noncomputable def r5aaaababbba : Panel := {r5aaaababbb with yr := r5aaaababbb.yl.mid r5aaaababbb.yr}
noncomputable def hg5aaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbba : SqPack.T5.Cell19.CutGb.Sc061ab3c28cc75f2.fees.valid (1/128) (9/1024) r5aaaababbba = true := by rw [panel_eq (a := r5aaaababbba) (b := SqPack.T5.Cell19.CutGb.Sc061ab3c28cc75f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc061ab3c28cc75f2.valid
theorem cents5aaaababbba : SqPack.T5.Cell19.CutGb.Sc061ab3c28cc75f2.fees.pass 5 34 (select hg5aaaababbba hw) (select vg5aaaababbba vw) = true := by decide +kernel
theorem g5aaaababbba : At table 5 34 (1/128) (9/1024) r5aaaababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbba hg5aaaababbba vg5aaaababbba cents5aaaababbba
noncomputable def r5aaaababbbb : Panel := {r5aaaababbb with yl := r5aaaababbb.yl.mid r5aaaababbb.yr}
noncomputable def hg5aaaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbb : SqPack.T5.Cell19.CutGb.S4f5c808d5830d7bb.fees.valid (1/128) (9/1024) r5aaaababbbb = true := by rw [panel_eq (a := r5aaaababbbb) (b := SqPack.T5.Cell19.CutGb.S4f5c808d5830d7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f5c808d5830d7bb.valid
theorem cents5aaaababbbb : SqPack.T5.Cell19.CutGb.S4f5c808d5830d7bb.fees.pass 5 34 (select hg5aaaababbbb hw) (select vg5aaaababbbb vw) = true := by decide +kernel
theorem g5aaaababbbb : At table 5 34 (1/128) (9/1024) r5aaaababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbb hg5aaaababbbb vg5aaaababbbb cents5aaaababbbb
theorem g5aaaababbb : At table 5 34 (1/128) (9/1024) r5aaaababbb := cutY (region := r5aaaababbb) g5aaaababbba g5aaaababbbb
theorem g5aaaababb : At table 5 34 (1/128) (9/1024) r5aaaababb := cutX (region := r5aaaababb) g5aaaababba g5aaaababbb
theorem g5aaaabab : At table 5 34 (1/128) (9/1024) r5aaaabab := cutY (region := r5aaaabab) g5aaaababa g5aaaababb
theorem g5aaaaba : At table 5 34 (1/128) (9/1024) r5aaaaba := cutX (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with xr := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with yr := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def hg5aaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaa : SqPack.T5.Cell19.CutGb.S179f5ababd172c58.fees.valid (1/128) (9/1024) r5aaaabbaa = true := by rw [panel_eq (a := r5aaaabbaa) (b := SqPack.T5.Cell19.CutGb.S179f5ababd172c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S179f5ababd172c58.valid
theorem cents5aaaabbaa : SqPack.T5.Cell19.CutGb.S179f5ababd172c58.fees.pass 5 34 (select hg5aaaabbaa hw) (select vg5aaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaa : At table 5 34 (1/128) (9/1024) r5aaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaa hg5aaaabbaa vg5aaaabbaa cents5aaaabbaa
noncomputable def r5aaaabbab : Panel := {r5aaaabba with yl := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with xr := r5aaaabbab.xl.mid r5aaaabbab.xr}
noncomputable def r5aaaabbabaa : Panel := {r5aaaabbaba with yr := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def hg5aaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaa : SqPack.T5.Cell19.CutGb.Sf37730126a9227c4.fees.valid (1/128) (9/1024) r5aaaabbabaa = true := by rw [panel_eq (a := r5aaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sf37730126a9227c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf37730126a9227c4.valid
theorem cents5aaaabbabaa : SqPack.T5.Cell19.CutGb.Sf37730126a9227c4.fees.pass 5 34 (select hg5aaaabbabaa hw) (select vg5aaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbabaa : At table 5 34 (1/128) (9/1024) r5aaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaa hg5aaaabbabaa vg5aaaabbabaa cents5aaaabbabaa
noncomputable def r5aaaabbabab : Panel := {r5aaaabbaba with yl := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def hg5aaaabbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabab : SqPack.T5.Cell19.CutGb.Scc588025a6d55abf.fees.valid (1/128) (9/1024) r5aaaabbabab = true := by rw [panel_eq (a := r5aaaabbabab) (b := SqPack.T5.Cell19.CutGb.Scc588025a6d55abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc588025a6d55abf.valid
theorem cents5aaaabbabab : SqPack.T5.Cell19.CutGb.Scc588025a6d55abf.fees.pass 5 34 (select hg5aaaabbabab hw) (select vg5aaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbabab : At table 5 34 (1/128) (9/1024) r5aaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabab hg5aaaabbabab vg5aaaabbabab cents5aaaabbabab
theorem g5aaaabbaba : At table 5 34 (1/128) (9/1024) r5aaaabbaba := cutY (region := r5aaaabbaba) g5aaaabbabaa g5aaaabbabab
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with xl := r5aaaabbab.xl.mid r5aaaabbab.xr}
noncomputable def hg5aaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabb : SqPack.T5.Cell19.CutGb.S7013bb6659af33e5.fees.valid (1/128) (9/1024) r5aaaabbabb = true := by rw [panel_eq (a := r5aaaabbabb) (b := SqPack.T5.Cell19.CutGb.S7013bb6659af33e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7013bb6659af33e5.valid
theorem cents5aaaabbabb : SqPack.T5.Cell19.CutGb.S7013bb6659af33e5.fees.pass 5 34 (select hg5aaaabbabb hw) (select vg5aaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbabb : At table 5 34 (1/128) (9/1024) r5aaaabbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabb hg5aaaabbabb vg5aaaabbabb cents5aaaabbabb
theorem g5aaaabbab : At table 5 34 (1/128) (9/1024) r5aaaabbab := cutX (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
theorem g5aaaabba : At table 5 34 (1/128) (9/1024) r5aaaabba := cutY (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with xl := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with yr := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbaa : Panel := {r5aaaabbba with xr := r5aaaabbba.xl.mid r5aaaabbba.xr}
noncomputable def r5aaaabbbaaa : Panel := {r5aaaabbbaa with yr := r5aaaabbbaa.yl.mid r5aaaabbbaa.yr}
noncomputable def r5aaaabbbaaaa : Panel := {r5aaaabbbaaa with xr := r5aaaabbbaaa.xl.mid r5aaaabbbaaa.xr}
noncomputable def hg5aaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sc1a1210d04c1a12f.fees.valid (1/128) (9/1024) r5aaaabbbaaaa = true := by rw [panel_eq (a := r5aaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sc1a1210d04c1a12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1a1210d04c1a12f.valid
theorem cents5aaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sc1a1210d04c1a12f.fees.pass 5 34 (select hg5aaaabbbaaaa hw) (select vg5aaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaa : At table 5 34 (1/128) (9/1024) r5aaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaa hg5aaaabbbaaaa vg5aaaabbbaaaa cents5aaaabbbaaaa
noncomputable def r5aaaabbbaaab : Panel := {r5aaaabbbaaa with xl := r5aaaabbbaaa.xl.mid r5aaaabbbaaa.xr}
noncomputable def r5aaaabbbaaaba : Panel := {r5aaaabbbaaab with yr := r5aaaabbbaaab.yl.mid r5aaaabbbaaab.yr}
noncomputable def hg5aaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaba : SqPack.T5.Cell19.CutGb.S21f96abffea32f19.fees.valid (1/128) (9/1024) r5aaaabbbaaaba = true := by rw [panel_eq (a := r5aaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S21f96abffea32f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21f96abffea32f19.valid
theorem cents5aaaabbbaaaba : SqPack.T5.Cell19.CutGb.S21f96abffea32f19.fees.pass 5 34 (select hg5aaaabbbaaaba hw) (select vg5aaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaba : At table 5 34 (1/128) (9/1024) r5aaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaba hg5aaaabbbaaaba vg5aaaabbbaaaba cents5aaaabbbaaaba
noncomputable def r5aaaabbbaaabb : Panel := {r5aaaabbbaaab with yl := r5aaaabbbaaab.yl.mid r5aaaabbbaaab.yr}
noncomputable def hg5aaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabb : SqPack.T5.Cell19.CutGb.S99daf8e973987ec5.fees.valid (1/128) (9/1024) r5aaaabbbaaabb = true := by rw [panel_eq (a := r5aaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S99daf8e973987ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99daf8e973987ec5.valid
theorem cents5aaaabbbaaabb : SqPack.T5.Cell19.CutGb.S99daf8e973987ec5.fees.pass 5 34 (select hg5aaaabbbaaabb hw) (select vg5aaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaabb : At table 5 34 (1/128) (9/1024) r5aaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabb hg5aaaabbbaaabb vg5aaaabbbaaabb cents5aaaabbbaaabb
theorem g5aaaabbbaaab : At table 5 34 (1/128) (9/1024) r5aaaabbbaaab := cutY (region := r5aaaabbbaaab) g5aaaabbbaaaba g5aaaabbbaaabb
theorem g5aaaabbbaaa : At table 5 34 (1/128) (9/1024) r5aaaabbbaaa := cutX (region := r5aaaabbbaaa) g5aaaabbbaaaa g5aaaabbbaaab
noncomputable def r5aaaabbbaab : Panel := {r5aaaabbbaa with yl := r5aaaabbbaa.yl.mid r5aaaabbbaa.yr}
noncomputable def hg5aaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaab : SqPack.T5.Cell19.CutGb.S601e473e3055b74e.fees.valid (1/128) (9/1024) r5aaaabbbaab = true := by rw [panel_eq (a := r5aaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S601e473e3055b74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S601e473e3055b74e.valid
theorem cents5aaaabbbaab : SqPack.T5.Cell19.CutGb.S601e473e3055b74e.fees.pass 5 34 (select hg5aaaabbbaab hw) (select vg5aaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaab : At table 5 34 (1/128) (9/1024) r5aaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaab hg5aaaabbbaab vg5aaaabbbaab cents5aaaabbbaab
theorem g5aaaabbbaa : At table 5 34 (1/128) (9/1024) r5aaaabbbaa := cutY (region := r5aaaabbbaa) g5aaaabbbaaa g5aaaabbbaab
noncomputable def r5aaaabbbab : Panel := {r5aaaabbba with xl := r5aaaabbba.xl.mid r5aaaabbba.xr}
noncomputable def r5aaaabbbaba : Panel := {r5aaaabbbab with yr := r5aaaabbbab.yl.mid r5aaaabbbab.yr}
noncomputable def r5aaaabbbabaa : Panel := {r5aaaabbbaba with xr := r5aaaabbbaba.xl.mid r5aaaabbbaba.xr}
noncomputable def r5aaaabbbabaaa : Panel := {r5aaaabbbabaa with yr := r5aaaabbbabaa.yl.mid r5aaaabbbabaa.yr}
noncomputable def hg5aaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaaa : SqPack.T5.Cell19.CutGb.S23a71f7c14a87044.fees.valid (1/128) (9/1024) r5aaaabbbabaaa = true := by rw [panel_eq (a := r5aaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S23a71f7c14a87044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23a71f7c14a87044.valid
theorem cents5aaaabbbabaaa : SqPack.T5.Cell19.CutGb.S23a71f7c14a87044.fees.pass 5 34 (select hg5aaaabbbabaaa hw) (select vg5aaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbabaaa : At table 5 34 (1/128) (9/1024) r5aaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaaa hg5aaaabbbabaaa vg5aaaabbbabaaa cents5aaaabbbabaaa
noncomputable def r5aaaabbbabaab : Panel := {r5aaaabbbabaa with yl := r5aaaabbbabaa.yl.mid r5aaaabbbabaa.yr}
noncomputable def hg5aaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaab : SqPack.T5.Cell19.CutGb.S3246cec143950ba0.fees.valid (1/128) (9/1024) r5aaaabbbabaab = true := by rw [panel_eq (a := r5aaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S3246cec143950ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3246cec143950ba0.valid
theorem cents5aaaabbbabaab : SqPack.T5.Cell19.CutGb.S3246cec143950ba0.fees.pass 5 34 (select hg5aaaabbbabaab hw) (select vg5aaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaabbbabaab : At table 5 34 (1/128) (9/1024) r5aaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaab hg5aaaabbbabaab vg5aaaabbbabaab cents5aaaabbbabaab
theorem g5aaaabbbabaa : At table 5 34 (1/128) (9/1024) r5aaaabbbabaa := cutY (region := r5aaaabbbabaa) g5aaaabbbabaaa g5aaaabbbabaab
noncomputable def r5aaaabbbabab : Panel := {r5aaaabbbaba with xl := r5aaaabbbaba.xl.mid r5aaaabbbaba.xr}
noncomputable def hg5aaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabab : SqPack.T5.Cell19.CutGb.S1c48c9f71c814e94.fees.valid (1/128) (9/1024) r5aaaabbbabab = true := by rw [panel_eq (a := r5aaaabbbabab) (b := SqPack.T5.Cell19.CutGb.S1c48c9f71c814e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c48c9f71c814e94.valid
theorem cents5aaaabbbabab : SqPack.T5.Cell19.CutGb.S1c48c9f71c814e94.fees.pass 5 34 (select hg5aaaabbbabab hw) (select vg5aaaabbbabab vw) = true := by decide +kernel
theorem g5aaaabbbabab : At table 5 34 (1/128) (9/1024) r5aaaabbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabab hg5aaaabbbabab vg5aaaabbbabab cents5aaaabbbabab
theorem g5aaaabbbaba : At table 5 34 (1/128) (9/1024) r5aaaabbbaba := cutX (region := r5aaaabbbaba) g5aaaabbbabaa g5aaaabbbabab
noncomputable def r5aaaabbbabb : Panel := {r5aaaabbbab with yl := r5aaaabbbab.yl.mid r5aaaabbbab.yr}
noncomputable def hg5aaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabb : SqPack.T5.Cell19.CutGb.Sa4b917e5e1ebf98b.fees.valid (1/128) (9/1024) r5aaaabbbabb = true := by rw [panel_eq (a := r5aaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sa4b917e5e1ebf98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4b917e5e1ebf98b.valid
theorem cents5aaaabbbabb : SqPack.T5.Cell19.CutGb.Sa4b917e5e1ebf98b.fees.pass 5 34 (select hg5aaaabbbabb hw) (select vg5aaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbbabb : At table 5 34 (1/128) (9/1024) r5aaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabb hg5aaaabbbabb vg5aaaabbbabb cents5aaaabbbabb
theorem g5aaaabbbab : At table 5 34 (1/128) (9/1024) r5aaaabbbab := cutY (region := r5aaaabbbab) g5aaaabbbaba g5aaaabbbabb
theorem g5aaaabbba : At table 5 34 (1/128) (9/1024) r5aaaabbba := cutX (region := r5aaaabbba) g5aaaabbbaa g5aaaabbbab
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with yl := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def hg5aaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbb : SqPack.T5.Cell19.CutGb.Sab9c4f2d450a914e.fees.valid (1/128) (9/1024) r5aaaabbbb = true := by rw [panel_eq (a := r5aaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sab9c4f2d450a914e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab9c4f2d450a914e.valid
theorem cents5aaaabbbb : SqPack.T5.Cell19.CutGb.Sab9c4f2d450a914e.fees.pass 5 34 (select hg5aaaabbbb hw) (select vg5aaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbb : At table 5 34 (1/128) (9/1024) r5aaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbb hg5aaaabbbb vg5aaaabbbb cents5aaaabbbb
theorem g5aaaabbb : At table 5 34 (1/128) (9/1024) r5aaaabbb := cutY (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
theorem g5aaaabb : At table 5 34 (1/128) (9/1024) r5aaaabb := cutX (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 5 34 (1/128) (9/1024) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
#print axioms g5aaaab
end SqPack.T5.Cell19.Cut5N34B1
