import SqPack.T5.Cell19.Cut15N6B0Frame0
import SqPack.T5.Cell19.Cut15N6B0Window
import SqPack.T5.Cell19.CutGc442
import SqPack.T5.Cell19.CutGc445
import SqPack.T5.Cell19.CutGc446
import SqPack.T5.Cell19.CutGc447
import SqPack.T5.Cell19.CutGc448
import SqPack.T5.Cell19.CutGc450
import SqPack.T5.Cell19.CutGc451
import SqPack.T5.Cell19.CutGc452
import SqPack.T5.Cell19.CutGc455
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N6B0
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
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with yr := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaa : SqPack.T5.Cell19.CutGc.S5f6a98908b6c157f.fees.valid (1/2048) (1/1024) r1babbaaaa = true := by rw [panel_eq (a := r1babbaaaa) (b := SqPack.T5.Cell19.CutGc.S5f6a98908b6c157f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f6a98908b6c157f.valid
theorem cents1babbaaaa : SqPack.T5.Cell19.CutGc.S5f6a98908b6c157f.fees.pass 15 6 (select hg1babbaaaa hw) (select vg1babbaaaa vw) = true := by decide +kernel
theorem g1babbaaaa : At table 15 6 (1/2048) (1/1024) r1babbaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaa hg1babbaaaa vg1babbaaaa cents1babbaaaa
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaaab : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaab : SqPack.T5.Cell19.CutGc.S41da42415f7ceff3.fees.valid (1/2048) (1/1024) r1babbaaab = true := by rw [panel_eq (a := r1babbaaab) (b := SqPack.T5.Cell19.CutGc.S41da42415f7ceff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41da42415f7ceff3.valid
theorem cents1babbaaab : SqPack.T5.Cell19.CutGc.S41da42415f7ceff3.fees.pass 15 6 (select hg1babbaaab hw) (select vg1babbaaab vw) = true := by decide +kernel
theorem g1babbaaab : At table 15 6 (1/2048) (1/1024) r1babbaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaab hg1babbaaab vg1babbaaab cents1babbaaab
theorem g1babbaaa : At table 15 6 (1/2048) (1/1024) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with yl := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaba : Panel := {r1babbaab with xr := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def hg1babbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbaaba : SqPack.T5.Cell19.CutGc.Sf0fdff72903fc8bb.fees.valid (1/2048) (1/1024) r1babbaaba = true := by rw [panel_eq (a := r1babbaaba) (b := SqPack.T5.Cell19.CutGc.Sf0fdff72903fc8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0fdff72903fc8bb.valid
theorem cents1babbaaba : SqPack.T5.Cell19.CutGc.Sf0fdff72903fc8bb.fees.pass 15 6 (select hg1babbaaba hw) (select vg1babbaaba vw) = true := by decide +kernel
theorem g1babbaaba : At table 15 6 (1/2048) (1/1024) r1babbaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaba hg1babbaaba vg1babbaaba cents1babbaaba
noncomputable def r1babbaabb : Panel := {r1babbaab with xl := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def r1babbaabba : Panel := {r1babbaabb with yr := r1babbaabb.yl.mid r1babbaabb.yr}
noncomputable def r1babbaabbaa : Panel := {r1babbaabba with xr := r1babbaabba.xl.mid r1babbaabba.xr}
noncomputable def hg1babbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaa : SqPack.T5.Cell19.CutGc.Sd3516c32ced0a6e8.fees.valid (1/2048) (1/1024) r1babbaabbaa = true := by rw [panel_eq (a := r1babbaabbaa) (b := SqPack.T5.Cell19.CutGc.Sd3516c32ced0a6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3516c32ced0a6e8.valid
theorem cents1babbaabbaa : SqPack.T5.Cell19.CutGc.Sd3516c32ced0a6e8.fees.pass 15 6 (select hg1babbaabbaa hw) (select vg1babbaabbaa vw) = true := by decide +kernel
theorem g1babbaabbaa : At table 15 6 (1/2048) (1/1024) r1babbaabbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaa hg1babbaabbaa vg1babbaabbaa cents1babbaabbaa
noncomputable def r1babbaabbab : Panel := {r1babbaabba with xl := r1babbaabba.xl.mid r1babbaabba.xr}
noncomputable def r1babbaabbaba : Panel := {r1babbaabbab with yr := r1babbaabbab.yl.mid r1babbaabbab.yr}
noncomputable def r1babbaabbabaa : Panel := {r1babbaabbaba with xr := r1babbaabbaba.xl.mid r1babbaabbaba.xr}
noncomputable def hg1babbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbabaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabaa : SqPack.T5.Cell19.CutGc.S972c5bc88fc3fa77.fees.valid (1/2048) (1/1024) r1babbaabbabaa = true := by rw [panel_eq (a := r1babbaabbabaa) (b := SqPack.T5.Cell19.CutGc.S972c5bc88fc3fa77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S972c5bc88fc3fa77.valid
theorem cents1babbaabbabaa : SqPack.T5.Cell19.CutGc.S972c5bc88fc3fa77.fees.pass 15 6 (select hg1babbaabbabaa hw) (select vg1babbaabbabaa vw) = true := by decide +kernel
theorem g1babbaabbabaa : At table 15 6 (1/2048) (1/1024) r1babbaabbabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabaa hg1babbaabbabaa vg1babbaabbabaa cents1babbaabbabaa
noncomputable def r1babbaabbabab : Panel := {r1babbaabbaba with xl := r1babbaabbaba.xl.mid r1babbaabbaba.xr}
noncomputable def r1babbaabbababa : Panel := {r1babbaabbabab with yr := r1babbaabbabab.yl.mid r1babbaabbabab.yr}
noncomputable def r1babbaabbababaa : Panel := {r1babbaabbababa with xr := r1babbaabbababa.xl.mid r1babbaabbababa.xr}
noncomputable def hg1babbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababaa : SqPack.T5.Cell19.CutGc.S981b7455af636ae6.fees.valid (1/2048) (1/1024) r1babbaabbababaa = true := by rw [panel_eq (a := r1babbaabbababaa) (b := SqPack.T5.Cell19.CutGc.S981b7455af636ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S981b7455af636ae6.valid
theorem cents1babbaabbababaa : SqPack.T5.Cell19.CutGc.S981b7455af636ae6.fees.pass 15 6 (select hg1babbaabbababaa hw) (select vg1babbaabbababaa vw) = true := by decide +kernel
theorem g1babbaabbababaa : At table 15 6 (1/2048) (1/1024) r1babbaabbababaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababaa hg1babbaabbababaa vg1babbaabbababaa cents1babbaabbababaa
noncomputable def r1babbaabbababab : Panel := {r1babbaabbababa with xl := r1babbaabbababa.xl.mid r1babbaabbababa.xr}
noncomputable def r1babbaabbabababa : Panel := {r1babbaabbababab with yr := r1babbaabbababab.yl.mid r1babbaabbababab.yr}
noncomputable def hg1babbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbaabbabababa : List (List ℕ) := [[3,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabababa : SqPack.T5.Cell19.CutGc.S442aa36a4b495cee.fees.valid (1/2048) (1/1024) r1babbaabbabababa = true := by rw [panel_eq (a := r1babbaabbabababa) (b := SqPack.T5.Cell19.CutGc.S442aa36a4b495cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S442aa36a4b495cee.valid
theorem cents1babbaabbabababa : SqPack.T5.Cell19.CutGc.S442aa36a4b495cee.fees.pass 15 6 (select hg1babbaabbabababa hw) (select vg1babbaabbabababa vw) = true := by decide +kernel
theorem g1babbaabbabababa : At table 15 6 (1/2048) (1/1024) r1babbaabbabababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabababa hg1babbaabbabababa vg1babbaabbabababa cents1babbaabbabababa
noncomputable def r1babbaabbabababb : Panel := {r1babbaabbababab with yl := r1babbaabbababab.yl.mid r1babbaabbababab.yr}
noncomputable def r1babbaabbabababba : Panel := {r1babbaabbabababb with xr := r1babbaabbabababb.xl.mid r1babbaabbabababb.xr}
noncomputable def hg1babbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbabababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabababba : SqPack.T5.Cell19.CutGc.S24b92ef059629f2f.fees.valid (1/2048) (1/1024) r1babbaabbabababba = true := by rw [panel_eq (a := r1babbaabbabababba) (b := SqPack.T5.Cell19.CutGc.S24b92ef059629f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24b92ef059629f2f.valid
theorem cents1babbaabbabababba : SqPack.T5.Cell19.CutGc.S24b92ef059629f2f.fees.pass 15 6 (select hg1babbaabbabababba hw) (select vg1babbaabbabababba vw) = true := by decide +kernel
theorem g1babbaabbabababba : At table 15 6 (1/2048) (1/1024) r1babbaabbabababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabababba hg1babbaabbabababba vg1babbaabbabababba cents1babbaabbabababba
noncomputable def r1babbaabbabababbb : Panel := {r1babbaabbabababb with xl := r1babbaabbabababb.xl.mid r1babbaabbabababb.xr}
noncomputable def hg1babbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbaabbabababbb : List (List ℕ) := [[3,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabababbb : SqPack.T5.Cell19.CutGc.S4f6304df64beffe4.fees.valid (1/2048) (1/1024) r1babbaabbabababbb = true := by rw [panel_eq (a := r1babbaabbabababbb) (b := SqPack.T5.Cell19.CutGc.S4f6304df64beffe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f6304df64beffe4.valid
theorem cents1babbaabbabababbb : SqPack.T5.Cell19.CutGc.S4f6304df64beffe4.fees.pass 15 6 (select hg1babbaabbabababbb hw) (select vg1babbaabbabababbb vw) = true := by decide +kernel
theorem g1babbaabbabababbb : At table 15 6 (1/2048) (1/1024) r1babbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabababbb hg1babbaabbabababbb vg1babbaabbabababbb cents1babbaabbabababbb
theorem g1babbaabbabababb : At table 15 6 (1/2048) (1/1024) r1babbaabbabababb := cutX (region := r1babbaabbabababb) g1babbaabbabababba g1babbaabbabababbb
theorem g1babbaabbababab : At table 15 6 (1/2048) (1/1024) r1babbaabbababab := cutY (region := r1babbaabbababab) g1babbaabbabababa g1babbaabbabababb
theorem g1babbaabbababa : At table 15 6 (1/2048) (1/1024) r1babbaabbababa := cutX (region := r1babbaabbababa) g1babbaabbababaa g1babbaabbababab
noncomputable def r1babbaabbababb : Panel := {r1babbaabbabab with yl := r1babbaabbabab.yl.mid r1babbaabbabab.yr}
noncomputable def r1babbaabbababba : Panel := {r1babbaabbababb with xr := r1babbaabbababb.xl.mid r1babbaabbababb.xr}
noncomputable def hg1babbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababba : SqPack.T5.Cell19.CutGc.Sdbad00dbe7664008.fees.valid (1/2048) (1/1024) r1babbaabbababba = true := by rw [panel_eq (a := r1babbaabbababba) (b := SqPack.T5.Cell19.CutGc.Sdbad00dbe7664008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbad00dbe7664008.valid
theorem cents1babbaabbababba : SqPack.T5.Cell19.CutGc.Sdbad00dbe7664008.fees.pass 15 6 (select hg1babbaabbababba hw) (select vg1babbaabbababba vw) = true := by decide +kernel
theorem g1babbaabbababba : At table 15 6 (1/2048) (1/1024) r1babbaabbababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababba hg1babbaabbababba vg1babbaabbababba cents1babbaabbababba
noncomputable def r1babbaabbababbb : Panel := {r1babbaabbababb with xl := r1babbaabbababb.xl.mid r1babbaabbababb.xr}
noncomputable def r1babbaabbababbba : Panel := {r1babbaabbababbb with yr := r1babbaabbababbb.yl.mid r1babbaabbababbb.yr}
noncomputable def r1babbaabbababbbaa : Panel := {r1babbaabbababbba with xr := r1babbaabbababbba.xl.mid r1babbaabbababbba.xr}
noncomputable def hg1babbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbababbbaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbbaa : SqPack.T5.Cell19.CutGc.Sc9de209c1b0d5567.fees.valid (1/2048) (1/1024) r1babbaabbababbbaa = true := by rw [panel_eq (a := r1babbaabbababbbaa) (b := SqPack.T5.Cell19.CutGc.Sc9de209c1b0d5567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9de209c1b0d5567.valid
theorem cents1babbaabbababbbaa : SqPack.T5.Cell19.CutGc.Sc9de209c1b0d5567.fees.pass 15 6 (select hg1babbaabbababbbaa hw) (select vg1babbaabbababbbaa vw) = true := by decide +kernel
theorem g1babbaabbababbbaa : At table 15 6 (1/2048) (1/1024) r1babbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbbaa hg1babbaabbababbbaa vg1babbaabbababbbaa cents1babbaabbababbbaa
noncomputable def r1babbaabbababbbab : Panel := {r1babbaabbababbba with xl := r1babbaabbababbba.xl.mid r1babbaabbababbba.xr}
noncomputable def hg1babbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbababbbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbbab : SqPack.T5.Cell19.CutGc.S4f53b57c2feba233.fees.valid (1/2048) (1/1024) r1babbaabbababbbab = true := by rw [panel_eq (a := r1babbaabbababbbab) (b := SqPack.T5.Cell19.CutGc.S4f53b57c2feba233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f53b57c2feba233.valid
theorem cents1babbaabbababbbab : SqPack.T5.Cell19.CutGc.S4f53b57c2feba233.fees.pass 15 6 (select hg1babbaabbababbbab hw) (select vg1babbaabbababbbab vw) = true := by decide +kernel
theorem g1babbaabbababbbab : At table 15 6 (1/2048) (1/1024) r1babbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbbab hg1babbaabbababbbab vg1babbaabbababbbab cents1babbaabbababbbab
theorem g1babbaabbababbba : At table 15 6 (1/2048) (1/1024) r1babbaabbababbba := cutX (region := r1babbaabbababbba) g1babbaabbababbbaa g1babbaabbababbbab
noncomputable def r1babbaabbababbbb : Panel := {r1babbaabbababbb with yl := r1babbaabbababbb.yl.mid r1babbaabbababbb.yr}
noncomputable def hg1babbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbaabbababbbb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbbb : SqPack.T5.Cell19.CutGc.S86891d31586d2731.fees.valid (1/2048) (1/1024) r1babbaabbababbbb = true := by rw [panel_eq (a := r1babbaabbababbbb) (b := SqPack.T5.Cell19.CutGc.S86891d31586d2731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86891d31586d2731.valid
theorem cents1babbaabbababbbb : SqPack.T5.Cell19.CutGc.S86891d31586d2731.fees.pass 15 6 (select hg1babbaabbababbbb hw) (select vg1babbaabbababbbb vw) = true := by decide +kernel
theorem g1babbaabbababbbb : At table 15 6 (1/2048) (1/1024) r1babbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbbb hg1babbaabbababbbb vg1babbaabbababbbb cents1babbaabbababbbb
theorem g1babbaabbababbb : At table 15 6 (1/2048) (1/1024) r1babbaabbababbb := cutY (region := r1babbaabbababbb) g1babbaabbababbba g1babbaabbababbbb
theorem g1babbaabbababb : At table 15 6 (1/2048) (1/1024) r1babbaabbababb := cutX (region := r1babbaabbababb) g1babbaabbababba g1babbaabbababbb
theorem g1babbaabbabab : At table 15 6 (1/2048) (1/1024) r1babbaabbabab := cutY (region := r1babbaabbabab) g1babbaabbababa g1babbaabbababb
theorem g1babbaabbaba : At table 15 6 (1/2048) (1/1024) r1babbaabbaba := cutX (region := r1babbaabbaba) g1babbaabbabaa g1babbaabbabab
noncomputable def r1babbaabbabb : Panel := {r1babbaabbab with yl := r1babbaabbab.yl.mid r1babbaabbab.yr}
noncomputable def r1babbaabbabba : Panel := {r1babbaabbabb with xr := r1babbaabbabb.xl.mid r1babbaabbabb.xr}
noncomputable def hg1babbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbabba : List (List ℕ) := [[3,2,3,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabba : SqPack.T5.Cell19.CutGc.S5b3c41389af6b01a.fees.valid (1/2048) (1/1024) r1babbaabbabba = true := by rw [panel_eq (a := r1babbaabbabba) (b := SqPack.T5.Cell19.CutGc.S5b3c41389af6b01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b3c41389af6b01a.valid
theorem cents1babbaabbabba : SqPack.T5.Cell19.CutGc.S5b3c41389af6b01a.fees.pass 15 6 (select hg1babbaabbabba hw) (select vg1babbaabbabba vw) = true := by decide +kernel
theorem g1babbaabbabba : At table 15 6 (1/2048) (1/1024) r1babbaabbabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabba hg1babbaabbabba vg1babbaabbabba cents1babbaabbabba
noncomputable def r1babbaabbabbb : Panel := {r1babbaabbabb with xl := r1babbaabbabb.xl.mid r1babbaabbabb.xr}
noncomputable def r1babbaabbabbba : Panel := {r1babbaabbabbb with yr := r1babbaabbabbb.yl.mid r1babbaabbabbb.yr}
noncomputable def r1babbaabbabbbaa : Panel := {r1babbaabbabbba with xr := r1babbaabbabbba.xl.mid r1babbaabbabbba.xr}
noncomputable def hg1babbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbaabbabbbaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbbaa : SqPack.T5.Cell19.CutGc.Sf929dfb4bbc563b8.fees.valid (1/2048) (1/1024) r1babbaabbabbbaa = true := by rw [panel_eq (a := r1babbaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sf929dfb4bbc563b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf929dfb4bbc563b8.valid
theorem cents1babbaabbabbbaa : SqPack.T5.Cell19.CutGc.Sf929dfb4bbc563b8.fees.pass 15 6 (select hg1babbaabbabbbaa hw) (select vg1babbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbaabbabbbaa : At table 15 6 (1/2048) (1/1024) r1babbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbbaa hg1babbaabbabbbaa vg1babbaabbabbbaa cents1babbaabbabbbaa
noncomputable def r1babbaabbabbbab : Panel := {r1babbaabbabbba with xl := r1babbaabbabbba.xl.mid r1babbaabbabbba.xr}
noncomputable def hg1babbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbaabbabbbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbbab : SqPack.T5.Cell19.CutGc.S6fb5ad242ed058c4.fees.valid (1/2048) (1/1024) r1babbaabbabbbab = true := by rw [panel_eq (a := r1babbaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S6fb5ad242ed058c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fb5ad242ed058c4.valid
theorem cents1babbaabbabbbab : SqPack.T5.Cell19.CutGc.S6fb5ad242ed058c4.fees.pass 15 6 (select hg1babbaabbabbbab hw) (select vg1babbaabbabbbab vw) = true := by decide +kernel
theorem g1babbaabbabbbab : At table 15 6 (1/2048) (1/1024) r1babbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbbab hg1babbaabbabbbab vg1babbaabbabbbab cents1babbaabbabbbab
theorem g1babbaabbabbba : At table 15 6 (1/2048) (1/1024) r1babbaabbabbba := cutX (region := r1babbaabbabbba) g1babbaabbabbbaa g1babbaabbabbbab
noncomputable def r1babbaabbabbbb : Panel := {r1babbaabbabbb with yl := r1babbaabbabbb.yl.mid r1babbaabbabbb.yr}
noncomputable def r1babbaabbabbbba : Panel := {r1babbaabbabbbb with xr := r1babbaabbabbbb.xl.mid r1babbaabbabbbb.xr}
noncomputable def r1babbaabbabbbbaa : Panel := {r1babbaabbabbbba with yr := r1babbaabbabbbba.yl.mid r1babbaabbabbbba.yr}
noncomputable def hg1babbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbaabbabbbbaa : List (List ℕ) := [[3,6,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbbbaa : SqPack.T5.Cell19.CutGc.S59888233d6478f15.fees.valid (1/2048) (1/1024) r1babbaabbabbbbaa = true := by rw [panel_eq (a := r1babbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGc.S59888233d6478f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59888233d6478f15.valid
theorem cents1babbaabbabbbbaa : SqPack.T5.Cell19.CutGc.S59888233d6478f15.fees.pass 15 6 (select hg1babbaabbabbbbaa hw) (select vg1babbaabbabbbbaa vw) = true := by decide +kernel
theorem g1babbaabbabbbbaa : At table 15 6 (1/2048) (1/1024) r1babbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbbbaa hg1babbaabbabbbbaa vg1babbaabbabbbbaa cents1babbaabbabbbbaa
noncomputable def r1babbaabbabbbbab : Panel := {r1babbaabbabbbba with yl := r1babbaabbabbbba.yl.mid r1babbaabbabbbba.yr}
noncomputable def r1babbaabbabbbbaba : Panel := {r1babbaabbabbbbab with xr := r1babbaabbabbbbab.xl.mid r1babbaabbabbbbab.xr}
noncomputable def hg1babbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbabbbbaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbbbaba : SqPack.T5.Cell19.CutGc.Sfb6609748ce5364f.fees.valid (1/2048) (1/1024) r1babbaabbabbbbaba = true := by rw [panel_eq (a := r1babbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sfb6609748ce5364f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb6609748ce5364f.valid
theorem cents1babbaabbabbbbaba : SqPack.T5.Cell19.CutGc.Sfb6609748ce5364f.fees.pass 15 6 (select hg1babbaabbabbbbaba hw) (select vg1babbaabbabbbbaba vw) = true := by decide +kernel
theorem g1babbaabbabbbbaba : At table 15 6 (1/2048) (1/1024) r1babbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbbbaba hg1babbaabbabbbbaba vg1babbaabbabbbbaba cents1babbaabbabbbbaba
noncomputable def r1babbaabbabbbbabb : Panel := {r1babbaabbabbbbab with xl := r1babbaabbabbbbab.xl.mid r1babbaabbabbbbab.xr}
noncomputable def hg1babbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbabbbbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbbbabb : SqPack.T5.Cell19.CutGc.S5eb726d081e6d716.fees.valid (1/2048) (1/1024) r1babbaabbabbbbabb = true := by rw [panel_eq (a := r1babbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S5eb726d081e6d716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5eb726d081e6d716.valid
theorem cents1babbaabbabbbbabb : SqPack.T5.Cell19.CutGc.S5eb726d081e6d716.fees.pass 15 6 (select hg1babbaabbabbbbabb hw) (select vg1babbaabbabbbbabb vw) = true := by decide +kernel
theorem g1babbaabbabbbbabb : At table 15 6 (1/2048) (1/1024) r1babbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbbbabb hg1babbaabbabbbbabb vg1babbaabbabbbbabb cents1babbaabbabbbbabb
theorem g1babbaabbabbbbab : At table 15 6 (1/2048) (1/1024) r1babbaabbabbbbab := cutX (region := r1babbaabbabbbbab) g1babbaabbabbbbaba g1babbaabbabbbbabb
theorem g1babbaabbabbbba : At table 15 6 (1/2048) (1/1024) r1babbaabbabbbba := cutY (region := r1babbaabbabbbba) g1babbaabbabbbbaa g1babbaabbabbbbab
noncomputable def r1babbaabbabbbbb : Panel := {r1babbaabbabbbb with xl := r1babbaabbabbbb.xl.mid r1babbaabbabbbb.xr}
noncomputable def hg1babbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbabbbbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbbbb : SqPack.T5.Cell19.CutGc.S0d85fbe1e92087f1.fees.valid (1/2048) (1/1024) r1babbaabbabbbbb = true := by rw [panel_eq (a := r1babbaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S0d85fbe1e92087f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d85fbe1e92087f1.valid
theorem cents1babbaabbabbbbb : SqPack.T5.Cell19.CutGc.S0d85fbe1e92087f1.fees.pass 15 6 (select hg1babbaabbabbbbb hw) (select vg1babbaabbabbbbb vw) = true := by decide +kernel
theorem g1babbaabbabbbbb : At table 15 6 (1/2048) (1/1024) r1babbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbbbb hg1babbaabbabbbbb vg1babbaabbabbbbb cents1babbaabbabbbbb
theorem g1babbaabbabbbb : At table 15 6 (1/2048) (1/1024) r1babbaabbabbbb := cutX (region := r1babbaabbabbbb) g1babbaabbabbbba g1babbaabbabbbbb
theorem g1babbaabbabbb : At table 15 6 (1/2048) (1/1024) r1babbaabbabbb := cutY (region := r1babbaabbabbb) g1babbaabbabbba g1babbaabbabbbb
theorem g1babbaabbabb : At table 15 6 (1/2048) (1/1024) r1babbaabbabb := cutX (region := r1babbaabbabb) g1babbaabbabba g1babbaabbabbb
theorem g1babbaabbab : At table 15 6 (1/2048) (1/1024) r1babbaabbab := cutY (region := r1babbaabbab) g1babbaabbaba g1babbaabbabb
theorem g1babbaabba : At table 15 6 (1/2048) (1/1024) r1babbaabba := cutX (region := r1babbaabba) g1babbaabbaa g1babbaabbab
noncomputable def r1babbaabbb : Panel := {r1babbaabb with yl := r1babbaabb.yl.mid r1babbaabb.yr}
noncomputable def r1babbaabbba : Panel := {r1babbaabbb with xr := r1babbaabbb.xl.mid r1babbaabbb.xr}
noncomputable def hg1babbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbba : List (List ℕ) := [[3,2,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbba : SqPack.T5.Cell19.CutGc.S34a3bb06400cceb0.fees.valid (1/2048) (1/1024) r1babbaabbba = true := by rw [panel_eq (a := r1babbaabbba) (b := SqPack.T5.Cell19.CutGc.S34a3bb06400cceb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34a3bb06400cceb0.valid
theorem cents1babbaabbba : SqPack.T5.Cell19.CutGc.S34a3bb06400cceb0.fees.pass 15 6 (select hg1babbaabbba hw) (select vg1babbaabbba vw) = true := by decide +kernel
theorem g1babbaabbba : At table 15 6 (1/2048) (1/1024) r1babbaabbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbba hg1babbaabbba vg1babbaabbba cents1babbaabbba
noncomputable def r1babbaabbbb : Panel := {r1babbaabbb with xl := r1babbaabbb.xl.mid r1babbaabbb.xr}
noncomputable def r1babbaabbbba : Panel := {r1babbaabbbb with yr := r1babbaabbbb.yl.mid r1babbaabbbb.yr}
noncomputable def r1babbaabbbbaa : Panel := {r1babbaabbbba with xr := r1babbaabbbba.xl.mid r1babbaabbbba.xr}
noncomputable def hg1babbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbaabbbbaa : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaa : SqPack.T5.Cell19.CutGc.Sd7e5838378f4e173.fees.valid (1/2048) (1/1024) r1babbaabbbbaa = true := by rw [panel_eq (a := r1babbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sd7e5838378f4e173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7e5838378f4e173.valid
theorem cents1babbaabbbbaa : SqPack.T5.Cell19.CutGc.Sd7e5838378f4e173.fees.pass 15 6 (select hg1babbaabbbbaa hw) (select vg1babbaabbbbaa vw) = true := by decide +kernel
theorem g1babbaabbbbaa : At table 15 6 (1/2048) (1/1024) r1babbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaa hg1babbaabbbbaa vg1babbaabbbbaa cents1babbaabbbbaa
noncomputable def r1babbaabbbbab : Panel := {r1babbaabbbba with xl := r1babbaabbbba.xl.mid r1babbaabbbba.xr}
noncomputable def hg1babbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbaabbbbab : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbab : SqPack.T5.Cell19.CutGc.Sc30bf2b94622aeea.fees.valid (1/2048) (1/1024) r1babbaabbbbab = true := by rw [panel_eq (a := r1babbaabbbbab) (b := SqPack.T5.Cell19.CutGc.Sc30bf2b94622aeea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc30bf2b94622aeea.valid
theorem cents1babbaabbbbab : SqPack.T5.Cell19.CutGc.Sc30bf2b94622aeea.fees.pass 15 6 (select hg1babbaabbbbab hw) (select vg1babbaabbbbab vw) = true := by decide +kernel
theorem g1babbaabbbbab : At table 15 6 (1/2048) (1/1024) r1babbaabbbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbab hg1babbaabbbbab vg1babbaabbbbab cents1babbaabbbbab
theorem g1babbaabbbba : At table 15 6 (1/2048) (1/1024) r1babbaabbbba := cutX (region := r1babbaabbbba) g1babbaabbbbaa g1babbaabbbbab
noncomputable def r1babbaabbbbb : Panel := {r1babbaabbbb with yl := r1babbaabbbb.yl.mid r1babbaabbbb.yr}
noncomputable def r1babbaabbbbba : Panel := {r1babbaabbbbb with xr := r1babbaabbbbb.xl.mid r1babbaabbbbb.xr}
noncomputable def r1babbaabbbbbaa : Panel := {r1babbaabbbbba with yr := r1babbaabbbbba.yl.mid r1babbaabbbbba.yr}
noncomputable def r1babbaabbbbbaaa : Panel := {r1babbaabbbbbaa with xr := r1babbaabbbbbaa.xl.mid r1babbaabbbbbaa.xr}
noncomputable def hg1babbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbbbbaaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbbaaa : SqPack.T5.Cell19.CutGc.S7a3bd1d0d5144002.fees.valid (1/2048) (1/1024) r1babbaabbbbbaaa = true := by rw [panel_eq (a := r1babbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S7a3bd1d0d5144002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a3bd1d0d5144002.valid
theorem cents1babbaabbbbbaaa : SqPack.T5.Cell19.CutGc.S7a3bd1d0d5144002.fees.pass 15 6 (select hg1babbaabbbbbaaa hw) (select vg1babbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbaabbbbbaaa : At table 15 6 (1/2048) (1/1024) r1babbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbbaaa hg1babbaabbbbbaaa vg1babbaabbbbbaaa cents1babbaabbbbbaaa
noncomputable def r1babbaabbbbbaab : Panel := {r1babbaabbbbbaa with xl := r1babbaabbbbbaa.xl.mid r1babbaabbbbbaa.xr}
noncomputable def hg1babbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbaabbbbbaab : List (List ℕ) := [[2,0,7,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbbaab : SqPack.T5.Cell19.CutGc.Sbd72d74c378b9b3b.fees.valid (1/2048) (1/1024) r1babbaabbbbbaab = true := by rw [panel_eq (a := r1babbaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sbd72d74c378b9b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd72d74c378b9b3b.valid
theorem cents1babbaabbbbbaab : SqPack.T5.Cell19.CutGc.Sbd72d74c378b9b3b.fees.pass 15 6 (select hg1babbaabbbbbaab hw) (select vg1babbaabbbbbaab vw) = true := by decide +kernel
theorem g1babbaabbbbbaab : At table 15 6 (1/2048) (1/1024) r1babbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbbaab hg1babbaabbbbbaab vg1babbaabbbbbaab cents1babbaabbbbbaab
theorem g1babbaabbbbbaa : At table 15 6 (1/2048) (1/1024) r1babbaabbbbbaa := cutX (region := r1babbaabbbbbaa) g1babbaabbbbbaaa g1babbaabbbbbaab
noncomputable def r1babbaabbbbbab : Panel := {r1babbaabbbbba with yl := r1babbaabbbbba.yl.mid r1babbaabbbbba.yr}
noncomputable def r1babbaabbbbbaba : Panel := {r1babbaabbbbbab with xr := r1babbaabbbbbab.xl.mid r1babbaabbbbbab.xr}
noncomputable def hg1babbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbbbbaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbbaba : SqPack.T5.Cell19.CutGc.S59c71513ae5a4189.fees.valid (1/2048) (1/1024) r1babbaabbbbbaba = true := by rw [panel_eq (a := r1babbaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S59c71513ae5a4189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59c71513ae5a4189.valid
theorem cents1babbaabbbbbaba : SqPack.T5.Cell19.CutGc.S59c71513ae5a4189.fees.pass 15 6 (select hg1babbaabbbbbaba hw) (select vg1babbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbaabbbbbaba : At table 15 6 (1/2048) (1/1024) r1babbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbbaba hg1babbaabbbbbaba vg1babbaabbbbbaba cents1babbaabbbbbaba
noncomputable def r1babbaabbbbbabb : Panel := {r1babbaabbbbbab with xl := r1babbaabbbbbab.xl.mid r1babbaabbbbbab.xr}
noncomputable def hg1babbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbbbbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbbabb : SqPack.T5.Cell19.CutGc.Sd3a818f40643895d.fees.valid (1/2048) (1/1024) r1babbaabbbbbabb = true := by rw [panel_eq (a := r1babbaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sd3a818f40643895d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3a818f40643895d.valid
theorem cents1babbaabbbbbabb : SqPack.T5.Cell19.CutGc.Sd3a818f40643895d.fees.pass 15 6 (select hg1babbaabbbbbabb hw) (select vg1babbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbaabbbbbabb : At table 15 6 (1/2048) (1/1024) r1babbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbbabb hg1babbaabbbbbabb vg1babbaabbbbbabb cents1babbaabbbbbabb
theorem g1babbaabbbbbab : At table 15 6 (1/2048) (1/1024) r1babbaabbbbbab := cutX (region := r1babbaabbbbbab) g1babbaabbbbbaba g1babbaabbbbbabb
theorem g1babbaabbbbba : At table 15 6 (1/2048) (1/1024) r1babbaabbbbba := cutY (region := r1babbaabbbbba) g1babbaabbbbbaa g1babbaabbbbbab
noncomputable def r1babbaabbbbbb : Panel := {r1babbaabbbbb with xl := r1babbaabbbbb.xl.mid r1babbaabbbbb.xr}
noncomputable def hg1babbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbaabbbbbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbbb : SqPack.T5.Cell19.CutGc.Sfc443f2fd35c9fb7.fees.valid (1/2048) (1/1024) r1babbaabbbbbb = true := by rw [panel_eq (a := r1babbaabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sfc443f2fd35c9fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc443f2fd35c9fb7.valid
theorem cents1babbaabbbbbb : SqPack.T5.Cell19.CutGc.Sfc443f2fd35c9fb7.fees.pass 15 6 (select hg1babbaabbbbbb hw) (select vg1babbaabbbbbb vw) = true := by decide +kernel
theorem g1babbaabbbbbb : At table 15 6 (1/2048) (1/1024) r1babbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbbb hg1babbaabbbbbb vg1babbaabbbbbb cents1babbaabbbbbb
theorem g1babbaabbbbb : At table 15 6 (1/2048) (1/1024) r1babbaabbbbb := cutX (region := r1babbaabbbbb) g1babbaabbbbba g1babbaabbbbbb
theorem g1babbaabbbb : At table 15 6 (1/2048) (1/1024) r1babbaabbbb := cutY (region := r1babbaabbbb) g1babbaabbbba g1babbaabbbbb
theorem g1babbaabbb : At table 15 6 (1/2048) (1/1024) r1babbaabbb := cutX (region := r1babbaabbb) g1babbaabbba g1babbaabbbb
theorem g1babbaabb : At table 15 6 (1/2048) (1/1024) r1babbaabb := cutY (region := r1babbaabb) g1babbaabba g1babbaabbb
theorem g1babbaab : At table 15 6 (1/2048) (1/1024) r1babbaab := cutX (region := r1babbaab) g1babbaaba g1babbaabb
theorem g1babbaa : At table 15 6 (1/2048) (1/1024) r1babbaa := cutY (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaba : Panel := {r1babbab with yr := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def r1babbabaaa : Panel := {r1babbabaa with yr := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def r1babbabaaaa : Panel := {r1babbabaaa with xr := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def r1babbabaaaaa : Panel := {r1babbabaaaa with yr := r1babbabaaaa.yl.mid r1babbabaaaa.yr}
noncomputable def r1babbabaaaaaa : Panel := {r1babbabaaaaa with xr := r1babbabaaaaa.xl.mid r1babbabaaaaa.xr}
noncomputable def hg1babbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabaaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaaa : SqPack.T5.Cell19.CutGc.S943fe353f2fbffee.fees.valid (1/2048) (1/1024) r1babbabaaaaaa = true := by rw [panel_eq (a := r1babbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S943fe353f2fbffee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S943fe353f2fbffee.valid
theorem cents1babbabaaaaaa : SqPack.T5.Cell19.CutGc.S943fe353f2fbffee.fees.pass 15 6 (select hg1babbabaaaaaa hw) (select vg1babbabaaaaaa vw) = true := by decide +kernel
theorem g1babbabaaaaaa : At table 15 6 (1/2048) (1/1024) r1babbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaaa hg1babbabaaaaaa vg1babbabaaaaaa cents1babbabaaaaaa
noncomputable def r1babbabaaaaab : Panel := {r1babbabaaaaa with xl := r1babbabaaaaa.xl.mid r1babbabaaaaa.xr}
noncomputable def r1babbabaaaaaba : Panel := {r1babbabaaaaab with yr := r1babbabaaaaab.yl.mid r1babbabaaaaab.yr}
noncomputable def r1babbabaaaaabaa : Panel := {r1babbabaaaaaba with xr := r1babbabaaaaaba.xl.mid r1babbabaaaaaba.xr}
noncomputable def hg1babbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaaaaabaa : List (List ℕ) := [[0,0,0,0,6,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabaa : SqPack.T5.Cell19.CutGc.S394f9978d59be5f8.fees.valid (1/2048) (1/1024) r1babbabaaaaabaa = true := by rw [panel_eq (a := r1babbabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S394f9978d59be5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S394f9978d59be5f8.valid
theorem cents1babbabaaaaabaa : SqPack.T5.Cell19.CutGc.S394f9978d59be5f8.fees.pass 15 6 (select hg1babbabaaaaabaa hw) (select vg1babbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbabaaaaabaa : At table 15 6 (1/2048) (1/1024) r1babbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabaa hg1babbabaaaaabaa vg1babbabaaaaabaa cents1babbabaaaaabaa
noncomputable def r1babbabaaaaabab : Panel := {r1babbabaaaaaba with xl := r1babbabaaaaaba.xl.mid r1babbabaaaaaba.xr}
noncomputable def hg1babbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabab : SqPack.T5.Cell19.CutGc.Sc735af867acb4c79.fees.valid (1/2048) (1/1024) r1babbabaaaaabab = true := by rw [panel_eq (a := r1babbabaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sc735af867acb4c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc735af867acb4c79.valid
theorem cents1babbabaaaaabab : SqPack.T5.Cell19.CutGc.Sc735af867acb4c79.fees.pass 15 6 (select hg1babbabaaaaabab hw) (select vg1babbabaaaaabab vw) = true := by decide +kernel
theorem g1babbabaaaaabab : At table 15 6 (1/2048) (1/1024) r1babbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabab hg1babbabaaaaabab vg1babbabaaaaabab cents1babbabaaaaabab
theorem g1babbabaaaaaba : At table 15 6 (1/2048) (1/1024) r1babbabaaaaaba := cutX (region := r1babbabaaaaaba) g1babbabaaaaabaa g1babbabaaaaabab
noncomputable def r1babbabaaaaabb : Panel := {r1babbabaaaaab with yl := r1babbabaaaaab.yl.mid r1babbabaaaaab.yr}
noncomputable def r1babbabaaaaabba : Panel := {r1babbabaaaaabb with xr := r1babbabaaaaabb.xl.mid r1babbabaaaaabb.xr}
noncomputable def r1babbabaaaaabbaa : Panel := {r1babbabaaaaabba with yr := r1babbabaaaaabba.yl.mid r1babbabaaaaabba.yr}
noncomputable def r1babbabaaaaabbaaa : Panel := {r1babbabaaaaabbaa with xr := r1babbabaaaaabbaa.xl.mid r1babbabaaaaabbaa.xr}
noncomputable def hg1babbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabbaaa : SqPack.T5.Cell19.CutGc.S19d499a1687df51b.fees.valid (1/2048) (1/1024) r1babbabaaaaabbaaa = true := by rw [panel_eq (a := r1babbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S19d499a1687df51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19d499a1687df51b.valid
theorem cents1babbabaaaaabbaaa : SqPack.T5.Cell19.CutGc.S19d499a1687df51b.fees.pass 15 6 (select hg1babbabaaaaabbaaa hw) (select vg1babbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1babbabaaaaabbaaa : At table 15 6 (1/2048) (1/1024) r1babbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabbaaa hg1babbabaaaaabbaaa vg1babbabaaaaabbaaa cents1babbabaaaaabbaaa
noncomputable def r1babbabaaaaabbaab : Panel := {r1babbabaaaaabbaa with xl := r1babbabaaaaabbaa.xl.mid r1babbabaaaaabbaa.xr}
noncomputable def hg1babbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabbaab : SqPack.T5.Cell19.CutGc.Sc2a7d9a701301426.fees.valid (1/2048) (1/1024) r1babbabaaaaabbaab = true := by rw [panel_eq (a := r1babbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGc.Sc2a7d9a701301426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2a7d9a701301426.valid
theorem cents1babbabaaaaabbaab : SqPack.T5.Cell19.CutGc.Sc2a7d9a701301426.fees.pass 15 6 (select hg1babbabaaaaabbaab hw) (select vg1babbabaaaaabbaab vw) = true := by decide +kernel
theorem g1babbabaaaaabbaab : At table 15 6 (1/2048) (1/1024) r1babbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabbaab hg1babbabaaaaabbaab vg1babbabaaaaabbaab cents1babbabaaaaabbaab
theorem g1babbabaaaaabbaa : At table 15 6 (1/2048) (1/1024) r1babbabaaaaabbaa := cutX (region := r1babbabaaaaabbaa) g1babbabaaaaabbaaa g1babbabaaaaabbaab
noncomputable def r1babbabaaaaabbab : Panel := {r1babbabaaaaabba with yl := r1babbabaaaaabba.yl.mid r1babbabaaaaabba.yr}
noncomputable def r1babbabaaaaabbaba : Panel := {r1babbabaaaaabbab with xr := r1babbabaaaaabbab.xl.mid r1babbabaaaaabbab.xr}
noncomputable def hg1babbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabbaba : SqPack.T5.Cell19.CutGc.Se8b603dd5309398f.fees.valid (1/2048) (1/1024) r1babbabaaaaabbaba = true := by rw [panel_eq (a := r1babbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGc.Se8b603dd5309398f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8b603dd5309398f.valid
theorem cents1babbabaaaaabbaba : SqPack.T5.Cell19.CutGc.Se8b603dd5309398f.fees.pass 15 6 (select hg1babbabaaaaabbaba hw) (select vg1babbabaaaaabbaba vw) = true := by decide +kernel
theorem g1babbabaaaaabbaba : At table 15 6 (1/2048) (1/1024) r1babbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabbaba hg1babbabaaaaabbaba vg1babbabaaaaabbaba cents1babbabaaaaabbaba
noncomputable def r1babbabaaaaabbabb : Panel := {r1babbabaaaaabbab with xl := r1babbabaaaaabbab.xl.mid r1babbabaaaaabbab.xr}
noncomputable def hg1babbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaaaaabbabb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabbabb : SqPack.T5.Cell19.CutGc.Sdbfb9bd784a27225.fees.valid (1/2048) (1/1024) r1babbabaaaaabbabb = true := by rw [panel_eq (a := r1babbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGc.Sdbfb9bd784a27225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbfb9bd784a27225.valid
theorem cents1babbabaaaaabbabb : SqPack.T5.Cell19.CutGc.Sdbfb9bd784a27225.fees.pass 15 6 (select hg1babbabaaaaabbabb hw) (select vg1babbabaaaaabbabb vw) = true := by decide +kernel
theorem g1babbabaaaaabbabb : At table 15 6 (1/2048) (1/1024) r1babbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabbabb hg1babbabaaaaabbabb vg1babbabaaaaabbabb cents1babbabaaaaabbabb
theorem g1babbabaaaaabbab : At table 15 6 (1/2048) (1/1024) r1babbabaaaaabbab := cutX (region := r1babbabaaaaabbab) g1babbabaaaaabbaba g1babbabaaaaabbabb
theorem g1babbabaaaaabba : At table 15 6 (1/2048) (1/1024) r1babbabaaaaabba := cutY (region := r1babbabaaaaabba) g1babbabaaaaabbaa g1babbabaaaaabbab
noncomputable def r1babbabaaaaabbb : Panel := {r1babbabaaaaabb with xl := r1babbabaaaaabb.xl.mid r1babbabaaaaabb.xr}
noncomputable def hg1babbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaaaaabbb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabbb : SqPack.T5.Cell19.CutGc.S86116ba57f1851f4.fees.valid (1/2048) (1/1024) r1babbabaaaaabbb = true := by rw [panel_eq (a := r1babbabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S86116ba57f1851f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86116ba57f1851f4.valid
theorem cents1babbabaaaaabbb : SqPack.T5.Cell19.CutGc.S86116ba57f1851f4.fees.pass 15 6 (select hg1babbabaaaaabbb hw) (select vg1babbabaaaaabbb vw) = true := by decide +kernel
theorem g1babbabaaaaabbb : At table 15 6 (1/2048) (1/1024) r1babbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabbb hg1babbabaaaaabbb vg1babbabaaaaabbb cents1babbabaaaaabbb
theorem g1babbabaaaaabb : At table 15 6 (1/2048) (1/1024) r1babbabaaaaabb := cutX (region := r1babbabaaaaabb) g1babbabaaaaabba g1babbabaaaaabbb
theorem g1babbabaaaaab : At table 15 6 (1/2048) (1/1024) r1babbabaaaaab := cutY (region := r1babbabaaaaab) g1babbabaaaaaba g1babbabaaaaabb
theorem g1babbabaaaaa : At table 15 6 (1/2048) (1/1024) r1babbabaaaaa := cutX (region := r1babbabaaaaa) g1babbabaaaaaa g1babbabaaaaab
noncomputable def r1babbabaaaab : Panel := {r1babbabaaaa with yl := r1babbabaaaa.yl.mid r1babbabaaaa.yr}
noncomputable def r1babbabaaaaba : Panel := {r1babbabaaaab with xr := r1babbabaaaab.xl.mid r1babbabaaaab.xr}
noncomputable def r1babbabaaaabaa : Panel := {r1babbabaaaaba with yr := r1babbabaaaaba.yl.mid r1babbabaaaaba.yr}
noncomputable def hg1babbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaaaabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabaa : SqPack.T5.Cell19.CutGc.S2b9fe7a50ac66d85.fees.valid (1/2048) (1/1024) r1babbabaaaabaa = true := by rw [panel_eq (a := r1babbabaaaabaa) (b := SqPack.T5.Cell19.CutGc.S2b9fe7a50ac66d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b9fe7a50ac66d85.valid
theorem cents1babbabaaaabaa : SqPack.T5.Cell19.CutGc.S2b9fe7a50ac66d85.fees.pass 15 6 (select hg1babbabaaaabaa hw) (select vg1babbabaaaabaa vw) = true := by decide +kernel
theorem g1babbabaaaabaa : At table 15 6 (1/2048) (1/1024) r1babbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabaa hg1babbabaaaabaa vg1babbabaaaabaa cents1babbabaaaabaa
noncomputable def r1babbabaaaabab : Panel := {r1babbabaaaaba with yl := r1babbabaaaaba.yl.mid r1babbabaaaaba.yr}
noncomputable def r1babbabaaaababa : Panel := {r1babbabaaaabab with xr := r1babbabaaaabab.xl.mid r1babbabaaaabab.xr}
noncomputable def hg1babbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabaaaababa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaababa : SqPack.T5.Cell19.CutGc.S75154cb988b15ba6.fees.valid (1/2048) (1/1024) r1babbabaaaababa = true := by rw [panel_eq (a := r1babbabaaaababa) (b := SqPack.T5.Cell19.CutGc.S75154cb988b15ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75154cb988b15ba6.valid
theorem cents1babbabaaaababa : SqPack.T5.Cell19.CutGc.S75154cb988b15ba6.fees.pass 15 6 (select hg1babbabaaaababa hw) (select vg1babbabaaaababa vw) = true := by decide +kernel
theorem g1babbabaaaababa : At table 15 6 (1/2048) (1/1024) r1babbabaaaababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaababa hg1babbabaaaababa vg1babbabaaaababa cents1babbabaaaababa
noncomputable def r1babbabaaaababb : Panel := {r1babbabaaaabab with xl := r1babbabaaaabab.xl.mid r1babbabaaaabab.xr}
noncomputable def r1babbabaaaababba : Panel := {r1babbabaaaababb with yr := r1babbabaaaababb.yl.mid r1babbabaaaababb.yr}
noncomputable def hg1babbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaaaababba : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaababba : SqPack.T5.Cell19.CutGc.S0e7c9746c59e8b5d.fees.valid (1/2048) (1/1024) r1babbabaaaababba = true := by rw [panel_eq (a := r1babbabaaaababba) (b := SqPack.T5.Cell19.CutGc.S0e7c9746c59e8b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e7c9746c59e8b5d.valid
theorem cents1babbabaaaababba : SqPack.T5.Cell19.CutGc.S0e7c9746c59e8b5d.fees.pass 15 6 (select hg1babbabaaaababba hw) (select vg1babbabaaaababba vw) = true := by decide +kernel
theorem g1babbabaaaababba : At table 15 6 (1/2048) (1/1024) r1babbabaaaababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaababba hg1babbabaaaababba vg1babbabaaaababba cents1babbabaaaababba
noncomputable def r1babbabaaaababbb : Panel := {r1babbabaaaababb with yl := r1babbabaaaababb.yl.mid r1babbabaaaababb.yr}
noncomputable def r1babbabaaaababbba : Panel := {r1babbabaaaababbb with xr := r1babbabaaaababbb.xl.mid r1babbabaaaababbb.xr}
noncomputable def hg1babbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabaaaababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaababbba : SqPack.T5.Cell19.CutGc.S87741f72bbccd19f.fees.valid (1/2048) (1/1024) r1babbabaaaababbba = true := by rw [panel_eq (a := r1babbabaaaababbba) (b := SqPack.T5.Cell19.CutGc.S87741f72bbccd19f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87741f72bbccd19f.valid
theorem cents1babbabaaaababbba : SqPack.T5.Cell19.CutGc.S87741f72bbccd19f.fees.pass 15 6 (select hg1babbabaaaababbba hw) (select vg1babbabaaaababbba vw) = true := by decide +kernel
theorem g1babbabaaaababbba : At table 15 6 (1/2048) (1/1024) r1babbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaababbba hg1babbabaaaababbba vg1babbabaaaababbba cents1babbabaaaababbba
noncomputable def r1babbabaaaababbbb : Panel := {r1babbabaaaababbb with xl := r1babbabaaaababbb.xl.mid r1babbabaaaababbb.xr}
noncomputable def hg1babbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaaaababbbb : List (List ℕ) := [[3,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaababbbb : SqPack.T5.Cell19.CutGc.Sf5c2a27b95e847bf.fees.valid (1/2048) (1/1024) r1babbabaaaababbbb = true := by rw [panel_eq (a := r1babbabaaaababbbb) (b := SqPack.T5.Cell19.CutGc.Sf5c2a27b95e847bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5c2a27b95e847bf.valid
theorem cents1babbabaaaababbbb : SqPack.T5.Cell19.CutGc.Sf5c2a27b95e847bf.fees.pass 15 6 (select hg1babbabaaaababbbb hw) (select vg1babbabaaaababbbb vw) = true := by decide +kernel
theorem g1babbabaaaababbbb : At table 15 6 (1/2048) (1/1024) r1babbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaababbbb hg1babbabaaaababbbb vg1babbabaaaababbbb cents1babbabaaaababbbb
theorem g1babbabaaaababbb : At table 15 6 (1/2048) (1/1024) r1babbabaaaababbb := cutX (region := r1babbabaaaababbb) g1babbabaaaababbba g1babbabaaaababbbb
theorem g1babbabaaaababb : At table 15 6 (1/2048) (1/1024) r1babbabaaaababb := cutY (region := r1babbabaaaababb) g1babbabaaaababba g1babbabaaaababbb
theorem g1babbabaaaabab : At table 15 6 (1/2048) (1/1024) r1babbabaaaabab := cutX (region := r1babbabaaaabab) g1babbabaaaababa g1babbabaaaababb
theorem g1babbabaaaaba : At table 15 6 (1/2048) (1/1024) r1babbabaaaaba := cutY (region := r1babbabaaaaba) g1babbabaaaabaa g1babbabaaaabab
noncomputable def r1babbabaaaabb : Panel := {r1babbabaaaab with xl := r1babbabaaaab.xl.mid r1babbabaaaab.xr}
noncomputable def hg1babbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaaaabb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabb : SqPack.T5.Cell19.CutGc.S46e9cb746eea3c1d.fees.valid (1/2048) (1/1024) r1babbabaaaabb = true := by rw [panel_eq (a := r1babbabaaaabb) (b := SqPack.T5.Cell19.CutGc.S46e9cb746eea3c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46e9cb746eea3c1d.valid
theorem cents1babbabaaaabb : SqPack.T5.Cell19.CutGc.S46e9cb746eea3c1d.fees.pass 15 6 (select hg1babbabaaaabb hw) (select vg1babbabaaaabb vw) = true := by decide +kernel
theorem g1babbabaaaabb : At table 15 6 (1/2048) (1/1024) r1babbabaaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabb hg1babbabaaaabb vg1babbabaaaabb cents1babbabaaaabb
theorem g1babbabaaaab : At table 15 6 (1/2048) (1/1024) r1babbabaaaab := cutX (region := r1babbabaaaab) g1babbabaaaaba g1babbabaaaabb
theorem g1babbabaaaa : At table 15 6 (1/2048) (1/1024) r1babbabaaaa := cutY (region := r1babbabaaaa) g1babbabaaaaa g1babbabaaaab
noncomputable def r1babbabaaab : Panel := {r1babbabaaa with xl := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def hg1babbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaab : SqPack.T5.Cell19.CutGc.S0934c886dcc60823.fees.valid (1/2048) (1/1024) r1babbabaaab = true := by rw [panel_eq (a := r1babbabaaab) (b := SqPack.T5.Cell19.CutGc.S0934c886dcc60823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0934c886dcc60823.valid
theorem cents1babbabaaab : SqPack.T5.Cell19.CutGc.S0934c886dcc60823.fees.pass 15 6 (select hg1babbabaaab hw) (select vg1babbabaaab vw) = true := by decide +kernel
theorem g1babbabaaab : At table 15 6 (1/2048) (1/1024) r1babbabaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaab hg1babbabaaab vg1babbabaaab cents1babbabaaab
theorem g1babbabaaa : At table 15 6 (1/2048) (1/1024) r1babbabaaa := cutX (region := r1babbabaaa) g1babbabaaaa g1babbabaaab
noncomputable def r1babbabaab : Panel := {r1babbabaa with yl := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def r1babbabaaba : Panel := {r1babbabaab with xr := r1babbabaab.xl.mid r1babbabaab.xr}
noncomputable def r1babbabaabaa : Panel := {r1babbabaaba with yr := r1babbabaaba.yl.mid r1babbabaaba.yr}
noncomputable def r1babbabaabaaa : Panel := {r1babbabaabaa with xr := r1babbabaabaa.xl.mid r1babbabaabaa.xr}
noncomputable def r1babbabaabaaaa : Panel := {r1babbabaabaaa with yr := r1babbabaabaaa.yl.mid r1babbabaabaaa.yr}
noncomputable def r1babbabaabaaaaa : Panel := {r1babbabaabaaaa with xr := r1babbabaabaaaa.xl.mid r1babbabaabaaaa.xr}
noncomputable def hg1babbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaaaa : SqPack.T5.Cell19.CutGc.S5786502c5b57b01c.fees.valid (1/2048) (1/1024) r1babbabaabaaaaa = true := by rw [panel_eq (a := r1babbabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S5786502c5b57b01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5786502c5b57b01c.valid
theorem cents1babbabaabaaaaa : SqPack.T5.Cell19.CutGc.S5786502c5b57b01c.fees.pass 15 6 (select hg1babbabaabaaaaa hw) (select vg1babbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbabaabaaaaa : At table 15 6 (1/2048) (1/1024) r1babbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaaaa hg1babbabaabaaaaa vg1babbabaabaaaaa cents1babbabaabaaaaa
noncomputable def r1babbabaabaaaab : Panel := {r1babbabaabaaaa with xl := r1babbabaabaaaa.xl.mid r1babbabaabaaaa.xr}
noncomputable def r1babbabaabaaaaba : Panel := {r1babbabaabaaaab with yr := r1babbabaabaaaab.yl.mid r1babbabaabaaaab.yr}
noncomputable def r1babbabaabaaaabaa : Panel := {r1babbabaabaaaaba with xr := r1babbabaabaaaaba.xl.mid r1babbabaabaaaaba.xr}
noncomputable def hg1babbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaaabaa : SqPack.T5.Cell19.CutGc.S23ebbebed29f069b.fees.valid (1/2048) (1/1024) r1babbabaabaaaabaa = true := by rw [panel_eq (a := r1babbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGc.S23ebbebed29f069b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23ebbebed29f069b.valid
theorem cents1babbabaabaaaabaa : SqPack.T5.Cell19.CutGc.S23ebbebed29f069b.fees.pass 15 6 (select hg1babbabaabaaaabaa hw) (select vg1babbabaabaaaabaa vw) = true := by decide +kernel
theorem g1babbabaabaaaabaa : At table 15 6 (1/2048) (1/1024) r1babbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaaabaa hg1babbabaabaaaabaa vg1babbabaabaaaabaa cents1babbabaabaaaabaa
noncomputable def r1babbabaabaaaabab : Panel := {r1babbabaabaaaaba with xl := r1babbabaabaaaaba.xl.mid r1babbabaabaaaaba.xr}
noncomputable def hg1babbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaabaaaabab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaaabab : SqPack.T5.Cell19.CutGc.S28f6a40fc4e362f3.fees.valid (1/2048) (1/1024) r1babbabaabaaaabab = true := by rw [panel_eq (a := r1babbabaabaaaabab) (b := SqPack.T5.Cell19.CutGc.S28f6a40fc4e362f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28f6a40fc4e362f3.valid
theorem cents1babbabaabaaaabab : SqPack.T5.Cell19.CutGc.S28f6a40fc4e362f3.fees.pass 15 6 (select hg1babbabaabaaaabab hw) (select vg1babbabaabaaaabab vw) = true := by decide +kernel
theorem g1babbabaabaaaabab : At table 15 6 (1/2048) (1/1024) r1babbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaaabab hg1babbabaabaaaabab vg1babbabaabaaaabab cents1babbabaabaaaabab
theorem g1babbabaabaaaaba : At table 15 6 (1/2048) (1/1024) r1babbabaabaaaaba := cutX (region := r1babbabaabaaaaba) g1babbabaabaaaabaa g1babbabaabaaaabab
noncomputable def r1babbabaabaaaabb : Panel := {r1babbabaabaaaab with yl := r1babbabaabaaaab.yl.mid r1babbabaabaaaab.yr}
noncomputable def hg1babbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaabaaaabb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaaabb : SqPack.T5.Cell19.CutGc.Sf7d6c43421b7195b.fees.valid (1/2048) (1/1024) r1babbabaabaaaabb = true := by rw [panel_eq (a := r1babbabaabaaaabb) (b := SqPack.T5.Cell19.CutGc.Sf7d6c43421b7195b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7d6c43421b7195b.valid
theorem cents1babbabaabaaaabb : SqPack.T5.Cell19.CutGc.Sf7d6c43421b7195b.fees.pass 15 6 (select hg1babbabaabaaaabb hw) (select vg1babbabaabaaaabb vw) = true := by decide +kernel
theorem g1babbabaabaaaabb : At table 15 6 (1/2048) (1/1024) r1babbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaaabb hg1babbabaabaaaabb vg1babbabaabaaaabb cents1babbabaabaaaabb
theorem g1babbabaabaaaab : At table 15 6 (1/2048) (1/1024) r1babbabaabaaaab := cutY (region := r1babbabaabaaaab) g1babbabaabaaaaba g1babbabaabaaaabb
theorem g1babbabaabaaaa : At table 15 6 (1/2048) (1/1024) r1babbabaabaaaa := cutX (region := r1babbabaabaaaa) g1babbabaabaaaaa g1babbabaabaaaab
noncomputable def r1babbabaabaaab : Panel := {r1babbabaabaaa with yl := r1babbabaabaaa.yl.mid r1babbabaabaaa.yr}
noncomputable def r1babbabaabaaaba : Panel := {r1babbabaabaaab with xr := r1babbabaabaaab.xl.mid r1babbabaabaaab.xr}
noncomputable def hg1babbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaabaaaba : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaaba : SqPack.T5.Cell19.CutGc.Sf54c5e3edf83aaed.fees.valid (1/2048) (1/1024) r1babbabaabaaaba = true := by rw [panel_eq (a := r1babbabaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sf54c5e3edf83aaed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf54c5e3edf83aaed.valid
theorem cents1babbabaabaaaba : SqPack.T5.Cell19.CutGc.Sf54c5e3edf83aaed.fees.pass 15 6 (select hg1babbabaabaaaba hw) (select vg1babbabaabaaaba vw) = true := by decide +kernel
theorem g1babbabaabaaaba : At table 15 6 (1/2048) (1/1024) r1babbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaaba hg1babbabaabaaaba vg1babbabaabaaaba cents1babbabaabaaaba
noncomputable def r1babbabaabaaabb : Panel := {r1babbabaabaaab with xl := r1babbabaabaaab.xl.mid r1babbabaabaaab.xr}
noncomputable def hg1babbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaabaaabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaabb : SqPack.T5.Cell19.CutGc.Sa4fc7fb87804edbb.fees.valid (1/2048) (1/1024) r1babbabaabaaabb = true := by rw [panel_eq (a := r1babbabaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sa4fc7fb87804edbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4fc7fb87804edbb.valid
theorem cents1babbabaabaaabb : SqPack.T5.Cell19.CutGc.Sa4fc7fb87804edbb.fees.pass 15 6 (select hg1babbabaabaaabb hw) (select vg1babbabaabaaabb vw) = true := by decide +kernel
theorem g1babbabaabaaabb : At table 15 6 (1/2048) (1/1024) r1babbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaabb hg1babbabaabaaabb vg1babbabaabaaabb cents1babbabaabaaabb
theorem g1babbabaabaaab : At table 15 6 (1/2048) (1/1024) r1babbabaabaaab := cutX (region := r1babbabaabaaab) g1babbabaabaaaba g1babbabaabaaabb
theorem g1babbabaabaaa : At table 15 6 (1/2048) (1/1024) r1babbabaabaaa := cutY (region := r1babbabaabaaa) g1babbabaabaaaa g1babbabaabaaab
noncomputable def r1babbabaabaab : Panel := {r1babbabaabaa with xl := r1babbabaabaa.xl.mid r1babbabaabaa.xr}
noncomputable def hg1babbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaabaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaab : SqPack.T5.Cell19.CutGc.Seefb24f37aa45f61.fees.valid (1/2048) (1/1024) r1babbabaabaab = true := by rw [panel_eq (a := r1babbabaabaab) (b := SqPack.T5.Cell19.CutGc.Seefb24f37aa45f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seefb24f37aa45f61.valid
theorem cents1babbabaabaab : SqPack.T5.Cell19.CutGc.Seefb24f37aa45f61.fees.pass 15 6 (select hg1babbabaabaab hw) (select vg1babbabaabaab vw) = true := by decide +kernel
theorem g1babbabaabaab : At table 15 6 (1/2048) (1/1024) r1babbabaabaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaab hg1babbabaabaab vg1babbabaabaab cents1babbabaabaab
theorem g1babbabaabaa : At table 15 6 (1/2048) (1/1024) r1babbabaabaa := cutX (region := r1babbabaabaa) g1babbabaabaaa g1babbabaabaab
noncomputable def r1babbabaabab : Panel := {r1babbabaaba with yl := r1babbabaaba.yl.mid r1babbabaaba.yr}
noncomputable def r1babbabaababa : Panel := {r1babbabaabab with xr := r1babbabaabab.xl.mid r1babbabaabab.xr}
noncomputable def r1babbabaababaa : Panel := {r1babbabaababa with yr := r1babbabaababa.yl.mid r1babbabaababa.yr}
noncomputable def r1babbabaababaaa : Panel := {r1babbabaababaa with xr := r1babbabaababaa.xl.mid r1babbabaababaa.xr}
noncomputable def r1babbabaababaaaa : Panel := {r1babbabaababaaa with yr := r1babbabaababaaa.yl.mid r1babbabaababaaa.yr}
noncomputable def r1babbabaababaaaaa : Panel := {r1babbabaababaaaa with xr := r1babbabaababaaaa.xl.mid r1babbabaababaaaa.xr}
noncomputable def hg1babbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaababaaaaa : SqPack.T5.Cell19.CutGc.S28f1f0a8d47660d4.fees.valid (1/2048) (1/1024) r1babbabaababaaaaa = true := by rw [panel_eq (a := r1babbabaababaaaaa) (b := SqPack.T5.Cell19.CutGc.S28f1f0a8d47660d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28f1f0a8d47660d4.valid
theorem cents1babbabaababaaaaa : SqPack.T5.Cell19.CutGc.S28f1f0a8d47660d4.fees.pass 15 6 (select hg1babbabaababaaaaa hw) (select vg1babbabaababaaaaa vw) = true := by decide +kernel
theorem g1babbabaababaaaaa : At table 15 6 (1/2048) (1/1024) r1babbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaababaaaaa hg1babbabaababaaaaa vg1babbabaababaaaaa cents1babbabaababaaaaa
noncomputable def r1babbabaababaaaab : Panel := {r1babbabaababaaaa with xl := r1babbabaababaaaa.xl.mid r1babbabaababaaaa.xr}
noncomputable def hg1babbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaababaaaab : List (List ℕ) := [[3,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaababaaaab : SqPack.T5.Cell19.CutGc.Sadb8168ca4d84876.fees.valid (1/2048) (1/1024) r1babbabaababaaaab = true := by rw [panel_eq (a := r1babbabaababaaaab) (b := SqPack.T5.Cell19.CutGc.Sadb8168ca4d84876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadb8168ca4d84876.valid
theorem cents1babbabaababaaaab : SqPack.T5.Cell19.CutGc.Sadb8168ca4d84876.fees.pass 15 6 (select hg1babbabaababaaaab hw) (select vg1babbabaababaaaab vw) = true := by decide +kernel
theorem g1babbabaababaaaab : At table 15 6 (1/2048) (1/1024) r1babbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaababaaaab hg1babbabaababaaaab vg1babbabaababaaaab cents1babbabaababaaaab
theorem g1babbabaababaaaa : At table 15 6 (1/2048) (1/1024) r1babbabaababaaaa := cutX (region := r1babbabaababaaaa) g1babbabaababaaaaa g1babbabaababaaaab
noncomputable def r1babbabaababaaab : Panel := {r1babbabaababaaa with yl := r1babbabaababaaa.yl.mid r1babbabaababaaa.yr}
noncomputable def r1babbabaababaaaba : Panel := {r1babbabaababaaab with xr := r1babbabaababaaab.xl.mid r1babbabaababaaab.xr}
noncomputable def hg1babbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaababaaaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaababaaaba : SqPack.T5.Cell19.CutGc.Sbe4aa31104584f63.fees.valid (1/2048) (1/1024) r1babbabaababaaaba = true := by rw [panel_eq (a := r1babbabaababaaaba) (b := SqPack.T5.Cell19.CutGc.Sbe4aa31104584f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe4aa31104584f63.valid
theorem cents1babbabaababaaaba : SqPack.T5.Cell19.CutGc.Sbe4aa31104584f63.fees.pass 15 6 (select hg1babbabaababaaaba hw) (select vg1babbabaababaaaba vw) = true := by decide +kernel
theorem g1babbabaababaaaba : At table 15 6 (1/2048) (1/1024) r1babbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaababaaaba hg1babbabaababaaaba vg1babbabaababaaaba cents1babbabaababaaaba
noncomputable def r1babbabaababaaabb : Panel := {r1babbabaababaaab with xl := r1babbabaababaaab.xl.mid r1babbabaababaaab.xr}
noncomputable def hg1babbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaababaaabb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaababaaabb : SqPack.T5.Cell19.CutGc.Se509539be0d9571e.fees.valid (1/2048) (1/1024) r1babbabaababaaabb = true := by rw [panel_eq (a := r1babbabaababaaabb) (b := SqPack.T5.Cell19.CutGc.Se509539be0d9571e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se509539be0d9571e.valid
theorem cents1babbabaababaaabb : SqPack.T5.Cell19.CutGc.Se509539be0d9571e.fees.pass 15 6 (select hg1babbabaababaaabb hw) (select vg1babbabaababaaabb vw) = true := by decide +kernel
theorem g1babbabaababaaabb : At table 15 6 (1/2048) (1/1024) r1babbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaababaaabb hg1babbabaababaaabb vg1babbabaababaaabb cents1babbabaababaaabb
theorem g1babbabaababaaab : At table 15 6 (1/2048) (1/1024) r1babbabaababaaab := cutX (region := r1babbabaababaaab) g1babbabaababaaaba g1babbabaababaaabb
theorem g1babbabaababaaa : At table 15 6 (1/2048) (1/1024) r1babbabaababaaa := cutY (region := r1babbabaababaaa) g1babbabaababaaaa g1babbabaababaaab
noncomputable def r1babbabaababaab : Panel := {r1babbabaababaa with xl := r1babbabaababaa.xl.mid r1babbabaababaa.xr}
noncomputable def hg1babbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaababaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaababaab : SqPack.T5.Cell19.CutGc.Sad3574de4a6f1ea4.fees.valid (1/2048) (1/1024) r1babbabaababaab = true := by rw [panel_eq (a := r1babbabaababaab) (b := SqPack.T5.Cell19.CutGc.Sad3574de4a6f1ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad3574de4a6f1ea4.valid
theorem cents1babbabaababaab : SqPack.T5.Cell19.CutGc.Sad3574de4a6f1ea4.fees.pass 15 6 (select hg1babbabaababaab hw) (select vg1babbabaababaab vw) = true := by decide +kernel
theorem g1babbabaababaab : At table 15 6 (1/2048) (1/1024) r1babbabaababaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaababaab hg1babbabaababaab vg1babbabaababaab cents1babbabaababaab
theorem g1babbabaababaa : At table 15 6 (1/2048) (1/1024) r1babbabaababaa := cutX (region := r1babbabaababaa) g1babbabaababaaa g1babbabaababaab
noncomputable def r1babbabaababab : Panel := {r1babbabaababa with yl := r1babbabaababa.yl.mid r1babbabaababa.yr}
noncomputable def hg1babbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaababab : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaababab : SqPack.T5.Cell19.CutGc.Sb814bbcb69bd8a68.fees.valid (1/2048) (1/1024) r1babbabaababab = true := by rw [panel_eq (a := r1babbabaababab) (b := SqPack.T5.Cell19.CutGc.Sb814bbcb69bd8a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb814bbcb69bd8a68.valid
theorem cents1babbabaababab : SqPack.T5.Cell19.CutGc.Sb814bbcb69bd8a68.fees.pass 15 6 (select hg1babbabaababab hw) (select vg1babbabaababab vw) = true := by decide +kernel
theorem g1babbabaababab : At table 15 6 (1/2048) (1/1024) r1babbabaababab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaababab hg1babbabaababab vg1babbabaababab cents1babbabaababab
theorem g1babbabaababa : At table 15 6 (1/2048) (1/1024) r1babbabaababa := cutY (region := r1babbabaababa) g1babbabaababaa g1babbabaababab
noncomputable def r1babbabaababb : Panel := {r1babbabaabab with xl := r1babbabaabab.xl.mid r1babbabaabab.xr}
noncomputable def hg1babbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaababb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaababb : SqPack.T5.Cell19.CutGc.Sa1e3a5229eae8845.fees.valid (1/2048) (1/1024) r1babbabaababb = true := by rw [panel_eq (a := r1babbabaababb) (b := SqPack.T5.Cell19.CutGc.Sa1e3a5229eae8845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1e3a5229eae8845.valid
theorem cents1babbabaababb : SqPack.T5.Cell19.CutGc.Sa1e3a5229eae8845.fees.pass 15 6 (select hg1babbabaababb hw) (select vg1babbabaababb vw) = true := by decide +kernel
theorem g1babbabaababb : At table 15 6 (1/2048) (1/1024) r1babbabaababb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaababb hg1babbabaababb vg1babbabaababb cents1babbabaababb
theorem g1babbabaabab : At table 15 6 (1/2048) (1/1024) r1babbabaabab := cutX (region := r1babbabaabab) g1babbabaababa g1babbabaababb
theorem g1babbabaaba : At table 15 6 (1/2048) (1/1024) r1babbabaaba := cutY (region := r1babbabaaba) g1babbabaabaa g1babbabaabab
noncomputable def r1babbabaabb : Panel := {r1babbabaab with xl := r1babbabaab.xl.mid r1babbabaab.xr}
noncomputable def hg1babbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabaabb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabb : SqPack.T5.Cell19.CutGc.Sb8deb6ca7a98d9ee.fees.valid (1/2048) (1/1024) r1babbabaabb = true := by rw [panel_eq (a := r1babbabaabb) (b := SqPack.T5.Cell19.CutGc.Sb8deb6ca7a98d9ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8deb6ca7a98d9ee.valid
theorem cents1babbabaabb : SqPack.T5.Cell19.CutGc.Sb8deb6ca7a98d9ee.fees.pass 15 6 (select hg1babbabaabb hw) (select vg1babbabaabb vw) = true := by decide +kernel
theorem g1babbabaabb : At table 15 6 (1/2048) (1/1024) r1babbabaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabb hg1babbabaabb vg1babbabaabb cents1babbabaabb
theorem g1babbabaab : At table 15 6 (1/2048) (1/1024) r1babbabaab := cutX (region := r1babbabaab) g1babbabaaba g1babbabaabb
theorem g1babbabaa : At table 15 6 (1/2048) (1/1024) r1babbabaa := cutY (region := r1babbabaa) g1babbabaaa g1babbabaab
noncomputable def r1babbabab : Panel := {r1babbaba with xl := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def hg1babbabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babbabab : List (List ℕ) := [[],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabab : SqPack.T5.Cell19.CutGc.S3191d1b813478e7c.fees.valid (1/2048) (1/1024) r1babbabab = true := by rw [panel_eq (a := r1babbabab) (b := SqPack.T5.Cell19.CutGc.S3191d1b813478e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3191d1b813478e7c.valid
theorem cents1babbabab : SqPack.T5.Cell19.CutGc.S3191d1b813478e7c.fees.pass 15 6 (select hg1babbabab hw) (select vg1babbabab vw) = true := by decide +kernel
theorem g1babbabab : At table 15 6 (1/2048) (1/1024) r1babbabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabab hg1babbabab vg1babbabab cents1babbabab
theorem g1babbaba : At table 15 6 (1/2048) (1/1024) r1babbaba := cutX (region := r1babbaba) g1babbabaa g1babbabab
noncomputable def r1babbabb : Panel := {r1babbab with yl := r1babbab.yl.mid r1babbab.yr}
noncomputable def hg1babbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbabb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabb : SqPack.T5.Cell19.CutGc.S72bdbb5e90d11c72.fees.valid (1/2048) (1/1024) r1babbabb = true := by rw [panel_eq (a := r1babbabb) (b := SqPack.T5.Cell19.CutGc.S72bdbb5e90d11c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72bdbb5e90d11c72.valid
theorem cents1babbabb : SqPack.T5.Cell19.CutGc.S72bdbb5e90d11c72.fees.pass 15 6 (select hg1babbabb hw) (select vg1babbabb vw) = true := by decide +kernel
theorem g1babbabb : At table 15 6 (1/2048) (1/1024) r1babbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabb hg1babbabb vg1babbabb cents1babbabb
theorem g1babbab : At table 15 6 (1/2048) (1/1024) r1babbab := cutY (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 15 6 (1/2048) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
#print axioms g1babba
end SqPack.T5.Cell19.Cut15N6B0
