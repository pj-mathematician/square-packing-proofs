import SqPack.T5.Cell19.Cut6N34B0Frame0
import SqPack.T5.Cell19.Cut6N34B0Window
import SqPack.T5.Cell19.CutGb990
import SqPack.T5.Cell19.CutGb993
import SqPack.T5.Cell19.CutGb995
import SqPack.T5.Cell19.CutGb996
import SqPack.T5.Cell19.CutGb997
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N34B0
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
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with xr := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with yr := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with xr := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with yr := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def hg5bbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaabaaaa : SqPack.T5.Cell19.CutGb.S82cf240f05deb001.fees.valid (1/512) (1/256) r5bbbaabaaaa = true := by rw [panel_eq (a := r5bbbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S82cf240f05deb001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82cf240f05deb001.valid
theorem cents5bbbaabaaaa : SqPack.T5.Cell19.CutGb.S82cf240f05deb001.fees.pass 6 34 (select hg5bbbaabaaaa hw) (select vg5bbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaa : At table 6 34 (1/512) (1/256) r5bbbaabaaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaa hg5bbbaabaaaa vg5bbbaabaaaa cents5bbbaabaaaa
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with yl := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def hg5bbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaabaaab : SqPack.T5.Cell19.CutGb.S48dcbf02c0aeea38.fees.valid (1/512) (1/256) r5bbbaabaaab = true := by rw [panel_eq (a := r5bbbaabaaab) (b := SqPack.T5.Cell19.CutGb.S48dcbf02c0aeea38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48dcbf02c0aeea38.valid
theorem cents5bbbaabaaab : SqPack.T5.Cell19.CutGb.S48dcbf02c0aeea38.fees.pass 6 34 (select hg5bbbaabaaab hw) (select vg5bbbaabaaab vw) = true := by decide +kernel
theorem g5bbbaabaaab : At table 6 34 (1/512) (1/256) r5bbbaabaaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaab hg5bbbaabaaab vg5bbbaabaaab cents5bbbaabaaab
theorem g5bbbaabaaa : At table 6 34 (1/512) (1/256) r5bbbaabaaa := cutY (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with xl := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with yr := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def hg5bbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaabaaba : SqPack.T5.Cell19.CutGb.S4c5213fa9479acb6.fees.valid (1/512) (1/256) r5bbbaabaaba = true := by rw [panel_eq (a := r5bbbaabaaba) (b := SqPack.T5.Cell19.CutGb.S4c5213fa9479acb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c5213fa9479acb6.valid
theorem cents5bbbaabaaba : SqPack.T5.Cell19.CutGb.S4c5213fa9479acb6.fees.pass 6 34 (select hg5bbbaabaaba hw) (select vg5bbbaabaaba vw) = true := by decide +kernel
theorem g5bbbaabaaba : At table 6 34 (1/512) (1/256) r5bbbaabaaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaba hg5bbbaabaaba vg5bbbaabaaba cents5bbbaabaaba
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with yl := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def hg5bbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabaabb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaabaabb : SqPack.T5.Cell19.CutGb.Sa2a1675c70a66636.fees.valid (1/512) (1/256) r5bbbaabaabb = true := by rw [panel_eq (a := r5bbbaabaabb) (b := SqPack.T5.Cell19.CutGb.Sa2a1675c70a66636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2a1675c70a66636.valid
theorem cents5bbbaabaabb : SqPack.T5.Cell19.CutGb.Sa2a1675c70a66636.fees.pass 6 34 (select hg5bbbaabaabb hw) (select vg5bbbaabaabb vw) = true := by decide +kernel
theorem g5bbbaabaabb : At table 6 34 (1/512) (1/256) r5bbbaabaabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabb hg5bbbaabaabb vg5bbbaabaabb cents5bbbaabaabb
theorem g5bbbaabaab : At table 6 34 (1/512) (1/256) r5bbbaabaab := cutY (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
theorem g5bbbaabaa : At table 6 34 (1/512) (1/256) r5bbbaabaa := cutX (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def hg5bbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaabab : SqPack.T5.Cell19.CutGb.S4f4b7334bdb1974a.fees.valid (1/512) (1/256) r5bbbaabab = true := by rw [panel_eq (a := r5bbbaabab) (b := SqPack.T5.Cell19.CutGb.S4f4b7334bdb1974a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f4b7334bdb1974a.valid
theorem cents5bbbaabab : SqPack.T5.Cell19.CutGb.S4f4b7334bdb1974a.fees.pass 6 34 (select hg5bbbaabab hw) (select vg5bbbaabab vw) = true := by decide +kernel
theorem g5bbbaabab : At table 6 34 (1/512) (1/256) r5bbbaabab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabab hg5bbbaabab vg5bbbaabab cents5bbbaabab
theorem g5bbbaaba : At table 6 34 (1/512) (1/256) r5bbbaaba := cutY (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with yr := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with xr := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaaa : Panel := {r5bbbaabbaa with yr := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def hg5bbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaabbaaa : SqPack.T5.Cell19.CutGb.Sf2584adee1fe0b83.fees.valid (1/512) (1/256) r5bbbaabbaaa = true := by rw [panel_eq (a := r5bbbaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sf2584adee1fe0b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2584adee1fe0b83.valid
theorem cents5bbbaabbaaa : SqPack.T5.Cell19.CutGb.Sf2584adee1fe0b83.fees.pass 6 34 (select hg5bbbaabbaaa hw) (select vg5bbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaa : At table 6 34 (1/512) (1/256) r5bbbaabbaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaa hg5bbbaabbaaa vg5bbbaabbaaa cents5bbbaabbaaa
noncomputable def r5bbbaabbaab : Panel := {r5bbbaabbaa with yl := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def hg5bbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabbaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbbaabbaab : SqPack.T5.Cell19.CutGb.S1d459794f0cbd41a.fees.valid (1/512) (1/256) r5bbbaabbaab = true := by rw [panel_eq (a := r5bbbaabbaab) (b := SqPack.T5.Cell19.CutGb.S1d459794f0cbd41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d459794f0cbd41a.valid
theorem cents5bbbaabbaab : SqPack.T5.Cell19.CutGb.S1d459794f0cbd41a.fees.pass 6 34 (select hg5bbbaabbaab hw) (select vg5bbbaabbaab vw) = true := by decide +kernel
theorem g5bbbaabbaab : At table 6 34 (1/512) (1/256) r5bbbaabbaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaab hg5bbbaabbaab vg5bbbaabbaab cents5bbbaabbaab
theorem g5bbbaabbaa : At table 6 34 (1/512) (1/256) r5bbbaabbaa := cutY (region := r5bbbaabbaa) g5bbbaabbaaa g5bbbaabbaab
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with xl := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaba : Panel := {r5bbbaabbab with yr := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def hg5bbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabbaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaabbaba : SqPack.T5.Cell19.CutGb.S2c8dca8e9f4a37b1.fees.valid (1/512) (1/256) r5bbbaabbaba = true := by rw [panel_eq (a := r5bbbaabbaba) (b := SqPack.T5.Cell19.CutGb.S2c8dca8e9f4a37b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c8dca8e9f4a37b1.valid
theorem cents5bbbaabbaba : SqPack.T5.Cell19.CutGb.S2c8dca8e9f4a37b1.fees.pass 6 34 (select hg5bbbaabbaba hw) (select vg5bbbaabbaba vw) = true := by decide +kernel
theorem g5bbbaabbaba : At table 6 34 (1/512) (1/256) r5bbbaabbaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaba hg5bbbaabbaba vg5bbbaabbaba cents5bbbaabbaba
noncomputable def r5bbbaabbabb : Panel := {r5bbbaabbab with yl := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def r5bbbaabbabba : Panel := {r5bbbaabbabb with xr := r5bbbaabbabb.xl.mid r5bbbaabbabb.xr}
noncomputable def hg5bbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabbabba : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbbaabbabba : SqPack.T5.Cell19.CutGb.S4a938048e2a78c65.fees.valid (1/512) (1/256) r5bbbaabbabba = true := by rw [panel_eq (a := r5bbbaabbabba) (b := SqPack.T5.Cell19.CutGb.S4a938048e2a78c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a938048e2a78c65.valid
theorem cents5bbbaabbabba : SqPack.T5.Cell19.CutGb.S4a938048e2a78c65.fees.pass 6 34 (select hg5bbbaabbabba hw) (select vg5bbbaabbabba vw) = true := by decide +kernel
theorem g5bbbaabbabba : At table 6 34 (1/512) (1/256) r5bbbaabbabba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabba hg5bbbaabbabba vg5bbbaabbabba cents5bbbaabbabba
noncomputable def r5bbbaabbabbb : Panel := {r5bbbaabbabb with xl := r5bbbaabbabb.xl.mid r5bbbaabbabb.xr}
noncomputable def hg5bbbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbbaabbabbb : SqPack.T5.Cell19.CutGb.S0ed91dd3700ad931.fees.valid (1/512) (1/256) r5bbbaabbabbb = true := by rw [panel_eq (a := r5bbbaabbabbb) (b := SqPack.T5.Cell19.CutGb.S0ed91dd3700ad931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ed91dd3700ad931.valid
theorem cents5bbbaabbabbb : SqPack.T5.Cell19.CutGb.S0ed91dd3700ad931.fees.pass 6 34 (select hg5bbbaabbabbb hw) (select vg5bbbaabbabbb vw) = true := by decide +kernel
theorem g5bbbaabbabbb : At table 6 34 (1/512) (1/256) r5bbbaabbabbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbb hg5bbbaabbabbb vg5bbbaabbabbb cents5bbbaabbabbb
theorem g5bbbaabbabb : At table 6 34 (1/512) (1/256) r5bbbaabbabb := cutX (region := r5bbbaabbabb) g5bbbaabbabba g5bbbaabbabbb
theorem g5bbbaabbab : At table 6 34 (1/512) (1/256) r5bbbaabbab := cutY (region := r5bbbaabbab) g5bbbaabbaba g5bbbaabbabb
theorem g5bbbaabba : At table 6 34 (1/512) (1/256) r5bbbaabba := cutX (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def hg5bbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5bbbaabbb : SqPack.T5.Cell19.CutGb.Sdbafcd5f3e107b49.fees.valid (1/512) (1/256) r5bbbaabbb = true := by rw [panel_eq (a := r5bbbaabbb) (b := SqPack.T5.Cell19.CutGb.Sdbafcd5f3e107b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbafcd5f3e107b49.valid
theorem cents5bbbaabbb : SqPack.T5.Cell19.CutGb.Sdbafcd5f3e107b49.fees.pass 6 34 (select hg5bbbaabbb hw) (select vg5bbbaabbb vw) = true := by decide +kernel
theorem g5bbbaabbb : At table 6 34 (1/512) (1/256) r5bbbaabbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbb hg5bbbaabbb vg5bbbaabbb cents5bbbaabbb
theorem g5bbbaabb : At table 6 34 (1/512) (1/256) r5bbbaabb := cutY (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 6 34 (1/512) (1/256) r5bbbaab := cutX (region := r5bbbaab) g5bbbaaba g5bbbaabb
#print axioms g5bbbaab
end SqPack.T5.Cell19.Cut6N34B0
