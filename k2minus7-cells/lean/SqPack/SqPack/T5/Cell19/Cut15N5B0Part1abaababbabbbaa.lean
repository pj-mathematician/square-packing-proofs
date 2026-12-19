import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn912
import SqPack.T5.Cell19.CutGn913
import SqPack.T5.Cell19.CutGn915
import SqPack.T5.Cell19.CutGn917
import SqPack.T5.Cell19.CutGn918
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
noncomputable def r1abaababbabbbaa : Panel := {r1abaababbabbba with xr := r1abaababbabbba.xl.mid r1abaababbabbba.xr}
noncomputable def r1abaababbabbbaaa : Panel := {r1abaababbabbbaa with yr := r1abaababbabbbaa.yl.mid r1abaababbabbbaa.yr}
noncomputable def hg1abaababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaaa : SqPack.T5.Cell19.CutGn.Sab6d9884776149f2.fees.valid (21/262144) (11/131072) r1abaababbabbbaaa = true := by rw [panel_eq (a := r1abaababbabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sab6d9884776149f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab6d9884776149f2.valid
theorem cents1abaababbabbbaaa : SqPack.T5.Cell19.CutGn.Sab6d9884776149f2.fees.pass 15 5 (select hg1abaababbabbbaaa hw) (select vg1abaababbabbbaaa vw) = true := by decide +kernel
theorem g1abaababbabbbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaaa hg1abaababbabbbaaa vg1abaababbabbbaaa cents1abaababbabbbaaa
noncomputable def r1abaababbabbbaab : Panel := {r1abaababbabbbaa with yl := r1abaababbabbbaa.yl.mid r1abaababbabbbaa.yr}
noncomputable def r1abaababbabbbaaba : Panel := {r1abaababbabbbaab with xr := r1abaababbabbbaab.xl.mid r1abaababbabbbaab.xr}
noncomputable def hg1abaababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaaba : SqPack.T5.Cell19.CutGn.Sa64fbbcbe91a89be.fees.valid (21/262144) (11/131072) r1abaababbabbbaaba = true := by rw [panel_eq (a := r1abaababbabbbaaba) (b := SqPack.T5.Cell19.CutGn.Sa64fbbcbe91a89be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa64fbbcbe91a89be.valid
theorem cents1abaababbabbbaaba : SqPack.T5.Cell19.CutGn.Sa64fbbcbe91a89be.fees.pass 15 5 (select hg1abaababbabbbaaba hw) (select vg1abaababbabbbaaba vw) = true := by decide +kernel
theorem g1abaababbabbbaaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaaba hg1abaababbabbbaaba vg1abaababbabbbaaba cents1abaababbabbbaaba
noncomputable def r1abaababbabbbaabb : Panel := {r1abaababbabbbaab with xl := r1abaababbabbbaab.xl.mid r1abaababbabbbaab.xr}
noncomputable def r1abaababbabbbaabba : Panel := {r1abaababbabbbaabb with yr := r1abaababbabbbaabb.yl.mid r1abaababbabbbaabb.yr}
noncomputable def r1abaababbabbbaabbaa : Panel := {r1abaababbabbbaabba with xr := r1abaababbabbbaabba.xl.mid r1abaababbabbbaabba.xr}
noncomputable def hg1abaababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbaa : SqPack.T5.Cell19.CutGn.S51093341021718f1.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbaa = true := by rw [panel_eq (a := r1abaababbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S51093341021718f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51093341021718f1.valid
theorem cents1abaababbabbbaabbaa : SqPack.T5.Cell19.CutGn.S51093341021718f1.fees.pass 15 5 (select hg1abaababbabbbaabbaa hw) (select vg1abaababbabbbaabbaa vw) = true := by decide +kernel
theorem g1abaababbabbbaabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbaa hg1abaababbabbbaabbaa vg1abaababbabbbaabbaa cents1abaababbabbbaabbaa
noncomputable def r1abaababbabbbaabbab : Panel := {r1abaababbabbbaabba with xl := r1abaababbabbbaabba.xl.mid r1abaababbabbbaabba.xr}
noncomputable def r1abaababbabbbaabbaba : Panel := {r1abaababbabbbaabbab with yr := r1abaababbabbbaabbab.yl.mid r1abaababbabbbaabbab.yr}
noncomputable def r1abaababbabbbaabbabaa : Panel := {r1abaababbabbbaabbaba with xr := r1abaababbabbbaabbaba.xl.mid r1abaababbabbbaabbaba.xr}
noncomputable def hg1abaababbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S1d79f35c466f0750.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbabaa = true := by rw [panel_eq (a := r1abaababbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S1d79f35c466f0750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d79f35c466f0750.valid
theorem cents1abaababbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S1d79f35c466f0750.fees.pass 15 5 (select hg1abaababbabbbaabbabaa hw) (select vg1abaababbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abaababbabbbaabbabaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbabaa hg1abaababbabbbaabbabaa vg1abaababbabbbaabbabaa cents1abaababbabbbaabbabaa
noncomputable def r1abaababbabbbaabbabab : Panel := {r1abaababbabbbaabbaba with xl := r1abaababbabbbaabbaba.xl.mid r1abaababbabbbaabbaba.xr}
noncomputable def r1abaababbabbbaabbababa : Panel := {r1abaababbabbbaabbabab with yr := r1abaababbabbbaabbabab.yl.mid r1abaababbabbbaabbabab.yr}
noncomputable def r1abaababbabbbaabbababaa : Panel := {r1abaababbabbbaabbababa with xr := r1abaababbabbbaabbababa.xl.mid r1abaababbabbbaabbababa.xr}
noncomputable def hg1abaababbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S267a62d3c9d8ec83.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbababaa = true := by rw [panel_eq (a := r1abaababbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S267a62d3c9d8ec83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S267a62d3c9d8ec83.valid
theorem cents1abaababbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S267a62d3c9d8ec83.fees.pass 15 5 (select hg1abaababbabbbaabbababaa hw) (select vg1abaababbabbbaabbababaa vw) = true := by decide +kernel
theorem g1abaababbabbbaabbababaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbababaa hg1abaababbabbbaabbababaa vg1abaababbabbbaabbababaa cents1abaababbabbbaabbababaa
noncomputable def r1abaababbabbbaabbababab : Panel := {r1abaababbabbbaabbababa with xl := r1abaababbabbbaabbababa.xl.mid r1abaababbabbbaabbababa.xr}
noncomputable def r1abaababbabbbaabbabababa : Panel := {r1abaababbabbbaabbababab with yr := r1abaababbabbbaabbababab.yl.mid r1abaababbabbbaabbababab.yr}
noncomputable def hg1abaababbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S27e37379787a4ce5.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbabababa = true := by rw [panel_eq (a := r1abaababbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S27e37379787a4ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27e37379787a4ce5.valid
theorem cents1abaababbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S27e37379787a4ce5.fees.pass 15 5 (select hg1abaababbabbbaabbabababa hw) (select vg1abaababbabbbaabbabababa vw) = true := by decide +kernel
theorem g1abaababbabbbaabbabababa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbabababa hg1abaababbabbbaabbabababa vg1abaababbabbbaabbabababa cents1abaababbabbbaabbabababa
noncomputable def r1abaababbabbbaabbabababb : Panel := {r1abaababbabbbaabbababab with yl := r1abaababbabbbaabbababab.yl.mid r1abaababbabbbaabbababab.yr}
noncomputable def r1abaababbabbbaabbabababba : Panel := {r1abaababbabbbaabbabababb with xr := r1abaababbabbbaabbabababb.xl.mid r1abaababbabbbaabbabababb.xr}
noncomputable def hg1abaababbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S6d49d60d8af1773e.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbabababba = true := by rw [panel_eq (a := r1abaababbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S6d49d60d8af1773e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d49d60d8af1773e.valid
theorem cents1abaababbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S6d49d60d8af1773e.fees.pass 15 5 (select hg1abaababbabbbaabbabababba hw) (select vg1abaababbabbbaabbabababba vw) = true := by decide +kernel
theorem g1abaababbabbbaabbabababba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbabababba hg1abaababbabbbaabbabababba vg1abaababbabbbaabbabababba cents1abaababbabbbaabbabababba
noncomputable def r1abaababbabbbaabbabababbb : Panel := {r1abaababbabbbaabbabababb with xl := r1abaababbabbbaabbabababb.xl.mid r1abaababbabbbaabbabababb.xr}
noncomputable def hg1abaababbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S2ce9100e479da5c5.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbabababbb = true := by rw [panel_eq (a := r1abaababbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S2ce9100e479da5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ce9100e479da5c5.valid
theorem cents1abaababbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S2ce9100e479da5c5.fees.pass 15 5 (select hg1abaababbabbbaabbabababbb hw) (select vg1abaababbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abaababbabbbaabbabababbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbabababbb hg1abaababbabbbaabbabababbb vg1abaababbabbbaabbabababbb cents1abaababbabbbaabbabababbb
theorem g1abaababbabbbaabbabababb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbabababb := cutX (region := r1abaababbabbbaabbabababb) g1abaababbabbbaabbabababba g1abaababbabbbaabbabababbb
theorem g1abaababbabbbaabbababab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbababab := cutY (region := r1abaababbabbbaabbababab) g1abaababbabbbaabbabababa g1abaababbabbbaabbabababb
theorem g1abaababbabbbaabbababa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbababa := cutX (region := r1abaababbabbbaabbababa) g1abaababbabbbaabbababaa g1abaababbabbbaabbababab
noncomputable def r1abaababbabbbaabbababb : Panel := {r1abaababbabbbaabbabab with yl := r1abaababbabbbaabbabab.yl.mid r1abaababbabbbaabbabab.yr}
noncomputable def r1abaababbabbbaabbababba : Panel := {r1abaababbabbbaabbababb with xr := r1abaababbabbbaabbababb.xl.mid r1abaababbabbbaabbababb.xr}
noncomputable def hg1abaababbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbababba : SqPack.T5.Cell19.CutGn.S92c2dc137384dd83.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbababba = true := by rw [panel_eq (a := r1abaababbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S92c2dc137384dd83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92c2dc137384dd83.valid
theorem cents1abaababbabbbaabbababba : SqPack.T5.Cell19.CutGn.S92c2dc137384dd83.fees.pass 15 5 (select hg1abaababbabbbaabbababba hw) (select vg1abaababbabbbaabbababba vw) = true := by decide +kernel
theorem g1abaababbabbbaabbababba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbababba hg1abaababbabbbaabbababba vg1abaababbabbbaabbababba cents1abaababbabbbaabbababba
noncomputable def r1abaababbabbbaabbababbb : Panel := {r1abaababbabbbaabbababb with xl := r1abaababbabbbaabbababb.xl.mid r1abaababbabbbaabbababb.xr}
noncomputable def r1abaababbabbbaabbababbba : Panel := {r1abaababbabbbaabbababbb with yr := r1abaababbabbbaabbababbb.yl.mid r1abaababbabbbaabbababbb.yr}
noncomputable def r1abaababbabbbaabbababbbaa : Panel := {r1abaababbabbbaabbababbba with xr := r1abaababbabbbaabbababbba.xl.mid r1abaababbabbbaabbababbba.xr}
noncomputable def hg1abaababbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S0a56e0f641aa6204.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abaababbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S0a56e0f641aa6204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a56e0f641aa6204.valid
theorem cents1abaababbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S0a56e0f641aa6204.fees.pass 15 5 (select hg1abaababbabbbaabbababbbaa hw) (select vg1abaababbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaababbabbbaabbababbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbababbbaa hg1abaababbabbbaabbababbbaa vg1abaababbabbbaabbababbbaa cents1abaababbabbbaabbababbbaa
noncomputable def r1abaababbabbbaabbababbbab : Panel := {r1abaababbabbbaabbababbba with xl := r1abaababbabbbaabbababbba.xl.mid r1abaababbabbbaabbababbba.xr}
noncomputable def hg1abaababbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sd9f22fd3ccd27e5b.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbababbbab = true := by rw [panel_eq (a := r1abaababbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sd9f22fd3ccd27e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9f22fd3ccd27e5b.valid
theorem cents1abaababbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sd9f22fd3ccd27e5b.fees.pass 15 5 (select hg1abaababbabbbaabbababbbab hw) (select vg1abaababbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaababbabbbaabbababbbab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbababbbab hg1abaababbabbbaabbababbbab vg1abaababbabbbaabbababbbab cents1abaababbabbbaabbababbbab
theorem g1abaababbabbbaabbababbba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbababbba := cutX (region := r1abaababbabbbaabbababbba) g1abaababbabbbaabbababbbaa g1abaababbabbbaabbababbbab
noncomputable def r1abaababbabbbaabbababbbb : Panel := {r1abaababbabbbaabbababbb with yl := r1abaababbabbbaabbababbb.yl.mid r1abaababbabbbaabbababbb.yr}
noncomputable def hg1abaababbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S1886fffb75397ac0.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbababbbb = true := by rw [panel_eq (a := r1abaababbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S1886fffb75397ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1886fffb75397ac0.valid
theorem cents1abaababbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S1886fffb75397ac0.fees.pass 15 5 (select hg1abaababbabbbaabbababbbb hw) (select vg1abaababbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaababbabbbaabbababbbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbababbbb hg1abaababbabbbaabbababbbb vg1abaababbabbbaabbababbbb cents1abaababbabbbaabbababbbb
theorem g1abaababbabbbaabbababbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbababbb := cutY (region := r1abaababbabbbaabbababbb) g1abaababbabbbaabbababbba g1abaababbabbbaabbababbbb
theorem g1abaababbabbbaabbababb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbababb := cutX (region := r1abaababbabbbaabbababb) g1abaababbabbbaabbababba g1abaababbabbbaabbababbb
theorem g1abaababbabbbaabbabab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbabab := cutY (region := r1abaababbabbbaabbabab) g1abaababbabbbaabbababa g1abaababbabbbaabbababb
theorem g1abaababbabbbaabbaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbaba := cutX (region := r1abaababbabbbaabbaba) g1abaababbabbbaabbabaa g1abaababbabbbaabbabab
noncomputable def r1abaababbabbbaabbabb : Panel := {r1abaababbabbbaabbab with yl := r1abaababbabbbaabbab.yl.mid r1abaababbabbbaabbab.yr}
noncomputable def r1abaababbabbbaabbabba : Panel := {r1abaababbabbbaabbabb with xr := r1abaababbabbbaabbabb.xl.mid r1abaababbabbbaabbabb.xr}
noncomputable def hg1abaababbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sedf77f05ddebe4d1.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbabba = true := by rw [panel_eq (a := r1abaababbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sedf77f05ddebe4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedf77f05ddebe4d1.valid
theorem cents1abaababbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sedf77f05ddebe4d1.fees.pass 15 5 (select hg1abaababbabbbaabbabba hw) (select vg1abaababbabbbaabbabba vw) = true := by decide +kernel
theorem g1abaababbabbbaabbabba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbabba hg1abaababbabbbaabbabba vg1abaababbabbbaabbabba cents1abaababbabbbaabbabba
noncomputable def r1abaababbabbbaabbabbb : Panel := {r1abaababbabbbaabbabb with xl := r1abaababbabbbaabbabb.xl.mid r1abaababbabbbaabbabb.xr}
noncomputable def r1abaababbabbbaabbabbba : Panel := {r1abaababbabbbaabbabbb with yr := r1abaababbabbbaabbabbb.yl.mid r1abaababbabbbaabbabbb.yr}
noncomputable def r1abaababbabbbaabbabbbaa : Panel := {r1abaababbabbbaabbabbba with xr := r1abaababbabbbaabbabbba.xl.mid r1abaababbabbbaabbabbba.xr}
noncomputable def hg1abaababbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S27a10fc97c62ce4a.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abaababbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S27a10fc97c62ce4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27a10fc97c62ce4a.valid
theorem cents1abaababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S27a10fc97c62ce4a.fees.pass 15 5 (select hg1abaababbabbbaabbabbbaa hw) (select vg1abaababbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaababbabbbaabbabbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbabbbaa hg1abaababbabbbaabbabbbaa vg1abaababbabbbaabbabbbaa cents1abaababbabbbaabbabbbaa
noncomputable def r1abaababbabbbaabbabbbab : Panel := {r1abaababbabbbaabbabbba with xl := r1abaababbabbbaabbabbba.xl.mid r1abaababbabbbaabbabbba.xr}
noncomputable def hg1abaababbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sdddbd3c2c8e3e3d6.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbabbbab = true := by rw [panel_eq (a := r1abaababbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sdddbd3c2c8e3e3d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdddbd3c2c8e3e3d6.valid
theorem cents1abaababbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sdddbd3c2c8e3e3d6.fees.pass 15 5 (select hg1abaababbabbbaabbabbbab hw) (select vg1abaababbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaababbabbbaabbabbbab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbabbbab hg1abaababbabbbaabbabbbab vg1abaababbabbbaabbabbbab cents1abaababbabbbaabbabbbab
theorem g1abaababbabbbaabbabbba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbabbba := cutX (region := r1abaababbabbbaabbabbba) g1abaababbabbbaabbabbbaa g1abaababbabbbaabbabbbab
noncomputable def r1abaababbabbbaabbabbbb : Panel := {r1abaababbabbbaabbabbb with yl := r1abaababbabbbaabbabbb.yl.mid r1abaababbabbbaabbabbb.yr}
noncomputable def r1abaababbabbbaabbabbbba : Panel := {r1abaababbabbbaabbabbbb with xr := r1abaababbabbbaabbabbbb.xl.mid r1abaababbabbbaabbabbbb.xr}
noncomputable def r1abaababbabbbaabbabbbbaa : Panel := {r1abaababbabbbaabbabbbba with yr := r1abaababbabbbaabbabbbba.yl.mid r1abaababbabbbaabbabbbba.yr}
noncomputable def r1abaababbabbbaabbabbbbaaa : Panel := {r1abaababbabbbaabbabbbbaa with xr := r1abaababbabbbaabbabbbbaa.xl.mid r1abaababbabbbaabbabbbbaa.xr}
noncomputable def hg1abaababbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S51ac1ce3670b1b61.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abaababbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S51ac1ce3670b1b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51ac1ce3670b1b61.valid
theorem cents1abaababbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S51ac1ce3670b1b61.fees.pass 15 5 (select hg1abaababbabbbaabbabbbbaaa hw) (select vg1abaababbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaababbabbbaabbabbbbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbabbbbaaa hg1abaababbabbbaabbabbbbaaa vg1abaababbabbbaabbabbbbaaa cents1abaababbabbbaabbabbbbaaa
noncomputable def r1abaababbabbbaabbabbbbaab : Panel := {r1abaababbabbbaabbabbbbaa with xl := r1abaababbabbbaabbabbbbaa.xl.mid r1abaababbabbbaabbabbbbaa.xr}
noncomputable def hg1abaababbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S6e0fdf237d0313eb.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1abaababbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S6e0fdf237d0313eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e0fdf237d0313eb.valid
theorem cents1abaababbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S6e0fdf237d0313eb.fees.pass 15 5 (select hg1abaababbabbbaabbabbbbaab hw) (select vg1abaababbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaababbabbbaabbabbbbaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbabbbbaab hg1abaababbabbbaabbabbbbaab vg1abaababbabbbaabbabbbbaab cents1abaababbabbbaabbabbbbaab
theorem g1abaababbabbbaabbabbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbabbbbaa := cutX (region := r1abaababbabbbaabbabbbbaa) g1abaababbabbbaabbabbbbaaa g1abaababbabbbaabbabbbbaab
noncomputable def r1abaababbabbbaabbabbbbab : Panel := {r1abaababbabbbaabbabbbba with yl := r1abaababbabbbaabbabbbba.yl.mid r1abaababbabbbaabbabbbba.yr}
noncomputable def r1abaababbabbbaabbabbbbaba : Panel := {r1abaababbabbbaabbabbbbab with xr := r1abaababbabbbaabbabbbbab.xl.mid r1abaababbabbbaabbabbbbab.xr}
noncomputable def hg1abaababbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sa6bd02ea63cc66c4.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaababbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sa6bd02ea63cc66c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6bd02ea63cc66c4.valid
theorem cents1abaababbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sa6bd02ea63cc66c4.fees.pass 15 5 (select hg1abaababbabbbaabbabbbbaba hw) (select vg1abaababbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaababbabbbaabbabbbbaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbabbbbaba hg1abaababbabbbaabbabbbbaba vg1abaababbabbbaabbabbbbaba cents1abaababbabbbaabbabbbbaba
noncomputable def r1abaababbabbbaabbabbbbabb : Panel := {r1abaababbabbbaabbabbbbab with xl := r1abaababbabbbaabbabbbbab.xl.mid r1abaababbabbbaabbabbbbab.xr}
noncomputable def hg1abaababbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S8a4ce9886933eaa0.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaababbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S8a4ce9886933eaa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a4ce9886933eaa0.valid
theorem cents1abaababbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S8a4ce9886933eaa0.fees.pass 15 5 (select hg1abaababbabbbaabbabbbbabb hw) (select vg1abaababbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaababbabbbaabbabbbbabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbabbbbabb hg1abaababbabbbaabbabbbbabb vg1abaababbabbbaabbabbbbabb cents1abaababbabbbaabbabbbbabb
theorem g1abaababbabbbaabbabbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbabbbbab := cutX (region := r1abaababbabbbaabbabbbbab) g1abaababbabbbaabbabbbbaba g1abaababbabbbaabbabbbbabb
theorem g1abaababbabbbaabbabbbba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbabbbba := cutY (region := r1abaababbabbbaabbabbbba) g1abaababbabbbaabbabbbbaa g1abaababbabbbaabbabbbbab
noncomputable def r1abaababbabbbaabbabbbbb : Panel := {r1abaababbabbbaabbabbbb with xl := r1abaababbabbbaabbabbbb.xl.mid r1abaababbabbbaabbabbbb.xr}
noncomputable def hg1abaababbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S108a9b477ffd4e86.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abaababbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S108a9b477ffd4e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S108a9b477ffd4e86.valid
theorem cents1abaababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S108a9b477ffd4e86.fees.pass 15 5 (select hg1abaababbabbbaabbabbbbb hw) (select vg1abaababbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaababbabbbaabbabbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbabbbbb hg1abaababbabbbaabbabbbbb vg1abaababbabbbaabbabbbbb cents1abaababbabbbaabbabbbbb
theorem g1abaababbabbbaabbabbbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbabbbb := cutX (region := r1abaababbabbbaabbabbbb) g1abaababbabbbaabbabbbba g1abaababbabbbaabbabbbbb
theorem g1abaababbabbbaabbabbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbabbb := cutY (region := r1abaababbabbbaabbabbb) g1abaababbabbbaabbabbba g1abaababbabbbaabbabbbb
theorem g1abaababbabbbaabbabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbabb := cutX (region := r1abaababbabbbaabbabb) g1abaababbabbbaabbabba g1abaababbabbbaabbabbb
theorem g1abaababbabbbaabbab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbab := cutY (region := r1abaababbabbbaabbab) g1abaababbabbbaabbaba g1abaababbabbbaabbabb
theorem g1abaababbabbbaabba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabba := cutX (region := r1abaababbabbbaabba) g1abaababbabbbaabbaa g1abaababbabbbaabbab
noncomputable def r1abaababbabbbaabbb : Panel := {r1abaababbabbbaabb with yl := r1abaababbabbbaabb.yl.mid r1abaababbabbbaabb.yr}
noncomputable def r1abaababbabbbaabbba : Panel := {r1abaababbabbbaabbb with xr := r1abaababbabbbaabbb.xl.mid r1abaababbabbbaabbb.xr}
noncomputable def hg1abaababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbba : SqPack.T5.Cell19.CutGn.S96554413251a509d.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbba = true := by rw [panel_eq (a := r1abaababbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S96554413251a509d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96554413251a509d.valid
theorem cents1abaababbabbbaabbba : SqPack.T5.Cell19.CutGn.S96554413251a509d.fees.pass 15 5 (select hg1abaababbabbbaabbba hw) (select vg1abaababbabbbaabbba vw) = true := by decide +kernel
theorem g1abaababbabbbaabbba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbba hg1abaababbabbbaabbba vg1abaababbabbbaabbba cents1abaababbabbbaabbba
noncomputable def r1abaababbabbbaabbbb : Panel := {r1abaababbabbbaabbb with xl := r1abaababbabbbaabbb.xl.mid r1abaababbabbbaabbb.xr}
noncomputable def r1abaababbabbbaabbbba : Panel := {r1abaababbabbbaabbbb with yr := r1abaababbabbbaabbbb.yl.mid r1abaababbabbbaabbbb.yr}
noncomputable def r1abaababbabbbaabbbbaa : Panel := {r1abaababbabbbaabbbba with xr := r1abaababbabbbaabbbba.xl.mid r1abaababbabbbaabbbba.xr}
noncomputable def r1abaababbabbbaabbbbaaa : Panel := {r1abaababbabbbaabbbbaa with yr := r1abaababbabbbaabbbbaa.yl.mid r1abaababbabbbaabbbbaa.yr}
noncomputable def hg1abaababbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S69285c6089d02673.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbaaa = true := by rw [panel_eq (a := r1abaababbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S69285c6089d02673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69285c6089d02673.valid
theorem cents1abaababbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S69285c6089d02673.fees.pass 15 5 (select hg1abaababbabbbaabbbbaaa hw) (select vg1abaababbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbaaa hg1abaababbabbbaabbbbaaa vg1abaababbabbbaabbbbaaa cents1abaababbabbbaabbbbaaa
noncomputable def r1abaababbabbbaabbbbaab : Panel := {r1abaababbabbbaabbbbaa with yl := r1abaababbabbbaabbbbaa.yl.mid r1abaababbabbbaabbbbaa.yr}
noncomputable def r1abaababbabbbaabbbbaaba : Panel := {r1abaababbabbbaabbbbaab with xr := r1abaababbabbbaabbbbaab.xl.mid r1abaababbabbbaabbbbaab.xr}
noncomputable def hg1abaababbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S9f316c7b6ecb3eeb.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbaaba = true := by rw [panel_eq (a := r1abaababbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S9f316c7b6ecb3eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f316c7b6ecb3eeb.valid
theorem cents1abaababbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S9f316c7b6ecb3eeb.fees.pass 15 5 (select hg1abaababbabbbaabbbbaaba hw) (select vg1abaababbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbaaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbaaba hg1abaababbabbbaabbbbaaba vg1abaababbabbbaabbbbaaba cents1abaababbabbbaabbbbaaba
noncomputable def r1abaababbabbbaabbbbaabb : Panel := {r1abaababbabbbaabbbbaab with xl := r1abaababbabbbaabbbbaab.xl.mid r1abaababbabbbaabbbbaab.xr}
noncomputable def r1abaababbabbbaabbbbaabba : Panel := {r1abaababbabbbaabbbbaabb with yr := r1abaababbabbbaabbbbaabb.yl.mid r1abaababbabbbaabbbbaabb.yr}
noncomputable def hg1abaababbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S093c43439fa4e0dc.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbaabba = true := by rw [panel_eq (a := r1abaababbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S093c43439fa4e0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S093c43439fa4e0dc.valid
theorem cents1abaababbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S093c43439fa4e0dc.fees.pass 15 5 (select hg1abaababbabbbaabbbbaabba hw) (select vg1abaababbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbaabba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbaabba hg1abaababbabbbaabbbbaabba vg1abaababbabbbaabbbbaabba cents1abaababbabbbaabbbbaabba
noncomputable def r1abaababbabbbaabbbbaabbb : Panel := {r1abaababbabbbaabbbbaabb with yl := r1abaababbabbbaabbbbaabb.yl.mid r1abaababbabbbaabbbbaabb.yr}
noncomputable def r1abaababbabbbaabbbbaabbba : Panel := {r1abaababbabbbaabbbbaabbb with xr := r1abaababbabbbaabbbbaabbb.xl.mid r1abaababbabbbaabbbbaabbb.xr}
noncomputable def hg1abaababbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S8a4105caf7186246.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1abaababbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S8a4105caf7186246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a4105caf7186246.valid
theorem cents1abaababbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S8a4105caf7186246.fees.pass 15 5 (select hg1abaababbabbbaabbbbaabbba hw) (select vg1abaababbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbaabbba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbaabbba hg1abaababbabbbaabbbbaabbba vg1abaababbabbbaabbbbaabbba cents1abaababbabbbaabbbbaabbba
noncomputable def r1abaababbabbbaabbbbaabbbb : Panel := {r1abaababbabbbaabbbbaabbb with xl := r1abaababbabbbaabbbbaabbb.xl.mid r1abaababbabbbaabbbbaabbb.xr}
noncomputable def hg1abaababbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sc188bc6cae9cf318.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abaababbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sc188bc6cae9cf318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc188bc6cae9cf318.valid
theorem cents1abaababbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sc188bc6cae9cf318.fees.pass 15 5 (select hg1abaababbabbbaabbbbaabbbb hw) (select vg1abaababbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbaabbbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbaabbbb hg1abaababbabbbaabbbbaabbbb vg1abaababbabbbaabbbbaabbbb cents1abaababbabbbaabbbbaabbbb
theorem g1abaababbabbbaabbbbaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbbaabbb := cutX (region := r1abaababbabbbaabbbbaabbb) g1abaababbabbbaabbbbaabbba g1abaababbabbbaabbbbaabbbb
theorem g1abaababbabbbaabbbbaabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbbaabb := cutY (region := r1abaababbabbbaabbbbaabb) g1abaababbabbbaabbbbaabba g1abaababbabbbaabbbbaabbb
theorem g1abaababbabbbaabbbbaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbbaab := cutX (region := r1abaababbabbbaabbbbaab) g1abaababbabbbaabbbbaaba g1abaababbabbbaabbbbaabb
theorem g1abaababbabbbaabbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbbaa := cutY (region := r1abaababbabbbaabbbbaa) g1abaababbabbbaabbbbaaa g1abaababbabbbaabbbbaab
noncomputable def r1abaababbabbbaabbbbab : Panel := {r1abaababbabbbaabbbba with xl := r1abaababbabbbaabbbba.xl.mid r1abaababbabbbaabbbba.xr}
noncomputable def hg1abaababbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S87461b4d18c74af7.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbab = true := by rw [panel_eq (a := r1abaababbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S87461b4d18c74af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87461b4d18c74af7.valid
theorem cents1abaababbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S87461b4d18c74af7.fees.pass 15 5 (select hg1abaababbabbbaabbbbab hw) (select vg1abaababbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbab hg1abaababbabbbaabbbbab vg1abaababbabbbaabbbbab cents1abaababbabbbaabbbbab
theorem g1abaababbabbbaabbbba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbba := cutX (region := r1abaababbabbbaabbbba) g1abaababbabbbaabbbbaa g1abaababbabbbaabbbbab
noncomputable def r1abaababbabbbaabbbbb : Panel := {r1abaababbabbbaabbbb with yl := r1abaababbabbbaabbbb.yl.mid r1abaababbabbbaabbbb.yr}
noncomputable def r1abaababbabbbaabbbbba : Panel := {r1abaababbabbbaabbbbb with xr := r1abaababbabbbaabbbbb.xl.mid r1abaababbabbbaabbbbb.xr}
noncomputable def r1abaababbabbbaabbbbbaa : Panel := {r1abaababbabbbaabbbbba with yr := r1abaababbabbbaabbbbba.yl.mid r1abaababbabbbaabbbbba.yr}
noncomputable def r1abaababbabbbaabbbbbaaa : Panel := {r1abaababbabbbaabbbbbaa with xr := r1abaababbabbbaabbbbbaa.xl.mid r1abaababbabbbaabbbbbaa.xr}
noncomputable def hg1abaababbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S241f18e34d203858.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaababbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S241f18e34d203858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S241f18e34d203858.valid
theorem cents1abaababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S241f18e34d203858.fees.pass 15 5 (select hg1abaababbabbbaabbbbbaaa hw) (select vg1abaababbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbbaaa hg1abaababbabbbaabbbbbaaa vg1abaababbabbbaabbbbbaaa cents1abaababbabbbaabbbbbaaa
noncomputable def r1abaababbabbbaabbbbbaab : Panel := {r1abaababbabbbaabbbbbaa with xl := r1abaababbabbbaabbbbbaa.xl.mid r1abaababbabbbaabbbbbaa.xr}
noncomputable def r1abaababbabbbaabbbbbaaba : Panel := {r1abaababbabbbaabbbbbaab with yr := r1abaababbabbbaabbbbbaab.yl.mid r1abaababbabbbaabbbbbaab.yr}
noncomputable def r1abaababbabbbaabbbbbaabaa : Panel := {r1abaababbabbbaabbbbbaaba with xr := r1abaababbabbbaabbbbbaaba.xl.mid r1abaababbabbbaabbbbbaaba.xr}
noncomputable def hg1abaababbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S89decd10721422fb.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaababbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S89decd10721422fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89decd10721422fb.valid
theorem cents1abaababbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S89decd10721422fb.fees.pass 15 5 (select hg1abaababbabbbaabbbbbaabaa hw) (select vg1abaababbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbbaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbbaabaa hg1abaababbabbbaabbbbbaabaa vg1abaababbabbbaabbbbbaabaa cents1abaababbabbbaabbbbbaabaa
noncomputable def r1abaababbabbbaabbbbbaabab : Panel := {r1abaababbabbbaabbbbbaaba with xl := r1abaababbabbbaabbbbbaaba.xl.mid r1abaababbabbbaabbbbbaaba.xr}
noncomputable def hg1abaababbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S73377ebc4c37878c.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaababbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S73377ebc4c37878c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73377ebc4c37878c.valid
theorem cents1abaababbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S73377ebc4c37878c.fees.pass 15 5 (select hg1abaababbabbbaabbbbbaabab hw) (select vg1abaababbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbbaabab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbbaabab hg1abaababbabbbaabbbbbaabab vg1abaababbabbbaabbbbbaabab cents1abaababbabbbaabbbbbaabab
theorem g1abaababbabbbaabbbbbaaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbbbaaba := cutX (region := r1abaababbabbbaabbbbbaaba) g1abaababbabbbaabbbbbaabaa g1abaababbabbbaabbbbbaabab
noncomputable def r1abaababbabbbaabbbbbaabb : Panel := {r1abaababbabbbaabbbbbaab with yl := r1abaababbabbbaabbbbbaab.yl.mid r1abaababbabbbaabbbbbaab.yr}
noncomputable def hg1abaababbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sd6cf350d2b32f295.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1abaababbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sd6cf350d2b32f295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6cf350d2b32f295.valid
theorem cents1abaababbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sd6cf350d2b32f295.fees.pass 15 5 (select hg1abaababbabbbaabbbbbaabb hw) (select vg1abaababbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbbaabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbbaabb hg1abaababbabbbaabbbbbaabb vg1abaababbabbbaabbbbbaabb cents1abaababbabbbaabbbbbaabb
theorem g1abaababbabbbaabbbbbaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbbbaab := cutY (region := r1abaababbabbbaabbbbbaab) g1abaababbabbbaabbbbbaaba g1abaababbabbbaabbbbbaabb
theorem g1abaababbabbbaabbbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbbbaa := cutX (region := r1abaababbabbbaabbbbbaa) g1abaababbabbbaabbbbbaaa g1abaababbabbbaabbbbbaab
noncomputable def r1abaababbabbbaabbbbbab : Panel := {r1abaababbabbbaabbbbba with yl := r1abaababbabbbaabbbbba.yl.mid r1abaababbabbbaabbbbba.yr}
noncomputable def r1abaababbabbbaabbbbbaba : Panel := {r1abaababbabbbaabbbbbab with xr := r1abaababbabbbaabbbbbab.xl.mid r1abaababbabbbaabbbbbab.xr}
noncomputable def hg1abaababbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S193af459a8313d2b.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abaababbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S193af459a8313d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S193af459a8313d2b.valid
theorem cents1abaababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S193af459a8313d2b.fees.pass 15 5 (select hg1abaababbabbbaabbbbbaba hw) (select vg1abaababbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbbaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbbaba hg1abaababbabbbaabbbbbaba vg1abaababbabbbaabbbbbaba cents1abaababbabbbaabbbbbaba
noncomputable def r1abaababbabbbaabbbbbabb : Panel := {r1abaababbabbbaabbbbbab with xl := r1abaababbabbbaabbbbbab.xl.mid r1abaababbabbbaabbbbbab.xr}
noncomputable def hg1abaababbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S0072396ca70b7543.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abaababbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S0072396ca70b7543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0072396ca70b7543.valid
theorem cents1abaababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S0072396ca70b7543.fees.pass 15 5 (select hg1abaababbabbbaabbbbbabb hw) (select vg1abaababbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbbabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbbabb hg1abaababbabbbaabbbbbabb vg1abaababbabbbaabbbbbabb cents1abaababbabbbaabbbbbabb
theorem g1abaababbabbbaabbbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbbbab := cutX (region := r1abaababbabbbaabbbbbab) g1abaababbabbbaabbbbbaba g1abaababbabbbaabbbbbabb
theorem g1abaababbabbbaabbbbba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbbba := cutY (region := r1abaababbabbbaabbbbba) g1abaababbabbbaabbbbbaa g1abaababbabbbaabbbbbab
noncomputable def r1abaababbabbbaabbbbbb : Panel := {r1abaababbabbbaabbbbb with xl := r1abaababbabbbaabbbbb.xl.mid r1abaababbabbbaabbbbb.xr}
noncomputable def hg1abaababbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S63e38c6560da2c28.fees.valid (21/262144) (11/131072) r1abaababbabbbaabbbbbb = true := by rw [panel_eq (a := r1abaababbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S63e38c6560da2c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63e38c6560da2c28.valid
theorem cents1abaababbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S63e38c6560da2c28.fees.pass 15 5 (select hg1abaababbabbbaabbbbbb hw) (select vg1abaababbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaababbabbbaabbbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbaabbbbbb hg1abaababbabbbaabbbbbb vg1abaababbabbbaabbbbbb cents1abaababbabbbaabbbbbb
theorem g1abaababbabbbaabbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbbb := cutX (region := r1abaababbabbbaabbbbb) g1abaababbabbbaabbbbba g1abaababbabbbaabbbbbb
theorem g1abaababbabbbaabbbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbbb := cutY (region := r1abaababbabbbaabbbb) g1abaababbabbbaabbbba g1abaababbabbbaabbbbb
theorem g1abaababbabbbaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabbb := cutX (region := r1abaababbabbbaabbb) g1abaababbabbbaabbba g1abaababbabbbaabbbb
theorem g1abaababbabbbaabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaabb := cutY (region := r1abaababbabbbaabb) g1abaababbabbbaabba g1abaababbabbbaabbb
theorem g1abaababbabbbaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaab := cutX (region := r1abaababbabbbaab) g1abaababbabbbaaba g1abaababbabbbaabb
theorem g1abaababbabbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaa := cutY (region := r1abaababbabbbaa) g1abaababbabbbaaa g1abaababbabbbaab
#print axioms g1abaababbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
