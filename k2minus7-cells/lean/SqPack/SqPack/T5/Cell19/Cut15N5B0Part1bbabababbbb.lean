import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1534
import SqPack.T5.Cell19.CutGn1535
import SqPack.T5.Cell19.CutGn1536
import SqPack.T5.Cell19.CutGn1537
import SqPack.T5.Cell19.CutGn1538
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
noncomputable def r1bbabababbbb : Panel := {r1bbabababbb with yl := r1bbabababbb.yl.mid r1bbabababbb.yr}
noncomputable def r1bbabababbbba : Panel := {r1bbabababbbb with xr := r1bbabababbbb.xl.mid r1bbabababbbb.xr}
noncomputable def r1bbabababbbbaa : Panel := {r1bbabababbbba with yr := r1bbabababbbba.yl.mid r1bbabababbbba.yr}
noncomputable def r1bbabababbbbaaa : Panel := {r1bbabababbbbaa with xr := r1bbabababbbbaa.xl.mid r1bbabababbbbaa.xr}
noncomputable def hg1bbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaaa : SqPack.T5.Cell19.CutGn.S5e8225125db16880.fees.valid (3/2048) (7/4096) r1bbabababbbbaaa = true := by rw [panel_eq (a := r1bbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5e8225125db16880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e8225125db16880.valid
theorem cents1bbabababbbbaaa : SqPack.T5.Cell19.CutGn.S5e8225125db16880.fees.pass 15 5 (select hg1bbabababbbbaaa hw) (select vg1bbabababbbbaaa vw) = true := by decide +kernel
theorem g1bbabababbbbaaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaaa hg1bbabababbbbaaa vg1bbabababbbbaaa cents1bbabababbbbaaa
noncomputable def r1bbabababbbbaab : Panel := {r1bbabababbbbaa with xl := r1bbabababbbbaa.xl.mid r1bbabababbbbaa.xr}
noncomputable def r1bbabababbbbaaba : Panel := {r1bbabababbbbaab with yr := r1bbabababbbbaab.yl.mid r1bbabababbbbaab.yr}
noncomputable def r1bbabababbbbaabaa : Panel := {r1bbabababbbbaaba with xr := r1bbabababbbbaaba.xl.mid r1bbabababbbbaaba.xr}
noncomputable def r1bbabababbbbaabaaa : Panel := {r1bbabababbbbaabaa with yr := r1bbabababbbbaabaa.yl.mid r1bbabababbbbaabaa.yr}
noncomputable def hg1bbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S711219f844c28c0c.fees.valid (3/2048) (7/4096) r1bbabababbbbaabaaa = true := by rw [panel_eq (a := r1bbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S711219f844c28c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S711219f844c28c0c.valid
theorem cents1bbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S711219f844c28c0c.fees.pass 15 5 (select hg1bbabababbbbaabaaa hw) (select vg1bbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1bbabababbbbaabaaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabaaa hg1bbabababbbbaabaaa vg1bbabababbbbaabaaa cents1bbabababbbbaabaaa
noncomputable def r1bbabababbbbaabaab : Panel := {r1bbabababbbbaabaa with yl := r1bbabababbbbaabaa.yl.mid r1bbabababbbbaabaa.yr}
noncomputable def r1bbabababbbbaabaaba : Panel := {r1bbabababbbbaabaab with xr := r1bbabababbbbaabaab.xl.mid r1bbabababbbbaabaab.xr}
noncomputable def hg1bbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S2ef1401d9560f735.fees.valid (3/2048) (7/4096) r1bbabababbbbaabaaba = true := by rw [panel_eq (a := r1bbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S2ef1401d9560f735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ef1401d9560f735.valid
theorem cents1bbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S2ef1401d9560f735.fees.pass 15 5 (select hg1bbabababbbbaabaaba hw) (select vg1bbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1bbabababbbbaabaaba : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabaaba hg1bbabababbbbaabaaba vg1bbabababbbbaabaaba cents1bbabababbbbaabaaba
noncomputable def r1bbabababbbbaabaabb : Panel := {r1bbabababbbbaabaab with xl := r1bbabababbbbaabaab.xl.mid r1bbabababbbbaabaab.xr}
noncomputable def r1bbabababbbbaabaabba : Panel := {r1bbabababbbbaabaabb with yr := r1bbabababbbbaabaabb.yl.mid r1bbabababbbbaabaabb.yr}
noncomputable def hg1bbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sbfbdf729986a3708.fees.valid (3/2048) (7/4096) r1bbabababbbbaabaabba = true := by rw [panel_eq (a := r1bbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sbfbdf729986a3708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfbdf729986a3708.valid
theorem cents1bbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sbfbdf729986a3708.fees.pass 15 5 (select hg1bbabababbbbaabaabba hw) (select vg1bbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1bbabababbbbaabaabba : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabaabba hg1bbabababbbbaabaabba vg1bbabababbbbaabaabba cents1bbabababbbbaabaabba
noncomputable def r1bbabababbbbaabaabbb : Panel := {r1bbabababbbbaabaabb with yl := r1bbabababbbbaabaabb.yl.mid r1bbabababbbbaabaabb.yr}
noncomputable def r1bbabababbbbaabaabbba : Panel := {r1bbabababbbbaabaabbb with xr := r1bbabababbbbaabaabbb.xl.mid r1bbabababbbbaabaabbb.xr}
noncomputable def hg1bbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sd50fc85561c9782d.fees.valid (3/2048) (7/4096) r1bbabababbbbaabaabbba = true := by rw [panel_eq (a := r1bbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sd50fc85561c9782d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd50fc85561c9782d.valid
theorem cents1bbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sd50fc85561c9782d.fees.pass 15 5 (select hg1bbabababbbbaabaabbba hw) (select vg1bbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbabababbbbaabaabbba : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabaabbba hg1bbabababbbbaabaabbba vg1bbabababbbbaabaabbba cents1bbabababbbbaabaabbba
noncomputable def r1bbabababbbbaabaabbbb : Panel := {r1bbabababbbbaabaabbb with xl := r1bbabababbbbaabaabbb.xl.mid r1bbabababbbbaabaabbb.xr}
noncomputable def hg1bbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sbcd38ad680c05184.fees.valid (3/2048) (7/4096) r1bbabababbbbaabaabbbb = true := by rw [panel_eq (a := r1bbabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Sbcd38ad680c05184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcd38ad680c05184.valid
theorem cents1bbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sbcd38ad680c05184.fees.pass 15 5 (select hg1bbabababbbbaabaabbbb hw) (select vg1bbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1bbabababbbbaabaabbbb : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabaabbbb hg1bbabababbbbaabaabbbb vg1bbabababbbbaabaabbbb cents1bbabababbbbaabaabbbb
theorem g1bbabababbbbaabaabbb : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaabaabbb := cutX (region := r1bbabababbbbaabaabbb) g1bbabababbbbaabaabbba g1bbabababbbbaabaabbbb
theorem g1bbabababbbbaabaabb : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaabaabb := cutY (region := r1bbabababbbbaabaabb) g1bbabababbbbaabaabba g1bbabababbbbaabaabbb
theorem g1bbabababbbbaabaab : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaabaab := cutX (region := r1bbabababbbbaabaab) g1bbabababbbbaabaaba g1bbabababbbbaabaabb
theorem g1bbabababbbbaabaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaabaa := cutY (region := r1bbabababbbbaabaa) g1bbabababbbbaabaaa g1bbabababbbbaabaab
noncomputable def r1bbabababbbbaabab : Panel := {r1bbabababbbbaaba with xl := r1bbabababbbbaaba.xl.mid r1bbabababbbbaaba.xr}
noncomputable def hg1bbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabab : SqPack.T5.Cell19.CutGn.S9ebdc8e644fd1c58.fees.valid (3/2048) (7/4096) r1bbabababbbbaabab = true := by rw [panel_eq (a := r1bbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S9ebdc8e644fd1c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ebdc8e644fd1c58.valid
theorem cents1bbabababbbbaabab : SqPack.T5.Cell19.CutGn.S9ebdc8e644fd1c58.fees.pass 15 5 (select hg1bbabababbbbaabab hw) (select vg1bbabababbbbaabab vw) = true := by decide +kernel
theorem g1bbabababbbbaabab : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabab hg1bbabababbbbaabab vg1bbabababbbbaabab cents1bbabababbbbaabab
theorem g1bbabababbbbaaba : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaaba := cutX (region := r1bbabababbbbaaba) g1bbabababbbbaabaa g1bbabababbbbaabab
noncomputable def r1bbabababbbbaabb : Panel := {r1bbabababbbbaab with yl := r1bbabababbbbaab.yl.mid r1bbabababbbbaab.yr}
noncomputable def r1bbabababbbbaabba : Panel := {r1bbabababbbbaabb with xr := r1bbabababbbbaabb.xl.mid r1bbabababbbbaabb.xr}
noncomputable def r1bbabababbbbaabbaa : Panel := {r1bbabababbbbaabba with yr := r1bbabababbbbaabba.yl.mid r1bbabababbbbaabba.yr}
noncomputable def r1bbabababbbbaabbaaa : Panel := {r1bbabababbbbaabbaa with xr := r1bbabababbbbaabbaa.xl.mid r1bbabababbbbaabbaa.xr}
noncomputable def hg1bbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1c8ab8a9abd8ffe9.fees.valid (3/2048) (7/4096) r1bbabababbbbaabbaaa = true := by rw [panel_eq (a := r1bbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S1c8ab8a9abd8ffe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c8ab8a9abd8ffe9.valid
theorem cents1bbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1c8ab8a9abd8ffe9.fees.pass 15 5 (select hg1bbabababbbbaabbaaa hw) (select vg1bbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbabababbbbaabbaaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabbaaa hg1bbabababbbbaabbaaa vg1bbabababbbbaabbaaa cents1bbabababbbbaabbaaa
noncomputable def r1bbabababbbbaabbaab : Panel := {r1bbabababbbbaabbaa with xl := r1bbabababbbbaabbaa.xl.mid r1bbabababbbbaabbaa.xr}
noncomputable def r1bbabababbbbaabbaaba : Panel := {r1bbabababbbbaabbaab with yr := r1bbabababbbbaabbaab.yl.mid r1bbabababbbbaabbaab.yr}
noncomputable def r1bbabababbbbaabbaabaa : Panel := {r1bbabababbbbaabbaaba with xr := r1bbabababbbbaabbaaba.xl.mid r1bbabababbbbaabbaaba.xr}
noncomputable def hg1bbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S096b2353d98f222a.fees.valid (3/2048) (7/4096) r1bbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1bbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S096b2353d98f222a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S096b2353d98f222a.valid
theorem cents1bbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S096b2353d98f222a.fees.pass 15 5 (select hg1bbabababbbbaabbaabaa hw) (select vg1bbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbabababbbbaabbaabaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabbaabaa hg1bbabababbbbaabbaabaa vg1bbabababbbbaabbaabaa cents1bbabababbbbaabbaabaa
noncomputable def r1bbabababbbbaabbaabab : Panel := {r1bbabababbbbaabbaaba with xl := r1bbabababbbbaabbaaba.xl.mid r1bbabababbbbaabbaaba.xr}
noncomputable def hg1bbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S70bc7740fdc76e06.fees.valid (3/2048) (7/4096) r1bbabababbbbaabbaabab = true := by rw [panel_eq (a := r1bbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S70bc7740fdc76e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70bc7740fdc76e06.valid
theorem cents1bbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S70bc7740fdc76e06.fees.pass 15 5 (select hg1bbabababbbbaabbaabab hw) (select vg1bbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbabababbbbaabbaabab : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabbaabab hg1bbabababbbbaabbaabab vg1bbabababbbbaabbaabab cents1bbabababbbbaabbaabab
theorem g1bbabababbbbaabbaaba : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaabbaaba := cutX (region := r1bbabababbbbaabbaaba) g1bbabababbbbaabbaabaa g1bbabababbbbaabbaabab
noncomputable def r1bbabababbbbaabbaabb : Panel := {r1bbabababbbbaabbaab with yl := r1bbabababbbbaabbaab.yl.mid r1bbabababbbbaabbaab.yr}
noncomputable def hg1bbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S375b2e16392d66e7.fees.valid (3/2048) (7/4096) r1bbabababbbbaabbaabb = true := by rw [panel_eq (a := r1bbabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S375b2e16392d66e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S375b2e16392d66e7.valid
theorem cents1bbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S375b2e16392d66e7.fees.pass 15 5 (select hg1bbabababbbbaabbaabb hw) (select vg1bbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1bbabababbbbaabbaabb : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabbaabb hg1bbabababbbbaabbaabb vg1bbabababbbbaabbaabb cents1bbabababbbbaabbaabb
theorem g1bbabababbbbaabbaab : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaabbaab := cutY (region := r1bbabababbbbaabbaab) g1bbabababbbbaabbaaba g1bbabababbbbaabbaabb
theorem g1bbabababbbbaabbaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaabbaa := cutX (region := r1bbabababbbbaabbaa) g1bbabababbbbaabbaaa g1bbabababbbbaabbaab
noncomputable def r1bbabababbbbaabbab : Panel := {r1bbabababbbbaabba with yl := r1bbabababbbbaabba.yl.mid r1bbabababbbbaabba.yr}
noncomputable def r1bbabababbbbaabbaba : Panel := {r1bbabababbbbaabbab with xr := r1bbabababbbbaabbab.xl.mid r1bbabababbbbaabbab.xr}
noncomputable def hg1bbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sf119044215580f27.fees.valid (3/2048) (7/4096) r1bbabababbbbaabbaba = true := by rw [panel_eq (a := r1bbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf119044215580f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf119044215580f27.valid
theorem cents1bbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sf119044215580f27.fees.pass 15 5 (select hg1bbabababbbbaabbaba hw) (select vg1bbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1bbabababbbbaabbaba : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabbaba hg1bbabababbbbaabbaba vg1bbabababbbbaabbaba cents1bbabababbbbaabbaba
noncomputable def r1bbabababbbbaabbabb : Panel := {r1bbabababbbbaabbab with xl := r1bbabababbbbaabbab.xl.mid r1bbabababbbbaabbab.xr}
noncomputable def hg1bbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S6629c75f055e084c.fees.valid (3/2048) (7/4096) r1bbabababbbbaabbabb = true := by rw [panel_eq (a := r1bbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S6629c75f055e084c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6629c75f055e084c.valid
theorem cents1bbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S6629c75f055e084c.fees.pass 15 5 (select hg1bbabababbbbaabbabb hw) (select vg1bbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1bbabababbbbaabbabb : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabbabb hg1bbabababbbbaabbabb vg1bbabababbbbaabbabb cents1bbabababbbbaabbabb
theorem g1bbabababbbbaabbab : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaabbab := cutX (region := r1bbabababbbbaabbab) g1bbabababbbbaabbaba g1bbabababbbbaabbabb
theorem g1bbabababbbbaabba : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaabba := cutY (region := r1bbabababbbbaabba) g1bbabababbbbaabbaa g1bbabababbbbaabbab
noncomputable def r1bbabababbbbaabbb : Panel := {r1bbabababbbbaabb with xl := r1bbabababbbbaabb.xl.mid r1bbabababbbbaabb.xr}
noncomputable def hg1bbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Se441070509d29edd.fees.valid (3/2048) (7/4096) r1bbabababbbbaabbb = true := by rw [panel_eq (a := r1bbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Se441070509d29edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se441070509d29edd.valid
theorem cents1bbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Se441070509d29edd.fees.pass 15 5 (select hg1bbabababbbbaabbb hw) (select vg1bbabababbbbaabbb vw) = true := by decide +kernel
theorem g1bbabababbbbaabbb : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabbb hg1bbabababbbbaabbb vg1bbabababbbbaabbb cents1bbabababbbbaabbb
theorem g1bbabababbbbaabb : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaabb := cutX (region := r1bbabababbbbaabb) g1bbabababbbbaabba g1bbabababbbbaabbb
theorem g1bbabababbbbaab : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaab := cutY (region := r1bbabababbbbaab) g1bbabababbbbaaba g1bbabababbbbaabb
theorem g1bbabababbbbaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaa := cutX (region := r1bbabababbbbaa) g1bbabababbbbaaa g1bbabababbbbaab
noncomputable def r1bbabababbbbab : Panel := {r1bbabababbbba with yl := r1bbabababbbba.yl.mid r1bbabababbbba.yr}
noncomputable def r1bbabababbbbaba : Panel := {r1bbabababbbbab with xr := r1bbabababbbbab.xl.mid r1bbabababbbbab.xr}
noncomputable def r1bbabababbbbabaa : Panel := {r1bbabababbbbaba with yr := r1bbabababbbbaba.yl.mid r1bbabababbbbaba.yr}
noncomputable def hg1bbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbabaa : SqPack.T5.Cell19.CutGn.S3505179df15599dc.fees.valid (3/2048) (7/4096) r1bbabababbbbabaa = true := by rw [panel_eq (a := r1bbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S3505179df15599dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3505179df15599dc.valid
theorem cents1bbabababbbbabaa : SqPack.T5.Cell19.CutGn.S3505179df15599dc.fees.pass 15 5 (select hg1bbabababbbbabaa hw) (select vg1bbabababbbbabaa vw) = true := by decide +kernel
theorem g1bbabababbbbabaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbabaa hg1bbabababbbbabaa vg1bbabababbbbabaa cents1bbabababbbbabaa
noncomputable def r1bbabababbbbabab : Panel := {r1bbabababbbbaba with yl := r1bbabababbbbaba.yl.mid r1bbabababbbbaba.yr}
noncomputable def r1bbabababbbbababa : Panel := {r1bbabababbbbabab with xr := r1bbabababbbbabab.xl.mid r1bbabababbbbabab.xr}
noncomputable def hg1bbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbababa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbababa : SqPack.T5.Cell19.CutGn.Saf9f8469cd5d95a5.fees.valid (3/2048) (7/4096) r1bbabababbbbababa = true := by rw [panel_eq (a := r1bbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Saf9f8469cd5d95a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf9f8469cd5d95a5.valid
theorem cents1bbabababbbbababa : SqPack.T5.Cell19.CutGn.Saf9f8469cd5d95a5.fees.pass 15 5 (select hg1bbabababbbbababa hw) (select vg1bbabababbbbababa vw) = true := by decide +kernel
theorem g1bbabababbbbababa : At table 15 5 (3/2048) (7/4096) r1bbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbababa hg1bbabababbbbababa vg1bbabababbbbababa cents1bbabababbbbababa
noncomputable def r1bbabababbbbababb : Panel := {r1bbabababbbbabab with xl := r1bbabababbbbabab.xl.mid r1bbabababbbbabab.xr}
noncomputable def r1bbabababbbbababba : Panel := {r1bbabababbbbababb with yr := r1bbabababbbbababb.yl.mid r1bbabababbbbababb.yr}
noncomputable def r1bbabababbbbababbaa : Panel := {r1bbabababbbbababba with xr := r1bbabababbbbababba.xl.mid r1bbabababbbbababba.xr}
noncomputable def hg1bbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbababbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S277d6ee5a6901fe9.fees.valid (3/2048) (7/4096) r1bbabababbbbababbaa = true := by rw [panel_eq (a := r1bbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S277d6ee5a6901fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S277d6ee5a6901fe9.valid
theorem cents1bbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S277d6ee5a6901fe9.fees.pass 15 5 (select hg1bbabababbbbababbaa hw) (select vg1bbabababbbbababbaa vw) = true := by decide +kernel
theorem g1bbabababbbbababbaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbababbaa hg1bbabababbbbababbaa vg1bbabababbbbababbaa cents1bbabababbbbababbaa
noncomputable def r1bbabababbbbababbab : Panel := {r1bbabababbbbababba with xl := r1bbabababbbbababba.xl.mid r1bbabababbbbababba.xr}
noncomputable def r1bbabababbbbababbaba : Panel := {r1bbabababbbbababbab with yr := r1bbabababbbbababbab.yl.mid r1bbabababbbbababbab.yr}
noncomputable def hg1bbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbababbaba : SqPack.T5.Cell19.CutGn.S460cfd600fbf8c46.fees.valid (3/2048) (7/4096) r1bbabababbbbababbaba = true := by rw [panel_eq (a := r1bbabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S460cfd600fbf8c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S460cfd600fbf8c46.valid
theorem cents1bbabababbbbababbaba : SqPack.T5.Cell19.CutGn.S460cfd600fbf8c46.fees.pass 15 5 (select hg1bbabababbbbababbaba hw) (select vg1bbabababbbbababbaba vw) = true := by decide +kernel
theorem g1bbabababbbbababbaba : At table 15 5 (3/2048) (7/4096) r1bbabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbababbaba hg1bbabababbbbababbaba vg1bbabababbbbababbaba cents1bbabababbbbababbaba
noncomputable def r1bbabababbbbababbabb : Panel := {r1bbabababbbbababbab with yl := r1bbabababbbbababbab.yl.mid r1bbabababbbbababbab.yr}
noncomputable def r1bbabababbbbababbabba : Panel := {r1bbabababbbbababbabb with xr := r1bbabababbbbababbabb.xl.mid r1bbabababbbbababbabb.xr}
noncomputable def hg1bbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbababbabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbababbabba : SqPack.T5.Cell19.CutGn.S5bc99e2cde1dfe43.fees.valid (3/2048) (7/4096) r1bbabababbbbababbabba = true := by rw [panel_eq (a := r1bbabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S5bc99e2cde1dfe43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bc99e2cde1dfe43.valid
theorem cents1bbabababbbbababbabba : SqPack.T5.Cell19.CutGn.S5bc99e2cde1dfe43.fees.pass 15 5 (select hg1bbabababbbbababbabba hw) (select vg1bbabababbbbababbabba vw) = true := by decide +kernel
theorem g1bbabababbbbababbabba : At table 15 5 (3/2048) (7/4096) r1bbabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbababbabba hg1bbabababbbbababbabba vg1bbabababbbbababbabba cents1bbabababbbbababbabba
noncomputable def r1bbabababbbbababbabbb : Panel := {r1bbabababbbbababbabb with xl := r1bbabababbbbababbabb.xl.mid r1bbabababbbbababbabb.xr}
noncomputable def hg1bbabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sd37f70806f2a74ae.fees.valid (3/2048) (7/4096) r1bbabababbbbababbabbb = true := by rw [panel_eq (a := r1bbabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sd37f70806f2a74ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd37f70806f2a74ae.valid
theorem cents1bbabababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sd37f70806f2a74ae.fees.pass 15 5 (select hg1bbabababbbbababbabbb hw) (select vg1bbabababbbbababbabbb vw) = true := by decide +kernel
theorem g1bbabababbbbababbabbb : At table 15 5 (3/2048) (7/4096) r1bbabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbababbabbb hg1bbabababbbbababbabbb vg1bbabababbbbababbabbb cents1bbabababbbbababbabbb
theorem g1bbabababbbbababbabb : At table 15 5 (3/2048) (7/4096) r1bbabababbbbababbabb := cutX (region := r1bbabababbbbababbabb) g1bbabababbbbababbabba g1bbabababbbbababbabbb
theorem g1bbabababbbbababbab : At table 15 5 (3/2048) (7/4096) r1bbabababbbbababbab := cutY (region := r1bbabababbbbababbab) g1bbabababbbbababbaba g1bbabababbbbababbabb
theorem g1bbabababbbbababba : At table 15 5 (3/2048) (7/4096) r1bbabababbbbababba := cutX (region := r1bbabababbbbababba) g1bbabababbbbababbaa g1bbabababbbbababbab
noncomputable def r1bbabababbbbababbb : Panel := {r1bbabababbbbababb with yl := r1bbabababbbbababb.yl.mid r1bbabababbbbababb.yr}
noncomputable def r1bbabababbbbababbba : Panel := {r1bbabababbbbababbb with xr := r1bbabababbbbababbb.xl.mid r1bbabababbbbababbb.xr}
noncomputable def hg1bbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbababbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbababbba : SqPack.T5.Cell19.CutGn.Saa84077db9a4004d.fees.valid (3/2048) (7/4096) r1bbabababbbbababbba = true := by rw [panel_eq (a := r1bbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Saa84077db9a4004d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa84077db9a4004d.valid
theorem cents1bbabababbbbababbba : SqPack.T5.Cell19.CutGn.Saa84077db9a4004d.fees.pass 15 5 (select hg1bbabababbbbababbba hw) (select vg1bbabababbbbababbba vw) = true := by decide +kernel
theorem g1bbabababbbbababbba : At table 15 5 (3/2048) (7/4096) r1bbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbababbba hg1bbabababbbbababbba vg1bbabababbbbababbba cents1bbabababbbbababbba
noncomputable def r1bbabababbbbababbbb : Panel := {r1bbabababbbbababbb with xl := r1bbabababbbbababbb.xl.mid r1bbabababbbbababbb.xr}
noncomputable def r1bbabababbbbababbbba : Panel := {r1bbabababbbbababbbb with yr := r1bbabababbbbababbbb.yl.mid r1bbabababbbbababbbb.yr}
noncomputable def r1bbabababbbbababbbbaa : Panel := {r1bbabababbbbababbbba with xr := r1bbabababbbbababbbba.xl.mid r1bbabababbbbababbbba.xr}
noncomputable def hg1bbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S9b0b966ab4edb16e.fees.valid (3/2048) (7/4096) r1bbabababbbbababbbbaa = true := by rw [panel_eq (a := r1bbabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S9b0b966ab4edb16e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b0b966ab4edb16e.valid
theorem cents1bbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S9b0b966ab4edb16e.fees.pass 15 5 (select hg1bbabababbbbababbbbaa hw) (select vg1bbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbabababbbbababbbbaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbababbbbaa hg1bbabababbbbababbbbaa vg1bbabababbbbababbbbaa cents1bbabababbbbababbbbaa
noncomputable def r1bbabababbbbababbbbab : Panel := {r1bbabababbbbababbbba with xl := r1bbabababbbbababbbba.xl.mid r1bbabababbbbababbbba.xr}
noncomputable def hg1bbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S681c30cc6f37f456.fees.valid (3/2048) (7/4096) r1bbabababbbbababbbbab = true := by rw [panel_eq (a := r1bbabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S681c30cc6f37f456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S681c30cc6f37f456.valid
theorem cents1bbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S681c30cc6f37f456.fees.pass 15 5 (select hg1bbabababbbbababbbbab hw) (select vg1bbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1bbabababbbbababbbbab : At table 15 5 (3/2048) (7/4096) r1bbabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbababbbbab hg1bbabababbbbababbbbab vg1bbabababbbbababbbbab cents1bbabababbbbababbbbab
theorem g1bbabababbbbababbbba : At table 15 5 (3/2048) (7/4096) r1bbabababbbbababbbba := cutX (region := r1bbabababbbbababbbba) g1bbabababbbbababbbbaa g1bbabababbbbababbbbab
noncomputable def r1bbabababbbbababbbbb : Panel := {r1bbabababbbbababbbb with yl := r1bbabababbbbababbbb.yl.mid r1bbabababbbbababbbb.yr}
noncomputable def hg1bbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbababbbbb : SqPack.T5.Cell19.CutGn.S5c6e35cf18eea68e.fees.valid (3/2048) (7/4096) r1bbabababbbbababbbbb = true := by rw [panel_eq (a := r1bbabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S5c6e35cf18eea68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c6e35cf18eea68e.valid
theorem cents1bbabababbbbababbbbb : SqPack.T5.Cell19.CutGn.S5c6e35cf18eea68e.fees.pass 15 5 (select hg1bbabababbbbababbbbb hw) (select vg1bbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1bbabababbbbababbbbb : At table 15 5 (3/2048) (7/4096) r1bbabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbababbbbb hg1bbabababbbbababbbbb vg1bbabababbbbababbbbb cents1bbabababbbbababbbbb
theorem g1bbabababbbbababbbb : At table 15 5 (3/2048) (7/4096) r1bbabababbbbababbbb := cutY (region := r1bbabababbbbababbbb) g1bbabababbbbababbbba g1bbabababbbbababbbbb
theorem g1bbabababbbbababbb : At table 15 5 (3/2048) (7/4096) r1bbabababbbbababbb := cutX (region := r1bbabababbbbababbb) g1bbabababbbbababbba g1bbabababbbbababbbb
theorem g1bbabababbbbababb : At table 15 5 (3/2048) (7/4096) r1bbabababbbbababb := cutY (region := r1bbabababbbbababb) g1bbabababbbbababba g1bbabababbbbababbb
theorem g1bbabababbbbabab : At table 15 5 (3/2048) (7/4096) r1bbabababbbbabab := cutX (region := r1bbabababbbbabab) g1bbabababbbbababa g1bbabababbbbababb
theorem g1bbabababbbbaba : At table 15 5 (3/2048) (7/4096) r1bbabababbbbaba := cutY (region := r1bbabababbbbaba) g1bbabababbbbabaa g1bbabababbbbabab
noncomputable def r1bbabababbbbabb : Panel := {r1bbabababbbbab with xl := r1bbabababbbbab.xl.mid r1bbabababbbbab.xr}
noncomputable def r1bbabababbbbabba : Panel := {r1bbabababbbbabb with yr := r1bbabababbbbabb.yl.mid r1bbabababbbbabb.yr}
noncomputable def r1bbabababbbbabbaa : Panel := {r1bbabababbbbabba with xr := r1bbabababbbbabba.xl.mid r1bbabababbbbabba.xr}
noncomputable def r1bbabababbbbabbaaa : Panel := {r1bbabababbbbabbaa with yr := r1bbabababbbbabbaa.yl.mid r1bbabababbbbabbaa.yr}
noncomputable def r1bbabababbbbabbaaaa : Panel := {r1bbabababbbbabbaaa with xr := r1bbabababbbbabbaaa.xl.mid r1bbabababbbbabbaaa.xr}
noncomputable def r1bbabababbbbabbaaaaa : Panel := {r1bbabababbbbabbaaaa with yr := r1bbabababbbbabbaaaa.yl.mid r1bbabababbbbabbaaaa.yr}
noncomputable def r1bbabababbbbabbaaaaaa : Panel := {r1bbabababbbbabbaaaaa with xr := r1bbabababbbbabbaaaaa.xl.mid r1bbabababbbbabbaaaaa.xr}
noncomputable def hg1bbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S7f229d1890d902da.fees.valid (3/2048) (7/4096) r1bbabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1bbabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S7f229d1890d902da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f229d1890d902da.valid
theorem cents1bbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S7f229d1890d902da.fees.pass 15 5 (select hg1bbabababbbbabbaaaaaa hw) (select vg1bbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbabababbbbabbaaaaaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbabbaaaaaa hg1bbabababbbbabbaaaaaa vg1bbabababbbbabbaaaaaa cents1bbabababbbbabbaaaaaa
noncomputable def r1bbabababbbbabbaaaaab : Panel := {r1bbabababbbbabbaaaaa with xl := r1bbabababbbbabbaaaaa.xl.mid r1bbabababbbbabbaaaaa.xr}
noncomputable def hg1bbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S77ca299757e59c20.fees.valid (3/2048) (7/4096) r1bbabababbbbabbaaaaab = true := by rw [panel_eq (a := r1bbabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S77ca299757e59c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77ca299757e59c20.valid
theorem cents1bbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S77ca299757e59c20.fees.pass 15 5 (select hg1bbabababbbbabbaaaaab hw) (select vg1bbabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1bbabababbbbabbaaaaab : At table 15 5 (3/2048) (7/4096) r1bbabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbabbaaaaab hg1bbabababbbbabbaaaaab vg1bbabababbbbabbaaaaab cents1bbabababbbbabbaaaaab
theorem g1bbabababbbbabbaaaaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbbabbaaaaa := cutX (region := r1bbabababbbbabbaaaaa) g1bbabababbbbabbaaaaaa g1bbabababbbbabbaaaaab
noncomputable def r1bbabababbbbabbaaaab : Panel := {r1bbabababbbbabbaaaa with yl := r1bbabababbbbabbaaaa.yl.mid r1bbabababbbbabbaaaa.yr}
noncomputable def r1bbabababbbbabbaaaaba : Panel := {r1bbabababbbbabbaaaab with xr := r1bbabababbbbabbaaaab.xl.mid r1bbabababbbbabbaaaab.xr}
noncomputable def hg1bbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S9d438e387e64358b.fees.valid (3/2048) (7/4096) r1bbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1bbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S9d438e387e64358b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d438e387e64358b.valid
theorem cents1bbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S9d438e387e64358b.fees.pass 15 5 (select hg1bbabababbbbabbaaaaba hw) (select vg1bbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbabababbbbabbaaaaba : At table 15 5 (3/2048) (7/4096) r1bbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbabbaaaaba hg1bbabababbbbabbaaaaba vg1bbabababbbbabbaaaaba cents1bbabababbbbabbaaaaba
noncomputable def r1bbabababbbbabbaaaabb : Panel := {r1bbabababbbbabbaaaab with xl := r1bbabababbbbabbaaaab.xl.mid r1bbabababbbbabbaaaab.xr}
noncomputable def hg1bbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S5cbb947fb009989b.fees.valid (3/2048) (7/4096) r1bbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1bbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S5cbb947fb009989b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cbb947fb009989b.valid
theorem cents1bbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S5cbb947fb009989b.fees.pass 15 5 (select hg1bbabababbbbabbaaaabb hw) (select vg1bbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbabababbbbabbaaaabb : At table 15 5 (3/2048) (7/4096) r1bbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbabbaaaabb hg1bbabababbbbabbaaaabb vg1bbabababbbbabbaaaabb cents1bbabababbbbabbaaaabb
theorem g1bbabababbbbabbaaaab : At table 15 5 (3/2048) (7/4096) r1bbabababbbbabbaaaab := cutX (region := r1bbabababbbbabbaaaab) g1bbabababbbbabbaaaaba g1bbabababbbbabbaaaabb
theorem g1bbabababbbbabbaaaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbbabbaaaa := cutY (region := r1bbabababbbbabbaaaa) g1bbabababbbbabbaaaaa g1bbabababbbbabbaaaab
noncomputable def r1bbabababbbbabbaaab : Panel := {r1bbabababbbbabbaaa with xl := r1bbabababbbbabbaaa.xl.mid r1bbabababbbbabbaaa.xr}
noncomputable def hg1bbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S774a4e3d3ce93a50.fees.valid (3/2048) (7/4096) r1bbabababbbbabbaaab = true := by rw [panel_eq (a := r1bbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S774a4e3d3ce93a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S774a4e3d3ce93a50.valid
theorem cents1bbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S774a4e3d3ce93a50.fees.pass 15 5 (select hg1bbabababbbbabbaaab hw) (select vg1bbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1bbabababbbbabbaaab : At table 15 5 (3/2048) (7/4096) r1bbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbabbaaab hg1bbabababbbbabbaaab vg1bbabababbbbabbaaab cents1bbabababbbbabbaaab
theorem g1bbabababbbbabbaaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbbabbaaa := cutX (region := r1bbabababbbbabbaaa) g1bbabababbbbabbaaaa g1bbabababbbbabbaaab
noncomputable def r1bbabababbbbabbaab : Panel := {r1bbabababbbbabbaa with yl := r1bbabababbbbabbaa.yl.mid r1bbabababbbbabbaa.yr}
noncomputable def hg1bbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S064da8e68bf6b379.fees.valid (3/2048) (7/4096) r1bbabababbbbabbaab = true := by rw [panel_eq (a := r1bbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S064da8e68bf6b379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S064da8e68bf6b379.valid
theorem cents1bbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S064da8e68bf6b379.fees.pass 15 5 (select hg1bbabababbbbabbaab hw) (select vg1bbabababbbbabbaab vw) = true := by decide +kernel
theorem g1bbabababbbbabbaab : At table 15 5 (3/2048) (7/4096) r1bbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbabbaab hg1bbabababbbbabbaab vg1bbabababbbbabbaab cents1bbabababbbbabbaab
theorem g1bbabababbbbabbaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbbabbaa := cutY (region := r1bbabababbbbabbaa) g1bbabababbbbabbaaa g1bbabababbbbabbaab
noncomputable def r1bbabababbbbabbab : Panel := {r1bbabababbbbabba with xl := r1bbabababbbbabba.xl.mid r1bbabababbbbabba.xr}
noncomputable def hg1bbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sd72696fe53db4603.fees.valid (3/2048) (7/4096) r1bbabababbbbabbab = true := by rw [panel_eq (a := r1bbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sd72696fe53db4603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd72696fe53db4603.valid
theorem cents1bbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sd72696fe53db4603.fees.pass 15 5 (select hg1bbabababbbbabbab hw) (select vg1bbabababbbbabbab vw) = true := by decide +kernel
theorem g1bbabababbbbabbab : At table 15 5 (3/2048) (7/4096) r1bbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbabbab hg1bbabababbbbabbab vg1bbabababbbbabbab cents1bbabababbbbabbab
theorem g1bbabababbbbabba : At table 15 5 (3/2048) (7/4096) r1bbabababbbbabba := cutX (region := r1bbabababbbbabba) g1bbabababbbbabbaa g1bbabababbbbabbab
noncomputable def r1bbabababbbbabbb : Panel := {r1bbabababbbbabb with yl := r1bbabababbbbabb.yl.mid r1bbabababbbbabb.yr}
noncomputable def hg1bbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbabbb : SqPack.T5.Cell19.CutGn.S7ab7e1fdc639f0e6.fees.valid (3/2048) (7/4096) r1bbabababbbbabbb = true := by rw [panel_eq (a := r1bbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S7ab7e1fdc639f0e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ab7e1fdc639f0e6.valid
theorem cents1bbabababbbbabbb : SqPack.T5.Cell19.CutGn.S7ab7e1fdc639f0e6.fees.pass 15 5 (select hg1bbabababbbbabbb hw) (select vg1bbabababbbbabbb vw) = true := by decide +kernel
theorem g1bbabababbbbabbb : At table 15 5 (3/2048) (7/4096) r1bbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbabbb hg1bbabababbbbabbb vg1bbabababbbbabbb cents1bbabababbbbabbb
theorem g1bbabababbbbabb : At table 15 5 (3/2048) (7/4096) r1bbabababbbbabb := cutY (region := r1bbabababbbbabb) g1bbabababbbbabba g1bbabababbbbabbb
theorem g1bbabababbbbab : At table 15 5 (3/2048) (7/4096) r1bbabababbbbab := cutX (region := r1bbabababbbbab) g1bbabababbbbaba g1bbabababbbbabb
theorem g1bbabababbbba : At table 15 5 (3/2048) (7/4096) r1bbabababbbba := cutY (region := r1bbabababbbba) g1bbabababbbbaa g1bbabababbbbab
noncomputable def r1bbabababbbbb : Panel := {r1bbabababbbb with xl := r1bbabababbbb.xl.mid r1bbabababbbb.xr}
noncomputable def hg1bbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbb : SqPack.T5.Cell19.CutGn.S6522d4159dc3be2c.fees.valid (3/2048) (7/4096) r1bbabababbbbb = true := by rw [panel_eq (a := r1bbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S6522d4159dc3be2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6522d4159dc3be2c.valid
theorem cents1bbabababbbbb : SqPack.T5.Cell19.CutGn.S6522d4159dc3be2c.fees.pass 15 5 (select hg1bbabababbbbb hw) (select vg1bbabababbbbb vw) = true := by decide +kernel
theorem g1bbabababbbbb : At table 15 5 (3/2048) (7/4096) r1bbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbb hg1bbabababbbbb vg1bbabababbbbb cents1bbabababbbbb
theorem g1bbabababbbb : At table 15 5 (3/2048) (7/4096) r1bbabababbbb := cutX (region := r1bbabababbbb) g1bbabababbbba g1bbabababbbbb
#print axioms g1bbabababbbb
end SqPack.T5.Cell19.Cut15N5B0
