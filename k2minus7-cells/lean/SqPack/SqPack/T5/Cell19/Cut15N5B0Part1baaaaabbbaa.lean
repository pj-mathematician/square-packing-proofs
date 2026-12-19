import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1225
import SqPack.T5.Cell19.CutGn1226
import SqPack.T5.Cell19.CutGn1228
import SqPack.T5.Cell19.CutGn1229
import SqPack.T5.Cell19.CutGn1230
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1baaaaabbbaa : Panel := {r1baaaaabbba with xr := r1baaaaabbba.xl.mid r1baaaaabbba.xr}
noncomputable def r1baaaaabbbaaa : Panel := {r1baaaaabbbaa with yr := r1baaaaabbbaa.yl.mid r1baaaaabbbaa.yr}
noncomputable def hg1baaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaaa : SqPack.T5.Cell19.CutGn.S0a75faf1ce423f71.fees.valid (1/4096) (9/32768) r1baaaaabbbaaa = true := by rw [panel_eq (a := r1baaaaabbbaaa) (b := SqPack.T5.Cell19.CutGn.S0a75faf1ce423f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a75faf1ce423f71.valid
theorem cents1baaaaabbbaaa : SqPack.T5.Cell19.CutGn.S0a75faf1ce423f71.fees.pass 15 5 (select hg1baaaaabbbaaa hw) (select vg1baaaaabbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaaa hg1baaaaabbbaaa vg1baaaaabbbaaa cents1baaaaabbbaaa
noncomputable def r1baaaaabbbaab : Panel := {r1baaaaabbbaa with yl := r1baaaaabbbaa.yl.mid r1baaaaabbbaa.yr}
noncomputable def r1baaaaabbbaaba : Panel := {r1baaaaabbbaab with xr := r1baaaaabbbaab.xl.mid r1baaaaabbbaab.xr}
noncomputable def hg1baaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaaba : SqPack.T5.Cell19.CutGn.S55abdcb548c5d12c.fees.valid (1/4096) (9/32768) r1baaaaabbbaaba = true := by rw [panel_eq (a := r1baaaaabbbaaba) (b := SqPack.T5.Cell19.CutGn.S55abdcb548c5d12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55abdcb548c5d12c.valid
theorem cents1baaaaabbbaaba : SqPack.T5.Cell19.CutGn.S55abdcb548c5d12c.fees.pass 15 5 (select hg1baaaaabbbaaba hw) (select vg1baaaaabbbaaba vw) = true := by decide +kernel
theorem g1baaaaabbbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaaba hg1baaaaabbbaaba vg1baaaaabbbaaba cents1baaaaabbbaaba
noncomputable def r1baaaaabbbaabb : Panel := {r1baaaaabbbaab with xl := r1baaaaabbbaab.xl.mid r1baaaaabbbaab.xr}
noncomputable def r1baaaaabbbaabba : Panel := {r1baaaaabbbaabb with yr := r1baaaaabbbaabb.yl.mid r1baaaaabbbaabb.yr}
noncomputable def r1baaaaabbbaabbaa : Panel := {r1baaaaabbbaabba with xr := r1baaaaabbbaabba.xl.mid r1baaaaabbbaabba.xr}
noncomputable def hg1baaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbaa : SqPack.T5.Cell19.CutGn.S0151ebda18a73a2b.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbaa = true := by rw [panel_eq (a := r1baaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S0151ebda18a73a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0151ebda18a73a2b.valid
theorem cents1baaaaabbbaabbaa : SqPack.T5.Cell19.CutGn.S0151ebda18a73a2b.fees.pass 15 5 (select hg1baaaaabbbaabbaa hw) (select vg1baaaaabbbaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbaa hg1baaaaabbbaabbaa vg1baaaaabbbaabbaa cents1baaaaabbbaabbaa
noncomputable def r1baaaaabbbaabbab : Panel := {r1baaaaabbbaabba with xl := r1baaaaabbbaabba.xl.mid r1baaaaabbbaabba.xr}
noncomputable def r1baaaaabbbaabbaba : Panel := {r1baaaaabbbaabbab with yr := r1baaaaabbbaabbab.yl.mid r1baaaaabbbaabbab.yr}
noncomputable def r1baaaaabbbaabbabaa : Panel := {r1baaaaabbbaabbaba with xr := r1baaaaabbbaabbaba.xl.mid r1baaaaabbbaabbaba.xr}
noncomputable def hg1baaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabaa : SqPack.T5.Cell19.CutGn.S8f0ac2a15c042a0c.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabaa = true := by rw [panel_eq (a := r1baaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S8f0ac2a15c042a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f0ac2a15c042a0c.valid
theorem cents1baaaaabbbaabbabaa : SqPack.T5.Cell19.CutGn.S8f0ac2a15c042a0c.fees.pass 15 5 (select hg1baaaaabbbaabbabaa hw) (select vg1baaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabaa hg1baaaaabbbaabbabaa vg1baaaaabbbaabbabaa cents1baaaaabbbaabbabaa
noncomputable def r1baaaaabbbaabbabab : Panel := {r1baaaaabbbaabbaba with xl := r1baaaaabbbaabbaba.xl.mid r1baaaaabbbaabbaba.xr}
noncomputable def r1baaaaabbbaabbababa : Panel := {r1baaaaabbbaabbabab with yr := r1baaaaabbbaabbabab.yl.mid r1baaaaabbbaabbabab.yr}
noncomputable def r1baaaaabbbaabbababaa : Panel := {r1baaaaabbbaabbababa with xr := r1baaaaabbbaabbababa.xl.mid r1baaaaabbbaabbababa.xr}
noncomputable def hg1baaaaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S1ca837f5267981c8.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbababaa = true := by rw [panel_eq (a := r1baaaaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S1ca837f5267981c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ca837f5267981c8.valid
theorem cents1baaaaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S1ca837f5267981c8.fees.pass 15 5 (select hg1baaaaabbbaabbababaa hw) (select vg1baaaaabbbaabbababaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbababaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbababaa hg1baaaaabbbaabbababaa vg1baaaaabbbaabbababaa cents1baaaaabbbaabbababaa
noncomputable def r1baaaaabbbaabbababab : Panel := {r1baaaaabbbaabbababa with xl := r1baaaaabbbaabbababa.xl.mid r1baaaaabbbaabbababa.xr}
noncomputable def r1baaaaabbbaabbabababa : Panel := {r1baaaaabbbaabbababab with yr := r1baaaaabbbaabbababab.yl.mid r1baaaaabbbaabbababab.yr}
noncomputable def hg1baaaaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S68cbe2de5a1ceb1b.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabababa = true := by rw [panel_eq (a := r1baaaaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S68cbe2de5a1ceb1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68cbe2de5a1ceb1b.valid
theorem cents1baaaaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S68cbe2de5a1ceb1b.fees.pass 15 5 (select hg1baaaaabbbaabbabababa hw) (select vg1baaaaabbbaabbabababa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabababa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabababa hg1baaaaabbbaabbabababa vg1baaaaabbbaabbabababa cents1baaaaabbbaabbabababa
noncomputable def r1baaaaabbbaabbabababb : Panel := {r1baaaaabbbaabbababab with yl := r1baaaaabbbaabbababab.yl.mid r1baaaaabbbaabbababab.yr}
noncomputable def r1baaaaabbbaabbabababba : Panel := {r1baaaaabbbaabbabababb with xr := r1baaaaabbbaabbabababb.xl.mid r1baaaaabbbaabbabababb.xr}
noncomputable def hg1baaaaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sc2b44cda1ca3288d.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabababba = true := by rw [panel_eq (a := r1baaaaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sc2b44cda1ca3288d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2b44cda1ca3288d.valid
theorem cents1baaaaabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sc2b44cda1ca3288d.fees.pass 15 5 (select hg1baaaaabbbaabbabababba hw) (select vg1baaaaabbbaabbabababba vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabababba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabababba hg1baaaaabbbaabbabababba vg1baaaaabbbaabbabababba cents1baaaaabbbaabbabababba
noncomputable def r1baaaaabbbaabbabababbb : Panel := {r1baaaaabbbaabbabababb with xl := r1baaaaabbbaabbabababb.xl.mid r1baaaaabbbaabbabababb.xr}
noncomputable def hg1baaaaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sd6e1ad4f508cda16.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabababbb = true := by rw [panel_eq (a := r1baaaaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sd6e1ad4f508cda16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6e1ad4f508cda16.valid
theorem cents1baaaaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sd6e1ad4f508cda16.fees.pass 15 5 (select hg1baaaaabbbaabbabababbb hw) (select vg1baaaaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabababbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabababbb hg1baaaaabbbaabbabababbb vg1baaaaabbbaabbabababbb cents1baaaaabbbaabbabababbb
theorem g1baaaaabbbaabbabababb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabababb := cutX (region := r1baaaaabbbaabbabababb) g1baaaaabbbaabbabababba g1baaaaabbbaabbabababbb
theorem g1baaaaabbbaabbababab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbababab := cutY (region := r1baaaaabbbaabbababab) g1baaaaabbbaabbabababa g1baaaaabbbaabbabababb
theorem g1baaaaabbbaabbababa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbababa := cutX (region := r1baaaaabbbaabbababa) g1baaaaabbbaabbababaa g1baaaaabbbaabbababab
noncomputable def r1baaaaabbbaabbababb : Panel := {r1baaaaabbbaabbabab with yl := r1baaaaabbbaabbabab.yl.mid r1baaaaabbbaabbabab.yr}
noncomputable def r1baaaaabbbaabbababba : Panel := {r1baaaaabbbaabbababb with xr := r1baaaaabbbaabbababb.xl.mid r1baaaaabbbaabbababb.xr}
noncomputable def hg1baaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbababba : SqPack.T5.Cell19.CutGn.S5bfa104dadf79209.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbababba = true := by rw [panel_eq (a := r1baaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S5bfa104dadf79209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bfa104dadf79209.valid
theorem cents1baaaaabbbaabbababba : SqPack.T5.Cell19.CutGn.S5bfa104dadf79209.fees.pass 15 5 (select hg1baaaaabbbaabbababba hw) (select vg1baaaaabbbaabbababba vw) = true := by decide +kernel
theorem g1baaaaabbbaabbababba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbababba hg1baaaaabbbaabbababba vg1baaaaabbbaabbababba cents1baaaaabbbaabbababba
noncomputable def r1baaaaabbbaabbababbb : Panel := {r1baaaaabbbaabbababb with xl := r1baaaaabbbaabbababb.xl.mid r1baaaaabbbaabbababb.xr}
noncomputable def r1baaaaabbbaabbababbba : Panel := {r1baaaaabbbaabbababbb with yr := r1baaaaabbbaabbababbb.yl.mid r1baaaaabbbaabbababbb.yr}
noncomputable def r1baaaaabbbaabbababbbaa : Panel := {r1baaaaabbbaabbababbba with xr := r1baaaaabbbaabbababbba.xl.mid r1baaaaabbbaabbababbba.xr}
noncomputable def hg1baaaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S2883d50532dfc6b3.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbababbbaa = true := by rw [panel_eq (a := r1baaaaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S2883d50532dfc6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2883d50532dfc6b3.valid
theorem cents1baaaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S2883d50532dfc6b3.fees.pass 15 5 (select hg1baaaaabbbaabbababbbaa hw) (select vg1baaaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbababbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbababbbaa hg1baaaaabbbaabbababbbaa vg1baaaaabbbaabbababbbaa cents1baaaaabbbaabbababbbaa
noncomputable def r1baaaaabbbaabbababbbab : Panel := {r1baaaaabbbaabbababbba with xl := r1baaaaabbbaabbababbba.xl.mid r1baaaaabbbaabbababbba.xr}
noncomputable def hg1baaaaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sdc364b76d0f23723.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbababbbab = true := by rw [panel_eq (a := r1baaaaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sdc364b76d0f23723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc364b76d0f23723.valid
theorem cents1baaaaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sdc364b76d0f23723.fees.pass 15 5 (select hg1baaaaabbbaabbababbbab hw) (select vg1baaaaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaaaabbbaabbababbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbababbbab hg1baaaaabbbaabbababbbab vg1baaaaabbbaabbababbbab cents1baaaaabbbaabbababbbab
theorem g1baaaaabbbaabbababbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbababbba := cutX (region := r1baaaaabbbaabbababbba) g1baaaaabbbaabbababbbaa g1baaaaabbbaabbababbbab
noncomputable def r1baaaaabbbaabbababbbb : Panel := {r1baaaaabbbaabbababbb with yl := r1baaaaabbbaabbababbb.yl.mid r1baaaaabbbaabbababbb.yr}
noncomputable def r1baaaaabbbaabbababbbba : Panel := {r1baaaaabbbaabbababbbb with xr := r1baaaaabbbaabbababbbb.xl.mid r1baaaaabbbaabbababbbb.xr}
noncomputable def r1baaaaabbbaabbababbbbaa : Panel := {r1baaaaabbbaabbababbbba with yr := r1baaaaabbbaabbababbbba.yl.mid r1baaaaabbbaabbababbbba.yr}
noncomputable def hg1baaaaabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sd4a882dd94462107.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbababbbbaa = true := by rw [panel_eq (a := r1baaaaabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd4a882dd94462107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4a882dd94462107.valid
theorem cents1baaaaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sd4a882dd94462107.fees.pass 15 5 (select hg1baaaaabbbaabbababbbbaa hw) (select vg1baaaaabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbababbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbababbbbaa hg1baaaaabbbaabbababbbbaa vg1baaaaabbbaabbababbbbaa cents1baaaaabbbaabbababbbbaa
noncomputable def r1baaaaabbbaabbababbbbab : Panel := {r1baaaaabbbaabbababbbba with yl := r1baaaaabbbaabbababbbba.yl.mid r1baaaaabbbaabbababbbba.yr}
noncomputable def hg1baaaaabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sd3d58a342d469d07.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbababbbbab = true := by rw [panel_eq (a := r1baaaaabbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sd3d58a342d469d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3d58a342d469d07.valid
theorem cents1baaaaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sd3d58a342d469d07.fees.pass 15 5 (select hg1baaaaabbbaabbababbbbab hw) (select vg1baaaaabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1baaaaabbbaabbababbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbababbbbab hg1baaaaabbbaabbababbbbab vg1baaaaabbbaabbababbbbab cents1baaaaabbbaabbababbbbab
theorem g1baaaaabbbaabbababbbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbababbbba := cutY (region := r1baaaaabbbaabbababbbba) g1baaaaabbbaabbababbbbaa g1baaaaabbbaabbababbbbab
noncomputable def r1baaaaabbbaabbababbbbb : Panel := {r1baaaaabbbaabbababbbb with xl := r1baaaaabbbaabbababbbb.xl.mid r1baaaaabbbaabbababbbb.xr}
noncomputable def hg1baaaaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Se28e59bb1561d12d.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbababbbbb = true := by rw [panel_eq (a := r1baaaaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Se28e59bb1561d12d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se28e59bb1561d12d.valid
theorem cents1baaaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Se28e59bb1561d12d.fees.pass 15 5 (select hg1baaaaabbbaabbababbbbb hw) (select vg1baaaaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbababbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbababbbbb hg1baaaaabbbaabbababbbbb vg1baaaaabbbaabbababbbbb cents1baaaaabbbaabbababbbbb
theorem g1baaaaabbbaabbababbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbababbbb := cutX (region := r1baaaaabbbaabbababbbb) g1baaaaabbbaabbababbbba g1baaaaabbbaabbababbbbb
theorem g1baaaaabbbaabbababbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbababbb := cutY (region := r1baaaaabbbaabbababbb) g1baaaaabbbaabbababbba g1baaaaabbbaabbababbbb
theorem g1baaaaabbbaabbababb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbababb := cutX (region := r1baaaaabbbaabbababb) g1baaaaabbbaabbababba g1baaaaabbbaabbababbb
theorem g1baaaaabbbaabbabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabab := cutY (region := r1baaaaabbbaabbabab) g1baaaaabbbaabbababa g1baaaaabbbaabbababb
theorem g1baaaaabbbaabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbaba := cutX (region := r1baaaaabbbaabbaba) g1baaaaabbbaabbabaa g1baaaaabbbaabbabab
noncomputable def r1baaaaabbbaabbabb : Panel := {r1baaaaabbbaabbab with yl := r1baaaaabbbaabbab.yl.mid r1baaaaabbbaabbab.yr}
noncomputable def r1baaaaabbbaabbabba : Panel := {r1baaaaabbbaabbabb with xr := r1baaaaabbbaabbabb.xl.mid r1baaaaabbbaabbabb.xr}
noncomputable def hg1baaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabba : SqPack.T5.Cell19.CutGn.S0a415e8d0cc72558.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabba = true := by rw [panel_eq (a := r1baaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S0a415e8d0cc72558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a415e8d0cc72558.valid
theorem cents1baaaaabbbaabbabba : SqPack.T5.Cell19.CutGn.S0a415e8d0cc72558.fees.pass 15 5 (select hg1baaaaabbbaabbabba hw) (select vg1baaaaabbbaabbabba vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabba hg1baaaaabbbaabbabba vg1baaaaabbbaabbabba cents1baaaaabbbaabbabba
noncomputable def r1baaaaabbbaabbabbb : Panel := {r1baaaaabbbaabbabb with xl := r1baaaaabbbaabbabb.xl.mid r1baaaaabbbaabbabb.xr}
noncomputable def r1baaaaabbbaabbabbba : Panel := {r1baaaaabbbaabbabbb with yr := r1baaaaabbbaabbabbb.yl.mid r1baaaaabbbaabbabbb.yr}
noncomputable def r1baaaaabbbaabbabbbaa : Panel := {r1baaaaabbbaabbabbba with xr := r1baaaaabbbaabbabbba.xl.mid r1baaaaabbbaabbabbba.xr}
noncomputable def hg1baaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S99b13a4cad22546a.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1baaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S99b13a4cad22546a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99b13a4cad22546a.valid
theorem cents1baaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S99b13a4cad22546a.fees.pass 15 5 (select hg1baaaaabbbaabbabbbaa hw) (select vg1baaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbbaa hg1baaaaabbbaabbabbbaa vg1baaaaabbbaabbabbbaa cents1baaaaabbbaabbabbbaa
noncomputable def r1baaaaabbbaabbabbbab : Panel := {r1baaaaabbbaabbabbba with xl := r1baaaaabbbaabbabbba.xl.mid r1baaaaabbbaabbabbba.xr}
noncomputable def hg1baaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S11ddecc06bde399c.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbbab = true := by rw [panel_eq (a := r1baaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S11ddecc06bde399c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11ddecc06bde399c.valid
theorem cents1baaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S11ddecc06bde399c.fees.pass 15 5 (select hg1baaaaabbbaabbabbbab hw) (select vg1baaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbbab hg1baaaaabbbaabbabbbab vg1baaaaabbbaabbabbbab cents1baaaaabbbaabbabbbab
theorem g1baaaaabbbaabbabbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbba := cutX (region := r1baaaaabbbaabbabbba) g1baaaaabbbaabbabbbaa g1baaaaabbbaabbabbbab
noncomputable def r1baaaaabbbaabbabbbb : Panel := {r1baaaaabbbaabbabbb with yl := r1baaaaabbbaabbabbb.yl.mid r1baaaaabbbaabbabbb.yr}
noncomputable def r1baaaaabbbaabbabbbba : Panel := {r1baaaaabbbaabbabbbb with xr := r1baaaaabbbaabbabbbb.xl.mid r1baaaaabbbaabbabbbb.xr}
noncomputable def r1baaaaabbbaabbabbbbaa : Panel := {r1baaaaabbbaabbabbbba with yr := r1baaaaabbbaabbabbbba.yl.mid r1baaaaabbbaabbabbbba.yr}
noncomputable def r1baaaaabbbaabbabbbbaaa : Panel := {r1baaaaabbbaabbabbbbaa with xr := r1baaaaabbbaabbabbbbaa.xl.mid r1baaaaabbbaabbabbbbaa.xr}
noncomputable def hg1baaaaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S22fa22a6403761e9.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1baaaaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S22fa22a6403761e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22fa22a6403761e9.valid
theorem cents1baaaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S22fa22a6403761e9.fees.pass 15 5 (select hg1baaaaabbbaabbabbbbaaa hw) (select vg1baaaaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbbbaaa hg1baaaaabbbaabbabbbbaaa vg1baaaaabbbaabbabbbbaaa cents1baaaaabbbaabbabbbbaaa
noncomputable def r1baaaaabbbaabbabbbbaab : Panel := {r1baaaaabbbaabbabbbbaa with xl := r1baaaaabbbaabbabbbbaa.xl.mid r1baaaaabbbaabbabbbbaa.xr}
noncomputable def hg1baaaaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sfce69b8c06fc3e52.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1baaaaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sfce69b8c06fc3e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfce69b8c06fc3e52.valid
theorem cents1baaaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sfce69b8c06fc3e52.fees.pass 15 5 (select hg1baaaaabbbaabbabbbbaab hw) (select vg1baaaaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbbbaab hg1baaaaabbbaabbabbbbaab vg1baaaaabbbaabbabbbbaab cents1baaaaabbbaabbabbbbaab
theorem g1baaaaabbbaabbabbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbbaa := cutX (region := r1baaaaabbbaabbabbbbaa) g1baaaaabbbaabbabbbbaaa g1baaaaabbbaabbabbbbaab
noncomputable def r1baaaaabbbaabbabbbbab : Panel := {r1baaaaabbbaabbabbbba with yl := r1baaaaabbbaabbabbbba.yl.mid r1baaaaabbbaabbabbbba.yr}
noncomputable def r1baaaaabbbaabbabbbbaba : Panel := {r1baaaaabbbaabbabbbbab with xr := r1baaaaabbbaabbabbbbab.xl.mid r1baaaaabbbaabbabbbbab.xr}
noncomputable def hg1baaaaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S431c4f76eabac1a2.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaaaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S431c4f76eabac1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S431c4f76eabac1a2.valid
theorem cents1baaaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S431c4f76eabac1a2.fees.pass 15 5 (select hg1baaaaabbbaabbabbbbaba hw) (select vg1baaaaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbbbaba hg1baaaaabbbaabbabbbbaba vg1baaaaabbbaabbabbbbaba cents1baaaaabbbaabbabbbbaba
noncomputable def r1baaaaabbbaabbabbbbabb : Panel := {r1baaaaabbbaabbabbbbab with xl := r1baaaaabbbaabbabbbbab.xl.mid r1baaaaabbbaabbabbbbab.xr}
noncomputable def hg1baaaaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sa70122ff2d163b63.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaaaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa70122ff2d163b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa70122ff2d163b63.valid
theorem cents1baaaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sa70122ff2d163b63.fees.pass 15 5 (select hg1baaaaabbbaabbabbbbabb hw) (select vg1baaaaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbbbabb hg1baaaaabbbaabbabbbbabb vg1baaaaabbbaabbabbbbabb cents1baaaaabbbaabbabbbbabb
theorem g1baaaaabbbaabbabbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbbab := cutX (region := r1baaaaabbbaabbabbbbab) g1baaaaabbbaabbabbbbaba g1baaaaabbbaabbabbbbabb
theorem g1baaaaabbbaabbabbbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbba := cutY (region := r1baaaaabbbaabbabbbba) g1baaaaabbbaabbabbbbaa g1baaaaabbbaabbabbbbab
noncomputable def r1baaaaabbbaabbabbbbb : Panel := {r1baaaaabbbaabbabbbb with xl := r1baaaaabbbaabbabbbb.xl.mid r1baaaaabbbaabbabbbb.xr}
noncomputable def hg1baaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sd114a9c613336e83.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r1baaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sd114a9c613336e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd114a9c613336e83.valid
theorem cents1baaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sd114a9c613336e83.fees.pass 15 5 (select hg1baaaaabbbaabbabbbbb hw) (select vg1baaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbbbb hg1baaaaabbbaabbabbbbb vg1baaaaabbbaabbabbbbb cents1baaaaabbbaabbabbbbb
theorem g1baaaaabbbaabbabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbb := cutX (region := r1baaaaabbbaabbabbbb) g1baaaaabbbaabbabbbba g1baaaaabbbaabbabbbbb
theorem g1baaaaabbbaabbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbb := cutY (region := r1baaaaabbbaabbabbb) g1baaaaabbbaabbabbba g1baaaaabbbaabbabbbb
theorem g1baaaaabbbaabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabb := cutX (region := r1baaaaabbbaabbabb) g1baaaaabbbaabbabba g1baaaaabbbaabbabbb
theorem g1baaaaabbbaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbab := cutY (region := r1baaaaabbbaabbab) g1baaaaabbbaabbaba g1baaaaabbbaabbabb
theorem g1baaaaabbbaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabba := cutX (region := r1baaaaabbbaabba) g1baaaaabbbaabbaa g1baaaaabbbaabbab
noncomputable def r1baaaaabbbaabbb : Panel := {r1baaaaabbbaabb with yl := r1baaaaabbbaabb.yl.mid r1baaaaabbbaabb.yr}
noncomputable def r1baaaaabbbaabbba : Panel := {r1baaaaabbbaabbb with xr := r1baaaaabbbaabbb.xl.mid r1baaaaabbbaabbb.xr}
noncomputable def hg1baaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbba : SqPack.T5.Cell19.CutGn.S0df33ebcc5aac5cb.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbba = true := by rw [panel_eq (a := r1baaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S0df33ebcc5aac5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0df33ebcc5aac5cb.valid
theorem cents1baaaaabbbaabbba : SqPack.T5.Cell19.CutGn.S0df33ebcc5aac5cb.fees.pass 15 5 (select hg1baaaaabbbaabbba hw) (select vg1baaaaabbbaabbba vw) = true := by decide +kernel
theorem g1baaaaabbbaabbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbba hg1baaaaabbbaabbba vg1baaaaabbbaabbba cents1baaaaabbbaabbba
noncomputable def r1baaaaabbbaabbbb : Panel := {r1baaaaabbbaabbb with xl := r1baaaaabbbaabbb.xl.mid r1baaaaabbbaabbb.xr}
noncomputable def r1baaaaabbbaabbbba : Panel := {r1baaaaabbbaabbbb with yr := r1baaaaabbbaabbbb.yl.mid r1baaaaabbbaabbbb.yr}
noncomputable def r1baaaaabbbaabbbbaa : Panel := {r1baaaaabbbaabbbba with xr := r1baaaaabbbaabbbba.xl.mid r1baaaaabbbaabbbba.xr}
noncomputable def r1baaaaabbbaabbbbaaa : Panel := {r1baaaaabbbaabbbbaa with yr := r1baaaaabbbaabbbbaa.yl.mid r1baaaaabbbaabbbbaa.yr}
noncomputable def hg1baaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S579c2fc40407ee4d.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbaaa = true := by rw [panel_eq (a := r1baaaaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S579c2fc40407ee4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S579c2fc40407ee4d.valid
theorem cents1baaaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S579c2fc40407ee4d.fees.pass 15 5 (select hg1baaaaabbbaabbbbaaa hw) (select vg1baaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbaaa hg1baaaaabbbaabbbbaaa vg1baaaaabbbaabbbbaaa cents1baaaaabbbaabbbbaaa
noncomputable def r1baaaaabbbaabbbbaab : Panel := {r1baaaaabbbaabbbbaa with yl := r1baaaaabbbaabbbbaa.yl.mid r1baaaaabbbaabbbbaa.yr}
noncomputable def r1baaaaabbbaabbbbaaba : Panel := {r1baaaaabbbaabbbbaab with xr := r1baaaaabbbaabbbbaab.xl.mid r1baaaaabbbaabbbbaab.xr}
noncomputable def hg1baaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S0b11d8cc5a0a1481.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbaaba = true := by rw [panel_eq (a := r1baaaaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S0b11d8cc5a0a1481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b11d8cc5a0a1481.valid
theorem cents1baaaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S0b11d8cc5a0a1481.fees.pass 15 5 (select hg1baaaaabbbaabbbbaaba hw) (select vg1baaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbaaba hg1baaaaabbbaabbbbaaba vg1baaaaabbbaabbbbaaba cents1baaaaabbbaabbbbaaba
noncomputable def r1baaaaabbbaabbbbaabb : Panel := {r1baaaaabbbaabbbbaab with xl := r1baaaaabbbaabbbbaab.xl.mid r1baaaaabbbaabbbbaab.xr}
noncomputable def r1baaaaabbbaabbbbaabba : Panel := {r1baaaaabbbaabbbbaabb with yr := r1baaaaabbbaabbbbaabb.yl.mid r1baaaaabbbaabbbbaabb.yr}
noncomputable def hg1baaaaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S4e3adafb076ab0ed.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbaabba = true := by rw [panel_eq (a := r1baaaaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S4e3adafb076ab0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e3adafb076ab0ed.valid
theorem cents1baaaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S4e3adafb076ab0ed.fees.pass 15 5 (select hg1baaaaabbbaabbbbaabba hw) (select vg1baaaaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbaabba hg1baaaaabbbaabbbbaabba vg1baaaaabbbaabbbbaabba cents1baaaaabbbaabbbbaabba
noncomputable def r1baaaaabbbaabbbbaabbb : Panel := {r1baaaaabbbaabbbbaabb with yl := r1baaaaabbbaabbbbaabb.yl.mid r1baaaaabbbaabbbbaabb.yr}
noncomputable def r1baaaaabbbaabbbbaabbba : Panel := {r1baaaaabbbaabbbbaabbb with xr := r1baaaaabbbaabbbbaabbb.xl.mid r1baaaaabbbaabbbbaabbb.xr}
noncomputable def hg1baaaaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sfb52e25d4a887253.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1baaaaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sfb52e25d4a887253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb52e25d4a887253.valid
theorem cents1baaaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sfb52e25d4a887253.fees.pass 15 5 (select hg1baaaaabbbaabbbbaabbba hw) (select vg1baaaaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbaabbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbaabbba hg1baaaaabbbaabbbbaabbba vg1baaaaabbbaabbbbaabbba cents1baaaaabbbaabbbbaabbba
noncomputable def r1baaaaabbbaabbbbaabbbb : Panel := {r1baaaaabbbaabbbbaabbb with xl := r1baaaaabbbaabbbbaabbb.xl.mid r1baaaaabbbaabbbbaabbb.xr}
noncomputable def hg1baaaaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Scced4281c786f841.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1baaaaabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Scced4281c786f841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scced4281c786f841.valid
theorem cents1baaaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Scced4281c786f841.fees.pass 15 5 (select hg1baaaaabbbaabbbbaabbbb hw) (select vg1baaaaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbaabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbaabbbb hg1baaaaabbbaabbbbaabbbb vg1baaaaabbbaabbbbaabbbb cents1baaaaabbbaabbbbaabbbb
theorem g1baaaaabbbaabbbbaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbaabbb := cutX (region := r1baaaaabbbaabbbbaabbb) g1baaaaabbbaabbbbaabbba g1baaaaabbbaabbbbaabbbb
theorem g1baaaaabbbaabbbbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbaabb := cutY (region := r1baaaaabbbaabbbbaabb) g1baaaaabbbaabbbbaabba g1baaaaabbbaabbbbaabbb
theorem g1baaaaabbbaabbbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbaab := cutX (region := r1baaaaabbbaabbbbaab) g1baaaaabbbaabbbbaaba g1baaaaabbbaabbbbaabb
theorem g1baaaaabbbaabbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbaa := cutY (region := r1baaaaabbbaabbbbaa) g1baaaaabbbaabbbbaaa g1baaaaabbbaabbbbaab
noncomputable def r1baaaaabbbaabbbbab : Panel := {r1baaaaabbbaabbbba with xl := r1baaaaabbbaabbbba.xl.mid r1baaaaabbbaabbbba.xr}
noncomputable def r1baaaaabbbaabbbbaba : Panel := {r1baaaaabbbaabbbbab with yr := r1baaaaabbbaabbbbab.yl.mid r1baaaaabbbaabbbbab.yr}
noncomputable def r1baaaaabbbaabbbbabaa : Panel := {r1baaaaabbbaabbbbaba with xr := r1baaaaabbbaabbbbaba.xl.mid r1baaaaabbbaabbbbaba.xr}
noncomputable def r1baaaaabbbaabbbbabaaa : Panel := {r1baaaaabbbaabbbbabaa with yr := r1baaaaabbbaabbbbabaa.yl.mid r1baaaaabbbaabbbbabaa.yr}
noncomputable def r1baaaaabbbaabbbbabaaaa : Panel := {r1baaaaabbbaabbbbabaaa with xr := r1baaaaabbbaabbbbabaaa.xl.mid r1baaaaabbbaabbbbabaaa.xr}
noncomputable def hg1baaaaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbabaaaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.Sfc432d4b29437d2c.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1baaaaabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGn.Sfc432d4b29437d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc432d4b29437d2c.valid
theorem cents1baaaaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.Sfc432d4b29437d2c.fees.pass 15 5 (select hg1baaaaabbbaabbbbabaaaa hw) (select vg1baaaaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbabaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbabaaaa hg1baaaaabbbaabbbbabaaaa vg1baaaaabbbaabbbbabaaaa cents1baaaaabbbaabbbbabaaaa
noncomputable def r1baaaaabbbaabbbbabaaab : Panel := {r1baaaaabbbaabbbbabaaa with xl := r1baaaaabbbaabbbbabaaa.xl.mid r1baaaaabbbaabbbbabaaa.xr}
noncomputable def hg1baaaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S3183bca994fb8a27.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1baaaaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S3183bca994fb8a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3183bca994fb8a27.valid
theorem cents1baaaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S3183bca994fb8a27.fees.pass 15 5 (select hg1baaaaabbbaabbbbabaaab hw) (select vg1baaaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbabaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbabaaab hg1baaaaabbbaabbbbabaaab vg1baaaaabbbaabbbbabaaab cents1baaaaabbbaabbbbabaaab
theorem g1baaaaabbbaabbbbabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbabaaa := cutX (region := r1baaaaabbbaabbbbabaaa) g1baaaaabbbaabbbbabaaaa g1baaaaabbbaabbbbabaaab
noncomputable def r1baaaaabbbaabbbbabaab : Panel := {r1baaaaabbbaabbbbabaa with yl := r1baaaaabbbaabbbbabaa.yl.mid r1baaaaabbbaabbbbabaa.yr}
noncomputable def hg1baaaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S8aaa59f17c331c7a.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbabaab = true := by rw [panel_eq (a := r1baaaaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S8aaa59f17c331c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8aaa59f17c331c7a.valid
theorem cents1baaaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S8aaa59f17c331c7a.fees.pass 15 5 (select hg1baaaaabbbaabbbbabaab hw) (select vg1baaaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbabaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbabaab hg1baaaaabbbaabbbbabaab vg1baaaaabbbaabbbbabaab cents1baaaaabbbaabbbbabaab
theorem g1baaaaabbbaabbbbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbabaa := cutY (region := r1baaaaabbbaabbbbabaa) g1baaaaabbbaabbbbabaaa g1baaaaabbbaabbbbabaab
noncomputable def r1baaaaabbbaabbbbabab : Panel := {r1baaaaabbbaabbbbaba with xl := r1baaaaabbbaabbbbaba.xl.mid r1baaaaabbbaabbbbaba.xr}
noncomputable def hg1baaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.S9d35f6163920df43.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbabab = true := by rw [panel_eq (a := r1baaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S9d35f6163920df43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d35f6163920df43.valid
theorem cents1baaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.S9d35f6163920df43.fees.pass 15 5 (select hg1baaaaabbbaabbbbabab hw) (select vg1baaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbabab hg1baaaaabbbaabbbbabab vg1baaaaabbbaabbbbabab cents1baaaaabbbaabbbbabab
theorem g1baaaaabbbaabbbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbaba := cutX (region := r1baaaaabbbaabbbbaba) g1baaaaabbbaabbbbabaa g1baaaaabbbaabbbbabab
noncomputable def r1baaaaabbbaabbbbabb : Panel := {r1baaaaabbbaabbbbab with yl := r1baaaaabbbaabbbbab.yl.mid r1baaaaabbbaabbbbab.yr}
noncomputable def hg1baaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S25585e0321e383ae.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbabb = true := by rw [panel_eq (a := r1baaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S25585e0321e383ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25585e0321e383ae.valid
theorem cents1baaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S25585e0321e383ae.fees.pass 15 5 (select hg1baaaaabbbaabbbbabb hw) (select vg1baaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbabb hg1baaaaabbbaabbbbabb vg1baaaaabbbaabbbbabb cents1baaaaabbbaabbbbabb
theorem g1baaaaabbbaabbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbab := cutY (region := r1baaaaabbbaabbbbab) g1baaaaabbbaabbbbaba g1baaaaabbbaabbbbabb
theorem g1baaaaabbbaabbbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbba := cutX (region := r1baaaaabbbaabbbba) g1baaaaabbbaabbbbaa g1baaaaabbbaabbbbab
noncomputable def r1baaaaabbbaabbbbb : Panel := {r1baaaaabbbaabbbb with yl := r1baaaaabbbaabbbb.yl.mid r1baaaaabbbaabbbb.yr}
noncomputable def r1baaaaabbbaabbbbba : Panel := {r1baaaaabbbaabbbbb with xr := r1baaaaabbbaabbbbb.xl.mid r1baaaaabbbaabbbbb.xr}
noncomputable def r1baaaaabbbaabbbbbaa : Panel := {r1baaaaabbbaabbbbba with yr := r1baaaaabbbaabbbbba.yl.mid r1baaaaabbbaabbbbba.yr}
noncomputable def r1baaaaabbbaabbbbbaaa : Panel := {r1baaaaabbbaabbbbbaa with xr := r1baaaaabbbaabbbbbaa.xl.mid r1baaaaabbbaabbbbbaa.xr}
noncomputable def hg1baaaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sf4471e190ca4239d.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaaaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf4471e190ca4239d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4471e190ca4239d.valid
theorem cents1baaaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sf4471e190ca4239d.fees.pass 15 5 (select hg1baaaaabbbaabbbbbaaa hw) (select vg1baaaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbbaaa hg1baaaaabbbaabbbbbaaa vg1baaaaabbbaabbbbbaaa cents1baaaaabbbaabbbbbaaa
noncomputable def r1baaaaabbbaabbbbbaab : Panel := {r1baaaaabbbaabbbbbaa with xl := r1baaaaabbbaabbbbbaa.xl.mid r1baaaaabbbaabbbbbaa.xr}
noncomputable def r1baaaaabbbaabbbbbaaba : Panel := {r1baaaaabbbaabbbbbaab with yr := r1baaaaabbbaabbbbbaab.yl.mid r1baaaaabbbaabbbbbaab.yr}
noncomputable def r1baaaaabbbaabbbbbaabaa : Panel := {r1baaaaabbbaabbbbbaaba with xr := r1baaaaabbbaabbbbbaaba.xl.mid r1baaaaabbbaabbbbbaaba.xr}
noncomputable def hg1baaaaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S58c242310f4e58b5.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaaaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S58c242310f4e58b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58c242310f4e58b5.valid
theorem cents1baaaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S58c242310f4e58b5.fees.pass 15 5 (select hg1baaaaabbbaabbbbbaabaa hw) (select vg1baaaaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbbaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbbaabaa hg1baaaaabbbaabbbbbaabaa vg1baaaaabbbaabbbbbaabaa cents1baaaaabbbaabbbbbaabaa
noncomputable def r1baaaaabbbaabbbbbaabab : Panel := {r1baaaaabbbaabbbbbaaba with xl := r1baaaaabbbaabbbbbaaba.xl.mid r1baaaaabbbaabbbbbaaba.xr}
noncomputable def hg1baaaaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S08a529eff33f8e0f.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1baaaaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S08a529eff33f8e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08a529eff33f8e0f.valid
theorem cents1baaaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S08a529eff33f8e0f.fees.pass 15 5 (select hg1baaaaabbbaabbbbbaabab hw) (select vg1baaaaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbbaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbbaabab hg1baaaaabbbaabbbbbaabab vg1baaaaabbbaabbbbbaabab cents1baaaaabbbaabbbbbaabab
theorem g1baaaaabbbaabbbbbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbaaba := cutX (region := r1baaaaabbbaabbbbbaaba) g1baaaaabbbaabbbbbaabaa g1baaaaabbbaabbbbbaabab
noncomputable def r1baaaaabbbaabbbbbaabb : Panel := {r1baaaaabbbaabbbbbaab with yl := r1baaaaabbbaabbbbbaab.yl.mid r1baaaaabbbaabbbbbaab.yr}
noncomputable def r1baaaaabbbaabbbbbaabba : Panel := {r1baaaaabbbaabbbbbaabb with xr := r1baaaaabbbaabbbbbaabb.xl.mid r1baaaaabbbaabbbbbaabb.xr}
noncomputable def hg1baaaaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S67ac7525f9877d82.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbbaabba = true := by rw [panel_eq (a := r1baaaaabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGn.S67ac7525f9877d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67ac7525f9877d82.valid
theorem cents1baaaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S67ac7525f9877d82.fees.pass 15 5 (select hg1baaaaabbbaabbbbbaabba hw) (select vg1baaaaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbbaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbbaabba hg1baaaaabbbaabbbbbaabba vg1baaaaabbbaabbbbbaabba cents1baaaaabbbaabbbbbaabba
noncomputable def r1baaaaabbbaabbbbbaabbb : Panel := {r1baaaaabbbaabbbbbaabb with xl := r1baaaaabbbaabbbbbaabb.xl.mid r1baaaaabbbaabbbbbaabb.xr}
noncomputable def hg1baaaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S7eedcab2096a8e02.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1baaaaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S7eedcab2096a8e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7eedcab2096a8e02.valid
theorem cents1baaaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S7eedcab2096a8e02.fees.pass 15 5 (select hg1baaaaabbbaabbbbbaabbb hw) (select vg1baaaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbbaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbbaabbb hg1baaaaabbbaabbbbbaabbb vg1baaaaabbbaabbbbbaabbb cents1baaaaabbbaabbbbbaabbb
theorem g1baaaaabbbaabbbbbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbaabb := cutX (region := r1baaaaabbbaabbbbbaabb) g1baaaaabbbaabbbbbaabba g1baaaaabbbaabbbbbaabbb
theorem g1baaaaabbbaabbbbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbaab := cutY (region := r1baaaaabbbaabbbbbaab) g1baaaaabbbaabbbbbaaba g1baaaaabbbaabbbbbaabb
theorem g1baaaaabbbaabbbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbaa := cutX (region := r1baaaaabbbaabbbbbaa) g1baaaaabbbaabbbbbaaa g1baaaaabbbaabbbbbaab
noncomputable def r1baaaaabbbaabbbbbab : Panel := {r1baaaaabbbaabbbbba with yl := r1baaaaabbbaabbbbba.yl.mid r1baaaaabbbaabbbbba.yr}
noncomputable def r1baaaaabbbaabbbbbaba : Panel := {r1baaaaabbbaabbbbbab with xr := r1baaaaabbbaabbbbbab.xl.mid r1baaaaabbbaabbbbbab.xr}
noncomputable def hg1baaaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S0db23601ef504d14.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbbaba = true := by rw [panel_eq (a := r1baaaaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S0db23601ef504d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0db23601ef504d14.valid
theorem cents1baaaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S0db23601ef504d14.fees.pass 15 5 (select hg1baaaaabbbaabbbbbaba hw) (select vg1baaaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbbaba hg1baaaaabbbaabbbbbaba vg1baaaaabbbaabbbbbaba cents1baaaaabbbaabbbbbaba
noncomputable def r1baaaaabbbaabbbbbabb : Panel := {r1baaaaabbbaabbbbbab with xl := r1baaaaabbbaabbbbbab.xl.mid r1baaaaabbbaabbbbbab.xr}
noncomputable def hg1baaaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S1f42d9ec320bf4e5.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbbabb = true := by rw [panel_eq (a := r1baaaaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S1f42d9ec320bf4e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f42d9ec320bf4e5.valid
theorem cents1baaaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S1f42d9ec320bf4e5.fees.pass 15 5 (select hg1baaaaabbbaabbbbbabb hw) (select vg1baaaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbbabb hg1baaaaabbbaabbbbbabb vg1baaaaabbbaabbbbbabb cents1baaaaabbbaabbbbbabb
theorem g1baaaaabbbaabbbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbab := cutX (region := r1baaaaabbbaabbbbbab) g1baaaaabbbaabbbbbaba g1baaaaabbbaabbbbbabb
theorem g1baaaaabbbaabbbbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbba := cutY (region := r1baaaaabbbaabbbbba) g1baaaaabbbaabbbbbaa g1baaaaabbbaabbbbbab
noncomputable def r1baaaaabbbaabbbbbb : Panel := {r1baaaaabbbaabbbbb with xl := r1baaaaabbbaabbbbb.xl.mid r1baaaaabbbaabbbbb.xr}
noncomputable def hg1baaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S8a60fffe4d7a2f7e.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbbb = true := by rw [panel_eq (a := r1baaaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S8a60fffe4d7a2f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a60fffe4d7a2f7e.valid
theorem cents1baaaaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S8a60fffe4d7a2f7e.fees.pass 15 5 (select hg1baaaaabbbaabbbbbb hw) (select vg1baaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbbb hg1baaaaabbbaabbbbbb vg1baaaaabbbaabbbbbb cents1baaaaabbbaabbbbbb
theorem g1baaaaabbbaabbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbb := cutX (region := r1baaaaabbbaabbbbb) g1baaaaabbbaabbbbba g1baaaaabbbaabbbbbb
theorem g1baaaaabbbaabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbb := cutY (region := r1baaaaabbbaabbbb) g1baaaaabbbaabbbba g1baaaaabbbaabbbbb
theorem g1baaaaabbbaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbb := cutX (region := r1baaaaabbbaabbb) g1baaaaabbbaabbba g1baaaaabbbaabbbb
theorem g1baaaaabbbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabb := cutY (region := r1baaaaabbbaabb) g1baaaaabbbaabba g1baaaaabbbaabbb
theorem g1baaaaabbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaab := cutX (region := r1baaaaabbbaab) g1baaaaabbbaaba g1baaaaabbbaabb
theorem g1baaaaabbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaa := cutY (region := r1baaaaabbbaa) g1baaaaabbbaaa g1baaaaabbbaab
#print axioms g1baaaaabbbaa
end SqPack.T5.Cell19.Cut15N5B0
