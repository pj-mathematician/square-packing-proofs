import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo479
import SqPack.T5.Cell19.CutGo480
import SqPack.T5.Cell19.CutGo481
import SqPack.T5.Cell19.CutGo482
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
noncomputable def r1aabaaaabaaa : Panel := {r1aabaaaabaa with yr := r1aabaaaabaa.yl.mid r1aabaaaabaa.yr}
noncomputable def r1aabaaaabaaaa : Panel := {r1aabaaaabaaa with xr := r1aabaaaabaaa.xl.mid r1aabaaaabaaa.xr}
noncomputable def r1aabaaaabaaaaa : Panel := {r1aabaaaabaaaa with yr := r1aabaaaabaaaa.yl.mid r1aabaaaabaaaa.yr}
noncomputable def r1aabaaaabaaaaaa : Panel := {r1aabaaaabaaaaa with xr := r1aabaaaabaaaaa.xl.mid r1aabaaaabaaaaa.xr}
noncomputable def hg1aabaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaaa : SqPack.T5.Cell19.CutGo.Sdf9ce9619cdcf013.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaaa = true := by rw [panel_eq (a := r1aabaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdf9ce9619cdcf013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf9ce9619cdcf013.valid
theorem cents1aabaaaabaaaaaa : SqPack.T5.Cell19.CutGo.Sdf9ce9619cdcf013.fees.pass 25 5 (select hg1aabaaaabaaaaaa hw) (select vg1aabaaaabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabaaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaaa hg1aabaaaabaaaaaa vg1aabaaaabaaaaaa cents1aabaaaabaaaaaa
noncomputable def r1aabaaaabaaaaab : Panel := {r1aabaaaabaaaaa with xl := r1aabaaaabaaaaa.xl.mid r1aabaaaabaaaaa.xr}
noncomputable def r1aabaaaabaaaaaba : Panel := {r1aabaaaabaaaaab with yr := r1aabaaaabaaaaab.yl.mid r1aabaaaabaaaaab.yr}
noncomputable def r1aabaaaabaaaaabaa : Panel := {r1aabaaaabaaaaaba with xr := r1aabaaaabaaaaaba.xl.mid r1aabaaaabaaaaaba.xr}
noncomputable def hg1aabaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaabaa : SqPack.T5.Cell19.CutGo.Sf1a95f8d47ecc804.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaabaa = true := by rw [panel_eq (a := r1aabaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf1a95f8d47ecc804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1a95f8d47ecc804.valid
theorem cents1aabaaaabaaaaabaa : SqPack.T5.Cell19.CutGo.Sf1a95f8d47ecc804.fees.pass 25 5 (select hg1aabaaaabaaaaabaa hw) (select vg1aabaaaabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabaaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaabaa hg1aabaaaabaaaaabaa vg1aabaaaabaaaaabaa cents1aabaaaabaaaaabaa
noncomputable def r1aabaaaabaaaaabab : Panel := {r1aabaaaabaaaaaba with xl := r1aabaaaabaaaaaba.xl.mid r1aabaaaabaaaaaba.xr}
noncomputable def hg1aabaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaabab : SqPack.T5.Cell19.CutGo.Sd0922dee4044c16f.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaabab = true := by rw [panel_eq (a := r1aabaaaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd0922dee4044c16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0922dee4044c16f.valid
theorem cents1aabaaaabaaaaabab : SqPack.T5.Cell19.CutGo.Sd0922dee4044c16f.fees.pass 25 5 (select hg1aabaaaabaaaaabab hw) (select vg1aabaaaabaaaaabab vw) = true := by decide +kernel
theorem g1aabaaaabaaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaabab hg1aabaaaabaaaaabab vg1aabaaaabaaaaabab cents1aabaaaabaaaaabab
theorem g1aabaaaabaaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaaba := cutX (region := r1aabaaaabaaaaaba) g1aabaaaabaaaaabaa g1aabaaaabaaaaabab
noncomputable def r1aabaaaabaaaaabb : Panel := {r1aabaaaabaaaaab with yl := r1aabaaaabaaaaab.yl.mid r1aabaaaabaaaaab.yr}
noncomputable def r1aabaaaabaaaaabba : Panel := {r1aabaaaabaaaaabb with xr := r1aabaaaabaaaaabb.xl.mid r1aabaaaabaaaaabb.xr}
noncomputable def r1aabaaaabaaaaabbaa : Panel := {r1aabaaaabaaaaabba with yr := r1aabaaaabaaaaabba.yl.mid r1aabaaaabaaaaabba.yr}
noncomputable def r1aabaaaabaaaaabbaaa : Panel := {r1aabaaaabaaaaabbaa with xr := r1aabaaaabaaaaabbaa.xl.mid r1aabaaaabaaaaabbaa.xr}
noncomputable def hg1aabaaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Scec8afb02d8dd5c7.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaabbaaa = true := by rw [panel_eq (a := r1aabaaaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Scec8afb02d8dd5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scec8afb02d8dd5c7.valid
theorem cents1aabaaaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Scec8afb02d8dd5c7.fees.pass 25 5 (select hg1aabaaaabaaaaabbaaa hw) (select vg1aabaaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaaabaaaaabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaabbaaa hg1aabaaaabaaaaabbaaa vg1aabaaaabaaaaabbaaa cents1aabaaaabaaaaabbaaa
noncomputable def r1aabaaaabaaaaabbaab : Panel := {r1aabaaaabaaaaabbaa with xl := r1aabaaaabaaaaabbaa.xl.mid r1aabaaaabaaaaabbaa.xr}
noncomputable def r1aabaaaabaaaaabbaaba : Panel := {r1aabaaaabaaaaabbaab with yr := r1aabaaaabaaaaabbaab.yl.mid r1aabaaaabaaaaabbaab.yr}
noncomputable def r1aabaaaabaaaaabbaabaa : Panel := {r1aabaaaabaaaaabbaaba with xr := r1aabaaaabaaaaabbaaba.xl.mid r1aabaaaabaaaaabbaaba.xr}
noncomputable def hg1aabaaaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S205a2980ebadcbe2.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabaaaabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S205a2980ebadcbe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S205a2980ebadcbe2.valid
theorem cents1aabaaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S205a2980ebadcbe2.fees.pass 25 5 (select hg1aabaaaabaaaaabbaabaa hw) (select vg1aabaaaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaaabaaaaabbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaabbaabaa hg1aabaaaabaaaaabbaabaa vg1aabaaaabaaaaabbaabaa cents1aabaaaabaaaaabbaabaa
noncomputable def r1aabaaaabaaaaabbaabab : Panel := {r1aabaaaabaaaaabbaaba with xl := r1aabaaaabaaaaabbaaba.xl.mid r1aabaaaabaaaaabbaaba.xr}
noncomputable def hg1aabaaaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S646f5244e5e37d03.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaabbaabab = true := by rw [panel_eq (a := r1aabaaaabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S646f5244e5e37d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S646f5244e5e37d03.valid
theorem cents1aabaaaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S646f5244e5e37d03.fees.pass 25 5 (select hg1aabaaaabaaaaabbaabab hw) (select vg1aabaaaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaaaabaaaaabbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaabbaabab hg1aabaaaabaaaaabbaabab vg1aabaaaabaaaaabbaabab cents1aabaaaabaaaaabbaabab
theorem g1aabaaaabaaaaabbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaabbaaba := cutX (region := r1aabaaaabaaaaabbaaba) g1aabaaaabaaaaabbaabaa g1aabaaaabaaaaabbaabab
noncomputable def r1aabaaaabaaaaabbaabb : Panel := {r1aabaaaabaaaaabbaab with yl := r1aabaaaabaaaaabbaab.yl.mid r1aabaaaabaaaaabbaab.yr}
noncomputable def hg1aabaaaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S8a2dee05bd69c0b2.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaabbaabb = true := by rw [panel_eq (a := r1aabaaaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S8a2dee05bd69c0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a2dee05bd69c0b2.valid
theorem cents1aabaaaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S8a2dee05bd69c0b2.fees.pass 25 5 (select hg1aabaaaabaaaaabbaabb hw) (select vg1aabaaaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaaaabaaaaabbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaabbaabb hg1aabaaaabaaaaabbaabb vg1aabaaaabaaaaabbaabb cents1aabaaaabaaaaabbaabb
theorem g1aabaaaabaaaaabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaabbaab := cutY (region := r1aabaaaabaaaaabbaab) g1aabaaaabaaaaabbaaba g1aabaaaabaaaaabbaabb
theorem g1aabaaaabaaaaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaabbaa := cutX (region := r1aabaaaabaaaaabbaa) g1aabaaaabaaaaabbaaa g1aabaaaabaaaaabbaab
noncomputable def r1aabaaaabaaaaabbab : Panel := {r1aabaaaabaaaaabba with yl := r1aabaaaabaaaaabba.yl.mid r1aabaaaabaaaaabba.yr}
noncomputable def r1aabaaaabaaaaabbaba : Panel := {r1aabaaaabaaaaabbab with xr := r1aabaaaabaaaaabbab.xl.mid r1aabaaaabaaaaabbab.xr}
noncomputable def hg1aabaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S219d2caba88664e7.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaabbaba = true := by rw [panel_eq (a := r1aabaaaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S219d2caba88664e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S219d2caba88664e7.valid
theorem cents1aabaaaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S219d2caba88664e7.fees.pass 25 5 (select hg1aabaaaabaaaaabbaba hw) (select vg1aabaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaaabaaaaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaabbaba hg1aabaaaabaaaaabbaba vg1aabaaaabaaaaabbaba cents1aabaaaabaaaaabbaba
noncomputable def r1aabaaaabaaaaabbabb : Panel := {r1aabaaaabaaaaabbab with xl := r1aabaaaabaaaaabbab.xl.mid r1aabaaaabaaaaabbab.xr}
noncomputable def hg1aabaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sdba9dad884f110ad.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaabbabb = true := by rw [panel_eq (a := r1aabaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sdba9dad884f110ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdba9dad884f110ad.valid
theorem cents1aabaaaabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sdba9dad884f110ad.fees.pass 25 5 (select hg1aabaaaabaaaaabbabb hw) (select vg1aabaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaaabaaaaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaabbabb hg1aabaaaabaaaaabbabb vg1aabaaaabaaaaabbabb cents1aabaaaabaaaaabbabb
theorem g1aabaaaabaaaaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaabbab := cutX (region := r1aabaaaabaaaaabbab) g1aabaaaabaaaaabbaba g1aabaaaabaaaaabbabb
theorem g1aabaaaabaaaaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaabba := cutY (region := r1aabaaaabaaaaabba) g1aabaaaabaaaaabbaa g1aabaaaabaaaaabbab
noncomputable def r1aabaaaabaaaaabbb : Panel := {r1aabaaaabaaaaabb with xl := r1aabaaaabaaaaabb.xl.mid r1aabaaaabaaaaabb.xr}
noncomputable def hg1aabaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaabbb : SqPack.T5.Cell19.CutGo.S224c6ee080d5c8a1.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaabbb = true := by rw [panel_eq (a := r1aabaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S224c6ee080d5c8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S224c6ee080d5c8a1.valid
theorem cents1aabaaaabaaaaabbb : SqPack.T5.Cell19.CutGo.S224c6ee080d5c8a1.fees.pass 25 5 (select hg1aabaaaabaaaaabbb hw) (select vg1aabaaaabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaabaaaaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaabbb hg1aabaaaabaaaaabbb vg1aabaaaabaaaaabbb cents1aabaaaabaaaaabbb
theorem g1aabaaaabaaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaabb := cutX (region := r1aabaaaabaaaaabb) g1aabaaaabaaaaabba g1aabaaaabaaaaabbb
theorem g1aabaaaabaaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaab := cutY (region := r1aabaaaabaaaaab) g1aabaaaabaaaaaba g1aabaaaabaaaaabb
theorem g1aabaaaabaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaa := cutX (region := r1aabaaaabaaaaa) g1aabaaaabaaaaaa g1aabaaaabaaaaab
noncomputable def r1aabaaaabaaaab : Panel := {r1aabaaaabaaaa with yl := r1aabaaaabaaaa.yl.mid r1aabaaaabaaaa.yr}
noncomputable def r1aabaaaabaaaaba : Panel := {r1aabaaaabaaaab with xr := r1aabaaaabaaaab.xl.mid r1aabaaaabaaaab.xr}
noncomputable def r1aabaaaabaaaabaa : Panel := {r1aabaaaabaaaaba with yr := r1aabaaaabaaaaba.yl.mid r1aabaaaabaaaaba.yr}
noncomputable def hg1aabaaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaabaa : SqPack.T5.Cell19.CutGo.S18c5c822acce97b0.fees.valid (1/32768) (17/524288) r1aabaaaabaaaabaa = true := by rw [panel_eq (a := r1aabaaaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S18c5c822acce97b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18c5c822acce97b0.valid
theorem cents1aabaaaabaaaabaa : SqPack.T5.Cell19.CutGo.S18c5c822acce97b0.fees.pass 25 5 (select hg1aabaaaabaaaabaa hw) (select vg1aabaaaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaabaa hg1aabaaaabaaaabaa vg1aabaaaabaaaabaa cents1aabaaaabaaaabaa
noncomputable def r1aabaaaabaaaabab : Panel := {r1aabaaaabaaaaba with yl := r1aabaaaabaaaaba.yl.mid r1aabaaaabaaaaba.yr}
noncomputable def r1aabaaaabaaaababa : Panel := {r1aabaaaabaaaabab with xr := r1aabaaaabaaaabab.xl.mid r1aabaaaabaaaabab.xr}
noncomputable def hg1aabaaaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaababa : SqPack.T5.Cell19.CutGo.Sc389f7252dd1b787.fees.valid (1/32768) (17/524288) r1aabaaaabaaaababa = true := by rw [panel_eq (a := r1aabaaaabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sc389f7252dd1b787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc389f7252dd1b787.valid
theorem cents1aabaaaabaaaababa : SqPack.T5.Cell19.CutGo.Sc389f7252dd1b787.fees.pass 25 5 (select hg1aabaaaabaaaababa hw) (select vg1aabaaaabaaaababa vw) = true := by decide +kernel
theorem g1aabaaaabaaaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaababa hg1aabaaaabaaaababa vg1aabaaaabaaaababa cents1aabaaaabaaaababa
noncomputable def r1aabaaaabaaaababb : Panel := {r1aabaaaabaaaabab with xl := r1aabaaaabaaaabab.xl.mid r1aabaaaabaaaabab.xr}
noncomputable def r1aabaaaabaaaababba : Panel := {r1aabaaaabaaaababb with yr := r1aabaaaabaaaababb.yl.mid r1aabaaaabaaaababb.yr}
noncomputable def hg1aabaaaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaababba : SqPack.T5.Cell19.CutGo.S08bb3b9f0ed15277.fees.valid (1/32768) (17/524288) r1aabaaaabaaaababba = true := by rw [panel_eq (a := r1aabaaaabaaaababba) (b := SqPack.T5.Cell19.CutGo.S08bb3b9f0ed15277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08bb3b9f0ed15277.valid
theorem cents1aabaaaabaaaababba : SqPack.T5.Cell19.CutGo.S08bb3b9f0ed15277.fees.pass 25 5 (select hg1aabaaaabaaaababba hw) (select vg1aabaaaabaaaababba vw) = true := by decide +kernel
theorem g1aabaaaabaaaababba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaababba hg1aabaaaabaaaababba vg1aabaaaabaaaababba cents1aabaaaabaaaababba
noncomputable def r1aabaaaabaaaababbb : Panel := {r1aabaaaabaaaababb with yl := r1aabaaaabaaaababb.yl.mid r1aabaaaabaaaababb.yr}
noncomputable def r1aabaaaabaaaababbba : Panel := {r1aabaaaabaaaababbb with xr := r1aabaaaabaaaababbb.xl.mid r1aabaaaabaaaababbb.xr}
noncomputable def hg1aabaaaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaababbba : SqPack.T5.Cell19.CutGo.S42b98fc2fbdebcba.fees.valid (1/32768) (17/524288) r1aabaaaabaaaababbba = true := by rw [panel_eq (a := r1aabaaaabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S42b98fc2fbdebcba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42b98fc2fbdebcba.valid
theorem cents1aabaaaabaaaababbba : SqPack.T5.Cell19.CutGo.S42b98fc2fbdebcba.fees.pass 25 5 (select hg1aabaaaabaaaababbba hw) (select vg1aabaaaabaaaababbba vw) = true := by decide +kernel
theorem g1aabaaaabaaaababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaababbba hg1aabaaaabaaaababbba vg1aabaaaabaaaababbba cents1aabaaaabaaaababbba
noncomputable def r1aabaaaabaaaababbbb : Panel := {r1aabaaaabaaaababbb with xl := r1aabaaaabaaaababbb.xl.mid r1aabaaaabaaaababbb.xr}
noncomputable def hg1aabaaaabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaababbbb : SqPack.T5.Cell19.CutGo.Sc8ded382143f8324.fees.valid (1/32768) (17/524288) r1aabaaaabaaaababbbb = true := by rw [panel_eq (a := r1aabaaaabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sc8ded382143f8324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8ded382143f8324.valid
theorem cents1aabaaaabaaaababbbb : SqPack.T5.Cell19.CutGo.Sc8ded382143f8324.fees.pass 25 5 (select hg1aabaaaabaaaababbbb hw) (select vg1aabaaaabaaaababbbb vw) = true := by decide +kernel
theorem g1aabaaaabaaaababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaababbbb hg1aabaaaabaaaababbbb vg1aabaaaabaaaababbbb cents1aabaaaabaaaababbbb
theorem g1aabaaaabaaaababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaababbb := cutX (region := r1aabaaaabaaaababbb) g1aabaaaabaaaababbba g1aabaaaabaaaababbbb
theorem g1aabaaaabaaaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaababb := cutY (region := r1aabaaaabaaaababb) g1aabaaaabaaaababba g1aabaaaabaaaababbb
theorem g1aabaaaabaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabab := cutX (region := r1aabaaaabaaaabab) g1aabaaaabaaaababa g1aabaaaabaaaababb
theorem g1aabaaaabaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaba := cutY (region := r1aabaaaabaaaaba) g1aabaaaabaaaabaa g1aabaaaabaaaabab
noncomputable def r1aabaaaabaaaabb : Panel := {r1aabaaaabaaaab with xl := r1aabaaaabaaaab.xl.mid r1aabaaaabaaaab.xr}
noncomputable def r1aabaaaabaaaabba : Panel := {r1aabaaaabaaaabb with yr := r1aabaaaabaaaabb.yl.mid r1aabaaaabaaaabb.yr}
noncomputable def r1aabaaaabaaaabbaa : Panel := {r1aabaaaabaaaabba with xr := r1aabaaaabaaaabba.xl.mid r1aabaaaabaaaabba.xr}
noncomputable def r1aabaaaabaaaabbaaa : Panel := {r1aabaaaabaaaabbaa with yr := r1aabaaaabaaaabbaa.yl.mid r1aabaaaabaaaabbaa.yr}
noncomputable def r1aabaaaabaaaabbaaaa : Panel := {r1aabaaaabaaaabbaaa with xr := r1aabaaaabaaaabbaaa.xl.mid r1aabaaaabaaaabbaaa.xr}
noncomputable def r1aabaaaabaaaabbaaaaa : Panel := {r1aabaaaabaaaabbaaaa with yr := r1aabaaaabaaaabbaaaa.yl.mid r1aabaaaabaaaabbaaaa.yr}
noncomputable def hg1aabaaaabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sc43f775614b3afd5.fees.valid (1/32768) (17/524288) r1aabaaaabaaaabbaaaaa = true := by rw [panel_eq (a := r1aabaaaabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc43f775614b3afd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc43f775614b3afd5.valid
theorem cents1aabaaaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sc43f775614b3afd5.fees.pass 25 5 (select hg1aabaaaabaaaabbaaaaa hw) (select vg1aabaaaabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabaaaabbaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaabbaaaaa hg1aabaaaabaaaabbaaaaa vg1aabaaaabaaaabbaaaaa cents1aabaaaabaaaabbaaaaa
noncomputable def r1aabaaaabaaaabbaaaab : Panel := {r1aabaaaabaaaabbaaaa with yl := r1aabaaaabaaaabbaaaa.yl.mid r1aabaaaabaaaabbaaaa.yr}
noncomputable def r1aabaaaabaaaabbaaaaba : Panel := {r1aabaaaabaaaabbaaaab with xr := r1aabaaaabaaaabbaaaab.xl.mid r1aabaaaabaaaabbaaaab.xr}
noncomputable def hg1aabaaaabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S3e03e83f46210435.fees.valid (1/32768) (17/524288) r1aabaaaabaaaabbaaaaba = true := by rw [panel_eq (a := r1aabaaaabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S3e03e83f46210435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e03e83f46210435.valid
theorem cents1aabaaaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S3e03e83f46210435.fees.pass 25 5 (select hg1aabaaaabaaaabbaaaaba hw) (select vg1aabaaaabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaaabaaaabbaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaabbaaaaba hg1aabaaaabaaaabbaaaaba vg1aabaaaabaaaabbaaaaba cents1aabaaaabaaaabbaaaaba
noncomputable def r1aabaaaabaaaabbaaaabb : Panel := {r1aabaaaabaaaabbaaaab with xl := r1aabaaaabaaaabbaaaab.xl.mid r1aabaaaabaaaabbaaaab.xr}
noncomputable def hg1aabaaaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sbdd66ccf6529c558.fees.valid (1/32768) (17/524288) r1aabaaaabaaaabbaaaabb = true := by rw [panel_eq (a := r1aabaaaabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbdd66ccf6529c558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdd66ccf6529c558.valid
theorem cents1aabaaaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sbdd66ccf6529c558.fees.pass 25 5 (select hg1aabaaaabaaaabbaaaabb hw) (select vg1aabaaaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabaaaabbaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaabbaaaabb hg1aabaaaabaaaabbaaaabb vg1aabaaaabaaaabbaaaabb cents1aabaaaabaaaabbaaaabb
theorem g1aabaaaabaaaabbaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabbaaaab := cutX (region := r1aabaaaabaaaabbaaaab) g1aabaaaabaaaabbaaaaba g1aabaaaabaaaabbaaaabb
theorem g1aabaaaabaaaabbaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabbaaaa := cutY (region := r1aabaaaabaaaabbaaaa) g1aabaaaabaaaabbaaaaa g1aabaaaabaaaabbaaaab
noncomputable def r1aabaaaabaaaabbaaab : Panel := {r1aabaaaabaaaabbaaa with xl := r1aabaaaabaaaabbaaa.xl.mid r1aabaaaabaaaabbaaa.xr}
noncomputable def hg1aabaaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sc51a1c71b29ed0bf.fees.valid (1/32768) (17/524288) r1aabaaaabaaaabbaaab = true := by rw [panel_eq (a := r1aabaaaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sc51a1c71b29ed0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc51a1c71b29ed0bf.valid
theorem cents1aabaaaabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sc51a1c71b29ed0bf.fees.pass 25 5 (select hg1aabaaaabaaaabbaaab hw) (select vg1aabaaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaaabaaaabbaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaabbaaab hg1aabaaaabaaaabbaaab vg1aabaaaabaaaabbaaab cents1aabaaaabaaaabbaaab
theorem g1aabaaaabaaaabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabbaaa := cutX (region := r1aabaaaabaaaabbaaa) g1aabaaaabaaaabbaaaa g1aabaaaabaaaabbaaab
noncomputable def r1aabaaaabaaaabbaab : Panel := {r1aabaaaabaaaabbaa with yl := r1aabaaaabaaaabbaa.yl.mid r1aabaaaabaaaabbaa.yr}
noncomputable def hg1aabaaaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaabbaab : SqPack.T5.Cell19.CutGo.S851e30e74ea5a76c.fees.valid (1/32768) (17/524288) r1aabaaaabaaaabbaab = true := by rw [panel_eq (a := r1aabaaaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S851e30e74ea5a76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S851e30e74ea5a76c.valid
theorem cents1aabaaaabaaaabbaab : SqPack.T5.Cell19.CutGo.S851e30e74ea5a76c.fees.pass 25 5 (select hg1aabaaaabaaaabbaab hw) (select vg1aabaaaabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaaabaaaabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaabbaab hg1aabaaaabaaaabbaab vg1aabaaaabaaaabbaab cents1aabaaaabaaaabbaab
theorem g1aabaaaabaaaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabbaa := cutY (region := r1aabaaaabaaaabbaa) g1aabaaaabaaaabbaaa g1aabaaaabaaaabbaab
noncomputable def r1aabaaaabaaaabbab : Panel := {r1aabaaaabaaaabba with xl := r1aabaaaabaaaabba.xl.mid r1aabaaaabaaaabba.xr}
noncomputable def hg1aabaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaabbab : SqPack.T5.Cell19.CutGo.S08beecd8e31a6d77.fees.valid (1/32768) (17/524288) r1aabaaaabaaaabbab = true := by rw [panel_eq (a := r1aabaaaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S08beecd8e31a6d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08beecd8e31a6d77.valid
theorem cents1aabaaaabaaaabbab : SqPack.T5.Cell19.CutGo.S08beecd8e31a6d77.fees.pass 25 5 (select hg1aabaaaabaaaabbab hw) (select vg1aabaaaabaaaabbab vw) = true := by decide +kernel
theorem g1aabaaaabaaaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaabbab hg1aabaaaabaaaabbab vg1aabaaaabaaaabbab cents1aabaaaabaaaabbab
theorem g1aabaaaabaaaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabba := cutX (region := r1aabaaaabaaaabba) g1aabaaaabaaaabbaa g1aabaaaabaaaabbab
noncomputable def r1aabaaaabaaaabbb : Panel := {r1aabaaaabaaaabb with yl := r1aabaaaabaaaabb.yl.mid r1aabaaaabaaaabb.yr}
noncomputable def hg1aabaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaabbb : SqPack.T5.Cell19.CutGo.S3f1f1e0621681132.fees.valid (1/32768) (17/524288) r1aabaaaabaaaabbb = true := by rw [panel_eq (a := r1aabaaaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S3f1f1e0621681132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f1f1e0621681132.valid
theorem cents1aabaaaabaaaabbb : SqPack.T5.Cell19.CutGo.S3f1f1e0621681132.fees.pass 25 5 (select hg1aabaaaabaaaabbb hw) (select vg1aabaaaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaabaaaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaabbb hg1aabaaaabaaaabbb vg1aabaaaabaaaabbb cents1aabaaaabaaaabbb
theorem g1aabaaaabaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabb := cutY (region := r1aabaaaabaaaabb) g1aabaaaabaaaabba g1aabaaaabaaaabbb
theorem g1aabaaaabaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaab := cutX (region := r1aabaaaabaaaab) g1aabaaaabaaaaba g1aabaaaabaaaabb
theorem g1aabaaaabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaa := cutY (region := r1aabaaaabaaaa) g1aabaaaabaaaaa g1aabaaaabaaaab
noncomputable def r1aabaaaabaaab : Panel := {r1aabaaaabaaa with xl := r1aabaaaabaaa.xl.mid r1aabaaaabaaa.xr}
noncomputable def hg1aabaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaab : SqPack.T5.Cell19.CutGo.S26e10a0d8335427f.fees.valid (1/32768) (17/524288) r1aabaaaabaaab = true := by rw [panel_eq (a := r1aabaaaabaaab) (b := SqPack.T5.Cell19.CutGo.S26e10a0d8335427f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26e10a0d8335427f.valid
theorem cents1aabaaaabaaab : SqPack.T5.Cell19.CutGo.S26e10a0d8335427f.fees.pass 25 5 (select hg1aabaaaabaaab hw) (select vg1aabaaaabaaab vw) = true := by decide +kernel
theorem g1aabaaaabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaab hg1aabaaaabaaab vg1aabaaaabaaab cents1aabaaaabaaab
theorem g1aabaaaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaa := cutX (region := r1aabaaaabaaa) g1aabaaaabaaaa g1aabaaaabaaab
#print axioms g1aabaaaabaaa
end SqPack.T5.Cell19.Cut25N5B0
