import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1013
import SqPack.T5.Cell19.CutGa1014
import SqPack.T5.Cell19.CutGa1015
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
noncomputable def r5abbbbbab : Panel := {r5abbbbba with xl := r5abbbbba.xl.mid r5abbbbba.xr}
noncomputable def r5abbbbbaba : Panel := {r5abbbbbab with yr := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def r5abbbbbabaa : Panel := {r5abbbbbaba with xr := r5abbbbbaba.xl.mid r5abbbbbaba.xr}
noncomputable def r5abbbbbabaaa : Panel := {r5abbbbbabaa with yr := r5abbbbbabaa.yl.mid r5abbbbbabaa.yr}
noncomputable def hg5abbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaaa : SqPack.T5.Cell19.CutGa.S8539ab01683faa36.fees.valid (7/32768) (1/4096) r5abbbbbabaaa = true := by rw [panel_eq (a := r5abbbbbabaaa) (b := SqPack.T5.Cell19.CutGa.S8539ab01683faa36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8539ab01683faa36.valid
theorem cents5abbbbbabaaa : SqPack.T5.Cell19.CutGa.S8539ab01683faa36.fees.pass 5 34 (select hg5abbbbbabaaa hw) (select vg5abbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbbabaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaaa hg5abbbbbabaaa vg5abbbbbabaaa cents5abbbbbabaaa
noncomputable def r5abbbbbabaab : Panel := {r5abbbbbabaa with yl := r5abbbbbabaa.yl.mid r5abbbbbabaa.yr}
noncomputable def r5abbbbbabaaba : Panel := {r5abbbbbabaab with xr := r5abbbbbabaab.xl.mid r5abbbbbabaab.xr}
noncomputable def r5abbbbbabaabaa : Panel := {r5abbbbbabaaba with yr := r5abbbbbabaaba.yl.mid r5abbbbbabaaba.yr}
noncomputable def r5abbbbbabaabaaa : Panel := {r5abbbbbabaabaa with xr := r5abbbbbabaabaa.xl.mid r5abbbbbabaabaa.xr}
noncomputable def r5abbbbbabaabaaaa : Panel := {r5abbbbbabaabaaa with yr := r5abbbbbabaabaaa.yl.mid r5abbbbbabaabaaa.yr}
noncomputable def hg5abbbbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaaaa : SqPack.T5.Cell19.CutGa.S158335f9149f024d.fees.valid (7/32768) (1/4096) r5abbbbbabaabaaaa = true := by rw [panel_eq (a := r5abbbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S158335f9149f024d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S158335f9149f024d.valid
theorem cents5abbbbbabaabaaaa : SqPack.T5.Cell19.CutGa.S158335f9149f024d.fees.pass 5 34 (select hg5abbbbbabaabaaaa hw) (select vg5abbbbbabaabaaaa vw) = true := by decide +kernel
theorem g5abbbbbabaabaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaaaa hg5abbbbbabaabaaaa vg5abbbbbabaabaaaa cents5abbbbbabaabaaaa
noncomputable def r5abbbbbabaabaaab : Panel := {r5abbbbbabaabaaa with yl := r5abbbbbabaabaaa.yl.mid r5abbbbbabaabaaa.yr}
noncomputable def hg5abbbbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaaab : SqPack.T5.Cell19.CutGa.Sf301a2e92138496d.fees.valid (7/32768) (1/4096) r5abbbbbabaabaaab = true := by rw [panel_eq (a := r5abbbbbabaabaaab) (b := SqPack.T5.Cell19.CutGa.Sf301a2e92138496d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf301a2e92138496d.valid
theorem cents5abbbbbabaabaaab : SqPack.T5.Cell19.CutGa.Sf301a2e92138496d.fees.pass 5 34 (select hg5abbbbbabaabaaab hw) (select vg5abbbbbabaabaaab vw) = true := by decide +kernel
theorem g5abbbbbabaabaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaaab hg5abbbbbabaabaaab vg5abbbbbabaabaaab cents5abbbbbabaabaaab
theorem g5abbbbbabaabaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabaaa := cutY (region := r5abbbbbabaabaaa) g5abbbbbabaabaaaa g5abbbbbabaabaaab
noncomputable def r5abbbbbabaabaab : Panel := {r5abbbbbabaabaa with xl := r5abbbbbabaabaa.xl.mid r5abbbbbabaabaa.xr}
noncomputable def r5abbbbbabaabaaba : Panel := {r5abbbbbabaabaab with yr := r5abbbbbabaabaab.yl.mid r5abbbbbabaabaab.yr}
noncomputable def hg5abbbbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaaba : SqPack.T5.Cell19.CutGa.S470f05ec9aa606a6.fees.valid (7/32768) (1/4096) r5abbbbbabaabaaba = true := by rw [panel_eq (a := r5abbbbbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S470f05ec9aa606a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S470f05ec9aa606a6.valid
theorem cents5abbbbbabaabaaba : SqPack.T5.Cell19.CutGa.S470f05ec9aa606a6.fees.pass 5 34 (select hg5abbbbbabaabaaba hw) (select vg5abbbbbabaabaaba vw) = true := by decide +kernel
theorem g5abbbbbabaabaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaaba hg5abbbbbabaabaaba vg5abbbbbabaabaaba cents5abbbbbabaabaaba
noncomputable def r5abbbbbabaabaabb : Panel := {r5abbbbbabaabaab with yl := r5abbbbbabaabaab.yl.mid r5abbbbbabaabaab.yr}
noncomputable def hg5abbbbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5abbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaabb : SqPack.T5.Cell19.CutGa.S706fa403c67ba4ab.fees.valid (7/32768) (1/4096) r5abbbbbabaabaabb = true := by rw [panel_eq (a := r5abbbbbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S706fa403c67ba4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S706fa403c67ba4ab.valid
theorem cents5abbbbbabaabaabb : SqPack.T5.Cell19.CutGa.S706fa403c67ba4ab.fees.pass 5 34 (select hg5abbbbbabaabaabb hw) (select vg5abbbbbabaabaabb vw) = true := by decide +kernel
theorem g5abbbbbabaabaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaabb hg5abbbbbabaabaabb vg5abbbbbabaabaabb cents5abbbbbabaabaabb
theorem g5abbbbbabaabaab : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabaab := cutY (region := r5abbbbbabaabaab) g5abbbbbabaabaaba g5abbbbbabaabaabb
theorem g5abbbbbabaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabaa := cutX (region := r5abbbbbabaabaa) g5abbbbbabaabaaa g5abbbbbabaabaab
noncomputable def r5abbbbbabaabab : Panel := {r5abbbbbabaaba with yl := r5abbbbbabaaba.yl.mid r5abbbbbabaaba.yr}
noncomputable def hg5abbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabab : SqPack.T5.Cell19.CutGa.Sbb105cb475a6f2a8.fees.valid (7/32768) (1/4096) r5abbbbbabaabab = true := by rw [panel_eq (a := r5abbbbbabaabab) (b := SqPack.T5.Cell19.CutGa.Sbb105cb475a6f2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb105cb475a6f2a8.valid
theorem cents5abbbbbabaabab : SqPack.T5.Cell19.CutGa.Sbb105cb475a6f2a8.fees.pass 5 34 (select hg5abbbbbabaabab hw) (select vg5abbbbbabaabab vw) = true := by decide +kernel
theorem g5abbbbbabaabab : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabab hg5abbbbbabaabab vg5abbbbbabaabab cents5abbbbbabaabab
theorem g5abbbbbabaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbabaaba := cutY (region := r5abbbbbabaaba) g5abbbbbabaabaa g5abbbbbabaabab
noncomputable def r5abbbbbabaabb : Panel := {r5abbbbbabaab with xl := r5abbbbbabaab.xl.mid r5abbbbbabaab.xr}
noncomputable def r5abbbbbabaabba : Panel := {r5abbbbbabaabb with yr := r5abbbbbabaabb.yl.mid r5abbbbbabaabb.yr}
noncomputable def r5abbbbbabaabbaa : Panel := {r5abbbbbabaabba with xr := r5abbbbbabaabba.xl.mid r5abbbbbabaabba.xr}
noncomputable def r5abbbbbabaabbaaa : Panel := {r5abbbbbabaabbaa with yr := r5abbbbbabaabbaa.yl.mid r5abbbbbabaabbaa.yr}
noncomputable def hg5abbbbbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbaaa : SqPack.T5.Cell19.CutGa.Sde3a3ac945046ff8.fees.valid (7/32768) (1/4096) r5abbbbbabaabbaaa = true := by rw [panel_eq (a := r5abbbbbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sde3a3ac945046ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde3a3ac945046ff8.valid
theorem cents5abbbbbabaabbaaa : SqPack.T5.Cell19.CutGa.Sde3a3ac945046ff8.fees.pass 5 34 (select hg5abbbbbabaabbaaa hw) (select vg5abbbbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbabaabbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbaaa hg5abbbbbabaabbaaa vg5abbbbbabaabbaaa cents5abbbbbabaabbaaa
noncomputable def r5abbbbbabaabbaab : Panel := {r5abbbbbabaabbaa with yl := r5abbbbbabaabbaa.yl.mid r5abbbbbabaabbaa.yr}
noncomputable def r5abbbbbabaabbaaba : Panel := {r5abbbbbabaabbaab with xr := r5abbbbbabaabbaab.xl.mid r5abbbbbabaabbaab.xr}
noncomputable def hg5abbbbbabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,1,0]]
noncomputable def vg5abbbbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbaaba : SqPack.T5.Cell19.CutGa.S63377c7572ba9fb7.fees.valid (7/32768) (1/4096) r5abbbbbabaabbaaba = true := by rw [panel_eq (a := r5abbbbbabaabbaaba) (b := SqPack.T5.Cell19.CutGa.S63377c7572ba9fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63377c7572ba9fb7.valid
theorem cents5abbbbbabaabbaaba : SqPack.T5.Cell19.CutGa.S63377c7572ba9fb7.fees.pass 5 34 (select hg5abbbbbabaabbaaba hw) (select vg5abbbbbabaabbaaba vw) = true := by decide +kernel
theorem g5abbbbbabaabbaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbaaba hg5abbbbbabaabbaaba vg5abbbbbabaabbaaba cents5abbbbbabaabbaaba
noncomputable def r5abbbbbabaabbaabb : Panel := {r5abbbbbabaabbaab with xl := r5abbbbbabaabbaab.xl.mid r5abbbbbabaabbaab.xr}
noncomputable def r5abbbbbabaabbaabba : Panel := {r5abbbbbabaabbaabb with yr := r5abbbbbabaabbaabb.yl.mid r5abbbbbabaabbaabb.yr}
noncomputable def hg5abbbbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbbbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbaabba : SqPack.T5.Cell19.CutGa.Se249aea2bb2b5fa7.fees.valid (7/32768) (1/4096) r5abbbbbabaabbaabba = true := by rw [panel_eq (a := r5abbbbbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.Se249aea2bb2b5fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se249aea2bb2b5fa7.valid
theorem cents5abbbbbabaabbaabba : SqPack.T5.Cell19.CutGa.Se249aea2bb2b5fa7.fees.pass 5 34 (select hg5abbbbbabaabbaabba hw) (select vg5abbbbbabaabbaabba vw) = true := by decide +kernel
theorem g5abbbbbabaabbaabba : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbaabba hg5abbbbbabaabbaabba vg5abbbbbabaabbaabba cents5abbbbbabaabbaabba
noncomputable def r5abbbbbabaabbaabbb : Panel := {r5abbbbbabaabbaabb with yl := r5abbbbbabaabbaabb.yl.mid r5abbbbbabaabbaabb.yr}
noncomputable def hg5abbbbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbaabbb : SqPack.T5.Cell19.CutGa.S3efd1c0fde2e1cc8.fees.valid (7/32768) (1/4096) r5abbbbbabaabbaabbb = true := by rw [panel_eq (a := r5abbbbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S3efd1c0fde2e1cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3efd1c0fde2e1cc8.valid
theorem cents5abbbbbabaabbaabbb : SqPack.T5.Cell19.CutGa.S3efd1c0fde2e1cc8.fees.pass 5 34 (select hg5abbbbbabaabbaabbb hw) (select vg5abbbbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abbbbbabaabbaabbb : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbaabbb hg5abbbbbabaabbaabbb vg5abbbbbabaabbaabbb cents5abbbbbabaabbaabbb
theorem g5abbbbbabaabbaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabbaabb := cutY (region := r5abbbbbabaabbaabb) g5abbbbbabaabbaabba g5abbbbbabaabbaabbb
theorem g5abbbbbabaabbaab : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabbaab := cutX (region := r5abbbbbabaabbaab) g5abbbbbabaabbaaba g5abbbbbabaabbaabb
theorem g5abbbbbabaabbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabbaa := cutY (region := r5abbbbbabaabbaa) g5abbbbbabaabbaaa g5abbbbbabaabbaab
noncomputable def r5abbbbbabaabbab : Panel := {r5abbbbbabaabba with xl := r5abbbbbabaabba.xl.mid r5abbbbbabaabba.xr}
noncomputable def r5abbbbbabaabbaba : Panel := {r5abbbbbabaabbab with yr := r5abbbbbabaabbab.yl.mid r5abbbbbabaabbab.yr}
noncomputable def hg5abbbbbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbaba : SqPack.T5.Cell19.CutGa.Sae7ea445d4f9e154.fees.valid (7/32768) (1/4096) r5abbbbbabaabbaba = true := by rw [panel_eq (a := r5abbbbbabaabbaba) (b := SqPack.T5.Cell19.CutGa.Sae7ea445d4f9e154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae7ea445d4f9e154.valid
theorem cents5abbbbbabaabbaba : SqPack.T5.Cell19.CutGa.Sae7ea445d4f9e154.fees.pass 5 34 (select hg5abbbbbabaabbaba hw) (select vg5abbbbbabaabbaba vw) = true := by decide +kernel
theorem g5abbbbbabaabbaba : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbaba hg5abbbbbabaabbaba vg5abbbbbabaabbaba cents5abbbbbabaabbaba
noncomputable def r5abbbbbabaabbabb : Panel := {r5abbbbbabaabbab with yl := r5abbbbbabaabbab.yl.mid r5abbbbbabaabbab.yr}
noncomputable def r5abbbbbabaabbabba : Panel := {r5abbbbbabaabbabb with xr := r5abbbbbabaabbabb.xl.mid r5abbbbbabaabbabb.xr}
noncomputable def r5abbbbbabaabbabbaa : Panel := {r5abbbbbabaabbabba with yr := r5abbbbbabaabbabba.yl.mid r5abbbbbabaabbabba.yr}
noncomputable def hg5abbbbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbabbaa : SqPack.T5.Cell19.CutGa.S87e92cc3d9831b09.fees.valid (7/32768) (1/4096) r5abbbbbabaabbabbaa = true := by rw [panel_eq (a := r5abbbbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S87e92cc3d9831b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87e92cc3d9831b09.valid
theorem cents5abbbbbabaabbabbaa : SqPack.T5.Cell19.CutGa.S87e92cc3d9831b09.fees.pass 5 34 (select hg5abbbbbabaabbabbaa hw) (select vg5abbbbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abbbbbabaabbabbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbabbaa hg5abbbbbabaabbabbaa vg5abbbbbabaabbabbaa cents5abbbbbabaabbabbaa
noncomputable def r5abbbbbabaabbabbab : Panel := {r5abbbbbabaabbabba with yl := r5abbbbbabaabbabba.yl.mid r5abbbbbabaabbabba.yr}
noncomputable def hg5abbbbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5abbbbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbabbab : SqPack.T5.Cell19.CutGa.Sa82c1998c2c3e984.fees.valid (7/32768) (1/4096) r5abbbbbabaabbabbab = true := by rw [panel_eq (a := r5abbbbbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sa82c1998c2c3e984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa82c1998c2c3e984.valid
theorem cents5abbbbbabaabbabbab : SqPack.T5.Cell19.CutGa.Sa82c1998c2c3e984.fees.pass 5 34 (select hg5abbbbbabaabbabbab hw) (select vg5abbbbbabaabbabbab vw) = true := by decide +kernel
theorem g5abbbbbabaabbabbab : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbabbab hg5abbbbbabaabbabbab vg5abbbbbabaabbabbab cents5abbbbbabaabbabbab
theorem g5abbbbbabaabbabba : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabbabba := cutY (region := r5abbbbbabaabbabba) g5abbbbbabaabbabbaa g5abbbbbabaabbabbab
noncomputable def r5abbbbbabaabbabbb : Panel := {r5abbbbbabaabbabb with xl := r5abbbbbabaabbabb.xl.mid r5abbbbbabaabbabb.xr}
noncomputable def r5abbbbbabaabbabbba : Panel := {r5abbbbbabaabbabbb with yr := r5abbbbbabaabbabbb.yl.mid r5abbbbbabaabbabbb.yr}
noncomputable def hg5abbbbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbabbba : SqPack.T5.Cell19.CutGa.Sf6ee0650d748ce21.fees.valid (7/32768) (1/4096) r5abbbbbabaabbabbba = true := by rw [panel_eq (a := r5abbbbbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sf6ee0650d748ce21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6ee0650d748ce21.valid
theorem cents5abbbbbabaabbabbba : SqPack.T5.Cell19.CutGa.Sf6ee0650d748ce21.fees.pass 5 34 (select hg5abbbbbabaabbabbba hw) (select vg5abbbbbabaabbabbba vw) = true := by decide +kernel
theorem g5abbbbbabaabbabbba : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbabbba hg5abbbbbabaabbabbba vg5abbbbbabaabbabbba cents5abbbbbabaabbabbba
noncomputable def r5abbbbbabaabbabbbb : Panel := {r5abbbbbabaabbabbb with yl := r5abbbbbabaabbabbb.yl.mid r5abbbbbabaabbabbb.yr}
noncomputable def hg5abbbbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5abbbbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S4c13bb592745b5bd.fees.valid (7/32768) (1/4096) r5abbbbbabaabbabbbb = true := by rw [panel_eq (a := r5abbbbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S4c13bb592745b5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c13bb592745b5bd.valid
theorem cents5abbbbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S4c13bb592745b5bd.fees.pass 5 34 (select hg5abbbbbabaabbabbbb hw) (select vg5abbbbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abbbbbabaabbabbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbabbbb hg5abbbbbabaabbabbbb vg5abbbbbabaabbabbbb cents5abbbbbabaabbabbbb
theorem g5abbbbbabaabbabbb : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabbabbb := cutY (region := r5abbbbbabaabbabbb) g5abbbbbabaabbabbba g5abbbbbabaabbabbbb
theorem g5abbbbbabaabbabb : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabbabb := cutX (region := r5abbbbbabaabbabb) g5abbbbbabaabbabba g5abbbbbabaabbabbb
theorem g5abbbbbabaabbab : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabbab := cutY (region := r5abbbbbabaabbab) g5abbbbbabaabbaba g5abbbbbabaabbabb
theorem g5abbbbbabaabba : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabba := cutX (region := r5abbbbbabaabba) g5abbbbbabaabbaa g5abbbbbabaabbab
noncomputable def r5abbbbbabaabbb : Panel := {r5abbbbbabaabb with yl := r5abbbbbabaabb.yl.mid r5abbbbbabaabb.yr}
noncomputable def hg5abbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabbb : SqPack.T5.Cell19.CutGa.S88636fc7c2bb3f84.fees.valid (7/32768) (1/4096) r5abbbbbabaabbb = true := by rw [panel_eq (a := r5abbbbbabaabbb) (b := SqPack.T5.Cell19.CutGa.S88636fc7c2bb3f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88636fc7c2bb3f84.valid
theorem cents5abbbbbabaabbb : SqPack.T5.Cell19.CutGa.S88636fc7c2bb3f84.fees.pass 5 34 (select hg5abbbbbabaabbb hw) (select vg5abbbbbabaabbb vw) = true := by decide +kernel
theorem g5abbbbbabaabbb : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbb hg5abbbbbabaabbb vg5abbbbbabaabbb cents5abbbbbabaabbb
theorem g5abbbbbabaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabb := cutY (region := r5abbbbbabaabb) g5abbbbbabaabba g5abbbbbabaabbb
theorem g5abbbbbabaab : At table 5 34 (7/32768) (1/4096) r5abbbbbabaab := cutX (region := r5abbbbbabaab) g5abbbbbabaaba g5abbbbbabaabb
theorem g5abbbbbabaa : At table 5 34 (7/32768) (1/4096) r5abbbbbabaa := cutY (region := r5abbbbbabaa) g5abbbbbabaaa g5abbbbbabaab
noncomputable def r5abbbbbabab : Panel := {r5abbbbbaba with xl := r5abbbbbaba.xl.mid r5abbbbbaba.xr}
noncomputable def r5abbbbbababa : Panel := {r5abbbbbabab with yr := r5abbbbbabab.yl.mid r5abbbbbabab.yr}
noncomputable def hg5abbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababa : SqPack.T5.Cell19.CutGa.Sec4142cfb8c964e9.fees.valid (7/32768) (1/4096) r5abbbbbababa = true := by rw [panel_eq (a := r5abbbbbababa) (b := SqPack.T5.Cell19.CutGa.Sec4142cfb8c964e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec4142cfb8c964e9.valid
theorem cents5abbbbbababa : SqPack.T5.Cell19.CutGa.Sec4142cfb8c964e9.fees.pass 5 34 (select hg5abbbbbababa hw) (select vg5abbbbbababa vw) = true := by decide +kernel
theorem g5abbbbbababa : At table 5 34 (7/32768) (1/4096) r5abbbbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababa hg5abbbbbababa vg5abbbbbababa cents5abbbbbababa
noncomputable def r5abbbbbababb : Panel := {r5abbbbbabab with yl := r5abbbbbabab.yl.mid r5abbbbbabab.yr}
noncomputable def r5abbbbbababba : Panel := {r5abbbbbababb with xr := r5abbbbbababb.xl.mid r5abbbbbababb.xr}
noncomputable def r5abbbbbababbaa : Panel := {r5abbbbbababba with yr := r5abbbbbababba.yl.mid r5abbbbbababba.yr}
noncomputable def r5abbbbbababbaaa : Panel := {r5abbbbbababbaa with xr := r5abbbbbababbaa.xl.mid r5abbbbbababbaa.xr}
noncomputable def r5abbbbbababbaaaa : Panel := {r5abbbbbababbaaa with yr := r5abbbbbababbaaa.yl.mid r5abbbbbababbaaa.yr}
noncomputable def hg5abbbbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaaaa : SqPack.T5.Cell19.CutGa.S7040fd17240a6391.fees.valid (7/32768) (1/4096) r5abbbbbababbaaaa = true := by rw [panel_eq (a := r5abbbbbababbaaaa) (b := SqPack.T5.Cell19.CutGa.S7040fd17240a6391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7040fd17240a6391.valid
theorem cents5abbbbbababbaaaa : SqPack.T5.Cell19.CutGa.S7040fd17240a6391.fees.pass 5 34 (select hg5abbbbbababbaaaa hw) (select vg5abbbbbababbaaaa vw) = true := by decide +kernel
theorem g5abbbbbababbaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaaaa hg5abbbbbababbaaaa vg5abbbbbababbaaaa cents5abbbbbababbaaaa
noncomputable def r5abbbbbababbaaab : Panel := {r5abbbbbababbaaa with yl := r5abbbbbababbaaa.yl.mid r5abbbbbababbaaa.yr}
noncomputable def r5abbbbbababbaaaba : Panel := {r5abbbbbababbaaab with xr := r5abbbbbababbaaab.xl.mid r5abbbbbababbaaab.xr}
noncomputable def r5abbbbbababbaaabaa : Panel := {r5abbbbbababbaaaba with yr := r5abbbbbababbaaaba.yl.mid r5abbbbbababbaaaba.yr}
noncomputable def hg5abbbbbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaaabaa : SqPack.T5.Cell19.CutGa.S248f5f2ff55eea3a.fees.valid (7/32768) (1/4096) r5abbbbbababbaaabaa = true := by rw [panel_eq (a := r5abbbbbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S248f5f2ff55eea3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S248f5f2ff55eea3a.valid
theorem cents5abbbbbababbaaabaa : SqPack.T5.Cell19.CutGa.S248f5f2ff55eea3a.fees.pass 5 34 (select hg5abbbbbababbaaabaa hw) (select vg5abbbbbababbaaabaa vw) = true := by decide +kernel
theorem g5abbbbbababbaaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaaabaa hg5abbbbbababbaaabaa vg5abbbbbababbaaabaa cents5abbbbbababbaaabaa
noncomputable def r5abbbbbababbaaabab : Panel := {r5abbbbbababbaaaba with yl := r5abbbbbababbaaaba.yl.mid r5abbbbbababbaaaba.yr}
noncomputable def hg5abbbbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abbbbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaaabab : SqPack.T5.Cell19.CutGa.Sbe48746be884948c.fees.valid (7/32768) (1/4096) r5abbbbbababbaaabab = true := by rw [panel_eq (a := r5abbbbbababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sbe48746be884948c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe48746be884948c.valid
theorem cents5abbbbbababbaaabab : SqPack.T5.Cell19.CutGa.Sbe48746be884948c.fees.pass 5 34 (select hg5abbbbbababbaaabab hw) (select vg5abbbbbababbaaabab vw) = true := by decide +kernel
theorem g5abbbbbababbaaabab : At table 5 34 (7/32768) (1/4096) r5abbbbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaaabab hg5abbbbbababbaaabab vg5abbbbbababbaaabab cents5abbbbbababbaaabab
theorem g5abbbbbababbaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbababbaaaba := cutY (region := r5abbbbbababbaaaba) g5abbbbbababbaaabaa g5abbbbbababbaaabab
noncomputable def r5abbbbbababbaaabb : Panel := {r5abbbbbababbaaab with xl := r5abbbbbababbaaab.xl.mid r5abbbbbababbaaab.xr}
noncomputable def hg5abbbbbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5abbbbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaaabb : SqPack.T5.Cell19.CutGa.S0b977edf0beb47ad.fees.valid (7/32768) (1/4096) r5abbbbbababbaaabb = true := by rw [panel_eq (a := r5abbbbbababbaaabb) (b := SqPack.T5.Cell19.CutGa.S0b977edf0beb47ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b977edf0beb47ad.valid
theorem cents5abbbbbababbaaabb : SqPack.T5.Cell19.CutGa.S0b977edf0beb47ad.fees.pass 5 34 (select hg5abbbbbababbaaabb hw) (select vg5abbbbbababbaaabb vw) = true := by decide +kernel
theorem g5abbbbbababbaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaaabb hg5abbbbbababbaaabb vg5abbbbbababbaaabb cents5abbbbbababbaaabb
theorem g5abbbbbababbaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbababbaaab := cutX (region := r5abbbbbababbaaab) g5abbbbbababbaaaba g5abbbbbababbaaabb
theorem g5abbbbbababbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbababbaaa := cutY (region := r5abbbbbababbaaa) g5abbbbbababbaaaa g5abbbbbababbaaab
noncomputable def r5abbbbbababbaab : Panel := {r5abbbbbababbaa with xl := r5abbbbbababbaa.xl.mid r5abbbbbababbaa.xr}
noncomputable def hg5abbbbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abbbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaab : SqPack.T5.Cell19.CutGa.S6c49cc64543271fe.fees.valid (7/32768) (1/4096) r5abbbbbababbaab = true := by rw [panel_eq (a := r5abbbbbababbaab) (b := SqPack.T5.Cell19.CutGa.S6c49cc64543271fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c49cc64543271fe.valid
theorem cents5abbbbbababbaab : SqPack.T5.Cell19.CutGa.S6c49cc64543271fe.fees.pass 5 34 (select hg5abbbbbababbaab hw) (select vg5abbbbbababbaab vw) = true := by decide +kernel
theorem g5abbbbbababbaab : At table 5 34 (7/32768) (1/4096) r5abbbbbababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaab hg5abbbbbababbaab vg5abbbbbababbaab cents5abbbbbababbaab
theorem g5abbbbbababbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbababbaa := cutX (region := r5abbbbbababbaa) g5abbbbbababbaaa g5abbbbbababbaab
noncomputable def r5abbbbbababbab : Panel := {r5abbbbbababba with yl := r5abbbbbababba.yl.mid r5abbbbbababba.yr}
noncomputable def hg5abbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbab : SqPack.T5.Cell19.CutGa.S8b00c8191a8a6818.fees.valid (7/32768) (1/4096) r5abbbbbababbab = true := by rw [panel_eq (a := r5abbbbbababbab) (b := SqPack.T5.Cell19.CutGa.S8b00c8191a8a6818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b00c8191a8a6818.valid
theorem cents5abbbbbababbab : SqPack.T5.Cell19.CutGa.S8b00c8191a8a6818.fees.pass 5 34 (select hg5abbbbbababbab hw) (select vg5abbbbbababbab vw) = true := by decide +kernel
theorem g5abbbbbababbab : At table 5 34 (7/32768) (1/4096) r5abbbbbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbab hg5abbbbbababbab vg5abbbbbababbab cents5abbbbbababbab
theorem g5abbbbbababba : At table 5 34 (7/32768) (1/4096) r5abbbbbababba := cutY (region := r5abbbbbababba) g5abbbbbababbaa g5abbbbbababbab
noncomputable def r5abbbbbababbb : Panel := {r5abbbbbababb with xl := r5abbbbbababb.xl.mid r5abbbbbababb.xr}
noncomputable def r5abbbbbababbba : Panel := {r5abbbbbababbb with yr := r5abbbbbababbb.yl.mid r5abbbbbababbb.yr}
noncomputable def hg5abbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbba : SqPack.T5.Cell19.CutGa.Sed0ff4d2e54d48f5.fees.valid (7/32768) (1/4096) r5abbbbbababbba = true := by rw [panel_eq (a := r5abbbbbababbba) (b := SqPack.T5.Cell19.CutGa.Sed0ff4d2e54d48f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed0ff4d2e54d48f5.valid
theorem cents5abbbbbababbba : SqPack.T5.Cell19.CutGa.Sed0ff4d2e54d48f5.fees.pass 5 34 (select hg5abbbbbababbba hw) (select vg5abbbbbababbba vw) = true := by decide +kernel
theorem g5abbbbbababbba : At table 5 34 (7/32768) (1/4096) r5abbbbbababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbba hg5abbbbbababbba vg5abbbbbababbba cents5abbbbbababbba
noncomputable def r5abbbbbababbbb : Panel := {r5abbbbbababbb with yl := r5abbbbbababbb.yl.mid r5abbbbbababbb.yr}
noncomputable def r5abbbbbababbbba : Panel := {r5abbbbbababbbb with xr := r5abbbbbababbbb.xl.mid r5abbbbbababbbb.xr}
noncomputable def hg5abbbbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5abbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbba : SqPack.T5.Cell19.CutGa.Sd9f1e7dea1440d4f.fees.valid (7/32768) (1/4096) r5abbbbbababbbba = true := by rw [panel_eq (a := r5abbbbbababbbba) (b := SqPack.T5.Cell19.CutGa.Sd9f1e7dea1440d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9f1e7dea1440d4f.valid
theorem cents5abbbbbababbbba : SqPack.T5.Cell19.CutGa.Sd9f1e7dea1440d4f.fees.pass 5 34 (select hg5abbbbbababbbba hw) (select vg5abbbbbababbbba vw) = true := by decide +kernel
theorem g5abbbbbababbbba : At table 5 34 (7/32768) (1/4096) r5abbbbbababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbba hg5abbbbbababbbba vg5abbbbbababbbba cents5abbbbbababbbba
noncomputable def r5abbbbbababbbbb : Panel := {r5abbbbbababbbb with xl := r5abbbbbababbbb.xl.mid r5abbbbbababbbb.xr}
noncomputable def r5abbbbbababbbbba : Panel := {r5abbbbbababbbbb with yr := r5abbbbbababbbbb.yl.mid r5abbbbbababbbbb.yr}
noncomputable def r5abbbbbababbbbbaa : Panel := {r5abbbbbababbbbba with xr := r5abbbbbababbbbba.xl.mid r5abbbbbababbbbba.xr}
noncomputable def hg5abbbbbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,1,0]]
noncomputable def vg5abbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbbaa : SqPack.T5.Cell19.CutGa.Se994460d537a08ad.fees.valid (7/32768) (1/4096) r5abbbbbababbbbbaa = true := by rw [panel_eq (a := r5abbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGa.Se994460d537a08ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se994460d537a08ad.valid
theorem cents5abbbbbababbbbbaa : SqPack.T5.Cell19.CutGa.Se994460d537a08ad.fees.pass 5 34 (select hg5abbbbbababbbbbaa hw) (select vg5abbbbbababbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbababbbbbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbbaa hg5abbbbbababbbbbaa vg5abbbbbababbbbbaa cents5abbbbbababbbbbaa
noncomputable def r5abbbbbababbbbbab : Panel := {r5abbbbbababbbbba with xl := r5abbbbbababbbbba.xl.mid r5abbbbbababbbbba.xr}
noncomputable def r5abbbbbababbbbbaba : Panel := {r5abbbbbababbbbbab with yr := r5abbbbbababbbbbab.yl.mid r5abbbbbababbbbbab.yr}
noncomputable def hg5abbbbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbbaba : SqPack.T5.Cell19.CutGa.S51fb791465777a1a.fees.valid (7/32768) (1/4096) r5abbbbbababbbbbaba = true := by rw [panel_eq (a := r5abbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S51fb791465777a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51fb791465777a1a.valid
theorem cents5abbbbbababbbbbaba : SqPack.T5.Cell19.CutGa.S51fb791465777a1a.fees.pass 5 34 (select hg5abbbbbababbbbbaba hw) (select vg5abbbbbababbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbababbbbbaba : At table 5 34 (7/32768) (1/4096) r5abbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbbaba hg5abbbbbababbbbbaba vg5abbbbbababbbbbaba cents5abbbbbababbbbbaba
noncomputable def r5abbbbbababbbbbabb : Panel := {r5abbbbbababbbbbab with yl := r5abbbbbababbbbbab.yl.mid r5abbbbbababbbbbab.yr}
noncomputable def hg5abbbbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5abbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbbabb : SqPack.T5.Cell19.CutGa.S1f6a276f92a7f90b.fees.valid (7/32768) (1/4096) r5abbbbbababbbbbabb = true := by rw [panel_eq (a := r5abbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S1f6a276f92a7f90b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f6a276f92a7f90b.valid
theorem cents5abbbbbababbbbbabb : SqPack.T5.Cell19.CutGa.S1f6a276f92a7f90b.fees.pass 5 34 (select hg5abbbbbababbbbbabb hw) (select vg5abbbbbababbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbababbbbbabb : At table 5 34 (7/32768) (1/4096) r5abbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbbabb hg5abbbbbababbbbbabb vg5abbbbbababbbbbabb cents5abbbbbababbbbbabb
theorem g5abbbbbababbbbbab : At table 5 34 (7/32768) (1/4096) r5abbbbbababbbbbab := cutY (region := r5abbbbbababbbbbab) g5abbbbbababbbbbaba g5abbbbbababbbbbabb
theorem g5abbbbbababbbbba : At table 5 34 (7/32768) (1/4096) r5abbbbbababbbbba := cutX (region := r5abbbbbababbbbba) g5abbbbbababbbbbaa g5abbbbbababbbbbab
noncomputable def r5abbbbbababbbbbb : Panel := {r5abbbbbababbbbb with yl := r5abbbbbababbbbb.yl.mid r5abbbbbababbbbb.yr}
noncomputable def hg5abbbbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbbb : SqPack.T5.Cell19.CutGa.Scbf96a2b01dd8dde.fees.valid (7/32768) (1/4096) r5abbbbbababbbbbb = true := by rw [panel_eq (a := r5abbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGa.Scbf96a2b01dd8dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbf96a2b01dd8dde.valid
theorem cents5abbbbbababbbbbb : SqPack.T5.Cell19.CutGa.Scbf96a2b01dd8dde.fees.pass 5 34 (select hg5abbbbbababbbbbb hw) (select vg5abbbbbababbbbbb vw) = true := by decide +kernel
theorem g5abbbbbababbbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbbb hg5abbbbbababbbbbb vg5abbbbbababbbbbb cents5abbbbbababbbbbb
theorem g5abbbbbababbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbababbbbb := cutY (region := r5abbbbbababbbbb) g5abbbbbababbbbba g5abbbbbababbbbbb
theorem g5abbbbbababbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbababbbb := cutX (region := r5abbbbbababbbb) g5abbbbbababbbba g5abbbbbababbbbb
theorem g5abbbbbababbb : At table 5 34 (7/32768) (1/4096) r5abbbbbababbb := cutY (region := r5abbbbbababbb) g5abbbbbababbba g5abbbbbababbbb
theorem g5abbbbbababb : At table 5 34 (7/32768) (1/4096) r5abbbbbababb := cutX (region := r5abbbbbababb) g5abbbbbababba g5abbbbbababbb
theorem g5abbbbbabab : At table 5 34 (7/32768) (1/4096) r5abbbbbabab := cutY (region := r5abbbbbabab) g5abbbbbababa g5abbbbbababb
theorem g5abbbbbaba : At table 5 34 (7/32768) (1/4096) r5abbbbbaba := cutX (region := r5abbbbbaba) g5abbbbbabaa g5abbbbbabab
noncomputable def r5abbbbbabb : Panel := {r5abbbbbab with yl := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def r5abbbbbabba : Panel := {r5abbbbbabb with xr := r5abbbbbabb.xl.mid r5abbbbbabb.xr}
noncomputable def r5abbbbbabbaa : Panel := {r5abbbbbabba with yr := r5abbbbbabba.yl.mid r5abbbbbabba.yr}
noncomputable def r5abbbbbabbaaa : Panel := {r5abbbbbabbaa with xr := r5abbbbbabbaa.xl.mid r5abbbbbabbaa.xr}
noncomputable def r5abbbbbabbaaaa : Panel := {r5abbbbbabbaaa with yr := r5abbbbbabbaaa.yl.mid r5abbbbbabbaaa.yr}
noncomputable def hg5abbbbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbaaaa : SqPack.T5.Cell19.CutGa.S6924d5433514a37b.fees.valid (7/32768) (1/4096) r5abbbbbabbaaaa = true := by rw [panel_eq (a := r5abbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGa.S6924d5433514a37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6924d5433514a37b.valid
theorem cents5abbbbbabbaaaa : SqPack.T5.Cell19.CutGa.S6924d5433514a37b.fees.pass 5 34 (select hg5abbbbbabbaaaa hw) (select vg5abbbbbabbaaaa vw) = true := by decide +kernel
theorem g5abbbbbabbaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbaaaa hg5abbbbbabbaaaa vg5abbbbbabbaaaa cents5abbbbbabbaaaa
noncomputable def r5abbbbbabbaaab : Panel := {r5abbbbbabbaaa with yl := r5abbbbbabbaaa.yl.mid r5abbbbbabbaaa.yr}
noncomputable def r5abbbbbabbaaaba : Panel := {r5abbbbbabbaaab with xr := r5abbbbbabbaaab.xl.mid r5abbbbbabbaaab.xr}
noncomputable def r5abbbbbabbaaabaa : Panel := {r5abbbbbabbaaaba with yr := r5abbbbbabbaaaba.yl.mid r5abbbbbabbaaaba.yr}
noncomputable def hg5abbbbbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbaaabaa : SqPack.T5.Cell19.CutGa.S94d52a2668197916.fees.valid (7/32768) (1/4096) r5abbbbbabbaaabaa = true := by rw [panel_eq (a := r5abbbbbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.S94d52a2668197916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94d52a2668197916.valid
theorem cents5abbbbbabbaaabaa : SqPack.T5.Cell19.CutGa.S94d52a2668197916.fees.pass 5 34 (select hg5abbbbbabbaaabaa hw) (select vg5abbbbbabbaaabaa vw) = true := by decide +kernel
theorem g5abbbbbabbaaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbaaabaa hg5abbbbbabbaaabaa vg5abbbbbabbaaabaa cents5abbbbbabbaaabaa
noncomputable def r5abbbbbabbaaabab : Panel := {r5abbbbbabbaaaba with yl := r5abbbbbabbaaaba.yl.mid r5abbbbbabbaaaba.yr}
noncomputable def hg5abbbbbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbaaabab : SqPack.T5.Cell19.CutGa.Sf83cbb7616189eb4.fees.valid (7/32768) (1/4096) r5abbbbbabbaaabab = true := by rw [panel_eq (a := r5abbbbbabbaaabab) (b := SqPack.T5.Cell19.CutGa.Sf83cbb7616189eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf83cbb7616189eb4.valid
theorem cents5abbbbbabbaaabab : SqPack.T5.Cell19.CutGa.Sf83cbb7616189eb4.fees.pass 5 34 (select hg5abbbbbabbaaabab hw) (select vg5abbbbbabbaaabab vw) = true := by decide +kernel
theorem g5abbbbbabbaaabab : At table 5 34 (7/32768) (1/4096) r5abbbbbabbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbaaabab hg5abbbbbabbaaabab vg5abbbbbabbaaabab cents5abbbbbabbaaabab
theorem g5abbbbbabbaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbabbaaaba := cutY (region := r5abbbbbabbaaaba) g5abbbbbabbaaabaa g5abbbbbabbaaabab
noncomputable def r5abbbbbabbaaabb : Panel := {r5abbbbbabbaaab with xl := r5abbbbbabbaaab.xl.mid r5abbbbbabbaaab.xr}
noncomputable def hg5abbbbbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbaaabb : SqPack.T5.Cell19.CutGa.S63eea6c109ab64ec.fees.valid (7/32768) (1/4096) r5abbbbbabbaaabb = true := by rw [panel_eq (a := r5abbbbbabbaaabb) (b := SqPack.T5.Cell19.CutGa.S63eea6c109ab64ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63eea6c109ab64ec.valid
theorem cents5abbbbbabbaaabb : SqPack.T5.Cell19.CutGa.S63eea6c109ab64ec.fees.pass 5 34 (select hg5abbbbbabbaaabb hw) (select vg5abbbbbabbaaabb vw) = true := by decide +kernel
theorem g5abbbbbabbaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbabbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbaaabb hg5abbbbbabbaaabb vg5abbbbbabbaaabb cents5abbbbbabbaaabb
theorem g5abbbbbabbaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbabbaaab := cutX (region := r5abbbbbabbaaab) g5abbbbbabbaaaba g5abbbbbabbaaabb
theorem g5abbbbbabbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbabbaaa := cutY (region := r5abbbbbabbaaa) g5abbbbbabbaaaa g5abbbbbabbaaab
noncomputable def r5abbbbbabbaab : Panel := {r5abbbbbabbaa with xl := r5abbbbbabbaa.xl.mid r5abbbbbabbaa.xr}
noncomputable def hg5abbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbaab : SqPack.T5.Cell19.CutGa.Saa57d07a484a6790.fees.valid (7/32768) (1/4096) r5abbbbbabbaab = true := by rw [panel_eq (a := r5abbbbbabbaab) (b := SqPack.T5.Cell19.CutGa.Saa57d07a484a6790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa57d07a484a6790.valid
theorem cents5abbbbbabbaab : SqPack.T5.Cell19.CutGa.Saa57d07a484a6790.fees.pass 5 34 (select hg5abbbbbabbaab hw) (select vg5abbbbbabbaab vw) = true := by decide +kernel
theorem g5abbbbbabbaab : At table 5 34 (7/32768) (1/4096) r5abbbbbabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbaab hg5abbbbbabbaab vg5abbbbbabbaab cents5abbbbbabbaab
theorem g5abbbbbabbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbabbaa := cutX (region := r5abbbbbabbaa) g5abbbbbabbaaa g5abbbbbabbaab
noncomputable def r5abbbbbabbab : Panel := {r5abbbbbabba with yl := r5abbbbbabba.yl.mid r5abbbbbabba.yr}
noncomputable def hg5abbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbab : SqPack.T5.Cell19.CutGa.S0f2e6c5147e69a82.fees.valid (7/32768) (1/4096) r5abbbbbabbab = true := by rw [panel_eq (a := r5abbbbbabbab) (b := SqPack.T5.Cell19.CutGa.S0f2e6c5147e69a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f2e6c5147e69a82.valid
theorem cents5abbbbbabbab : SqPack.T5.Cell19.CutGa.S0f2e6c5147e69a82.fees.pass 5 34 (select hg5abbbbbabbab hw) (select vg5abbbbbabbab vw) = true := by decide +kernel
theorem g5abbbbbabbab : At table 5 34 (7/32768) (1/4096) r5abbbbbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbab hg5abbbbbabbab vg5abbbbbabbab cents5abbbbbabbab
theorem g5abbbbbabba : At table 5 34 (7/32768) (1/4096) r5abbbbbabba := cutY (region := r5abbbbbabba) g5abbbbbabbaa g5abbbbbabbab
noncomputable def r5abbbbbabbb : Panel := {r5abbbbbabb with xl := r5abbbbbabb.xl.mid r5abbbbbabb.xr}
noncomputable def r5abbbbbabbba : Panel := {r5abbbbbabbb with yr := r5abbbbbabbb.yl.mid r5abbbbbabbb.yr}
noncomputable def hg5abbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbba : SqPack.T5.Cell19.CutGa.S8a787344ccd15330.fees.valid (7/32768) (1/4096) r5abbbbbabbba = true := by rw [panel_eq (a := r5abbbbbabbba) (b := SqPack.T5.Cell19.CutGa.S8a787344ccd15330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a787344ccd15330.valid
theorem cents5abbbbbabbba : SqPack.T5.Cell19.CutGa.S8a787344ccd15330.fees.pass 5 34 (select hg5abbbbbabbba hw) (select vg5abbbbbabbba vw) = true := by decide +kernel
theorem g5abbbbbabbba : At table 5 34 (7/32768) (1/4096) r5abbbbbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbba hg5abbbbbabbba vg5abbbbbabbba cents5abbbbbabbba
noncomputable def r5abbbbbabbbb : Panel := {r5abbbbbabbb with yl := r5abbbbbabbb.yl.mid r5abbbbbabbb.yr}
noncomputable def r5abbbbbabbbba : Panel := {r5abbbbbabbbb with xr := r5abbbbbabbbb.xl.mid r5abbbbbabbbb.xr}
noncomputable def hg5abbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbba : SqPack.T5.Cell19.CutGa.S9659637ab7073eb2.fees.valid (7/32768) (1/4096) r5abbbbbabbbba = true := by rw [panel_eq (a := r5abbbbbabbbba) (b := SqPack.T5.Cell19.CutGa.S9659637ab7073eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9659637ab7073eb2.valid
theorem cents5abbbbbabbbba : SqPack.T5.Cell19.CutGa.S9659637ab7073eb2.fees.pass 5 34 (select hg5abbbbbabbbba hw) (select vg5abbbbbabbbba vw) = true := by decide +kernel
theorem g5abbbbbabbbba : At table 5 34 (7/32768) (1/4096) r5abbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbba hg5abbbbbabbbba vg5abbbbbabbbba cents5abbbbbabbbba
noncomputable def r5abbbbbabbbbb : Panel := {r5abbbbbabbbb with xl := r5abbbbbabbbb.xl.mid r5abbbbbabbbb.xr}
noncomputable def r5abbbbbabbbbba : Panel := {r5abbbbbabbbbb with yr := r5abbbbbabbbbb.yl.mid r5abbbbbabbbbb.yr}
noncomputable def r5abbbbbabbbbbaa : Panel := {r5abbbbbabbbbba with xr := r5abbbbbabbbbba.xl.mid r5abbbbbabbbbba.xr}
noncomputable def hg5abbbbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbbaa : SqPack.T5.Cell19.CutGa.S9741429588ce251e.fees.valid (7/32768) (1/4096) r5abbbbbabbbbbaa = true := by rw [panel_eq (a := r5abbbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGa.S9741429588ce251e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9741429588ce251e.valid
theorem cents5abbbbbabbbbbaa : SqPack.T5.Cell19.CutGa.S9741429588ce251e.fees.pass 5 34 (select hg5abbbbbabbbbbaa hw) (select vg5abbbbbabbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbabbbbbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbbaa hg5abbbbbabbbbbaa vg5abbbbbabbbbbaa cents5abbbbbabbbbbaa
noncomputable def r5abbbbbabbbbbab : Panel := {r5abbbbbabbbbba with xl := r5abbbbbabbbbba.xl.mid r5abbbbbabbbbba.xr}
noncomputable def r5abbbbbabbbbbaba : Panel := {r5abbbbbabbbbbab with yr := r5abbbbbabbbbbab.yl.mid r5abbbbbabbbbbab.yr}
noncomputable def hg5abbbbbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbbaba : SqPack.T5.Cell19.CutGa.Scbd0e507d2cc9792.fees.valid (7/32768) (1/4096) r5abbbbbabbbbbaba = true := by rw [panel_eq (a := r5abbbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGa.Scbd0e507d2cc9792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbd0e507d2cc9792.valid
theorem cents5abbbbbabbbbbaba : SqPack.T5.Cell19.CutGa.Scbd0e507d2cc9792.fees.pass 5 34 (select hg5abbbbbabbbbbaba hw) (select vg5abbbbbabbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbabbbbbaba : At table 5 34 (7/32768) (1/4096) r5abbbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbbaba hg5abbbbbabbbbbaba vg5abbbbbabbbbbaba cents5abbbbbabbbbbaba
noncomputable def r5abbbbbabbbbbabb : Panel := {r5abbbbbabbbbbab with yl := r5abbbbbabbbbbab.yl.mid r5abbbbbabbbbbab.yr}
noncomputable def hg5abbbbbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbbabb : SqPack.T5.Cell19.CutGa.S8114d24f54c692a8.fees.valid (7/32768) (1/4096) r5abbbbbabbbbbabb = true := by rw [panel_eq (a := r5abbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGa.S8114d24f54c692a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8114d24f54c692a8.valid
theorem cents5abbbbbabbbbbabb : SqPack.T5.Cell19.CutGa.S8114d24f54c692a8.fees.pass 5 34 (select hg5abbbbbabbbbbabb hw) (select vg5abbbbbabbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbabbbbbabb : At table 5 34 (7/32768) (1/4096) r5abbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbbabb hg5abbbbbabbbbbabb vg5abbbbbabbbbbabb cents5abbbbbabbbbbabb
theorem g5abbbbbabbbbbab : At table 5 34 (7/32768) (1/4096) r5abbbbbabbbbbab := cutY (region := r5abbbbbabbbbbab) g5abbbbbabbbbbaba g5abbbbbabbbbbabb
theorem g5abbbbbabbbbba : At table 5 34 (7/32768) (1/4096) r5abbbbbabbbbba := cutX (region := r5abbbbbabbbbba) g5abbbbbabbbbbaa g5abbbbbabbbbbab
noncomputable def r5abbbbbabbbbbb : Panel := {r5abbbbbabbbbb with yl := r5abbbbbabbbbb.yl.mid r5abbbbbabbbbb.yr}
noncomputable def hg5abbbbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbbb : SqPack.T5.Cell19.CutGa.S69c4154fa2914a2a.fees.valid (7/32768) (1/4096) r5abbbbbabbbbbb = true := by rw [panel_eq (a := r5abbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGa.S69c4154fa2914a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69c4154fa2914a2a.valid
theorem cents5abbbbbabbbbbb : SqPack.T5.Cell19.CutGa.S69c4154fa2914a2a.fees.pass 5 34 (select hg5abbbbbabbbbbb hw) (select vg5abbbbbabbbbbb vw) = true := by decide +kernel
theorem g5abbbbbabbbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbbb hg5abbbbbabbbbbb vg5abbbbbabbbbbb cents5abbbbbabbbbbb
theorem g5abbbbbabbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbabbbbb := cutY (region := r5abbbbbabbbbb) g5abbbbbabbbbba g5abbbbbabbbbbb
theorem g5abbbbbabbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbabbbb := cutX (region := r5abbbbbabbbb) g5abbbbbabbbba g5abbbbbabbbbb
theorem g5abbbbbabbb : At table 5 34 (7/32768) (1/4096) r5abbbbbabbb := cutY (region := r5abbbbbabbb) g5abbbbbabbba g5abbbbbabbbb
theorem g5abbbbbabb : At table 5 34 (7/32768) (1/4096) r5abbbbbabb := cutX (region := r5abbbbbabb) g5abbbbbabba g5abbbbbabbb
theorem g5abbbbbab : At table 5 34 (7/32768) (1/4096) r5abbbbbab := cutY (region := r5abbbbbab) g5abbbbbaba g5abbbbbabb
#print axioms g5abbbbbab
end SqPack.T5.Cell19.Cut5N34B0
