import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1373
import SqPack.T5.Cell19.CutGo1376
import SqPack.T5.Cell19.CutGo1378
import SqPack.T5.Cell19.CutGo1379
import SqPack.T5.Cell19.CutGo1380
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
noncomputable def r1ababbbbbbbaa : Panel := {r1ababbbbbbba with xr := r1ababbbbbbba.xl.mid r1ababbbbbbba.xr}
noncomputable def r1ababbbbbbbaaa : Panel := {r1ababbbbbbbaa with yr := r1ababbbbbbbaa.yl.mid r1ababbbbbbbaa.yr}
noncomputable def hg1ababbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaaa : SqPack.T5.Cell19.CutGo.Scee6ea81b50ad3e8.fees.valid (31/262144) (1/8192) r1ababbbbbbbaaa = true := by rw [panel_eq (a := r1ababbbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Scee6ea81b50ad3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scee6ea81b50ad3e8.valid
theorem cents1ababbbbbbbaaa : SqPack.T5.Cell19.CutGo.Scee6ea81b50ad3e8.fees.pass 25 5 (select hg1ababbbbbbbaaa hw) (select vg1ababbbbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaaa hg1ababbbbbbbaaa vg1ababbbbbbbaaa cents1ababbbbbbbaaa
noncomputable def r1ababbbbbbbaab : Panel := {r1ababbbbbbbaa with yl := r1ababbbbbbbaa.yl.mid r1ababbbbbbbaa.yr}
noncomputable def r1ababbbbbbbaaba : Panel := {r1ababbbbbbbaab with xr := r1ababbbbbbbaab.xl.mid r1ababbbbbbbaab.xr}
noncomputable def hg1ababbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaaba : SqPack.T5.Cell19.CutGo.Sd8868d2575e9c59e.fees.valid (31/262144) (1/8192) r1ababbbbbbbaaba = true := by rw [panel_eq (a := r1ababbbbbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sd8868d2575e9c59e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8868d2575e9c59e.valid
theorem cents1ababbbbbbbaaba : SqPack.T5.Cell19.CutGo.Sd8868d2575e9c59e.fees.pass 25 5 (select hg1ababbbbbbbaaba hw) (select vg1ababbbbbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaaba hg1ababbbbbbbaaba vg1ababbbbbbbaaba cents1ababbbbbbbaaba
noncomputable def r1ababbbbbbbaabb : Panel := {r1ababbbbbbbaab with xl := r1ababbbbbbbaab.xl.mid r1ababbbbbbbaab.xr}
noncomputable def r1ababbbbbbbaabba : Panel := {r1ababbbbbbbaabb with yr := r1ababbbbbbbaabb.yl.mid r1ababbbbbbbaabb.yr}
noncomputable def r1ababbbbbbbaabbaa : Panel := {r1ababbbbbbbaabba with xr := r1ababbbbbbbaabba.xl.mid r1ababbbbbbbaabba.xr}
noncomputable def hg1ababbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbaa : SqPack.T5.Cell19.CutGo.Saa2fdb52476c5743.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbaa = true := by rw [panel_eq (a := r1ababbbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Saa2fdb52476c5743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa2fdb52476c5743.valid
theorem cents1ababbbbbbbaabbaa : SqPack.T5.Cell19.CutGo.Saa2fdb52476c5743.fees.pass 25 5 (select hg1ababbbbbbbaabbaa hw) (select vg1ababbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbaa hg1ababbbbbbbaabbaa vg1ababbbbbbbaabbaa cents1ababbbbbbbaabbaa
noncomputable def r1ababbbbbbbaabbab : Panel := {r1ababbbbbbbaabba with xl := r1ababbbbbbbaabba.xl.mid r1ababbbbbbbaabba.xr}
noncomputable def r1ababbbbbbbaabbaba : Panel := {r1ababbbbbbbaabbab with yr := r1ababbbbbbbaabbab.yl.mid r1ababbbbbbbaabbab.yr}
noncomputable def r1ababbbbbbbaabbabaa : Panel := {r1ababbbbbbbaabbaba with xr := r1ababbbbbbbaabbaba.xl.mid r1ababbbbbbbaabbaba.xr}
noncomputable def hg1ababbbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S5ff32de201f47989.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbabaa = true := by rw [panel_eq (a := r1ababbbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S5ff32de201f47989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ff32de201f47989.valid
theorem cents1ababbbbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S5ff32de201f47989.fees.pass 25 5 (select hg1ababbbbbbbaabbabaa hw) (select vg1ababbbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbabaa hg1ababbbbbbbaabbabaa vg1ababbbbbbbaabbabaa cents1ababbbbbbbaabbabaa
noncomputable def r1ababbbbbbbaabbabab : Panel := {r1ababbbbbbbaabbaba with xl := r1ababbbbbbbaabbaba.xl.mid r1ababbbbbbbaabbaba.xr}
noncomputable def r1ababbbbbbbaabbababa : Panel := {r1ababbbbbbbaabbabab with yr := r1ababbbbbbbaabbabab.yl.mid r1ababbbbbbbaabbabab.yr}
noncomputable def r1ababbbbbbbaabbababaa : Panel := {r1ababbbbbbbaabbababa with xr := r1ababbbbbbbaabbababa.xl.mid r1ababbbbbbbaabbababa.xr}
noncomputable def hg1ababbbbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbababaa : SqPack.T5.Cell19.CutGo.Sd836da5f81019601.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbababaa = true := by rw [panel_eq (a := r1ababbbbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sd836da5f81019601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd836da5f81019601.valid
theorem cents1ababbbbbbbaabbababaa : SqPack.T5.Cell19.CutGo.Sd836da5f81019601.fees.pass 25 5 (select hg1ababbbbbbbaabbababaa hw) (select vg1ababbbbbbbaabbababaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbababaa hg1ababbbbbbbaabbababaa vg1ababbbbbbbaabbababaa cents1ababbbbbbbaabbababaa
noncomputable def r1ababbbbbbbaabbababab : Panel := {r1ababbbbbbbaabbababa with xl := r1ababbbbbbbaabbababa.xl.mid r1ababbbbbbbaabbababa.xr}
noncomputable def r1ababbbbbbbaabbabababa : Panel := {r1ababbbbbbbaabbababab with yr := r1ababbbbbbbaabbababab.yl.mid r1ababbbbbbbaabbababab.yr}
noncomputable def hg1ababbbbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbabababa : SqPack.T5.Cell19.CutGo.S2734179010016ca6.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbabababa = true := by rw [panel_eq (a := r1ababbbbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S2734179010016ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2734179010016ca6.valid
theorem cents1ababbbbbbbaabbabababa : SqPack.T5.Cell19.CutGo.S2734179010016ca6.fees.pass 25 5 (select hg1ababbbbbbbaabbabababa hw) (select vg1ababbbbbbbaabbabababa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbabababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbabababa hg1ababbbbbbbaabbabababa vg1ababbbbbbbaabbabababa cents1ababbbbbbbaabbabababa
noncomputable def r1ababbbbbbbaabbabababb : Panel := {r1ababbbbbbbaabbababab with yl := r1ababbbbbbbaabbababab.yl.mid r1ababbbbbbbaabbababab.yr}
noncomputable def r1ababbbbbbbaabbabababba : Panel := {r1ababbbbbbbaabbabababb with xr := r1ababbbbbbbaabbabababb.xl.mid r1ababbbbbbbaabbabababb.xr}
noncomputable def hg1ababbbbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbabababba : SqPack.T5.Cell19.CutGo.Seca97d871ab6fdef.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbabababba = true := by rw [panel_eq (a := r1ababbbbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Seca97d871ab6fdef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seca97d871ab6fdef.valid
theorem cents1ababbbbbbbaabbabababba : SqPack.T5.Cell19.CutGo.Seca97d871ab6fdef.fees.pass 25 5 (select hg1ababbbbbbbaabbabababba hw) (select vg1ababbbbbbbaabbabababba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbabababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbabababba hg1ababbbbbbbaabbabababba vg1ababbbbbbbaabbabababba cents1ababbbbbbbaabbabababba
noncomputable def r1ababbbbbbbaabbabababbb : Panel := {r1ababbbbbbbaabbabababb with xl := r1ababbbbbbbaabbabababb.xl.mid r1ababbbbbbbaabbabababb.xr}
noncomputable def hg1ababbbbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbabababbb : SqPack.T5.Cell19.CutGo.S242ccb65a0c2746e.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbabababbb = true := by rw [panel_eq (a := r1ababbbbbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S242ccb65a0c2746e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S242ccb65a0c2746e.valid
theorem cents1ababbbbbbbaabbabababbb : SqPack.T5.Cell19.CutGo.S242ccb65a0c2746e.fees.pass 25 5 (select hg1ababbbbbbbaabbabababbb hw) (select vg1ababbbbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbabababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbabababbb hg1ababbbbbbbaabbabababbb vg1ababbbbbbbaabbabababbb cents1ababbbbbbbaabbabababbb
theorem g1ababbbbbbbaabbabababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbabababb := cutX (region := r1ababbbbbbbaabbabababb) g1ababbbbbbbaabbabababba g1ababbbbbbbaabbabababbb
theorem g1ababbbbbbbaabbababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbababab := cutY (region := r1ababbbbbbbaabbababab) g1ababbbbbbbaabbabababa g1ababbbbbbbaabbabababb
theorem g1ababbbbbbbaabbababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbababa := cutX (region := r1ababbbbbbbaabbababa) g1ababbbbbbbaabbababaa g1ababbbbbbbaabbababab
noncomputable def r1ababbbbbbbaabbababb : Panel := {r1ababbbbbbbaabbabab with yl := r1ababbbbbbbaabbabab.yl.mid r1ababbbbbbbaabbabab.yr}
noncomputable def r1ababbbbbbbaabbababba : Panel := {r1ababbbbbbbaabbababb with xr := r1ababbbbbbbaabbababb.xl.mid r1ababbbbbbbaabbababb.xr}
noncomputable def hg1ababbbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbababba : SqPack.T5.Cell19.CutGo.S6f8fa818ac4f1843.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbababba = true := by rw [panel_eq (a := r1ababbbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S6f8fa818ac4f1843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f8fa818ac4f1843.valid
theorem cents1ababbbbbbbaabbababba : SqPack.T5.Cell19.CutGo.S6f8fa818ac4f1843.fees.pass 25 5 (select hg1ababbbbbbbaabbababba hw) (select vg1ababbbbbbbaabbababba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbababba hg1ababbbbbbbaabbababba vg1ababbbbbbbaabbababba cents1ababbbbbbbaabbababba
noncomputable def r1ababbbbbbbaabbababbb : Panel := {r1ababbbbbbbaabbababb with xl := r1ababbbbbbbaabbababb.xl.mid r1ababbbbbbbaabbababb.xr}
noncomputable def r1ababbbbbbbaabbababbba : Panel := {r1ababbbbbbbaabbababbb with yr := r1ababbbbbbbaabbababbb.yl.mid r1ababbbbbbbaabbababbb.yr}
noncomputable def r1ababbbbbbbaabbababbbaa : Panel := {r1ababbbbbbbaabbababbba with xr := r1ababbbbbbbaabbababbba.xl.mid r1ababbbbbbbaabbababbba.xr}
noncomputable def hg1ababbbbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S69f227928fb96cb1.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbababbbaa = true := by rw [panel_eq (a := r1ababbbbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S69f227928fb96cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69f227928fb96cb1.valid
theorem cents1ababbbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S69f227928fb96cb1.fees.pass 25 5 (select hg1ababbbbbbbaabbababbbaa hw) (select vg1ababbbbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbababbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbababbbaa hg1ababbbbbbbaabbababbbaa vg1ababbbbbbbaabbababbbaa cents1ababbbbbbbaabbababbbaa
noncomputable def r1ababbbbbbbaabbababbbab : Panel := {r1ababbbbbbbaabbababbba with xl := r1ababbbbbbbaabbababbba.xl.mid r1ababbbbbbbaabbababbba.xr}
noncomputable def hg1ababbbbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sd8c8aa2b98e1a93c.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbababbbab = true := by rw [panel_eq (a := r1ababbbbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sd8c8aa2b98e1a93c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8c8aa2b98e1a93c.valid
theorem cents1ababbbbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sd8c8aa2b98e1a93c.fees.pass 25 5 (select hg1ababbbbbbbaabbababbbab hw) (select vg1ababbbbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbababbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbababbbab hg1ababbbbbbbaabbababbbab vg1ababbbbbbbaabbababbbab cents1ababbbbbbbaabbababbbab
theorem g1ababbbbbbbaabbababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbababbba := cutX (region := r1ababbbbbbbaabbababbba) g1ababbbbbbbaabbababbbaa g1ababbbbbbbaabbababbbab
noncomputable def r1ababbbbbbbaabbababbbb : Panel := {r1ababbbbbbbaabbababbb with yl := r1ababbbbbbbaabbababbb.yl.mid r1ababbbbbbbaabbababbb.yr}
noncomputable def r1ababbbbbbbaabbababbbba : Panel := {r1ababbbbbbbaabbababbbb with xr := r1ababbbbbbbaabbababbbb.xl.mid r1ababbbbbbbaabbababbbb.xr}
noncomputable def hg1ababbbbbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S4d0f0276bc7270d4.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbababbbba = true := by rw [panel_eq (a := r1ababbbbbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S4d0f0276bc7270d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d0f0276bc7270d4.valid
theorem cents1ababbbbbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S4d0f0276bc7270d4.fees.pass 25 5 (select hg1ababbbbbbbaabbababbbba hw) (select vg1ababbbbbbbaabbababbbba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbababbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbababbbba hg1ababbbbbbbaabbababbbba vg1ababbbbbbbaabbababbbba cents1ababbbbbbbaabbababbbba
noncomputable def r1ababbbbbbbaabbababbbbb : Panel := {r1ababbbbbbbaabbababbbb with xl := r1ababbbbbbbaabbababbbb.xl.mid r1ababbbbbbbaabbababbbb.xr}
noncomputable def hg1ababbbbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S1b9507825acdae6f.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbababbbbb = true := by rw [panel_eq (a := r1ababbbbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S1b9507825acdae6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b9507825acdae6f.valid
theorem cents1ababbbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S1b9507825acdae6f.fees.pass 25 5 (select hg1ababbbbbbbaabbababbbbb hw) (select vg1ababbbbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbababbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbababbbbb hg1ababbbbbbbaabbababbbbb vg1ababbbbbbbaabbababbbbb cents1ababbbbbbbaabbababbbbb
theorem g1ababbbbbbbaabbababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbababbbb := cutX (region := r1ababbbbbbbaabbababbbb) g1ababbbbbbbaabbababbbba g1ababbbbbbbaabbababbbbb
theorem g1ababbbbbbbaabbababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbababbb := cutY (region := r1ababbbbbbbaabbababbb) g1ababbbbbbbaabbababbba g1ababbbbbbbaabbababbbb
theorem g1ababbbbbbbaabbababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbababb := cutX (region := r1ababbbbbbbaabbababb) g1ababbbbbbbaabbababba g1ababbbbbbbaabbababbb
theorem g1ababbbbbbbaabbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbabab := cutY (region := r1ababbbbbbbaabbabab) g1ababbbbbbbaabbababa g1ababbbbbbbaabbababb
theorem g1ababbbbbbbaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbaba := cutX (region := r1ababbbbbbbaabbaba) g1ababbbbbbbaabbabaa g1ababbbbbbbaabbabab
noncomputable def r1ababbbbbbbaabbabb : Panel := {r1ababbbbbbbaabbab with yl := r1ababbbbbbbaabbab.yl.mid r1ababbbbbbbaabbab.yr}
noncomputable def r1ababbbbbbbaabbabba : Panel := {r1ababbbbbbbaabbabb with xr := r1ababbbbbbbaabbabb.xl.mid r1ababbbbbbbaabbabb.xr}
noncomputable def hg1ababbbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbabba : SqPack.T5.Cell19.CutGo.S4f1b63e96228e994.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbabba = true := by rw [panel_eq (a := r1ababbbbbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S4f1b63e96228e994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f1b63e96228e994.valid
theorem cents1ababbbbbbbaabbabba : SqPack.T5.Cell19.CutGo.S4f1b63e96228e994.fees.pass 25 5 (select hg1ababbbbbbbaabbabba hw) (select vg1ababbbbbbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbabba hg1ababbbbbbbaabbabba vg1ababbbbbbbaabbabba cents1ababbbbbbbaabbabba
noncomputable def r1ababbbbbbbaabbabbb : Panel := {r1ababbbbbbbaabbabb with xl := r1ababbbbbbbaabbabb.xl.mid r1ababbbbbbbaabbabb.xr}
noncomputable def r1ababbbbbbbaabbabbba : Panel := {r1ababbbbbbbaabbabbb with yr := r1ababbbbbbbaabbabbb.yl.mid r1ababbbbbbbaabbabbb.yr}
noncomputable def r1ababbbbbbbaabbabbbaa : Panel := {r1ababbbbbbbaabbabbba with xr := r1ababbbbbbbaabbabbba.xl.mid r1ababbbbbbbaabbabbba.xr}
noncomputable def hg1ababbbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbabbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa5e2f3bd6dca530a.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbabbbaa = true := by rw [panel_eq (a := r1ababbbbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa5e2f3bd6dca530a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5e2f3bd6dca530a.valid
theorem cents1ababbbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa5e2f3bd6dca530a.fees.pass 25 5 (select hg1ababbbbbbbaabbabbbaa hw) (select vg1ababbbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbabbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbabbbaa hg1ababbbbbbbaabbabbbaa vg1ababbbbbbbaabbabbbaa cents1ababbbbbbbaabbabbbaa
noncomputable def r1ababbbbbbbaabbabbbab : Panel := {r1ababbbbbbbaabbabbba with xl := r1ababbbbbbbaabbabbba.xl.mid r1ababbbbbbbaabbabbba.xr}
noncomputable def hg1ababbbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S2533ae4d4d3891c4.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbabbbab = true := by rw [panel_eq (a := r1ababbbbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S2533ae4d4d3891c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2533ae4d4d3891c4.valid
theorem cents1ababbbbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S2533ae4d4d3891c4.fees.pass 25 5 (select hg1ababbbbbbbaabbabbbab hw) (select vg1ababbbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbabbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbabbbab hg1ababbbbbbbaabbabbbab vg1ababbbbbbbaabbabbbab cents1ababbbbbbbaabbabbbab
theorem g1ababbbbbbbaabbabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbabbba := cutX (region := r1ababbbbbbbaabbabbba) g1ababbbbbbbaabbabbbaa g1ababbbbbbbaabbabbbab
noncomputable def r1ababbbbbbbaabbabbbb : Panel := {r1ababbbbbbbaabbabbb with yl := r1ababbbbbbbaabbabbb.yl.mid r1ababbbbbbbaabbabbb.yr}
noncomputable def r1ababbbbbbbaabbabbbba : Panel := {r1ababbbbbbbaabbabbbb with xr := r1ababbbbbbbaabbabbbb.xl.mid r1ababbbbbbbaabbabbbb.xr}
noncomputable def r1ababbbbbbbaabbabbbbaa : Panel := {r1ababbbbbbbaabbabbbba with yr := r1ababbbbbbbaabbabbbba.yl.mid r1ababbbbbbbaabbabbbba.yr}
noncomputable def r1ababbbbbbbaabbabbbbaaa : Panel := {r1ababbbbbbbaabbabbbbaa with xr := r1ababbbbbbbaabbabbbbaa.xl.mid r1ababbbbbbbaabbabbbbaa.xr}
noncomputable def hg1ababbbbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S48ab8dadf56bc831.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1ababbbbbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S48ab8dadf56bc831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48ab8dadf56bc831.valid
theorem cents1ababbbbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S48ab8dadf56bc831.fees.pass 25 5 (select hg1ababbbbbbbaabbabbbbaaa hw) (select vg1ababbbbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbabbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbabbbbaaa hg1ababbbbbbbaabbabbbbaaa vg1ababbbbbbbaabbabbbbaaa cents1ababbbbbbbaabbabbbbaaa
noncomputable def r1ababbbbbbbaabbabbbbaab : Panel := {r1ababbbbbbbaabbabbbbaa with xl := r1ababbbbbbbaabbabbbbaa.xl.mid r1ababbbbbbbaabbabbbbaa.xr}
noncomputable def hg1ababbbbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S897dac13756fa5fe.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbabbbbaab = true := by rw [panel_eq (a := r1ababbbbbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S897dac13756fa5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S897dac13756fa5fe.valid
theorem cents1ababbbbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S897dac13756fa5fe.fees.pass 25 5 (select hg1ababbbbbbbaabbabbbbaab hw) (select vg1ababbbbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbabbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbabbbbaab hg1ababbbbbbbaabbabbbbaab vg1ababbbbbbbaabbabbbbaab cents1ababbbbbbbaabbabbbbaab
theorem g1ababbbbbbbaabbabbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbabbbbaa := cutX (region := r1ababbbbbbbaabbabbbbaa) g1ababbbbbbbaabbabbbbaaa g1ababbbbbbbaabbabbbbaab
noncomputable def r1ababbbbbbbaabbabbbbab : Panel := {r1ababbbbbbbaabbabbbba with yl := r1ababbbbbbbaabbabbbba.yl.mid r1ababbbbbbbaabbabbbba.yr}
noncomputable def r1ababbbbbbbaabbabbbbaba : Panel := {r1ababbbbbbbaabbabbbbab with xr := r1ababbbbbbbaabbabbbbab.xl.mid r1ababbbbbbbaabbabbbbab.xr}
noncomputable def hg1ababbbbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S5f246581837f55d0.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1ababbbbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S5f246581837f55d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f246581837f55d0.valid
theorem cents1ababbbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S5f246581837f55d0.fees.pass 25 5 (select hg1ababbbbbbbaabbabbbbaba hw) (select vg1ababbbbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbabbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbabbbbaba hg1ababbbbbbbaabbabbbbaba vg1ababbbbbbbaabbabbbbaba cents1ababbbbbbbaabbabbbbaba
noncomputable def r1ababbbbbbbaabbabbbbabb : Panel := {r1ababbbbbbbaabbabbbbab with xl := r1ababbbbbbbaabbabbbbab.xl.mid r1ababbbbbbbaabbabbbbab.xr}
noncomputable def hg1ababbbbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sa7c15b0634d9fff1.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1ababbbbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa7c15b0634d9fff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7c15b0634d9fff1.valid
theorem cents1ababbbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sa7c15b0634d9fff1.fees.pass 25 5 (select hg1ababbbbbbbaabbabbbbabb hw) (select vg1ababbbbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbabbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbabbbbabb hg1ababbbbbbbaabbabbbbabb vg1ababbbbbbbaabbabbbbabb cents1ababbbbbbbaabbabbbbabb
theorem g1ababbbbbbbaabbabbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbabbbbab := cutX (region := r1ababbbbbbbaabbabbbbab) g1ababbbbbbbaabbabbbbaba g1ababbbbbbbaabbabbbbabb
theorem g1ababbbbbbbaabbabbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbabbbba := cutY (region := r1ababbbbbbbaabbabbbba) g1ababbbbbbbaabbabbbbaa g1ababbbbbbbaabbabbbbab
noncomputable def r1ababbbbbbbaabbabbbbb : Panel := {r1ababbbbbbbaabbabbbb with xl := r1ababbbbbbbaabbabbbb.xl.mid r1ababbbbbbbaabbabbbb.xr}
noncomputable def hg1ababbbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S40e80a9ffd690357.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbabbbbb = true := by rw [panel_eq (a := r1ababbbbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S40e80a9ffd690357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40e80a9ffd690357.valid
theorem cents1ababbbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S40e80a9ffd690357.fees.pass 25 5 (select hg1ababbbbbbbaabbabbbbb hw) (select vg1ababbbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbabbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbabbbbb hg1ababbbbbbbaabbabbbbb vg1ababbbbbbbaabbabbbbb cents1ababbbbbbbaabbabbbbb
theorem g1ababbbbbbbaabbabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbabbbb := cutX (region := r1ababbbbbbbaabbabbbb) g1ababbbbbbbaabbabbbba g1ababbbbbbbaabbabbbbb
theorem g1ababbbbbbbaabbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbabbb := cutY (region := r1ababbbbbbbaabbabbb) g1ababbbbbbbaabbabbba g1ababbbbbbbaabbabbbb
theorem g1ababbbbbbbaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbabb := cutX (region := r1ababbbbbbbaabbabb) g1ababbbbbbbaabbabba g1ababbbbbbbaabbabbb
theorem g1ababbbbbbbaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbab := cutY (region := r1ababbbbbbbaabbab) g1ababbbbbbbaabbaba g1ababbbbbbbaabbabb
theorem g1ababbbbbbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabba := cutX (region := r1ababbbbbbbaabba) g1ababbbbbbbaabbaa g1ababbbbbbbaabbab
noncomputable def r1ababbbbbbbaabbb : Panel := {r1ababbbbbbbaabb with yl := r1ababbbbbbbaabb.yl.mid r1ababbbbbbbaabb.yr}
noncomputable def r1ababbbbbbbaabbba : Panel := {r1ababbbbbbbaabbb with xr := r1ababbbbbbbaabbb.xl.mid r1ababbbbbbbaabbb.xr}
noncomputable def hg1ababbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbba : SqPack.T5.Cell19.CutGo.S9c5390ffeda09373.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbba = true := by rw [panel_eq (a := r1ababbbbbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S9c5390ffeda09373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c5390ffeda09373.valid
theorem cents1ababbbbbbbaabbba : SqPack.T5.Cell19.CutGo.S9c5390ffeda09373.fees.pass 25 5 (select hg1ababbbbbbbaabbba hw) (select vg1ababbbbbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbba hg1ababbbbbbbaabbba vg1ababbbbbbbaabbba cents1ababbbbbbbaabbba
noncomputable def r1ababbbbbbbaabbbb : Panel := {r1ababbbbbbbaabbb with xl := r1ababbbbbbbaabbb.xl.mid r1ababbbbbbbaabbb.xr}
noncomputable def r1ababbbbbbbaabbbba : Panel := {r1ababbbbbbbaabbbb with yr := r1ababbbbbbbaabbbb.yl.mid r1ababbbbbbbaabbbb.yr}
noncomputable def r1ababbbbbbbaabbbbaa : Panel := {r1ababbbbbbbaabbbba with xr := r1ababbbbbbbaabbbba.xl.mid r1ababbbbbbbaabbbba.xr}
noncomputable def r1ababbbbbbbaabbbbaaa : Panel := {r1ababbbbbbbaabbbbaa with yr := r1ababbbbbbbaabbbbaa.yl.mid r1ababbbbbbbaabbbbaa.yr}
noncomputable def hg1ababbbbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sc52503169515761e.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbbbaaa = true := by rw [panel_eq (a := r1ababbbbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc52503169515761e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc52503169515761e.valid
theorem cents1ababbbbbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sc52503169515761e.fees.pass 25 5 (select hg1ababbbbbbbaabbbbaaa hw) (select vg1ababbbbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbbbaaa hg1ababbbbbbbaabbbbaaa vg1ababbbbbbbaabbbbaaa cents1ababbbbbbbaabbbbaaa
noncomputable def r1ababbbbbbbaabbbbaab : Panel := {r1ababbbbbbbaabbbbaa with yl := r1ababbbbbbbaabbbbaa.yl.mid r1ababbbbbbbaabbbbaa.yr}
noncomputable def r1ababbbbbbbaabbbbaaba : Panel := {r1ababbbbbbbaabbbbaab with xr := r1ababbbbbbbaabbbbaab.xl.mid r1ababbbbbbbaabbbbaab.xr}
noncomputable def hg1ababbbbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S588be542390fbe4c.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbbbaaba = true := by rw [panel_eq (a := r1ababbbbbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S588be542390fbe4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S588be542390fbe4c.valid
theorem cents1ababbbbbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S588be542390fbe4c.fees.pass 25 5 (select hg1ababbbbbbbaabbbbaaba hw) (select vg1ababbbbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbbbaaba hg1ababbbbbbbaabbbbaaba vg1ababbbbbbbaabbbbaaba cents1ababbbbbbbaabbbbaaba
noncomputable def r1ababbbbbbbaabbbbaabb : Panel := {r1ababbbbbbbaabbbbaab with xl := r1ababbbbbbbaabbbbaab.xl.mid r1ababbbbbbbaabbbbaab.xr}
noncomputable def r1ababbbbbbbaabbbbaabba : Panel := {r1ababbbbbbbaabbbbaabb with yr := r1ababbbbbbbaabbbbaabb.yl.mid r1ababbbbbbbaabbbbaabb.yr}
noncomputable def hg1ababbbbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S322fccb1876c9c02.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbbbaabba = true := by rw [panel_eq (a := r1ababbbbbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S322fccb1876c9c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S322fccb1876c9c02.valid
theorem cents1ababbbbbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S322fccb1876c9c02.fees.pass 25 5 (select hg1ababbbbbbbaabbbbaabba hw) (select vg1ababbbbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbbbaabba hg1ababbbbbbbaabbbbaabba vg1ababbbbbbbaabbbbaabba cents1ababbbbbbbaabbbbaabba
noncomputable def r1ababbbbbbbaabbbbaabbb : Panel := {r1ababbbbbbbaabbbbaabb with yl := r1ababbbbbbbaabbbbaabb.yl.mid r1ababbbbbbbaabbbbaabb.yr}
noncomputable def r1ababbbbbbbaabbbbaabbba : Panel := {r1ababbbbbbbaabbbbaabbb with xr := r1ababbbbbbbaabbbbaabbb.xl.mid r1ababbbbbbbaabbbbaabbb.xr}
noncomputable def hg1ababbbbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbbbaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S25e75f36fc64e74c.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbbbaabbba = true := by rw [panel_eq (a := r1ababbbbbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S25e75f36fc64e74c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25e75f36fc64e74c.valid
theorem cents1ababbbbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S25e75f36fc64e74c.fees.pass 25 5 (select hg1ababbbbbbbaabbbbaabbba hw) (select vg1ababbbbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbbbaabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbbbaabbba hg1ababbbbbbbaabbbbaabbba vg1ababbbbbbbaabbbbaabbba cents1ababbbbbbbaabbbbaabbba
noncomputable def r1ababbbbbbbaabbbbaabbbb : Panel := {r1ababbbbbbbaabbbbaabbb with xl := r1ababbbbbbbaabbbbaabbb.xl.mid r1ababbbbbbbaabbbbaabbb.xr}
noncomputable def hg1ababbbbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S479d190c7f7e60a9.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1ababbbbbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S479d190c7f7e60a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S479d190c7f7e60a9.valid
theorem cents1ababbbbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S479d190c7f7e60a9.fees.pass 25 5 (select hg1ababbbbbbbaabbbbaabbbb hw) (select vg1ababbbbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbbbaabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbbbaabbbb hg1ababbbbbbbaabbbbaabbbb vg1ababbbbbbbaabbbbaabbbb cents1ababbbbbbbaabbbbaabbbb
theorem g1ababbbbbbbaabbbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbaabbb := cutX (region := r1ababbbbbbbaabbbbaabbb) g1ababbbbbbbaabbbbaabbba g1ababbbbbbbaabbbbaabbbb
theorem g1ababbbbbbbaabbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbaabb := cutY (region := r1ababbbbbbbaabbbbaabb) g1ababbbbbbbaabbbbaabba g1ababbbbbbbaabbbbaabbb
theorem g1ababbbbbbbaabbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbaab := cutX (region := r1ababbbbbbbaabbbbaab) g1ababbbbbbbaabbbbaaba g1ababbbbbbbaabbbbaabb
theorem g1ababbbbbbbaabbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbaa := cutY (region := r1ababbbbbbbaabbbbaa) g1ababbbbbbbaabbbbaaa g1ababbbbbbbaabbbbaab
noncomputable def r1ababbbbbbbaabbbbab : Panel := {r1ababbbbbbbaabbbba with xl := r1ababbbbbbbaabbbba.xl.mid r1ababbbbbbbaabbbba.xr}
noncomputable def r1ababbbbbbbaabbbbaba : Panel := {r1ababbbbbbbaabbbbab with yr := r1ababbbbbbbaabbbbab.yl.mid r1ababbbbbbbaabbbbab.yr}
noncomputable def r1ababbbbbbbaabbbbabaa : Panel := {r1ababbbbbbbaabbbbaba with xr := r1ababbbbbbbaabbbbaba.xl.mid r1ababbbbbbbaabbbbaba.xr}
noncomputable def r1ababbbbbbbaabbbbabaaa : Panel := {r1ababbbbbbbaabbbbabaa with yr := r1ababbbbbbbaabbbbabaa.yl.mid r1ababbbbbbbaabbbbabaa.yr}
noncomputable def r1ababbbbbbbaabbbbabaaaa : Panel := {r1ababbbbbbbaabbbbabaaa with xr := r1ababbbbbbbaabbbbabaaa.xl.mid r1ababbbbbbbaabbbbabaaa.xr}
noncomputable def hg1ababbbbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S7b5dbe6f1c794245.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1ababbbbbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S7b5dbe6f1c794245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b5dbe6f1c794245.valid
theorem cents1ababbbbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S7b5dbe6f1c794245.fees.pass 25 5 (select hg1ababbbbbbbaabbbbabaaaa hw) (select vg1ababbbbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbbbabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbbbabaaaa hg1ababbbbbbbaabbbbabaaaa vg1ababbbbbbbaabbbbabaaaa cents1ababbbbbbbaabbbbabaaaa
noncomputable def r1ababbbbbbbaabbbbabaaab : Panel := {r1ababbbbbbbaabbbbabaaa with xl := r1ababbbbbbbaabbbbabaaa.xl.mid r1ababbbbbbbaabbbbabaaa.xr}
noncomputable def hg1ababbbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sd29e00308bc09fb7.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1ababbbbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sd29e00308bc09fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd29e00308bc09fb7.valid
theorem cents1ababbbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sd29e00308bc09fb7.fees.pass 25 5 (select hg1ababbbbbbbaabbbbabaaab hw) (select vg1ababbbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbbbabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbbbabaaab hg1ababbbbbbbaabbbbabaaab vg1ababbbbbbbaabbbbabaaab cents1ababbbbbbbaabbbbabaaab
theorem g1ababbbbbbbaabbbbabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbabaaa := cutX (region := r1ababbbbbbbaabbbbabaaa) g1ababbbbbbbaabbbbabaaaa g1ababbbbbbbaabbbbabaaab
noncomputable def r1ababbbbbbbaabbbbabaab : Panel := {r1ababbbbbbbaabbbbabaa with yl := r1ababbbbbbbaabbbbabaa.yl.mid r1ababbbbbbbaabbbbabaa.yr}
noncomputable def hg1ababbbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S8bcd1dc5c789bccf.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbbbabaab = true := by rw [panel_eq (a := r1ababbbbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S8bcd1dc5c789bccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bcd1dc5c789bccf.valid
theorem cents1ababbbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S8bcd1dc5c789bccf.fees.pass 25 5 (select hg1ababbbbbbbaabbbbabaab hw) (select vg1ababbbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbbbabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbbbabaab hg1ababbbbbbbaabbbbabaab vg1ababbbbbbbaabbbbabaab cents1ababbbbbbbaabbbbabaab
theorem g1ababbbbbbbaabbbbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbabaa := cutY (region := r1ababbbbbbbaabbbbabaa) g1ababbbbbbbaabbbbabaaa g1ababbbbbbbaabbbbabaab
noncomputable def r1ababbbbbbbaabbbbabab : Panel := {r1ababbbbbbbaabbbbaba with xl := r1ababbbbbbbaabbbbaba.xl.mid r1ababbbbbbbaabbbbaba.xr}
noncomputable def hg1ababbbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S80b93266597588ed.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbbbabab = true := by rw [panel_eq (a := r1ababbbbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S80b93266597588ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80b93266597588ed.valid
theorem cents1ababbbbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S80b93266597588ed.fees.pass 25 5 (select hg1ababbbbbbbaabbbbabab hw) (select vg1ababbbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbbbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbbbabab hg1ababbbbbbbaabbbbabab vg1ababbbbbbbaabbbbabab cents1ababbbbbbbaabbbbabab
theorem g1ababbbbbbbaabbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbaba := cutX (region := r1ababbbbbbbaabbbbaba) g1ababbbbbbbaabbbbabaa g1ababbbbbbbaabbbbabab
noncomputable def r1ababbbbbbbaabbbbabb : Panel := {r1ababbbbbbbaabbbbab with yl := r1ababbbbbbbaabbbbab.yl.mid r1ababbbbbbbaabbbbab.yr}
noncomputable def hg1ababbbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S67631349bd375f97.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbbbabb = true := by rw [panel_eq (a := r1ababbbbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S67631349bd375f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67631349bd375f97.valid
theorem cents1ababbbbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S67631349bd375f97.fees.pass 25 5 (select hg1ababbbbbbbaabbbbabb hw) (select vg1ababbbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbbbabb hg1ababbbbbbbaabbbbabb vg1ababbbbbbbaabbbbabb cents1ababbbbbbbaabbbbabb
theorem g1ababbbbbbbaabbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbab := cutY (region := r1ababbbbbbbaabbbbab) g1ababbbbbbbaabbbbaba g1ababbbbbbbaabbbbabb
theorem g1ababbbbbbbaabbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbba := cutX (region := r1ababbbbbbbaabbbba) g1ababbbbbbbaabbbbaa g1ababbbbbbbaabbbbab
noncomputable def r1ababbbbbbbaabbbbb : Panel := {r1ababbbbbbbaabbbb with yl := r1ababbbbbbbaabbbb.yl.mid r1ababbbbbbbaabbbb.yr}
noncomputable def r1ababbbbbbbaabbbbba : Panel := {r1ababbbbbbbaabbbbb with xr := r1ababbbbbbbaabbbbb.xl.mid r1ababbbbbbbaabbbbb.xr}
noncomputable def r1ababbbbbbbaabbbbbaa : Panel := {r1ababbbbbbbaabbbbba with yr := r1ababbbbbbbaabbbbba.yl.mid r1ababbbbbbbaabbbbba.yr}
noncomputable def r1ababbbbbbbaabbbbbaaa : Panel := {r1ababbbbbbbaabbbbbaa with xr := r1ababbbbbbbaabbbbbaa.xl.mid r1ababbbbbbbaabbbbbaa.xr}
noncomputable def hg1ababbbbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S2fb5dbdcf9c67075.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababbbbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2fb5dbdcf9c67075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fb5dbdcf9c67075.valid
theorem cents1ababbbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S2fb5dbdcf9c67075.fees.pass 25 5 (select hg1ababbbbbbbaabbbbbaaa hw) (select vg1ababbbbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbbbbaaa hg1ababbbbbbbaabbbbbaaa vg1ababbbbbbbaabbbbbaaa cents1ababbbbbbbaabbbbbaaa
noncomputable def r1ababbbbbbbaabbbbbaab : Panel := {r1ababbbbbbbaabbbbbaa with xl := r1ababbbbbbbaabbbbbaa.xl.mid r1ababbbbbbbaabbbbbaa.xr}
noncomputable def r1ababbbbbbbaabbbbbaaba : Panel := {r1ababbbbbbbaabbbbbaab with yr := r1ababbbbbbbaabbbbbaab.yl.mid r1ababbbbbbbaabbbbbaab.yr}
noncomputable def r1ababbbbbbbaabbbbbaabaa : Panel := {r1ababbbbbbbaabbbbbaaba with xr := r1ababbbbbbbaabbbbbaaba.xl.mid r1ababbbbbbbaabbbbbaaba.xr}
noncomputable def hg1ababbbbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa71f84a5234ab026.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1ababbbbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa71f84a5234ab026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa71f84a5234ab026.valid
theorem cents1ababbbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa71f84a5234ab026.fees.pass 25 5 (select hg1ababbbbbbbaabbbbbaabaa hw) (select vg1ababbbbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbbbbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbbbbaabaa hg1ababbbbbbbaabbbbbaabaa vg1ababbbbbbbaabbbbbaabaa cents1ababbbbbbbaabbbbbaabaa
noncomputable def r1ababbbbbbbaabbbbbaabab : Panel := {r1ababbbbbbbaabbbbbaaba with xl := r1ababbbbbbbaabbbbbaaba.xl.mid r1ababbbbbbbaabbbbbaaba.xr}
noncomputable def hg1ababbbbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Scad1c466687817a5.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1ababbbbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Scad1c466687817a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scad1c466687817a5.valid
theorem cents1ababbbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Scad1c466687817a5.fees.pass 25 5 (select hg1ababbbbbbbaabbbbbaabab hw) (select vg1ababbbbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbbbbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbbbbaabab hg1ababbbbbbbaabbbbbaabab vg1ababbbbbbbaabbbbbaabab cents1ababbbbbbbaabbbbbaabab
theorem g1ababbbbbbbaabbbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbbaaba := cutX (region := r1ababbbbbbbaabbbbbaaba) g1ababbbbbbbaabbbbbaabaa g1ababbbbbbbaabbbbbaabab
noncomputable def r1ababbbbbbbaabbbbbaabb : Panel := {r1ababbbbbbbaabbbbbaab with yl := r1ababbbbbbbaabbbbbaab.yl.mid r1ababbbbbbbaabbbbbaab.yr}
noncomputable def r1ababbbbbbbaabbbbbaabba : Panel := {r1ababbbbbbbaabbbbbaabb with xr := r1ababbbbbbbaabbbbbaabb.xl.mid r1ababbbbbbbaabbbbbaabb.xr}
noncomputable def hg1ababbbbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S9a8fd0534c58e383.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbbbbaabba = true := by rw [panel_eq (a := r1ababbbbbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S9a8fd0534c58e383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a8fd0534c58e383.valid
theorem cents1ababbbbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S9a8fd0534c58e383.fees.pass 25 5 (select hg1ababbbbbbbaabbbbbaabba hw) (select vg1ababbbbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbbbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbbbbaabba hg1ababbbbbbbaabbbbbaabba vg1ababbbbbbbaabbbbbaabba cents1ababbbbbbbaabbbbbaabba
noncomputable def r1ababbbbbbbaabbbbbaabbb : Panel := {r1ababbbbbbbaabbbbbaabb with xl := r1ababbbbbbbaabbbbbaabb.xl.mid r1ababbbbbbbaabbbbbaabb.xr}
noncomputable def hg1ababbbbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S37429494f1044ffe.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1ababbbbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S37429494f1044ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37429494f1044ffe.valid
theorem cents1ababbbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S37429494f1044ffe.fees.pass 25 5 (select hg1ababbbbbbbaabbbbbaabbb hw) (select vg1ababbbbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbbbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbbbbaabbb hg1ababbbbbbbaabbbbbaabbb vg1ababbbbbbbaabbbbbaabbb cents1ababbbbbbbaabbbbbaabbb
theorem g1ababbbbbbbaabbbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbbaabb := cutX (region := r1ababbbbbbbaabbbbbaabb) g1ababbbbbbbaabbbbbaabba g1ababbbbbbbaabbbbbaabbb
theorem g1ababbbbbbbaabbbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbbaab := cutY (region := r1ababbbbbbbaabbbbbaab) g1ababbbbbbbaabbbbbaaba g1ababbbbbbbaabbbbbaabb
theorem g1ababbbbbbbaabbbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbbaa := cutX (region := r1ababbbbbbbaabbbbbaa) g1ababbbbbbbaabbbbbaaa g1ababbbbbbbaabbbbbaab
noncomputable def r1ababbbbbbbaabbbbbab : Panel := {r1ababbbbbbbaabbbbba with yl := r1ababbbbbbbaabbbbba.yl.mid r1ababbbbbbbaabbbbba.yr}
noncomputable def r1ababbbbbbbaabbbbbaba : Panel := {r1ababbbbbbbaabbbbbab with xr := r1ababbbbbbbaabbbbbab.xl.mid r1ababbbbbbbaabbbbbab.xr}
noncomputable def hg1ababbbbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf873fd16c4ee50b6.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbbbbaba = true := by rw [panel_eq (a := r1ababbbbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf873fd16c4ee50b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf873fd16c4ee50b6.valid
theorem cents1ababbbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf873fd16c4ee50b6.fees.pass 25 5 (select hg1ababbbbbbbaabbbbbaba hw) (select vg1ababbbbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbbbbaba hg1ababbbbbbbaabbbbbaba vg1ababbbbbbbaabbbbbaba cents1ababbbbbbbaabbbbbaba
noncomputable def r1ababbbbbbbaabbbbbabb : Panel := {r1ababbbbbbbaabbbbbab with xl := r1ababbbbbbbaabbbbbab.xl.mid r1ababbbbbbbaabbbbbab.xr}
noncomputable def hg1ababbbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S9d0f8c7efae1bd60.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbbbbabb = true := by rw [panel_eq (a := r1ababbbbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S9d0f8c7efae1bd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d0f8c7efae1bd60.valid
theorem cents1ababbbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S9d0f8c7efae1bd60.fees.pass 25 5 (select hg1ababbbbbbbaabbbbbabb hw) (select vg1ababbbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbbbbabb hg1ababbbbbbbaabbbbbabb vg1ababbbbbbbaabbbbbabb cents1ababbbbbbbaabbbbbabb
theorem g1ababbbbbbbaabbbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbbab := cutX (region := r1ababbbbbbbaabbbbbab) g1ababbbbbbbaabbbbbaba g1ababbbbbbbaabbbbbabb
theorem g1ababbbbbbbaabbbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbba := cutY (region := r1ababbbbbbbaabbbbba) g1ababbbbbbbaabbbbbaa g1ababbbbbbbaabbbbbab
noncomputable def r1ababbbbbbbaabbbbbb : Panel := {r1ababbbbbbbaabbbbb with xl := r1ababbbbbbbaabbbbb.xl.mid r1ababbbbbbbaabbbbb.xr}
noncomputable def hg1ababbbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S0c72e255a74c3aa9.fees.valid (31/262144) (1/8192) r1ababbbbbbbaabbbbbb = true := by rw [panel_eq (a := r1ababbbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S0c72e255a74c3aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c72e255a74c3aa9.valid
theorem cents1ababbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S0c72e255a74c3aa9.fees.pass 25 5 (select hg1ababbbbbbbaabbbbbb hw) (select vg1ababbbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbbbbb hg1ababbbbbbbaabbbbbb vg1ababbbbbbbaabbbbbb cents1ababbbbbbbaabbbbbb
theorem g1ababbbbbbbaabbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbbb := cutX (region := r1ababbbbbbbaabbbbb) g1ababbbbbbbaabbbbba g1ababbbbbbbaabbbbbb
theorem g1ababbbbbbbaabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbbb := cutY (region := r1ababbbbbbbaabbbb) g1ababbbbbbbaabbbba g1ababbbbbbbaabbbbb
theorem g1ababbbbbbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabbb := cutX (region := r1ababbbbbbbaabbb) g1ababbbbbbbaabbba g1ababbbbbbbaabbbb
theorem g1ababbbbbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaabb := cutY (region := r1ababbbbbbbaabb) g1ababbbbbbbaabba g1ababbbbbbbaabbb
theorem g1ababbbbbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaab := cutX (region := r1ababbbbbbbaab) g1ababbbbbbbaaba g1ababbbbbbbaabb
theorem g1ababbbbbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaa := cutY (region := r1ababbbbbbbaa) g1ababbbbbbbaaa g1ababbbbbbbaab
#print axioms g1ababbbbbbbaa
end SqPack.T5.Cell19.Cut25N5B0
