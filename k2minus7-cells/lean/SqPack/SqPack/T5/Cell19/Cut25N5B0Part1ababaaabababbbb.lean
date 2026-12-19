import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1190
import SqPack.T5.Cell19.CutGo1191
import SqPack.T5.Cell19.CutGo1192
import SqPack.T5.Cell19.CutGo1193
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
noncomputable def r1ababaaabababbbb : Panel := {r1ababaaabababbb with yl := r1ababaaabababbb.yl.mid r1ababaaabababbb.yr}
noncomputable def r1ababaaabababbbba : Panel := {r1ababaaabababbbb with xr := r1ababaaabababbbb.xl.mid r1ababaaabababbbb.xr}
noncomputable def r1ababaaabababbbbaa : Panel := {r1ababaaabababbbba with yr := r1ababaaabababbbba.yl.mid r1ababaaabababbbba.yr}
noncomputable def r1ababaaabababbbbaaa : Panel := {r1ababaaabababbbbaa with xr := r1ababaaabababbbbaa.xl.mid r1ababaaabababbbbaa.xr}
noncomputable def hg1ababaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbaaa : SqPack.T5.Cell19.CutGo.S787c7d5518e531c6.fees.valid (3/32768) (25/262144) r1ababaaabababbbbaaa = true := by rw [panel_eq (a := r1ababaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S787c7d5518e531c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S787c7d5518e531c6.valid
theorem cents1ababaaabababbbbaaa : SqPack.T5.Cell19.CutGo.S787c7d5518e531c6.fees.pass 25 5 (select hg1ababaaabababbbbaaa hw) (select vg1ababaaabababbbbaaa vw) = true := by decide +kernel
theorem g1ababaaabababbbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbaaa hg1ababaaabababbbbaaa vg1ababaaabababbbbaaa cents1ababaaabababbbbaaa
noncomputable def r1ababaaabababbbbaab : Panel := {r1ababaaabababbbbaa with xl := r1ababaaabababbbbaa.xl.mid r1ababaaabababbbbaa.xr}
noncomputable def r1ababaaabababbbbaaba : Panel := {r1ababaaabababbbbaab with yr := r1ababaaabababbbbaab.yl.mid r1ababaaabababbbbaab.yr}
noncomputable def r1ababaaabababbbbaabaa : Panel := {r1ababaaabababbbbaaba with xr := r1ababaaabababbbbaaba.xl.mid r1ababaaabababbbbaaba.xr}
noncomputable def r1ababaaabababbbbaabaaa : Panel := {r1ababaaabababbbbaabaa with yr := r1ababaaabababbbbaabaa.yl.mid r1ababaaabababbbbaabaa.yr}
noncomputable def hg1ababaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S6b0135344a9ff2cc.fees.valid (3/32768) (25/262144) r1ababaaabababbbbaabaaa = true := by rw [panel_eq (a := r1ababaaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S6b0135344a9ff2cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b0135344a9ff2cc.valid
theorem cents1ababaaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S6b0135344a9ff2cc.fees.pass 25 5 (select hg1ababaaabababbbbaabaaa hw) (select vg1ababaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1ababaaabababbbbaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbaabaaa hg1ababaaabababbbbaabaaa vg1ababaaabababbbbaabaaa cents1ababaaabababbbbaabaaa
noncomputable def r1ababaaabababbbbaabaab : Panel := {r1ababaaabababbbbaabaa with yl := r1ababaaabababbbbaabaa.yl.mid r1ababaaabababbbbaabaa.yr}
noncomputable def r1ababaaabababbbbaabaaba : Panel := {r1ababaaabababbbbaabaab with xr := r1ababaaabababbbbaabaab.xl.mid r1ababaaabababbbbaabaab.xr}
noncomputable def hg1ababaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S8b6b8ad4f85098c7.fees.valid (3/32768) (25/262144) r1ababaaabababbbbaabaaba = true := by rw [panel_eq (a := r1ababaaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S8b6b8ad4f85098c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b6b8ad4f85098c7.valid
theorem cents1ababaaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S8b6b8ad4f85098c7.fees.pass 25 5 (select hg1ababaaabababbbbaabaaba hw) (select vg1ababaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1ababaaabababbbbaabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbaabaaba hg1ababaaabababbbbaabaaba vg1ababaaabababbbbaabaaba cents1ababaaabababbbbaabaaba
noncomputable def r1ababaaabababbbbaabaabb : Panel := {r1ababaaabababbbbaabaab with xl := r1ababaaabababbbbaabaab.xl.mid r1ababaaabababbbbaabaab.xr}
noncomputable def r1ababaaabababbbbaabaabba : Panel := {r1ababaaabababbbbaabaabb with yr := r1ababaaabababbbbaabaabb.yl.mid r1ababaaabababbbbaabaabb.yr}
noncomputable def hg1ababaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Se910f47bd897ec87.fees.valid (3/32768) (25/262144) r1ababaaabababbbbaabaabba = true := by rw [panel_eq (a := r1ababaaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Se910f47bd897ec87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se910f47bd897ec87.valid
theorem cents1ababaaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Se910f47bd897ec87.fees.pass 25 5 (select hg1ababaaabababbbbaabaabba hw) (select vg1ababaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1ababaaabababbbbaabaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbaabaabba hg1ababaaabababbbbaabaabba vg1ababaaabababbbbaabaabba cents1ababaaabababbbbaabaabba
noncomputable def r1ababaaabababbbbaabaabbb : Panel := {r1ababaaabababbbbaabaabb with yl := r1ababaaabababbbbaabaabb.yl.mid r1ababaaabababbbbaabaabb.yr}
noncomputable def r1ababaaabababbbbaabaabbba : Panel := {r1ababaaabababbbbaabaabbb with xr := r1ababaaabababbbbaabaabbb.xl.mid r1ababaaabababbbbaabaabbb.xr}
noncomputable def hg1ababaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sdd82d82fd18ae525.fees.valid (3/32768) (25/262144) r1ababaaabababbbbaabaabbba = true := by rw [panel_eq (a := r1ababaaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sdd82d82fd18ae525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd82d82fd18ae525.valid
theorem cents1ababaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sdd82d82fd18ae525.fees.pass 25 5 (select hg1ababaaabababbbbaabaabbba hw) (select vg1ababaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababaaabababbbbaabaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbaabaabbba hg1ababaaabababbbbaabaabbba vg1ababaaabababbbbaabaabbba cents1ababaaabababbbbaabaabbba
noncomputable def r1ababaaabababbbbaabaabbbb : Panel := {r1ababaaabababbbbaabaabbb with xl := r1ababaaabababbbbaabaabbb.xl.mid r1ababaaabababbbbaabaabbb.xr}
noncomputable def hg1ababaaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S6f6058bb6356b249.fees.valid (3/32768) (25/262144) r1ababaaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1ababaaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S6f6058bb6356b249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f6058bb6356b249.valid
theorem cents1ababaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S6f6058bb6356b249.fees.pass 25 5 (select hg1ababaaabababbbbaabaabbbb hw) (select vg1ababaaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1ababaaabababbbbaabaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbaabaabbbb hg1ababaaabababbbbaabaabbbb vg1ababaaabababbbbaabaabbbb cents1ababaaabababbbbaabaabbbb
theorem g1ababaaabababbbbaabaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaabaabbb := cutX (region := r1ababaaabababbbbaabaabbb) g1ababaaabababbbbaabaabbba g1ababaaabababbbbaabaabbbb
theorem g1ababaaabababbbbaabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaabaabb := cutY (region := r1ababaaabababbbbaabaabb) g1ababaaabababbbbaabaabba g1ababaaabababbbbaabaabbb
theorem g1ababaaabababbbbaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaabaab := cutX (region := r1ababaaabababbbbaabaab) g1ababaaabababbbbaabaaba g1ababaaabababbbbaabaabb
theorem g1ababaaabababbbbaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaabaa := cutY (region := r1ababaaabababbbbaabaa) g1ababaaabababbbbaabaaa g1ababaaabababbbbaabaab
noncomputable def r1ababaaabababbbbaabab : Panel := {r1ababaaabababbbbaaba with xl := r1ababaaabababbbbaaba.xl.mid r1ababaaabababbbbaaba.xr}
noncomputable def hg1ababaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbaabab : SqPack.T5.Cell19.CutGo.S09f96b22cf4ee077.fees.valid (3/32768) (25/262144) r1ababaaabababbbbaabab = true := by rw [panel_eq (a := r1ababaaabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S09f96b22cf4ee077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09f96b22cf4ee077.valid
theorem cents1ababaaabababbbbaabab : SqPack.T5.Cell19.CutGo.S09f96b22cf4ee077.fees.pass 25 5 (select hg1ababaaabababbbbaabab hw) (select vg1ababaaabababbbbaabab vw) = true := by decide +kernel
theorem g1ababaaabababbbbaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbaabab hg1ababaaabababbbbaabab vg1ababaaabababbbbaabab cents1ababaaabababbbbaabab
theorem g1ababaaabababbbbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaaba := cutX (region := r1ababaaabababbbbaaba) g1ababaaabababbbbaabaa g1ababaaabababbbbaabab
noncomputable def r1ababaaabababbbbaabb : Panel := {r1ababaaabababbbbaab with yl := r1ababaaabababbbbaab.yl.mid r1ababaaabababbbbaab.yr}
noncomputable def r1ababaaabababbbbaabba : Panel := {r1ababaaabababbbbaabb with xr := r1ababaaabababbbbaabb.xl.mid r1ababaaabababbbbaabb.xr}
noncomputable def r1ababaaabababbbbaabbaa : Panel := {r1ababaaabababbbbaabba with yr := r1ababaaabababbbbaabba.yl.mid r1ababaaabababbbbaabba.yr}
noncomputable def r1ababaaabababbbbaabbaaa : Panel := {r1ababaaabababbbbaabbaa with xr := r1ababaaabababbbbaabbaa.xl.mid r1ababaaabababbbbaabbaa.xr}
noncomputable def hg1ababaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sfc0052fc7c46f350.fees.valid (3/32768) (25/262144) r1ababaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1ababaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sfc0052fc7c46f350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc0052fc7c46f350.valid
theorem cents1ababaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sfc0052fc7c46f350.fees.pass 25 5 (select hg1ababaaabababbbbaabbaaa hw) (select vg1ababaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababaaabababbbbaabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbaabbaaa hg1ababaaabababbbbaabbaaa vg1ababaaabababbbbaabbaaa cents1ababaaabababbbbaabbaaa
noncomputable def r1ababaaabababbbbaabbaab : Panel := {r1ababaaabababbbbaabbaa with xl := r1ababaaabababbbbaabbaa.xl.mid r1ababaaabababbbbaabbaa.xr}
noncomputable def r1ababaaabababbbbaabbaaba : Panel := {r1ababaaabababbbbaabbaab with yr := r1ababaaabababbbbaabbaab.yl.mid r1ababaaabababbbbaabbaab.yr}
noncomputable def r1ababaaabababbbbaabbaabaa : Panel := {r1ababaaabababbbbaabbaaba with xr := r1ababaaabababbbbaabbaaba.xl.mid r1ababaaabababbbbaabbaaba.xr}
noncomputable def hg1ababaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S94e1bd550878f248.fees.valid (3/32768) (25/262144) r1ababaaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1ababaaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S94e1bd550878f248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94e1bd550878f248.valid
theorem cents1ababaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S94e1bd550878f248.fees.pass 25 5 (select hg1ababaaabababbbbaabbaabaa hw) (select vg1ababaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababaaabababbbbaabbaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbaabbaabaa hg1ababaaabababbbbaabbaabaa vg1ababaaabababbbbaabbaabaa cents1ababaaabababbbbaabbaabaa
noncomputable def r1ababaaabababbbbaabbaabab : Panel := {r1ababaaabababbbbaabbaaba with xl := r1ababaaabababbbbaabbaaba.xl.mid r1ababaaabababbbbaabbaaba.xr}
noncomputable def hg1ababaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sdb57c5ba3bb42422.fees.valid (3/32768) (25/262144) r1ababaaabababbbbaabbaabab = true := by rw [panel_eq (a := r1ababaaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sdb57c5ba3bb42422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb57c5ba3bb42422.valid
theorem cents1ababaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sdb57c5ba3bb42422.fees.pass 25 5 (select hg1ababaaabababbbbaabbaabab hw) (select vg1ababaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababaaabababbbbaabbaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbaabbaabab hg1ababaaabababbbbaabbaabab vg1ababaaabababbbbaabbaabab cents1ababaaabababbbbaabbaabab
theorem g1ababaaabababbbbaabbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaabbaaba := cutX (region := r1ababaaabababbbbaabbaaba) g1ababaaabababbbbaabbaabaa g1ababaaabababbbbaabbaabab
noncomputable def r1ababaaabababbbbaabbaabb : Panel := {r1ababaaabababbbbaabbaab with yl := r1ababaaabababbbbaabbaab.yl.mid r1ababaaabababbbbaabbaab.yr}
noncomputable def hg1ababaaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbaabbaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.Sbc541ec11fbe1431.fees.valid (3/32768) (25/262144) r1ababaaabababbbbaabbaabb = true := by rw [panel_eq (a := r1ababaaabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sbc541ec11fbe1431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc541ec11fbe1431.valid
theorem cents1ababaaabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.Sbc541ec11fbe1431.fees.pass 25 5 (select hg1ababaaabababbbbaabbaabb hw) (select vg1ababaaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1ababaaabababbbbaabbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbaabbaabb hg1ababaaabababbbbaabbaabb vg1ababaaabababbbbaabbaabb cents1ababaaabababbbbaabbaabb
theorem g1ababaaabababbbbaabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaabbaab := cutY (region := r1ababaaabababbbbaabbaab) g1ababaaabababbbbaabbaaba g1ababaaabababbbbaabbaabb
theorem g1ababaaabababbbbaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaabbaa := cutX (region := r1ababaaabababbbbaabbaa) g1ababaaabababbbbaabbaaa g1ababaaabababbbbaabbaab
noncomputable def r1ababaaabababbbbaabbab : Panel := {r1ababaaabababbbbaabba with yl := r1ababaaabababbbbaabba.yl.mid r1ababaaabababbbbaabba.yr}
noncomputable def r1ababaaabababbbbaabbaba : Panel := {r1ababaaabababbbbaabbab with xr := r1ababaaabababbbbaabbab.xl.mid r1ababaaabababbbbaabbab.xr}
noncomputable def hg1ababaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Seb60fb4eb208169a.fees.valid (3/32768) (25/262144) r1ababaaabababbbbaabbaba = true := by rw [panel_eq (a := r1ababaaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Seb60fb4eb208169a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb60fb4eb208169a.valid
theorem cents1ababaaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Seb60fb4eb208169a.fees.pass 25 5 (select hg1ababaaabababbbbaabbaba hw) (select vg1ababaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababaaabababbbbaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbaabbaba hg1ababaaabababbbbaabbaba vg1ababaaabababbbbaabbaba cents1ababaaabababbbbaabbaba
noncomputable def r1ababaaabababbbbaabbabb : Panel := {r1ababaaabababbbbaabbab with xl := r1ababaaabababbbbaabbab.xl.mid r1ababaaabababbbbaabbab.xr}
noncomputable def hg1ababaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S53db088c5e4f3f0b.fees.valid (3/32768) (25/262144) r1ababaaabababbbbaabbabb = true := by rw [panel_eq (a := r1ababaaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S53db088c5e4f3f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53db088c5e4f3f0b.valid
theorem cents1ababaaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S53db088c5e4f3f0b.fees.pass 25 5 (select hg1ababaaabababbbbaabbabb hw) (select vg1ababaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababaaabababbbbaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbaabbabb hg1ababaaabababbbbaabbabb vg1ababaaabababbbbaabbabb cents1ababaaabababbbbaabbabb
theorem g1ababaaabababbbbaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaabbab := cutX (region := r1ababaaabababbbbaabbab) g1ababaaabababbbbaabbaba g1ababaaabababbbbaabbabb
theorem g1ababaaabababbbbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaabba := cutY (region := r1ababaaabababbbbaabba) g1ababaaabababbbbaabbaa g1ababaaabababbbbaabbab
noncomputable def r1ababaaabababbbbaabbb : Panel := {r1ababaaabababbbbaabb with xl := r1ababaaabababbbbaabb.xl.mid r1ababaaabababbbbaabb.xr}
noncomputable def hg1ababaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S6289e2fd1b60fb07.fees.valid (3/32768) (25/262144) r1ababaaabababbbbaabbb = true := by rw [panel_eq (a := r1ababaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S6289e2fd1b60fb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6289e2fd1b60fb07.valid
theorem cents1ababaaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S6289e2fd1b60fb07.fees.pass 25 5 (select hg1ababaaabababbbbaabbb hw) (select vg1ababaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1ababaaabababbbbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbaabbb hg1ababaaabababbbbaabbb vg1ababaaabababbbbaabbb cents1ababaaabababbbbaabbb
theorem g1ababaaabababbbbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaabb := cutX (region := r1ababaaabababbbbaabb) g1ababaaabababbbbaabba g1ababaaabababbbbaabbb
theorem g1ababaaabababbbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaab := cutY (region := r1ababaaabababbbbaab) g1ababaaabababbbbaaba g1ababaaabababbbbaabb
theorem g1ababaaabababbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaa := cutX (region := r1ababaaabababbbbaa) g1ababaaabababbbbaaa g1ababaaabababbbbaab
noncomputable def r1ababaaabababbbbab : Panel := {r1ababaaabababbbba with yl := r1ababaaabababbbba.yl.mid r1ababaaabababbbba.yr}
noncomputable def r1ababaaabababbbbaba : Panel := {r1ababaaabababbbbab with xr := r1ababaaabababbbbab.xl.mid r1ababaaabababbbbab.xr}
noncomputable def r1ababaaabababbbbabaa : Panel := {r1ababaaabababbbbaba with yr := r1ababaaabababbbbaba.yl.mid r1ababaaabababbbbaba.yr}
noncomputable def hg1ababaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbabaa : SqPack.T5.Cell19.CutGo.Sd64ef90e8eb365fc.fees.valid (3/32768) (25/262144) r1ababaaabababbbbabaa = true := by rw [panel_eq (a := r1ababaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sd64ef90e8eb365fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd64ef90e8eb365fc.valid
theorem cents1ababaaabababbbbabaa : SqPack.T5.Cell19.CutGo.Sd64ef90e8eb365fc.fees.pass 25 5 (select hg1ababaaabababbbbabaa hw) (select vg1ababaaabababbbbabaa vw) = true := by decide +kernel
theorem g1ababaaabababbbbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbabaa hg1ababaaabababbbbabaa vg1ababaaabababbbbabaa cents1ababaaabababbbbabaa
noncomputable def r1ababaaabababbbbabab : Panel := {r1ababaaabababbbbaba with yl := r1ababaaabababbbbaba.yl.mid r1ababaaabababbbbaba.yr}
noncomputable def r1ababaaabababbbbababa : Panel := {r1ababaaabababbbbabab with xr := r1ababaaabababbbbabab.xl.mid r1ababaaabababbbbabab.xr}
noncomputable def hg1ababaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbababa : SqPack.T5.Cell19.CutGo.S64cee30f9477af3d.fees.valid (3/32768) (25/262144) r1ababaaabababbbbababa = true := by rw [panel_eq (a := r1ababaaabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S64cee30f9477af3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64cee30f9477af3d.valid
theorem cents1ababaaabababbbbababa : SqPack.T5.Cell19.CutGo.S64cee30f9477af3d.fees.pass 25 5 (select hg1ababaaabababbbbababa hw) (select vg1ababaaabababbbbababa vw) = true := by decide +kernel
theorem g1ababaaabababbbbababa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbababa hg1ababaaabababbbbababa vg1ababaaabababbbbababa cents1ababaaabababbbbababa
noncomputable def r1ababaaabababbbbababb : Panel := {r1ababaaabababbbbabab with xl := r1ababaaabababbbbabab.xl.mid r1ababaaabababbbbabab.xr}
noncomputable def r1ababaaabababbbbababba : Panel := {r1ababaaabababbbbababb with yr := r1ababaaabababbbbababb.yl.mid r1ababaaabababbbbababb.yr}
noncomputable def r1ababaaabababbbbababbaa : Panel := {r1ababaaabababbbbababba with xr := r1ababaaabababbbbababba.xl.mid r1ababaaabababbbbababba.xr}
noncomputable def hg1ababaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sf7c7ba95a6d559be.fees.valid (3/32768) (25/262144) r1ababaaabababbbbababbaa = true := by rw [panel_eq (a := r1ababaaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sf7c7ba95a6d559be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7c7ba95a6d559be.valid
theorem cents1ababaaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sf7c7ba95a6d559be.fees.pass 25 5 (select hg1ababaaabababbbbababbaa hw) (select vg1ababaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1ababaaabababbbbababbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbababbaa hg1ababaaabababbbbababbaa vg1ababaaabababbbbababbaa cents1ababaaabababbbbababbaa
noncomputable def r1ababaaabababbbbababbab : Panel := {r1ababaaabababbbbababba with xl := r1ababaaabababbbbababba.xl.mid r1ababaaabababbbbababba.xr}
noncomputable def r1ababaaabababbbbababbaba : Panel := {r1ababaaabababbbbababbab with yr := r1ababaaabababbbbababbab.yl.mid r1ababaaabababbbbababbab.yr}
noncomputable def hg1ababaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbababbaba : SqPack.T5.Cell19.CutGo.Sf3e411d7498524c7.fees.valid (3/32768) (25/262144) r1ababaaabababbbbababbaba = true := by rw [panel_eq (a := r1ababaaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sf3e411d7498524c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3e411d7498524c7.valid
theorem cents1ababaaabababbbbababbaba : SqPack.T5.Cell19.CutGo.Sf3e411d7498524c7.fees.pass 25 5 (select hg1ababaaabababbbbababbaba hw) (select vg1ababaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1ababaaabababbbbababbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbababbaba hg1ababaaabababbbbababbaba vg1ababaaabababbbbababbaba cents1ababaaabababbbbababbaba
noncomputable def r1ababaaabababbbbababbabb : Panel := {r1ababaaabababbbbababbab with yl := r1ababaaabababbbbababbab.yl.mid r1ababaaabababbbbababbab.yr}
noncomputable def r1ababaaabababbbbababbabba : Panel := {r1ababaaabababbbbababbabb with xr := r1ababaaabababbbbababbabb.xl.mid r1ababaaabababbbbababbabb.xr}
noncomputable def hg1ababaaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbababbabba : SqPack.T5.Cell19.CutGo.Sd2e33f2f2c755c13.fees.valid (3/32768) (25/262144) r1ababaaabababbbbababbabba = true := by rw [panel_eq (a := r1ababaaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sd2e33f2f2c755c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2e33f2f2c755c13.valid
theorem cents1ababaaabababbbbababbabba : SqPack.T5.Cell19.CutGo.Sd2e33f2f2c755c13.fees.pass 25 5 (select hg1ababaaabababbbbababbabba hw) (select vg1ababaaabababbbbababbabba vw) = true := by decide +kernel
theorem g1ababaaabababbbbababbabba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbababbabba hg1ababaaabababbbbababbabba vg1ababaaabababbbbababbabba cents1ababaaabababbbbababbabba
noncomputable def r1ababaaabababbbbababbabbb : Panel := {r1ababaaabababbbbababbabb with xl := r1ababaaabababbbbababbabb.xl.mid r1ababaaabababbbbababbabb.xr}
noncomputable def hg1ababaaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S16d4fe1e90195a04.fees.valid (3/32768) (25/262144) r1ababaaabababbbbababbabbb = true := by rw [panel_eq (a := r1ababaaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S16d4fe1e90195a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16d4fe1e90195a04.valid
theorem cents1ababaaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S16d4fe1e90195a04.fees.pass 25 5 (select hg1ababaaabababbbbababbabbb hw) (select vg1ababaaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1ababaaabababbbbababbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbababbabbb hg1ababaaabababbbbababbabbb vg1ababaaabababbbbababbabbb cents1ababaaabababbbbababbabbb
theorem g1ababaaabababbbbababbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbababbabb := cutX (region := r1ababaaabababbbbababbabb) g1ababaaabababbbbababbabba g1ababaaabababbbbababbabbb
theorem g1ababaaabababbbbababbab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbababbab := cutY (region := r1ababaaabababbbbababbab) g1ababaaabababbbbababbaba g1ababaaabababbbbababbabb
theorem g1ababaaabababbbbababba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbababba := cutX (region := r1ababaaabababbbbababba) g1ababaaabababbbbababbaa g1ababaaabababbbbababbab
noncomputable def r1ababaaabababbbbababbb : Panel := {r1ababaaabababbbbababb with yl := r1ababaaabababbbbababb.yl.mid r1ababaaabababbbbababb.yr}
noncomputable def r1ababaaabababbbbababbba : Panel := {r1ababaaabababbbbababbb with xr := r1ababaaabababbbbababbb.xl.mid r1ababaaabababbbbababbb.xr}
noncomputable def hg1ababaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbababbba : SqPack.T5.Cell19.CutGo.Sff79753510ea0535.fees.valid (3/32768) (25/262144) r1ababaaabababbbbababbba = true := by rw [panel_eq (a := r1ababaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sff79753510ea0535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff79753510ea0535.valid
theorem cents1ababaaabababbbbababbba : SqPack.T5.Cell19.CutGo.Sff79753510ea0535.fees.pass 25 5 (select hg1ababaaabababbbbababbba hw) (select vg1ababaaabababbbbababbba vw) = true := by decide +kernel
theorem g1ababaaabababbbbababbba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbababbba hg1ababaaabababbbbababbba vg1ababaaabababbbbababbba cents1ababaaabababbbbababbba
noncomputable def r1ababaaabababbbbababbbb : Panel := {r1ababaaabababbbbababbb with xl := r1ababaaabababbbbababbb.xl.mid r1ababaaabababbbbababbb.xr}
noncomputable def r1ababaaabababbbbababbbba : Panel := {r1ababaaabababbbbababbbb with yr := r1ababaaabababbbbababbbb.yl.mid r1ababaaabababbbbababbbb.yr}
noncomputable def r1ababaaabababbbbababbbbaa : Panel := {r1ababaaabababbbbababbbba with xr := r1ababaaabababbbbababbbba.xl.mid r1ababaaabababbbbababbbba.xr}
noncomputable def hg1ababaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd96b13b15f7ecd83.fees.valid (3/32768) (25/262144) r1ababaaabababbbbababbbbaa = true := by rw [panel_eq (a := r1ababaaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd96b13b15f7ecd83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd96b13b15f7ecd83.valid
theorem cents1ababaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd96b13b15f7ecd83.fees.pass 25 5 (select hg1ababaaabababbbbababbbbaa hw) (select vg1ababaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababaaabababbbbababbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbababbbbaa hg1ababaaabababbbbababbbbaa vg1ababaaabababbbbababbbbaa cents1ababaaabababbbbababbbbaa
noncomputable def r1ababaaabababbbbababbbbab : Panel := {r1ababaaabababbbbababbbba with xl := r1ababaaabababbbbababbbba.xl.mid r1ababaaabababbbbababbbba.xr}
noncomputable def hg1ababaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.Saea2713c0fc31840.fees.valid (3/32768) (25/262144) r1ababaaabababbbbababbbbab = true := by rw [panel_eq (a := r1ababaaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Saea2713c0fc31840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saea2713c0fc31840.valid
theorem cents1ababaaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.Saea2713c0fc31840.fees.pass 25 5 (select hg1ababaaabababbbbababbbbab hw) (select vg1ababaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababaaabababbbbababbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbababbbbab hg1ababaaabababbbbababbbbab vg1ababaaabababbbbababbbbab cents1ababaaabababbbbababbbbab
theorem g1ababaaabababbbbababbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbababbbba := cutX (region := r1ababaaabababbbbababbbba) g1ababaaabababbbbababbbbaa g1ababaaabababbbbababbbbab
noncomputable def r1ababaaabababbbbababbbbb : Panel := {r1ababaaabababbbbababbbb with yl := r1ababaaabababbbbababbbb.yl.mid r1ababaaabababbbbababbbb.yr}
noncomputable def hg1ababaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbababbbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.S364bb8293c54177e.fees.valid (3/32768) (25/262144) r1ababaaabababbbbababbbbb = true := by rw [panel_eq (a := r1ababaaabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S364bb8293c54177e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S364bb8293c54177e.valid
theorem cents1ababaaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.S364bb8293c54177e.fees.pass 25 5 (select hg1ababaaabababbbbababbbbb hw) (select vg1ababaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1ababaaabababbbbababbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbababbbbb hg1ababaaabababbbbababbbbb vg1ababaaabababbbbababbbbb cents1ababaaabababbbbababbbbb
theorem g1ababaaabababbbbababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbababbbb := cutY (region := r1ababaaabababbbbababbbb) g1ababaaabababbbbababbbba g1ababaaabababbbbababbbbb
theorem g1ababaaabababbbbababbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbababbb := cutX (region := r1ababaaabababbbbababbb) g1ababaaabababbbbababbba g1ababaaabababbbbababbbb
theorem g1ababaaabababbbbababb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbababb := cutY (region := r1ababaaabababbbbababb) g1ababaaabababbbbababba g1ababaaabababbbbababbb
theorem g1ababaaabababbbbabab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbabab := cutX (region := r1ababaaabababbbbabab) g1ababaaabababbbbababa g1ababaaabababbbbababb
theorem g1ababaaabababbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbaba := cutY (region := r1ababaaabababbbbaba) g1ababaaabababbbbabaa g1ababaaabababbbbabab
noncomputable def r1ababaaabababbbbabb : Panel := {r1ababaaabababbbbab with xl := r1ababaaabababbbbab.xl.mid r1ababaaabababbbbab.xr}
noncomputable def r1ababaaabababbbbabba : Panel := {r1ababaaabababbbbabb with yr := r1ababaaabababbbbabb.yl.mid r1ababaaabababbbbabb.yr}
noncomputable def r1ababaaabababbbbabbaa : Panel := {r1ababaaabababbbbabba with xr := r1ababaaabababbbbabba.xl.mid r1ababaaabababbbbabba.xr}
noncomputable def r1ababaaabababbbbabbaaa : Panel := {r1ababaaabababbbbabbaa with yr := r1ababaaabababbbbabbaa.yl.mid r1ababaaabababbbbabbaa.yr}
noncomputable def r1ababaaabababbbbabbaaaa : Panel := {r1ababaaabababbbbabbaaa with xr := r1ababaaabababbbbabbaaa.xl.mid r1ababaaabababbbbabbaaa.xr}
noncomputable def r1ababaaabababbbbabbaaaaa : Panel := {r1ababaaabababbbbabbaaaa with yr := r1ababaaabababbbbabbaaaa.yl.mid r1ababaaabababbbbabbaaaa.yr}
noncomputable def r1ababaaabababbbbabbaaaaaa : Panel := {r1ababaaabababbbbabbaaaaa with xr := r1ababaaabababbbbabbaaaaa.xl.mid r1ababaaabababbbbabbaaaaa.xr}
noncomputable def hg1ababaaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sc2becedbf58ac39d.fees.valid (3/32768) (25/262144) r1ababaaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababaaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc2becedbf58ac39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2becedbf58ac39d.valid
theorem cents1ababaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sc2becedbf58ac39d.fees.pass 25 5 (select hg1ababaaabababbbbabbaaaaaa hw) (select vg1ababaaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababaaabababbbbabbaaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbabbaaaaaa hg1ababaaabababbbbabbaaaaaa vg1ababaaabababbbbabbaaaaaa cents1ababaaabababbbbabbaaaaaa
noncomputable def r1ababaaabababbbbabbaaaaab : Panel := {r1ababaaabababbbbabbaaaaa with xl := r1ababaaabababbbbabbaaaaa.xl.mid r1ababaaabababbbbabbaaaaa.xr}
noncomputable def hg1ababaaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sbb875d45a17d7488.fees.valid (3/32768) (25/262144) r1ababaaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1ababaaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sbb875d45a17d7488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb875d45a17d7488.valid
theorem cents1ababaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sbb875d45a17d7488.fees.pass 25 5 (select hg1ababaaabababbbbabbaaaaab hw) (select vg1ababaaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1ababaaabababbbbabbaaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbabbaaaaab hg1ababaaabababbbbabbaaaaab vg1ababaaabababbbbabbaaaaab cents1ababaaabababbbbabbaaaaab
theorem g1ababaaabababbbbabbaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbabbaaaaa := cutX (region := r1ababaaabababbbbabbaaaaa) g1ababaaabababbbbabbaaaaaa g1ababaaabababbbbabbaaaaab
noncomputable def r1ababaaabababbbbabbaaaab : Panel := {r1ababaaabababbbbabbaaaa with yl := r1ababaaabababbbbabbaaaa.yl.mid r1ababaaabababbbbabbaaaa.yr}
noncomputable def r1ababaaabababbbbabbaaaaba : Panel := {r1ababaaabababbbbabbaaaab with xr := r1ababaaabababbbbabbaaaab.xl.mid r1ababaaabababbbbabbaaaab.xr}
noncomputable def hg1ababaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6502e4664bb0113c.fees.valid (3/32768) (25/262144) r1ababaaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1ababaaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S6502e4664bb0113c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6502e4664bb0113c.valid
theorem cents1ababaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6502e4664bb0113c.fees.pass 25 5 (select hg1ababaaabababbbbabbaaaaba hw) (select vg1ababaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababaaabababbbbabbaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbabbaaaaba hg1ababaaabababbbbabbaaaaba vg1ababaaabababbbbabbaaaaba cents1ababaaabababbbbabbaaaaba
noncomputable def r1ababaaabababbbbabbaaaabb : Panel := {r1ababaaabababbbbabbaaaab with xl := r1ababaaabababbbbabbaaaab.xl.mid r1ababaaabababbbbabbaaaab.xr}
noncomputable def hg1ababaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S1eb1b7a983407954.fees.valid (3/32768) (25/262144) r1ababaaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1ababaaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S1eb1b7a983407954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1eb1b7a983407954.valid
theorem cents1ababaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S1eb1b7a983407954.fees.pass 25 5 (select hg1ababaaabababbbbabbaaaabb hw) (select vg1ababaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababaaabababbbbabbaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbabbaaaabb hg1ababaaabababbbbabbaaaabb vg1ababaaabababbbbabbaaaabb cents1ababaaabababbbbabbaaaabb
theorem g1ababaaabababbbbabbaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbabbaaaab := cutX (region := r1ababaaabababbbbabbaaaab) g1ababaaabababbbbabbaaaaba g1ababaaabababbbbabbaaaabb
theorem g1ababaaabababbbbabbaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbabbaaaa := cutY (region := r1ababaaabababbbbabbaaaa) g1ababaaabababbbbabbaaaaa g1ababaaabababbbbabbaaaab
noncomputable def r1ababaaabababbbbabbaaab : Panel := {r1ababaaabababbbbabbaaa with xl := r1ababaaabababbbbabbaaa.xl.mid r1ababaaabababbbbabbaaa.xr}
noncomputable def hg1ababaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sd783f578450aecfe.fees.valid (3/32768) (25/262144) r1ababaaabababbbbabbaaab = true := by rw [panel_eq (a := r1ababaaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd783f578450aecfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd783f578450aecfe.valid
theorem cents1ababaaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sd783f578450aecfe.fees.pass 25 5 (select hg1ababaaabababbbbabbaaab hw) (select vg1ababaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababaaabababbbbabbaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbabbaaab hg1ababaaabababbbbabbaaab vg1ababaaabababbbbabbaaab cents1ababaaabababbbbabbaaab
theorem g1ababaaabababbbbabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbabbaaa := cutX (region := r1ababaaabababbbbabbaaa) g1ababaaabababbbbabbaaaa g1ababaaabababbbbabbaaab
noncomputable def r1ababaaabababbbbabbaab : Panel := {r1ababaaabababbbbabbaa with yl := r1ababaaabababbbbabbaa.yl.mid r1ababaaabababbbbabbaa.yr}
noncomputable def hg1ababaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbabbaab : SqPack.T5.Cell19.CutGo.Saf47779de9378cf6.fees.valid (3/32768) (25/262144) r1ababaaabababbbbabbaab = true := by rw [panel_eq (a := r1ababaaabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.Saf47779de9378cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf47779de9378cf6.valid
theorem cents1ababaaabababbbbabbaab : SqPack.T5.Cell19.CutGo.Saf47779de9378cf6.fees.pass 25 5 (select hg1ababaaabababbbbabbaab hw) (select vg1ababaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1ababaaabababbbbabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbabbaab hg1ababaaabababbbbabbaab vg1ababaaabababbbbabbaab cents1ababaaabababbbbabbaab
theorem g1ababaaabababbbbabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbabbaa := cutY (region := r1ababaaabababbbbabbaa) g1ababaaabababbbbabbaaa g1ababaaabababbbbabbaab
noncomputable def r1ababaaabababbbbabbab : Panel := {r1ababaaabababbbbabba with xl := r1ababaaabababbbbabba.xl.mid r1ababaaabababbbbabba.xr}
noncomputable def hg1ababaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbabbab : SqPack.T5.Cell19.CutGo.S02907295120ddbb9.fees.valid (3/32768) (25/262144) r1ababaaabababbbbabbab = true := by rw [panel_eq (a := r1ababaaabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S02907295120ddbb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02907295120ddbb9.valid
theorem cents1ababaaabababbbbabbab : SqPack.T5.Cell19.CutGo.S02907295120ddbb9.fees.pass 25 5 (select hg1ababaaabababbbbabbab hw) (select vg1ababaaabababbbbabbab vw) = true := by decide +kernel
theorem g1ababaaabababbbbabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbabbab hg1ababaaabababbbbabbab vg1ababaaabababbbbabbab cents1ababaaabababbbbabbab
theorem g1ababaaabababbbbabba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbabba := cutX (region := r1ababaaabababbbbabba) g1ababaaabababbbbabbaa g1ababaaabababbbbabbab
noncomputable def r1ababaaabababbbbabbb : Panel := {r1ababaaabababbbbabb with yl := r1ababaaabababbbbabb.yl.mid r1ababaaabababbbbabb.yr}
noncomputable def hg1ababaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbabbb : SqPack.T5.Cell19.CutGo.S871343c371d3cd8b.fees.valid (3/32768) (25/262144) r1ababaaabababbbbabbb = true := by rw [panel_eq (a := r1ababaaabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S871343c371d3cd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S871343c371d3cd8b.valid
theorem cents1ababaaabababbbbabbb : SqPack.T5.Cell19.CutGo.S871343c371d3cd8b.fees.pass 25 5 (select hg1ababaaabababbbbabbb hw) (select vg1ababaaabababbbbabbb vw) = true := by decide +kernel
theorem g1ababaaabababbbbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbabbb hg1ababaaabababbbbabbb vg1ababaaabababbbbabbb cents1ababaaabababbbbabbb
theorem g1ababaaabababbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbabb := cutY (region := r1ababaaabababbbbabb) g1ababaaabababbbbabba g1ababaaabababbbbabbb
theorem g1ababaaabababbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbab := cutX (region := r1ababaaabababbbbab) g1ababaaabababbbbaba g1ababaaabababbbbabb
theorem g1ababaaabababbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbba := cutY (region := r1ababaaabababbbba) g1ababaaabababbbbaa g1ababaaabababbbbab
noncomputable def r1ababaaabababbbbb : Panel := {r1ababaaabababbbb with xl := r1ababaaabababbbb.xl.mid r1ababaaabababbbb.xr}
noncomputable def hg1ababaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbbb : SqPack.T5.Cell19.CutGo.S8aa23d2f0a9a939d.fees.valid (3/32768) (25/262144) r1ababaaabababbbbb = true := by rw [panel_eq (a := r1ababaaabababbbbb) (b := SqPack.T5.Cell19.CutGo.S8aa23d2f0a9a939d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8aa23d2f0a9a939d.valid
theorem cents1ababaaabababbbbb : SqPack.T5.Cell19.CutGo.S8aa23d2f0a9a939d.fees.pass 25 5 (select hg1ababaaabababbbbb hw) (select vg1ababaaabababbbbb vw) = true := by decide +kernel
theorem g1ababaaabababbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbbb hg1ababaaabababbbbb vg1ababaaabababbbbb cents1ababaaabababbbbb
theorem g1ababaaabababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbb := cutX (region := r1ababaaabababbbb) g1ababaaabababbbba g1ababaaabababbbbb
#print axioms g1ababaaabababbbb
end SqPack.T5.Cell19.Cut25N5B0
