import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2268
import SqPack.T5.Cell19.CutGo2270
import SqPack.T5.Cell19.CutGo2271
import SqPack.T5.Cell19.CutGo2272
import SqPack.T5.Cell19.CutGo2273
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1babbbbbbbaa : Panel := {r1babbbbbbba with xr := r1babbbbbbba.xl.mid r1babbbbbbba.xr}
noncomputable def r1babbbbbbbaaa : Panel := {r1babbbbbbbaa with yr := r1babbbbbbbaa.yl.mid r1babbbbbbbaa.yr}
noncomputable def hg1babbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaaa : SqPack.T5.Cell19.CutGo.S2ebb819beaea138b.fees.valid (15/16384) (1/1024) r1babbbbbbbaaa = true := by rw [panel_eq (a := r1babbbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2ebb819beaea138b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ebb819beaea138b.valid
theorem cents1babbbbbbbaaa : SqPack.T5.Cell19.CutGo.S2ebb819beaea138b.fees.pass 25 5 (select hg1babbbbbbbaaa hw) (select vg1babbbbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbbbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaaa hg1babbbbbbbaaa vg1babbbbbbbaaa cents1babbbbbbbaaa
noncomputable def r1babbbbbbbaab : Panel := {r1babbbbbbbaa with yl := r1babbbbbbbaa.yl.mid r1babbbbbbbaa.yr}
noncomputable def r1babbbbbbbaaba : Panel := {r1babbbbbbbaab with xr := r1babbbbbbbaab.xl.mid r1babbbbbbbaab.xr}
noncomputable def hg1babbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaaba : SqPack.T5.Cell19.CutGo.Sd59d40162a2aca97.fees.valid (15/16384) (1/1024) r1babbbbbbbaaba = true := by rw [panel_eq (a := r1babbbbbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sd59d40162a2aca97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd59d40162a2aca97.valid
theorem cents1babbbbbbbaaba : SqPack.T5.Cell19.CutGo.Sd59d40162a2aca97.fees.pass 25 5 (select hg1babbbbbbbaaba hw) (select vg1babbbbbbbaaba vw) = true := by decide +kernel
theorem g1babbbbbbbaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaaba hg1babbbbbbbaaba vg1babbbbbbbaaba cents1babbbbbbbaaba
noncomputable def r1babbbbbbbaabb : Panel := {r1babbbbbbbaab with xl := r1babbbbbbbaab.xl.mid r1babbbbbbbaab.xr}
noncomputable def r1babbbbbbbaabba : Panel := {r1babbbbbbbaabb with yr := r1babbbbbbbaabb.yl.mid r1babbbbbbbaabb.yr}
noncomputable def r1babbbbbbbaabbaa : Panel := {r1babbbbbbbaabba with xr := r1babbbbbbbaabba.xl.mid r1babbbbbbbaabba.xr}
noncomputable def hg1babbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaa : SqPack.T5.Cell19.CutGo.S97142a5f010f6579.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbaa = true := by rw [panel_eq (a := r1babbbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S97142a5f010f6579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97142a5f010f6579.valid
theorem cents1babbbbbbbaabbaa : SqPack.T5.Cell19.CutGo.S97142a5f010f6579.fees.pass 25 5 (select hg1babbbbbbbaabbaa hw) (select vg1babbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaa hg1babbbbbbbaabbaa vg1babbbbbbbaabbaa cents1babbbbbbbaabbaa
noncomputable def r1babbbbbbbaabbab : Panel := {r1babbbbbbbaabba with xl := r1babbbbbbbaabba.xl.mid r1babbbbbbbaabba.xr}
noncomputable def r1babbbbbbbaabbaba : Panel := {r1babbbbbbbaabbab with yr := r1babbbbbbbaabbab.yl.mid r1babbbbbbbaabbab.yr}
noncomputable def r1babbbbbbbaabbabaa : Panel := {r1babbbbbbbaabbaba with xr := r1babbbbbbbaabbaba.xl.mid r1babbbbbbbaabbaba.xr}
noncomputable def hg1babbbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S6cc71a9749b8955d.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbabaa = true := by rw [panel_eq (a := r1babbbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S6cc71a9749b8955d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cc71a9749b8955d.valid
theorem cents1babbbbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S6cc71a9749b8955d.fees.pass 25 5 (select hg1babbbbbbbaabbabaa hw) (select vg1babbbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabaa hg1babbbbbbbaabbabaa vg1babbbbbbbaabbabaa cents1babbbbbbbaabbabaa
noncomputable def r1babbbbbbbaabbabab : Panel := {r1babbbbbbbaabbaba with xl := r1babbbbbbbaabbaba.xl.mid r1babbbbbbbaabbaba.xr}
noncomputable def r1babbbbbbbaabbababa : Panel := {r1babbbbbbbaabbabab with yr := r1babbbbbbbaabbabab.yl.mid r1babbbbbbbaabbabab.yr}
noncomputable def hg1babbbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbababa : SqPack.T5.Cell19.CutGo.Sbedff9ff0753af9b.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbababa = true := by rw [panel_eq (a := r1babbbbbbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sbedff9ff0753af9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbedff9ff0753af9b.valid
theorem cents1babbbbbbbaabbababa : SqPack.T5.Cell19.CutGo.Sbedff9ff0753af9b.fees.pass 25 5 (select hg1babbbbbbbaabbababa hw) (select vg1babbbbbbbaabbababa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbababa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbababa hg1babbbbbbbaabbababa vg1babbbbbbbaabbababa cents1babbbbbbbaabbababa
noncomputable def r1babbbbbbbaabbababb : Panel := {r1babbbbbbbaabbabab with yl := r1babbbbbbbaabbabab.yl.mid r1babbbbbbbaabbabab.yr}
noncomputable def r1babbbbbbbaabbababba : Panel := {r1babbbbbbbaabbababb with xr := r1babbbbbbbaabbababb.xl.mid r1babbbbbbbaabbababb.xr}
noncomputable def hg1babbbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbababba : SqPack.T5.Cell19.CutGo.S87ecf3bc3c3f7fc8.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbababba = true := by rw [panel_eq (a := r1babbbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S87ecf3bc3c3f7fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87ecf3bc3c3f7fc8.valid
theorem cents1babbbbbbbaabbababba : SqPack.T5.Cell19.CutGo.S87ecf3bc3c3f7fc8.fees.pass 25 5 (select hg1babbbbbbbaabbababba hw) (select vg1babbbbbbbaabbababba vw) = true := by decide +kernel
theorem g1babbbbbbbaabbababba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbababba hg1babbbbbbbaabbababba vg1babbbbbbbaabbababba cents1babbbbbbbaabbababba
noncomputable def r1babbbbbbbaabbababbb : Panel := {r1babbbbbbbaabbababb with xl := r1babbbbbbbaabbababb.xl.mid r1babbbbbbbaabbababb.xr}
noncomputable def r1babbbbbbbaabbababbba : Panel := {r1babbbbbbbaabbababbb with yr := r1babbbbbbbaabbababbb.yl.mid r1babbbbbbbaabbababbb.yr}
noncomputable def r1babbbbbbbaabbababbbaa : Panel := {r1babbbbbbbaabbababbba with xr := r1babbbbbbbaabbababbba.xl.mid r1babbbbbbbaabbababbba.xr}
noncomputable def hg1babbbbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sd405b51473e0d4e0.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbababbbaa = true := by rw [panel_eq (a := r1babbbbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sd405b51473e0d4e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd405b51473e0d4e0.valid
theorem cents1babbbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sd405b51473e0d4e0.fees.pass 25 5 (select hg1babbbbbbbaabbababbbaa hw) (select vg1babbbbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbababbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbababbbaa hg1babbbbbbbaabbababbbaa vg1babbbbbbbaabbababbbaa cents1babbbbbbbaabbababbbaa
noncomputable def r1babbbbbbbaabbababbbab : Panel := {r1babbbbbbbaabbababbba with xl := r1babbbbbbbaabbababbba.xl.mid r1babbbbbbbaabbababbba.xr}
noncomputable def hg1babbbbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S5a2b71d1d6bb67ca.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbababbbab = true := by rw [panel_eq (a := r1babbbbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S5a2b71d1d6bb67ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a2b71d1d6bb67ca.valid
theorem cents1babbbbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S5a2b71d1d6bb67ca.fees.pass 25 5 (select hg1babbbbbbbaabbababbbab hw) (select vg1babbbbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1babbbbbbbaabbababbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbababbbab hg1babbbbbbbaabbababbbab vg1babbbbbbbaabbababbbab cents1babbbbbbbaabbababbbab
theorem g1babbbbbbbaabbababbba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbababbba := cutX (region := r1babbbbbbbaabbababbba) g1babbbbbbbaabbababbbaa g1babbbbbbbaabbababbbab
noncomputable def r1babbbbbbbaabbababbbb : Panel := {r1babbbbbbbaabbababbb with yl := r1babbbbbbbaabbababbb.yl.mid r1babbbbbbbaabbababbb.yr}
noncomputable def r1babbbbbbbaabbababbbba : Panel := {r1babbbbbbbaabbababbbb with xr := r1babbbbbbbaabbababbbb.xl.mid r1babbbbbbbaabbababbbb.xr}
noncomputable def hg1babbbbbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S46a681a306870a64.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbababbbba = true := by rw [panel_eq (a := r1babbbbbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S46a681a306870a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46a681a306870a64.valid
theorem cents1babbbbbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S46a681a306870a64.fees.pass 25 5 (select hg1babbbbbbbaabbababbbba hw) (select vg1babbbbbbbaabbababbbba vw) = true := by decide +kernel
theorem g1babbbbbbbaabbababbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbababbbba hg1babbbbbbbaabbababbbba vg1babbbbbbbaabbababbbba cents1babbbbbbbaabbababbbba
noncomputable def r1babbbbbbbaabbababbbbb : Panel := {r1babbbbbbbaabbababbbb with xl := r1babbbbbbbaabbababbbb.xl.mid r1babbbbbbbaabbababbbb.xr}
noncomputable def hg1babbbbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S0a41146f134e9af8.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbababbbbb = true := by rw [panel_eq (a := r1babbbbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S0a41146f134e9af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a41146f134e9af8.valid
theorem cents1babbbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S0a41146f134e9af8.fees.pass 25 5 (select hg1babbbbbbbaabbababbbbb hw) (select vg1babbbbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbababbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbababbbbb hg1babbbbbbbaabbababbbbb vg1babbbbbbbaabbababbbbb cents1babbbbbbbaabbababbbbb
theorem g1babbbbbbbaabbababbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbababbbb := cutX (region := r1babbbbbbbaabbababbbb) g1babbbbbbbaabbababbbba g1babbbbbbbaabbababbbbb
theorem g1babbbbbbbaabbababbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbababbb := cutY (region := r1babbbbbbbaabbababbb) g1babbbbbbbaabbababbba g1babbbbbbbaabbababbbb
theorem g1babbbbbbbaabbababb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbababb := cutX (region := r1babbbbbbbaabbababb) g1babbbbbbbaabbababba g1babbbbbbbaabbababbb
theorem g1babbbbbbbaabbabab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbabab := cutY (region := r1babbbbbbbaabbabab) g1babbbbbbbaabbababa g1babbbbbbbaabbababb
theorem g1babbbbbbbaabbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbaba := cutX (region := r1babbbbbbbaabbaba) g1babbbbbbbaabbabaa g1babbbbbbbaabbabab
noncomputable def r1babbbbbbbaabbabb : Panel := {r1babbbbbbbaabbab with yl := r1babbbbbbbaabbab.yl.mid r1babbbbbbbaabbab.yr}
noncomputable def r1babbbbbbbaabbabba : Panel := {r1babbbbbbbaabbabb with xr := r1babbbbbbbaabbabb.xl.mid r1babbbbbbbaabbabb.xr}
noncomputable def hg1babbbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabba : SqPack.T5.Cell19.CutGo.S9623b8c2712dd6ca.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbabba = true := by rw [panel_eq (a := r1babbbbbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S9623b8c2712dd6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9623b8c2712dd6ca.valid
theorem cents1babbbbbbbaabbabba : SqPack.T5.Cell19.CutGo.S9623b8c2712dd6ca.fees.pass 25 5 (select hg1babbbbbbbaabbabba hw) (select vg1babbbbbbbaabbabba vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabba hg1babbbbbbbaabbabba vg1babbbbbbbaabbabba cents1babbbbbbbaabbabba
noncomputable def r1babbbbbbbaabbabbb : Panel := {r1babbbbbbbaabbabb with xl := r1babbbbbbbaabbabb.xl.mid r1babbbbbbbaabbabb.xr}
noncomputable def r1babbbbbbbaabbabbba : Panel := {r1babbbbbbbaabbabbb with yr := r1babbbbbbbaabbabbb.yl.mid r1babbbbbbbaabbabbb.yr}
noncomputable def r1babbbbbbbaabbabbbaa : Panel := {r1babbbbbbbaabbabbba with xr := r1babbbbbbbaabbabbba.xl.mid r1babbbbbbbaabbabbba.xr}
noncomputable def hg1babbbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S95b8ddfab95d4e83.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbabbbaa = true := by rw [panel_eq (a := r1babbbbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S95b8ddfab95d4e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95b8ddfab95d4e83.valid
theorem cents1babbbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S95b8ddfab95d4e83.fees.pass 25 5 (select hg1babbbbbbbaabbabbbaa hw) (select vg1babbbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabbbaa hg1babbbbbbbaabbabbbaa vg1babbbbbbbaabbabbbaa cents1babbbbbbbaabbabbbaa
noncomputable def r1babbbbbbbaabbabbbab : Panel := {r1babbbbbbbaabbabbba with xl := r1babbbbbbbaabbabbba.xl.mid r1babbbbbbbaabbabbba.xr}
noncomputable def hg1babbbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S91817f82321b5cec.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbabbbab = true := by rw [panel_eq (a := r1babbbbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S91817f82321b5cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91817f82321b5cec.valid
theorem cents1babbbbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S91817f82321b5cec.fees.pass 25 5 (select hg1babbbbbbbaabbabbbab hw) (select vg1babbbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabbbab hg1babbbbbbbaabbabbbab vg1babbbbbbbaabbabbbab cents1babbbbbbbaabbabbbab
theorem g1babbbbbbbaabbabbba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbabbba := cutX (region := r1babbbbbbbaabbabbba) g1babbbbbbbaabbabbbaa g1babbbbbbbaabbabbbab
noncomputable def r1babbbbbbbaabbabbbb : Panel := {r1babbbbbbbaabbabbb with yl := r1babbbbbbbaabbabbb.yl.mid r1babbbbbbbaabbabbb.yr}
noncomputable def r1babbbbbbbaabbabbbba : Panel := {r1babbbbbbbaabbabbbb with xr := r1babbbbbbbaabbabbbb.xl.mid r1babbbbbbbaabbabbbb.xr}
noncomputable def r1babbbbbbbaabbabbbbaa : Panel := {r1babbbbbbbaabbabbbba with yr := r1babbbbbbbaabbabbbba.yl.mid r1babbbbbbbaabbabbbba.yr}
noncomputable def hg1babbbbbbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sd56f1c19898292dc.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbabbbbaa = true := by rw [panel_eq (a := r1babbbbbbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd56f1c19898292dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd56f1c19898292dc.valid
theorem cents1babbbbbbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sd56f1c19898292dc.fees.pass 25 5 (select hg1babbbbbbbaabbabbbbaa hw) (select vg1babbbbbbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabbbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabbbbaa hg1babbbbbbbaabbabbbbaa vg1babbbbbbbaabbabbbbaa cents1babbbbbbbaabbabbbbaa
noncomputable def r1babbbbbbbaabbabbbbab : Panel := {r1babbbbbbbaabbabbbba with yl := r1babbbbbbbaabbabbbba.yl.mid r1babbbbbbbaabbabbbba.yr}
noncomputable def r1babbbbbbbaabbabbbbaba : Panel := {r1babbbbbbbaabbabbbbab with xr := r1babbbbbbbaabbabbbbab.xl.mid r1babbbbbbbaabbabbbbab.xr}
noncomputable def hg1babbbbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa00910c524ee2341.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1babbbbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa00910c524ee2341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa00910c524ee2341.valid
theorem cents1babbbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa00910c524ee2341.fees.pass 25 5 (select hg1babbbbbbbaabbabbbbaba hw) (select vg1babbbbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabbbbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabbbbaba hg1babbbbbbbaabbabbbbaba vg1babbbbbbbaabbabbbbaba cents1babbbbbbbaabbabbbbaba
noncomputable def r1babbbbbbbaabbabbbbabb : Panel := {r1babbbbbbbaabbabbbbab with xl := r1babbbbbbbaabbabbbbab.xl.mid r1babbbbbbbaabbabbbbab.xr}
noncomputable def hg1babbbbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S07de1b1ff106cfbc.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1babbbbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S07de1b1ff106cfbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07de1b1ff106cfbc.valid
theorem cents1babbbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S07de1b1ff106cfbc.fees.pass 25 5 (select hg1babbbbbbbaabbabbbbabb hw) (select vg1babbbbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabbbbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabbbbabb hg1babbbbbbbaabbabbbbabb vg1babbbbbbbaabbabbbbabb cents1babbbbbbbaabbabbbbabb
theorem g1babbbbbbbaabbabbbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbabbbbab := cutX (region := r1babbbbbbbaabbabbbbab) g1babbbbbbbaabbabbbbaba g1babbbbbbbaabbabbbbabb
theorem g1babbbbbbbaabbabbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbabbbba := cutY (region := r1babbbbbbbaabbabbbba) g1babbbbbbbaabbabbbbaa g1babbbbbbbaabbabbbbab
noncomputable def r1babbbbbbbaabbabbbbb : Panel := {r1babbbbbbbaabbabbbb with xl := r1babbbbbbbaabbabbbb.xl.mid r1babbbbbbbaabbabbbb.xr}
noncomputable def hg1babbbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Seb8b1102c0c20bae.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbabbbbb = true := by rw [panel_eq (a := r1babbbbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Seb8b1102c0c20bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb8b1102c0c20bae.valid
theorem cents1babbbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Seb8b1102c0c20bae.fees.pass 25 5 (select hg1babbbbbbbaabbabbbbb hw) (select vg1babbbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabbbbb hg1babbbbbbbaabbabbbbb vg1babbbbbbbaabbabbbbb cents1babbbbbbbaabbabbbbb
theorem g1babbbbbbbaabbabbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbabbbb := cutX (region := r1babbbbbbbaabbabbbb) g1babbbbbbbaabbabbbba g1babbbbbbbaabbabbbbb
theorem g1babbbbbbbaabbabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbabbb := cutY (region := r1babbbbbbbaabbabbb) g1babbbbbbbaabbabbba g1babbbbbbbaabbabbbb
theorem g1babbbbbbbaabbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbabb := cutX (region := r1babbbbbbbaabbabb) g1babbbbbbbaabbabba g1babbbbbbbaabbabbb
theorem g1babbbbbbbaabbab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbab := cutY (region := r1babbbbbbbaabbab) g1babbbbbbbaabbaba g1babbbbbbbaabbabb
theorem g1babbbbbbbaabba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabba := cutX (region := r1babbbbbbbaabba) g1babbbbbbbaabbaa g1babbbbbbbaabbab
noncomputable def r1babbbbbbbaabbb : Panel := {r1babbbbbbbaabb with yl := r1babbbbbbbaabb.yl.mid r1babbbbbbbaabb.yr}
noncomputable def r1babbbbbbbaabbba : Panel := {r1babbbbbbbaabbb with xr := r1babbbbbbbaabbb.xl.mid r1babbbbbbbaabbb.xr}
noncomputable def hg1babbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbba : SqPack.T5.Cell19.CutGo.Se90ea2e6aa476860.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbba = true := by rw [panel_eq (a := r1babbbbbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Se90ea2e6aa476860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se90ea2e6aa476860.valid
theorem cents1babbbbbbbaabbba : SqPack.T5.Cell19.CutGo.Se90ea2e6aa476860.fees.pass 25 5 (select hg1babbbbbbbaabbba hw) (select vg1babbbbbbbaabbba vw) = true := by decide +kernel
theorem g1babbbbbbbaabbba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbba hg1babbbbbbbaabbba vg1babbbbbbbaabbba cents1babbbbbbbaabbba
noncomputable def r1babbbbbbbaabbbb : Panel := {r1babbbbbbbaabbb with xl := r1babbbbbbbaabbb.xl.mid r1babbbbbbbaabbb.xr}
noncomputable def r1babbbbbbbaabbbba : Panel := {r1babbbbbbbaabbbb with yr := r1babbbbbbbaabbbb.yl.mid r1babbbbbbbaabbbb.yr}
noncomputable def r1babbbbbbbaabbbbaa : Panel := {r1babbbbbbbaabbbba with xr := r1babbbbbbbaabbbba.xl.mid r1babbbbbbbaabbbba.xr}
noncomputable def hg1babbbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Se3c84e6d4cd63339.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbbbaa = true := by rw [panel_eq (a := r1babbbbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se3c84e6d4cd63339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3c84e6d4cd63339.valid
theorem cents1babbbbbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Se3c84e6d4cd63339.fees.pass 25 5 (select hg1babbbbbbbaabbbbaa hw) (select vg1babbbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbbbaa hg1babbbbbbbaabbbbaa vg1babbbbbbbaabbbbaa cents1babbbbbbbaabbbbaa
noncomputable def r1babbbbbbbaabbbbab : Panel := {r1babbbbbbbaabbbba with xl := r1babbbbbbbaabbbba.xl.mid r1babbbbbbbaabbbba.xr}
noncomputable def r1babbbbbbbaabbbbaba : Panel := {r1babbbbbbbaabbbbab with yr := r1babbbbbbbaabbbbab.yl.mid r1babbbbbbbaabbbbab.yr}
noncomputable def r1babbbbbbbaabbbbabaa : Panel := {r1babbbbbbbaabbbbaba with xr := r1babbbbbbbaabbbbaba.xl.mid r1babbbbbbbaabbbbaba.xr}
noncomputable def r1babbbbbbbaabbbbabaaa : Panel := {r1babbbbbbbaabbbbabaa with yr := r1babbbbbbbaabbbbabaa.yl.mid r1babbbbbbbaabbbbabaa.yr}
noncomputable def r1babbbbbbbaabbbbabaaaa : Panel := {r1babbbbbbbaabbbbabaaa with xr := r1babbbbbbbaabbbbabaaa.xl.mid r1babbbbbbbaabbbbabaaa.xr}
noncomputable def hg1babbbbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbbbabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sedcee150dabd562e.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1babbbbbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sedcee150dabd562e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedcee150dabd562e.valid
theorem cents1babbbbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sedcee150dabd562e.fees.pass 25 5 (select hg1babbbbbbbaabbbbabaaaa hw) (select vg1babbbbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbbbabaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbbbabaaaa hg1babbbbbbbaabbbbabaaaa vg1babbbbbbbaabbbbabaaaa cents1babbbbbbbaabbbbabaaaa
noncomputable def r1babbbbbbbaabbbbabaaab : Panel := {r1babbbbbbbaabbbbabaaa with xl := r1babbbbbbbaabbbbabaaa.xl.mid r1babbbbbbbaabbbbabaaa.xr}
noncomputable def hg1babbbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sc7d9c3cd8a90eb90.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1babbbbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sc7d9c3cd8a90eb90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7d9c3cd8a90eb90.valid
theorem cents1babbbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sc7d9c3cd8a90eb90.fees.pass 25 5 (select hg1babbbbbbbaabbbbabaaab hw) (select vg1babbbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1babbbbbbbaabbbbabaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbbbabaaab hg1babbbbbbbaabbbbabaaab vg1babbbbbbbaabbbbabaaab cents1babbbbbbbaabbbbabaaab
theorem g1babbbbbbbaabbbbabaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbabaaa := cutX (region := r1babbbbbbbaabbbbabaaa) g1babbbbbbbaabbbbabaaaa g1babbbbbbbaabbbbabaaab
noncomputable def r1babbbbbbbaabbbbabaab : Panel := {r1babbbbbbbaabbbbabaa with yl := r1babbbbbbbaabbbbabaa.yl.mid r1babbbbbbbaabbbbabaa.yr}
noncomputable def hg1babbbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S3e13f346d6cfcee2.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbbbabaab = true := by rw [panel_eq (a := r1babbbbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S3e13f346d6cfcee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e13f346d6cfcee2.valid
theorem cents1babbbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S3e13f346d6cfcee2.fees.pass 25 5 (select hg1babbbbbbbaabbbbabaab hw) (select vg1babbbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1babbbbbbbaabbbbabaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbbbabaab hg1babbbbbbbaabbbbabaab vg1babbbbbbbaabbbbabaab cents1babbbbbbbaabbbbabaab
theorem g1babbbbbbbaabbbbabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbabaa := cutY (region := r1babbbbbbbaabbbbabaa) g1babbbbbbbaabbbbabaaa g1babbbbbbbaabbbbabaab
noncomputable def r1babbbbbbbaabbbbabab : Panel := {r1babbbbbbbaabbbbaba with xl := r1babbbbbbbaabbbbaba.xl.mid r1babbbbbbbaabbbbaba.xr}
noncomputable def hg1babbbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S4c2224914c7f1348.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbbbabab = true := by rw [panel_eq (a := r1babbbbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S4c2224914c7f1348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c2224914c7f1348.valid
theorem cents1babbbbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S4c2224914c7f1348.fees.pass 25 5 (select hg1babbbbbbbaabbbbabab hw) (select vg1babbbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1babbbbbbbaabbbbabab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbbbabab hg1babbbbbbbaabbbbabab vg1babbbbbbbaabbbbabab cents1babbbbbbbaabbbbabab
theorem g1babbbbbbbaabbbbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbaba := cutX (region := r1babbbbbbbaabbbbaba) g1babbbbbbbaabbbbabaa g1babbbbbbbaabbbbabab
noncomputable def r1babbbbbbbaabbbbabb : Panel := {r1babbbbbbbaabbbbab with yl := r1babbbbbbbaabbbbab.yl.mid r1babbbbbbbaabbbbab.yr}
noncomputable def hg1babbbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S86298cd669784aff.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbbbabb = true := by rw [panel_eq (a := r1babbbbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S86298cd669784aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86298cd669784aff.valid
theorem cents1babbbbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S86298cd669784aff.fees.pass 25 5 (select hg1babbbbbbbaabbbbabb hw) (select vg1babbbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbbbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbbbabb hg1babbbbbbbaabbbbabb vg1babbbbbbbaabbbbabb cents1babbbbbbbaabbbbabb
theorem g1babbbbbbbaabbbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbab := cutY (region := r1babbbbbbbaabbbbab) g1babbbbbbbaabbbbaba g1babbbbbbbaabbbbabb
theorem g1babbbbbbbaabbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbba := cutX (region := r1babbbbbbbaabbbba) g1babbbbbbbaabbbbaa g1babbbbbbbaabbbbab
noncomputable def r1babbbbbbbaabbbbb : Panel := {r1babbbbbbbaabbbb with yl := r1babbbbbbbaabbbb.yl.mid r1babbbbbbbaabbbb.yr}
noncomputable def r1babbbbbbbaabbbbba : Panel := {r1babbbbbbbaabbbbb with xr := r1babbbbbbbaabbbbb.xl.mid r1babbbbbbbaabbbbb.xr}
noncomputable def r1babbbbbbbaabbbbbaa : Panel := {r1babbbbbbbaabbbbba with yr := r1babbbbbbbaabbbbba.yl.mid r1babbbbbbbaabbbbba.yr}
noncomputable def r1babbbbbbbaabbbbbaaa : Panel := {r1babbbbbbbaabbbbbaa with xr := r1babbbbbbbaabbbbbaa.xl.mid r1babbbbbbbaabbbbbaa.xr}
noncomputable def hg1babbbbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S2c46ccc3c89c788d.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1babbbbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2c46ccc3c89c788d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c46ccc3c89c788d.valid
theorem cents1babbbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S2c46ccc3c89c788d.fees.pass 25 5 (select hg1babbbbbbbaabbbbbaaa hw) (select vg1babbbbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbbbbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbbbbaaa hg1babbbbbbbaabbbbbaaa vg1babbbbbbbaabbbbbaaa cents1babbbbbbbaabbbbbaaa
noncomputable def r1babbbbbbbaabbbbbaab : Panel := {r1babbbbbbbaabbbbbaa with xl := r1babbbbbbbaabbbbbaa.xl.mid r1babbbbbbbaabbbbbaa.xr}
noncomputable def r1babbbbbbbaabbbbbaaba : Panel := {r1babbbbbbbaabbbbbaab with yr := r1babbbbbbbaabbbbbaab.yl.mid r1babbbbbbbaabbbbbaab.yr}
noncomputable def r1babbbbbbbaabbbbbaabaa : Panel := {r1babbbbbbbaabbbbbaaba with xr := r1babbbbbbbaabbbbbaaba.xl.mid r1babbbbbbbaabbbbbaaba.xr}
noncomputable def hg1babbbbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf938fc4cb1ffad1a.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1babbbbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf938fc4cb1ffad1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf938fc4cb1ffad1a.valid
theorem cents1babbbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf938fc4cb1ffad1a.fees.pass 25 5 (select hg1babbbbbbbaabbbbbaabaa hw) (select vg1babbbbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbbbbaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbbbbaabaa hg1babbbbbbbaabbbbbaabaa vg1babbbbbbbaabbbbbaabaa cents1babbbbbbbaabbbbbaabaa
noncomputable def r1babbbbbbbaabbbbbaabab : Panel := {r1babbbbbbbaabbbbbaaba with xl := r1babbbbbbbaabbbbbaaba.xl.mid r1babbbbbbbaabbbbbaaba.xr}
noncomputable def hg1babbbbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S343faf4efc88c0b5.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1babbbbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S343faf4efc88c0b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S343faf4efc88c0b5.valid
theorem cents1babbbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S343faf4efc88c0b5.fees.pass 25 5 (select hg1babbbbbbbaabbbbbaabab hw) (select vg1babbbbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1babbbbbbbaabbbbbaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbbbbaabab hg1babbbbbbbaabbbbbaabab vg1babbbbbbbaabbbbbaabab cents1babbbbbbbaabbbbbaabab
theorem g1babbbbbbbaabbbbbaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbbaaba := cutX (region := r1babbbbbbbaabbbbbaaba) g1babbbbbbbaabbbbbaabaa g1babbbbbbbaabbbbbaabab
noncomputable def r1babbbbbbbaabbbbbaabb : Panel := {r1babbbbbbbaabbbbbaab with yl := r1babbbbbbbaabbbbbaab.yl.mid r1babbbbbbbaabbbbbaab.yr}
noncomputable def r1babbbbbbbaabbbbbaabba : Panel := {r1babbbbbbbaabbbbbaabb with xr := r1babbbbbbbaabbbbbaabb.xl.mid r1babbbbbbbaabbbbbaabb.xr}
noncomputable def hg1babbbbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbbbbaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S5ffdef1856ffe9c2.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbbbbaabba = true := by rw [panel_eq (a := r1babbbbbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S5ffdef1856ffe9c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ffdef1856ffe9c2.valid
theorem cents1babbbbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S5ffdef1856ffe9c2.fees.pass 25 5 (select hg1babbbbbbbaabbbbbaabba hw) (select vg1babbbbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1babbbbbbbaabbbbbaabba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbbbbaabba hg1babbbbbbbaabbbbbaabba vg1babbbbbbbaabbbbbaabba cents1babbbbbbbaabbbbbaabba
noncomputable def r1babbbbbbbaabbbbbaabbb : Panel := {r1babbbbbbbaabbbbbaabb with xl := r1babbbbbbbaabbbbbaabb.xl.mid r1babbbbbbbaabbbbbaabb.xr}
noncomputable def hg1babbbbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S9cc7692e86e93bda.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1babbbbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S9cc7692e86e93bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cc7692e86e93bda.valid
theorem cents1babbbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S9cc7692e86e93bda.fees.pass 25 5 (select hg1babbbbbbbaabbbbbaabbb hw) (select vg1babbbbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbbbbaabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbbbbaabbb hg1babbbbbbbaabbbbbaabbb vg1babbbbbbbaabbbbbaabbb cents1babbbbbbbaabbbbbaabbb
theorem g1babbbbbbbaabbbbbaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbbaabb := cutX (region := r1babbbbbbbaabbbbbaabb) g1babbbbbbbaabbbbbaabba g1babbbbbbbaabbbbbaabbb
theorem g1babbbbbbbaabbbbbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbbaab := cutY (region := r1babbbbbbbaabbbbbaab) g1babbbbbbbaabbbbbaaba g1babbbbbbbaabbbbbaabb
theorem g1babbbbbbbaabbbbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbbaa := cutX (region := r1babbbbbbbaabbbbbaa) g1babbbbbbbaabbbbbaaa g1babbbbbbbaabbbbbaab
noncomputable def r1babbbbbbbaabbbbbab : Panel := {r1babbbbbbbaabbbbba with yl := r1babbbbbbbaabbbbba.yl.mid r1babbbbbbbaabbbbba.yr}
noncomputable def r1babbbbbbbaabbbbbaba : Panel := {r1babbbbbbbaabbbbbab with xr := r1babbbbbbbaabbbbbab.xl.mid r1babbbbbbbaabbbbbab.xr}
noncomputable def hg1babbbbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sfb1bcb12361ff72e.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbbbbaba = true := by rw [panel_eq (a := r1babbbbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sfb1bcb12361ff72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb1bcb12361ff72e.valid
theorem cents1babbbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sfb1bcb12361ff72e.fees.pass 25 5 (select hg1babbbbbbbaabbbbbaba hw) (select vg1babbbbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbbbbbbaabbbbbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbbbbaba hg1babbbbbbbaabbbbbaba vg1babbbbbbbaabbbbbaba cents1babbbbbbbaabbbbbaba
noncomputable def r1babbbbbbbaabbbbbabb : Panel := {r1babbbbbbbaabbbbbab with xl := r1babbbbbbbaabbbbbab.xl.mid r1babbbbbbbaabbbbbab.xr}
noncomputable def hg1babbbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb2dc12a4739195b7.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbbbbabb = true := by rw [panel_eq (a := r1babbbbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb2dc12a4739195b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2dc12a4739195b7.valid
theorem cents1babbbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb2dc12a4739195b7.fees.pass 25 5 (select hg1babbbbbbbaabbbbbabb hw) (select vg1babbbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbbbbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbbbbabb hg1babbbbbbbaabbbbbabb vg1babbbbbbbaabbbbbabb cents1babbbbbbbaabbbbbabb
theorem g1babbbbbbbaabbbbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbbab := cutX (region := r1babbbbbbbaabbbbbab) g1babbbbbbbaabbbbbaba g1babbbbbbbaabbbbbabb
theorem g1babbbbbbbaabbbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbba := cutY (region := r1babbbbbbbaabbbbba) g1babbbbbbbaabbbbbaa g1babbbbbbbaabbbbbab
noncomputable def r1babbbbbbbaabbbbbb : Panel := {r1babbbbbbbaabbbbb with xl := r1babbbbbbbaabbbbb.xl.mid r1babbbbbbbaabbbbb.xr}
noncomputable def hg1babbbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sb5cc9b714d24c549.fees.valid (15/16384) (1/1024) r1babbbbbbbaabbbbbb = true := by rw [panel_eq (a := r1babbbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb5cc9b714d24c549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5cc9b714d24c549.valid
theorem cents1babbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sb5cc9b714d24c549.fees.pass 25 5 (select hg1babbbbbbbaabbbbbb hw) (select vg1babbbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbbbbb hg1babbbbbbbaabbbbbb vg1babbbbbbbaabbbbbb cents1babbbbbbbaabbbbbb
theorem g1babbbbbbbaabbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbbb := cutX (region := r1babbbbbbbaabbbbb) g1babbbbbbbaabbbbba g1babbbbbbbaabbbbbb
theorem g1babbbbbbbaabbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbbb := cutY (region := r1babbbbbbbaabbbb) g1babbbbbbbaabbbba g1babbbbbbbaabbbbb
theorem g1babbbbbbbaabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabbb := cutX (region := r1babbbbbbbaabbb) g1babbbbbbbaabbba g1babbbbbbbaabbbb
theorem g1babbbbbbbaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaabb := cutY (region := r1babbbbbbbaabb) g1babbbbbbbaabba g1babbbbbbbaabbb
theorem g1babbbbbbbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaab := cutX (region := r1babbbbbbbaab) g1babbbbbbbaaba g1babbbbbbbaabb
theorem g1babbbbbbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbbbaa := cutY (region := r1babbbbbbbaa) g1babbbbbbbaaa g1babbbbbbbaab
#print axioms g1babbbbbbbaa
end SqPack.T5.Cell19.Cut25N5B0
