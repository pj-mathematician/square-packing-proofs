import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn953
import SqPack.T5.Cell19.CutGn954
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
noncomputable def r1ababaabaa : Panel := {r1ababaaba with xr := r1ababaaba.xl.mid r1ababaaba.xr}
noncomputable def r1ababaabaaa : Panel := {r1ababaabaa with yr := r1ababaabaa.yl.mid r1ababaabaa.yr}
noncomputable def r1ababaabaaaa : Panel := {r1ababaabaaa with xr := r1ababaabaaa.xl.mid r1ababaabaaa.xr}
noncomputable def r1ababaabaaaaa : Panel := {r1ababaabaaaa with yr := r1ababaabaaaa.yl.mid r1ababaabaaaa.yr}
noncomputable def r1ababaabaaaaaa : Panel := {r1ababaabaaaaa with xr := r1ababaabaaaaa.xl.mid r1ababaabaaaaa.xr}
noncomputable def hg1ababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaaa : SqPack.T5.Cell19.CutGn.S8a48dc8fda9bebe7.fees.valid (3/32768) (13/131072) r1ababaabaaaaaa = true := by rw [panel_eq (a := r1ababaabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8a48dc8fda9bebe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a48dc8fda9bebe7.valid
theorem cents1ababaabaaaaaa : SqPack.T5.Cell19.CutGn.S8a48dc8fda9bebe7.fees.pass 15 5 (select hg1ababaabaaaaaa hw) (select vg1ababaabaaaaaa vw) = true := by decide +kernel
theorem g1ababaabaaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaaa hg1ababaabaaaaaa vg1ababaabaaaaaa cents1ababaabaaaaaa
noncomputable def r1ababaabaaaaab : Panel := {r1ababaabaaaaa with xl := r1ababaabaaaaa.xl.mid r1ababaabaaaaa.xr}
noncomputable def r1ababaabaaaaaba : Panel := {r1ababaabaaaaab with yr := r1ababaabaaaaab.yl.mid r1ababaabaaaaab.yr}
noncomputable def r1ababaabaaaaabaa : Panel := {r1ababaabaaaaaba with xr := r1ababaabaaaaaba.xl.mid r1ababaabaaaaaba.xr}
noncomputable def hg1ababaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabaa : SqPack.T5.Cell19.CutGn.S756badfab1a512fb.fees.valid (3/32768) (13/131072) r1ababaabaaaaabaa = true := by rw [panel_eq (a := r1ababaabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S756badfab1a512fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S756badfab1a512fb.valid
theorem cents1ababaabaaaaabaa : SqPack.T5.Cell19.CutGn.S756badfab1a512fb.fees.pass 15 5 (select hg1ababaabaaaaabaa hw) (select vg1ababaabaaaaabaa vw) = true := by decide +kernel
theorem g1ababaabaaaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabaa hg1ababaabaaaaabaa vg1ababaabaaaaabaa cents1ababaabaaaaabaa
noncomputable def r1ababaabaaaaabab : Panel := {r1ababaabaaaaaba with xl := r1ababaabaaaaaba.xl.mid r1ababaabaaaaaba.xr}
noncomputable def r1ababaabaaaaababa : Panel := {r1ababaabaaaaabab with yr := r1ababaabaaaaabab.yl.mid r1ababaabaaaaabab.yr}
noncomputable def r1ababaabaaaaababaa : Panel := {r1ababaabaaaaababa with xr := r1ababaabaaaaababa.xl.mid r1ababaabaaaaababa.xr}
noncomputable def r1ababaabaaaaababaaa : Panel := {r1ababaabaaaaababaa with yr := r1ababaabaaaaababaa.yl.mid r1ababaabaaaaababaa.yr}
noncomputable def r1ababaabaaaaababaaaa : Panel := {r1ababaabaaaaababaaa with xr := r1ababaabaaaaababaaa.xl.mid r1ababaabaaaaababaaa.xr}
noncomputable def hg1ababaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sae8c20e4ec8e29bf.fees.valid (3/32768) (13/131072) r1ababaabaaaaababaaaa = true := by rw [panel_eq (a := r1ababaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sae8c20e4ec8e29bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae8c20e4ec8e29bf.valid
theorem cents1ababaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sae8c20e4ec8e29bf.fees.pass 15 5 (select hg1ababaabaaaaababaaaa hw) (select vg1ababaabaaaaababaaaa vw) = true := by decide +kernel
theorem g1ababaabaaaaababaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaababaaaa hg1ababaabaaaaababaaaa vg1ababaabaaaaababaaaa cents1ababaabaaaaababaaaa
noncomputable def r1ababaabaaaaababaaab : Panel := {r1ababaabaaaaababaaa with xl := r1ababaabaaaaababaaa.xl.mid r1ababaabaaaaababaaa.xr}
noncomputable def hg1ababaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaababaaab : SqPack.T5.Cell19.CutGn.Sc95dd514896fb442.fees.valid (3/32768) (13/131072) r1ababaabaaaaababaaab = true := by rw [panel_eq (a := r1ababaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sc95dd514896fb442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc95dd514896fb442.valid
theorem cents1ababaabaaaaababaaab : SqPack.T5.Cell19.CutGn.Sc95dd514896fb442.fees.pass 15 5 (select hg1ababaabaaaaababaaab hw) (select vg1ababaabaaaaababaaab vw) = true := by decide +kernel
theorem g1ababaabaaaaababaaab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaababaaab hg1ababaabaaaaababaaab vg1ababaabaaaaababaaab cents1ababaabaaaaababaaab
theorem g1ababaabaaaaababaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaababaaa := cutX (region := r1ababaabaaaaababaaa) g1ababaabaaaaababaaaa g1ababaabaaaaababaaab
noncomputable def r1ababaabaaaaababaab : Panel := {r1ababaabaaaaababaa with yl := r1ababaabaaaaababaa.yl.mid r1ababaabaaaaababaa.yr}
noncomputable def hg1ababaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaababaab : SqPack.T5.Cell19.CutGn.S11720f81ef11630d.fees.valid (3/32768) (13/131072) r1ababaabaaaaababaab = true := by rw [panel_eq (a := r1ababaabaaaaababaab) (b := SqPack.T5.Cell19.CutGn.S11720f81ef11630d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11720f81ef11630d.valid
theorem cents1ababaabaaaaababaab : SqPack.T5.Cell19.CutGn.S11720f81ef11630d.fees.pass 15 5 (select hg1ababaabaaaaababaab hw) (select vg1ababaabaaaaababaab vw) = true := by decide +kernel
theorem g1ababaabaaaaababaab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaababaab hg1ababaabaaaaababaab vg1ababaabaaaaababaab cents1ababaabaaaaababaab
theorem g1ababaabaaaaababaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaababaa := cutY (region := r1ababaabaaaaababaa) g1ababaabaaaaababaaa g1ababaabaaaaababaab
noncomputable def r1ababaabaaaaababab : Panel := {r1ababaabaaaaababa with xl := r1ababaabaaaaababa.xl.mid r1ababaabaaaaababa.xr}
noncomputable def hg1ababaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaababab : SqPack.T5.Cell19.CutGn.S3cd21e534b311408.fees.valid (3/32768) (13/131072) r1ababaabaaaaababab = true := by rw [panel_eq (a := r1ababaabaaaaababab) (b := SqPack.T5.Cell19.CutGn.S3cd21e534b311408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cd21e534b311408.valid
theorem cents1ababaabaaaaababab : SqPack.T5.Cell19.CutGn.S3cd21e534b311408.fees.pass 15 5 (select hg1ababaabaaaaababab hw) (select vg1ababaabaaaaababab vw) = true := by decide +kernel
theorem g1ababaabaaaaababab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaababab hg1ababaabaaaaababab vg1ababaabaaaaababab cents1ababaabaaaaababab
theorem g1ababaabaaaaababa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaababa := cutX (region := r1ababaabaaaaababa) g1ababaabaaaaababaa g1ababaabaaaaababab
noncomputable def r1ababaabaaaaababb : Panel := {r1ababaabaaaaabab with yl := r1ababaabaaaaabab.yl.mid r1ababaabaaaaabab.yr}
noncomputable def hg1ababaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaababb : SqPack.T5.Cell19.CutGn.Sc8a75c42cad11733.fees.valid (3/32768) (13/131072) r1ababaabaaaaababb = true := by rw [panel_eq (a := r1ababaabaaaaababb) (b := SqPack.T5.Cell19.CutGn.Sc8a75c42cad11733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8a75c42cad11733.valid
theorem cents1ababaabaaaaababb : SqPack.T5.Cell19.CutGn.Sc8a75c42cad11733.fees.pass 15 5 (select hg1ababaabaaaaababb hw) (select vg1ababaabaaaaababb vw) = true := by decide +kernel
theorem g1ababaabaaaaababb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaababb hg1ababaabaaaaababb vg1ababaabaaaaababb cents1ababaabaaaaababb
theorem g1ababaabaaaaabab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabab := cutY (region := r1ababaabaaaaabab) g1ababaabaaaaababa g1ababaabaaaaababb
theorem g1ababaabaaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaaba := cutX (region := r1ababaabaaaaaba) g1ababaabaaaaabaa g1ababaabaaaaabab
noncomputable def r1ababaabaaaaabb : Panel := {r1ababaabaaaaab with yl := r1ababaabaaaaab.yl.mid r1ababaabaaaaab.yr}
noncomputable def r1ababaabaaaaabba : Panel := {r1ababaabaaaaabb with xr := r1ababaabaaaaabb.xl.mid r1ababaabaaaaabb.xr}
noncomputable def r1ababaabaaaaabbaa : Panel := {r1ababaabaaaaabba with yr := r1ababaabaaaaabba.yl.mid r1ababaabaaaaabba.yr}
noncomputable def hg1ababaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabbaa : SqPack.T5.Cell19.CutGn.S30d10e317b5f7361.fees.valid (3/32768) (13/131072) r1ababaabaaaaabbaa = true := by rw [panel_eq (a := r1ababaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S30d10e317b5f7361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30d10e317b5f7361.valid
theorem cents1ababaabaaaaabbaa : SqPack.T5.Cell19.CutGn.S30d10e317b5f7361.fees.pass 15 5 (select hg1ababaabaaaaabbaa hw) (select vg1ababaabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababaabaaaaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabbaa hg1ababaabaaaaabbaa vg1ababaabaaaaabbaa cents1ababaabaaaaabbaa
noncomputable def r1ababaabaaaaabbab : Panel := {r1ababaabaaaaabba with yl := r1ababaabaaaaabba.yl.mid r1ababaabaaaaabba.yr}
noncomputable def r1ababaabaaaaabbaba : Panel := {r1ababaabaaaaabbab with xr := r1ababaabaaaaabbab.xl.mid r1ababaabaaaaabbab.xr}
noncomputable def hg1ababaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabbaba : SqPack.T5.Cell19.CutGn.S39c9604bd206caf0.fees.valid (3/32768) (13/131072) r1ababaabaaaaabbaba = true := by rw [panel_eq (a := r1ababaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S39c9604bd206caf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39c9604bd206caf0.valid
theorem cents1ababaabaaaaabbaba : SqPack.T5.Cell19.CutGn.S39c9604bd206caf0.fees.pass 15 5 (select hg1ababaabaaaaabbaba hw) (select vg1ababaabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababaabaaaaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabbaba hg1ababaabaaaaabbaba vg1ababaabaaaaabbaba cents1ababaabaaaaabbaba
noncomputable def r1ababaabaaaaabbabb : Panel := {r1ababaabaaaaabbab with xl := r1ababaabaaaaabbab.xl.mid r1ababaabaaaaabbab.xr}
noncomputable def r1ababaabaaaaabbabba : Panel := {r1ababaabaaaaabbabb with yr := r1ababaabaaaaabbabb.yl.mid r1ababaabaaaaabbabb.yr}
noncomputable def r1ababaabaaaaabbabbaa : Panel := {r1ababaabaaaaabbabba with xr := r1ababaabaaaaabbabba.xl.mid r1ababaabaaaaabbabba.xr}
noncomputable def hg1ababaabaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Saeeccdbf9e4473dc.fees.valid (3/32768) (13/131072) r1ababaabaaaaabbabbaa = true := by rw [panel_eq (a := r1ababaabaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.Saeeccdbf9e4473dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saeeccdbf9e4473dc.valid
theorem cents1ababaabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Saeeccdbf9e4473dc.fees.pass 15 5 (select hg1ababaabaaaaabbabbaa hw) (select vg1ababaabaaaaabbabbaa vw) = true := by decide +kernel
theorem g1ababaabaaaaabbabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabbabbaa hg1ababaabaaaaabbabbaa vg1ababaabaaaaabbabbaa cents1ababaabaaaaabbabbaa
noncomputable def r1ababaabaaaaabbabbab : Panel := {r1ababaabaaaaabbabba with xl := r1ababaabaaaaabbabba.xl.mid r1ababaabaaaaabbabba.xr}
noncomputable def hg1ababaabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S2cfecd1c9364e408.fees.valid (3/32768) (13/131072) r1ababaabaaaaabbabbab = true := by rw [panel_eq (a := r1ababaabaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S2cfecd1c9364e408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cfecd1c9364e408.valid
theorem cents1ababaabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S2cfecd1c9364e408.fees.pass 15 5 (select hg1ababaabaaaaabbabbab hw) (select vg1ababaabaaaaabbabbab vw) = true := by decide +kernel
theorem g1ababaabaaaaabbabbab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabbabbab hg1ababaabaaaaabbabbab vg1ababaabaaaaabbabbab cents1ababaabaaaaabbabbab
theorem g1ababaabaaaaabbabba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbabba := cutX (region := r1ababaabaaaaabbabba) g1ababaabaaaaabbabbaa g1ababaabaaaaabbabbab
noncomputable def r1ababaabaaaaabbabbb : Panel := {r1ababaabaaaaabbabb with yl := r1ababaabaaaaabbabb.yl.mid r1ababaabaaaaabbabb.yr}
noncomputable def hg1ababaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabbabbb : SqPack.T5.Cell19.CutGn.S63274dffb66761c8.fees.valid (3/32768) (13/131072) r1ababaabaaaaabbabbb = true := by rw [panel_eq (a := r1ababaabaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S63274dffb66761c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63274dffb66761c8.valid
theorem cents1ababaabaaaaabbabbb : SqPack.T5.Cell19.CutGn.S63274dffb66761c8.fees.pass 15 5 (select hg1ababaabaaaaabbabbb hw) (select vg1ababaabaaaaabbabbb vw) = true := by decide +kernel
theorem g1ababaabaaaaabbabbb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabbabbb hg1ababaabaaaaabbabbb vg1ababaabaaaaabbabbb cents1ababaabaaaaabbabbb
theorem g1ababaabaaaaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbabb := cutY (region := r1ababaabaaaaabbabb) g1ababaabaaaaabbabba g1ababaabaaaaabbabbb
theorem g1ababaabaaaaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbab := cutX (region := r1ababaabaaaaabbab) g1ababaabaaaaabbaba g1ababaabaaaaabbabb
theorem g1ababaabaaaaabba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabba := cutY (region := r1ababaabaaaaabba) g1ababaabaaaaabbaa g1ababaabaaaaabbab
noncomputable def r1ababaabaaaaabbb : Panel := {r1ababaabaaaaabb with xl := r1ababaabaaaaabb.xl.mid r1ababaabaaaaabb.xr}
noncomputable def hg1ababaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabbb : SqPack.T5.Cell19.CutGn.Sc547f006439c7590.fees.valid (3/32768) (13/131072) r1ababaabaaaaabbb = true := by rw [panel_eq (a := r1ababaabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sc547f006439c7590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc547f006439c7590.valid
theorem cents1ababaabaaaaabbb : SqPack.T5.Cell19.CutGn.Sc547f006439c7590.fees.pass 15 5 (select hg1ababaabaaaaabbb hw) (select vg1ababaabaaaaabbb vw) = true := by decide +kernel
theorem g1ababaabaaaaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabbb hg1ababaabaaaaabbb vg1ababaabaaaaabbb cents1ababaabaaaaabbb
theorem g1ababaabaaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabb := cutX (region := r1ababaabaaaaabb) g1ababaabaaaaabba g1ababaabaaaaabbb
theorem g1ababaabaaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaab := cutY (region := r1ababaabaaaaab) g1ababaabaaaaaba g1ababaabaaaaabb
theorem g1ababaabaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaa := cutX (region := r1ababaabaaaaa) g1ababaabaaaaaa g1ababaabaaaaab
noncomputable def r1ababaabaaaab : Panel := {r1ababaabaaaa with yl := r1ababaabaaaa.yl.mid r1ababaabaaaa.yr}
noncomputable def r1ababaabaaaaba : Panel := {r1ababaabaaaab with xr := r1ababaabaaaab.xl.mid r1ababaabaaaab.xr}
noncomputable def hg1ababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaba : SqPack.T5.Cell19.CutGn.S45ea7f808bd4159a.fees.valid (3/32768) (13/131072) r1ababaabaaaaba = true := by rw [panel_eq (a := r1ababaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S45ea7f808bd4159a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45ea7f808bd4159a.valid
theorem cents1ababaabaaaaba : SqPack.T5.Cell19.CutGn.S45ea7f808bd4159a.fees.pass 15 5 (select hg1ababaabaaaaba hw) (select vg1ababaabaaaaba vw) = true := by decide +kernel
theorem g1ababaabaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaba hg1ababaabaaaaba vg1ababaabaaaaba cents1ababaabaaaaba
noncomputable def r1ababaabaaaabb : Panel := {r1ababaabaaaab with xl := r1ababaabaaaab.xl.mid r1ababaabaaaab.xr}
noncomputable def r1ababaabaaaabba : Panel := {r1ababaabaaaabb with yr := r1ababaabaaaabb.yl.mid r1ababaabaaaabb.yr}
noncomputable def r1ababaabaaaabbaa : Panel := {r1ababaabaaaabba with xr := r1ababaabaaaabba.xl.mid r1ababaabaaaabba.xr}
noncomputable def r1ababaabaaaabbaaa : Panel := {r1ababaabaaaabbaa with yr := r1ababaabaaaabbaa.yl.mid r1ababaabaaaabbaa.yr}
noncomputable def r1ababaabaaaabbaaaa : Panel := {r1ababaabaaaabbaaa with xr := r1ababaabaaaabbaaa.xl.mid r1ababaabaaaabbaaa.xr}
noncomputable def hg1ababaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sa03c476c74e42fc7.fees.valid (3/32768) (13/131072) r1ababaabaaaabbaaaa = true := by rw [panel_eq (a := r1ababaabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sa03c476c74e42fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa03c476c74e42fc7.valid
theorem cents1ababaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sa03c476c74e42fc7.fees.pass 15 5 (select hg1ababaabaaaabbaaaa hw) (select vg1ababaabaaaabbaaaa vw) = true := by decide +kernel
theorem g1ababaabaaaabbaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabbaaaa hg1ababaabaaaabbaaaa vg1ababaabaaaabbaaaa cents1ababaabaaaabbaaaa
noncomputable def r1ababaabaaaabbaaab : Panel := {r1ababaabaaaabbaaa with xl := r1ababaabaaaabbaaa.xl.mid r1ababaabaaaabbaaa.xr}
noncomputable def hg1ababaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabbaaab : SqPack.T5.Cell19.CutGn.S5bb0164a301e35c3.fees.valid (3/32768) (13/131072) r1ababaabaaaabbaaab = true := by rw [panel_eq (a := r1ababaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S5bb0164a301e35c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bb0164a301e35c3.valid
theorem cents1ababaabaaaabbaaab : SqPack.T5.Cell19.CutGn.S5bb0164a301e35c3.fees.pass 15 5 (select hg1ababaabaaaabbaaab hw) (select vg1ababaabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababaabaaaabbaaab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabbaaab hg1ababaabaaaabbaaab vg1ababaabaaaabbaaab cents1ababaabaaaabbaaab
theorem g1ababaabaaaabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaaa := cutX (region := r1ababaabaaaabbaaa) g1ababaabaaaabbaaaa g1ababaabaaaabbaaab
noncomputable def r1ababaabaaaabbaab : Panel := {r1ababaabaaaabbaa with yl := r1ababaabaaaabbaa.yl.mid r1ababaabaaaabbaa.yr}
noncomputable def r1ababaabaaaabbaaba : Panel := {r1ababaabaaaabbaab with xr := r1ababaabaaaabbaab.xl.mid r1ababaabaaaabbaab.xr}
noncomputable def hg1ababaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabbaaba : SqPack.T5.Cell19.CutGn.S134207911db0cd42.fees.valid (3/32768) (13/131072) r1ababaabaaaabbaaba = true := by rw [panel_eq (a := r1ababaabaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S134207911db0cd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S134207911db0cd42.valid
theorem cents1ababaabaaaabbaaba : SqPack.T5.Cell19.CutGn.S134207911db0cd42.fees.pass 15 5 (select hg1ababaabaaaabbaaba hw) (select vg1ababaabaaaabbaaba vw) = true := by decide +kernel
theorem g1ababaabaaaabbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabbaaba hg1ababaabaaaabbaaba vg1ababaabaaaabbaaba cents1ababaabaaaabbaaba
noncomputable def r1ababaabaaaabbaabb : Panel := {r1ababaabaaaabbaab with xl := r1ababaabaaaabbaab.xl.mid r1ababaabaaaabbaab.xr}
noncomputable def hg1ababaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabbaabb : SqPack.T5.Cell19.CutGn.S895eed6b57142a07.fees.valid (3/32768) (13/131072) r1ababaabaaaabbaabb = true := by rw [panel_eq (a := r1ababaabaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S895eed6b57142a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S895eed6b57142a07.valid
theorem cents1ababaabaaaabbaabb : SqPack.T5.Cell19.CutGn.S895eed6b57142a07.fees.pass 15 5 (select hg1ababaabaaaabbaabb hw) (select vg1ababaabaaaabbaabb vw) = true := by decide +kernel
theorem g1ababaabaaaabbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabbaabb hg1ababaabaaaabbaabb vg1ababaabaaaabbaabb cents1ababaabaaaabbaabb
theorem g1ababaabaaaabbaab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaab := cutX (region := r1ababaabaaaabbaab) g1ababaabaaaabbaaba g1ababaabaaaabbaabb
theorem g1ababaabaaaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaa := cutY (region := r1ababaabaaaabbaa) g1ababaabaaaabbaaa g1ababaabaaaabbaab
noncomputable def r1ababaabaaaabbab : Panel := {r1ababaabaaaabba with xl := r1ababaabaaaabba.xl.mid r1ababaabaaaabba.xr}
noncomputable def hg1ababaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabbab : SqPack.T5.Cell19.CutGn.S683c91d49edc15c0.fees.valid (3/32768) (13/131072) r1ababaabaaaabbab = true := by rw [panel_eq (a := r1ababaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S683c91d49edc15c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S683c91d49edc15c0.valid
theorem cents1ababaabaaaabbab : SqPack.T5.Cell19.CutGn.S683c91d49edc15c0.fees.pass 15 5 (select hg1ababaabaaaabbab hw) (select vg1ababaabaaaabbab vw) = true := by decide +kernel
theorem g1ababaabaaaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabbab hg1ababaabaaaabbab vg1ababaabaaaabbab cents1ababaabaaaabbab
theorem g1ababaabaaaabba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabba := cutX (region := r1ababaabaaaabba) g1ababaabaaaabbaa g1ababaabaaaabbab
noncomputable def r1ababaabaaaabbb : Panel := {r1ababaabaaaabb with yl := r1ababaabaaaabb.yl.mid r1ababaabaaaabb.yr}
noncomputable def hg1ababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabbb : SqPack.T5.Cell19.CutGn.S9d2f7e345065fe1e.fees.valid (3/32768) (13/131072) r1ababaabaaaabbb = true := by rw [panel_eq (a := r1ababaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S9d2f7e345065fe1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d2f7e345065fe1e.valid
theorem cents1ababaabaaaabbb : SqPack.T5.Cell19.CutGn.S9d2f7e345065fe1e.fees.pass 15 5 (select hg1ababaabaaaabbb hw) (select vg1ababaabaaaabbb vw) = true := by decide +kernel
theorem g1ababaabaaaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabbb hg1ababaabaaaabbb vg1ababaabaaaabbb cents1ababaabaaaabbb
theorem g1ababaabaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabb := cutY (region := r1ababaabaaaabb) g1ababaabaaaabba g1ababaabaaaabbb
theorem g1ababaabaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaab := cutX (region := r1ababaabaaaab) g1ababaabaaaaba g1ababaabaaaabb
theorem g1ababaabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaa := cutY (region := r1ababaabaaaa) g1ababaabaaaaa g1ababaabaaaab
noncomputable def r1ababaabaaab : Panel := {r1ababaabaaa with xl := r1ababaabaaa.xl.mid r1ababaabaaa.xr}
noncomputable def hg1ababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaab : SqPack.T5.Cell19.CutGn.S5f87bccc359672dc.fees.valid (3/32768) (13/131072) r1ababaabaaab = true := by rw [panel_eq (a := r1ababaabaaab) (b := SqPack.T5.Cell19.CutGn.S5f87bccc359672dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f87bccc359672dc.valid
theorem cents1ababaabaaab : SqPack.T5.Cell19.CutGn.S5f87bccc359672dc.fees.pass 15 5 (select hg1ababaabaaab hw) (select vg1ababaabaaab vw) = true := by decide +kernel
theorem g1ababaabaaab : At table 15 5 (3/32768) (13/131072) r1ababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaab hg1ababaabaaab vg1ababaabaaab cents1ababaabaaab
theorem g1ababaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaa := cutX (region := r1ababaabaaa) g1ababaabaaaa g1ababaabaaab
noncomputable def r1ababaabaab : Panel := {r1ababaabaa with yl := r1ababaabaa.yl.mid r1ababaabaa.yr}
noncomputable def r1ababaabaaba : Panel := {r1ababaabaab with xr := r1ababaabaab.xl.mid r1ababaabaab.xr}
noncomputable def r1ababaabaabaa : Panel := {r1ababaabaaba with yr := r1ababaabaaba.yl.mid r1ababaabaaba.yr}
noncomputable def r1ababaabaabaaa : Panel := {r1ababaabaabaa with xr := r1ababaabaabaa.xl.mid r1ababaabaabaa.xr}
noncomputable def r1ababaabaabaaaa : Panel := {r1ababaabaabaaa with yr := r1ababaabaabaaa.yl.mid r1ababaabaabaaa.yr}
noncomputable def r1ababaabaabaaaaa : Panel := {r1ababaabaabaaaa with xr := r1ababaabaabaaaa.xl.mid r1ababaabaabaaaa.xr}
noncomputable def hg1ababaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabaabaaaaa : SqPack.T5.Cell19.CutGn.S70d41152cc46aa53.fees.valid (3/32768) (13/131072) r1ababaabaabaaaaa = true := by rw [panel_eq (a := r1ababaabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S70d41152cc46aa53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70d41152cc46aa53.valid
theorem cents1ababaabaabaaaaa : SqPack.T5.Cell19.CutGn.S70d41152cc46aa53.fees.pass 15 5 (select hg1ababaabaabaaaaa hw) (select vg1ababaabaabaaaaa vw) = true := by decide +kernel
theorem g1ababaabaabaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabaaaaa hg1ababaabaabaaaaa vg1ababaabaabaaaaa cents1ababaabaabaaaaa
noncomputable def r1ababaabaabaaaab : Panel := {r1ababaabaabaaaa with xl := r1ababaabaabaaaa.xl.mid r1ababaabaabaaaa.xr}
noncomputable def r1ababaabaabaaaaba : Panel := {r1ababaabaabaaaab with yr := r1ababaabaabaaaab.yl.mid r1ababaabaabaaaab.yr}
noncomputable def hg1ababaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabaabaaaaba : SqPack.T5.Cell19.CutGn.S9f256688751eb573.fees.valid (3/32768) (13/131072) r1ababaabaabaaaaba = true := by rw [panel_eq (a := r1ababaabaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S9f256688751eb573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f256688751eb573.valid
theorem cents1ababaabaabaaaaba : SqPack.T5.Cell19.CutGn.S9f256688751eb573.fees.pass 15 5 (select hg1ababaabaabaaaaba hw) (select vg1ababaabaabaaaaba vw) = true := by decide +kernel
theorem g1ababaabaabaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabaaaaba hg1ababaabaabaaaaba vg1ababaabaabaaaaba cents1ababaabaabaaaaba
noncomputable def r1ababaabaabaaaabb : Panel := {r1ababaabaabaaaab with yl := r1ababaabaabaaaab.yl.mid r1ababaabaabaaaab.yr}
noncomputable def r1ababaabaabaaaabba : Panel := {r1ababaabaabaaaabb with xr := r1ababaabaabaaaabb.xl.mid r1ababaabaabaaaabb.xr}
noncomputable def hg1ababaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabaabaaaabba : SqPack.T5.Cell19.CutGn.Sb470848a4357d307.fees.valid (3/32768) (13/131072) r1ababaabaabaaaabba = true := by rw [panel_eq (a := r1ababaabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Sb470848a4357d307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb470848a4357d307.valid
theorem cents1ababaabaabaaaabba : SqPack.T5.Cell19.CutGn.Sb470848a4357d307.fees.pass 15 5 (select hg1ababaabaabaaaabba hw) (select vg1ababaabaabaaaabba vw) = true := by decide +kernel
theorem g1ababaabaabaaaabba : At table 15 5 (3/32768) (13/131072) r1ababaabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabaaaabba hg1ababaabaabaaaabba vg1ababaabaabaaaabba cents1ababaabaabaaaabba
noncomputable def r1ababaabaabaaaabbb : Panel := {r1ababaabaabaaaabb with xl := r1ababaabaabaaaabb.xl.mid r1ababaabaabaaaabb.xr}
noncomputable def hg1ababaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabaaaabbb : SqPack.T5.Cell19.CutGn.S9921cea07c6c9544.fees.valid (3/32768) (13/131072) r1ababaabaabaaaabbb = true := by rw [panel_eq (a := r1ababaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S9921cea07c6c9544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9921cea07c6c9544.valid
theorem cents1ababaabaabaaaabbb : SqPack.T5.Cell19.CutGn.S9921cea07c6c9544.fees.pass 15 5 (select hg1ababaabaabaaaabbb hw) (select vg1ababaabaabaaaabbb vw) = true := by decide +kernel
theorem g1ababaabaabaaaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabaaaabbb hg1ababaabaabaaaabbb vg1ababaabaabaaaabbb cents1ababaabaabaaaabbb
theorem g1ababaabaabaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabaabaaaabb := cutX (region := r1ababaabaabaaaabb) g1ababaabaabaaaabba g1ababaabaabaaaabbb
theorem g1ababaabaabaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabaabaaaab := cutY (region := r1ababaabaabaaaab) g1ababaabaabaaaaba g1ababaabaabaaaabb
theorem g1ababaabaabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaabaaaa := cutX (region := r1ababaabaabaaaa) g1ababaabaabaaaaa g1ababaabaabaaaab
noncomputable def r1ababaabaabaaab : Panel := {r1ababaabaabaaa with yl := r1ababaabaabaaa.yl.mid r1ababaabaabaaa.yr}
noncomputable def r1ababaabaabaaaba : Panel := {r1ababaabaabaaab with xr := r1ababaabaabaaab.xl.mid r1ababaabaabaaab.xr}
noncomputable def hg1ababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabaabaaaba : SqPack.T5.Cell19.CutGn.Sf6230fd0928aae27.fees.valid (3/32768) (13/131072) r1ababaabaabaaaba = true := by rw [panel_eq (a := r1ababaabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sf6230fd0928aae27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6230fd0928aae27.valid
theorem cents1ababaabaabaaaba : SqPack.T5.Cell19.CutGn.Sf6230fd0928aae27.fees.pass 15 5 (select hg1ababaabaabaaaba hw) (select vg1ababaabaabaaaba vw) = true := by decide +kernel
theorem g1ababaabaabaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabaaaba hg1ababaabaabaaaba vg1ababaabaabaaaba cents1ababaabaabaaaba
noncomputable def r1ababaabaabaaabb : Panel := {r1ababaabaabaaab with xl := r1ababaabaabaaab.xl.mid r1ababaabaabaaab.xr}
noncomputable def hg1ababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabaaabb : SqPack.T5.Cell19.CutGn.S4090aa823136f964.fees.valid (3/32768) (13/131072) r1ababaabaabaaabb = true := by rw [panel_eq (a := r1ababaabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S4090aa823136f964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4090aa823136f964.valid
theorem cents1ababaabaabaaabb : SqPack.T5.Cell19.CutGn.S4090aa823136f964.fees.pass 15 5 (select hg1ababaabaabaaabb hw) (select vg1ababaabaabaaabb vw) = true := by decide +kernel
theorem g1ababaabaabaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabaaabb hg1ababaabaabaaabb vg1ababaabaabaaabb cents1ababaabaabaaabb
theorem g1ababaabaabaaab : At table 15 5 (3/32768) (13/131072) r1ababaabaabaaab := cutX (region := r1ababaabaabaaab) g1ababaabaabaaaba g1ababaabaabaaabb
theorem g1ababaabaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaabaaa := cutY (region := r1ababaabaabaaa) g1ababaabaabaaaa g1ababaabaabaaab
noncomputable def r1ababaabaabaab : Panel := {r1ababaabaabaa with xl := r1ababaabaabaa.xl.mid r1ababaabaabaa.xr}
noncomputable def hg1ababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabaab : SqPack.T5.Cell19.CutGn.S8af7ffe6e47860ff.fees.valid (3/32768) (13/131072) r1ababaabaabaab = true := by rw [panel_eq (a := r1ababaabaabaab) (b := SqPack.T5.Cell19.CutGn.S8af7ffe6e47860ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8af7ffe6e47860ff.valid
theorem cents1ababaabaabaab : SqPack.T5.Cell19.CutGn.S8af7ffe6e47860ff.fees.pass 15 5 (select hg1ababaabaabaab hw) (select vg1ababaabaabaab vw) = true := by decide +kernel
theorem g1ababaabaabaab : At table 15 5 (3/32768) (13/131072) r1ababaabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabaab hg1ababaabaabaab vg1ababaabaabaab cents1ababaabaabaab
theorem g1ababaabaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabaabaa := cutX (region := r1ababaabaabaa) g1ababaabaabaaa g1ababaabaabaab
noncomputable def r1ababaabaabab : Panel := {r1ababaabaaba with yl := r1ababaabaaba.yl.mid r1ababaabaaba.yr}
noncomputable def r1ababaabaababa : Panel := {r1ababaabaabab with xr := r1ababaabaabab.xl.mid r1ababaabaabab.xr}
noncomputable def r1ababaabaababaa : Panel := {r1ababaabaababa with yr := r1ababaabaababa.yl.mid r1ababaabaababa.yr}
noncomputable def r1ababaabaababaaa : Panel := {r1ababaabaababaa with xr := r1ababaabaababaa.xl.mid r1ababaabaababaa.xr}
noncomputable def hg1ababaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabaababaaa : SqPack.T5.Cell19.CutGn.S5549c03e1dd376e6.fees.valid (3/32768) (13/131072) r1ababaabaababaaa = true := by rw [panel_eq (a := r1ababaabaababaaa) (b := SqPack.T5.Cell19.CutGn.S5549c03e1dd376e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5549c03e1dd376e6.valid
theorem cents1ababaabaababaaa : SqPack.T5.Cell19.CutGn.S5549c03e1dd376e6.fees.pass 15 5 (select hg1ababaabaababaaa hw) (select vg1ababaabaababaaa vw) = true := by decide +kernel
theorem g1ababaabaababaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaababaaa hg1ababaabaababaaa vg1ababaabaababaaa cents1ababaabaababaaa
noncomputable def r1ababaabaababaab : Panel := {r1ababaabaababaa with xl := r1ababaabaababaa.xl.mid r1ababaabaababaa.xr}
noncomputable def hg1ababaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaababaab : SqPack.T5.Cell19.CutGn.S2943aea512cf7e33.fees.valid (3/32768) (13/131072) r1ababaabaababaab = true := by rw [panel_eq (a := r1ababaabaababaab) (b := SqPack.T5.Cell19.CutGn.S2943aea512cf7e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2943aea512cf7e33.valid
theorem cents1ababaabaababaab : SqPack.T5.Cell19.CutGn.S2943aea512cf7e33.fees.pass 15 5 (select hg1ababaabaababaab hw) (select vg1ababaabaababaab vw) = true := by decide +kernel
theorem g1ababaabaababaab : At table 15 5 (3/32768) (13/131072) r1ababaabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaababaab hg1ababaabaababaab vg1ababaabaababaab cents1ababaabaababaab
theorem g1ababaabaababaa : At table 15 5 (3/32768) (13/131072) r1ababaabaababaa := cutX (region := r1ababaabaababaa) g1ababaabaababaaa g1ababaabaababaab
noncomputable def r1ababaabaababab : Panel := {r1ababaabaababa with yl := r1ababaabaababa.yl.mid r1ababaabaababa.yr}
noncomputable def r1ababaabaabababa : Panel := {r1ababaabaababab with xr := r1ababaabaababab.xl.mid r1ababaabaababab.xr}
noncomputable def hg1ababaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabababa : SqPack.T5.Cell19.CutGn.S0aa6e7994ad3dd00.fees.valid (3/32768) (13/131072) r1ababaabaabababa = true := by rw [panel_eq (a := r1ababaabaabababa) (b := SqPack.T5.Cell19.CutGn.S0aa6e7994ad3dd00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0aa6e7994ad3dd00.valid
theorem cents1ababaabaabababa : SqPack.T5.Cell19.CutGn.S0aa6e7994ad3dd00.fees.pass 15 5 (select hg1ababaabaabababa hw) (select vg1ababaabaabababa vw) = true := by decide +kernel
theorem g1ababaabaabababa : At table 15 5 (3/32768) (13/131072) r1ababaabaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabababa hg1ababaabaabababa vg1ababaabaabababa cents1ababaabaabababa
noncomputable def r1ababaabaabababb : Panel := {r1ababaabaababab with xl := r1ababaabaababab.xl.mid r1ababaabaababab.xr}
noncomputable def hg1ababaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1ababaabaabababb : SqPack.T5.Cell19.CutGn.S79fc516dfad33573.fees.valid (3/32768) (13/131072) r1ababaabaabababb = true := by rw [panel_eq (a := r1ababaabaabababb) (b := SqPack.T5.Cell19.CutGn.S79fc516dfad33573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79fc516dfad33573.valid
theorem cents1ababaabaabababb : SqPack.T5.Cell19.CutGn.S79fc516dfad33573.fees.pass 15 5 (select hg1ababaabaabababb hw) (select vg1ababaabaabababb vw) = true := by decide +kernel
theorem g1ababaabaabababb : At table 15 5 (3/32768) (13/131072) r1ababaabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabababb hg1ababaabaabababb vg1ababaabaabababb cents1ababaabaabababb
theorem g1ababaabaababab : At table 15 5 (3/32768) (13/131072) r1ababaabaababab := cutX (region := r1ababaabaababab) g1ababaabaabababa g1ababaabaabababb
theorem g1ababaabaababa : At table 15 5 (3/32768) (13/131072) r1ababaabaababa := cutY (region := r1ababaabaababa) g1ababaabaababaa g1ababaabaababab
noncomputable def r1ababaabaababb : Panel := {r1ababaabaabab with xl := r1ababaabaabab.xl.mid r1ababaabaabab.xr}
noncomputable def hg1ababaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1ababaabaababb : SqPack.T5.Cell19.CutGn.Sb5f47e0a2617e233.fees.valid (3/32768) (13/131072) r1ababaabaababb = true := by rw [panel_eq (a := r1ababaabaababb) (b := SqPack.T5.Cell19.CutGn.Sb5f47e0a2617e233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5f47e0a2617e233.valid
theorem cents1ababaabaababb : SqPack.T5.Cell19.CutGn.Sb5f47e0a2617e233.fees.pass 15 5 (select hg1ababaabaababb hw) (select vg1ababaabaababb vw) = true := by decide +kernel
theorem g1ababaabaababb : At table 15 5 (3/32768) (13/131072) r1ababaabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaababb hg1ababaabaababb vg1ababaabaababb cents1ababaabaababb
theorem g1ababaabaabab : At table 15 5 (3/32768) (13/131072) r1ababaabaabab := cutX (region := r1ababaabaabab) g1ababaabaababa g1ababaabaababb
theorem g1ababaabaaba : At table 15 5 (3/32768) (13/131072) r1ababaabaaba := cutY (region := r1ababaabaaba) g1ababaabaabaa g1ababaabaabab
noncomputable def r1ababaabaabb : Panel := {r1ababaabaab with xl := r1ababaabaab.xl.mid r1ababaabaab.xr}
noncomputable def hg1ababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1ababaabaabb : SqPack.T5.Cell19.CutGn.Sc938826c45c7fdb7.fees.valid (3/32768) (13/131072) r1ababaabaabb = true := by rw [panel_eq (a := r1ababaabaabb) (b := SqPack.T5.Cell19.CutGn.Sc938826c45c7fdb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc938826c45c7fdb7.valid
theorem cents1ababaabaabb : SqPack.T5.Cell19.CutGn.Sc938826c45c7fdb7.fees.pass 15 5 (select hg1ababaabaabb hw) (select vg1ababaabaabb vw) = true := by decide +kernel
theorem g1ababaabaabb : At table 15 5 (3/32768) (13/131072) r1ababaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabb hg1ababaabaabb vg1ababaabaabb cents1ababaabaabb
theorem g1ababaabaab : At table 15 5 (3/32768) (13/131072) r1ababaabaab := cutX (region := r1ababaabaab) g1ababaabaaba g1ababaabaabb
theorem g1ababaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabaa := cutY (region := r1ababaabaa) g1ababaabaaa g1ababaabaab
#print axioms g1ababaabaa
end SqPack.T5.Cell19.Cut15N5B0
