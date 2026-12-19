import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1251
import SqPack.T5.Cell19.CutGn1252
import SqPack.T5.Cell19.CutGn1253
import SqPack.T5.Cell19.CutGn1254
import SqPack.T5.Cell19.CutGn1258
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
noncomputable def r1baaaabbbbab : Panel := {r1baaaabbbba with xl := r1baaaabbbba.xl.mid r1baaaabbbba.xr}
noncomputable def r1baaaabbbbaba : Panel := {r1baaaabbbbab with yr := r1baaaabbbbab.yl.mid r1baaaabbbbab.yr}
noncomputable def r1baaaabbbbabaa : Panel := {r1baaaabbbbaba with xr := r1baaaabbbbaba.xl.mid r1baaaabbbbaba.xr}
noncomputable def r1baaaabbbbabaaa : Panel := {r1baaaabbbbabaa with yr := r1baaaabbbbabaa.yl.mid r1baaaabbbbabaa.yr}
noncomputable def r1baaaabbbbabaaaa : Panel := {r1baaaabbbbabaaa with xr := r1baaaabbbbabaaa.xl.mid r1baaaabbbbabaaa.xr}
noncomputable def r1baaaabbbbabaaaaa : Panel := {r1baaaabbbbabaaaa with yr := r1baaaabbbbabaaaa.yl.mid r1baaaabbbbabaaaa.yr}
noncomputable def r1baaaabbbbabaaaaaa : Panel := {r1baaaabbbbabaaaaa with xr := r1baaaabbbbabaaaaa.xl.mid r1baaaabbbbabaaaaa.xr}
noncomputable def hg1baaaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sef786e0de6bd08e2.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaaaa = true := by rw [panel_eq (a := r1baaaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sef786e0de6bd08e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef786e0de6bd08e2.valid
theorem cents1baaaabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sef786e0de6bd08e2.fees.pass 15 5 (select hg1baaaabbbbabaaaaaa hw) (select vg1baaaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaaaa hg1baaaabbbbabaaaaaa vg1baaaabbbbabaaaaaa cents1baaaabbbbabaaaaaa
noncomputable def r1baaaabbbbabaaaaab : Panel := {r1baaaabbbbabaaaaa with xl := r1baaaabbbbabaaaaa.xl.mid r1baaaabbbbabaaaaa.xr}
noncomputable def r1baaaabbbbabaaaaaba : Panel := {r1baaaabbbbabaaaaab with yr := r1baaaabbbbabaaaaab.yl.mid r1baaaabbbbabaaaaab.yr}
noncomputable def r1baaaabbbbabaaaaabaa : Panel := {r1baaaabbbbabaaaaaba with xr := r1baaaabbbbabaaaaaba.xl.mid r1baaaabbbbabaaaaaba.xr}
noncomputable def hg1baaaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Scc6b4c6688e97af0.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaaabaa = true := by rw [panel_eq (a := r1baaaabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Scc6b4c6688e97af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc6b4c6688e97af0.valid
theorem cents1baaaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Scc6b4c6688e97af0.fees.pass 15 5 (select hg1baaaabbbbabaaaaabaa hw) (select vg1baaaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaaabaa hg1baaaabbbbabaaaaabaa vg1baaaabbbbabaaaaabaa cents1baaaabbbbabaaaaabaa
noncomputable def r1baaaabbbbabaaaaabab : Panel := {r1baaaabbbbabaaaaaba with xl := r1baaaabbbbabaaaaaba.xl.mid r1baaaabbbbabaaaaaba.xr}
noncomputable def hg1baaaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0bc7ffd3b6290b39.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaaabab = true := by rw [panel_eq (a := r1baaaabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S0bc7ffd3b6290b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bc7ffd3b6290b39.valid
theorem cents1baaaabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0bc7ffd3b6290b39.fees.pass 15 5 (select hg1baaaabbbbabaaaaabab hw) (select vg1baaaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaaabab hg1baaaabbbbabaaaaabab vg1baaaabbbbabaaaaabab cents1baaaabbbbabaaaaabab
theorem g1baaaabbbbabaaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaaaba := cutX (region := r1baaaabbbbabaaaaaba) g1baaaabbbbabaaaaabaa g1baaaabbbbabaaaaabab
noncomputable def r1baaaabbbbabaaaaabb : Panel := {r1baaaabbbbabaaaaab with yl := r1baaaabbbbabaaaaab.yl.mid r1baaaabbbbabaaaaab.yr}
noncomputable def r1baaaabbbbabaaaaabba : Panel := {r1baaaabbbbabaaaaabb with xr := r1baaaabbbbabaaaaabb.xl.mid r1baaaabbbbabaaaaabb.xr}
noncomputable def r1baaaabbbbabaaaaabbaa : Panel := {r1baaaabbbbabaaaaabba with yr := r1baaaabbbbabaaaaabba.yl.mid r1baaaabbbbabaaaaabba.yr}
noncomputable def r1baaaabbbbabaaaaabbaaa : Panel := {r1baaaabbbbabaaaaabbaa with xr := r1baaaabbbbabaaaaabbaa.xl.mid r1baaaabbbbabaaaaabbaa.xr}
noncomputable def hg1baaaabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Se304647b301aadef.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baaaabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se304647b301aadef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se304647b301aadef.valid
theorem cents1baaaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Se304647b301aadef.fees.pass 15 5 (select hg1baaaabbbbabaaaaabbaaa hw) (select vg1baaaabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaaabbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaaabbaaa hg1baaaabbbbabaaaaabbaaa vg1baaaabbbbabaaaaabbaaa cents1baaaabbbbabaaaaabbaaa
noncomputable def r1baaaabbbbabaaaaabbaab : Panel := {r1baaaabbbbabaaaaabbaa with xl := r1baaaabbbbabaaaaabbaa.xl.mid r1baaaabbbbabaaaaabbaa.xr}
noncomputable def hg1baaaabbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaaabbaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S37bffd277f43c576.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaaabbaab = true := by rw [panel_eq (a := r1baaaabbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S37bffd277f43c576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37bffd277f43c576.valid
theorem cents1baaaabbbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S37bffd277f43c576.fees.pass 15 5 (select hg1baaaabbbbabaaaaabbaab hw) (select vg1baaaabbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaaabbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaaabbaab hg1baaaabbbbabaaaaabbaab vg1baaaabbbbabaaaaabbaab cents1baaaabbbbabaaaaabbaab
theorem g1baaaabbbbabaaaaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaaabbaa := cutX (region := r1baaaabbbbabaaaaabbaa) g1baaaabbbbabaaaaabbaaa g1baaaabbbbabaaaaabbaab
noncomputable def r1baaaabbbbabaaaaabbab : Panel := {r1baaaabbbbabaaaaabba with yl := r1baaaabbbbabaaaaabba.yl.mid r1baaaabbbbabaaaaabba.yr}
noncomputable def r1baaaabbbbabaaaaabbaba : Panel := {r1baaaabbbbabaaaaabbab with xr := r1baaaabbbbabaaaaabbab.xl.mid r1baaaabbbbabaaaaabbab.xr}
noncomputable def hg1baaaabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S80eac8f0a203d41c.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaaabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S80eac8f0a203d41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80eac8f0a203d41c.valid
theorem cents1baaaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S80eac8f0a203d41c.fees.pass 15 5 (select hg1baaaabbbbabaaaaabbaba hw) (select vg1baaaabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaaabbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaaabbaba hg1baaaabbbbabaaaaabbaba vg1baaaabbbbabaaaaabbaba cents1baaaabbbbabaaaaabbaba
noncomputable def r1baaaabbbbabaaaaabbabb : Panel := {r1baaaabbbbabaaaaabbab with xl := r1baaaabbbbabaaaaabbab.xl.mid r1baaaabbbbabaaaaabbab.xr}
noncomputable def hg1baaaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S31154e94c4737994.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaaabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S31154e94c4737994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31154e94c4737994.valid
theorem cents1baaaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S31154e94c4737994.fees.pass 15 5 (select hg1baaaabbbbabaaaaabbabb hw) (select vg1baaaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaaabbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaaabbabb hg1baaaabbbbabaaaaabbabb vg1baaaabbbbabaaaaabbabb cents1baaaabbbbabaaaaabbabb
theorem g1baaaabbbbabaaaaabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaaabbab := cutX (region := r1baaaabbbbabaaaaabbab) g1baaaabbbbabaaaaabbaba g1baaaabbbbabaaaaabbabb
theorem g1baaaabbbbabaaaaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaaabba := cutY (region := r1baaaabbbbabaaaaabba) g1baaaabbbbabaaaaabbaa g1baaaabbbbabaaaaabbab
noncomputable def r1baaaabbbbabaaaaabbb : Panel := {r1baaaabbbbabaaaaabb with xl := r1baaaabbbbabaaaaabb.xl.mid r1baaaabbbbabaaaaabb.xr}
noncomputable def hg1baaaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S58781b4c7e259f37.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaaabbb = true := by rw [panel_eq (a := r1baaaabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S58781b4c7e259f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58781b4c7e259f37.valid
theorem cents1baaaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S58781b4c7e259f37.fees.pass 15 5 (select hg1baaaabbbbabaaaaabbb hw) (select vg1baaaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaaabbb hg1baaaabbbbabaaaaabbb vg1baaaabbbbabaaaaabbb cents1baaaabbbbabaaaaabbb
theorem g1baaaabbbbabaaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaaabb := cutX (region := r1baaaabbbbabaaaaabb) g1baaaabbbbabaaaaabba g1baaaabbbbabaaaaabbb
theorem g1baaaabbbbabaaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaaab := cutY (region := r1baaaabbbbabaaaaab) g1baaaabbbbabaaaaaba g1baaaabbbbabaaaaabb
theorem g1baaaabbbbabaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaaa := cutX (region := r1baaaabbbbabaaaaa) g1baaaabbbbabaaaaaa g1baaaabbbbabaaaaab
noncomputable def r1baaaabbbbabaaaab : Panel := {r1baaaabbbbabaaaa with yl := r1baaaabbbbabaaaa.yl.mid r1baaaabbbbabaaaa.yr}
noncomputable def r1baaaabbbbabaaaaba : Panel := {r1baaaabbbbabaaaab with xr := r1baaaabbbbabaaaab.xl.mid r1baaaabbbbabaaaab.xr}
noncomputable def r1baaaabbbbabaaaabaa : Panel := {r1baaaabbbbabaaaaba with yr := r1baaaabbbbabaaaaba.yl.mid r1baaaabbbbabaaaaba.yr}
noncomputable def hg1baaaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S8f1a02da954cf215.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaabaa = true := by rw [panel_eq (a := r1baaaabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S8f1a02da954cf215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f1a02da954cf215.valid
theorem cents1baaaabbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S8f1a02da954cf215.fees.pass 15 5 (select hg1baaaabbbbabaaaabaa hw) (select vg1baaaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaabaa hg1baaaabbbbabaaaabaa vg1baaaabbbbabaaaabaa cents1baaaabbbbabaaaabaa
noncomputable def r1baaaabbbbabaaaabab : Panel := {r1baaaabbbbabaaaaba with yl := r1baaaabbbbabaaaaba.yl.mid r1baaaabbbbabaaaaba.yr}
noncomputable def r1baaaabbbbabaaaababa : Panel := {r1baaaabbbbabaaaabab with xr := r1baaaabbbbabaaaabab.xl.mid r1baaaabbbbabaaaabab.xr}
noncomputable def hg1baaaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaababa : SqPack.T5.Cell19.CutGn.S29442aad590fbac4.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaababa = true := by rw [panel_eq (a := r1baaaabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S29442aad590fbac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29442aad590fbac4.valid
theorem cents1baaaabbbbabaaaababa : SqPack.T5.Cell19.CutGn.S29442aad590fbac4.fees.pass 15 5 (select hg1baaaabbbbabaaaababa hw) (select vg1baaaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaababa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaababa hg1baaaabbbbabaaaababa vg1baaaabbbbabaaaababa cents1baaaabbbbabaaaababa
noncomputable def r1baaaabbbbabaaaababb : Panel := {r1baaaabbbbabaaaabab with xl := r1baaaabbbbabaaaabab.xl.mid r1baaaabbbbabaaaabab.xr}
noncomputable def r1baaaabbbbabaaaababba : Panel := {r1baaaabbbbabaaaababb with yr := r1baaaabbbbabaaaababb.yl.mid r1baaaabbbbabaaaababb.yr}
noncomputable def hg1baaaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaababba : SqPack.T5.Cell19.CutGn.S62dff2b0c90dfe5f.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaababba = true := by rw [panel_eq (a := r1baaaabbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S62dff2b0c90dfe5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62dff2b0c90dfe5f.valid
theorem cents1baaaabbbbabaaaababba : SqPack.T5.Cell19.CutGn.S62dff2b0c90dfe5f.fees.pass 15 5 (select hg1baaaabbbbabaaaababba hw) (select vg1baaaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaababba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaababba hg1baaaabbbbabaaaababba vg1baaaabbbbabaaaababba cents1baaaabbbbabaaaababba
noncomputable def r1baaaabbbbabaaaababbb : Panel := {r1baaaabbbbabaaaababb with yl := r1baaaabbbbabaaaababb.yl.mid r1baaaabbbbabaaaababb.yr}
noncomputable def r1baaaabbbbabaaaababbba : Panel := {r1baaaabbbbabaaaababbb with xr := r1baaaabbbbabaaaababbb.xl.mid r1baaaabbbbabaaaababbb.xr}
noncomputable def hg1baaaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S0fb7eca8d33ff627.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaababbba = true := by rw [panel_eq (a := r1baaaabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S0fb7eca8d33ff627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fb7eca8d33ff627.valid
theorem cents1baaaabbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S0fb7eca8d33ff627.fees.pass 15 5 (select hg1baaaabbbbabaaaababbba hw) (select vg1baaaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaababbba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaababbba hg1baaaabbbbabaaaababbba vg1baaaabbbbabaaaababbba cents1baaaabbbbabaaaababbba
noncomputable def r1baaaabbbbabaaaababbbb : Panel := {r1baaaabbbbabaaaababbb with xl := r1baaaabbbbabaaaababbb.xl.mid r1baaaabbbbabaaaababbb.xr}
noncomputable def hg1baaaabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaababbbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sb3e35efb6e18584d.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaababbbb = true := by rw [panel_eq (a := r1baaaabbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Sb3e35efb6e18584d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3e35efb6e18584d.valid
theorem cents1baaaabbbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sb3e35efb6e18584d.fees.pass 15 5 (select hg1baaaabbbbabaaaababbbb hw) (select vg1baaaabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaababbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaababbbb hg1baaaabbbbabaaaababbbb vg1baaaabbbbabaaaababbbb cents1baaaabbbbabaaaababbbb
theorem g1baaaabbbbabaaaababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaababbb := cutX (region := r1baaaabbbbabaaaababbb) g1baaaabbbbabaaaababbba g1baaaabbbbabaaaababbbb
theorem g1baaaabbbbabaaaababb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaababb := cutY (region := r1baaaabbbbabaaaababb) g1baaaabbbbabaaaababba g1baaaabbbbabaaaababbb
theorem g1baaaabbbbabaaaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaabab := cutX (region := r1baaaabbbbabaaaabab) g1baaaabbbbabaaaababa g1baaaabbbbabaaaababb
theorem g1baaaabbbbabaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaaba := cutY (region := r1baaaabbbbabaaaaba) g1baaaabbbbabaaaabaa g1baaaabbbbabaaaabab
noncomputable def r1baaaabbbbabaaaabb : Panel := {r1baaaabbbbabaaaab with xl := r1baaaabbbbabaaaab.xl.mid r1baaaabbbbabaaaab.xr}
noncomputable def r1baaaabbbbabaaaabba : Panel := {r1baaaabbbbabaaaabb with yr := r1baaaabbbbabaaaabb.yl.mid r1baaaabbbbabaaaabb.yr}
noncomputable def r1baaaabbbbabaaaabbaa : Panel := {r1baaaabbbbabaaaabba with xr := r1baaaabbbbabaaaabba.xl.mid r1baaaabbbbabaaaabba.xr}
noncomputable def r1baaaabbbbabaaaabbaaa : Panel := {r1baaaabbbbabaaaabbaa with yr := r1baaaabbbbabaaaabbaa.yl.mid r1baaaabbbbabaaaabbaa.yr}
noncomputable def r1baaaabbbbabaaaabbaaaa : Panel := {r1baaaabbbbabaaaabbaaa with xr := r1baaaabbbbabaaaabbaaa.xl.mid r1baaaabbbbabaaaabbaaa.xr}
noncomputable def r1baaaabbbbabaaaabbaaaaa : Panel := {r1baaaabbbbabaaaabbaaaa with yr := r1baaaabbbbabaaaabbaaaa.yl.mid r1baaaabbbbabaaaabbaaaa.yr}
noncomputable def hg1baaaabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S389590f8a60a856b.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1baaaabbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S389590f8a60a856b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S389590f8a60a856b.valid
theorem cents1baaaabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S389590f8a60a856b.fees.pass 15 5 (select hg1baaaabbbbabaaaabbaaaaa hw) (select vg1baaaabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaabbaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaabbaaaaa hg1baaaabbbbabaaaabbaaaaa vg1baaaabbbbabaaaabbaaaaa cents1baaaabbbbabaaaabbaaaaa
noncomputable def r1baaaabbbbabaaaabbaaaab : Panel := {r1baaaabbbbabaaaabbaaaa with yl := r1baaaabbbbabaaaabbaaaa.yl.mid r1baaaabbbbabaaaabbaaaa.yr}
noncomputable def hg1baaaabbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaabbaaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.Sbba31ac15ecbc150.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaabbaaaab = true := by rw [panel_eq (a := r1baaaabbbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.Sbba31ac15ecbc150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbba31ac15ecbc150.valid
theorem cents1baaaabbbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.Sbba31ac15ecbc150.fees.pass 15 5 (select hg1baaaabbbbabaaaabbaaaab hw) (select vg1baaaabbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaabbaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaabbaaaab hg1baaaabbbbabaaaabbaaaab vg1baaaabbbbabaaaabbaaaab cents1baaaabbbbabaaaabbaaaab
theorem g1baaaabbbbabaaaabbaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaabbaaaa := cutY (region := r1baaaabbbbabaaaabbaaaa) g1baaaabbbbabaaaabbaaaaa g1baaaabbbbabaaaabbaaaab
noncomputable def r1baaaabbbbabaaaabbaaab : Panel := {r1baaaabbbbabaaaabbaaa with xl := r1baaaabbbbabaaaabbaaa.xl.mid r1baaaabbbbabaaaabbaaa.xr}
noncomputable def hg1baaaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sb5f08f0e13bb80af.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1baaaabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sb5f08f0e13bb80af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5f08f0e13bb80af.valid
theorem cents1baaaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sb5f08f0e13bb80af.fees.pass 15 5 (select hg1baaaabbbbabaaaabbaaab hw) (select vg1baaaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaabbaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaabbaaab hg1baaaabbbbabaaaabbaaab vg1baaaabbbbabaaaabbaaab cents1baaaabbbbabaaaabbaaab
theorem g1baaaabbbbabaaaabbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaabbaaa := cutX (region := r1baaaabbbbabaaaabbaaa) g1baaaabbbbabaaaabbaaaa g1baaaabbbbabaaaabbaaab
noncomputable def r1baaaabbbbabaaaabbaab : Panel := {r1baaaabbbbabaaaabbaa with yl := r1baaaabbbbabaaaabbaa.yl.mid r1baaaabbbbabaaaabbaa.yr}
noncomputable def hg1baaaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Se035ac2ecd82ab60.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaabbaab = true := by rw [panel_eq (a := r1baaaabbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Se035ac2ecd82ab60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se035ac2ecd82ab60.valid
theorem cents1baaaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Se035ac2ecd82ab60.fees.pass 15 5 (select hg1baaaabbbbabaaaabbaab hw) (select vg1baaaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaabbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaabbaab hg1baaaabbbbabaaaabbaab vg1baaaabbbbabaaaabbaab cents1baaaabbbbabaaaabbaab
theorem g1baaaabbbbabaaaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaabbaa := cutY (region := r1baaaabbbbabaaaabbaa) g1baaaabbbbabaaaabbaaa g1baaaabbbbabaaaabbaab
noncomputable def r1baaaabbbbabaaaabbab : Panel := {r1baaaabbbbabaaaabba with xl := r1baaaabbbbabaaaabba.xl.mid r1baaaabbbbabaaaabba.xr}
noncomputable def hg1baaaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S27524a1836c41503.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaabbab = true := by rw [panel_eq (a := r1baaaabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S27524a1836c41503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27524a1836c41503.valid
theorem cents1baaaabbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S27524a1836c41503.fees.pass 15 5 (select hg1baaaabbbbabaaaabbab hw) (select vg1baaaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaabbab hg1baaaabbbbabaaaabbab vg1baaaabbbbabaaaabbab cents1baaaabbbbabaaaabbab
theorem g1baaaabbbbabaaaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaabba := cutX (region := r1baaaabbbbabaaaabba) g1baaaabbbbabaaaabbaa g1baaaabbbbabaaaabbab
noncomputable def r1baaaabbbbabaaaabbb : Panel := {r1baaaabbbbabaaaabb with yl := r1baaaabbbbabaaaabb.yl.mid r1baaaabbbbabaaaabb.yr}
noncomputable def hg1baaaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S11bf2360a9943382.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaabbb = true := by rw [panel_eq (a := r1baaaabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S11bf2360a9943382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11bf2360a9943382.valid
theorem cents1baaaabbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S11bf2360a9943382.fees.pass 15 5 (select hg1baaaabbbbabaaaabbb hw) (select vg1baaaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaabbb hg1baaaabbbbabaaaabbb vg1baaaabbbbabaaaabbb cents1baaaabbbbabaaaabbb
theorem g1baaaabbbbabaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaabb := cutY (region := r1baaaabbbbabaaaabb) g1baaaabbbbabaaaabba g1baaaabbbbabaaaabbb
theorem g1baaaabbbbabaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaab := cutX (region := r1baaaabbbbabaaaab) g1baaaabbbbabaaaaba g1baaaabbbbabaaaabb
theorem g1baaaabbbbabaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaaa := cutY (region := r1baaaabbbbabaaaa) g1baaaabbbbabaaaaa g1baaaabbbbabaaaab
noncomputable def r1baaaabbbbabaaab : Panel := {r1baaaabbbbabaaa with xl := r1baaaabbbbabaaa.xl.mid r1baaaabbbbabaaa.xr}
noncomputable def hg1baaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaab : SqPack.T5.Cell19.CutGn.S81e8ab257aee15ae.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaab = true := by rw [panel_eq (a := r1baaaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S81e8ab257aee15ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81e8ab257aee15ae.valid
theorem cents1baaaabbbbabaaab : SqPack.T5.Cell19.CutGn.S81e8ab257aee15ae.fees.pass 15 5 (select hg1baaaabbbbabaaab hw) (select vg1baaaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaaabbbbabaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaab hg1baaaabbbbabaaab vg1baaaabbbbabaaab cents1baaaabbbbabaaab
theorem g1baaaabbbbabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaa := cutX (region := r1baaaabbbbabaaa) g1baaaabbbbabaaaa g1baaaabbbbabaaab
noncomputable def r1baaaabbbbabaab : Panel := {r1baaaabbbbabaa with yl := r1baaaabbbbabaa.yl.mid r1baaaabbbbabaa.yr}
noncomputable def r1baaaabbbbabaaba : Panel := {r1baaaabbbbabaab with xr := r1baaaabbbbabaab.xl.mid r1baaaabbbbabaab.xr}
noncomputable def r1baaaabbbbabaabaa : Panel := {r1baaaabbbbabaaba with yr := r1baaaabbbbabaaba.yl.mid r1baaaabbbbabaaba.yr}
noncomputable def r1baaaabbbbabaabaaa : Panel := {r1baaaabbbbabaabaa with xr := r1baaaabbbbabaabaa.xl.mid r1baaaabbbbabaabaa.xr}
noncomputable def r1baaaabbbbabaabaaaa : Panel := {r1baaaabbbbabaabaaa with yr := r1baaaabbbbabaabaaa.yl.mid r1baaaabbbbabaabaaa.yr}
noncomputable def r1baaaabbbbabaabaaaaa : Panel := {r1baaaabbbbabaabaaaa with xr := r1baaaabbbbabaabaaaa.xl.mid r1baaaabbbbabaabaaaa.xr}
noncomputable def hg1baaaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S75cd013c1ec9067b.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabaaaaa = true := by rw [panel_eq (a := r1baaaabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S75cd013c1ec9067b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75cd013c1ec9067b.valid
theorem cents1baaaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S75cd013c1ec9067b.fees.pass 15 5 (select hg1baaaabbbbabaabaaaaa hw) (select vg1baaaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbabaabaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabaaaaa hg1baaaabbbbabaabaaaaa vg1baaaabbbbabaabaaaaa cents1baaaabbbbabaabaaaaa
noncomputable def r1baaaabbbbabaabaaaab : Panel := {r1baaaabbbbabaabaaaa with xl := r1baaaabbbbabaabaaaa.xl.mid r1baaaabbbbabaabaaaa.xr}
noncomputable def r1baaaabbbbabaabaaaaba : Panel := {r1baaaabbbbabaabaaaab with yr := r1baaaabbbbabaabaaaab.yl.mid r1baaaabbbbabaabaaaab.yr}
noncomputable def r1baaaabbbbabaabaaaabaa : Panel := {r1baaaabbbbabaabaaaaba with xr := r1baaaabbbbabaabaaaaba.xl.mid r1baaaabbbbabaabaaaaba.xr}
noncomputable def hg1baaaabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S55c34f47e5e0c284.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaaabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S55c34f47e5e0c284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55c34f47e5e0c284.valid
theorem cents1baaaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S55c34f47e5e0c284.fees.pass 15 5 (select hg1baaaabbbbabaabaaaabaa hw) (select vg1baaaabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbbabaabaaaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabaaaabaa hg1baaaabbbbabaabaaaabaa vg1baaaabbbbabaabaaaabaa cents1baaaabbbbabaabaaaabaa
noncomputable def r1baaaabbbbabaabaaaabab : Panel := {r1baaaabbbbabaabaaaaba with xl := r1baaaabbbbabaabaaaaba.xl.mid r1baaaabbbbabaabaaaaba.xr}
noncomputable def hg1baaaabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sa0e48f946b23a978.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabaaaabab = true := by rw [panel_eq (a := r1baaaabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sa0e48f946b23a978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0e48f946b23a978.valid
theorem cents1baaaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sa0e48f946b23a978.fees.pass 15 5 (select hg1baaaabbbbabaabaaaabab hw) (select vg1baaaabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaaabbbbabaabaaaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabaaaabab hg1baaaabbbbabaabaaaabab vg1baaaabbbbabaabaaaabab cents1baaaabbbbabaabaaaabab
theorem g1baaaabbbbabaabaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabaaaaba := cutX (region := r1baaaabbbbabaabaaaaba) g1baaaabbbbabaabaaaabaa g1baaaabbbbabaabaaaabab
noncomputable def r1baaaabbbbabaabaaaabb : Panel := {r1baaaabbbbabaabaaaab with yl := r1baaaabbbbabaabaaaab.yl.mid r1baaaabbbbabaabaaaab.yr}
noncomputable def r1baaaabbbbabaabaaaabba : Panel := {r1baaaabbbbabaabaaaabb with xr := r1baaaabbbbabaabaaaabb.xl.mid r1baaaabbbbabaabaaaabb.xr}
noncomputable def r1baaaabbbbabaabaaaabbaa : Panel := {r1baaaabbbbabaabaaaabba with yr := r1baaaabbbbabaabaaaabba.yl.mid r1baaaabbbbabaabaaaabba.yr}
noncomputable def hg1baaaabbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S9d86285917067cf5.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1baaaabbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S9d86285917067cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d86285917067cf5.valid
theorem cents1baaaabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S9d86285917067cf5.fees.pass 15 5 (select hg1baaaabbbbabaabaaaabbaa hw) (select vg1baaaabbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1baaaabbbbabaabaaaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabaaaabbaa hg1baaaabbbbabaabaaaabbaa vg1baaaabbbbabaabaaaabbaa cents1baaaabbbbabaabaaaabbaa
noncomputable def r1baaaabbbbabaabaaaabbab : Panel := {r1baaaabbbbabaabaaaabba with yl := r1baaaabbbbabaabaaaabba.yl.mid r1baaaabbbbabaabaaaabba.yr}
noncomputable def hg1baaaabbbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.Sedbf5134b265b111.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabaaaabbab = true := by rw [panel_eq (a := r1baaaabbbbabaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sedbf5134b265b111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedbf5134b265b111.valid
theorem cents1baaaabbbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.Sedbf5134b265b111.fees.pass 15 5 (select hg1baaaabbbbabaabaaaabbab hw) (select vg1baaaabbbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1baaaabbbbabaabaaaabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabaaaabbab hg1baaaabbbbabaabaaaabbab vg1baaaabbbbabaabaaaabbab cents1baaaabbbbabaabaaaabbab
theorem g1baaaabbbbabaabaaaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabaaaabba := cutY (region := r1baaaabbbbabaabaaaabba) g1baaaabbbbabaabaaaabbaa g1baaaabbbbabaabaaaabbab
noncomputable def r1baaaabbbbabaabaaaabbb : Panel := {r1baaaabbbbabaabaaaabb with xl := r1baaaabbbbabaabaaaabb.xl.mid r1baaaabbbbabaabaaaabb.xr}
noncomputable def hg1baaaabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S27245484dc7a3377.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1baaaabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S27245484dc7a3377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27245484dc7a3377.valid
theorem cents1baaaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S27245484dc7a3377.fees.pass 15 5 (select hg1baaaabbbbabaabaaaabbb hw) (select vg1baaaabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbbbabaabaaaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabaaaabbb hg1baaaabbbbabaabaaaabbb vg1baaaabbbbabaabaaaabbb cents1baaaabbbbabaabaaaabbb
theorem g1baaaabbbbabaabaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabaaaabb := cutX (region := r1baaaabbbbabaabaaaabb) g1baaaabbbbabaabaaaabba g1baaaabbbbabaabaaaabbb
theorem g1baaaabbbbabaabaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabaaaab := cutY (region := r1baaaabbbbabaabaaaab) g1baaaabbbbabaabaaaaba g1baaaabbbbabaabaaaabb
theorem g1baaaabbbbabaabaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabaaaa := cutX (region := r1baaaabbbbabaabaaaa) g1baaaabbbbabaabaaaaa g1baaaabbbbabaabaaaab
noncomputable def r1baaaabbbbabaabaaab : Panel := {r1baaaabbbbabaabaaa with yl := r1baaaabbbbabaabaaa.yl.mid r1baaaabbbbabaabaaa.yr}
noncomputable def r1baaaabbbbabaabaaaba : Panel := {r1baaaabbbbabaabaaab with xr := r1baaaabbbbabaabaaab.xl.mid r1baaaabbbbabaabaaab.xr}
noncomputable def hg1baaaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc498a13db4f4d2ad.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabaaaba = true := by rw [panel_eq (a := r1baaaabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sc498a13db4f4d2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc498a13db4f4d2ad.valid
theorem cents1baaaabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc498a13db4f4d2ad.fees.pass 15 5 (select hg1baaaabbbbabaabaaaba hw) (select vg1baaaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbbbabaabaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabaaaba hg1baaaabbbbabaabaaaba vg1baaaabbbbabaabaaaba cents1baaaabbbbabaabaaaba
noncomputable def r1baaaabbbbabaabaaabb : Panel := {r1baaaabbbbabaabaaab with xl := r1baaaabbbbabaabaaab.xl.mid r1baaaabbbbabaabaaab.xr}
noncomputable def hg1baaaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S69c5e78ccb30d15f.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabaaabb = true := by rw [panel_eq (a := r1baaaabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S69c5e78ccb30d15f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69c5e78ccb30d15f.valid
theorem cents1baaaabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S69c5e78ccb30d15f.fees.pass 15 5 (select hg1baaaabbbbabaabaaabb hw) (select vg1baaaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbabaabaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabaaabb hg1baaaabbbbabaabaaabb vg1baaaabbbbabaabaaabb cents1baaaabbbbabaabaaabb
theorem g1baaaabbbbabaabaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabaaab := cutX (region := r1baaaabbbbabaabaaab) g1baaaabbbbabaabaaaba g1baaaabbbbabaabaaabb
theorem g1baaaabbbbabaabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabaaa := cutY (region := r1baaaabbbbabaabaaa) g1baaaabbbbabaabaaaa g1baaaabbbbabaabaaab
noncomputable def r1baaaabbbbabaabaab : Panel := {r1baaaabbbbabaabaa with xl := r1baaaabbbbabaabaa.xl.mid r1baaaabbbbabaabaa.xr}
noncomputable def hg1baaaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabaab : SqPack.T5.Cell19.CutGn.S7ce79c0f982e40f9.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabaab = true := by rw [panel_eq (a := r1baaaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S7ce79c0f982e40f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ce79c0f982e40f9.valid
theorem cents1baaaabbbbabaabaab : SqPack.T5.Cell19.CutGn.S7ce79c0f982e40f9.fees.pass 15 5 (select hg1baaaabbbbabaabaab hw) (select vg1baaaabbbbabaabaab vw) = true := by decide +kernel
theorem g1baaaabbbbabaabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabaab hg1baaaabbbbabaabaab vg1baaaabbbbabaabaab cents1baaaabbbbabaabaab
theorem g1baaaabbbbabaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabaa := cutX (region := r1baaaabbbbabaabaa) g1baaaabbbbabaabaaa g1baaaabbbbabaabaab
noncomputable def r1baaaabbbbabaabab : Panel := {r1baaaabbbbabaaba with yl := r1baaaabbbbabaaba.yl.mid r1baaaabbbbabaaba.yr}
noncomputable def r1baaaabbbbabaababa : Panel := {r1baaaabbbbabaabab with xr := r1baaaabbbbabaabab.xl.mid r1baaaabbbbabaabab.xr}
noncomputable def r1baaaabbbbabaababaa : Panel := {r1baaaabbbbabaababa with yr := r1baaaabbbbabaababa.yl.mid r1baaaabbbbabaababa.yr}
noncomputable def r1baaaabbbbabaababaaa : Panel := {r1baaaabbbbabaababaa with xr := r1baaaabbbbabaababaa.xl.mid r1baaaabbbbabaababaa.xr}
noncomputable def r1baaaabbbbabaababaaaa : Panel := {r1baaaabbbbabaababaaa with yr := r1baaaabbbbabaababaaa.yl.mid r1baaaabbbbabaababaaa.yr}
noncomputable def r1baaaabbbbabaababaaaaa : Panel := {r1baaaabbbbabaababaaaa with xr := r1baaaabbbbabaababaaaa.xl.mid r1baaaabbbbabaababaaaa.xr}
noncomputable def hg1baaaabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S0be6efe366a321fc.fees.valid (9/32768) (5/16384) r1baaaabbbbabaababaaaaa = true := by rw [panel_eq (a := r1baaaabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S0be6efe366a321fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0be6efe366a321fc.valid
theorem cents1baaaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S0be6efe366a321fc.fees.pass 15 5 (select hg1baaaabbbbabaababaaaaa hw) (select vg1baaaabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbabaababaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaababaaaaa hg1baaaabbbbabaababaaaaa vg1baaaabbbbabaababaaaaa cents1baaaabbbbabaababaaaaa
noncomputable def r1baaaabbbbabaababaaaab : Panel := {r1baaaabbbbabaababaaaa with xl := r1baaaabbbbabaababaaaa.xl.mid r1baaaabbbbabaababaaaa.xr}
noncomputable def hg1baaaabbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaababaaaab : SqPack.T5.Cell19.CutGn.S09f09cfee5708a32.fees.valid (9/32768) (5/16384) r1baaaabbbbabaababaaaab = true := by rw [panel_eq (a := r1baaaabbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S09f09cfee5708a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09f09cfee5708a32.valid
theorem cents1baaaabbbbabaababaaaab : SqPack.T5.Cell19.CutGn.S09f09cfee5708a32.fees.pass 15 5 (select hg1baaaabbbbabaababaaaab hw) (select vg1baaaabbbbabaababaaaab vw) = true := by decide +kernel
theorem g1baaaabbbbabaababaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaababaaaab hg1baaaabbbbabaababaaaab vg1baaaabbbbabaababaaaab cents1baaaabbbbabaababaaaab
theorem g1baaaabbbbabaababaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaababaaaa := cutX (region := r1baaaabbbbabaababaaaa) g1baaaabbbbabaababaaaaa g1baaaabbbbabaababaaaab
noncomputable def r1baaaabbbbabaababaaab : Panel := {r1baaaabbbbabaababaaa with yl := r1baaaabbbbabaababaaa.yl.mid r1baaaabbbbabaababaaa.yr}
noncomputable def r1baaaabbbbabaababaaaba : Panel := {r1baaaabbbbabaababaaab with xr := r1baaaabbbbabaababaaab.xl.mid r1baaaabbbbabaababaaab.xr}
noncomputable def hg1baaaabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sc3056d9522e3a772.fees.valid (9/32768) (5/16384) r1baaaabbbbabaababaaaba = true := by rw [panel_eq (a := r1baaaabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sc3056d9522e3a772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3056d9522e3a772.valid
theorem cents1baaaabbbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sc3056d9522e3a772.fees.pass 15 5 (select hg1baaaabbbbabaababaaaba hw) (select vg1baaaabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaaabbbbabaababaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaababaaaba hg1baaaabbbbabaababaaaba vg1baaaabbbbabaababaaaba cents1baaaabbbbabaababaaaba
noncomputable def r1baaaabbbbabaababaaabb : Panel := {r1baaaabbbbabaababaaab with xl := r1baaaabbbbabaababaaab.xl.mid r1baaaabbbbabaababaaab.xr}
noncomputable def hg1baaaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S3a56cdf04ad02001.fees.valid (9/32768) (5/16384) r1baaaabbbbabaababaaabb = true := by rw [panel_eq (a := r1baaaabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S3a56cdf04ad02001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a56cdf04ad02001.valid
theorem cents1baaaabbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S3a56cdf04ad02001.fees.pass 15 5 (select hg1baaaabbbbabaababaaabb hw) (select vg1baaaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbabaababaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaababaaabb hg1baaaabbbbabaababaaabb vg1baaaabbbbabaababaaabb cents1baaaabbbbabaababaaabb
theorem g1baaaabbbbabaababaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaababaaab := cutX (region := r1baaaabbbbabaababaaab) g1baaaabbbbabaababaaaba g1baaaabbbbabaababaaabb
theorem g1baaaabbbbabaababaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaababaaa := cutY (region := r1baaaabbbbabaababaaa) g1baaaabbbbabaababaaaa g1baaaabbbbabaababaaab
noncomputable def r1baaaabbbbabaababaab : Panel := {r1baaaabbbbabaababaa with xl := r1baaaabbbbabaababaa.xl.mid r1baaaabbbbabaababaa.xr}
noncomputable def hg1baaaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaababaab : SqPack.T5.Cell19.CutGn.S9be72c8f3eae1525.fees.valid (9/32768) (5/16384) r1baaaabbbbabaababaab = true := by rw [panel_eq (a := r1baaaabbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S9be72c8f3eae1525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9be72c8f3eae1525.valid
theorem cents1baaaabbbbabaababaab : SqPack.T5.Cell19.CutGn.S9be72c8f3eae1525.fees.pass 15 5 (select hg1baaaabbbbabaababaab hw) (select vg1baaaabbbbabaababaab vw) = true := by decide +kernel
theorem g1baaaabbbbabaababaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaababaab hg1baaaabbbbabaababaab vg1baaaabbbbabaababaab cents1baaaabbbbabaababaab
theorem g1baaaabbbbabaababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaababaa := cutX (region := r1baaaabbbbabaababaa) g1baaaabbbbabaababaaa g1baaaabbbbabaababaab
noncomputable def r1baaaabbbbabaababab : Panel := {r1baaaabbbbabaababa with yl := r1baaaabbbbabaababa.yl.mid r1baaaabbbbabaababa.yr}
noncomputable def r1baaaabbbbabaabababa : Panel := {r1baaaabbbbabaababab with xr := r1baaaabbbbabaababab.xl.mid r1baaaabbbbabaababab.xr}
noncomputable def r1baaaabbbbabaabababaa : Panel := {r1baaaabbbbabaabababa with yr := r1baaaabbbbabaabababa.yl.mid r1baaaabbbbabaabababa.yr}
noncomputable def r1baaaabbbbabaabababaaa : Panel := {r1baaaabbbbabaabababaa with xr := r1baaaabbbbabaabababaa.xl.mid r1baaaabbbbabaabababaa.xr}
noncomputable def r1baaaabbbbabaabababaaaa : Panel := {r1baaaabbbbabaabababaaa with yr := r1baaaabbbbabaabababaaa.yl.mid r1baaaabbbbabaabababaaa.yr}
noncomputable def hg1baaaabbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sf617e7a0480be8b8.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabababaaaa = true := by rw [panel_eq (a := r1baaaabbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.Sf617e7a0480be8b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf617e7a0480be8b8.valid
theorem cents1baaaabbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sf617e7a0480be8b8.fees.pass 15 5 (select hg1baaaabbbbabaabababaaaa hw) (select vg1baaaabbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbabaabababaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabababaaaa hg1baaaabbbbabaabababaaaa vg1baaaabbbbabaabababaaaa cents1baaaabbbbabaabababaaaa
noncomputable def r1baaaabbbbabaabababaaab : Panel := {r1baaaabbbbabaabababaaa with yl := r1baaaabbbbabaabababaaa.yl.mid r1baaaabbbbabaabababaaa.yr}
noncomputable def hg1baaaabbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S5b19c8b556d4d700.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabababaaab = true := by rw [panel_eq (a := r1baaaabbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.S5b19c8b556d4d700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b19c8b556d4d700.valid
theorem cents1baaaabbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S5b19c8b556d4d700.fees.pass 15 5 (select hg1baaaabbbbabaabababaaab hw) (select vg1baaaabbbbabaabababaaab vw) = true := by decide +kernel
theorem g1baaaabbbbabaabababaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabababaaab hg1baaaabbbbabaabababaaab vg1baaaabbbbabaabababaaab cents1baaaabbbbabaabababaaab
theorem g1baaaabbbbabaabababaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabababaaa := cutY (region := r1baaaabbbbabaabababaaa) g1baaaabbbbabaabababaaaa g1baaaabbbbabaabababaaab
noncomputable def r1baaaabbbbabaabababaab : Panel := {r1baaaabbbbabaabababaa with xl := r1baaaabbbbabaabababaa.xl.mid r1baaaabbbbabaabababaa.xr}
noncomputable def hg1baaaabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabababaab : SqPack.T5.Cell19.CutGn.S4f8ce43b190c45a8.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabababaab = true := by rw [panel_eq (a := r1baaaabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S4f8ce43b190c45a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f8ce43b190c45a8.valid
theorem cents1baaaabbbbabaabababaab : SqPack.T5.Cell19.CutGn.S4f8ce43b190c45a8.fees.pass 15 5 (select hg1baaaabbbbabaabababaab hw) (select vg1baaaabbbbabaabababaab vw) = true := by decide +kernel
theorem g1baaaabbbbabaabababaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabababaab hg1baaaabbbbabaabababaab vg1baaaabbbbabaabababaab cents1baaaabbbbabaabababaab
theorem g1baaaabbbbabaabababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabababaa := cutX (region := r1baaaabbbbabaabababaa) g1baaaabbbbabaabababaaa g1baaaabbbbabaabababaab
noncomputable def r1baaaabbbbabaabababab : Panel := {r1baaaabbbbabaabababa with yl := r1baaaabbbbabaabababa.yl.mid r1baaaabbbbabaabababa.yr}
noncomputable def hg1baaaabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabababab : SqPack.T5.Cell19.CutGn.S6929ca106c181dca.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabababab = true := by rw [panel_eq (a := r1baaaabbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S6929ca106c181dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6929ca106c181dca.valid
theorem cents1baaaabbbbabaabababab : SqPack.T5.Cell19.CutGn.S6929ca106c181dca.fees.pass 15 5 (select hg1baaaabbbbabaabababab hw) (select vg1baaaabbbbabaabababab vw) = true := by decide +kernel
theorem g1baaaabbbbabaabababab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabababab hg1baaaabbbbabaabababab vg1baaaabbbbabaabababab cents1baaaabbbbabaabababab
theorem g1baaaabbbbabaabababa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabababa := cutY (region := r1baaaabbbbabaabababa) g1baaaabbbbabaabababaa g1baaaabbbbabaabababab
noncomputable def r1baaaabbbbabaabababb : Panel := {r1baaaabbbbabaababab with xl := r1baaaabbbbabaababab.xl.mid r1baaaabbbbabaababab.xr}
noncomputable def hg1baaaabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabababb : SqPack.T5.Cell19.CutGn.S60288457cba3b8a6.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabababb = true := by rw [panel_eq (a := r1baaaabbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S60288457cba3b8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60288457cba3b8a6.valid
theorem cents1baaaabbbbabaabababb : SqPack.T5.Cell19.CutGn.S60288457cba3b8a6.fees.pass 15 5 (select hg1baaaabbbbabaabababb hw) (select vg1baaaabbbbabaabababb vw) = true := by decide +kernel
theorem g1baaaabbbbabaabababb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabababb hg1baaaabbbbabaabababb vg1baaaabbbbabaabababb cents1baaaabbbbabaabababb
theorem g1baaaabbbbabaababab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaababab := cutX (region := r1baaaabbbbabaababab) g1baaaabbbbabaabababa g1baaaabbbbabaabababb
theorem g1baaaabbbbabaababa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaababa := cutY (region := r1baaaabbbbabaababa) g1baaaabbbbabaababaa g1baaaabbbbabaababab
noncomputable def r1baaaabbbbabaababb : Panel := {r1baaaabbbbabaabab with xl := r1baaaabbbbabaabab.xl.mid r1baaaabbbbabaabab.xr}
noncomputable def hg1baaaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaababb : SqPack.T5.Cell19.CutGn.Sd5bc11dcc971b9c3.fees.valid (9/32768) (5/16384) r1baaaabbbbabaababb = true := by rw [panel_eq (a := r1baaaabbbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sd5bc11dcc971b9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5bc11dcc971b9c3.valid
theorem cents1baaaabbbbabaababb : SqPack.T5.Cell19.CutGn.Sd5bc11dcc971b9c3.fees.pass 15 5 (select hg1baaaabbbbabaababb hw) (select vg1baaaabbbbabaababb vw) = true := by decide +kernel
theorem g1baaaabbbbabaababb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaababb hg1baaaabbbbabaababb vg1baaaabbbbabaababb cents1baaaabbbbabaababb
theorem g1baaaabbbbabaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabab := cutX (region := r1baaaabbbbabaabab) g1baaaabbbbabaababa g1baaaabbbbabaababb
theorem g1baaaabbbbabaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaaba := cutY (region := r1baaaabbbbabaaba) g1baaaabbbbabaabaa g1baaaabbbbabaabab
noncomputable def r1baaaabbbbabaabb : Panel := {r1baaaabbbbabaab with xl := r1baaaabbbbabaab.xl.mid r1baaaabbbbabaab.xr}
noncomputable def hg1baaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabb : SqPack.T5.Cell19.CutGn.Se57c3da2a19bcf51.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabb = true := by rw [panel_eq (a := r1baaaabbbbabaabb) (b := SqPack.T5.Cell19.CutGn.Se57c3da2a19bcf51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se57c3da2a19bcf51.valid
theorem cents1baaaabbbbabaabb : SqPack.T5.Cell19.CutGn.Se57c3da2a19bcf51.fees.pass 15 5 (select hg1baaaabbbbabaabb hw) (select vg1baaaabbbbabaabb vw) = true := by decide +kernel
theorem g1baaaabbbbabaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabb hg1baaaabbbbabaabb vg1baaaabbbbabaabb cents1baaaabbbbabaabb
theorem g1baaaabbbbabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaab := cutX (region := r1baaaabbbbabaab) g1baaaabbbbabaaba g1baaaabbbbabaabb
theorem g1baaaabbbbabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabaa := cutY (region := r1baaaabbbbabaa) g1baaaabbbbabaaa g1baaaabbbbabaab
noncomputable def r1baaaabbbbabab : Panel := {r1baaaabbbbaba with xl := r1baaaabbbbaba.xl.mid r1baaaabbbbaba.xr}
noncomputable def hg1baaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabab : SqPack.T5.Cell19.CutGn.Se24683e6951dac7f.fees.valid (9/32768) (5/16384) r1baaaabbbbabab = true := by rw [panel_eq (a := r1baaaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Se24683e6951dac7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se24683e6951dac7f.valid
theorem cents1baaaabbbbabab : SqPack.T5.Cell19.CutGn.Se24683e6951dac7f.fees.pass 15 5 (select hg1baaaabbbbabab hw) (select vg1baaaabbbbabab vw) = true := by decide +kernel
theorem g1baaaabbbbabab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabab hg1baaaabbbbabab vg1baaaabbbbabab cents1baaaabbbbabab
theorem g1baaaabbbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaba := cutX (region := r1baaaabbbbaba) g1baaaabbbbabaa g1baaaabbbbabab
noncomputable def r1baaaabbbbabb : Panel := {r1baaaabbbbab with yl := r1baaaabbbbab.yl.mid r1baaaabbbbab.yr}
noncomputable def hg1baaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabb : SqPack.T5.Cell19.CutGn.S0eac6699e670fa3b.fees.valid (9/32768) (5/16384) r1baaaabbbbabb = true := by rw [panel_eq (a := r1baaaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S0eac6699e670fa3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0eac6699e670fa3b.valid
theorem cents1baaaabbbbabb : SqPack.T5.Cell19.CutGn.S0eac6699e670fa3b.fees.pass 15 5 (select hg1baaaabbbbabb hw) (select vg1baaaabbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabb hg1baaaabbbbabb vg1baaaabbbbabb cents1baaaabbbbabb
theorem g1baaaabbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbab := cutY (region := r1baaaabbbbab) g1baaaabbbbaba g1baaaabbbbabb
#print axioms g1baaaabbbbab
end SqPack.T5.Cell19.Cut15N5B0
