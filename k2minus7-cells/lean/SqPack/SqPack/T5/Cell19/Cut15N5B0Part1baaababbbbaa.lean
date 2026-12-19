import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1267
import SqPack.T5.Cell19.CutGn1268
import SqPack.T5.Cell19.CutGn1269
import SqPack.T5.Cell19.CutGn1270
import SqPack.T5.Cell19.CutGn1271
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
noncomputable def r1baaababbbbaa : Panel := {r1baaababbbba with yr := r1baaababbbba.yl.mid r1baaababbbba.yr}
noncomputable def r1baaababbbbaaa : Panel := {r1baaababbbbaa with xr := r1baaababbbbaa.xl.mid r1baaababbbbaa.xr}
noncomputable def hg1baaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaaa : SqPack.T5.Cell19.CutGn.Sb7132b2bddc36dfa.fees.valid (5/16384) (11/32768) r1baaababbbbaaa = true := by rw [panel_eq (a := r1baaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb7132b2bddc36dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7132b2bddc36dfa.valid
theorem cents1baaababbbbaaa : SqPack.T5.Cell19.CutGn.Sb7132b2bddc36dfa.fees.pass 15 5 (select hg1baaababbbbaaa hw) (select vg1baaababbbbaaa vw) = true := by decide +kernel
theorem g1baaababbbbaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaaa hg1baaababbbbaaa vg1baaababbbbaaa cents1baaababbbbaaa
noncomputable def r1baaababbbbaab : Panel := {r1baaababbbbaa with xl := r1baaababbbbaa.xl.mid r1baaababbbbaa.xr}
noncomputable def r1baaababbbbaaba : Panel := {r1baaababbbbaab with yr := r1baaababbbbaab.yl.mid r1baaababbbbaab.yr}
noncomputable def r1baaababbbbaabaa : Panel := {r1baaababbbbaaba with xr := r1baaababbbbaaba.xl.mid r1baaababbbbaaba.xr}
noncomputable def r1baaababbbbaabaaa : Panel := {r1baaababbbbaabaa with yr := r1baaababbbbaabaa.yl.mid r1baaababbbbaabaa.yr}
noncomputable def hg1baaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S303c42f2bbcbf6d9.fees.valid (5/16384) (11/32768) r1baaababbbbaabaaa = true := by rw [panel_eq (a := r1baaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S303c42f2bbcbf6d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S303c42f2bbcbf6d9.valid
theorem cents1baaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S303c42f2bbcbf6d9.fees.pass 15 5 (select hg1baaababbbbaabaaa hw) (select vg1baaababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaababbbbaabaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaaa hg1baaababbbbaabaaa vg1baaababbbbaabaaa cents1baaababbbbaabaaa
noncomputable def r1baaababbbbaabaab : Panel := {r1baaababbbbaabaa with yl := r1baaababbbbaabaa.yl.mid r1baaababbbbaabaa.yr}
noncomputable def r1baaababbbbaabaaba : Panel := {r1baaababbbbaabaab with xr := r1baaababbbbaabaab.xl.mid r1baaababbbbaabaab.xr}
noncomputable def hg1baaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S4a44f65ff37ea39c.fees.valid (5/16384) (11/32768) r1baaababbbbaabaaba = true := by rw [panel_eq (a := r1baaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S4a44f65ff37ea39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a44f65ff37ea39c.valid
theorem cents1baaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S4a44f65ff37ea39c.fees.pass 15 5 (select hg1baaababbbbaabaaba hw) (select vg1baaababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaababbbbaabaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaaba hg1baaababbbbaabaaba vg1baaababbbbaabaaba cents1baaababbbbaabaaba
noncomputable def r1baaababbbbaabaabb : Panel := {r1baaababbbbaabaab with xl := r1baaababbbbaabaab.xl.mid r1baaababbbbaabaab.xr}
noncomputable def r1baaababbbbaabaabba : Panel := {r1baaababbbbaabaabb with yr := r1baaababbbbaabaabb.yl.mid r1baaababbbbaabaabb.yr}
noncomputable def r1baaababbbbaabaabbaa : Panel := {r1baaababbbbaabaabba with xr := r1baaababbbbaabaabba.xl.mid r1baaababbbbaabaabba.xr}
noncomputable def hg1baaababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Scab8aa7f590c293f.fees.valid (5/16384) (11/32768) r1baaababbbbaabaabbaa = true := by rw [panel_eq (a := r1baaababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Scab8aa7f590c293f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scab8aa7f590c293f.valid
theorem cents1baaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Scab8aa7f590c293f.fees.pass 15 5 (select hg1baaababbbbaabaabbaa hw) (select vg1baaababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1baaababbbbaabaabbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaabbaa hg1baaababbbbaabaabbaa vg1baaababbbbaabaabbaa cents1baaababbbbaabaabbaa
noncomputable def r1baaababbbbaabaabbab : Panel := {r1baaababbbbaabaabba with xl := r1baaababbbbaabaabba.xl.mid r1baaababbbbaabaabba.xr}
noncomputable def r1baaababbbbaabaabbaba : Panel := {r1baaababbbbaabaabbab with yr := r1baaababbbbaabaabbab.yl.mid r1baaababbbbaabaabbab.yr}
noncomputable def hg1baaababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sb7c2ffda66b071d4.fees.valid (5/16384) (11/32768) r1baaababbbbaabaabbaba = true := by rw [panel_eq (a := r1baaababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sb7c2ffda66b071d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7c2ffda66b071d4.valid
theorem cents1baaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sb7c2ffda66b071d4.fees.pass 15 5 (select hg1baaababbbbaabaabbaba hw) (select vg1baaababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1baaababbbbaabaabbaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaabbaba hg1baaababbbbaabaabbaba vg1baaababbbbaabaabbaba cents1baaababbbbaabaabbaba
noncomputable def r1baaababbbbaabaabbabb : Panel := {r1baaababbbbaabaabbab with yl := r1baaababbbbaabaabbab.yl.mid r1baaababbbbaabaabbab.yr}
noncomputable def r1baaababbbbaabaabbabba : Panel := {r1baaababbbbaabaabbabb with xr := r1baaababbbbaabaabbabb.xl.mid r1baaababbbbaabaabbabb.xr}
noncomputable def hg1baaababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Se90336a7c67c5e33.fees.valid (5/16384) (11/32768) r1baaababbbbaabaabbabba = true := by rw [panel_eq (a := r1baaababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Se90336a7c67c5e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se90336a7c67c5e33.valid
theorem cents1baaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Se90336a7c67c5e33.fees.pass 15 5 (select hg1baaababbbbaabaabbabba hw) (select vg1baaababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1baaababbbbaabaabbabba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaabbabba hg1baaababbbbaabaabbabba vg1baaababbbbaabaabbabba cents1baaababbbbaabaabbabba
noncomputable def r1baaababbbbaabaabbabbb : Panel := {r1baaababbbbaabaabbabb with xl := r1baaababbbbaabaabbabb.xl.mid r1baaababbbbaabaabbabb.xr}
noncomputable def hg1baaababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S65061511484c208c.fees.valid (5/16384) (11/32768) r1baaababbbbaabaabbabbb = true := by rw [panel_eq (a := r1baaababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S65061511484c208c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65061511484c208c.valid
theorem cents1baaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S65061511484c208c.fees.pass 15 5 (select hg1baaababbbbaabaabbabbb hw) (select vg1baaababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1baaababbbbaabaabbabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaabbabbb hg1baaababbbbaabaabbabbb vg1baaababbbbaabaabbabbb cents1baaababbbbaabaabbabbb
theorem g1baaababbbbaabaabbabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabbabb := cutX (region := r1baaababbbbaabaabbabb) g1baaababbbbaabaabbabba g1baaababbbbaabaabbabbb
theorem g1baaababbbbaabaabbab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabbab := cutY (region := r1baaababbbbaabaabbab) g1baaababbbbaabaabbaba g1baaababbbbaabaabbabb
theorem g1baaababbbbaabaabba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabba := cutX (region := r1baaababbbbaabaabba) g1baaababbbbaabaabbaa g1baaababbbbaabaabbab
noncomputable def r1baaababbbbaabaabbb : Panel := {r1baaababbbbaabaabb with yl := r1baaababbbbaabaabb.yl.mid r1baaababbbbaabaabb.yr}
noncomputable def r1baaababbbbaabaabbba : Panel := {r1baaababbbbaabaabbb with xr := r1baaababbbbaabaabbb.xl.mid r1baaababbbbaabaabbb.xr}
noncomputable def hg1baaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sa1c968e3d1091f02.fees.valid (5/16384) (11/32768) r1baaababbbbaabaabbba = true := by rw [panel_eq (a := r1baaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sa1c968e3d1091f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1c968e3d1091f02.valid
theorem cents1baaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sa1c968e3d1091f02.fees.pass 15 5 (select hg1baaababbbbaabaabbba hw) (select vg1baaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaababbbbaabaabbba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaabbba hg1baaababbbbaabaabbba vg1baaababbbbaabaabbba cents1baaababbbbaabaabbba
noncomputable def r1baaababbbbaabaabbbb : Panel := {r1baaababbbbaabaabbb with xl := r1baaababbbbaabaabbb.xl.mid r1baaababbbbaabaabbb.xr}
noncomputable def r1baaababbbbaabaabbbba : Panel := {r1baaababbbbaabaabbbb with yr := r1baaababbbbaabaabbbb.yl.mid r1baaababbbbaabaabbbb.yr}
noncomputable def r1baaababbbbaabaabbbbaa : Panel := {r1baaababbbbaabaabbbba with xr := r1baaababbbbaabaabbbba.xl.mid r1baaababbbbaabaabbbba.xr}
noncomputable def hg1baaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sac183b9cfee34d3b.fees.valid (5/16384) (11/32768) r1baaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sac183b9cfee34d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac183b9cfee34d3b.valid
theorem cents1baaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sac183b9cfee34d3b.fees.pass 15 5 (select hg1baaababbbbaabaabbbbaa hw) (select vg1baaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaababbbbaabaabbbbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaabbbbaa hg1baaababbbbaabaabbbbaa vg1baaababbbbaabaabbbbaa cents1baaababbbbaabaabbbbaa
noncomputable def r1baaababbbbaabaabbbbab : Panel := {r1baaababbbbaabaabbbba with xl := r1baaababbbbaabaabbbba.xl.mid r1baaababbbbaabaabbbba.xr}
noncomputable def hg1baaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S63ebd96272b77f9f.fees.valid (5/16384) (11/32768) r1baaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1baaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S63ebd96272b77f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63ebd96272b77f9f.valid
theorem cents1baaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S63ebd96272b77f9f.fees.pass 15 5 (select hg1baaababbbbaabaabbbbab hw) (select vg1baaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaababbbbaabaabbbbab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaabbbbab hg1baaababbbbaabaabbbbab vg1baaababbbbaabaabbbbab cents1baaababbbbaabaabbbbab
theorem g1baaababbbbaabaabbbba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabbbba := cutX (region := r1baaababbbbaabaabbbba) g1baaababbbbaabaabbbbaa g1baaababbbbaabaabbbbab
noncomputable def r1baaababbbbaabaabbbbb : Panel := {r1baaababbbbaabaabbbb with yl := r1baaababbbbaabaabbbb.yl.mid r1baaababbbbaabaabbbb.yr}
noncomputable def r1baaababbbbaabaabbbbba : Panel := {r1baaababbbbaabaabbbbb with xr := r1baaababbbbaabaabbbbb.xl.mid r1baaababbbbaabaabbbbb.xr}
noncomputable def hg1baaababbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S0d60879f8a61e2e9.fees.valid (5/16384) (11/32768) r1baaababbbbaabaabbbbba = true := by rw [panel_eq (a := r1baaababbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.S0d60879f8a61e2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d60879f8a61e2e9.valid
theorem cents1baaababbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S0d60879f8a61e2e9.fees.pass 15 5 (select hg1baaababbbbaabaabbbbba hw) (select vg1baaababbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1baaababbbbaabaabbbbba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaabbbbba hg1baaababbbbaabaabbbbba vg1baaababbbbaabaabbbbba cents1baaababbbbaabaabbbbba
noncomputable def r1baaababbbbaabaabbbbbb : Panel := {r1baaababbbbaabaabbbbb with xl := r1baaababbbbaabaabbbbb.xl.mid r1baaababbbbaabaabbbbb.xr}
noncomputable def hg1baaababbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S6590c2524b4add8a.fees.valid (5/16384) (11/32768) r1baaababbbbaabaabbbbbb = true := by rw [panel_eq (a := r1baaababbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S6590c2524b4add8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6590c2524b4add8a.valid
theorem cents1baaababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S6590c2524b4add8a.fees.pass 15 5 (select hg1baaababbbbaabaabbbbbb hw) (select vg1baaababbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaababbbbaabaabbbbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaabbbbbb hg1baaababbbbaabaabbbbbb vg1baaababbbbaabaabbbbbb cents1baaababbbbaabaabbbbbb
theorem g1baaababbbbaabaabbbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabbbbb := cutX (region := r1baaababbbbaabaabbbbb) g1baaababbbbaabaabbbbba g1baaababbbbaabaabbbbbb
theorem g1baaababbbbaabaabbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabbbb := cutY (region := r1baaababbbbaabaabbbb) g1baaababbbbaabaabbbba g1baaababbbbaabaabbbbb
theorem g1baaababbbbaabaabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabbb := cutX (region := r1baaababbbbaabaabbb) g1baaababbbbaabaabbba g1baaababbbbaabaabbbb
theorem g1baaababbbbaabaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabb := cutY (region := r1baaababbbbaabaabb) g1baaababbbbaabaabba g1baaababbbbaabaabbb
theorem g1baaababbbbaabaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaab := cutX (region := r1baaababbbbaabaab) g1baaababbbbaabaaba g1baaababbbbaabaabb
theorem g1baaababbbbaabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaa := cutY (region := r1baaababbbbaabaa) g1baaababbbbaabaaa g1baaababbbbaabaab
noncomputable def r1baaababbbbaabab : Panel := {r1baaababbbbaaba with xl := r1baaababbbbaaba.xl.mid r1baaababbbbaaba.xr}
noncomputable def r1baaababbbbaababa : Panel := {r1baaababbbbaabab with yr := r1baaababbbbaabab.yl.mid r1baaababbbbaabab.yr}
noncomputable def r1baaababbbbaababaa : Panel := {r1baaababbbbaababa with xr := r1baaababbbbaababa.xl.mid r1baaababbbbaababa.xr}
noncomputable def r1baaababbbbaababaaa : Panel := {r1baaababbbbaababaa with yr := r1baaababbbbaababaa.yl.mid r1baaababbbbaababaa.yr}
noncomputable def r1baaababbbbaababaaaa : Panel := {r1baaababbbbaababaaa with xr := r1baaababbbbaababaaa.xl.mid r1baaababbbbaababaaa.xr}
noncomputable def r1baaababbbbaababaaaaa : Panel := {r1baaababbbbaababaaaa with yr := r1baaababbbbaababaaaa.yl.mid r1baaababbbbaababaaaa.yr}
noncomputable def r1baaababbbbaababaaaaaa : Panel := {r1baaababbbbaababaaaaa with xr := r1baaababbbbaababaaaaa.xl.mid r1baaababbbbaababaaaaa.xr}
noncomputable def hg1baaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S8954010ee7b35450.fees.valid (5/16384) (11/32768) r1baaababbbbaababaaaaaa = true := by rw [panel_eq (a := r1baaababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8954010ee7b35450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8954010ee7b35450.valid
theorem cents1baaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S8954010ee7b35450.fees.pass 15 5 (select hg1baaababbbbaababaaaaaa hw) (select vg1baaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1baaababbbbaababaaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababaaaaaa hg1baaababbbbaababaaaaaa vg1baaababbbbaababaaaaaa cents1baaababbbbaababaaaaaa
noncomputable def r1baaababbbbaababaaaaab : Panel := {r1baaababbbbaababaaaaa with xl := r1baaababbbbaababaaaaa.xl.mid r1baaababbbbaababaaaaa.xr}
noncomputable def hg1baaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S6416a0e31be17538.fees.valid (5/16384) (11/32768) r1baaababbbbaababaaaaab = true := by rw [panel_eq (a := r1baaababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S6416a0e31be17538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6416a0e31be17538.valid
theorem cents1baaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S6416a0e31be17538.fees.pass 15 5 (select hg1baaababbbbaababaaaaab hw) (select vg1baaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1baaababbbbaababaaaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababaaaaab hg1baaababbbbaababaaaaab vg1baaababbbbaababaaaaab cents1baaababbbbaababaaaaab
theorem g1baaababbbbaababaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaaaaa := cutX (region := r1baaababbbbaababaaaaa) g1baaababbbbaababaaaaaa g1baaababbbbaababaaaaab
noncomputable def r1baaababbbbaababaaaab : Panel := {r1baaababbbbaababaaaa with yl := r1baaababbbbaababaaaa.yl.mid r1baaababbbbaababaaaa.yr}
noncomputable def r1baaababbbbaababaaaaba : Panel := {r1baaababbbbaababaaaab with xr := r1baaababbbbaababaaaab.xl.mid r1baaababbbbaababaaaab.xr}
noncomputable def hg1baaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S455f999defd98c17.fees.valid (5/16384) (11/32768) r1baaababbbbaababaaaaba = true := by rw [panel_eq (a := r1baaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S455f999defd98c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S455f999defd98c17.valid
theorem cents1baaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S455f999defd98c17.fees.pass 15 5 (select hg1baaababbbbaababaaaaba hw) (select vg1baaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaababbbbaababaaaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababaaaaba hg1baaababbbbaababaaaaba vg1baaababbbbaababaaaaba cents1baaababbbbaababaaaaba
noncomputable def r1baaababbbbaababaaaabb : Panel := {r1baaababbbbaababaaaab with xl := r1baaababbbbaababaaaab.xl.mid r1baaababbbbaababaaaab.xr}
noncomputable def hg1baaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sc121dd42a34edac0.fees.valid (5/16384) (11/32768) r1baaababbbbaababaaaabb = true := by rw [panel_eq (a := r1baaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc121dd42a34edac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc121dd42a34edac0.valid
theorem cents1baaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sc121dd42a34edac0.fees.pass 15 5 (select hg1baaababbbbaababaaaabb hw) (select vg1baaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaababbbbaababaaaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababaaaabb hg1baaababbbbaababaaaabb vg1baaababbbbaababaaaabb cents1baaababbbbaababaaaabb
theorem g1baaababbbbaababaaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaaaab := cutX (region := r1baaababbbbaababaaaab) g1baaababbbbaababaaaaba g1baaababbbbaababaaaabb
theorem g1baaababbbbaababaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaaaa := cutY (region := r1baaababbbbaababaaaa) g1baaababbbbaababaaaaa g1baaababbbbaababaaaab
noncomputable def r1baaababbbbaababaaab : Panel := {r1baaababbbbaababaaa with xl := r1baaababbbbaababaaa.xl.mid r1baaababbbbaababaaa.xr}
noncomputable def hg1baaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababaaab : SqPack.T5.Cell19.CutGn.S986d476542564a23.fees.valid (5/16384) (11/32768) r1baaababbbbaababaaab = true := by rw [panel_eq (a := r1baaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S986d476542564a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S986d476542564a23.valid
theorem cents1baaababbbbaababaaab : SqPack.T5.Cell19.CutGn.S986d476542564a23.fees.pass 15 5 (select hg1baaababbbbaababaaab hw) (select vg1baaababbbbaababaaab vw) = true := by decide +kernel
theorem g1baaababbbbaababaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababaaab hg1baaababbbbaababaaab vg1baaababbbbaababaaab cents1baaababbbbaababaaab
theorem g1baaababbbbaababaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaaa := cutX (region := r1baaababbbbaababaaa) g1baaababbbbaababaaaa g1baaababbbbaababaaab
noncomputable def r1baaababbbbaababaab : Panel := {r1baaababbbbaababaa with yl := r1baaababbbbaababaa.yl.mid r1baaababbbbaababaa.yr}
noncomputable def r1baaababbbbaababaaba : Panel := {r1baaababbbbaababaab with xr := r1baaababbbbaababaab.xl.mid r1baaababbbbaababaab.xr}
noncomputable def r1baaababbbbaababaabaa : Panel := {r1baaababbbbaababaaba with yr := r1baaababbbbaababaaba.yl.mid r1baaababbbbaababaaba.yr}
noncomputable def r1baaababbbbaababaabaaa : Panel := {r1baaababbbbaababaabaa with xr := r1baaababbbbaababaabaa.xl.mid r1baaababbbbaababaabaa.xr}
noncomputable def hg1baaababbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababaabaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S9f1835775953f721.fees.valid (5/16384) (11/32768) r1baaababbbbaababaabaaa = true := by rw [panel_eq (a := r1baaababbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.S9f1835775953f721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f1835775953f721.valid
theorem cents1baaababbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S9f1835775953f721.fees.pass 15 5 (select hg1baaababbbbaababaabaaa hw) (select vg1baaababbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baaababbbbaababaabaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababaabaaa hg1baaababbbbaababaabaaa vg1baaababbbbaababaabaaa cents1baaababbbbaababaabaaa
noncomputable def r1baaababbbbaababaabaab : Panel := {r1baaababbbbaababaabaa with xl := r1baaababbbbaababaabaa.xl.mid r1baaababbbbaababaabaa.xr}
noncomputable def hg1baaababbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sd28a45beb6bd5959.fees.valid (5/16384) (11/32768) r1baaababbbbaababaabaab = true := by rw [panel_eq (a := r1baaababbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Sd28a45beb6bd5959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd28a45beb6bd5959.valid
theorem cents1baaababbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sd28a45beb6bd5959.fees.pass 15 5 (select hg1baaababbbbaababaabaab hw) (select vg1baaababbbbaababaabaab vw) = true := by decide +kernel
theorem g1baaababbbbaababaabaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababaabaab hg1baaababbbbaababaabaab vg1baaababbbbaababaabaab cents1baaababbbbaababaabaab
theorem g1baaababbbbaababaabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaabaa := cutX (region := r1baaababbbbaababaabaa) g1baaababbbbaababaabaaa g1baaababbbbaababaabaab
noncomputable def r1baaababbbbaababaabab : Panel := {r1baaababbbbaababaaba with yl := r1baaababbbbaababaaba.yl.mid r1baaababbbbaababaaba.yr}
noncomputable def hg1baaababbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababaabab : SqPack.T5.Cell19.CutGn.S084a6093d2fdb5a6.fees.valid (5/16384) (11/32768) r1baaababbbbaababaabab = true := by rw [panel_eq (a := r1baaababbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S084a6093d2fdb5a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S084a6093d2fdb5a6.valid
theorem cents1baaababbbbaababaabab : SqPack.T5.Cell19.CutGn.S084a6093d2fdb5a6.fees.pass 15 5 (select hg1baaababbbbaababaabab hw) (select vg1baaababbbbaababaabab vw) = true := by decide +kernel
theorem g1baaababbbbaababaabab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababaabab hg1baaababbbbaababaabab vg1baaababbbbaababaabab cents1baaababbbbaababaabab
theorem g1baaababbbbaababaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaaba := cutY (region := r1baaababbbbaababaaba) g1baaababbbbaababaabaa g1baaababbbbaababaabab
noncomputable def r1baaababbbbaababaabb : Panel := {r1baaababbbbaababaab with xl := r1baaababbbbaababaab.xl.mid r1baaababbbbaababaab.xr}
noncomputable def hg1baaababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababaabb : SqPack.T5.Cell19.CutGn.S69c90e4c09970d0d.fees.valid (5/16384) (11/32768) r1baaababbbbaababaabb = true := by rw [panel_eq (a := r1baaababbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S69c90e4c09970d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69c90e4c09970d0d.valid
theorem cents1baaababbbbaababaabb : SqPack.T5.Cell19.CutGn.S69c90e4c09970d0d.fees.pass 15 5 (select hg1baaababbbbaababaabb hw) (select vg1baaababbbbaababaabb vw) = true := by decide +kernel
theorem g1baaababbbbaababaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababaabb hg1baaababbbbaababaabb vg1baaababbbbaababaabb cents1baaababbbbaababaabb
theorem g1baaababbbbaababaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaab := cutX (region := r1baaababbbbaababaab) g1baaababbbbaababaaba g1baaababbbbaababaabb
theorem g1baaababbbbaababaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaa := cutY (region := r1baaababbbbaababaa) g1baaababbbbaababaaa g1baaababbbbaababaab
noncomputable def r1baaababbbbaababab : Panel := {r1baaababbbbaababa with xl := r1baaababbbbaababa.xl.mid r1baaababbbbaababa.xr}
noncomputable def hg1baaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababab : SqPack.T5.Cell19.CutGn.S0b0ead4bd4560c39.fees.valid (5/16384) (11/32768) r1baaababbbbaababab = true := by rw [panel_eq (a := r1baaababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S0b0ead4bd4560c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b0ead4bd4560c39.valid
theorem cents1baaababbbbaababab : SqPack.T5.Cell19.CutGn.S0b0ead4bd4560c39.fees.pass 15 5 (select hg1baaababbbbaababab hw) (select vg1baaababbbbaababab vw) = true := by decide +kernel
theorem g1baaababbbbaababab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababab hg1baaababbbbaababab vg1baaababbbbaababab cents1baaababbbbaababab
theorem g1baaababbbbaababa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababa := cutX (region := r1baaababbbbaababa) g1baaababbbbaababaa g1baaababbbbaababab
noncomputable def r1baaababbbbaababb : Panel := {r1baaababbbbaabab with yl := r1baaababbbbaabab.yl.mid r1baaababbbbaabab.yr}
noncomputable def hg1baaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababb : SqPack.T5.Cell19.CutGn.Sfaaee5a74d5f95af.fees.valid (5/16384) (11/32768) r1baaababbbbaababb = true := by rw [panel_eq (a := r1baaababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sfaaee5a74d5f95af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfaaee5a74d5f95af.valid
theorem cents1baaababbbbaababb : SqPack.T5.Cell19.CutGn.Sfaaee5a74d5f95af.fees.pass 15 5 (select hg1baaababbbbaababb hw) (select vg1baaababbbbaababb vw) = true := by decide +kernel
theorem g1baaababbbbaababb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababb hg1baaababbbbaababb vg1baaababbbbaababb cents1baaababbbbaababb
theorem g1baaababbbbaabab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabab := cutY (region := r1baaababbbbaabab) g1baaababbbbaababa g1baaababbbbaababb
theorem g1baaababbbbaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaaba := cutX (region := r1baaababbbbaaba) g1baaababbbbaabaa g1baaababbbbaabab
noncomputable def r1baaababbbbaabb : Panel := {r1baaababbbbaab with yl := r1baaababbbbaab.yl.mid r1baaababbbbaab.yr}
noncomputable def r1baaababbbbaabba : Panel := {r1baaababbbbaabb with xr := r1baaababbbbaabb.xl.mid r1baaababbbbaabb.xr}
noncomputable def r1baaababbbbaabbaa : Panel := {r1baaababbbbaabba with yr := r1baaababbbbaabba.yl.mid r1baaababbbbaabba.yr}
noncomputable def r1baaababbbbaabbaaa : Panel := {r1baaababbbbaabbaa with xr := r1baaababbbbaabbaa.xl.mid r1baaababbbbaabbaa.xr}
noncomputable def hg1baaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6aefb652bdd0ced3.fees.valid (5/16384) (11/32768) r1baaababbbbaabbaaa = true := by rw [panel_eq (a := r1baaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S6aefb652bdd0ced3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6aefb652bdd0ced3.valid
theorem cents1baaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6aefb652bdd0ced3.fees.pass 15 5 (select hg1baaababbbbaabbaaa hw) (select vg1baaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaababbbbaabbaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaaa hg1baaababbbbaabbaaa vg1baaababbbbaabbaaa cents1baaababbbbaabbaaa
noncomputable def r1baaababbbbaabbaab : Panel := {r1baaababbbbaabbaa with xl := r1baaababbbbaabbaa.xl.mid r1baaababbbbaabbaa.xr}
noncomputable def r1baaababbbbaabbaaba : Panel := {r1baaababbbbaabbaab with yr := r1baaababbbbaabbaab.yl.mid r1baaababbbbaabbaab.yr}
noncomputable def r1baaababbbbaabbaabaa : Panel := {r1baaababbbbaabbaaba with xr := r1baaababbbbaabbaaba.xl.mid r1baaababbbbaabbaaba.xr}
noncomputable def hg1baaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sc7b952f9f9feaa9f.fees.valid (5/16384) (11/32768) r1baaababbbbaabbaabaa = true := by rw [panel_eq (a := r1baaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc7b952f9f9feaa9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7b952f9f9feaa9f.valid
theorem cents1baaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sc7b952f9f9feaa9f.fees.pass 15 5 (select hg1baaababbbbaabbaabaa hw) (select vg1baaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaababbbbaabbaabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaabaa hg1baaababbbbaabbaabaa vg1baaababbbbaabbaabaa cents1baaababbbbaabbaabaa
noncomputable def r1baaababbbbaabbaabab : Panel := {r1baaababbbbaabbaaba with xl := r1baaababbbbaabbaaba.xl.mid r1baaababbbbaabbaaba.xr}
noncomputable def hg1baaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S1850ea8815e1684e.fees.valid (5/16384) (11/32768) r1baaababbbbaabbaabab = true := by rw [panel_eq (a := r1baaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S1850ea8815e1684e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1850ea8815e1684e.valid
theorem cents1baaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S1850ea8815e1684e.fees.pass 15 5 (select hg1baaababbbbaabbaabab hw) (select vg1baaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaababbbbaabbaabab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaabab hg1baaababbbbaabbaabab vg1baaababbbbaabbaabab cents1baaababbbbaabbaabab
theorem g1baaababbbbaabbaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaaba := cutX (region := r1baaababbbbaabbaaba) g1baaababbbbaabbaabaa g1baaababbbbaabbaabab
noncomputable def r1baaababbbbaabbaabb : Panel := {r1baaababbbbaabbaab with yl := r1baaababbbbaabbaab.yl.mid r1baaababbbbaabbaab.yr}
noncomputable def r1baaababbbbaabbaabba : Panel := {r1baaababbbbaabbaabb with xr := r1baaababbbbaabbaabb.xl.mid r1baaababbbbaabbaabb.xr}
noncomputable def r1baaababbbbaabbaabbaa : Panel := {r1baaababbbbaabbaabba with yr := r1baaababbbbaabbaabba.yl.mid r1baaababbbbaabbaabba.yr}
noncomputable def r1baaababbbbaabbaabbaaa : Panel := {r1baaababbbbaabbaabbaa with xr := r1baaababbbbaabbaabbaa.xl.mid r1baaababbbbaabbaabbaa.xr}
noncomputable def hg1baaababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S35b16a7e2d300301.fees.valid (5/16384) (11/32768) r1baaababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1baaababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S35b16a7e2d300301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35b16a7e2d300301.valid
theorem cents1baaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S35b16a7e2d300301.fees.pass 15 5 (select hg1baaababbbbaabbaabbaaa hw) (select vg1baaababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1baaababbbbaabbaabbaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaabbaaa hg1baaababbbbaabbaabbaaa vg1baaababbbbaabbaabbaaa cents1baaababbbbaabbaabbaaa
noncomputable def r1baaababbbbaabbaabbaab : Panel := {r1baaababbbbaabbaabbaa with xl := r1baaababbbbaabbaabbaa.xl.mid r1baaababbbbaabbaabbaa.xr}
noncomputable def hg1baaababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S7bded64f77cd17dc.fees.valid (5/16384) (11/32768) r1baaababbbbaabbaabbaab = true := by rw [panel_eq (a := r1baaababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S7bded64f77cd17dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bded64f77cd17dc.valid
theorem cents1baaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S7bded64f77cd17dc.fees.pass 15 5 (select hg1baaababbbbaabbaabbaab hw) (select vg1baaababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1baaababbbbaabbaabbaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaabbaab hg1baaababbbbaabbaabbaab vg1baaababbbbaabbaabbaab cents1baaababbbbaabbaabbaab
theorem g1baaababbbbaabbaabbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaabbaa := cutX (region := r1baaababbbbaabbaabbaa) g1baaababbbbaabbaabbaaa g1baaababbbbaabbaabbaab
noncomputable def r1baaababbbbaabbaabbab : Panel := {r1baaababbbbaabbaabba with yl := r1baaababbbbaabbaabba.yl.mid r1baaababbbbaabbaabba.yr}
noncomputable def r1baaababbbbaabbaabbaba : Panel := {r1baaababbbbaabbaabbab with xr := r1baaababbbbaabbaabbab.xl.mid r1baaababbbbaabbaabbab.xr}
noncomputable def hg1baaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sdee1d839ab157506.fees.valid (5/16384) (11/32768) r1baaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1baaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sdee1d839ab157506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdee1d839ab157506.valid
theorem cents1baaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sdee1d839ab157506.fees.pass 15 5 (select hg1baaababbbbaabbaabbaba hw) (select vg1baaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaababbbbaabbaabbaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaabbaba hg1baaababbbbaabbaabbaba vg1baaababbbbaabbaabbaba cents1baaababbbbaabbaabbaba
noncomputable def r1baaababbbbaabbaabbabb : Panel := {r1baaababbbbaabbaabbab with xl := r1baaababbbbaabbaabbab.xl.mid r1baaababbbbaabbaabbab.xr}
noncomputable def hg1baaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S23a308f75a0b74b1.fees.valid (5/16384) (11/32768) r1baaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1baaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S23a308f75a0b74b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23a308f75a0b74b1.valid
theorem cents1baaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S23a308f75a0b74b1.fees.pass 15 5 (select hg1baaababbbbaabbaabbabb hw) (select vg1baaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaababbbbaabbaabbabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaabbabb hg1baaababbbbaabbaabbabb vg1baaababbbbaabbaabbabb cents1baaababbbbaabbaabbabb
theorem g1baaababbbbaabbaabbab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaabbab := cutX (region := r1baaababbbbaabbaabbab) g1baaababbbbaabbaabbaba g1baaababbbbaabbaabbabb
theorem g1baaababbbbaabbaabba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaabba := cutY (region := r1baaababbbbaabbaabba) g1baaababbbbaabbaabbaa g1baaababbbbaabbaabbab
noncomputable def r1baaababbbbaabbaabbb : Panel := {r1baaababbbbaabbaabb with xl := r1baaababbbbaabbaabb.xl.mid r1baaababbbbaabbaabb.xr}
noncomputable def hg1baaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S20e077f11ab39967.fees.valid (5/16384) (11/32768) r1baaababbbbaabbaabbb = true := by rw [panel_eq (a := r1baaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S20e077f11ab39967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20e077f11ab39967.valid
theorem cents1baaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S20e077f11ab39967.fees.pass 15 5 (select hg1baaababbbbaabbaabbb hw) (select vg1baaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaababbbbaabbaabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaabbb hg1baaababbbbaabbaabbb vg1baaababbbbaabbaabbb cents1baaababbbbaabbaabbb
theorem g1baaababbbbaabbaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaabb := cutX (region := r1baaababbbbaabbaabb) g1baaababbbbaabbaabba g1baaababbbbaabbaabbb
theorem g1baaababbbbaabbaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaab := cutY (region := r1baaababbbbaabbaab) g1baaababbbbaabbaaba g1baaababbbbaabbaabb
theorem g1baaababbbbaabbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaa := cutX (region := r1baaababbbbaabbaa) g1baaababbbbaabbaaa g1baaababbbbaabbaab
noncomputable def r1baaababbbbaabbab : Panel := {r1baaababbbbaabba with yl := r1baaababbbbaabba.yl.mid r1baaababbbbaabba.yr}
noncomputable def r1baaababbbbaabbaba : Panel := {r1baaababbbbaabbab with xr := r1baaababbbbaabbab.xl.mid r1baaababbbbaabbab.xr}
noncomputable def r1baaababbbbaabbabaa : Panel := {r1baaababbbbaabbaba with yr := r1baaababbbbaabbaba.yl.mid r1baaababbbbaabbaba.yr}
noncomputable def hg1baaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S1a3b406b31e7aede.fees.valid (5/16384) (11/32768) r1baaababbbbaabbabaa = true := by rw [panel_eq (a := r1baaababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S1a3b406b31e7aede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a3b406b31e7aede.valid
theorem cents1baaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S1a3b406b31e7aede.fees.pass 15 5 (select hg1baaababbbbaabbabaa hw) (select vg1baaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1baaababbbbaabbabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbabaa hg1baaababbbbaabbabaa vg1baaababbbbaabbabaa cents1baaababbbbaabbabaa
noncomputable def r1baaababbbbaabbabab : Panel := {r1baaababbbbaabbaba with yl := r1baaababbbbaabbaba.yl.mid r1baaababbbbaabbaba.yr}
noncomputable def r1baaababbbbaabbababa : Panel := {r1baaababbbbaabbabab with xr := r1baaababbbbaabbabab.xl.mid r1baaababbbbaabbabab.xr}
noncomputable def hg1baaababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbababa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbababa : SqPack.T5.Cell19.CutGn.S8ebae04d8c1aff71.fees.valid (5/16384) (11/32768) r1baaababbbbaabbababa = true := by rw [panel_eq (a := r1baaababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S8ebae04d8c1aff71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ebae04d8c1aff71.valid
theorem cents1baaababbbbaabbababa : SqPack.T5.Cell19.CutGn.S8ebae04d8c1aff71.fees.pass 15 5 (select hg1baaababbbbaabbababa hw) (select vg1baaababbbbaabbababa vw) = true := by decide +kernel
theorem g1baaababbbbaabbababa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbababa hg1baaababbbbaabbababa vg1baaababbbbaabbababa cents1baaababbbbaabbababa
noncomputable def r1baaababbbbaabbababb : Panel := {r1baaababbbbaabbabab with xl := r1baaababbbbaabbabab.xl.mid r1baaababbbbaabbabab.xr}
noncomputable def r1baaababbbbaabbababba : Panel := {r1baaababbbbaabbababb with yr := r1baaababbbbaabbababb.yl.mid r1baaababbbbaabbababb.yr}
noncomputable def hg1baaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbababba : SqPack.T5.Cell19.CutGn.Sbe6750def75258fc.fees.valid (5/16384) (11/32768) r1baaababbbbaabbababba = true := by rw [panel_eq (a := r1baaababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sbe6750def75258fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe6750def75258fc.valid
theorem cents1baaababbbbaabbababba : SqPack.T5.Cell19.CutGn.Sbe6750def75258fc.fees.pass 15 5 (select hg1baaababbbbaabbababba hw) (select vg1baaababbbbaabbababba vw) = true := by decide +kernel
theorem g1baaababbbbaabbababba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbababba hg1baaababbbbaabbababba vg1baaababbbbaabbababba cents1baaababbbbaabbababba
noncomputable def r1baaababbbbaabbababbb : Panel := {r1baaababbbbaabbababb with yl := r1baaababbbbaabbababb.yl.mid r1baaababbbbaabbababb.yr}
noncomputable def r1baaababbbbaabbababbba : Panel := {r1baaababbbbaabbababbb with xr := r1baaababbbbaabbababbb.xl.mid r1baaababbbbaabbababbb.xr}
noncomputable def hg1baaababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S7c940ad6398b490d.fees.valid (5/16384) (11/32768) r1baaababbbbaabbababbba = true := by rw [panel_eq (a := r1baaababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S7c940ad6398b490d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c940ad6398b490d.valid
theorem cents1baaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S7c940ad6398b490d.fees.pass 15 5 (select hg1baaababbbbaabbababbba hw) (select vg1baaababbbbaabbababbba vw) = true := by decide +kernel
theorem g1baaababbbbaabbababbba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbababbba hg1baaababbbbaabbababbba vg1baaababbbbaabbababbba cents1baaababbbbaabbababbba
noncomputable def r1baaababbbbaabbababbbb : Panel := {r1baaababbbbaabbababbb with xl := r1baaababbbbaabbababbb.xl.mid r1baaababbbbaabbababbb.xr}
noncomputable def hg1baaababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S03b2e3617c93fee4.fees.valid (5/16384) (11/32768) r1baaababbbbaabbababbbb = true := by rw [panel_eq (a := r1baaababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S03b2e3617c93fee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03b2e3617c93fee4.valid
theorem cents1baaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S03b2e3617c93fee4.fees.pass 15 5 (select hg1baaababbbbaabbababbbb hw) (select vg1baaababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1baaababbbbaabbababbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbababbbb hg1baaababbbbaabbababbbb vg1baaababbbbaabbababbbb cents1baaababbbbaabbababbbb
theorem g1baaababbbbaabbababbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbababbb := cutX (region := r1baaababbbbaabbababbb) g1baaababbbbaabbababbba g1baaababbbbaabbababbbb
theorem g1baaababbbbaabbababb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbababb := cutY (region := r1baaababbbbaabbababb) g1baaababbbbaabbababba g1baaababbbbaabbababbb
theorem g1baaababbbbaabbabab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbabab := cutX (region := r1baaababbbbaabbabab) g1baaababbbbaabbababa g1baaababbbbaabbababb
theorem g1baaababbbbaabbaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaba := cutY (region := r1baaababbbbaabbaba) g1baaababbbbaabbabaa g1baaababbbbaabbabab
noncomputable def r1baaababbbbaabbabb : Panel := {r1baaababbbbaabbab with xl := r1baaababbbbaabbab.xl.mid r1baaababbbbaabbab.xr}
noncomputable def r1baaababbbbaabbabba : Panel := {r1baaababbbbaabbabb with yr := r1baaababbbbaabbabb.yl.mid r1baaababbbbaabbabb.yr}
noncomputable def r1baaababbbbaabbabbaa : Panel := {r1baaababbbbaabbabba with xr := r1baaababbbbaabbabba.xl.mid r1baaababbbbaabbabba.xr}
noncomputable def r1baaababbbbaabbabbaaa : Panel := {r1baaababbbbaabbabbaa with yr := r1baaababbbbaabbabbaa.yl.mid r1baaababbbbaabbabbaa.yr}
noncomputable def r1baaababbbbaabbabbaaaa : Panel := {r1baaababbbbaabbabbaaa with xr := r1baaababbbbaabbabbaaa.xl.mid r1baaababbbbaabbabbaaa.xr}
noncomputable def hg1baaababbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S02b07531af32a14e.fees.valid (5/16384) (11/32768) r1baaababbbbaabbabbaaaa = true := by rw [panel_eq (a := r1baaababbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S02b07531af32a14e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02b07531af32a14e.valid
theorem cents1baaababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S02b07531af32a14e.fees.pass 15 5 (select hg1baaababbbbaabbabbaaaa hw) (select vg1baaababbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1baaababbbbaabbabbaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbabbaaaa hg1baaababbbbaabbabbaaaa vg1baaababbbbaabbabbaaaa cents1baaababbbbaabbabbaaaa
noncomputable def r1baaababbbbaabbabbaaab : Panel := {r1baaababbbbaabbabbaaa with xl := r1baaababbbbaabbabbaaa.xl.mid r1baaababbbbaabbabbaaa.xr}
noncomputable def hg1baaababbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S14b3ca68cf2fb559.fees.valid (5/16384) (11/32768) r1baaababbbbaabbabbaaab = true := by rw [panel_eq (a := r1baaababbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S14b3ca68cf2fb559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14b3ca68cf2fb559.valid
theorem cents1baaababbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S14b3ca68cf2fb559.fees.pass 15 5 (select hg1baaababbbbaabbabbaaab hw) (select vg1baaababbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1baaababbbbaabbabbaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbabbaaab hg1baaababbbbaabbabbaaab vg1baaababbbbaabbabbaaab cents1baaababbbbaabbabbaaab
theorem g1baaababbbbaabbabbaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbabbaaa := cutX (region := r1baaababbbbaabbabbaaa) g1baaababbbbaabbabbaaaa g1baaababbbbaabbabbaaab
noncomputable def r1baaababbbbaabbabbaab : Panel := {r1baaababbbbaabbabbaa with yl := r1baaababbbbaabbabbaa.yl.mid r1baaababbbbaabbabbaa.yr}
noncomputable def hg1baaababbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S99c3f7778feef1b4.fees.valid (5/16384) (11/32768) r1baaababbbbaabbabbaab = true := by rw [panel_eq (a := r1baaababbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S99c3f7778feef1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99c3f7778feef1b4.valid
theorem cents1baaababbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S99c3f7778feef1b4.fees.pass 15 5 (select hg1baaababbbbaabbabbaab hw) (select vg1baaababbbbaabbabbaab vw) = true := by decide +kernel
theorem g1baaababbbbaabbabbaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbabbaab hg1baaababbbbaabbabbaab vg1baaababbbbaabbabbaab cents1baaababbbbaabbabbaab
theorem g1baaababbbbaabbabbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbabbaa := cutY (region := r1baaababbbbaabbabbaa) g1baaababbbbaabbabbaaa g1baaababbbbaabbabbaab
noncomputable def r1baaababbbbaabbabbab : Panel := {r1baaababbbbaabbabba with xl := r1baaababbbbaabbabba.xl.mid r1baaababbbbaabbabba.xr}
noncomputable def hg1baaababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbabbab : SqPack.T5.Cell19.CutGn.S8ee181ed94f59817.fees.valid (5/16384) (11/32768) r1baaababbbbaabbabbab = true := by rw [panel_eq (a := r1baaababbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S8ee181ed94f59817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ee181ed94f59817.valid
theorem cents1baaababbbbaabbabbab : SqPack.T5.Cell19.CutGn.S8ee181ed94f59817.fees.pass 15 5 (select hg1baaababbbbaabbabbab hw) (select vg1baaababbbbaabbabbab vw) = true := by decide +kernel
theorem g1baaababbbbaabbabbab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbabbab hg1baaababbbbaabbabbab vg1baaababbbbaabbabbab cents1baaababbbbaabbabbab
theorem g1baaababbbbaabbabba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbabba := cutX (region := r1baaababbbbaabbabba) g1baaababbbbaabbabbaa g1baaababbbbaabbabbab
noncomputable def r1baaababbbbaabbabbb : Panel := {r1baaababbbbaabbabb with yl := r1baaababbbbaabbabb.yl.mid r1baaababbbbaabbabb.yr}
noncomputable def hg1baaababbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbabbb : SqPack.T5.Cell19.CutGn.Seb415c3a9a85d83f.fees.valid (5/16384) (11/32768) r1baaababbbbaabbabbb = true := by rw [panel_eq (a := r1baaababbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Seb415c3a9a85d83f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb415c3a9a85d83f.valid
theorem cents1baaababbbbaabbabbb : SqPack.T5.Cell19.CutGn.Seb415c3a9a85d83f.fees.pass 15 5 (select hg1baaababbbbaabbabbb hw) (select vg1baaababbbbaabbabbb vw) = true := by decide +kernel
theorem g1baaababbbbaabbabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbabbb hg1baaababbbbaabbabbb vg1baaababbbbaabbabbb cents1baaababbbbaabbabbb
theorem g1baaababbbbaabbabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbabb := cutY (region := r1baaababbbbaabbabb) g1baaababbbbaabbabba g1baaababbbbaabbabbb
theorem g1baaababbbbaabbab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbab := cutX (region := r1baaababbbbaabbab) g1baaababbbbaabbaba g1baaababbbbaabbabb
theorem g1baaababbbbaabba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabba := cutY (region := r1baaababbbbaabba) g1baaababbbbaabbaa g1baaababbbbaabbab
noncomputable def r1baaababbbbaabbb : Panel := {r1baaababbbbaabb with xl := r1baaababbbbaabb.xl.mid r1baaababbbbaabb.xr}
noncomputable def hg1baaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbb : SqPack.T5.Cell19.CutGn.S980f6d7a1c2ef0d6.fees.valid (5/16384) (11/32768) r1baaababbbbaabbb = true := by rw [panel_eq (a := r1baaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S980f6d7a1c2ef0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S980f6d7a1c2ef0d6.valid
theorem cents1baaababbbbaabbb : SqPack.T5.Cell19.CutGn.S980f6d7a1c2ef0d6.fees.pass 15 5 (select hg1baaababbbbaabbb hw) (select vg1baaababbbbaabbb vw) = true := by decide +kernel
theorem g1baaababbbbaabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbb hg1baaababbbbaabbb vg1baaababbbbaabbb cents1baaababbbbaabbb
theorem g1baaababbbbaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabb := cutX (region := r1baaababbbbaabb) g1baaababbbbaabba g1baaababbbbaabbb
theorem g1baaababbbbaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaab := cutY (region := r1baaababbbbaab) g1baaababbbbaaba g1baaababbbbaabb
theorem g1baaababbbbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaa := cutX (region := r1baaababbbbaa) g1baaababbbbaaa g1baaababbbbaab
#print axioms g1baaababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
