import SqPack.T5.Cell19.Cut15N7B0Window
import SqPack.T5.Cell19.CutGc342
import SqPack.T5.Cell19.CutGc346
import SqPack.T5.Cell19.CutGc347
import SqPack.T5.Cell19.CutGc348
import SqPack.T5.Cell19.CutGc350
import SqPack.T5.Cell19.CutGc351
import SqPack.T5.Cell19.CutGc352
import SqPack.T5.Cell19.CutGc357
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N7B0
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
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with yr := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def hg1baaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0],[]]
theorem geom1baaaaa : SqPack.T5.Cell19.CutGc.S7f72baf61a31fdbc.fees.valid (1/4096) (1/2048) r1baaaaa = true := by rw [panel_eq (a := r1baaaaa) (b := SqPack.T5.Cell19.CutGc.S7f72baf61a31fdbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f72baf61a31fdbc.valid
theorem cents1baaaaa : SqPack.T5.Cell19.CutGc.S7f72baf61a31fdbc.fees.pass 15 7 (select hg1baaaaa hw) (select vg1baaaaa vw) = true := by decide +kernel
theorem g1baaaaa : At table 15 7 (1/4096) (1/2048) r1baaaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaa hg1baaaaa vg1baaaaa cents1baaaaa
noncomputable def r1baaaab : Panel := {r1baaaa with xl := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaba : Panel := {r1baaaab with yr := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with xr := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def hg1baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baaaabaa : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baaaabaa : SqPack.T5.Cell19.CutGc.Sad5e7171a0bdc568.fees.valid (1/4096) (1/2048) r1baaaabaa = true := by rw [panel_eq (a := r1baaaabaa) (b := SqPack.T5.Cell19.CutGc.Sad5e7171a0bdc568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad5e7171a0bdc568.valid
theorem cents1baaaabaa : SqPack.T5.Cell19.CutGc.Sad5e7171a0bdc568.fees.pass 15 7 (select hg1baaaabaa hw) (select vg1baaaabaa vw) = true := by decide +kernel
theorem g1baaaabaa : At table 15 7 (1/4096) (1/2048) r1baaaabaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaa hg1baaaabaa vg1baaaabaa cents1baaaabaa
noncomputable def r1baaaabab : Panel := {r1baaaaba with xl := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def hg1baaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baaaabab : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaaabab : SqPack.T5.Cell19.CutGc.S1e0ba91ff664f7b9.fees.valid (1/4096) (1/2048) r1baaaabab = true := by rw [panel_eq (a := r1baaaabab) (b := SqPack.T5.Cell19.CutGc.S1e0ba91ff664f7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e0ba91ff664f7b9.valid
theorem cents1baaaabab : SqPack.T5.Cell19.CutGc.S1e0ba91ff664f7b9.fees.pass 15 7 (select hg1baaaabab hw) (select vg1baaaabab vw) = true := by decide +kernel
theorem g1baaaabab : At table 15 7 (1/4096) (1/2048) r1baaaabab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabab hg1baaaabab vg1baaaabab cents1baaaabab
theorem g1baaaaba : At table 15 7 (1/4096) (1/2048) r1baaaaba := cutX (region := r1baaaaba) g1baaaabaa g1baaaabab
noncomputable def r1baaaabb : Panel := {r1baaaab with yl := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def hg1baaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1baaaabb : List (List ℕ) := [[2,0,0,0,0,0,2,1,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabb : SqPack.T5.Cell19.CutGc.S954e2b7fb941ea52.fees.valid (1/4096) (1/2048) r1baaaabb = true := by rw [panel_eq (a := r1baaaabb) (b := SqPack.T5.Cell19.CutGc.S954e2b7fb941ea52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S954e2b7fb941ea52.valid
theorem cents1baaaabb : SqPack.T5.Cell19.CutGc.S954e2b7fb941ea52.fees.pass 15 7 (select hg1baaaabb hw) (select vg1baaaabb vw) = true := by decide +kernel
theorem g1baaaabb : At table 15 7 (1/4096) (1/2048) r1baaaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabb hg1baaaabb vg1baaaabb cents1baaaabb
theorem g1baaaab : At table 15 7 (1/4096) (1/2048) r1baaaab := cutY (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 15 7 (1/4096) (1/2048) r1baaaa := cutX (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with yl := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def hg1baaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaba : SqPack.T5.Cell19.CutGc.Sc067802fd72125f5.fees.valid (1/4096) (1/2048) r1baaaba = true := by rw [panel_eq (a := r1baaaba) (b := SqPack.T5.Cell19.CutGc.Sc067802fd72125f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc067802fd72125f5.valid
theorem cents1baaaba : SqPack.T5.Cell19.CutGc.Sc067802fd72125f5.fees.pass 15 7 (select hg1baaaba hw) (select vg1baaaba vw) = true := by decide +kernel
theorem g1baaaba : At table 15 7 (1/4096) (1/2048) r1baaaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaba hg1baaaba vg1baaaba cents1baaaba
noncomputable def r1baaabb : Panel := {r1baaab with xl := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabba : Panel := {r1baaabb with yr := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def r1baaabbaa : Panel := {r1baaabba with xr := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def hg1baaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baaabbaa : List (List ℕ) := [[4,0,0,0,2,1,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaa : SqPack.T5.Cell19.CutGc.S1f65a6d5b7433663.fees.valid (1/4096) (1/2048) r1baaabbaa = true := by rw [panel_eq (a := r1baaabbaa) (b := SqPack.T5.Cell19.CutGc.S1f65a6d5b7433663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f65a6d5b7433663.valid
theorem cents1baaabbaa : SqPack.T5.Cell19.CutGc.S1f65a6d5b7433663.fees.pass 15 7 (select hg1baaabbaa hw) (select vg1baaabbaa vw) = true := by decide +kernel
theorem g1baaabbaa : At table 15 7 (1/4096) (1/2048) r1baaabbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaa hg1baaabbaa vg1baaabbaa cents1baaabbaa
noncomputable def r1baaabbab : Panel := {r1baaabba with xl := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def r1baaabbaba : Panel := {r1baaabbab with yr := r1baaabbab.yl.mid r1baaabbab.yr}
noncomputable def r1baaabbabaa : Panel := {r1baaabbaba with xr := r1baaabbaba.xl.mid r1baaabbaba.xr}
noncomputable def hg1baaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baaabbabaa : List (List ℕ) := [[5,0,0,2,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaa : SqPack.T5.Cell19.CutGc.Sc7c0f53866a3027c.fees.valid (1/4096) (1/2048) r1baaabbabaa = true := by rw [panel_eq (a := r1baaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sc7c0f53866a3027c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7c0f53866a3027c.valid
theorem cents1baaabbabaa : SqPack.T5.Cell19.CutGc.Sc7c0f53866a3027c.fees.pass 15 7 (select hg1baaabbabaa hw) (select vg1baaabbabaa vw) = true := by decide +kernel
theorem g1baaabbabaa : At table 15 7 (1/4096) (1/2048) r1baaabbabaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaa hg1baaabbabaa vg1baaabbabaa cents1baaabbabaa
noncomputable def r1baaabbabab : Panel := {r1baaabbaba with xl := r1baaabbaba.xl.mid r1baaabbaba.xr}
noncomputable def r1baaabbababa : Panel := {r1baaabbabab with yr := r1baaabbabab.yl.mid r1baaabbabab.yr}
noncomputable def hg1baaabbababa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baaabbababa : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababa : SqPack.T5.Cell19.CutGc.S70d234efa4fb9e7e.fees.valid (1/4096) (1/2048) r1baaabbababa = true := by rw [panel_eq (a := r1baaabbababa) (b := SqPack.T5.Cell19.CutGc.S70d234efa4fb9e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70d234efa4fb9e7e.valid
theorem cents1baaabbababa : SqPack.T5.Cell19.CutGc.S70d234efa4fb9e7e.fees.pass 15 7 (select hg1baaabbababa hw) (select vg1baaabbababa vw) = true := by decide +kernel
theorem g1baaabbababa : At table 15 7 (1/4096) (1/2048) r1baaabbababa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababa hg1baaabbababa vg1baaabbababa cents1baaabbababa
noncomputable def r1baaabbababb : Panel := {r1baaabbabab with yl := r1baaabbabab.yl.mid r1baaabbabab.yr}
noncomputable def r1baaabbababba : Panel := {r1baaabbababb with xr := r1baaabbababb.xl.mid r1baaabbababb.xr}
noncomputable def hg1baaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baaabbababba : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababba : SqPack.T5.Cell19.CutGc.S8d10b487e465c830.fees.valid (1/4096) (1/2048) r1baaabbababba = true := by rw [panel_eq (a := r1baaabbababba) (b := SqPack.T5.Cell19.CutGc.S8d10b487e465c830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d10b487e465c830.valid
theorem cents1baaabbababba : SqPack.T5.Cell19.CutGc.S8d10b487e465c830.fees.pass 15 7 (select hg1baaabbababba hw) (select vg1baaabbababba vw) = true := by decide +kernel
theorem g1baaabbababba : At table 15 7 (1/4096) (1/2048) r1baaabbababba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababba hg1baaabbababba vg1baaabbababba cents1baaabbababba
noncomputable def r1baaabbababbb : Panel := {r1baaabbababb with xl := r1baaabbababb.xl.mid r1baaabbababb.xr}
noncomputable def hg1baaabbababbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1baaabbababbb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbb : SqPack.T5.Cell19.CutGc.S690f89bc23252b57.fees.valid (1/4096) (1/2048) r1baaabbababbb = true := by rw [panel_eq (a := r1baaabbababbb) (b := SqPack.T5.Cell19.CutGc.S690f89bc23252b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S690f89bc23252b57.valid
theorem cents1baaabbababbb : SqPack.T5.Cell19.CutGc.S690f89bc23252b57.fees.pass 15 7 (select hg1baaabbababbb hw) (select vg1baaabbababbb vw) = true := by decide +kernel
theorem g1baaabbababbb : At table 15 7 (1/4096) (1/2048) r1baaabbababbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbb hg1baaabbababbb vg1baaabbababbb cents1baaabbababbb
theorem g1baaabbababb : At table 15 7 (1/4096) (1/2048) r1baaabbababb := cutX (region := r1baaabbababb) g1baaabbababba g1baaabbababbb
theorem g1baaabbabab : At table 15 7 (1/4096) (1/2048) r1baaabbabab := cutY (region := r1baaabbabab) g1baaabbababa g1baaabbababb
theorem g1baaabbaba : At table 15 7 (1/4096) (1/2048) r1baaabbaba := cutX (region := r1baaabbaba) g1baaabbabaa g1baaabbabab
noncomputable def r1baaabbabb : Panel := {r1baaabbab with yl := r1baaabbab.yl.mid r1baaabbab.yr}
noncomputable def r1baaabbabba : Panel := {r1baaabbabb with xr := r1baaabbabb.xl.mid r1baaabbabb.xr}
noncomputable def hg1baaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baaabbabba : List (List ℕ) := [[3,2,3,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabba : SqPack.T5.Cell19.CutGc.Sa4c753b4953ea49a.fees.valid (1/4096) (1/2048) r1baaabbabba = true := by rw [panel_eq (a := r1baaabbabba) (b := SqPack.T5.Cell19.CutGc.Sa4c753b4953ea49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4c753b4953ea49a.valid
theorem cents1baaabbabba : SqPack.T5.Cell19.CutGc.Sa4c753b4953ea49a.fees.pass 15 7 (select hg1baaabbabba hw) (select vg1baaabbabba vw) = true := by decide +kernel
theorem g1baaabbabba : At table 15 7 (1/4096) (1/2048) r1baaabbabba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabba hg1baaabbabba vg1baaabbabba cents1baaabbabba
noncomputable def r1baaabbabbb : Panel := {r1baaabbabb with xl := r1baaabbabb.xl.mid r1baaabbabb.xr}
noncomputable def r1baaabbabbba : Panel := {r1baaabbabbb with yr := r1baaabbabbb.yl.mid r1baaabbabbb.yr}
noncomputable def r1baaabbabbbaa : Panel := {r1baaabbabbba with xr := r1baaabbabbba.xl.mid r1baaabbabbba.xr}
noncomputable def hg1baaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baaabbabbbaa : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaa : SqPack.T5.Cell19.CutGc.Sa9e4f97608623ef7.fees.valid (1/4096) (1/2048) r1baaabbabbbaa = true := by rw [panel_eq (a := r1baaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sa9e4f97608623ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9e4f97608623ef7.valid
theorem cents1baaabbabbbaa : SqPack.T5.Cell19.CutGc.Sa9e4f97608623ef7.fees.pass 15 7 (select hg1baaabbabbbaa hw) (select vg1baaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbaa : At table 15 7 (1/4096) (1/2048) r1baaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaa hg1baaabbabbbaa vg1baaabbabbbaa cents1baaabbabbbaa
noncomputable def r1baaabbabbbab : Panel := {r1baaabbabbba with xl := r1baaabbabbba.xl.mid r1baaabbabbba.xr}
noncomputable def hg1baaabbabbbab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baaabbabbbab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbab : SqPack.T5.Cell19.CutGc.Se8ab95d35831c055.fees.valid (1/4096) (1/2048) r1baaabbabbbab = true := by rw [panel_eq (a := r1baaabbabbbab) (b := SqPack.T5.Cell19.CutGc.Se8ab95d35831c055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8ab95d35831c055.valid
theorem cents1baaabbabbbab : SqPack.T5.Cell19.CutGc.Se8ab95d35831c055.fees.pass 15 7 (select hg1baaabbabbbab hw) (select vg1baaabbabbbab vw) = true := by decide +kernel
theorem g1baaabbabbbab : At table 15 7 (1/4096) (1/2048) r1baaabbabbbab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbab hg1baaabbabbbab vg1baaabbabbbab cents1baaabbabbbab
theorem g1baaabbabbba : At table 15 7 (1/4096) (1/2048) r1baaabbabbba := cutX (region := r1baaabbabbba) g1baaabbabbbaa g1baaabbabbbab
noncomputable def r1baaabbabbbb : Panel := {r1baaabbabbb with yl := r1baaabbabbb.yl.mid r1baaabbabbb.yr}
noncomputable def hg1baaabbabbbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1baaabbabbbb : List (List ℕ) := [[2,0,7,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbb : SqPack.T5.Cell19.CutGc.Se36cf264f77dd91e.fees.valid (1/4096) (1/2048) r1baaabbabbbb = true := by rw [panel_eq (a := r1baaabbabbbb) (b := SqPack.T5.Cell19.CutGc.Se36cf264f77dd91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se36cf264f77dd91e.valid
theorem cents1baaabbabbbb : SqPack.T5.Cell19.CutGc.Se36cf264f77dd91e.fees.pass 15 7 (select hg1baaabbabbbb hw) (select vg1baaabbabbbb vw) = true := by decide +kernel
theorem g1baaabbabbbb : At table 15 7 (1/4096) (1/2048) r1baaabbabbbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbb hg1baaabbabbbb vg1baaabbabbbb cents1baaabbabbbb
theorem g1baaabbabbb : At table 15 7 (1/4096) (1/2048) r1baaabbabbb := cutY (region := r1baaabbabbb) g1baaabbabbba g1baaabbabbbb
theorem g1baaabbabb : At table 15 7 (1/4096) (1/2048) r1baaabbabb := cutX (region := r1baaabbabb) g1baaabbabba g1baaabbabbb
theorem g1baaabbab : At table 15 7 (1/4096) (1/2048) r1baaabbab := cutY (region := r1baaabbab) g1baaabbaba g1baaabbabb
theorem g1baaabba : At table 15 7 (1/4096) (1/2048) r1baaabba := cutX (region := r1baaabba) g1baaabbaa g1baaabbab
noncomputable def r1baaabbb : Panel := {r1baaabb with yl := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def r1baaabbba : Panel := {r1baaabbb with xr := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def hg1baaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baaabbba : List (List ℕ) := [[6,3,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaabbba : SqPack.T5.Cell19.CutGc.S20e116fcd6c88710.fees.valid (1/4096) (1/2048) r1baaabbba = true := by rw [panel_eq (a := r1baaabbba) (b := SqPack.T5.Cell19.CutGc.S20e116fcd6c88710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20e116fcd6c88710.valid
theorem cents1baaabbba : SqPack.T5.Cell19.CutGc.S20e116fcd6c88710.fees.pass 15 7 (select hg1baaabbba hw) (select vg1baaabbba vw) = true := by decide +kernel
theorem g1baaabbba : At table 15 7 (1/4096) (1/2048) r1baaabbba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbba hg1baaabbba vg1baaabbba cents1baaabbba
noncomputable def r1baaabbbb : Panel := {r1baaabbb with xl := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def r1baaabbbba : Panel := {r1baaabbbb with yr := r1baaabbbb.yl.mid r1baaabbbb.yr}
noncomputable def r1baaabbbbaa : Panel := {r1baaabbbba with xr := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def hg1baaabbbbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baaabbbbaa : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaa : SqPack.T5.Cell19.CutGc.Sa4ebb81719a623f2.fees.valid (1/4096) (1/2048) r1baaabbbbaa = true := by rw [panel_eq (a := r1baaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sa4ebb81719a623f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4ebb81719a623f2.valid
theorem cents1baaabbbbaa : SqPack.T5.Cell19.CutGc.Sa4ebb81719a623f2.fees.pass 15 7 (select hg1baaabbbbaa hw) (select vg1baaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbaa : At table 15 7 (1/4096) (1/2048) r1baaabbbbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaa hg1baaabbbbaa vg1baaabbbbaa cents1baaabbbbaa
noncomputable def r1baaabbbbab : Panel := {r1baaabbbba with xl := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def hg1baaabbbbab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baaabbbbab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbab : SqPack.T5.Cell19.CutGc.Sfb7e0fa4241a7a11.fees.valid (1/4096) (1/2048) r1baaabbbbab = true := by rw [panel_eq (a := r1baaabbbbab) (b := SqPack.T5.Cell19.CutGc.Sfb7e0fa4241a7a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb7e0fa4241a7a11.valid
theorem cents1baaabbbbab : SqPack.T5.Cell19.CutGc.Sfb7e0fa4241a7a11.fees.pass 15 7 (select hg1baaabbbbab hw) (select vg1baaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbbab : At table 15 7 (1/4096) (1/2048) r1baaabbbbab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbab hg1baaabbbbab vg1baaabbbbab cents1baaabbbbab
theorem g1baaabbbba : At table 15 7 (1/4096) (1/2048) r1baaabbbba := cutX (region := r1baaabbbba) g1baaabbbbaa g1baaabbbbab
noncomputable def r1baaabbbbb : Panel := {r1baaabbbb with yl := r1baaabbbb.yl.mid r1baaabbbb.yr}
noncomputable def r1baaabbbbba : Panel := {r1baaabbbbb with xr := r1baaabbbbb.xl.mid r1baaabbbbb.xr}
noncomputable def r1baaabbbbbaa : Panel := {r1baaabbbbba with yr := r1baaabbbbba.yl.mid r1baaabbbbba.yr}
noncomputable def hg1baaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1baaabbbbbaa : List (List ℕ) := [[2,0,6,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaa : SqPack.T5.Cell19.CutGc.S7fdf0cb216e8d98b.fees.valid (1/4096) (1/2048) r1baaabbbbbaa = true := by rw [panel_eq (a := r1baaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S7fdf0cb216e8d98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fdf0cb216e8d98b.valid
theorem cents1baaabbbbbaa : SqPack.T5.Cell19.CutGc.S7fdf0cb216e8d98b.fees.pass 15 7 (select hg1baaabbbbbaa hw) (select vg1baaabbbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbaa : At table 15 7 (1/4096) (1/2048) r1baaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaa hg1baaabbbbbaa vg1baaabbbbbaa cents1baaabbbbbaa
noncomputable def r1baaabbbbbab : Panel := {r1baaabbbbba with yl := r1baaabbbbba.yl.mid r1baaabbbbba.yr}
noncomputable def r1baaabbbbbaba : Panel := {r1baaabbbbbab with xr := r1baaabbbbbab.xl.mid r1baaabbbbbab.xr}
noncomputable def hg1baaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baaabbbbbaba : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaba : SqPack.T5.Cell19.CutGc.Sc2626036d86d6924.fees.valid (1/4096) (1/2048) r1baaabbbbbaba = true := by rw [panel_eq (a := r1baaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sc2626036d86d6924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2626036d86d6924.valid
theorem cents1baaabbbbbaba : SqPack.T5.Cell19.CutGc.Sc2626036d86d6924.fees.pass 15 7 (select hg1baaabbbbbaba hw) (select vg1baaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabbbbbaba : At table 15 7 (1/4096) (1/2048) r1baaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaba hg1baaabbbbbaba vg1baaabbbbbaba cents1baaabbbbbaba
noncomputable def r1baaabbbbbabb : Panel := {r1baaabbbbbab with xl := r1baaabbbbbab.xl.mid r1baaabbbbbab.xr}
noncomputable def hg1baaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baaabbbbbabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabb : SqPack.T5.Cell19.CutGc.S87808bb4ecf661aa.fees.valid (1/4096) (1/2048) r1baaabbbbbabb = true := by rw [panel_eq (a := r1baaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S87808bb4ecf661aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87808bb4ecf661aa.valid
theorem cents1baaabbbbbabb : SqPack.T5.Cell19.CutGc.S87808bb4ecf661aa.fees.pass 15 7 (select hg1baaabbbbbabb hw) (select vg1baaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbbabb : At table 15 7 (1/4096) (1/2048) r1baaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabb hg1baaabbbbbabb vg1baaabbbbbabb cents1baaabbbbbabb
theorem g1baaabbbbbab : At table 15 7 (1/4096) (1/2048) r1baaabbbbbab := cutX (region := r1baaabbbbbab) g1baaabbbbbaba g1baaabbbbbabb
theorem g1baaabbbbba : At table 15 7 (1/4096) (1/2048) r1baaabbbbba := cutY (region := r1baaabbbbba) g1baaabbbbbaa g1baaabbbbbab
noncomputable def r1baaabbbbbb : Panel := {r1baaabbbbb with xl := r1baaabbbbb.xl.mid r1baaabbbbb.xr}
noncomputable def hg1baaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baaabbbbbb : List (List ℕ) := [[12,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbb : SqPack.T5.Cell19.CutGc.S3ae8817da16ebc11.fees.valid (1/4096) (1/2048) r1baaabbbbbb = true := by rw [panel_eq (a := r1baaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S3ae8817da16ebc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ae8817da16ebc11.valid
theorem cents1baaabbbbbb : SqPack.T5.Cell19.CutGc.S3ae8817da16ebc11.fees.pass 15 7 (select hg1baaabbbbbb hw) (select vg1baaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbb : At table 15 7 (1/4096) (1/2048) r1baaabbbbbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbb hg1baaabbbbbb vg1baaabbbbbb cents1baaabbbbbb
theorem g1baaabbbbb : At table 15 7 (1/4096) (1/2048) r1baaabbbbb := cutX (region := r1baaabbbbb) g1baaabbbbba g1baaabbbbbb
theorem g1baaabbbb : At table 15 7 (1/4096) (1/2048) r1baaabbbb := cutY (region := r1baaabbbb) g1baaabbbba g1baaabbbbb
theorem g1baaabbb : At table 15 7 (1/4096) (1/2048) r1baaabbb := cutX (region := r1baaabbb) g1baaabbba g1baaabbbb
theorem g1baaabb : At table 15 7 (1/4096) (1/2048) r1baaabb := cutY (region := r1baaabb) g1baaabba g1baaabbb
theorem g1baaab : At table 15 7 (1/4096) (1/2048) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 15 7 (1/4096) (1/2048) r1baaa := cutY (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with yr := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baabaaa : Panel := {r1baabaa with yr := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with xr := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def r1baabaaaaa : Panel := {r1baabaaaa with yr := r1baabaaaa.yl.mid r1baabaaaa.yr}
noncomputable def r1baabaaaaaa : Panel := {r1baabaaaaa with xr := r1baabaaaaa.xl.mid r1baabaaaaa.xr}
noncomputable def hg1baabaaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baabaaaaaa : List (List ℕ) := [[3,2,3,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaaa : SqPack.T5.Cell19.CutGc.S492f42078c8ec151.fees.valid (1/4096) (1/2048) r1baabaaaaaa = true := by rw [panel_eq (a := r1baabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S492f42078c8ec151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S492f42078c8ec151.valid
theorem cents1baabaaaaaa : SqPack.T5.Cell19.CutGc.S492f42078c8ec151.fees.pass 15 7 (select hg1baabaaaaaa hw) (select vg1baabaaaaaa vw) = true := by decide +kernel
theorem g1baabaaaaaa : At table 15 7 (1/4096) (1/2048) r1baabaaaaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaaa hg1baabaaaaaa vg1baabaaaaaa cents1baabaaaaaa
noncomputable def r1baabaaaaab : Panel := {r1baabaaaaa with xl := r1baabaaaaa.xl.mid r1baabaaaaa.xr}
noncomputable def r1baabaaaaaba : Panel := {r1baabaaaaab with yr := r1baabaaaaab.yl.mid r1baabaaaaab.yr}
noncomputable def r1baabaaaaabaa : Panel := {r1baabaaaaaba with xr := r1baabaaaaaba.xl.mid r1baabaaaaaba.xr}
noncomputable def hg1baabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1baabaaaaabaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaabaa : SqPack.T5.Cell19.CutGc.S7fde1bcb596fbecf.fees.valid (1/4096) (1/2048) r1baabaaaaabaa = true := by rw [panel_eq (a := r1baabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S7fde1bcb596fbecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fde1bcb596fbecf.valid
theorem cents1baabaaaaabaa : SqPack.T5.Cell19.CutGc.S7fde1bcb596fbecf.fees.pass 15 7 (select hg1baabaaaaabaa hw) (select vg1baabaaaaabaa vw) = true := by decide +kernel
theorem g1baabaaaaabaa : At table 15 7 (1/4096) (1/2048) r1baabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabaa hg1baabaaaaabaa vg1baabaaaaabaa cents1baabaaaaabaa
noncomputable def r1baabaaaaabab : Panel := {r1baabaaaaaba with xl := r1baabaaaaaba.xl.mid r1baabaaaaaba.xr}
noncomputable def hg1baabaaaaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baabaaaaabab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaabab : SqPack.T5.Cell19.CutGc.S2ce3a2407c79f6a9.fees.valid (1/4096) (1/2048) r1baabaaaaabab = true := by rw [panel_eq (a := r1baabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S2ce3a2407c79f6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ce3a2407c79f6a9.valid
theorem cents1baabaaaaabab : SqPack.T5.Cell19.CutGc.S2ce3a2407c79f6a9.fees.pass 15 7 (select hg1baabaaaaabab hw) (select vg1baabaaaaabab vw) = true := by decide +kernel
theorem g1baabaaaaabab : At table 15 7 (1/4096) (1/2048) r1baabaaaaabab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabab hg1baabaaaaabab vg1baabaaaaabab cents1baabaaaaabab
theorem g1baabaaaaaba : At table 15 7 (1/4096) (1/2048) r1baabaaaaaba := cutX (region := r1baabaaaaaba) g1baabaaaaabaa g1baabaaaaabab
noncomputable def r1baabaaaaabb : Panel := {r1baabaaaaab with yl := r1baabaaaaab.yl.mid r1baabaaaaab.yr}
noncomputable def r1baabaaaaabba : Panel := {r1baabaaaaabb with xr := r1baabaaaaabb.xl.mid r1baabaaaaabb.xr}
noncomputable def r1baabaaaaabbaa : Panel := {r1baabaaaaabba with yr := r1baabaaaaabba.yl.mid r1baabaaaaabba.yr}
noncomputable def hg1baabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1baabaaaaabbaa : List (List ℕ) := [[2,0,6,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaabbaa : SqPack.T5.Cell19.CutGc.S332f12073645abcb.fees.valid (1/4096) (1/2048) r1baabaaaaabbaa = true := by rw [panel_eq (a := r1baabaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S332f12073645abcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S332f12073645abcb.valid
theorem cents1baabaaaaabbaa : SqPack.T5.Cell19.CutGc.S332f12073645abcb.fees.pass 15 7 (select hg1baabaaaaabbaa hw) (select vg1baabaaaaabbaa vw) = true := by decide +kernel
theorem g1baabaaaaabbaa : At table 15 7 (1/4096) (1/2048) r1baabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabbaa hg1baabaaaaabbaa vg1baabaaaaabbaa cents1baabaaaaabbaa
noncomputable def r1baabaaaaabbab : Panel := {r1baabaaaaabba with yl := r1baabaaaaabba.yl.mid r1baabaaaaabba.yr}
noncomputable def r1baabaaaaabbaba : Panel := {r1baabaaaaabbab with xr := r1baabaaaaabbab.xl.mid r1baabaaaaabbab.xr}
noncomputable def hg1baabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baabaaaaabbaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaabbaba : SqPack.T5.Cell19.CutGc.Sd9e673c8f7d934b9.fees.valid (1/4096) (1/2048) r1baabaaaaabbaba = true := by rw [panel_eq (a := r1baabaaaaabbaba) (b := SqPack.T5.Cell19.CutGc.Sd9e673c8f7d934b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9e673c8f7d934b9.valid
theorem cents1baabaaaaabbaba : SqPack.T5.Cell19.CutGc.Sd9e673c8f7d934b9.fees.pass 15 7 (select hg1baabaaaaabbaba hw) (select vg1baabaaaaabbaba vw) = true := by decide +kernel
theorem g1baabaaaaabbaba : At table 15 7 (1/4096) (1/2048) r1baabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabbaba hg1baabaaaaabbaba vg1baabaaaaabbaba cents1baabaaaaabbaba
noncomputable def r1baabaaaaabbabb : Panel := {r1baabaaaaabbab with xl := r1baabaaaaabbab.xl.mid r1baabaaaaabbab.xr}
noncomputable def hg1baabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baabaaaaabbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaabbabb : SqPack.T5.Cell19.CutGc.Sf17ec82b9b7203e1.fees.valid (1/4096) (1/2048) r1baabaaaaabbabb = true := by rw [panel_eq (a := r1baabaaaaabbabb) (b := SqPack.T5.Cell19.CutGc.Sf17ec82b9b7203e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf17ec82b9b7203e1.valid
theorem cents1baabaaaaabbabb : SqPack.T5.Cell19.CutGc.Sf17ec82b9b7203e1.fees.pass 15 7 (select hg1baabaaaaabbabb hw) (select vg1baabaaaaabbabb vw) = true := by decide +kernel
theorem g1baabaaaaabbabb : At table 15 7 (1/4096) (1/2048) r1baabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabbabb hg1baabaaaaabbabb vg1baabaaaaabbabb cents1baabaaaaabbabb
theorem g1baabaaaaabbab : At table 15 7 (1/4096) (1/2048) r1baabaaaaabbab := cutX (region := r1baabaaaaabbab) g1baabaaaaabbaba g1baabaaaaabbabb
theorem g1baabaaaaabba : At table 15 7 (1/4096) (1/2048) r1baabaaaaabba := cutY (region := r1baabaaaaabba) g1baabaaaaabbaa g1baabaaaaabbab
noncomputable def r1baabaaaaabbb : Panel := {r1baabaaaaabb with xl := r1baabaaaaabb.xl.mid r1baabaaaaabb.xr}
noncomputable def hg1baabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baabaaaaabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaabbb : SqPack.T5.Cell19.CutGc.S6e36cf7d6b458629.fees.valid (1/4096) (1/2048) r1baabaaaaabbb = true := by rw [panel_eq (a := r1baabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S6e36cf7d6b458629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e36cf7d6b458629.valid
theorem cents1baabaaaaabbb : SqPack.T5.Cell19.CutGc.S6e36cf7d6b458629.fees.pass 15 7 (select hg1baabaaaaabbb hw) (select vg1baabaaaaabbb vw) = true := by decide +kernel
theorem g1baabaaaaabbb : At table 15 7 (1/4096) (1/2048) r1baabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabbb hg1baabaaaaabbb vg1baabaaaaabbb cents1baabaaaaabbb
theorem g1baabaaaaabb : At table 15 7 (1/4096) (1/2048) r1baabaaaaabb := cutX (region := r1baabaaaaabb) g1baabaaaaabba g1baabaaaaabbb
theorem g1baabaaaaab : At table 15 7 (1/4096) (1/2048) r1baabaaaaab := cutY (region := r1baabaaaaab) g1baabaaaaaba g1baabaaaaabb
theorem g1baabaaaaa : At table 15 7 (1/4096) (1/2048) r1baabaaaaa := cutX (region := r1baabaaaaa) g1baabaaaaaa g1baabaaaaab
noncomputable def r1baabaaaab : Panel := {r1baabaaaa with yl := r1baabaaaa.yl.mid r1baabaaaa.yr}
noncomputable def r1baabaaaaba : Panel := {r1baabaaaab with xr := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def hg1baabaaaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1baabaaaaba : List (List ℕ) := [[2,0,6,1,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaba : SqPack.T5.Cell19.CutGc.S505a2905b3b4a18a.fees.valid (1/4096) (1/2048) r1baabaaaaba = true := by rw [panel_eq (a := r1baabaaaaba) (b := SqPack.T5.Cell19.CutGc.S505a2905b3b4a18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S505a2905b3b4a18a.valid
theorem cents1baabaaaaba : SqPack.T5.Cell19.CutGc.S505a2905b3b4a18a.fees.pass 15 7 (select hg1baabaaaaba hw) (select vg1baabaaaaba vw) = true := by decide +kernel
theorem g1baabaaaaba : At table 15 7 (1/4096) (1/2048) r1baabaaaaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaba hg1baabaaaaba vg1baabaaaaba cents1baabaaaaba
noncomputable def r1baabaaaabb : Panel := {r1baabaaaab with xl := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def hg1baabaaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1baabaaaabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabb : SqPack.T5.Cell19.CutGc.Sf92cc213709490cb.fees.valid (1/4096) (1/2048) r1baabaaaabb = true := by rw [panel_eq (a := r1baabaaaabb) (b := SqPack.T5.Cell19.CutGc.Sf92cc213709490cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf92cc213709490cb.valid
theorem cents1baabaaaabb : SqPack.T5.Cell19.CutGc.Sf92cc213709490cb.fees.pass 15 7 (select hg1baabaaaabb hw) (select vg1baabaaaabb vw) = true := by decide +kernel
theorem g1baabaaaabb : At table 15 7 (1/4096) (1/2048) r1baabaaaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabb hg1baabaaaabb vg1baabaaaabb cents1baabaaaabb
theorem g1baabaaaab : At table 15 7 (1/4096) (1/2048) r1baabaaaab := cutX (region := r1baabaaaab) g1baabaaaaba g1baabaaaabb
theorem g1baabaaaa : At table 15 7 (1/4096) (1/2048) r1baabaaaa := cutY (region := r1baabaaaa) g1baabaaaaa g1baabaaaab
noncomputable def r1baabaaab : Panel := {r1baabaaa with xl := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baabaaab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabaaab : SqPack.T5.Cell19.CutGc.S850bdecc42124e5e.fees.valid (1/4096) (1/2048) r1baabaaab = true := by rw [panel_eq (a := r1baabaaab) (b := SqPack.T5.Cell19.CutGc.S850bdecc42124e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S850bdecc42124e5e.valid
theorem cents1baabaaab : SqPack.T5.Cell19.CutGc.S850bdecc42124e5e.fees.pass 15 7 (select hg1baabaaab hw) (select vg1baabaaab vw) = true := by decide +kernel
theorem g1baabaaab : At table 15 7 (1/4096) (1/2048) r1baabaaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaab hg1baabaaab vg1baabaaab cents1baabaaab
theorem g1baabaaa : At table 15 7 (1/4096) (1/2048) r1baabaaa := cutX (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with yl := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaba : Panel := {r1baabaab with xr := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def r1baabaabaa : Panel := {r1baabaaba with yr := r1baabaaba.yl.mid r1baabaaba.yr}
noncomputable def r1baabaabaaa : Panel := {r1baabaabaa with xr := r1baabaabaa.xl.mid r1baabaabaa.xr}
noncomputable def r1baabaabaaaa : Panel := {r1baabaabaaa with yr := r1baabaabaaa.yl.mid r1baabaabaaa.yr}
noncomputable def r1baabaabaaaaa : Panel := {r1baabaabaaaa with xr := r1baabaabaaaa.xl.mid r1baabaabaaaa.xr}
noncomputable def hg1baabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baabaabaaaaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaa : SqPack.T5.Cell19.CutGc.S487cb2bac8fa5cee.fees.valid (1/4096) (1/2048) r1baabaabaaaaa = true := by rw [panel_eq (a := r1baabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S487cb2bac8fa5cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S487cb2bac8fa5cee.valid
theorem cents1baabaabaaaaa : SqPack.T5.Cell19.CutGc.S487cb2bac8fa5cee.fees.pass 15 7 (select hg1baabaabaaaaa hw) (select vg1baabaabaaaaa vw) = true := by decide +kernel
theorem g1baabaabaaaaa : At table 15 7 (1/4096) (1/2048) r1baabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaa hg1baabaabaaaaa vg1baabaabaaaaa cents1baabaabaaaaa
noncomputable def r1baabaabaaaab : Panel := {r1baabaabaaaa with xl := r1baabaabaaaa.xl.mid r1baabaabaaaa.xr}
noncomputable def hg1baabaabaaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1baabaabaaaab : List (List ℕ) := [[2,0,7,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaab : SqPack.T5.Cell19.CutGc.Saadf2d44a1d8e6f1.fees.valid (1/4096) (1/2048) r1baabaabaaaab = true := by rw [panel_eq (a := r1baabaabaaaab) (b := SqPack.T5.Cell19.CutGc.Saadf2d44a1d8e6f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saadf2d44a1d8e6f1.valid
theorem cents1baabaabaaaab : SqPack.T5.Cell19.CutGc.Saadf2d44a1d8e6f1.fees.pass 15 7 (select hg1baabaabaaaab hw) (select vg1baabaabaaaab vw) = true := by decide +kernel
theorem g1baabaabaaaab : At table 15 7 (1/4096) (1/2048) r1baabaabaaaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaab hg1baabaabaaaab vg1baabaabaaaab cents1baabaabaaaab
theorem g1baabaabaaaa : At table 15 7 (1/4096) (1/2048) r1baabaabaaaa := cutX (region := r1baabaabaaaa) g1baabaabaaaaa g1baabaabaaaab
noncomputable def r1baabaabaaab : Panel := {r1baabaabaaa with yl := r1baabaabaaa.yl.mid r1baabaabaaa.yr}
noncomputable def r1baabaabaaaba : Panel := {r1baabaabaaab with xr := r1baabaabaaab.xl.mid r1baabaabaaab.xr}
noncomputable def hg1baabaabaaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baabaabaaaba : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaba : SqPack.T5.Cell19.CutGc.S85e2ff33a31f7380.fees.valid (1/4096) (1/2048) r1baabaabaaaba = true := by rw [panel_eq (a := r1baabaabaaaba) (b := SqPack.T5.Cell19.CutGc.S85e2ff33a31f7380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85e2ff33a31f7380.valid
theorem cents1baabaabaaaba : SqPack.T5.Cell19.CutGc.S85e2ff33a31f7380.fees.pass 15 7 (select hg1baabaabaaaba hw) (select vg1baabaabaaaba vw) = true := by decide +kernel
theorem g1baabaabaaaba : At table 15 7 (1/4096) (1/2048) r1baabaabaaaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaba hg1baabaabaaaba vg1baabaabaaaba cents1baabaabaaaba
noncomputable def r1baabaabaaabb : Panel := {r1baabaabaaab with xl := r1baabaabaaab.xl.mid r1baabaabaaab.xr}
noncomputable def hg1baabaabaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baabaabaaabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaabb : SqPack.T5.Cell19.CutGc.S5e2cef2e44350192.fees.valid (1/4096) (1/2048) r1baabaabaaabb = true := by rw [panel_eq (a := r1baabaabaaabb) (b := SqPack.T5.Cell19.CutGc.S5e2cef2e44350192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e2cef2e44350192.valid
theorem cents1baabaabaaabb : SqPack.T5.Cell19.CutGc.S5e2cef2e44350192.fees.pass 15 7 (select hg1baabaabaaabb hw) (select vg1baabaabaaabb vw) = true := by decide +kernel
theorem g1baabaabaaabb : At table 15 7 (1/4096) (1/2048) r1baabaabaaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaabb hg1baabaabaaabb vg1baabaabaaabb cents1baabaabaaabb
theorem g1baabaabaaab : At table 15 7 (1/4096) (1/2048) r1baabaabaaab := cutX (region := r1baabaabaaab) g1baabaabaaaba g1baabaabaaabb
theorem g1baabaabaaa : At table 15 7 (1/4096) (1/2048) r1baabaabaaa := cutY (region := r1baabaabaaa) g1baabaabaaaa g1baabaabaaab
noncomputable def r1baabaabaab : Panel := {r1baabaabaa with xl := r1baabaabaa.xl.mid r1baabaabaa.xr}
noncomputable def hg1baabaabaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baabaabaab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaab : SqPack.T5.Cell19.CutGc.Sd5c388397553b12f.fees.valid (1/4096) (1/2048) r1baabaabaab = true := by rw [panel_eq (a := r1baabaabaab) (b := SqPack.T5.Cell19.CutGc.Sd5c388397553b12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5c388397553b12f.valid
theorem cents1baabaabaab : SqPack.T5.Cell19.CutGc.Sd5c388397553b12f.fees.pass 15 7 (select hg1baabaabaab hw) (select vg1baabaabaab vw) = true := by decide +kernel
theorem g1baabaabaab : At table 15 7 (1/4096) (1/2048) r1baabaabaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaab hg1baabaabaab vg1baabaabaab cents1baabaabaab
theorem g1baabaabaa : At table 15 7 (1/4096) (1/2048) r1baabaabaa := cutX (region := r1baabaabaa) g1baabaabaaa g1baabaabaab
noncomputable def r1baabaabab : Panel := {r1baabaaba with yl := r1baabaaba.yl.mid r1baabaaba.yr}
noncomputable def r1baabaababa : Panel := {r1baabaabab with xr := r1baabaabab.xl.mid r1baabaabab.xr}
noncomputable def r1baabaababaa : Panel := {r1baabaababa with yr := r1baabaababa.yl.mid r1baabaababa.yr}
noncomputable def r1baabaababaaa : Panel := {r1baabaababaa with xr := r1baabaababaa.xl.mid r1baabaababaa.xr}
noncomputable def hg1baabaababaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1baabaababaaa : List (List ℕ) := [[3,6,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[8],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaa : SqPack.T5.Cell19.CutGc.S916b05284961a668.fees.valid (1/4096) (1/2048) r1baabaababaaa = true := by rw [panel_eq (a := r1baabaababaaa) (b := SqPack.T5.Cell19.CutGc.S916b05284961a668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S916b05284961a668.valid
theorem cents1baabaababaaa : SqPack.T5.Cell19.CutGc.S916b05284961a668.fees.pass 15 7 (select hg1baabaababaaa hw) (select vg1baabaababaaa vw) = true := by decide +kernel
theorem g1baabaababaaa : At table 15 7 (1/4096) (1/2048) r1baabaababaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaa hg1baabaababaaa vg1baabaababaaa cents1baabaababaaa
noncomputable def r1baabaababaab : Panel := {r1baabaababaa with xl := r1baabaababaa.xl.mid r1baabaababaa.xr}
noncomputable def hg1baabaababaab : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baabaababaab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaab : SqPack.T5.Cell19.CutGc.S9ad3ebce63bf1802.fees.valid (1/4096) (1/2048) r1baabaababaab = true := by rw [panel_eq (a := r1baabaababaab) (b := SqPack.T5.Cell19.CutGc.S9ad3ebce63bf1802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ad3ebce63bf1802.valid
theorem cents1baabaababaab : SqPack.T5.Cell19.CutGc.S9ad3ebce63bf1802.fees.pass 15 7 (select hg1baabaababaab hw) (select vg1baabaababaab vw) = true := by decide +kernel
theorem g1baabaababaab : At table 15 7 (1/4096) (1/2048) r1baabaababaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaab hg1baabaababaab vg1baabaababaab cents1baabaababaab
theorem g1baabaababaa : At table 15 7 (1/4096) (1/2048) r1baabaababaa := cutX (region := r1baabaababaa) g1baabaababaaa g1baabaababaab
noncomputable def r1baabaababab : Panel := {r1baabaababa with yl := r1baabaababa.yl.mid r1baabaababa.yr}
noncomputable def hg1baabaababab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baabaababab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababab : SqPack.T5.Cell19.CutGc.S8a4039cf97df75b2.fees.valid (1/4096) (1/2048) r1baabaababab = true := by rw [panel_eq (a := r1baabaababab) (b := SqPack.T5.Cell19.CutGc.S8a4039cf97df75b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a4039cf97df75b2.valid
theorem cents1baabaababab : SqPack.T5.Cell19.CutGc.S8a4039cf97df75b2.fees.pass 15 7 (select hg1baabaababab hw) (select vg1baabaababab vw) = true := by decide +kernel
theorem g1baabaababab : At table 15 7 (1/4096) (1/2048) r1baabaababab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababab hg1baabaababab vg1baabaababab cents1baabaababab
theorem g1baabaababa : At table 15 7 (1/4096) (1/2048) r1baabaababa := cutY (region := r1baabaababa) g1baabaababaa g1baabaababab
noncomputable def r1baabaababb : Panel := {r1baabaabab with xl := r1baabaabab.xl.mid r1baabaabab.xr}
noncomputable def hg1baabaababb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baabaababb : List (List ℕ) := [[12,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabaababb : SqPack.T5.Cell19.CutGc.Sb9d695a177ab5268.fees.valid (1/4096) (1/2048) r1baabaababb = true := by rw [panel_eq (a := r1baabaababb) (b := SqPack.T5.Cell19.CutGc.Sb9d695a177ab5268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9d695a177ab5268.valid
theorem cents1baabaababb : SqPack.T5.Cell19.CutGc.Sb9d695a177ab5268.fees.pass 15 7 (select hg1baabaababb hw) (select vg1baabaababb vw) = true := by decide +kernel
theorem g1baabaababb : At table 15 7 (1/4096) (1/2048) r1baabaababb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababb hg1baabaababb vg1baabaababb cents1baabaababb
theorem g1baabaabab : At table 15 7 (1/4096) (1/2048) r1baabaabab := cutX (region := r1baabaabab) g1baabaababa g1baabaababb
theorem g1baabaaba : At table 15 7 (1/4096) (1/2048) r1baabaaba := cutY (region := r1baabaaba) g1baabaabaa g1baabaabab
noncomputable def r1baabaabb : Panel := {r1baabaab with xl := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def hg1baabaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baabaabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabaabb : SqPack.T5.Cell19.CutGc.Sb333306f240b2b3a.fees.valid (1/4096) (1/2048) r1baabaabb = true := by rw [panel_eq (a := r1baabaabb) (b := SqPack.T5.Cell19.CutGc.Sb333306f240b2b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb333306f240b2b3a.valid
theorem cents1baabaabb : SqPack.T5.Cell19.CutGc.Sb333306f240b2b3a.fees.pass 15 7 (select hg1baabaabb hw) (select vg1baabaabb vw) = true := by decide +kernel
theorem g1baabaabb : At table 15 7 (1/4096) (1/2048) r1baabaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabb hg1baabaabb vg1baabaabb cents1baabaabb
theorem g1baabaab : At table 15 7 (1/4096) (1/2048) r1baabaab := cutX (region := r1baabaab) g1baabaaba g1baabaabb
theorem g1baabaa : At table 15 7 (1/4096) (1/2048) r1baabaa := cutY (region := r1baabaa) g1baabaaa g1baabaab
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def hg1baabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baabab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0,1],[]]
theorem geom1baabab : SqPack.T5.Cell19.CutGc.S16a18fe22b1d82be.fees.valid (1/4096) (1/2048) r1baabab = true := by rw [panel_eq (a := r1baabab) (b := SqPack.T5.Cell19.CutGc.S16a18fe22b1d82be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16a18fe22b1d82be.valid
theorem cents1baabab : SqPack.T5.Cell19.CutGc.S16a18fe22b1d82be.fees.pass 15 7 (select hg1baabab hw) (select vg1baabab vw) = true := by decide +kernel
theorem g1baabab : At table 15 7 (1/4096) (1/2048) r1baabab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabab hg1baabab vg1baabab cents1baabab
theorem g1baaba : At table 15 7 (1/4096) (1/2048) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
noncomputable def hg1baabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1],[]]
theorem geom1baabb : SqPack.T5.Cell19.CutGc.Sd73e5bc00491ccbd.fees.valid (1/4096) (1/2048) r1baabb = true := by rw [panel_eq (a := r1baabb) (b := SqPack.T5.Cell19.CutGc.Sd73e5bc00491ccbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd73e5bc00491ccbd.valid
theorem cents1baabb : SqPack.T5.Cell19.CutGc.Sd73e5bc00491ccbd.fees.pass 15 7 (select hg1baabb hw) (select vg1baabb vw) = true := by decide +kernel
theorem g1baabb : At table 15 7 (1/4096) (1/2048) r1baabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baabb hg1baabb vg1baabb cents1baabb
theorem g1baab : At table 15 7 (1/4096) (1/2048) r1baab := cutY (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 15 7 (1/4096) (1/2048) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 19 15 7 .left .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baa
#print axioms f1baa
end SqPack.T5.Cell19.Cut15N7B0
