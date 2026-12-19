import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1125
import SqPack.T5.Cell19.CutGa1126
import SqPack.T5.Cell19.CutGa1127
import SqPack.T5.Cell19.CutGa1128
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5baabbbab : Panel := {r5baabbba with xl := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaba : Panel := {r5baabbbab with yr := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def r5baabbbabaa : Panel := {r5baabbbaba with xr := r5baabbbaba.xl.mid r5baabbbaba.xr}
noncomputable def r5baabbbabaaa : Panel := {r5baabbbabaa with yr := r5baabbbabaa.yl.mid r5baabbbabaa.yr}
noncomputable def hg5baabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaaa : SqPack.T5.Cell19.CutGa.Sff91fea782ae6c8c.fees.valid (7/16384) (1/2048) r5baabbbabaaa = true := by rw [panel_eq (a := r5baabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sff91fea782ae6c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff91fea782ae6c8c.valid
theorem cents5baabbbabaaa : SqPack.T5.Cell19.CutGa.Sff91fea782ae6c8c.fees.pass 5 34 (select hg5baabbbabaaa hw) (select vg5baabbbabaaa vw) = true := by decide +kernel
theorem g5baabbbabaaa : At table 5 34 (7/16384) (1/2048) r5baabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaaa hg5baabbbabaaa vg5baabbbabaaa cents5baabbbabaaa
noncomputable def r5baabbbabaab : Panel := {r5baabbbabaa with yl := r5baabbbabaa.yl.mid r5baabbbabaa.yr}
noncomputable def r5baabbbabaaba : Panel := {r5baabbbabaab with xr := r5baabbbabaab.xl.mid r5baabbbabaab.xr}
noncomputable def r5baabbbabaabaa : Panel := {r5baabbbabaaba with yr := r5baabbbabaaba.yl.mid r5baabbbabaaba.yr}
noncomputable def r5baabbbabaabaaa : Panel := {r5baabbbabaabaa with xr := r5baabbbabaabaa.xl.mid r5baabbbabaabaa.xr}
noncomputable def r5baabbbabaabaaaa : Panel := {r5baabbbabaabaaa with yr := r5baabbbabaabaaa.yl.mid r5baabbbabaabaaa.yr}
noncomputable def hg5baabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaabaaaa : SqPack.T5.Cell19.CutGa.Sdf20cfc38b0c01d9.fees.valid (7/16384) (1/2048) r5baabbbabaabaaaa = true := by rw [panel_eq (a := r5baabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sdf20cfc38b0c01d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf20cfc38b0c01d9.valid
theorem cents5baabbbabaabaaaa : SqPack.T5.Cell19.CutGa.Sdf20cfc38b0c01d9.fees.pass 5 34 (select hg5baabbbabaabaaaa hw) (select vg5baabbbabaabaaaa vw) = true := by decide +kernel
theorem g5baabbbabaabaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabaaaa hg5baabbbabaabaaaa vg5baabbbabaabaaaa cents5baabbbabaabaaaa
noncomputable def r5baabbbabaabaaab : Panel := {r5baabbbabaabaaa with yl := r5baabbbabaabaaa.yl.mid r5baabbbabaabaaa.yr}
noncomputable def hg5baabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaabaaab : SqPack.T5.Cell19.CutGa.S8ef9819a6de2c581.fees.valid (7/16384) (1/2048) r5baabbbabaabaaab = true := by rw [panel_eq (a := r5baabbbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S8ef9819a6de2c581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ef9819a6de2c581.valid
theorem cents5baabbbabaabaaab : SqPack.T5.Cell19.CutGa.S8ef9819a6de2c581.fees.pass 5 34 (select hg5baabbbabaabaaab hw) (select vg5baabbbabaabaaab vw) = true := by decide +kernel
theorem g5baabbbabaabaaab : At table 5 34 (7/16384) (1/2048) r5baabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabaaab hg5baabbbabaabaaab vg5baabbbabaabaaab cents5baabbbabaabaaab
theorem g5baabbbabaabaaa : At table 5 34 (7/16384) (1/2048) r5baabbbabaabaaa := cutY (region := r5baabbbabaabaaa) g5baabbbabaabaaaa g5baabbbabaabaaab
noncomputable def r5baabbbabaabaab : Panel := {r5baabbbabaabaa with xl := r5baabbbabaabaa.xl.mid r5baabbbabaabaa.xr}
noncomputable def r5baabbbabaabaaba : Panel := {r5baabbbabaabaab with yr := r5baabbbabaabaab.yl.mid r5baabbbabaabaab.yr}
noncomputable def hg5baabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaabaaba : SqPack.T5.Cell19.CutGa.S02073d9493ef5057.fees.valid (7/16384) (1/2048) r5baabbbabaabaaba = true := by rw [panel_eq (a := r5baabbbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S02073d9493ef5057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02073d9493ef5057.valid
theorem cents5baabbbabaabaaba : SqPack.T5.Cell19.CutGa.S02073d9493ef5057.fees.pass 5 34 (select hg5baabbbabaabaaba hw) (select vg5baabbbabaabaaba vw) = true := by decide +kernel
theorem g5baabbbabaabaaba : At table 5 34 (7/16384) (1/2048) r5baabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabaaba hg5baabbbabaabaaba vg5baabbbabaabaaba cents5baabbbabaabaaba
noncomputable def r5baabbbabaabaabb : Panel := {r5baabbbabaabaab with yl := r5baabbbabaabaab.yl.mid r5baabbbabaabaab.yr}
noncomputable def hg5baabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5baabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaabaabb : SqPack.T5.Cell19.CutGa.S0c26b1ccedc67e9c.fees.valid (7/16384) (1/2048) r5baabbbabaabaabb = true := by rw [panel_eq (a := r5baabbbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S0c26b1ccedc67e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c26b1ccedc67e9c.valid
theorem cents5baabbbabaabaabb : SqPack.T5.Cell19.CutGa.S0c26b1ccedc67e9c.fees.pass 5 34 (select hg5baabbbabaabaabb hw) (select vg5baabbbabaabaabb vw) = true := by decide +kernel
theorem g5baabbbabaabaabb : At table 5 34 (7/16384) (1/2048) r5baabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabaabb hg5baabbbabaabaabb vg5baabbbabaabaabb cents5baabbbabaabaabb
theorem g5baabbbabaabaab : At table 5 34 (7/16384) (1/2048) r5baabbbabaabaab := cutY (region := r5baabbbabaabaab) g5baabbbabaabaaba g5baabbbabaabaabb
theorem g5baabbbabaabaa : At table 5 34 (7/16384) (1/2048) r5baabbbabaabaa := cutX (region := r5baabbbabaabaa) g5baabbbabaabaaa g5baabbbabaabaab
noncomputable def r5baabbbabaabab : Panel := {r5baabbbabaaba with yl := r5baabbbabaaba.yl.mid r5baabbbabaaba.yr}
noncomputable def hg5baabbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaabab : SqPack.T5.Cell19.CutGa.S9a878a83837672b2.fees.valid (7/16384) (1/2048) r5baabbbabaabab = true := by rw [panel_eq (a := r5baabbbabaabab) (b := SqPack.T5.Cell19.CutGa.S9a878a83837672b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a878a83837672b2.valid
theorem cents5baabbbabaabab : SqPack.T5.Cell19.CutGa.S9a878a83837672b2.fees.pass 5 34 (select hg5baabbbabaabab hw) (select vg5baabbbabaabab vw) = true := by decide +kernel
theorem g5baabbbabaabab : At table 5 34 (7/16384) (1/2048) r5baabbbabaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabab hg5baabbbabaabab vg5baabbbabaabab cents5baabbbabaabab
theorem g5baabbbabaaba : At table 5 34 (7/16384) (1/2048) r5baabbbabaaba := cutY (region := r5baabbbabaaba) g5baabbbabaabaa g5baabbbabaabab
noncomputable def r5baabbbabaabb : Panel := {r5baabbbabaab with xl := r5baabbbabaab.xl.mid r5baabbbabaab.xr}
noncomputable def r5baabbbabaabba : Panel := {r5baabbbabaabb with yr := r5baabbbabaabb.yl.mid r5baabbbabaabb.yr}
noncomputable def r5baabbbabaabbaa : Panel := {r5baabbbabaabba with xr := r5baabbbabaabba.xl.mid r5baabbbabaabba.xr}
noncomputable def r5baabbbabaabbaaa : Panel := {r5baabbbabaabbaa with yr := r5baabbbabaabbaa.yl.mid r5baabbbabaabbaa.yr}
noncomputable def hg5baabbbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaabbaaa : SqPack.T5.Cell19.CutGa.S70f7aee296fc795e.fees.valid (7/16384) (1/2048) r5baabbbabaabbaaa = true := by rw [panel_eq (a := r5baabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S70f7aee296fc795e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70f7aee296fc795e.valid
theorem cents5baabbbabaabbaaa : SqPack.T5.Cell19.CutGa.S70f7aee296fc795e.fees.pass 5 34 (select hg5baabbbabaabbaaa hw) (select vg5baabbbabaabbaaa vw) = true := by decide +kernel
theorem g5baabbbabaabbaaa : At table 5 34 (7/16384) (1/2048) r5baabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabbaaa hg5baabbbabaabbaaa vg5baabbbabaabbaaa cents5baabbbabaabbaaa
noncomputable def r5baabbbabaabbaab : Panel := {r5baabbbabaabbaa with yl := r5baabbbabaabbaa.yl.mid r5baabbbabaabbaa.yr}
noncomputable def r5baabbbabaabbaaba : Panel := {r5baabbbabaabbaab with xr := r5baabbbabaabbaab.xl.mid r5baabbbabaabbaab.xr}
noncomputable def hg5baabbbabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,1,0]]
noncomputable def vg5baabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaabbaaba : SqPack.T5.Cell19.CutGa.S65f86aaf6f0ff18a.fees.valid (7/16384) (1/2048) r5baabbbabaabbaaba = true := by rw [panel_eq (a := r5baabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGa.S65f86aaf6f0ff18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65f86aaf6f0ff18a.valid
theorem cents5baabbbabaabbaaba : SqPack.T5.Cell19.CutGa.S65f86aaf6f0ff18a.fees.pass 5 34 (select hg5baabbbabaabbaaba hw) (select vg5baabbbabaabbaaba vw) = true := by decide +kernel
theorem g5baabbbabaabbaaba : At table 5 34 (7/16384) (1/2048) r5baabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabbaaba hg5baabbbabaabbaaba vg5baabbbabaabbaaba cents5baabbbabaabbaaba
noncomputable def r5baabbbabaabbaabb : Panel := {r5baabbbabaabbaab with xl := r5baabbbabaabbaab.xl.mid r5baabbbabaabbaab.xr}
noncomputable def r5baabbbabaabbaabba : Panel := {r5baabbbabaabbaabb with yr := r5baabbbabaabbaabb.yl.mid r5baabbbabaabbaabb.yr}
noncomputable def hg5baabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaabbaabba : SqPack.T5.Cell19.CutGa.S1d524166592a68c0.fees.valid (7/16384) (1/2048) r5baabbbabaabbaabba = true := by rw [panel_eq (a := r5baabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.S1d524166592a68c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d524166592a68c0.valid
theorem cents5baabbbabaabbaabba : SqPack.T5.Cell19.CutGa.S1d524166592a68c0.fees.pass 5 34 (select hg5baabbbabaabbaabba hw) (select vg5baabbbabaabbaabba vw) = true := by decide +kernel
theorem g5baabbbabaabbaabba : At table 5 34 (7/16384) (1/2048) r5baabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabbaabba hg5baabbbabaabbaabba vg5baabbbabaabbaabba cents5baabbbabaabbaabba
noncomputable def r5baabbbabaabbaabbb : Panel := {r5baabbbabaabbaabb with yl := r5baabbbabaabbaabb.yl.mid r5baabbbabaabbaabb.yr}
noncomputable def hg5baabbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5baabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaabbaabbb : SqPack.T5.Cell19.CutGa.S979d71271fa91600.fees.valid (7/16384) (1/2048) r5baabbbabaabbaabbb = true := by rw [panel_eq (a := r5baabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S979d71271fa91600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S979d71271fa91600.valid
theorem cents5baabbbabaabbaabbb : SqPack.T5.Cell19.CutGa.S979d71271fa91600.fees.pass 5 34 (select hg5baabbbabaabbaabbb hw) (select vg5baabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5baabbbabaabbaabbb : At table 5 34 (7/16384) (1/2048) r5baabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabbaabbb hg5baabbbabaabbaabbb vg5baabbbabaabbaabbb cents5baabbbabaabbaabbb
theorem g5baabbbabaabbaabb : At table 5 34 (7/16384) (1/2048) r5baabbbabaabbaabb := cutY (region := r5baabbbabaabbaabb) g5baabbbabaabbaabba g5baabbbabaabbaabbb
theorem g5baabbbabaabbaab : At table 5 34 (7/16384) (1/2048) r5baabbbabaabbaab := cutX (region := r5baabbbabaabbaab) g5baabbbabaabbaaba g5baabbbabaabbaabb
theorem g5baabbbabaabbaa : At table 5 34 (7/16384) (1/2048) r5baabbbabaabbaa := cutY (region := r5baabbbabaabbaa) g5baabbbabaabbaaa g5baabbbabaabbaab
noncomputable def r5baabbbabaabbab : Panel := {r5baabbbabaabba with xl := r5baabbbabaabba.xl.mid r5baabbbabaabba.xr}
noncomputable def r5baabbbabaabbaba : Panel := {r5baabbbabaabbab with yr := r5baabbbabaabbab.yl.mid r5baabbbabaabbab.yr}
noncomputable def hg5baabbbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaabbaba : SqPack.T5.Cell19.CutGa.Sd87dded947843a98.fees.valid (7/16384) (1/2048) r5baabbbabaabbaba = true := by rw [panel_eq (a := r5baabbbabaabbaba) (b := SqPack.T5.Cell19.CutGa.Sd87dded947843a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd87dded947843a98.valid
theorem cents5baabbbabaabbaba : SqPack.T5.Cell19.CutGa.Sd87dded947843a98.fees.pass 5 34 (select hg5baabbbabaabbaba hw) (select vg5baabbbabaabbaba vw) = true := by decide +kernel
theorem g5baabbbabaabbaba : At table 5 34 (7/16384) (1/2048) r5baabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabbaba hg5baabbbabaabbaba vg5baabbbabaabbaba cents5baabbbabaabbaba
noncomputable def r5baabbbabaabbabb : Panel := {r5baabbbabaabbab with yl := r5baabbbabaabbab.yl.mid r5baabbbabaabbab.yr}
noncomputable def r5baabbbabaabbabba : Panel := {r5baabbbabaabbabb with xr := r5baabbbabaabbabb.xl.mid r5baabbbabaabbabb.xr}
noncomputable def r5baabbbabaabbabbaa : Panel := {r5baabbbabaabbabba with yr := r5baabbbabaabbabba.yl.mid r5baabbbabaabbabba.yr}
noncomputable def hg5baabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaabbabbaa : SqPack.T5.Cell19.CutGa.S9574574d67e66345.fees.valid (7/16384) (1/2048) r5baabbbabaabbabbaa = true := by rw [panel_eq (a := r5baabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S9574574d67e66345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9574574d67e66345.valid
theorem cents5baabbbabaabbabbaa : SqPack.T5.Cell19.CutGa.S9574574d67e66345.fees.pass 5 34 (select hg5baabbbabaabbabbaa hw) (select vg5baabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5baabbbabaabbabbaa : At table 5 34 (7/16384) (1/2048) r5baabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabbabbaa hg5baabbbabaabbabbaa vg5baabbbabaabbabbaa cents5baabbbabaabbabbaa
noncomputable def r5baabbbabaabbabbab : Panel := {r5baabbbabaabbabba with yl := r5baabbbabaabbabba.yl.mid r5baabbbabaabbabba.yr}
noncomputable def hg5baabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5baabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaabbabbab : SqPack.T5.Cell19.CutGa.S56c3a8d0d145e0ab.fees.valid (7/16384) (1/2048) r5baabbbabaabbabbab = true := by rw [panel_eq (a := r5baabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S56c3a8d0d145e0ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56c3a8d0d145e0ab.valid
theorem cents5baabbbabaabbabbab : SqPack.T5.Cell19.CutGa.S56c3a8d0d145e0ab.fees.pass 5 34 (select hg5baabbbabaabbabbab hw) (select vg5baabbbabaabbabbab vw) = true := by decide +kernel
theorem g5baabbbabaabbabbab : At table 5 34 (7/16384) (1/2048) r5baabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabbabbab hg5baabbbabaabbabbab vg5baabbbabaabbabbab cents5baabbbabaabbabbab
theorem g5baabbbabaabbabba : At table 5 34 (7/16384) (1/2048) r5baabbbabaabbabba := cutY (region := r5baabbbabaabbabba) g5baabbbabaabbabbaa g5baabbbabaabbabbab
noncomputable def r5baabbbabaabbabbb : Panel := {r5baabbbabaabbabb with xl := r5baabbbabaabbabb.xl.mid r5baabbbabaabbabb.xr}
noncomputable def r5baabbbabaabbabbba : Panel := {r5baabbbabaabbabbb with yr := r5baabbbabaabbabbb.yl.mid r5baabbbabaabbabbb.yr}
noncomputable def hg5baabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaabbabbba : SqPack.T5.Cell19.CutGa.S109189ee3006a2dd.fees.valid (7/16384) (1/2048) r5baabbbabaabbabbba = true := by rw [panel_eq (a := r5baabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S109189ee3006a2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S109189ee3006a2dd.valid
theorem cents5baabbbabaabbabbba : SqPack.T5.Cell19.CutGa.S109189ee3006a2dd.fees.pass 5 34 (select hg5baabbbabaabbabbba hw) (select vg5baabbbabaabbabbba vw) = true := by decide +kernel
theorem g5baabbbabaabbabbba : At table 5 34 (7/16384) (1/2048) r5baabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabbabbba hg5baabbbabaabbabbba vg5baabbbabaabbabbba cents5baabbbabaabbabbba
noncomputable def r5baabbbabaabbabbbb : Panel := {r5baabbbabaabbabbb with yl := r5baabbbabaabbabbb.yl.mid r5baabbbabaabbabbb.yr}
noncomputable def hg5baabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5baabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaabbabbbb : SqPack.T5.Cell19.CutGa.Sad48942edf4ce385.fees.valid (7/16384) (1/2048) r5baabbbabaabbabbbb = true := by rw [panel_eq (a := r5baabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sad48942edf4ce385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad48942edf4ce385.valid
theorem cents5baabbbabaabbabbbb : SqPack.T5.Cell19.CutGa.Sad48942edf4ce385.fees.pass 5 34 (select hg5baabbbabaabbabbbb hw) (select vg5baabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5baabbbabaabbabbbb : At table 5 34 (7/16384) (1/2048) r5baabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabbabbbb hg5baabbbabaabbabbbb vg5baabbbabaabbabbbb cents5baabbbabaabbabbbb
theorem g5baabbbabaabbabbb : At table 5 34 (7/16384) (1/2048) r5baabbbabaabbabbb := cutY (region := r5baabbbabaabbabbb) g5baabbbabaabbabbba g5baabbbabaabbabbbb
theorem g5baabbbabaabbabb : At table 5 34 (7/16384) (1/2048) r5baabbbabaabbabb := cutX (region := r5baabbbabaabbabb) g5baabbbabaabbabba g5baabbbabaabbabbb
theorem g5baabbbabaabbab : At table 5 34 (7/16384) (1/2048) r5baabbbabaabbab := cutY (region := r5baabbbabaabbab) g5baabbbabaabbaba g5baabbbabaabbabb
theorem g5baabbbabaabba : At table 5 34 (7/16384) (1/2048) r5baabbbabaabba := cutX (region := r5baabbbabaabba) g5baabbbabaabbaa g5baabbbabaabbab
noncomputable def r5baabbbabaabbb : Panel := {r5baabbbabaabb with yl := r5baabbbabaabb.yl.mid r5baabbbabaabb.yr}
noncomputable def hg5baabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaabbb : SqPack.T5.Cell19.CutGa.S218205299a5ae538.fees.valid (7/16384) (1/2048) r5baabbbabaabbb = true := by rw [panel_eq (a := r5baabbbabaabbb) (b := SqPack.T5.Cell19.CutGa.S218205299a5ae538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S218205299a5ae538.valid
theorem cents5baabbbabaabbb : SqPack.T5.Cell19.CutGa.S218205299a5ae538.fees.pass 5 34 (select hg5baabbbabaabbb hw) (select vg5baabbbabaabbb vw) = true := by decide +kernel
theorem g5baabbbabaabbb : At table 5 34 (7/16384) (1/2048) r5baabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabbb hg5baabbbabaabbb vg5baabbbabaabbb cents5baabbbabaabbb
theorem g5baabbbabaabb : At table 5 34 (7/16384) (1/2048) r5baabbbabaabb := cutY (region := r5baabbbabaabb) g5baabbbabaabba g5baabbbabaabbb
theorem g5baabbbabaab : At table 5 34 (7/16384) (1/2048) r5baabbbabaab := cutX (region := r5baabbbabaab) g5baabbbabaaba g5baabbbabaabb
theorem g5baabbbabaa : At table 5 34 (7/16384) (1/2048) r5baabbbabaa := cutY (region := r5baabbbabaa) g5baabbbabaaa g5baabbbabaab
noncomputable def r5baabbbabab : Panel := {r5baabbbaba with xl := r5baabbbaba.xl.mid r5baabbbaba.xr}
noncomputable def r5baabbbababa : Panel := {r5baabbbabab with yr := r5baabbbabab.yl.mid r5baabbbabab.yr}
noncomputable def hg5baabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababa : SqPack.T5.Cell19.CutGa.S3519c63a233f1961.fees.valid (7/16384) (1/2048) r5baabbbababa = true := by rw [panel_eq (a := r5baabbbababa) (b := SqPack.T5.Cell19.CutGa.S3519c63a233f1961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3519c63a233f1961.valid
theorem cents5baabbbababa : SqPack.T5.Cell19.CutGa.S3519c63a233f1961.fees.pass 5 34 (select hg5baabbbababa hw) (select vg5baabbbababa vw) = true := by decide +kernel
theorem g5baabbbababa : At table 5 34 (7/16384) (1/2048) r5baabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababa hg5baabbbababa vg5baabbbababa cents5baabbbababa
noncomputable def r5baabbbababb : Panel := {r5baabbbabab with yl := r5baabbbabab.yl.mid r5baabbbabab.yr}
noncomputable def r5baabbbababba : Panel := {r5baabbbababb with xr := r5baabbbababb.xl.mid r5baabbbababb.xr}
noncomputable def r5baabbbababbaa : Panel := {r5baabbbababba with yr := r5baabbbababba.yl.mid r5baabbbababba.yr}
noncomputable def r5baabbbababbaaa : Panel := {r5baabbbababbaa with xr := r5baabbbababbaa.xl.mid r5baabbbababbaa.xr}
noncomputable def r5baabbbababbaaaa : Panel := {r5baabbbababbaaa with yr := r5baabbbababbaaa.yl.mid r5baabbbababbaaa.yr}
noncomputable def hg5baabbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbaaaa : SqPack.T5.Cell19.CutGa.S990a0361b1527983.fees.valid (7/16384) (1/2048) r5baabbbababbaaaa = true := by rw [panel_eq (a := r5baabbbababbaaaa) (b := SqPack.T5.Cell19.CutGa.S990a0361b1527983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S990a0361b1527983.valid
theorem cents5baabbbababbaaaa : SqPack.T5.Cell19.CutGa.S990a0361b1527983.fees.pass 5 34 (select hg5baabbbababbaaaa hw) (select vg5baabbbababbaaaa vw) = true := by decide +kernel
theorem g5baabbbababbaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbaaaa hg5baabbbababbaaaa vg5baabbbababbaaaa cents5baabbbababbaaaa
noncomputable def r5baabbbababbaaab : Panel := {r5baabbbababbaaa with yl := r5baabbbababbaaa.yl.mid r5baabbbababbaaa.yr}
noncomputable def r5baabbbababbaaaba : Panel := {r5baabbbababbaaab with xr := r5baabbbababbaaab.xl.mid r5baabbbababbaaab.xr}
noncomputable def r5baabbbababbaaabaa : Panel := {r5baabbbababbaaaba with yr := r5baabbbababbaaaba.yl.mid r5baabbbababbaaaba.yr}
noncomputable def hg5baabbbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbaaabaa : SqPack.T5.Cell19.CutGa.Sc4556dfaa01dcd77.fees.valid (7/16384) (1/2048) r5baabbbababbaaabaa = true := by rw [panel_eq (a := r5baabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sc4556dfaa01dcd77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4556dfaa01dcd77.valid
theorem cents5baabbbababbaaabaa : SqPack.T5.Cell19.CutGa.Sc4556dfaa01dcd77.fees.pass 5 34 (select hg5baabbbababbaaabaa hw) (select vg5baabbbababbaaabaa vw) = true := by decide +kernel
theorem g5baabbbababbaaabaa : At table 5 34 (7/16384) (1/2048) r5baabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbaaabaa hg5baabbbababbaaabaa vg5baabbbababbaaabaa cents5baabbbababbaaabaa
noncomputable def r5baabbbababbaaabab : Panel := {r5baabbbababbaaaba with yl := r5baabbbababbaaaba.yl.mid r5baabbbababbaaaba.yr}
noncomputable def hg5baabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,2,0],[2,5,0]]
noncomputable def vg5baabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbaaabab : SqPack.T5.Cell19.CutGa.S546429d0d6849d21.fees.valid (7/16384) (1/2048) r5baabbbababbaaabab = true := by rw [panel_eq (a := r5baabbbababbaaabab) (b := SqPack.T5.Cell19.CutGa.S546429d0d6849d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S546429d0d6849d21.valid
theorem cents5baabbbababbaaabab : SqPack.T5.Cell19.CutGa.S546429d0d6849d21.fees.pass 5 34 (select hg5baabbbababbaaabab hw) (select vg5baabbbababbaaabab vw) = true := by decide +kernel
theorem g5baabbbababbaaabab : At table 5 34 (7/16384) (1/2048) r5baabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbaaabab hg5baabbbababbaaabab vg5baabbbababbaaabab cents5baabbbababbaaabab
theorem g5baabbbababbaaaba : At table 5 34 (7/16384) (1/2048) r5baabbbababbaaaba := cutY (region := r5baabbbababbaaaba) g5baabbbababbaaabaa g5baabbbababbaaabab
noncomputable def r5baabbbababbaaabb : Panel := {r5baabbbababbaaab with xl := r5baabbbababbaaab.xl.mid r5baabbbababbaaab.xr}
noncomputable def r5baabbbababbaaabba : Panel := {r5baabbbababbaaabb with yr := r5baabbbababbaaabb.yl.mid r5baabbbababbaaabb.yr}
noncomputable def hg5baabbbababbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabbbababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbaaabba : SqPack.T5.Cell19.CutGa.S1eae22f89b69a0af.fees.valid (7/16384) (1/2048) r5baabbbababbaaabba = true := by rw [panel_eq (a := r5baabbbababbaaabba) (b := SqPack.T5.Cell19.CutGa.S1eae22f89b69a0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1eae22f89b69a0af.valid
theorem cents5baabbbababbaaabba : SqPack.T5.Cell19.CutGa.S1eae22f89b69a0af.fees.pass 5 34 (select hg5baabbbababbaaabba hw) (select vg5baabbbababbaaabba vw) = true := by decide +kernel
theorem g5baabbbababbaaabba : At table 5 34 (7/16384) (1/2048) r5baabbbababbaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbaaabba hg5baabbbababbaaabba vg5baabbbababbaaabba cents5baabbbababbaaabba
noncomputable def r5baabbbababbaaabbb : Panel := {r5baabbbababbaaabb with yl := r5baabbbababbaaabb.yl.mid r5baabbbababbaaabb.yr}
noncomputable def hg5baabbbababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,1,0],[2,6]]
noncomputable def vg5baabbbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbaaabbb : SqPack.T5.Cell19.CutGa.Sd3f12583a93b8b02.fees.valid (7/16384) (1/2048) r5baabbbababbaaabbb = true := by rw [panel_eq (a := r5baabbbababbaaabbb) (b := SqPack.T5.Cell19.CutGa.Sd3f12583a93b8b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3f12583a93b8b02.valid
theorem cents5baabbbababbaaabbb : SqPack.T5.Cell19.CutGa.Sd3f12583a93b8b02.fees.pass 5 34 (select hg5baabbbababbaaabbb hw) (select vg5baabbbababbaaabbb vw) = true := by decide +kernel
theorem g5baabbbababbaaabbb : At table 5 34 (7/16384) (1/2048) r5baabbbababbaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbaaabbb hg5baabbbababbaaabbb vg5baabbbababbaaabbb cents5baabbbababbaaabbb
theorem g5baabbbababbaaabb : At table 5 34 (7/16384) (1/2048) r5baabbbababbaaabb := cutY (region := r5baabbbababbaaabb) g5baabbbababbaaabba g5baabbbababbaaabbb
theorem g5baabbbababbaaab : At table 5 34 (7/16384) (1/2048) r5baabbbababbaaab := cutX (region := r5baabbbababbaaab) g5baabbbababbaaaba g5baabbbababbaaabb
theorem g5baabbbababbaaa : At table 5 34 (7/16384) (1/2048) r5baabbbababbaaa := cutY (region := r5baabbbababbaaa) g5baabbbababbaaaa g5baabbbababbaaab
noncomputable def r5baabbbababbaab : Panel := {r5baabbbababbaa with xl := r5baabbbababbaa.xl.mid r5baabbbababbaa.xr}
noncomputable def hg5baabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbaab : SqPack.T5.Cell19.CutGa.S4e07d5f3e12618a9.fees.valid (7/16384) (1/2048) r5baabbbababbaab = true := by rw [panel_eq (a := r5baabbbababbaab) (b := SqPack.T5.Cell19.CutGa.S4e07d5f3e12618a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e07d5f3e12618a9.valid
theorem cents5baabbbababbaab : SqPack.T5.Cell19.CutGa.S4e07d5f3e12618a9.fees.pass 5 34 (select hg5baabbbababbaab hw) (select vg5baabbbababbaab vw) = true := by decide +kernel
theorem g5baabbbababbaab : At table 5 34 (7/16384) (1/2048) r5baabbbababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbaab hg5baabbbababbaab vg5baabbbababbaab cents5baabbbababbaab
theorem g5baabbbababbaa : At table 5 34 (7/16384) (1/2048) r5baabbbababbaa := cutX (region := r5baabbbababbaa) g5baabbbababbaaa g5baabbbababbaab
noncomputable def r5baabbbababbab : Panel := {r5baabbbababba with yl := r5baabbbababba.yl.mid r5baabbbababba.yr}
noncomputable def hg5baabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbab : SqPack.T5.Cell19.CutGa.S433a82b9c28e8592.fees.valid (7/16384) (1/2048) r5baabbbababbab = true := by rw [panel_eq (a := r5baabbbababbab) (b := SqPack.T5.Cell19.CutGa.S433a82b9c28e8592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S433a82b9c28e8592.valid
theorem cents5baabbbababbab : SqPack.T5.Cell19.CutGa.S433a82b9c28e8592.fees.pass 5 34 (select hg5baabbbababbab hw) (select vg5baabbbababbab vw) = true := by decide +kernel
theorem g5baabbbababbab : At table 5 34 (7/16384) (1/2048) r5baabbbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbab hg5baabbbababbab vg5baabbbababbab cents5baabbbababbab
theorem g5baabbbababba : At table 5 34 (7/16384) (1/2048) r5baabbbababba := cutY (region := r5baabbbababba) g5baabbbababbaa g5baabbbababbab
noncomputable def r5baabbbababbb : Panel := {r5baabbbababb with xl := r5baabbbababb.xl.mid r5baabbbababb.xr}
noncomputable def r5baabbbababbba : Panel := {r5baabbbababbb with yr := r5baabbbababbb.yl.mid r5baabbbababbb.yr}
noncomputable def hg5baabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbba : SqPack.T5.Cell19.CutGa.Sc6e9d5a8d94f11f4.fees.valid (7/16384) (1/2048) r5baabbbababbba = true := by rw [panel_eq (a := r5baabbbababbba) (b := SqPack.T5.Cell19.CutGa.Sc6e9d5a8d94f11f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6e9d5a8d94f11f4.valid
theorem cents5baabbbababbba : SqPack.T5.Cell19.CutGa.Sc6e9d5a8d94f11f4.fees.pass 5 34 (select hg5baabbbababbba hw) (select vg5baabbbababbba vw) = true := by decide +kernel
theorem g5baabbbababbba : At table 5 34 (7/16384) (1/2048) r5baabbbababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbba hg5baabbbababbba vg5baabbbababbba cents5baabbbababbba
noncomputable def r5baabbbababbbb : Panel := {r5baabbbababbb with yl := r5baabbbababbb.yl.mid r5baabbbababbb.yr}
noncomputable def r5baabbbababbbba : Panel := {r5baabbbababbbb with xr := r5baabbbababbbb.xl.mid r5baabbbababbbb.xr}
noncomputable def hg5baabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5baabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbbba : SqPack.T5.Cell19.CutGa.Sf464f0e80df6e5be.fees.valid (7/16384) (1/2048) r5baabbbababbbba = true := by rw [panel_eq (a := r5baabbbababbbba) (b := SqPack.T5.Cell19.CutGa.Sf464f0e80df6e5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf464f0e80df6e5be.valid
theorem cents5baabbbababbbba : SqPack.T5.Cell19.CutGa.Sf464f0e80df6e5be.fees.pass 5 34 (select hg5baabbbababbbba hw) (select vg5baabbbababbbba vw) = true := by decide +kernel
theorem g5baabbbababbbba : At table 5 34 (7/16384) (1/2048) r5baabbbababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbbba hg5baabbbababbbba vg5baabbbababbbba cents5baabbbababbbba
noncomputable def r5baabbbababbbbb : Panel := {r5baabbbababbbb with xl := r5baabbbababbbb.xl.mid r5baabbbababbbb.xr}
noncomputable def r5baabbbababbbbba : Panel := {r5baabbbababbbbb with yr := r5baabbbababbbbb.yl.mid r5baabbbababbbbb.yr}
noncomputable def r5baabbbababbbbbaa : Panel := {r5baabbbababbbbba with xr := r5baabbbababbbbba.xl.mid r5baabbbababbbbba.xr}
noncomputable def hg5baabbbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5baabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbbbbaa : SqPack.T5.Cell19.CutGa.S8f19f0c20eec84a7.fees.valid (7/16384) (1/2048) r5baabbbababbbbbaa = true := by rw [panel_eq (a := r5baabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S8f19f0c20eec84a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f19f0c20eec84a7.valid
theorem cents5baabbbababbbbbaa : SqPack.T5.Cell19.CutGa.S8f19f0c20eec84a7.fees.pass 5 34 (select hg5baabbbababbbbbaa hw) (select vg5baabbbababbbbbaa vw) = true := by decide +kernel
theorem g5baabbbababbbbbaa : At table 5 34 (7/16384) (1/2048) r5baabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbbbbaa hg5baabbbababbbbbaa vg5baabbbababbbbbaa cents5baabbbababbbbbaa
noncomputable def r5baabbbababbbbbab : Panel := {r5baabbbababbbbba with xl := r5baabbbababbbbba.xl.mid r5baabbbababbbbba.xr}
noncomputable def r5baabbbababbbbbaba : Panel := {r5baabbbababbbbbab with yr := r5baabbbababbbbbab.yl.mid r5baabbbababbbbbab.yr}
noncomputable def hg5baabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5baabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbbbbaba : SqPack.T5.Cell19.CutGa.S0ed47bcc8d87a4b0.fees.valid (7/16384) (1/2048) r5baabbbababbbbbaba = true := by rw [panel_eq (a := r5baabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S0ed47bcc8d87a4b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ed47bcc8d87a4b0.valid
theorem cents5baabbbababbbbbaba : SqPack.T5.Cell19.CutGa.S0ed47bcc8d87a4b0.fees.pass 5 34 (select hg5baabbbababbbbbaba hw) (select vg5baabbbababbbbbaba vw) = true := by decide +kernel
theorem g5baabbbababbbbbaba : At table 5 34 (7/16384) (1/2048) r5baabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbbbbaba hg5baabbbababbbbbaba vg5baabbbababbbbbaba cents5baabbbababbbbbaba
noncomputable def r5baabbbababbbbbabb : Panel := {r5baabbbababbbbbab with yl := r5baabbbababbbbbab.yl.mid r5baabbbababbbbbab.yr}
noncomputable def hg5baabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5baabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbbbbabb : SqPack.T5.Cell19.CutGa.S2ced8ff29ed6c04f.fees.valid (7/16384) (1/2048) r5baabbbababbbbbabb = true := by rw [panel_eq (a := r5baabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S2ced8ff29ed6c04f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ced8ff29ed6c04f.valid
theorem cents5baabbbababbbbbabb : SqPack.T5.Cell19.CutGa.S2ced8ff29ed6c04f.fees.pass 5 34 (select hg5baabbbababbbbbabb hw) (select vg5baabbbababbbbbabb vw) = true := by decide +kernel
theorem g5baabbbababbbbbabb : At table 5 34 (7/16384) (1/2048) r5baabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbbbbabb hg5baabbbababbbbbabb vg5baabbbababbbbbabb cents5baabbbababbbbbabb
theorem g5baabbbababbbbbab : At table 5 34 (7/16384) (1/2048) r5baabbbababbbbbab := cutY (region := r5baabbbababbbbbab) g5baabbbababbbbbaba g5baabbbababbbbbabb
theorem g5baabbbababbbbba : At table 5 34 (7/16384) (1/2048) r5baabbbababbbbba := cutX (region := r5baabbbababbbbba) g5baabbbababbbbbaa g5baabbbababbbbbab
noncomputable def r5baabbbababbbbbb : Panel := {r5baabbbababbbbb with yl := r5baabbbababbbbb.yl.mid r5baabbbababbbbb.yr}
noncomputable def hg5baabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbbbbb : SqPack.T5.Cell19.CutGa.S5ef262f5d3af150c.fees.valid (7/16384) (1/2048) r5baabbbababbbbbb = true := by rw [panel_eq (a := r5baabbbababbbbbb) (b := SqPack.T5.Cell19.CutGa.S5ef262f5d3af150c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ef262f5d3af150c.valid
theorem cents5baabbbababbbbbb : SqPack.T5.Cell19.CutGa.S5ef262f5d3af150c.fees.pass 5 34 (select hg5baabbbababbbbbb hw) (select vg5baabbbababbbbbb vw) = true := by decide +kernel
theorem g5baabbbababbbbbb : At table 5 34 (7/16384) (1/2048) r5baabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbbbbb hg5baabbbababbbbbb vg5baabbbababbbbbb cents5baabbbababbbbbb
theorem g5baabbbababbbbb : At table 5 34 (7/16384) (1/2048) r5baabbbababbbbb := cutY (region := r5baabbbababbbbb) g5baabbbababbbbba g5baabbbababbbbbb
theorem g5baabbbababbbb : At table 5 34 (7/16384) (1/2048) r5baabbbababbbb := cutX (region := r5baabbbababbbb) g5baabbbababbbba g5baabbbababbbbb
theorem g5baabbbababbb : At table 5 34 (7/16384) (1/2048) r5baabbbababbb := cutY (region := r5baabbbababbb) g5baabbbababbba g5baabbbababbbb
theorem g5baabbbababb : At table 5 34 (7/16384) (1/2048) r5baabbbababb := cutX (region := r5baabbbababb) g5baabbbababba g5baabbbababbb
theorem g5baabbbabab : At table 5 34 (7/16384) (1/2048) r5baabbbabab := cutY (region := r5baabbbabab) g5baabbbababa g5baabbbababb
theorem g5baabbbaba : At table 5 34 (7/16384) (1/2048) r5baabbbaba := cutX (region := r5baabbbaba) g5baabbbabaa g5baabbbabab
noncomputable def r5baabbbabb : Panel := {r5baabbbab with yl := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def r5baabbbabba : Panel := {r5baabbbabb with xr := r5baabbbabb.xl.mid r5baabbbabb.xr}
noncomputable def r5baabbbabbaa : Panel := {r5baabbbabba with yr := r5baabbbabba.yl.mid r5baabbbabba.yr}
noncomputable def r5baabbbabbaaa : Panel := {r5baabbbabbaa with xr := r5baabbbabbaa.xl.mid r5baabbbabbaa.xr}
noncomputable def r5baabbbabbaaaa : Panel := {r5baabbbabbaaa with yr := r5baabbbabbaaa.yl.mid r5baabbbabbaaa.yr}
noncomputable def hg5baabbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaaa : SqPack.T5.Cell19.CutGa.Sbb15f1dfc4dbb689.fees.valid (7/16384) (1/2048) r5baabbbabbaaaa = true := by rw [panel_eq (a := r5baabbbabbaaaa) (b := SqPack.T5.Cell19.CutGa.Sbb15f1dfc4dbb689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb15f1dfc4dbb689.valid
theorem cents5baabbbabbaaaa : SqPack.T5.Cell19.CutGa.Sbb15f1dfc4dbb689.fees.pass 5 34 (select hg5baabbbabbaaaa hw) (select vg5baabbbabbaaaa vw) = true := by decide +kernel
theorem g5baabbbabbaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaaa hg5baabbbabbaaaa vg5baabbbabbaaaa cents5baabbbabbaaaa
noncomputable def r5baabbbabbaaab : Panel := {r5baabbbabbaaa with yl := r5baabbbabbaaa.yl.mid r5baabbbabbaaa.yr}
noncomputable def r5baabbbabbaaaba : Panel := {r5baabbbabbaaab with xr := r5baabbbabbaaab.xl.mid r5baabbbabbaaab.xr}
noncomputable def r5baabbbabbaaabaa : Panel := {r5baabbbabbaaaba with yr := r5baabbbabbaaaba.yl.mid r5baabbbabbaaaba.yr}
noncomputable def hg5baabbbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaabaa : SqPack.T5.Cell19.CutGa.S6d05fec73e5b3bdd.fees.valid (7/16384) (1/2048) r5baabbbabbaaabaa = true := by rw [panel_eq (a := r5baabbbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.S6d05fec73e5b3bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d05fec73e5b3bdd.valid
theorem cents5baabbbabbaaabaa : SqPack.T5.Cell19.CutGa.S6d05fec73e5b3bdd.fees.pass 5 34 (select hg5baabbbabbaaabaa hw) (select vg5baabbbabbaaabaa vw) = true := by decide +kernel
theorem g5baabbbabbaaabaa : At table 5 34 (7/16384) (1/2048) r5baabbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaabaa hg5baabbbabbaaabaa vg5baabbbabbaaabaa cents5baabbbabbaaabaa
noncomputable def r5baabbbabbaaabab : Panel := {r5baabbbabbaaaba with yl := r5baabbbabbaaaba.yl.mid r5baabbbabbaaaba.yr}
noncomputable def hg5baabbbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaabab : SqPack.T5.Cell19.CutGa.Sc902b90ddbc83f57.fees.valid (7/16384) (1/2048) r5baabbbabbaaabab = true := by rw [panel_eq (a := r5baabbbabbaaabab) (b := SqPack.T5.Cell19.CutGa.Sc902b90ddbc83f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc902b90ddbc83f57.valid
theorem cents5baabbbabbaaabab : SqPack.T5.Cell19.CutGa.Sc902b90ddbc83f57.fees.pass 5 34 (select hg5baabbbabbaaabab hw) (select vg5baabbbabbaaabab vw) = true := by decide +kernel
theorem g5baabbbabbaaabab : At table 5 34 (7/16384) (1/2048) r5baabbbabbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaabab hg5baabbbabbaaabab vg5baabbbabbaaabab cents5baabbbabbaaabab
theorem g5baabbbabbaaaba : At table 5 34 (7/16384) (1/2048) r5baabbbabbaaaba := cutY (region := r5baabbbabbaaaba) g5baabbbabbaaabaa g5baabbbabbaaabab
noncomputable def r5baabbbabbaaabb : Panel := {r5baabbbabbaaab with xl := r5baabbbabbaaab.xl.mid r5baabbbabbaaab.xr}
noncomputable def hg5baabbbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaabb : SqPack.T5.Cell19.CutGa.S6c47ea6e54a77cc7.fees.valid (7/16384) (1/2048) r5baabbbabbaaabb = true := by rw [panel_eq (a := r5baabbbabbaaabb) (b := SqPack.T5.Cell19.CutGa.S6c47ea6e54a77cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c47ea6e54a77cc7.valid
theorem cents5baabbbabbaaabb : SqPack.T5.Cell19.CutGa.S6c47ea6e54a77cc7.fees.pass 5 34 (select hg5baabbbabbaaabb hw) (select vg5baabbbabbaaabb vw) = true := by decide +kernel
theorem g5baabbbabbaaabb : At table 5 34 (7/16384) (1/2048) r5baabbbabbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaabb hg5baabbbabbaaabb vg5baabbbabbaaabb cents5baabbbabbaaabb
theorem g5baabbbabbaaab : At table 5 34 (7/16384) (1/2048) r5baabbbabbaaab := cutX (region := r5baabbbabbaaab) g5baabbbabbaaaba g5baabbbabbaaabb
theorem g5baabbbabbaaa : At table 5 34 (7/16384) (1/2048) r5baabbbabbaaa := cutY (region := r5baabbbabbaaa) g5baabbbabbaaaa g5baabbbabbaaab
noncomputable def r5baabbbabbaab : Panel := {r5baabbbabbaa with xl := r5baabbbabbaa.xl.mid r5baabbbabbaa.xr}
noncomputable def hg5baabbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaab : SqPack.T5.Cell19.CutGa.Sc40bb4664caee099.fees.valid (7/16384) (1/2048) r5baabbbabbaab = true := by rw [panel_eq (a := r5baabbbabbaab) (b := SqPack.T5.Cell19.CutGa.Sc40bb4664caee099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc40bb4664caee099.valid
theorem cents5baabbbabbaab : SqPack.T5.Cell19.CutGa.Sc40bb4664caee099.fees.pass 5 34 (select hg5baabbbabbaab hw) (select vg5baabbbabbaab vw) = true := by decide +kernel
theorem g5baabbbabbaab : At table 5 34 (7/16384) (1/2048) r5baabbbabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaab hg5baabbbabbaab vg5baabbbabbaab cents5baabbbabbaab
theorem g5baabbbabbaa : At table 5 34 (7/16384) (1/2048) r5baabbbabbaa := cutX (region := r5baabbbabbaa) g5baabbbabbaaa g5baabbbabbaab
noncomputable def r5baabbbabbab : Panel := {r5baabbbabba with yl := r5baabbbabba.yl.mid r5baabbbabba.yr}
noncomputable def hg5baabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbab : SqPack.T5.Cell19.CutGa.Sa9fb5acd6a9d3371.fees.valid (7/16384) (1/2048) r5baabbbabbab = true := by rw [panel_eq (a := r5baabbbabbab) (b := SqPack.T5.Cell19.CutGa.Sa9fb5acd6a9d3371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa9fb5acd6a9d3371.valid
theorem cents5baabbbabbab : SqPack.T5.Cell19.CutGa.Sa9fb5acd6a9d3371.fees.pass 5 34 (select hg5baabbbabbab hw) (select vg5baabbbabbab vw) = true := by decide +kernel
theorem g5baabbbabbab : At table 5 34 (7/16384) (1/2048) r5baabbbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbab hg5baabbbabbab vg5baabbbabbab cents5baabbbabbab
theorem g5baabbbabba : At table 5 34 (7/16384) (1/2048) r5baabbbabba := cutY (region := r5baabbbabba) g5baabbbabbaa g5baabbbabbab
noncomputable def r5baabbbabbb : Panel := {r5baabbbabb with xl := r5baabbbabb.xl.mid r5baabbbabb.xr}
noncomputable def r5baabbbabbba : Panel := {r5baabbbabbb with yr := r5baabbbabbb.yl.mid r5baabbbabbb.yr}
noncomputable def hg5baabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbba : SqPack.T5.Cell19.CutGa.S7141a0aae2fb30ae.fees.valid (7/16384) (1/2048) r5baabbbabbba = true := by rw [panel_eq (a := r5baabbbabbba) (b := SqPack.T5.Cell19.CutGa.S7141a0aae2fb30ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7141a0aae2fb30ae.valid
theorem cents5baabbbabbba : SqPack.T5.Cell19.CutGa.S7141a0aae2fb30ae.fees.pass 5 34 (select hg5baabbbabbba hw) (select vg5baabbbabbba vw) = true := by decide +kernel
theorem g5baabbbabbba : At table 5 34 (7/16384) (1/2048) r5baabbbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbba hg5baabbbabbba vg5baabbbabbba cents5baabbbabbba
noncomputable def r5baabbbabbbb : Panel := {r5baabbbabbb with yl := r5baabbbabbb.yl.mid r5baabbbabbb.yr}
noncomputable def hg5baabbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbb : SqPack.T5.Cell19.CutGa.S15fa6266eac325ee.fees.valid (7/16384) (1/2048) r5baabbbabbbb = true := by rw [panel_eq (a := r5baabbbabbbb) (b := SqPack.T5.Cell19.CutGa.S15fa6266eac325ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15fa6266eac325ee.valid
theorem cents5baabbbabbbb : SqPack.T5.Cell19.CutGa.S15fa6266eac325ee.fees.pass 5 34 (select hg5baabbbabbbb hw) (select vg5baabbbabbbb vw) = true := by decide +kernel
theorem g5baabbbabbbb : At table 5 34 (7/16384) (1/2048) r5baabbbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbb hg5baabbbabbbb vg5baabbbabbbb cents5baabbbabbbb
theorem g5baabbbabbb : At table 5 34 (7/16384) (1/2048) r5baabbbabbb := cutY (region := r5baabbbabbb) g5baabbbabbba g5baabbbabbbb
theorem g5baabbbabb : At table 5 34 (7/16384) (1/2048) r5baabbbabb := cutX (region := r5baabbbabb) g5baabbbabba g5baabbbabbb
theorem g5baabbbab : At table 5 34 (7/16384) (1/2048) r5baabbbab := cutY (region := r5baabbbab) g5baabbbaba g5baabbbabb
#print axioms g5baabbbab
end SqPack.T5.Cell19.Cut5N34B0
