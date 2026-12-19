import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn787
import SqPack.T5.Cell19.CutGn788
import SqPack.T5.Cell19.CutGn789
import SqPack.T5.Cell19.CutGn790
import SqPack.T5.Cell19.CutGn791
import SqPack.T5.Cell19.CutGn792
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
noncomputable def r1abaaaaabbbbaa : Panel := {r1abaaaaabbbba with yr := r1abaaaaabbbba.yl.mid r1abaaaaabbbba.yr}
noncomputable def r1abaaaaabbbbaaa : Panel := {r1abaaaaabbbbaa with xr := r1abaaaaabbbbaa.xl.mid r1abaaaaabbbbaa.xr}
noncomputable def hg1abaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaaa : SqPack.T5.Cell19.CutGn.S7e97c07099774c49.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaaa = true := by rw [panel_eq (a := r1abaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7e97c07099774c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e97c07099774c49.valid
theorem cents1abaaaaabbbbaaa : SqPack.T5.Cell19.CutGn.S7e97c07099774c49.fees.pass 15 5 (select hg1abaaaaabbbbaaa hw) (select vg1abaaaaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaaa hg1abaaaaabbbbaaa vg1abaaaaabbbbaaa cents1abaaaaabbbbaaa
noncomputable def r1abaaaaabbbbaab : Panel := {r1abaaaaabbbbaa with xl := r1abaaaaabbbbaa.xl.mid r1abaaaaabbbbaa.xr}
noncomputable def r1abaaaaabbbbaaba : Panel := {r1abaaaaabbbbaab with yr := r1abaaaaabbbbaab.yl.mid r1abaaaaabbbbaab.yr}
noncomputable def r1abaaaaabbbbaabaa : Panel := {r1abaaaaabbbbaaba with xr := r1abaaaaabbbbaaba.xl.mid r1abaaaaabbbbaaba.xr}
noncomputable def r1abaaaaabbbbaabaaa : Panel := {r1abaaaaabbbbaabaa with yr := r1abaaaaabbbbaabaa.yl.mid r1abaaaaabbbbaabaa.yr}
noncomputable def hg1abaaaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabaaa : SqPack.T5.Cell19.CutGn.S9931d152cb90f942.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabaaa = true := by rw [panel_eq (a := r1abaaaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S9931d152cb90f942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9931d152cb90f942.valid
theorem cents1abaaaaabbbbaabaaa : SqPack.T5.Cell19.CutGn.S9931d152cb90f942.fees.pass 15 5 (select hg1abaaaaabbbbaabaaa hw) (select vg1abaaaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabaaa hg1abaaaaabbbbaabaaa vg1abaaaaabbbbaabaaa cents1abaaaaabbbbaabaaa
noncomputable def r1abaaaaabbbbaabaab : Panel := {r1abaaaaabbbbaabaa with yl := r1abaaaaabbbbaabaa.yl.mid r1abaaaaabbbbaabaa.yr}
noncomputable def r1abaaaaabbbbaabaaba : Panel := {r1abaaaaabbbbaabaab with xr := r1abaaaaabbbbaabaab.xl.mid r1abaaaaabbbbaabaab.xr}
noncomputable def hg1abaaaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabaaba : SqPack.T5.Cell19.CutGn.S23ef46f37c085229.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabaaba = true := by rw [panel_eq (a := r1abaaaaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S23ef46f37c085229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23ef46f37c085229.valid
theorem cents1abaaaaabbbbaabaaba : SqPack.T5.Cell19.CutGn.S23ef46f37c085229.fees.pass 15 5 (select hg1abaaaaabbbbaabaaba hw) (select vg1abaaaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabaaba hg1abaaaaabbbbaabaaba vg1abaaaaabbbbaabaaba cents1abaaaaabbbbaabaaba
noncomputable def r1abaaaaabbbbaabaabb : Panel := {r1abaaaaabbbbaabaab with xl := r1abaaaaabbbbaabaab.xl.mid r1abaaaaabbbbaabaab.xr}
noncomputable def r1abaaaaabbbbaabaabba : Panel := {r1abaaaaabbbbaabaabb with yr := r1abaaaaabbbbaabaabb.yl.mid r1abaaaaabbbbaabaabb.yr}
noncomputable def r1abaaaaabbbbaabaabbaa : Panel := {r1abaaaaabbbbaabaabba with xr := r1abaaaaabbbbaabaabba.xl.mid r1abaaaaabbbbaabaabba.xr}
noncomputable def hg1abaaaaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S42e03bbe907b92bb.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabaabbaa = true := by rw [panel_eq (a := r1abaaaaabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S42e03bbe907b92bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42e03bbe907b92bb.valid
theorem cents1abaaaaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S42e03bbe907b92bb.fees.pass 15 5 (select hg1abaaaaabbbbaabaabbaa hw) (select vg1abaaaaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabaabbaa hg1abaaaaabbbbaabaabbaa vg1abaaaaabbbbaabaabbaa cents1abaaaaabbbbaabaabbaa
noncomputable def r1abaaaaabbbbaabaabbab : Panel := {r1abaaaaabbbbaabaabba with xl := r1abaaaaabbbbaabaabba.xl.mid r1abaaaaabbbbaabaabba.xr}
noncomputable def r1abaaaaabbbbaabaabbaba : Panel := {r1abaaaaabbbbaabaabbab with yr := r1abaaaaabbbbaabaabbab.yl.mid r1abaaaaabbbbaabaabbab.yr}
noncomputable def hg1abaaaaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S17679a5385946ad7.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabaabbaba = true := by rw [panel_eq (a := r1abaaaaabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S17679a5385946ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17679a5385946ad7.valid
theorem cents1abaaaaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S17679a5385946ad7.fees.pass 15 5 (select hg1abaaaaabbbbaabaabbaba hw) (select vg1abaaaaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabaabbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabaabbaba hg1abaaaaabbbbaabaabbaba vg1abaaaaabbbbaabaabbaba cents1abaaaaabbbbaabaabbaba
noncomputable def r1abaaaaabbbbaabaabbabb : Panel := {r1abaaaaabbbbaabaabbab with yl := r1abaaaaabbbbaabaabbab.yl.mid r1abaaaaabbbbaabaabbab.yr}
noncomputable def r1abaaaaabbbbaabaabbabba : Panel := {r1abaaaaabbbbaabaabbabb with xr := r1abaaaaabbbbaabaabbabb.xl.mid r1abaaaaabbbbaabaabbabb.xr}
noncomputable def hg1abaaaaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sae7990e720ad4103.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabaabbabba = true := by rw [panel_eq (a := r1abaaaaabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sae7990e720ad4103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae7990e720ad4103.valid
theorem cents1abaaaaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sae7990e720ad4103.fees.pass 15 5 (select hg1abaaaaabbbbaabaabbabba hw) (select vg1abaaaaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabaabbabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabaabbabba hg1abaaaaabbbbaabaabbabba vg1abaaaaabbbbaabaabbabba cents1abaaaaabbbbaabaabbabba
noncomputable def r1abaaaaabbbbaabaabbabbb : Panel := {r1abaaaaabbbbaabaabbabb with xl := r1abaaaaabbbbaabaabbabb.xl.mid r1abaaaaabbbbaabaabbabb.xr}
noncomputable def hg1abaaaaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S261685020981500a.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabaabbabbb = true := by rw [panel_eq (a := r1abaaaaabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S261685020981500a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S261685020981500a.valid
theorem cents1abaaaaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S261685020981500a.fees.pass 15 5 (select hg1abaaaaabbbbaabaabbabbb hw) (select vg1abaaaaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabaabbabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabaabbabbb hg1abaaaaabbbbaabaabbabbb vg1abaaaaabbbbaabaabbabbb cents1abaaaaabbbbaabaabbabbb
theorem g1abaaaaabbbbaabaabbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbabb := cutX (region := r1abaaaaabbbbaabaabbabb) g1abaaaaabbbbaabaabbabba g1abaaaaabbbbaabaabbabbb
theorem g1abaaaaabbbbaabaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbab := cutY (region := r1abaaaaabbbbaabaabbab) g1abaaaaabbbbaabaabbaba g1abaaaaabbbbaabaabbabb
theorem g1abaaaaabbbbaabaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabba := cutX (region := r1abaaaaabbbbaabaabba) g1abaaaaabbbbaabaabbaa g1abaaaaabbbbaabaabbab
noncomputable def r1abaaaaabbbbaabaabbb : Panel := {r1abaaaaabbbbaabaabb with yl := r1abaaaaabbbbaabaabb.yl.mid r1abaaaaabbbbaabaabb.yr}
noncomputable def r1abaaaaabbbbaabaabbba : Panel := {r1abaaaaabbbbaabaabbb with xr := r1abaaaaabbbbaabaabbb.xl.mid r1abaaaaabbbbaabaabbb.xr}
noncomputable def hg1abaaaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S12b19851332c172d.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabaabbba = true := by rw [panel_eq (a := r1abaaaaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S12b19851332c172d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12b19851332c172d.valid
theorem cents1abaaaaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S12b19851332c172d.fees.pass 15 5 (select hg1abaaaaabbbbaabaabbba hw) (select vg1abaaaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabaabbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabaabbba hg1abaaaaabbbbaabaabbba vg1abaaaaabbbbaabaabbba cents1abaaaaabbbbaabaabbba
noncomputable def r1abaaaaabbbbaabaabbbb : Panel := {r1abaaaaabbbbaabaabbb with xl := r1abaaaaabbbbaabaabbb.xl.mid r1abaaaaabbbbaabaabbb.xr}
noncomputable def r1abaaaaabbbbaabaabbbba : Panel := {r1abaaaaabbbbaabaabbbb with yr := r1abaaaaabbbbaabaabbbb.yl.mid r1abaaaaabbbbaabaabbbb.yr}
noncomputable def r1abaaaaabbbbaabaabbbbaa : Panel := {r1abaaaaabbbbaabaabbbba with xr := r1abaaaaabbbbaabaabbbba.xl.mid r1abaaaaabbbbaabaabbbba.xr}
noncomputable def hg1abaaaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sa397c1988f70c397.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaaaaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa397c1988f70c397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa397c1988f70c397.valid
theorem cents1abaaaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sa397c1988f70c397.fees.pass 15 5 (select hg1abaaaaabbbbaabaabbbbaa hw) (select vg1abaaaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabaabbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabaabbbbaa hg1abaaaaabbbbaabaabbbbaa vg1abaaaaabbbbaabaabbbbaa cents1abaaaaabbbbaabaabbbbaa
noncomputable def r1abaaaaabbbbaabaabbbbab : Panel := {r1abaaaaabbbbaabaabbbba with xl := r1abaaaaabbbbaabaabbbba.xl.mid r1abaaaaabbbbaabaabbbba.xr}
noncomputable def hg1abaaaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S019dc8558ed4f078.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaaaaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S019dc8558ed4f078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S019dc8558ed4f078.valid
theorem cents1abaaaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S019dc8558ed4f078.fees.pass 15 5 (select hg1abaaaaabbbbaabaabbbbab hw) (select vg1abaaaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabaabbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabaabbbbab hg1abaaaaabbbbaabaabbbbab vg1abaaaaabbbbaabaabbbbab cents1abaaaaabbbbaabaabbbbab
theorem g1abaaaaabbbbaabaabbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbbba := cutX (region := r1abaaaaabbbbaabaabbbba) g1abaaaaabbbbaabaabbbbaa g1abaaaaabbbbaabaabbbbab
noncomputable def r1abaaaaabbbbaabaabbbbb : Panel := {r1abaaaaabbbbaabaabbbb with yl := r1abaaaaabbbbaabaabbbb.yl.mid r1abaaaaabbbbaabaabbbb.yr}
noncomputable def r1abaaaaabbbbaabaabbbbba : Panel := {r1abaaaaabbbbaabaabbbbb with xr := r1abaaaaabbbbaabaabbbbb.xl.mid r1abaaaaabbbbaabaabbbbb.xr}
noncomputable def r1abaaaaabbbbaabaabbbbbaa : Panel := {r1abaaaaabbbbaabaabbbbba with yr := r1abaaaaabbbbaabaabbbbba.yl.mid r1abaaaaabbbbaabaabbbbba.yr}
noncomputable def hg1abaaaaabbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.Sb0000f29389ce18b.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1abaaaaabbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb0000f29389ce18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0000f29389ce18b.valid
theorem cents1abaaaaabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.Sb0000f29389ce18b.fees.pass 15 5 (select hg1abaaaaabbbbaabaabbbbbaa hw) (select vg1abaaaaabbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabaabbbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabaabbbbbaa hg1abaaaaabbbbaabaabbbbbaa vg1abaaaaabbbbaabaabbbbbaa cents1abaaaaabbbbaabaabbbbbaa
noncomputable def r1abaaaaabbbbaabaabbbbbab : Panel := {r1abaaaaabbbbaabaabbbbba with yl := r1abaaaaabbbbaabaabbbbba.yl.mid r1abaaaaabbbbaabaabbbbba.yr}
noncomputable def hg1abaaaaabbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S50c55b921348bd6c.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabaabbbbbab = true := by rw [panel_eq (a := r1abaaaaabbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S50c55b921348bd6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50c55b921348bd6c.valid
theorem cents1abaaaaabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S50c55b921348bd6c.fees.pass 15 5 (select hg1abaaaaabbbbaabaabbbbbab hw) (select vg1abaaaaabbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabaabbbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabaabbbbbab hg1abaaaaabbbbaabaabbbbbab vg1abaaaaabbbbaabaabbbbbab cents1abaaaaabbbbaabaabbbbbab
theorem g1abaaaaabbbbaabaabbbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbbbba := cutY (region := r1abaaaaabbbbaabaabbbbba) g1abaaaaabbbbaabaabbbbbaa g1abaaaaabbbbaabaabbbbbab
noncomputable def r1abaaaaabbbbaabaabbbbbb : Panel := {r1abaaaaabbbbaabaabbbbb with xl := r1abaaaaabbbbaabaabbbbb.xl.mid r1abaaaaabbbbaabaabbbbb.xr}
noncomputable def hg1abaaaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sc908d25258cbdede.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abaaaaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sc908d25258cbdede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc908d25258cbdede.valid
theorem cents1abaaaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sc908d25258cbdede.fees.pass 15 5 (select hg1abaaaaabbbbaabaabbbbbb hw) (select vg1abaaaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabaabbbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabaabbbbbb hg1abaaaaabbbbaabaabbbbbb vg1abaaaaabbbbaabaabbbbbb cents1abaaaaabbbbaabaabbbbbb
theorem g1abaaaaabbbbaabaabbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbbbb := cutX (region := r1abaaaaabbbbaabaabbbbb) g1abaaaaabbbbaabaabbbbba g1abaaaaabbbbaabaabbbbbb
theorem g1abaaaaabbbbaabaabbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbbb := cutY (region := r1abaaaaabbbbaabaabbbb) g1abaaaaabbbbaabaabbbba g1abaaaaabbbbaabaabbbbb
theorem g1abaaaaabbbbaabaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabbb := cutX (region := r1abaaaaabbbbaabaabbb) g1abaaaaabbbbaabaabbba g1abaaaaabbbbaabaabbbb
theorem g1abaaaaabbbbaabaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabaabb := cutY (region := r1abaaaaabbbbaabaabb) g1abaaaaabbbbaabaabba g1abaaaaabbbbaabaabbb
theorem g1abaaaaabbbbaabaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabaab := cutX (region := r1abaaaaabbbbaabaab) g1abaaaaabbbbaabaaba g1abaaaaabbbbaabaabb
theorem g1abaaaaabbbbaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabaa := cutY (region := r1abaaaaabbbbaabaa) g1abaaaaabbbbaabaaa g1abaaaaabbbbaabaab
noncomputable def r1abaaaaabbbbaabab : Panel := {r1abaaaaabbbbaaba with xl := r1abaaaaabbbbaaba.xl.mid r1abaaaaabbbbaaba.xr}
noncomputable def r1abaaaaabbbbaababa : Panel := {r1abaaaaabbbbaabab with yr := r1abaaaaabbbbaabab.yl.mid r1abaaaaabbbbaabab.yr}
noncomputable def r1abaaaaabbbbaababaa : Panel := {r1abaaaaabbbbaababa with xr := r1abaaaaabbbbaababa.xl.mid r1abaaaaabbbbaababa.xr}
noncomputable def r1abaaaaabbbbaababaaa : Panel := {r1abaaaaabbbbaababaa with yr := r1abaaaaabbbbaababaa.yl.mid r1abaaaaabbbbaababaa.yr}
noncomputable def r1abaaaaabbbbaababaaaa : Panel := {r1abaaaaabbbbaababaaa with xr := r1abaaaaabbbbaababaaa.xl.mid r1abaaaaabbbbaababaaa.xr}
noncomputable def r1abaaaaabbbbaababaaaaa : Panel := {r1abaaaaabbbbaababaaaa with yr := r1abaaaaabbbbaababaaaa.yl.mid r1abaaaaabbbbaababaaaa.yr}
noncomputable def r1abaaaaabbbbaababaaaaaa : Panel := {r1abaaaaabbbbaababaaaaa with xr := r1abaaaaabbbbaababaaaaa.xl.mid r1abaaaaabbbbaababaaaaa.xr}
noncomputable def hg1abaaaaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sa9275bf5e93b4d2e.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1abaaaaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa9275bf5e93b4d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9275bf5e93b4d2e.valid
theorem cents1abaaaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sa9275bf5e93b4d2e.fees.pass 15 5 (select hg1abaaaaabbbbaababaaaaaa hw) (select vg1abaaaaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaababaaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaababaaaaaa hg1abaaaaabbbbaababaaaaaa vg1abaaaaabbbbaababaaaaaa cents1abaaaaabbbbaababaaaaaa
noncomputable def r1abaaaaabbbbaababaaaaab : Panel := {r1abaaaaabbbbaababaaaaa with xl := r1abaaaaabbbbaababaaaaa.xl.mid r1abaaaaabbbbaababaaaaa.xr}
noncomputable def hg1abaaaaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S0085a0c37e240dfe.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaababaaaaab = true := by rw [panel_eq (a := r1abaaaaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S0085a0c37e240dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0085a0c37e240dfe.valid
theorem cents1abaaaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S0085a0c37e240dfe.fees.pass 15 5 (select hg1abaaaaabbbbaababaaaaab hw) (select vg1abaaaaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaaaaabbbbaababaaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaababaaaaab hg1abaaaaabbbbaababaaaaab vg1abaaaaabbbbaababaaaaab cents1abaaaaabbbbaababaaaaab
theorem g1abaaaaabbbbaababaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaababaaaaa := cutX (region := r1abaaaaabbbbaababaaaaa) g1abaaaaabbbbaababaaaaaa g1abaaaaabbbbaababaaaaab
noncomputable def r1abaaaaabbbbaababaaaab : Panel := {r1abaaaaabbbbaababaaaa with yl := r1abaaaaabbbbaababaaaa.yl.mid r1abaaaaabbbbaababaaaa.yr}
noncomputable def r1abaaaaabbbbaababaaaaba : Panel := {r1abaaaaabbbbaababaaaab with xr := r1abaaaaabbbbaababaaaab.xl.mid r1abaaaaabbbbaababaaaab.xr}
noncomputable def hg1abaaaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S9fd0eab8e1c37c73.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaababaaaaba = true := by rw [panel_eq (a := r1abaaaaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S9fd0eab8e1c37c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fd0eab8e1c37c73.valid
theorem cents1abaaaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S9fd0eab8e1c37c73.fees.pass 15 5 (select hg1abaaaaabbbbaababaaaaba hw) (select vg1abaaaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaaabbbbaababaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaababaaaaba hg1abaaaaabbbbaababaaaaba vg1abaaaaabbbbaababaaaaba cents1abaaaaabbbbaababaaaaba
noncomputable def r1abaaaaabbbbaababaaaabb : Panel := {r1abaaaaabbbbaababaaaab with xl := r1abaaaaabbbbaababaaaab.xl.mid r1abaaaaabbbbaababaaaab.xr}
noncomputable def hg1abaaaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sd2d7221819d066f5.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaababaaaabb = true := by rw [panel_eq (a := r1abaaaaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd2d7221819d066f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2d7221819d066f5.valid
theorem cents1abaaaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sd2d7221819d066f5.fees.pass 15 5 (select hg1abaaaaabbbbaababaaaabb hw) (select vg1abaaaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbbbaababaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaababaaaabb hg1abaaaaabbbbaababaaaabb vg1abaaaaabbbbaababaaaabb cents1abaaaaabbbbaababaaaabb
theorem g1abaaaaabbbbaababaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaababaaaab := cutX (region := r1abaaaaabbbbaababaaaab) g1abaaaaabbbbaababaaaaba g1abaaaaabbbbaababaaaabb
theorem g1abaaaaabbbbaababaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaababaaaa := cutY (region := r1abaaaaabbbbaababaaaa) g1abaaaaabbbbaababaaaaa g1abaaaaabbbbaababaaaab
noncomputable def r1abaaaaabbbbaababaaab : Panel := {r1abaaaaabbbbaababaaa with xl := r1abaaaaabbbbaababaaa.xl.mid r1abaaaaabbbbaababaaa.xr}
noncomputable def hg1abaaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sc09e07e93ac3489a.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaababaaab = true := by rw [panel_eq (a := r1abaaaaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sc09e07e93ac3489a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc09e07e93ac3489a.valid
theorem cents1abaaaaabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sc09e07e93ac3489a.fees.pass 15 5 (select hg1abaaaaabbbbaababaaab hw) (select vg1abaaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaaaabbbbaababaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaababaaab hg1abaaaaabbbbaababaaab vg1abaaaaabbbbaababaaab cents1abaaaaabbbbaababaaab
theorem g1abaaaaabbbbaababaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaababaaa := cutX (region := r1abaaaaabbbbaababaaa) g1abaaaaabbbbaababaaaa g1abaaaaabbbbaababaaab
noncomputable def r1abaaaaabbbbaababaab : Panel := {r1abaaaaabbbbaababaa with yl := r1abaaaaabbbbaababaa.yl.mid r1abaaaaabbbbaababaa.yr}
noncomputable def r1abaaaaabbbbaababaaba : Panel := {r1abaaaaabbbbaababaab with xr := r1abaaaaabbbbaababaab.xl.mid r1abaaaaabbbbaababaab.xr}
noncomputable def r1abaaaaabbbbaababaabaa : Panel := {r1abaaaaabbbbaababaaba with yr := r1abaaaaabbbbaababaaba.yl.mid r1abaaaaabbbbaababaaba.yr}
noncomputable def r1abaaaaabbbbaababaabaaa : Panel := {r1abaaaaabbbbaababaabaa with xr := r1abaaaaabbbbaababaabaa.xl.mid r1abaaaaabbbbaababaabaa.xr}
noncomputable def r1abaaaaabbbbaababaabaaaa : Panel := {r1abaaaaabbbbaababaabaaa with yr := r1abaaaaabbbbaababaabaaa.yl.mid r1abaaaaabbbbaababaabaaa.yr}
noncomputable def hg1abaaaaabbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S759fd7675a1fd68f.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaababaabaaaa = true := by rw [panel_eq (a := r1abaaaaabbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.S759fd7675a1fd68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S759fd7675a1fd68f.valid
theorem cents1abaaaaabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S759fd7675a1fd68f.fees.pass 15 5 (select hg1abaaaaabbbbaababaabaaaa hw) (select vg1abaaaaabbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaababaabaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaababaabaaaa hg1abaaaaabbbbaababaabaaaa vg1abaaaaabbbbaababaabaaaa cents1abaaaaabbbbaababaabaaaa
noncomputable def r1abaaaaabbbbaababaabaaab : Panel := {r1abaaaaabbbbaababaabaaa with yl := r1abaaaaabbbbaababaabaaa.yl.mid r1abaaaaabbbbaababaabaaa.yr}
noncomputable def hg1abaaaaabbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S881294061b2d41b6.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaababaabaaab = true := by rw [panel_eq (a := r1abaaaaabbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.S881294061b2d41b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S881294061b2d41b6.valid
theorem cents1abaaaaabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S881294061b2d41b6.fees.pass 15 5 (select hg1abaaaaabbbbaababaabaaab hw) (select vg1abaaaaabbbbaababaabaaab vw) = true := by decide +kernel
theorem g1abaaaaabbbbaababaabaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaababaabaaab hg1abaaaaabbbbaababaabaaab vg1abaaaaabbbbaababaabaaab cents1abaaaaabbbbaababaabaaab
theorem g1abaaaaabbbbaababaabaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaababaabaaa := cutY (region := r1abaaaaabbbbaababaabaaa) g1abaaaaabbbbaababaabaaaa g1abaaaaabbbbaababaabaaab
noncomputable def r1abaaaaabbbbaababaabaab : Panel := {r1abaaaaabbbbaababaabaa with xl := r1abaaaaabbbbaababaabaa.xl.mid r1abaaaaabbbbaababaabaa.xr}
noncomputable def hg1abaaaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S951065c2656d4463.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaababaabaab = true := by rw [panel_eq (a := r1abaaaaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S951065c2656d4463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S951065c2656d4463.valid
theorem cents1abaaaaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S951065c2656d4463.fees.pass 15 5 (select hg1abaaaaabbbbaababaabaab hw) (select vg1abaaaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1abaaaaabbbbaababaabaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaababaabaab hg1abaaaaabbbbaababaabaab vg1abaaaaabbbbaababaabaab cents1abaaaaabbbbaababaabaab
theorem g1abaaaaabbbbaababaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaababaabaa := cutX (region := r1abaaaaabbbbaababaabaa) g1abaaaaabbbbaababaabaaa g1abaaaaabbbbaababaabaab
noncomputable def r1abaaaaabbbbaababaabab : Panel := {r1abaaaaabbbbaababaaba with yl := r1abaaaaabbbbaababaaba.yl.mid r1abaaaaabbbbaababaaba.yr}
noncomputable def hg1abaaaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaababaabab : SqPack.T5.Cell19.CutGn.S77a1ad0d2c6c49b3.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaababaabab = true := by rw [panel_eq (a := r1abaaaaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S77a1ad0d2c6c49b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77a1ad0d2c6c49b3.valid
theorem cents1abaaaaabbbbaababaabab : SqPack.T5.Cell19.CutGn.S77a1ad0d2c6c49b3.fees.pass 15 5 (select hg1abaaaaabbbbaababaabab hw) (select vg1abaaaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1abaaaaabbbbaababaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaababaabab hg1abaaaaabbbbaababaabab vg1abaaaaabbbbaababaabab cents1abaaaaabbbbaababaabab
theorem g1abaaaaabbbbaababaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaababaaba := cutY (region := r1abaaaaabbbbaababaaba) g1abaaaaabbbbaababaabaa g1abaaaaabbbbaababaabab
noncomputable def r1abaaaaabbbbaababaabb : Panel := {r1abaaaaabbbbaababaab with xl := r1abaaaaabbbbaababaab.xl.mid r1abaaaaabbbbaababaab.xr}
noncomputable def hg1abaaaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaababaabb : SqPack.T5.Cell19.CutGn.Sbbe6b0cd0d84b4f6.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaababaabb = true := by rw [panel_eq (a := r1abaaaaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.Sbbe6b0cd0d84b4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbe6b0cd0d84b4f6.valid
theorem cents1abaaaaabbbbaababaabb : SqPack.T5.Cell19.CutGn.Sbbe6b0cd0d84b4f6.fees.pass 15 5 (select hg1abaaaaabbbbaababaabb hw) (select vg1abaaaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1abaaaaabbbbaababaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaababaabb hg1abaaaaabbbbaababaabb vg1abaaaaabbbbaababaabb cents1abaaaaabbbbaababaabb
theorem g1abaaaaabbbbaababaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaababaab := cutX (region := r1abaaaaabbbbaababaab) g1abaaaaabbbbaababaaba g1abaaaaabbbbaababaabb
theorem g1abaaaaabbbbaababaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaababaa := cutY (region := r1abaaaaabbbbaababaa) g1abaaaaabbbbaababaaa g1abaaaaabbbbaababaab
noncomputable def r1abaaaaabbbbaababab : Panel := {r1abaaaaabbbbaababa with xl := r1abaaaaabbbbaababa.xl.mid r1abaaaaabbbbaababa.xr}
noncomputable def hg1abaaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaababab : SqPack.T5.Cell19.CutGn.S2e9a22ed11824bf5.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaababab = true := by rw [panel_eq (a := r1abaaaaabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S2e9a22ed11824bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e9a22ed11824bf5.valid
theorem cents1abaaaaabbbbaababab : SqPack.T5.Cell19.CutGn.S2e9a22ed11824bf5.fees.pass 15 5 (select hg1abaaaaabbbbaababab hw) (select vg1abaaaaabbbbaababab vw) = true := by decide +kernel
theorem g1abaaaaabbbbaababab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaababab hg1abaaaaabbbbaababab vg1abaaaaabbbbaababab cents1abaaaaabbbbaababab
theorem g1abaaaaabbbbaababa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaababa := cutX (region := r1abaaaaabbbbaababa) g1abaaaaabbbbaababaa g1abaaaaabbbbaababab
noncomputable def r1abaaaaabbbbaababb : Panel := {r1abaaaaabbbbaabab with yl := r1abaaaaabbbbaabab.yl.mid r1abaaaaabbbbaabab.yr}
noncomputable def hg1abaaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaababb : SqPack.T5.Cell19.CutGn.Sd7c3d0993534841b.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaababb = true := by rw [panel_eq (a := r1abaaaaabbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sd7c3d0993534841b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7c3d0993534841b.valid
theorem cents1abaaaaabbbbaababb : SqPack.T5.Cell19.CutGn.Sd7c3d0993534841b.fees.pass 15 5 (select hg1abaaaaabbbbaababb hw) (select vg1abaaaaabbbbaababb vw) = true := by decide +kernel
theorem g1abaaaaabbbbaababb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaababb hg1abaaaaabbbbaababb vg1abaaaaabbbbaababb cents1abaaaaabbbbaababb
theorem g1abaaaaabbbbaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabab := cutY (region := r1abaaaaabbbbaabab) g1abaaaaabbbbaababa g1abaaaaabbbbaababb
theorem g1abaaaaabbbbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaaba := cutX (region := r1abaaaaabbbbaaba) g1abaaaaabbbbaabaa g1abaaaaabbbbaabab
noncomputable def r1abaaaaabbbbaabb : Panel := {r1abaaaaabbbbaab with yl := r1abaaaaabbbbaab.yl.mid r1abaaaaabbbbaab.yr}
noncomputable def r1abaaaaabbbbaabba : Panel := {r1abaaaaabbbbaabb with xr := r1abaaaaabbbbaabb.xl.mid r1abaaaaabbbbaabb.xr}
noncomputable def r1abaaaaabbbbaabbaa : Panel := {r1abaaaaabbbbaabba with yr := r1abaaaaabbbbaabba.yl.mid r1abaaaaabbbbaabba.yr}
noncomputable def r1abaaaaabbbbaabbaaa : Panel := {r1abaaaaabbbbaabbaa with xr := r1abaaaaabbbbaabbaa.xl.mid r1abaaaaabbbbaabbaa.xr}
noncomputable def hg1abaaaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S70d0f16b6f4c5631.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbaaa = true := by rw [panel_eq (a := r1abaaaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S70d0f16b6f4c5631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70d0f16b6f4c5631.valid
theorem cents1abaaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S70d0f16b6f4c5631.fees.pass 15 5 (select hg1abaaaaabbbbaabbaaa hw) (select vg1abaaaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbaaa hg1abaaaaabbbbaabbaaa vg1abaaaaabbbbaabbaaa cents1abaaaaabbbbaabbaaa
noncomputable def r1abaaaaabbbbaabbaab : Panel := {r1abaaaaabbbbaabbaa with xl := r1abaaaaabbbbaabbaa.xl.mid r1abaaaaabbbbaabbaa.xr}
noncomputable def r1abaaaaabbbbaabbaaba : Panel := {r1abaaaaabbbbaabbaab with yr := r1abaaaaabbbbaabbaab.yl.mid r1abaaaaabbbbaabbaab.yr}
noncomputable def r1abaaaaabbbbaabbaabaa : Panel := {r1abaaaaabbbbaabbaaba with xr := r1abaaaaabbbbaabbaaba.xl.mid r1abaaaaabbbbaabbaaba.xr}
noncomputable def hg1abaaaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sc7eba3a1661e5015.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1abaaaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc7eba3a1661e5015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7eba3a1661e5015.valid
theorem cents1abaaaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sc7eba3a1661e5015.fees.pass 15 5 (select hg1abaaaaabbbbaabbaabaa hw) (select vg1abaaaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbaabaa hg1abaaaaabbbbaabbaabaa vg1abaaaaabbbbaabbaabaa cents1abaaaaabbbbaabbaabaa
noncomputable def r1abaaaaabbbbaabbaabab : Panel := {r1abaaaaabbbbaabbaaba with xl := r1abaaaaabbbbaabbaaba.xl.mid r1abaaaaabbbbaabbaaba.xr}
noncomputable def hg1abaaaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sf5c8f161cdd13749.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbaabab = true := by rw [panel_eq (a := r1abaaaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sf5c8f161cdd13749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5c8f161cdd13749.valid
theorem cents1abaaaaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sf5c8f161cdd13749.fees.pass 15 5 (select hg1abaaaaabbbbaabbaabab hw) (select vg1abaaaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbaabab hg1abaaaaabbbbaabbaabab vg1abaaaaabbbbaabbaabab cents1abaaaaabbbbaabbaabab
theorem g1abaaaaabbbbaabbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaaba := cutX (region := r1abaaaaabbbbaabbaaba) g1abaaaaabbbbaabbaabaa g1abaaaaabbbbaabbaabab
noncomputable def r1abaaaaabbbbaabbaabb : Panel := {r1abaaaaabbbbaabbaab with yl := r1abaaaaabbbbaabbaab.yl.mid r1abaaaaabbbbaabbaab.yr}
noncomputable def r1abaaaaabbbbaabbaabba : Panel := {r1abaaaaabbbbaabbaabb with xr := r1abaaaaabbbbaabbaabb.xl.mid r1abaaaaabbbbaabbaabb.xr}
noncomputable def r1abaaaaabbbbaabbaabbaa : Panel := {r1abaaaaabbbbaabbaabba with yr := r1abaaaaabbbbaabbaabba.yl.mid r1abaaaaabbbbaabbaabba.yr}
noncomputable def r1abaaaaabbbbaabbaabbaaa : Panel := {r1abaaaaabbbbaabbaabbaa with xr := r1abaaaaabbbbaabbaabbaa.xl.mid r1abaaaaabbbbaabbaabbaa.xr}
noncomputable def hg1abaaaaabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Saee72504424673bf.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abaaaaabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Saee72504424673bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saee72504424673bf.valid
theorem cents1abaaaaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Saee72504424673bf.fees.pass 15 5 (select hg1abaaaaabbbbaabbaabbaaa hw) (select vg1abaaaaabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbaabbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbaabbaaa hg1abaaaaabbbbaabbaabbaaa vg1abaaaaabbbbaabbaabbaaa cents1abaaaaabbbbaabbaabbaaa
noncomputable def r1abaaaaabbbbaabbaabbaab : Panel := {r1abaaaaabbbbaabbaabbaa with xl := r1abaaaaabbbbaabbaabbaa.xl.mid r1abaaaaabbbbaabbaabbaa.xr}
noncomputable def hg1abaaaaabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S799a3d3a8d867d07.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbaabbaab = true := by rw [panel_eq (a := r1abaaaaabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S799a3d3a8d867d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S799a3d3a8d867d07.valid
theorem cents1abaaaaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S799a3d3a8d867d07.fees.pass 15 5 (select hg1abaaaaabbbbaabbaabbaab hw) (select vg1abaaaaabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbaabbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbaabbaab hg1abaaaaabbbbaabbaabbaab vg1abaaaaabbbbaabbaabbaab cents1abaaaaabbbbaabbaabbaab
theorem g1abaaaaabbbbaabbaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaabbaa := cutX (region := r1abaaaaabbbbaabbaabbaa) g1abaaaaabbbbaabbaabbaaa g1abaaaaabbbbaabbaabbaab
noncomputable def r1abaaaaabbbbaabbaabbab : Panel := {r1abaaaaabbbbaabbaabba with yl := r1abaaaaabbbbaabbaabba.yl.mid r1abaaaaabbbbaabbaabba.yr}
noncomputable def r1abaaaaabbbbaabbaabbaba : Panel := {r1abaaaaabbbbaabbaabbab with xr := r1abaaaaabbbbaabbaabbab.xl.mid r1abaaaaabbbbaabbaabbab.xr}
noncomputable def hg1abaaaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S8b603cd0b3783c73.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaaaaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S8b603cd0b3783c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b603cd0b3783c73.valid
theorem cents1abaaaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S8b603cd0b3783c73.fees.pass 15 5 (select hg1abaaaaabbbbaabbaabbaba hw) (select vg1abaaaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbaabbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbaabbaba hg1abaaaaabbbbaabbaabbaba vg1abaaaaabbbbaabbaabbaba cents1abaaaaabbbbaabbaabbaba
noncomputable def r1abaaaaabbbbaabbaabbabb : Panel := {r1abaaaaabbbbaabbaabbab with xl := r1abaaaaabbbbaabbaabbab.xl.mid r1abaaaaabbbbaabbaabbab.xr}
noncomputable def hg1abaaaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S46766e13a87717ec.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaaaaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S46766e13a87717ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46766e13a87717ec.valid
theorem cents1abaaaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S46766e13a87717ec.fees.pass 15 5 (select hg1abaaaaabbbbaabbaabbabb hw) (select vg1abaaaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbaabbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbaabbabb hg1abaaaaabbbbaabbaabbabb vg1abaaaaabbbbaabbaabbabb cents1abaaaaabbbbaabbaabbabb
theorem g1abaaaaabbbbaabbaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaabbab := cutX (region := r1abaaaaabbbbaabbaabbab) g1abaaaaabbbbaabbaabbaba g1abaaaaabbbbaabbaabbabb
theorem g1abaaaaabbbbaabbaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaabba := cutY (region := r1abaaaaabbbbaabbaabba) g1abaaaaabbbbaabbaabbaa g1abaaaaabbbbaabbaabbab
noncomputable def r1abaaaaabbbbaabbaabbb : Panel := {r1abaaaaabbbbaabbaabb with xl := r1abaaaaabbbbaabbaabb.xl.mid r1abaaaaabbbbaabbaabb.xr}
noncomputable def hg1abaaaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S1182aeb79d2ec92c.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbaabbb = true := by rw [panel_eq (a := r1abaaaaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S1182aeb79d2ec92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1182aeb79d2ec92c.valid
theorem cents1abaaaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S1182aeb79d2ec92c.fees.pass 15 5 (select hg1abaaaaabbbbaabbaabbb hw) (select vg1abaaaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbaabbb hg1abaaaaabbbbaabbaabbb vg1abaaaaabbbbaabbaabbb cents1abaaaaabbbbaabbaabbb
theorem g1abaaaaabbbbaabbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaabb := cutX (region := r1abaaaaabbbbaabbaabb) g1abaaaaabbbbaabbaabba g1abaaaaabbbbaabbaabbb
theorem g1abaaaaabbbbaabbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaab := cutY (region := r1abaaaaabbbbaabbaab) g1abaaaaabbbbaabbaaba g1abaaaaabbbbaabbaabb
theorem g1abaaaaabbbbaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaa := cutX (region := r1abaaaaabbbbaabbaa) g1abaaaaabbbbaabbaaa g1abaaaaabbbbaabbaab
noncomputable def r1abaaaaabbbbaabbab : Panel := {r1abaaaaabbbbaabba with yl := r1abaaaaabbbbaabba.yl.mid r1abaaaaabbbbaabba.yr}
noncomputable def r1abaaaaabbbbaabbaba : Panel := {r1abaaaaabbbbaabbab with xr := r1abaaaaabbbbaabbab.xl.mid r1abaaaaabbbbaabbab.xr}
noncomputable def r1abaaaaabbbbaabbabaa : Panel := {r1abaaaaabbbbaabbaba with yr := r1abaaaaabbbbaabbaba.yl.mid r1abaaaaabbbbaabbaba.yr}
noncomputable def hg1abaaaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S7879602313e30489.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbabaa = true := by rw [panel_eq (a := r1abaaaaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S7879602313e30489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7879602313e30489.valid
theorem cents1abaaaaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S7879602313e30489.fees.pass 15 5 (select hg1abaaaaabbbbaabbabaa hw) (select vg1abaaaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbabaa hg1abaaaaabbbbaabbabaa vg1abaaaaabbbbaabbabaa cents1abaaaaabbbbaabbabaa
noncomputable def r1abaaaaabbbbaabbabab : Panel := {r1abaaaaabbbbaabbaba with yl := r1abaaaaabbbbaabbaba.yl.mid r1abaaaaabbbbaabbaba.yr}
noncomputable def r1abaaaaabbbbaabbababa : Panel := {r1abaaaaabbbbaabbabab with xr := r1abaaaaabbbbaabbabab.xl.mid r1abaaaaabbbbaabbabab.xr}
noncomputable def hg1abaaaaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sddce1aa0cacbf0b4.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbababa = true := by rw [panel_eq (a := r1abaaaaabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sddce1aa0cacbf0b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddce1aa0cacbf0b4.valid
theorem cents1abaaaaabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sddce1aa0cacbf0b4.fees.pass 15 5 (select hg1abaaaaabbbbaabbababa hw) (select vg1abaaaaabbbbaabbababa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbababa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbababa hg1abaaaaabbbbaabbababa vg1abaaaaabbbbaabbababa cents1abaaaaabbbbaabbababa
noncomputable def r1abaaaaabbbbaabbababb : Panel := {r1abaaaaabbbbaabbabab with xl := r1abaaaaabbbbaabbabab.xl.mid r1abaaaaabbbbaabbabab.xr}
noncomputable def r1abaaaaabbbbaabbababba : Panel := {r1abaaaaabbbbaabbababb with yr := r1abaaaaabbbbaabbababb.yl.mid r1abaaaaabbbbaabbababb.yr}
noncomputable def hg1abaaaaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sdf8bb549626ae268.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbababba = true := by rw [panel_eq (a := r1abaaaaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sdf8bb549626ae268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf8bb549626ae268.valid
theorem cents1abaaaaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sdf8bb549626ae268.fees.pass 15 5 (select hg1abaaaaabbbbaabbababba hw) (select vg1abaaaaabbbbaabbababba vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbababba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbababba hg1abaaaaabbbbaabbababba vg1abaaaaabbbbaabbababba cents1abaaaaabbbbaabbababba
noncomputable def r1abaaaaabbbbaabbababbb : Panel := {r1abaaaaabbbbaabbababb with yl := r1abaaaaabbbbaabbababb.yl.mid r1abaaaaabbbbaabbababb.yr}
noncomputable def r1abaaaaabbbbaabbababbba : Panel := {r1abaaaaabbbbaabbababbb with xr := r1abaaaaabbbbaabbababbb.xl.mid r1abaaaaabbbbaabbababbb.xr}
noncomputable def hg1abaaaaabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sd8cbd2be773e2674.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbababbba = true := by rw [panel_eq (a := r1abaaaaabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sd8cbd2be773e2674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8cbd2be773e2674.valid
theorem cents1abaaaaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sd8cbd2be773e2674.fees.pass 15 5 (select hg1abaaaaabbbbaabbababbba hw) (select vg1abaaaaabbbbaabbababbba vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbababbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbababbba hg1abaaaaabbbbaabbababbba vg1abaaaaabbbbaabbababbba cents1abaaaaabbbbaabbababbba
noncomputable def r1abaaaaabbbbaabbababbbb : Panel := {r1abaaaaabbbbaabbababbb with xl := r1abaaaaabbbbaabbababbb.xl.mid r1abaaaaabbbbaabbababbb.xr}
noncomputable def hg1abaaaaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S6782da55981013e6.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbababbbb = true := by rw [panel_eq (a := r1abaaaaabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S6782da55981013e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6782da55981013e6.valid
theorem cents1abaaaaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S6782da55981013e6.fees.pass 15 5 (select hg1abaaaaabbbbaabbababbbb hw) (select vg1abaaaaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbababbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbababbbb hg1abaaaaabbbbaabbababbbb vg1abaaaaabbbbaabbababbbb cents1abaaaaabbbbaabbababbbb
theorem g1abaaaaabbbbaabbababbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbababbb := cutX (region := r1abaaaaabbbbaabbababbb) g1abaaaaabbbbaabbababbba g1abaaaaabbbbaabbababbbb
theorem g1abaaaaabbbbaabbababb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbababb := cutY (region := r1abaaaaabbbbaabbababb) g1abaaaaabbbbaabbababba g1abaaaaabbbbaabbababbb
theorem g1abaaaaabbbbaabbabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbabab := cutX (region := r1abaaaaabbbbaabbabab) g1abaaaaabbbbaabbababa g1abaaaaabbbbaabbababb
theorem g1abaaaaabbbbaabbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbaba := cutY (region := r1abaaaaabbbbaabbaba) g1abaaaaabbbbaabbabaa g1abaaaaabbbbaabbabab
noncomputable def r1abaaaaabbbbaabbabb : Panel := {r1abaaaaabbbbaabbab with xl := r1abaaaaabbbbaabbab.xl.mid r1abaaaaabbbbaabbab.xr}
noncomputable def r1abaaaaabbbbaabbabba : Panel := {r1abaaaaabbbbaabbabb with yr := r1abaaaaabbbbaabbabb.yl.mid r1abaaaaabbbbaabbabb.yr}
noncomputable def r1abaaaaabbbbaabbabbaa : Panel := {r1abaaaaabbbbaabbabba with xr := r1abaaaaabbbbaabbabba.xl.mid r1abaaaaabbbbaabbabba.xr}
noncomputable def r1abaaaaabbbbaabbabbaaa : Panel := {r1abaaaaabbbbaabbabbaa with yr := r1abaaaaabbbbaabbabbaa.yl.mid r1abaaaaabbbbaabbabbaa.yr}
noncomputable def r1abaaaaabbbbaabbabbaaaa : Panel := {r1abaaaaabbbbaabbabbaaa with xr := r1abaaaaabbbbaabbabbaaa.xl.mid r1abaaaaabbbbaabbabbaaa.xr}
noncomputable def hg1abaaaaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbabbaaaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Scf239ea2b0d783a6.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abaaaaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.Scf239ea2b0d783a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf239ea2b0d783a6.valid
theorem cents1abaaaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Scf239ea2b0d783a6.fees.pass 15 5 (select hg1abaaaaabbbbaabbabbaaaa hw) (select vg1abaaaaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbabbaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbabbaaaa hg1abaaaaabbbbaabbabbaaaa vg1abaaaaabbbbaabbabbaaaa cents1abaaaaabbbbaabbabbaaaa
noncomputable def r1abaaaaabbbbaabbabbaaab : Panel := {r1abaaaaabbbbaabbabbaaa with xl := r1abaaaaabbbbaabbabbaaa.xl.mid r1abaaaaabbbbaabbabbaaa.xr}
noncomputable def hg1abaaaaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Seb46589471519f10.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1abaaaaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.Seb46589471519f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb46589471519f10.valid
theorem cents1abaaaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Seb46589471519f10.fees.pass 15 5 (select hg1abaaaaabbbbaabbabbaaab hw) (select vg1abaaaaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbabbaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbabbaaab hg1abaaaaabbbbaabbabbaaab vg1abaaaaabbbbaabbabbaaab cents1abaaaaabbbbaabbabbaaab
theorem g1abaaaaabbbbaabbabbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbabbaaa := cutX (region := r1abaaaaabbbbaabbabbaaa) g1abaaaaabbbbaabbabbaaaa g1abaaaaabbbbaabbabbaaab
noncomputable def r1abaaaaabbbbaabbabbaab : Panel := {r1abaaaaabbbbaabbabbaa with yl := r1abaaaaabbbbaabbabbaa.yl.mid r1abaaaaabbbbaabbabbaa.yr}
noncomputable def hg1abaaaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sa47112d6d4401821.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbabbaab = true := by rw [panel_eq (a := r1abaaaaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.Sa47112d6d4401821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa47112d6d4401821.valid
theorem cents1abaaaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sa47112d6d4401821.fees.pass 15 5 (select hg1abaaaaabbbbaabbabbaab hw) (select vg1abaaaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbabbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbabbaab hg1abaaaaabbbbaabbabbaab vg1abaaaaabbbbaabbabbaab cents1abaaaaabbbbaabbabbaab
theorem g1abaaaaabbbbaabbabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbabbaa := cutY (region := r1abaaaaabbbbaabbabbaa) g1abaaaaabbbbaabbabbaaa g1abaaaaabbbbaabbabbaab
noncomputable def r1abaaaaabbbbaabbabbab : Panel := {r1abaaaaabbbbaabbabba with xl := r1abaaaaabbbbaabbabba.xl.mid r1abaaaaabbbbaabbabba.xr}
noncomputable def hg1abaaaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.Scedc87081f75ad99.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbabbab = true := by rw [panel_eq (a := r1abaaaaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.Scedc87081f75ad99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scedc87081f75ad99.valid
theorem cents1abaaaaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.Scedc87081f75ad99.fees.pass 15 5 (select hg1abaaaaabbbbaabbabbab hw) (select vg1abaaaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbabbab hg1abaaaaabbbbaabbabbab vg1abaaaaabbbbaabbabbab cents1abaaaaabbbbaabbabbab
theorem g1abaaaaabbbbaabbabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbabba := cutX (region := r1abaaaaabbbbaabbabba) g1abaaaaabbbbaabbabbaa g1abaaaaabbbbaabbabbab
noncomputable def r1abaaaaabbbbaabbabbb : Panel := {r1abaaaaabbbbaabbabb with yl := r1abaaaaabbbbaabbabb.yl.mid r1abaaaaabbbbaabbabb.yr}
noncomputable def hg1abaaaaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S3c9cfc54acedb8a9.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbabbb = true := by rw [panel_eq (a := r1abaaaaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S3c9cfc54acedb8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c9cfc54acedb8a9.valid
theorem cents1abaaaaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S3c9cfc54acedb8a9.fees.pass 15 5 (select hg1abaaaaabbbbaabbabbb hw) (select vg1abaaaaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbabbb hg1abaaaaabbbbaabbabbb vg1abaaaaabbbbaabbabbb cents1abaaaaabbbbaabbabbb
theorem g1abaaaaabbbbaabbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbabb := cutY (region := r1abaaaaabbbbaabbabb) g1abaaaaabbbbaabbabba g1abaaaaabbbbaabbabbb
theorem g1abaaaaabbbbaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbab := cutX (region := r1abaaaaabbbbaabbab) g1abaaaaabbbbaabbaba g1abaaaaabbbbaabbabb
theorem g1abaaaaabbbbaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabba := cutY (region := r1abaaaaabbbbaabba) g1abaaaaabbbbaabbaa g1abaaaaabbbbaabbab
noncomputable def r1abaaaaabbbbaabbb : Panel := {r1abaaaaabbbbaabb with xl := r1abaaaaabbbbaabb.xl.mid r1abaaaaabbbbaabb.xr}
noncomputable def hg1abaaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaabbb : SqPack.T5.Cell19.CutGn.S30949503df01bcdc.fees.valid (1/16384) (17/262144) r1abaaaaabbbbaabbb = true := by rw [panel_eq (a := r1abaaaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S30949503df01bcdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30949503df01bcdc.valid
theorem cents1abaaaaabbbbaabbb : SqPack.T5.Cell19.CutGn.S30949503df01bcdc.fees.pass 15 5 (select hg1abaaaaabbbbaabbb hw) (select vg1abaaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbbbaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaabbb hg1abaaaaabbbbaabbb vg1abaaaaabbbbaabbb cents1abaaaaabbbbaabbb
theorem g1abaaaaabbbbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaabb := cutX (region := r1abaaaaabbbbaabb) g1abaaaaabbbbaabba g1abaaaaabbbbaabbb
theorem g1abaaaaabbbbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaab := cutY (region := r1abaaaaabbbbaab) g1abaaaaabbbbaaba g1abaaaaabbbbaabb
theorem g1abaaaaabbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbbbaa := cutX (region := r1abaaaaabbbbaa) g1abaaaaabbbbaaa g1abaaaaabbbbaab
#print axioms g1abaaaaabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
