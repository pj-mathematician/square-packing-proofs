import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2062
import SqPack.T5.Cell19.CutGo2063
import SqPack.T5.Cell19.CutGo2064
import SqPack.T5.Cell19.CutGo2065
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
noncomputable def r1baababbababbbb : Panel := {r1baababbababbb with yl := r1baababbababbb.yl.mid r1baababbababbb.yr}
noncomputable def r1baababbababbbba : Panel := {r1baababbababbbb with xr := r1baababbababbbb.xl.mid r1baababbababbbb.xr}
noncomputable def r1baababbababbbbaa : Panel := {r1baababbababbbba with yr := r1baababbababbbba.yl.mid r1baababbababbbba.yr}
noncomputable def r1baababbababbbbaaa : Panel := {r1baababbababbbbaa with xr := r1baababbababbbbaa.xl.mid r1baababbababbbbaa.xr}
noncomputable def hg1baababbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbaaa : SqPack.T5.Cell19.CutGo.S5650605d96221da7.fees.valid (13/32768) (7/16384) r1baababbababbbbaaa = true := by rw [panel_eq (a := r1baababbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5650605d96221da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5650605d96221da7.valid
theorem cents1baababbababbbbaaa : SqPack.T5.Cell19.CutGo.S5650605d96221da7.fees.pass 25 5 (select hg1baababbababbbbaaa hw) (select vg1baababbababbbbaaa vw) = true := by decide +kernel
theorem g1baababbababbbbaaa : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbaaa hg1baababbababbbbaaa vg1baababbababbbbaaa cents1baababbababbbbaaa
noncomputable def r1baababbababbbbaab : Panel := {r1baababbababbbbaa with xl := r1baababbababbbbaa.xl.mid r1baababbababbbbaa.xr}
noncomputable def r1baababbababbbbaaba : Panel := {r1baababbababbbbaab with yr := r1baababbababbbbaab.yl.mid r1baababbababbbbaab.yr}
noncomputable def r1baababbababbbbaabaa : Panel := {r1baababbababbbbaaba with xr := r1baababbababbbbaaba.xl.mid r1baababbababbbbaaba.xr}
noncomputable def r1baababbababbbbaabaaa : Panel := {r1baababbababbbbaabaa with yr := r1baababbababbbbaabaa.yl.mid r1baababbababbbbaabaa.yr}
noncomputable def hg1baababbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbaabaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S2a87876a3ae00419.fees.valid (13/32768) (7/16384) r1baababbababbbbaabaaa = true := by rw [panel_eq (a := r1baababbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S2a87876a3ae00419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a87876a3ae00419.valid
theorem cents1baababbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S2a87876a3ae00419.fees.pass 25 5 (select hg1baababbababbbbaabaaa hw) (select vg1baababbababbbbaabaaa vw) = true := by decide +kernel
theorem g1baababbababbbbaabaaa : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbaabaaa hg1baababbababbbbaabaaa vg1baababbababbbbaabaaa cents1baababbababbbbaabaaa
noncomputable def r1baababbababbbbaabaab : Panel := {r1baababbababbbbaabaa with yl := r1baababbababbbbaabaa.yl.mid r1baababbababbbbaabaa.yr}
noncomputable def r1baababbababbbbaabaaba : Panel := {r1baababbababbbbaabaab with xr := r1baababbababbbbaabaab.xl.mid r1baababbababbbbaabaab.xr}
noncomputable def hg1baababbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbaabaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sc596089385759730.fees.valid (13/32768) (7/16384) r1baababbababbbbaabaaba = true := by rw [panel_eq (a := r1baababbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sc596089385759730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc596089385759730.valid
theorem cents1baababbababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sc596089385759730.fees.pass 25 5 (select hg1baababbababbbbaabaaba hw) (select vg1baababbababbbbaabaaba vw) = true := by decide +kernel
theorem g1baababbababbbbaabaaba : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbaabaaba hg1baababbababbbbaabaaba vg1baababbababbbbaabaaba cents1baababbababbbbaabaaba
noncomputable def r1baababbababbbbaabaabb : Panel := {r1baababbababbbbaabaab with xl := r1baababbababbbbaabaab.xl.mid r1baababbababbbbaabaab.xr}
noncomputable def r1baababbababbbbaabaabba : Panel := {r1baababbababbbbaabaabb with yr := r1baababbababbbbaabaabb.yl.mid r1baababbababbbbaabaabb.yr}
noncomputable def hg1baababbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbaabaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S26a31593f1e3fd3a.fees.valid (13/32768) (7/16384) r1baababbababbbbaabaabba = true := by rw [panel_eq (a := r1baababbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S26a31593f1e3fd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26a31593f1e3fd3a.valid
theorem cents1baababbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S26a31593f1e3fd3a.fees.pass 25 5 (select hg1baababbababbbbaabaabba hw) (select vg1baababbababbbbaabaabba vw) = true := by decide +kernel
theorem g1baababbababbbbaabaabba : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbaabaabba hg1baababbababbbbaabaabba vg1baababbababbbbaabaabba cents1baababbababbbbaabaabba
noncomputable def r1baababbababbbbaabaabbb : Panel := {r1baababbababbbbaabaabb with yl := r1baababbababbbbaabaabb.yl.mid r1baababbababbbbaabaabb.yr}
noncomputable def r1baababbababbbbaabaabbba : Panel := {r1baababbababbbbaabaabbb with xr := r1baababbababbbbaabaabbb.xl.mid r1baababbababbbbaabaabbb.xr}
noncomputable def hg1baababbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sd867b70807d78124.fees.valid (13/32768) (7/16384) r1baababbababbbbaabaabbba = true := by rw [panel_eq (a := r1baababbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sd867b70807d78124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd867b70807d78124.valid
theorem cents1baababbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sd867b70807d78124.fees.pass 25 5 (select hg1baababbababbbbaabaabbba hw) (select vg1baababbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baababbababbbbaabaabbba : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbaabaabbba hg1baababbababbbbaabaabbba vg1baababbababbbbaabaabbba cents1baababbababbbbaabaabbba
noncomputable def r1baababbababbbbaabaabbbb : Panel := {r1baababbababbbbaabaabbb with xl := r1baababbababbbbaabaabbb.xl.mid r1baababbababbbbaabaabbb.xr}
noncomputable def hg1baababbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S262c4bdf69d56ebb.fees.valid (13/32768) (7/16384) r1baababbababbbbaabaabbbb = true := by rw [panel_eq (a := r1baababbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S262c4bdf69d56ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S262c4bdf69d56ebb.valid
theorem cents1baababbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S262c4bdf69d56ebb.fees.pass 25 5 (select hg1baababbababbbbaabaabbbb hw) (select vg1baababbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baababbababbbbaabaabbbb : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbaabaabbbb hg1baababbababbbbaabaabbbb vg1baababbababbbbaabaabbbb cents1baababbababbbbaabaabbbb
theorem g1baababbababbbbaabaabbb : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaabaabbb := cutX (region := r1baababbababbbbaabaabbb) g1baababbababbbbaabaabbba g1baababbababbbbaabaabbbb
theorem g1baababbababbbbaabaabb : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaabaabb := cutY (region := r1baababbababbbbaabaabb) g1baababbababbbbaabaabba g1baababbababbbbaabaabbb
theorem g1baababbababbbbaabaab : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaabaab := cutX (region := r1baababbababbbbaabaab) g1baababbababbbbaabaaba g1baababbababbbbaabaabb
theorem g1baababbababbbbaabaa : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaabaa := cutY (region := r1baababbababbbbaabaa) g1baababbababbbbaabaaa g1baababbababbbbaabaab
noncomputable def r1baababbababbbbaabab : Panel := {r1baababbababbbbaaba with xl := r1baababbababbbbaaba.xl.mid r1baababbababbbbaaba.xr}
noncomputable def hg1baababbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbaabab : SqPack.T5.Cell19.CutGo.Sbea18260d1724a86.fees.valid (13/32768) (7/16384) r1baababbababbbbaabab = true := by rw [panel_eq (a := r1baababbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sbea18260d1724a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbea18260d1724a86.valid
theorem cents1baababbababbbbaabab : SqPack.T5.Cell19.CutGo.Sbea18260d1724a86.fees.pass 25 5 (select hg1baababbababbbbaabab hw) (select vg1baababbababbbbaabab vw) = true := by decide +kernel
theorem g1baababbababbbbaabab : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbaabab hg1baababbababbbbaabab vg1baababbababbbbaabab cents1baababbababbbbaabab
theorem g1baababbababbbbaaba : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaaba := cutX (region := r1baababbababbbbaaba) g1baababbababbbbaabaa g1baababbababbbbaabab
noncomputable def r1baababbababbbbaabb : Panel := {r1baababbababbbbaab with yl := r1baababbababbbbaab.yl.mid r1baababbababbbbaab.yr}
noncomputable def r1baababbababbbbaabba : Panel := {r1baababbababbbbaabb with xr := r1baababbababbbbaabb.xl.mid r1baababbababbbbaabb.xr}
noncomputable def r1baababbababbbbaabbaa : Panel := {r1baababbababbbbaabba with yr := r1baababbababbbbaabba.yl.mid r1baababbababbbbaabba.yr}
noncomputable def r1baababbababbbbaabbaaa : Panel := {r1baababbababbbbaabbaa with xr := r1baababbababbbbaabbaa.xl.mid r1baababbababbbbaabbaa.xr}
noncomputable def hg1baababbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sc74ba5b4a8a186ec.fees.valid (13/32768) (7/16384) r1baababbababbbbaabbaaa = true := by rw [panel_eq (a := r1baababbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sc74ba5b4a8a186ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc74ba5b4a8a186ec.valid
theorem cents1baababbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sc74ba5b4a8a186ec.fees.pass 25 5 (select hg1baababbababbbbaabbaaa hw) (select vg1baababbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baababbababbbbaabbaaa : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbaabbaaa hg1baababbababbbbaabbaaa vg1baababbababbbbaabbaaa cents1baababbababbbbaabbaaa
noncomputable def r1baababbababbbbaabbaab : Panel := {r1baababbababbbbaabbaa with xl := r1baababbababbbbaabbaa.xl.mid r1baababbababbbbaabbaa.xr}
noncomputable def r1baababbababbbbaabbaaba : Panel := {r1baababbababbbbaabbaab with yr := r1baababbababbbbaabbaab.yl.mid r1baababbababbbbaabbaab.yr}
noncomputable def r1baababbababbbbaabbaabaa : Panel := {r1baababbababbbbaabbaaba with xr := r1baababbababbbbaabbaaba.xl.mid r1baababbababbbbaabbaaba.xr}
noncomputable def hg1baababbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbaabbaabaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S24a3501578c3f2d9.fees.valid (13/32768) (7/16384) r1baababbababbbbaabbaabaa = true := by rw [panel_eq (a := r1baababbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S24a3501578c3f2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24a3501578c3f2d9.valid
theorem cents1baababbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S24a3501578c3f2d9.fees.pass 25 5 (select hg1baababbababbbbaabbaabaa hw) (select vg1baababbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baababbababbbbaabbaabaa : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbaabbaabaa hg1baababbababbbbaabbaabaa vg1baababbababbbbaabbaabaa cents1baababbababbbbaabbaabaa
noncomputable def r1baababbababbbbaabbaabab : Panel := {r1baababbababbbbaabbaaba with xl := r1baababbababbbbaabbaaba.xl.mid r1baababbababbbbaabbaaba.xr}
noncomputable def hg1baababbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S0e7998494884814f.fees.valid (13/32768) (7/16384) r1baababbababbbbaabbaabab = true := by rw [panel_eq (a := r1baababbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S0e7998494884814f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e7998494884814f.valid
theorem cents1baababbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S0e7998494884814f.fees.pass 25 5 (select hg1baababbababbbbaabbaabab hw) (select vg1baababbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baababbababbbbaabbaabab : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbaabbaabab hg1baababbababbbbaabbaabab vg1baababbababbbbaabbaabab cents1baababbababbbbaabbaabab
theorem g1baababbababbbbaabbaaba : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaabbaaba := cutX (region := r1baababbababbbbaabbaaba) g1baababbababbbbaabbaabaa g1baababbababbbbaabbaabab
noncomputable def r1baababbababbbbaabbaabb : Panel := {r1baababbababbbbaabbaab with yl := r1baababbababbbbaabbaab.yl.mid r1baababbababbbbaabbaab.yr}
noncomputable def hg1baababbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S8ae8dbdce84a5bb8.fees.valid (13/32768) (7/16384) r1baababbababbbbaabbaabb = true := by rw [panel_eq (a := r1baababbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S8ae8dbdce84a5bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ae8dbdce84a5bb8.valid
theorem cents1baababbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S8ae8dbdce84a5bb8.fees.pass 25 5 (select hg1baababbababbbbaabbaabb hw) (select vg1baababbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1baababbababbbbaabbaabb : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbaabbaabb hg1baababbababbbbaabbaabb vg1baababbababbbbaabbaabb cents1baababbababbbbaabbaabb
theorem g1baababbababbbbaabbaab : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaabbaab := cutY (region := r1baababbababbbbaabbaab) g1baababbababbbbaabbaaba g1baababbababbbbaabbaabb
theorem g1baababbababbbbaabbaa : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaabbaa := cutX (region := r1baababbababbbbaabbaa) g1baababbababbbbaabbaaa g1baababbababbbbaabbaab
noncomputable def r1baababbababbbbaabbab : Panel := {r1baababbababbbbaabba with yl := r1baababbababbbbaabba.yl.mid r1baababbababbbbaabba.yr}
noncomputable def r1baababbababbbbaabbaba : Panel := {r1baababbababbbbaabbab with xr := r1baababbababbbbaabbab.xl.mid r1baababbababbbbaabbab.xr}
noncomputable def hg1baababbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sf24164c23a9075ea.fees.valid (13/32768) (7/16384) r1baababbababbbbaabbaba = true := by rw [panel_eq (a := r1baababbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf24164c23a9075ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf24164c23a9075ea.valid
theorem cents1baababbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sf24164c23a9075ea.fees.pass 25 5 (select hg1baababbababbbbaabbaba hw) (select vg1baababbababbbbaabbaba vw) = true := by decide +kernel
theorem g1baababbababbbbaabbaba : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbaabbaba hg1baababbababbbbaabbaba vg1baababbababbbbaabbaba cents1baababbababbbbaabbaba
noncomputable def r1baababbababbbbaabbabb : Panel := {r1baababbababbbbaabbab with xl := r1baababbababbbbaabbab.xl.mid r1baababbababbbbaabbab.xr}
noncomputable def hg1baababbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S2a2e369d665fd7e3.fees.valid (13/32768) (7/16384) r1baababbababbbbaabbabb = true := by rw [panel_eq (a := r1baababbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S2a2e369d665fd7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a2e369d665fd7e3.valid
theorem cents1baababbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S2a2e369d665fd7e3.fees.pass 25 5 (select hg1baababbababbbbaabbabb hw) (select vg1baababbababbbbaabbabb vw) = true := by decide +kernel
theorem g1baababbababbbbaabbabb : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbaabbabb hg1baababbababbbbaabbabb vg1baababbababbbbaabbabb cents1baababbababbbbaabbabb
theorem g1baababbababbbbaabbab : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaabbab := cutX (region := r1baababbababbbbaabbab) g1baababbababbbbaabbaba g1baababbababbbbaabbabb
theorem g1baababbababbbbaabba : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaabba := cutY (region := r1baababbababbbbaabba) g1baababbababbbbaabbaa g1baababbababbbbaabbab
noncomputable def r1baababbababbbbaabbb : Panel := {r1baababbababbbbaabb with xl := r1baababbababbbbaabb.xl.mid r1baababbababbbbaabb.xr}
noncomputable def hg1baababbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbaabbb : SqPack.T5.Cell19.CutGo.S23e033cafb6360c7.fees.valid (13/32768) (7/16384) r1baababbababbbbaabbb = true := by rw [panel_eq (a := r1baababbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S23e033cafb6360c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23e033cafb6360c7.valid
theorem cents1baababbababbbbaabbb : SqPack.T5.Cell19.CutGo.S23e033cafb6360c7.fees.pass 25 5 (select hg1baababbababbbbaabbb hw) (select vg1baababbababbbbaabbb vw) = true := by decide +kernel
theorem g1baababbababbbbaabbb : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbaabbb hg1baababbababbbbaabbb vg1baababbababbbbaabbb cents1baababbababbbbaabbb
theorem g1baababbababbbbaabb : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaabb := cutX (region := r1baababbababbbbaabb) g1baababbababbbbaabba g1baababbababbbbaabbb
theorem g1baababbababbbbaab : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaab := cutY (region := r1baababbababbbbaab) g1baababbababbbbaaba g1baababbababbbbaabb
theorem g1baababbababbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaa := cutX (region := r1baababbababbbbaa) g1baababbababbbbaaa g1baababbababbbbaab
noncomputable def r1baababbababbbbab : Panel := {r1baababbababbbba with yl := r1baababbababbbba.yl.mid r1baababbababbbba.yr}
noncomputable def r1baababbababbbbaba : Panel := {r1baababbababbbbab with xr := r1baababbababbbbab.xl.mid r1baababbababbbbab.xr}
noncomputable def r1baababbababbbbabaa : Panel := {r1baababbababbbbaba with yr := r1baababbababbbbaba.yl.mid r1baababbababbbbaba.yr}
noncomputable def hg1baababbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbabaa : SqPack.T5.Cell19.CutGo.See252208bd514469.fees.valid (13/32768) (7/16384) r1baababbababbbbabaa = true := by rw [panel_eq (a := r1baababbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.See252208bd514469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See252208bd514469.valid
theorem cents1baababbababbbbabaa : SqPack.T5.Cell19.CutGo.See252208bd514469.fees.pass 25 5 (select hg1baababbababbbbabaa hw) (select vg1baababbababbbbabaa vw) = true := by decide +kernel
theorem g1baababbababbbbabaa : At table 25 5 (13/32768) (7/16384) r1baababbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbabaa hg1baababbababbbbabaa vg1baababbababbbbabaa cents1baababbababbbbabaa
noncomputable def r1baababbababbbbabab : Panel := {r1baababbababbbbaba with yl := r1baababbababbbbaba.yl.mid r1baababbababbbbaba.yr}
noncomputable def r1baababbababbbbababa : Panel := {r1baababbababbbbabab with xr := r1baababbababbbbabab.xl.mid r1baababbababbbbabab.xr}
noncomputable def hg1baababbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbababa : SqPack.T5.Cell19.CutGo.Scac6884af493f51e.fees.valid (13/32768) (7/16384) r1baababbababbbbababa = true := by rw [panel_eq (a := r1baababbababbbbababa) (b := SqPack.T5.Cell19.CutGo.Scac6884af493f51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scac6884af493f51e.valid
theorem cents1baababbababbbbababa : SqPack.T5.Cell19.CutGo.Scac6884af493f51e.fees.pass 25 5 (select hg1baababbababbbbababa hw) (select vg1baababbababbbbababa vw) = true := by decide +kernel
theorem g1baababbababbbbababa : At table 25 5 (13/32768) (7/16384) r1baababbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbababa hg1baababbababbbbababa vg1baababbababbbbababa cents1baababbababbbbababa
noncomputable def r1baababbababbbbababb : Panel := {r1baababbababbbbabab with xl := r1baababbababbbbabab.xl.mid r1baababbababbbbabab.xr}
noncomputable def r1baababbababbbbababba : Panel := {r1baababbababbbbababb with yr := r1baababbababbbbababb.yl.mid r1baababbababbbbababb.yr}
noncomputable def r1baababbababbbbababbaa : Panel := {r1baababbababbbbababba with xr := r1baababbababbbbababba.xl.mid r1baababbababbbbababba.xr}
noncomputable def hg1baababbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbababbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbababbaa : SqPack.T5.Cell19.CutGo.S80d0eb99dcc9b717.fees.valid (13/32768) (7/16384) r1baababbababbbbababbaa = true := by rw [panel_eq (a := r1baababbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S80d0eb99dcc9b717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80d0eb99dcc9b717.valid
theorem cents1baababbababbbbababbaa : SqPack.T5.Cell19.CutGo.S80d0eb99dcc9b717.fees.pass 25 5 (select hg1baababbababbbbababbaa hw) (select vg1baababbababbbbababbaa vw) = true := by decide +kernel
theorem g1baababbababbbbababbaa : At table 25 5 (13/32768) (7/16384) r1baababbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbababbaa hg1baababbababbbbababbaa vg1baababbababbbbababbaa cents1baababbababbbbababbaa
noncomputable def r1baababbababbbbababbab : Panel := {r1baababbababbbbababba with xl := r1baababbababbbbababba.xl.mid r1baababbababbbbababba.xr}
noncomputable def r1baababbababbbbababbaba : Panel := {r1baababbababbbbababbab with yr := r1baababbababbbbababbab.yl.mid r1baababbababbbbababbab.yr}
noncomputable def hg1baababbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbababbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbababbaba : SqPack.T5.Cell19.CutGo.Sd6206217c17f4200.fees.valid (13/32768) (7/16384) r1baababbababbbbababbaba = true := by rw [panel_eq (a := r1baababbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sd6206217c17f4200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6206217c17f4200.valid
theorem cents1baababbababbbbababbaba : SqPack.T5.Cell19.CutGo.Sd6206217c17f4200.fees.pass 25 5 (select hg1baababbababbbbababbaba hw) (select vg1baababbababbbbababbaba vw) = true := by decide +kernel
theorem g1baababbababbbbababbaba : At table 25 5 (13/32768) (7/16384) r1baababbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbababbaba hg1baababbababbbbababbaba vg1baababbababbbbababbaba cents1baababbababbbbababbaba
noncomputable def r1baababbababbbbababbabb : Panel := {r1baababbababbbbababbab with yl := r1baababbababbbbababbab.yl.mid r1baababbababbbbababbab.yr}
noncomputable def r1baababbababbbbababbabba : Panel := {r1baababbababbbbababbabb with xr := r1baababbababbbbababbabb.xl.mid r1baababbababbbbababbabb.xr}
noncomputable def hg1baababbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbababbabba : SqPack.T5.Cell19.CutGo.S7feeb58b051aff7e.fees.valid (13/32768) (7/16384) r1baababbababbbbababbabba = true := by rw [panel_eq (a := r1baababbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S7feeb58b051aff7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7feeb58b051aff7e.valid
theorem cents1baababbababbbbababbabba : SqPack.T5.Cell19.CutGo.S7feeb58b051aff7e.fees.pass 25 5 (select hg1baababbababbbbababbabba hw) (select vg1baababbababbbbababbabba vw) = true := by decide +kernel
theorem g1baababbababbbbababbabba : At table 25 5 (13/32768) (7/16384) r1baababbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbababbabba hg1baababbababbbbababbabba vg1baababbababbbbababbabba cents1baababbababbbbababbabba
noncomputable def r1baababbababbbbababbabbb : Panel := {r1baababbababbbbababbabb with xl := r1baababbababbbbababbabb.xl.mid r1baababbababbbbababbabb.xr}
noncomputable def hg1baababbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S1941cfdb6a09b677.fees.valid (13/32768) (7/16384) r1baababbababbbbababbabbb = true := by rw [panel_eq (a := r1baababbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S1941cfdb6a09b677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1941cfdb6a09b677.valid
theorem cents1baababbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S1941cfdb6a09b677.fees.pass 25 5 (select hg1baababbababbbbababbabbb hw) (select vg1baababbababbbbababbabbb vw) = true := by decide +kernel
theorem g1baababbababbbbababbabbb : At table 25 5 (13/32768) (7/16384) r1baababbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbababbabbb hg1baababbababbbbababbabbb vg1baababbababbbbababbabbb cents1baababbababbbbababbabbb
theorem g1baababbababbbbababbabb : At table 25 5 (13/32768) (7/16384) r1baababbababbbbababbabb := cutX (region := r1baababbababbbbababbabb) g1baababbababbbbababbabba g1baababbababbbbababbabbb
theorem g1baababbababbbbababbab : At table 25 5 (13/32768) (7/16384) r1baababbababbbbababbab := cutY (region := r1baababbababbbbababbab) g1baababbababbbbababbaba g1baababbababbbbababbabb
theorem g1baababbababbbbababba : At table 25 5 (13/32768) (7/16384) r1baababbababbbbababba := cutX (region := r1baababbababbbbababba) g1baababbababbbbababbaa g1baababbababbbbababbab
noncomputable def r1baababbababbbbababbb : Panel := {r1baababbababbbbababb with yl := r1baababbababbbbababb.yl.mid r1baababbababbbbababb.yr}
noncomputable def r1baababbababbbbababbba : Panel := {r1baababbababbbbababbb with xr := r1baababbababbbbababbb.xl.mid r1baababbababbbbababbb.xr}
noncomputable def hg1baababbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbababbba : SqPack.T5.Cell19.CutGo.Sbf44d9fa50d988ea.fees.valid (13/32768) (7/16384) r1baababbababbbbababbba = true := by rw [panel_eq (a := r1baababbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sbf44d9fa50d988ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf44d9fa50d988ea.valid
theorem cents1baababbababbbbababbba : SqPack.T5.Cell19.CutGo.Sbf44d9fa50d988ea.fees.pass 25 5 (select hg1baababbababbbbababbba hw) (select vg1baababbababbbbababbba vw) = true := by decide +kernel
theorem g1baababbababbbbababbba : At table 25 5 (13/32768) (7/16384) r1baababbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbababbba hg1baababbababbbbababbba vg1baababbababbbbababbba cents1baababbababbbbababbba
noncomputable def r1baababbababbbbababbbb : Panel := {r1baababbababbbbababbb with xl := r1baababbababbbbababbb.xl.mid r1baababbababbbbababbb.xr}
noncomputable def r1baababbababbbbababbbba : Panel := {r1baababbababbbbababbbb with yr := r1baababbababbbbababbbb.yl.mid r1baababbababbbbababbbb.yr}
noncomputable def r1baababbababbbbababbbbaa : Panel := {r1baababbababbbbababbbba with xr := r1baababbababbbbababbbba.xl.mid r1baababbababbbbababbbba.xr}
noncomputable def hg1baababbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S3e0598d31f254213.fees.valid (13/32768) (7/16384) r1baababbababbbbababbbbaa = true := by rw [panel_eq (a := r1baababbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S3e0598d31f254213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e0598d31f254213.valid
theorem cents1baababbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S3e0598d31f254213.fees.pass 25 5 (select hg1baababbababbbbababbbbaa hw) (select vg1baababbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baababbababbbbababbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbababbbbaa hg1baababbababbbbababbbbaa vg1baababbababbbbababbbbaa cents1baababbababbbbababbbbaa
noncomputable def r1baababbababbbbababbbbab : Panel := {r1baababbababbbbababbbba with xl := r1baababbababbbbababbbba.xl.mid r1baababbababbbbababbbba.xr}
noncomputable def hg1baababbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S538670666b45bb7e.fees.valid (13/32768) (7/16384) r1baababbababbbbababbbbab = true := by rw [panel_eq (a := r1baababbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S538670666b45bb7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S538670666b45bb7e.valid
theorem cents1baababbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S538670666b45bb7e.fees.pass 25 5 (select hg1baababbababbbbababbbbab hw) (select vg1baababbababbbbababbbbab vw) = true := by decide +kernel
theorem g1baababbababbbbababbbbab : At table 25 5 (13/32768) (7/16384) r1baababbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbababbbbab hg1baababbababbbbababbbbab vg1baababbababbbbababbbbab cents1baababbababbbbababbbbab
theorem g1baababbababbbbababbbba : At table 25 5 (13/32768) (7/16384) r1baababbababbbbababbbba := cutX (region := r1baababbababbbbababbbba) g1baababbababbbbababbbbaa g1baababbababbbbababbbbab
noncomputable def r1baababbababbbbababbbbb : Panel := {r1baababbababbbbababbbb with yl := r1baababbababbbbababbbb.yl.mid r1baababbababbbbababbbb.yr}
noncomputable def hg1baababbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sa80db5ec6b7fc784.fees.valid (13/32768) (7/16384) r1baababbababbbbababbbbb = true := by rw [panel_eq (a := r1baababbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa80db5ec6b7fc784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa80db5ec6b7fc784.valid
theorem cents1baababbababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sa80db5ec6b7fc784.fees.pass 25 5 (select hg1baababbababbbbababbbbb hw) (select vg1baababbababbbbababbbbb vw) = true := by decide +kernel
theorem g1baababbababbbbababbbbb : At table 25 5 (13/32768) (7/16384) r1baababbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbababbbbb hg1baababbababbbbababbbbb vg1baababbababbbbababbbbb cents1baababbababbbbababbbbb
theorem g1baababbababbbbababbbb : At table 25 5 (13/32768) (7/16384) r1baababbababbbbababbbb := cutY (region := r1baababbababbbbababbbb) g1baababbababbbbababbbba g1baababbababbbbababbbbb
theorem g1baababbababbbbababbb : At table 25 5 (13/32768) (7/16384) r1baababbababbbbababbb := cutX (region := r1baababbababbbbababbb) g1baababbababbbbababbba g1baababbababbbbababbbb
theorem g1baababbababbbbababb : At table 25 5 (13/32768) (7/16384) r1baababbababbbbababb := cutY (region := r1baababbababbbbababb) g1baababbababbbbababba g1baababbababbbbababbb
theorem g1baababbababbbbabab : At table 25 5 (13/32768) (7/16384) r1baababbababbbbabab := cutX (region := r1baababbababbbbabab) g1baababbababbbbababa g1baababbababbbbababb
theorem g1baababbababbbbaba : At table 25 5 (13/32768) (7/16384) r1baababbababbbbaba := cutY (region := r1baababbababbbbaba) g1baababbababbbbabaa g1baababbababbbbabab
noncomputable def r1baababbababbbbabb : Panel := {r1baababbababbbbab with xl := r1baababbababbbbab.xl.mid r1baababbababbbbab.xr}
noncomputable def r1baababbababbbbabba : Panel := {r1baababbababbbbabb with yr := r1baababbababbbbabb.yl.mid r1baababbababbbbabb.yr}
noncomputable def r1baababbababbbbabbaa : Panel := {r1baababbababbbbabba with xr := r1baababbababbbbabba.xl.mid r1baababbababbbbabba.xr}
noncomputable def r1baababbababbbbabbaaa : Panel := {r1baababbababbbbabbaa with yr := r1baababbababbbbabbaa.yl.mid r1baababbababbbbabbaa.yr}
noncomputable def r1baababbababbbbabbaaaa : Panel := {r1baababbababbbbabbaaa with xr := r1baababbababbbbabbaaa.xl.mid r1baababbababbbbabbaaa.xr}
noncomputable def r1baababbababbbbabbaaaaa : Panel := {r1baababbababbbbabbaaaa with yr := r1baababbababbbbabbaaaa.yl.mid r1baababbababbbbabbaaaa.yr}
noncomputable def r1baababbababbbbabbaaaaaa : Panel := {r1baababbababbbbabbaaaaa with xr := r1baababbababbbbabbaaaaa.xl.mid r1baababbababbbbabbaaaaa.xr}
noncomputable def hg1baababbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6432ca110967b6b5.fees.valid (13/32768) (7/16384) r1baababbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baababbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6432ca110967b6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6432ca110967b6b5.valid
theorem cents1baababbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6432ca110967b6b5.fees.pass 25 5 (select hg1baababbababbbbabbaaaaaa hw) (select vg1baababbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baababbababbbbabbaaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbabbaaaaaa hg1baababbababbbbabbaaaaaa vg1baababbababbbbabbaaaaaa cents1baababbababbbbabbaaaaaa
noncomputable def r1baababbababbbbabbaaaaab : Panel := {r1baababbababbbbabbaaaaa with xl := r1baababbababbbbabbaaaaa.xl.mid r1baababbababbbbabbaaaaa.xr}
noncomputable def hg1baababbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S6e3f2f0a93237238.fees.valid (13/32768) (7/16384) r1baababbababbbbabbaaaaab = true := by rw [panel_eq (a := r1baababbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S6e3f2f0a93237238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e3f2f0a93237238.valid
theorem cents1baababbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S6e3f2f0a93237238.fees.pass 25 5 (select hg1baababbababbbbabbaaaaab hw) (select vg1baababbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baababbababbbbabbaaaaab : At table 25 5 (13/32768) (7/16384) r1baababbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbabbaaaaab hg1baababbababbbbabbaaaaab vg1baababbababbbbabbaaaaab cents1baababbababbbbabbaaaaab
theorem g1baababbababbbbabbaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbababbbbabbaaaaa := cutX (region := r1baababbababbbbabbaaaaa) g1baababbababbbbabbaaaaaa g1baababbababbbbabbaaaaab
noncomputable def r1baababbababbbbabbaaaab : Panel := {r1baababbababbbbabbaaaa with yl := r1baababbababbbbabbaaaa.yl.mid r1baababbababbbbabbaaaa.yr}
noncomputable def r1baababbababbbbabbaaaaba : Panel := {r1baababbababbbbabbaaaab with xr := r1baababbababbbbabbaaaab.xl.mid r1baababbababbbbabbaaaab.xr}
noncomputable def hg1baababbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S24bc1d2dee33d53f.fees.valid (13/32768) (7/16384) r1baababbababbbbabbaaaaba = true := by rw [panel_eq (a := r1baababbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S24bc1d2dee33d53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24bc1d2dee33d53f.valid
theorem cents1baababbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S24bc1d2dee33d53f.fees.pass 25 5 (select hg1baababbababbbbabbaaaaba hw) (select vg1baababbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baababbababbbbabbaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbabbaaaaba hg1baababbababbbbabbaaaaba vg1baababbababbbbabbaaaaba cents1baababbababbbbabbaaaaba
noncomputable def r1baababbababbbbabbaaaabb : Panel := {r1baababbababbbbabbaaaab with xl := r1baababbababbbbabbaaaab.xl.mid r1baababbababbbbabbaaaab.xr}
noncomputable def hg1baababbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S432893d296c9bbc9.fees.valid (13/32768) (7/16384) r1baababbababbbbabbaaaabb = true := by rw [panel_eq (a := r1baababbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S432893d296c9bbc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S432893d296c9bbc9.valid
theorem cents1baababbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S432893d296c9bbc9.fees.pass 25 5 (select hg1baababbababbbbabbaaaabb hw) (select vg1baababbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baababbababbbbabbaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbabbaaaabb hg1baababbababbbbabbaaaabb vg1baababbababbbbabbaaaabb cents1baababbababbbbabbaaaabb
theorem g1baababbababbbbabbaaaab : At table 25 5 (13/32768) (7/16384) r1baababbababbbbabbaaaab := cutX (region := r1baababbababbbbabbaaaab) g1baababbababbbbabbaaaaba g1baababbababbbbabbaaaabb
theorem g1baababbababbbbabbaaaa : At table 25 5 (13/32768) (7/16384) r1baababbababbbbabbaaaa := cutY (region := r1baababbababbbbabbaaaa) g1baababbababbbbabbaaaaa g1baababbababbbbabbaaaab
noncomputable def r1baababbababbbbabbaaab : Panel := {r1baababbababbbbabbaaa with xl := r1baababbababbbbabbaaa.xl.mid r1baababbababbbbabbaaa.xr}
noncomputable def hg1baababbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Saadcdfaa3b257b92.fees.valid (13/32768) (7/16384) r1baababbababbbbabbaaab = true := by rw [panel_eq (a := r1baababbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Saadcdfaa3b257b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saadcdfaa3b257b92.valid
theorem cents1baababbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Saadcdfaa3b257b92.fees.pass 25 5 (select hg1baababbababbbbabbaaab hw) (select vg1baababbababbbbabbaaab vw) = true := by decide +kernel
theorem g1baababbababbbbabbaaab : At table 25 5 (13/32768) (7/16384) r1baababbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbabbaaab hg1baababbababbbbabbaaab vg1baababbababbbbabbaaab cents1baababbababbbbabbaaab
theorem g1baababbababbbbabbaaa : At table 25 5 (13/32768) (7/16384) r1baababbababbbbabbaaa := cutX (region := r1baababbababbbbabbaaa) g1baababbababbbbabbaaaa g1baababbababbbbabbaaab
noncomputable def r1baababbababbbbabbaab : Panel := {r1baababbababbbbabbaa with yl := r1baababbababbbbabbaa.yl.mid r1baababbababbbbabbaa.yr}
noncomputable def hg1baababbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbabbaab : SqPack.T5.Cell19.CutGo.S3fbf5205b65e7285.fees.valid (13/32768) (7/16384) r1baababbababbbbabbaab = true := by rw [panel_eq (a := r1baababbababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S3fbf5205b65e7285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fbf5205b65e7285.valid
theorem cents1baababbababbbbabbaab : SqPack.T5.Cell19.CutGo.S3fbf5205b65e7285.fees.pass 25 5 (select hg1baababbababbbbabbaab hw) (select vg1baababbababbbbabbaab vw) = true := by decide +kernel
theorem g1baababbababbbbabbaab : At table 25 5 (13/32768) (7/16384) r1baababbababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbabbaab hg1baababbababbbbabbaab vg1baababbababbbbabbaab cents1baababbababbbbabbaab
theorem g1baababbababbbbabbaa : At table 25 5 (13/32768) (7/16384) r1baababbababbbbabbaa := cutY (region := r1baababbababbbbabbaa) g1baababbababbbbabbaaa g1baababbababbbbabbaab
noncomputable def r1baababbababbbbabbab : Panel := {r1baababbababbbbabba with xl := r1baababbababbbbabba.xl.mid r1baababbababbbbabba.xr}
noncomputable def hg1baababbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbabbab : SqPack.T5.Cell19.CutGo.Se42df1e6dc22a37d.fees.valid (13/32768) (7/16384) r1baababbababbbbabbab = true := by rw [panel_eq (a := r1baababbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Se42df1e6dc22a37d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se42df1e6dc22a37d.valid
theorem cents1baababbababbbbabbab : SqPack.T5.Cell19.CutGo.Se42df1e6dc22a37d.fees.pass 25 5 (select hg1baababbababbbbabbab hw) (select vg1baababbababbbbabbab vw) = true := by decide +kernel
theorem g1baababbababbbbabbab : At table 25 5 (13/32768) (7/16384) r1baababbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbabbab hg1baababbababbbbabbab vg1baababbababbbbabbab cents1baababbababbbbabbab
theorem g1baababbababbbbabba : At table 25 5 (13/32768) (7/16384) r1baababbababbbbabba := cutX (region := r1baababbababbbbabba) g1baababbababbbbabbaa g1baababbababbbbabbab
noncomputable def r1baababbababbbbabbb : Panel := {r1baababbababbbbabb with yl := r1baababbababbbbabb.yl.mid r1baababbababbbbabb.yr}
noncomputable def hg1baababbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbabbb : SqPack.T5.Cell19.CutGo.S566c27df3a65f322.fees.valid (13/32768) (7/16384) r1baababbababbbbabbb = true := by rw [panel_eq (a := r1baababbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S566c27df3a65f322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S566c27df3a65f322.valid
theorem cents1baababbababbbbabbb : SqPack.T5.Cell19.CutGo.S566c27df3a65f322.fees.pass 25 5 (select hg1baababbababbbbabbb hw) (select vg1baababbababbbbabbb vw) = true := by decide +kernel
theorem g1baababbababbbbabbb : At table 25 5 (13/32768) (7/16384) r1baababbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbabbb hg1baababbababbbbabbb vg1baababbababbbbabbb cents1baababbababbbbabbb
theorem g1baababbababbbbabb : At table 25 5 (13/32768) (7/16384) r1baababbababbbbabb := cutY (region := r1baababbababbbbabb) g1baababbababbbbabba g1baababbababbbbabbb
theorem g1baababbababbbbab : At table 25 5 (13/32768) (7/16384) r1baababbababbbbab := cutX (region := r1baababbababbbbab) g1baababbababbbbaba g1baababbababbbbabb
theorem g1baababbababbbba : At table 25 5 (13/32768) (7/16384) r1baababbababbbba := cutY (region := r1baababbababbbba) g1baababbababbbbaa g1baababbababbbbab
noncomputable def r1baababbababbbbb : Panel := {r1baababbababbbb with xl := r1baababbababbbb.xl.mid r1baababbababbbb.xr}
noncomputable def hg1baababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbb : SqPack.T5.Cell19.CutGo.Se844656eb6fce4e3.fees.valid (13/32768) (7/16384) r1baababbababbbbb = true := by rw [panel_eq (a := r1baababbababbbbb) (b := SqPack.T5.Cell19.CutGo.Se844656eb6fce4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se844656eb6fce4e3.valid
theorem cents1baababbababbbbb : SqPack.T5.Cell19.CutGo.Se844656eb6fce4e3.fees.pass 25 5 (select hg1baababbababbbbb hw) (select vg1baababbababbbbb vw) = true := by decide +kernel
theorem g1baababbababbbbb : At table 25 5 (13/32768) (7/16384) r1baababbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbb hg1baababbababbbbb vg1baababbababbbbb cents1baababbababbbbb
theorem g1baababbababbbb : At table 25 5 (13/32768) (7/16384) r1baababbababbbb := cutX (region := r1baababbababbbb) g1baababbababbbba g1baababbababbbbb
#print axioms g1baababbababbbb
end SqPack.T5.Cell19.Cut25N5B0
