import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1243
import SqPack.T5.Cell19.CutGn1244
import SqPack.T5.Cell19.CutGn1400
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
noncomputable def r0baa : Panel := relative .left .left 0 (262015/262144)
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGn.Scbac2d846a340dfa.fees.valid (1/4096) (1/2048) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGn.Scbac2d846a340dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbac2d846a340dfa.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGn.Scbac2d846a340dfa.fees.pass 15 5 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 15 5 (1/4096) (1/2048) r0baaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baabaaa : Panel := {r0baabaa with xr := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def hg0baabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom0baabaaa : SqPack.T5.Cell19.CutGn.S1e28b4c0f647ad24.fees.valid (1/4096) (1/2048) r0baabaaa = true := by rw [panel_eq (a := r0baabaaa) (b := SqPack.T5.Cell19.CutGn.S1e28b4c0f647ad24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e28b4c0f647ad24.valid
theorem cents0baabaaa : SqPack.T5.Cell19.CutGn.S1e28b4c0f647ad24.fees.pass 15 5 (select hg0baabaaa hw) (select vg0baabaaa vw) = true := by decide +kernel
theorem g0baabaaa : At table 15 5 (1/4096) (1/2048) r0baabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaa hg0baabaaa vg0baabaaa cents0baabaaa
noncomputable def r0baabaab : Panel := {r0baabaa with xl := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def r0baabaaba : Panel := {r0baabaab with xr := r0baabaab.xl.mid r0baabaab.xr}
noncomputable def hg0baabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom0baabaaba : SqPack.T5.Cell19.CutGn.S35f1c4737b538668.fees.valid (1/4096) (1/2048) r0baabaaba = true := by rw [panel_eq (a := r0baabaaba) (b := SqPack.T5.Cell19.CutGn.S35f1c4737b538668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35f1c4737b538668.valid
theorem cents0baabaaba : SqPack.T5.Cell19.CutGn.S35f1c4737b538668.fees.pass 15 5 (select hg0baabaaba hw) (select vg0baabaaba vw) = true := by decide +kernel
theorem g0baabaaba : At table 15 5 (1/4096) (1/2048) r0baabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaba hg0baabaaba vg0baabaaba cents0baabaaba
noncomputable def r0baabaabb : Panel := {r0baabaab with xl := r0baabaab.xl.mid r0baabaab.xr}
noncomputable def r0baabaabba : Panel := {r0baabaabb with xr := r0baabaabb.xl.mid r0baabaabb.xr}
noncomputable def r0baabaabbaa : Panel := {r0baabaabba with xr := r0baabaabba.xl.mid r0baabaabba.xr}
noncomputable def hg0baabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbaa : SqPack.T5.Cell19.CutGn.Sfba026895549dd3b.fees.valid (1/4096) (1/2048) r0baabaabbaa = true := by rw [panel_eq (a := r0baabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sfba026895549dd3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfba026895549dd3b.valid
theorem cents0baabaabbaa : SqPack.T5.Cell19.CutGn.Sfba026895549dd3b.fees.pass 15 5 (select hg0baabaabbaa hw) (select vg0baabaabbaa vw) = true := by decide +kernel
theorem g0baabaabbaa : At table 15 5 (1/4096) (1/2048) r0baabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbaa hg0baabaabbaa vg0baabaabbaa cents0baabaabbaa
noncomputable def r0baabaabbab : Panel := {r0baabaabba with xl := r0baabaabba.xl.mid r0baabaabba.xr}
noncomputable def hg0baabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbab : SqPack.T5.Cell19.CutGn.S87e8f9a5d0be0e87.fees.valid (1/4096) (1/2048) r0baabaabbab = true := by rw [panel_eq (a := r0baabaabbab) (b := SqPack.T5.Cell19.CutGn.S87e8f9a5d0be0e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87e8f9a5d0be0e87.valid
theorem cents0baabaabbab : SqPack.T5.Cell19.CutGn.S87e8f9a5d0be0e87.fees.pass 15 5 (select hg0baabaabbab hw) (select vg0baabaabbab vw) = true := by decide +kernel
theorem g0baabaabbab : At table 15 5 (1/4096) (1/2048) r0baabaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbab hg0baabaabbab vg0baabaabbab cents0baabaabbab
theorem g0baabaabba : At table 15 5 (1/4096) (1/2048) r0baabaabba := cutX (region := r0baabaabba) g0baabaabbaa g0baabaabbab
noncomputable def r0baabaabbb : Panel := {r0baabaabb with xl := r0baabaabb.xl.mid r0baabaabb.xr}
noncomputable def hg0baabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbb : SqPack.T5.Cell19.CutGn.Sdf025dc6476918f5.fees.valid (1/4096) (1/2048) r0baabaabbb = true := by rw [panel_eq (a := r0baabaabbb) (b := SqPack.T5.Cell19.CutGn.Sdf025dc6476918f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf025dc6476918f5.valid
theorem cents0baabaabbb : SqPack.T5.Cell19.CutGn.Sdf025dc6476918f5.fees.pass 15 5 (select hg0baabaabbb hw) (select vg0baabaabbb vw) = true := by decide +kernel
theorem g0baabaabbb : At table 15 5 (1/4096) (1/2048) r0baabaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbb hg0baabaabbb vg0baabaabbb cents0baabaabbb
theorem g0baabaabb : At table 15 5 (1/4096) (1/2048) r0baabaabb := cutX (region := r0baabaabb) g0baabaabba g0baabaabbb
theorem g0baabaab : At table 15 5 (1/4096) (1/2048) r0baabaab := cutX (region := r0baabaab) g0baabaaba g0baabaabb
theorem g0baabaa : At table 15 5 (1/4096) (1/2048) r0baabaa := cutX (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom0baabab : SqPack.T5.Cell19.CutGn.S8e77b5661715a8bc.fees.valid (1/4096) (1/2048) r0baabab = true := by rw [panel_eq (a := r0baabab) (b := SqPack.T5.Cell19.CutGn.S8e77b5661715a8bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e77b5661715a8bc.valid
theorem cents0baabab : SqPack.T5.Cell19.CutGn.S8e77b5661715a8bc.fees.pass 15 5 (select hg0baabab hw) (select vg0baabab vw) = true := by decide +kernel
theorem g0baabab : At table 15 5 (1/4096) (1/2048) r0baabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0baabab hg0baabab vg0baabab cents0baabab
theorem g0baaba : At table 15 5 (1/4096) (1/2048) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Cell19.CutGn.Sdb2b48a624cce38f.fees.valid (1/4096) (1/2048) r0baabb = true := by rw [panel_eq (a := r0baabb) (b := SqPack.T5.Cell19.CutGn.Sdb2b48a624cce38f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb2b48a624cce38f.valid
theorem cents0baabb : SqPack.T5.Cell19.CutGn.Sdb2b48a624cce38f.fees.pass 15 5 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 15 5 (1/4096) (1/2048) r0baabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 15 5 (1/4096) (1/2048) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 15 5 (1/4096) (1/2048) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 15 5 .left .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 (261887/262144)
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGn.Se44e786995a24c52.fees.valid (1/2048) (1/1024) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGn.Se44e786995a24c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se44e786995a24c52.valid
theorem cents0baba : SqPack.T5.Cell19.CutGn.Se44e786995a24c52.fees.pass 15 5 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 15 5 (1/2048) (1/1024) r0baba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def hg0babbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom0babbaaa : SqPack.T5.Cell19.CutGn.S9e08337f3b564c80.fees.valid (1/2048) (1/1024) r0babbaaa = true := by rw [panel_eq (a := r0babbaaa) (b := SqPack.T5.Cell19.CutGn.S9e08337f3b564c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e08337f3b564c80.valid
theorem cents0babbaaa : SqPack.T5.Cell19.CutGn.S9e08337f3b564c80.fees.pass 15 5 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 15 5 (1/2048) (1/1024) r0babbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom0babbaaba : SqPack.T5.Cell19.CutGn.S6f1ad461424bf856.fees.valid (1/2048) (1/1024) r0babbaaba = true := by rw [panel_eq (a := r0babbaaba) (b := SqPack.T5.Cell19.CutGn.S6f1ad461424bf856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f1ad461424bf856.valid
theorem cents0babbaaba : SqPack.T5.Cell19.CutGn.S6f1ad461424bf856.fees.pass 15 5 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 15 5 (1/2048) (1/1024) r0babbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def r0babbaabba : Panel := {r0babbaabb with xr := r0babbaabb.xl.mid r0babbaabb.xr}
noncomputable def r0babbaabbaa : Panel := {r0babbaabba with xr := r0babbaabba.xl.mid r0babbaabba.xr}
noncomputable def hg0babbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbaa : SqPack.T5.Cell19.CutGn.S61432bb53d02cd06.fees.valid (1/2048) (1/1024) r0babbaabbaa = true := by rw [panel_eq (a := r0babbaabbaa) (b := SqPack.T5.Cell19.CutGn.S61432bb53d02cd06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61432bb53d02cd06.valid
theorem cents0babbaabbaa : SqPack.T5.Cell19.CutGn.S61432bb53d02cd06.fees.pass 15 5 (select hg0babbaabbaa hw) (select vg0babbaabbaa vw) = true := by decide +kernel
theorem g0babbaabbaa : At table 15 5 (1/2048) (1/1024) r0babbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbaa hg0babbaabbaa vg0babbaabbaa cents0babbaabbaa
noncomputable def r0babbaabbab : Panel := {r0babbaabba with xl := r0babbaabba.xl.mid r0babbaabba.xr}
noncomputable def hg0babbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbab : SqPack.T5.Cell19.CutGn.S688b8100821aee3f.fees.valid (1/2048) (1/1024) r0babbaabbab = true := by rw [panel_eq (a := r0babbaabbab) (b := SqPack.T5.Cell19.CutGn.S688b8100821aee3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S688b8100821aee3f.valid
theorem cents0babbaabbab : SqPack.T5.Cell19.CutGn.S688b8100821aee3f.fees.pass 15 5 (select hg0babbaabbab hw) (select vg0babbaabbab vw) = true := by decide +kernel
theorem g0babbaabbab : At table 15 5 (1/2048) (1/1024) r0babbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbab hg0babbaabbab vg0babbaabbab cents0babbaabbab
theorem g0babbaabba : At table 15 5 (1/2048) (1/1024) r0babbaabba := cutX (region := r0babbaabba) g0babbaabbaa g0babbaabbab
noncomputable def r0babbaabbb : Panel := {r0babbaabb with xl := r0babbaabb.xl.mid r0babbaabb.xr}
noncomputable def hg0babbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbb : SqPack.T5.Cell19.CutGn.S25d93a0093a8409e.fees.valid (1/2048) (1/1024) r0babbaabbb = true := by rw [panel_eq (a := r0babbaabbb) (b := SqPack.T5.Cell19.CutGn.S25d93a0093a8409e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25d93a0093a8409e.valid
theorem cents0babbaabbb : SqPack.T5.Cell19.CutGn.S25d93a0093a8409e.fees.pass 15 5 (select hg0babbaabbb hw) (select vg0babbaabbb vw) = true := by decide +kernel
theorem g0babbaabbb : At table 15 5 (1/2048) (1/1024) r0babbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbb hg0babbaabbb vg0babbaabbb cents0babbaabbb
theorem g0babbaabb : At table 15 5 (1/2048) (1/1024) r0babbaabb := cutX (region := r0babbaabb) g0babbaabba g0babbaabbb
theorem g0babbaab : At table 15 5 (1/2048) (1/1024) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 15 5 (1/2048) (1/1024) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom0babbab : SqPack.T5.Cell19.CutGn.S46d058fa1fad0880.fees.valid (1/2048) (1/1024) r0babbab = true := by rw [panel_eq (a := r0babbab) (b := SqPack.T5.Cell19.CutGn.S46d058fa1fad0880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46d058fa1fad0880.valid
theorem cents0babbab : SqPack.T5.Cell19.CutGn.S46d058fa1fad0880.fees.pass 15 5 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 15 5 (1/2048) (1/1024) r0babbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 15 5 (1/2048) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGn.Sdfeefa0f8fd01309.fees.valid (1/2048) (1/1024) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGn.Sdfeefa0f8fd01309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfeefa0f8fd01309.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGn.Sdfeefa0f8fd01309.fees.pass 15 5 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 15 5 (1/2048) (1/1024) r0babbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Cell19.CutGn.S98be4347fba97647.fees.valid (1/2048) (1/1024) r0babbbba = true := by rw [panel_eq (a := r0babbbba) (b := SqPack.T5.Cell19.CutGn.S98be4347fba97647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98be4347fba97647.valid
theorem cents0babbbba : SqPack.T5.Cell19.CutGn.S98be4347fba97647.fees.pass 15 5 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 15 5 (1/2048) (1/1024) r0babbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def hg0babbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbba : SqPack.T5.Cell19.CutGn.S3a7d0e14b239cf71.fees.valid (1/2048) (1/1024) r0babbbbba = true := by rw [panel_eq (a := r0babbbbba) (b := SqPack.T5.Cell19.CutGn.S3a7d0e14b239cf71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a7d0e14b239cf71.valid
theorem cents0babbbbba : SqPack.T5.Cell19.CutGn.S3a7d0e14b239cf71.fees.pass 15 5 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
theorem g0babbbbba : At table 15 5 (1/2048) (1/1024) r0babbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with xr := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def hg0babbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbba : SqPack.T5.Cell19.CutGn.Sfd7f1ae002e05936.fees.valid (1/2048) (1/1024) r0babbbbbba = true := by rw [panel_eq (a := r0babbbbbba) (b := SqPack.T5.Cell19.CutGn.Sfd7f1ae002e05936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd7f1ae002e05936.valid
theorem cents0babbbbbba : SqPack.T5.Cell19.CutGn.Sfd7f1ae002e05936.fees.pass 15 5 (select hg0babbbbbba hw) (select vg0babbbbbba vw) = true := by decide +kernel
theorem g0babbbbbba : At table 15 5 (1/2048) (1/1024) r0babbbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbba hg0babbbbbba vg0babbbbbba cents0babbbbbba
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with xl := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with xr := r0babbbbbbb.xl.mid r0babbbbbbb.xr}
noncomputable def hg0babbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbba : SqPack.T5.Cell19.CutGn.S065bd9190a7e2d53.fees.valid (1/2048) (1/1024) r0babbbbbbba = true := by rw [panel_eq (a := r0babbbbbbba) (b := SqPack.T5.Cell19.CutGn.S065bd9190a7e2d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S065bd9190a7e2d53.valid
theorem cents0babbbbbbba : SqPack.T5.Cell19.CutGn.S065bd9190a7e2d53.fees.pass 15 5 (select hg0babbbbbbba hw) (select vg0babbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbba : At table 15 5 (1/2048) (1/1024) r0babbbbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbba hg0babbbbbbba vg0babbbbbbba cents0babbbbbbba
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with xl := r0babbbbbbb.xl.mid r0babbbbbbb.xr}
noncomputable def r0babbbbbbbba : Panel := {r0babbbbbbbb with xr := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def hg0babbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbba : SqPack.T5.Cell19.CutGn.S4095c8eef7c952da.fees.valid (1/2048) (1/1024) r0babbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbba) (b := SqPack.T5.Cell19.CutGn.S4095c8eef7c952da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4095c8eef7c952da.valid
theorem cents0babbbbbbbba : SqPack.T5.Cell19.CutGn.S4095c8eef7c952da.fees.pass 15 5 (select hg0babbbbbbbba hw) (select vg0babbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbba : At table 15 5 (1/2048) (1/1024) r0babbbbbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbba hg0babbbbbbbba vg0babbbbbbbba cents0babbbbbbbba
noncomputable def r0babbbbbbbbb : Panel := {r0babbbbbbbb with xl := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def r0babbbbbbbbba : Panel := {r0babbbbbbbbb with xr := r0babbbbbbbbb.xl.mid r0babbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbba : SqPack.T5.Cell19.CutGn.S0f17634f00957dca.fees.valid (1/2048) (1/1024) r0babbbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbbba) (b := SqPack.T5.Cell19.CutGn.S0f17634f00957dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f17634f00957dca.valid
theorem cents0babbbbbbbbba : SqPack.T5.Cell19.CutGn.S0f17634f00957dca.fees.pass 15 5 (select hg0babbbbbbbbba hw) (select vg0babbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbba : At table 15 5 (1/2048) (1/1024) r0babbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbba hg0babbbbbbbbba vg0babbbbbbbbba cents0babbbbbbbbba
noncomputable def r0babbbbbbbbbb : Panel := {r0babbbbbbbbb with xl := r0babbbbbbbbb.xl.mid r0babbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbb : SqPack.T5.Cell19.CutGn.S9e05e7c19c6b6666.fees.valid (1/2048) (1/1024) r0babbbbbbbbbb = true := by rw [panel_eq (a := r0babbbbbbbbbb) (b := SqPack.T5.Cell19.CutGn.S9e05e7c19c6b6666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e05e7c19c6b6666.valid
theorem cents0babbbbbbbbbb : SqPack.T5.Cell19.CutGn.S9e05e7c19c6b6666.fees.pass 15 5 (select hg0babbbbbbbbbb hw) (select vg0babbbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbbb : At table 15 5 (1/2048) (1/1024) r0babbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbb hg0babbbbbbbbbb vg0babbbbbbbbbb cents0babbbbbbbbbb
theorem g0babbbbbbbbb : At table 15 5 (1/2048) (1/1024) r0babbbbbbbbb := cutX (region := r0babbbbbbbbb) g0babbbbbbbbba g0babbbbbbbbbb
theorem g0babbbbbbbb : At table 15 5 (1/2048) (1/1024) r0babbbbbbbb := cutX (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 15 5 (1/2048) (1/1024) r0babbbbbbb := cutX (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 15 5 (1/2048) (1/1024) r0babbbbbb := cutX (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 15 5 (1/2048) (1/1024) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 15 5 (1/2048) (1/1024) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 15 5 (1/2048) (1/1024) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 15 5 (1/2048) (1/1024) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 15 5 (1/2048) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 15 5 .left .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 15 5 .left .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f0baa f0bab
#print axioms f0ba
end SqPack.T5.Cell19.Cut15N5B0
