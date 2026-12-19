import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1356
import SqPack.T5.Cell19.CutGn1357
import SqPack.T5.Cell19.CutGn1358
import SqPack.T5.Cell19.CutGn1359
import SqPack.T5.Cell19.CutGn1360
import SqPack.T5.Cell19.CutGn1361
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
noncomputable def r1baabbabababbba : Panel := {r1baabbabababbb with yr := r1baabbabababbb.yl.mid r1baabbabababbb.yr}
noncomputable def r1baabbabababbbaa : Panel := {r1baabbabababbba with xr := r1baabbabababbba.xl.mid r1baabbabababbba.xr}
noncomputable def r1baabbabababbbaaa : Panel := {r1baabbabababbbaa with yr := r1baabbabababbbaa.yl.mid r1baabbabababbbaa.yr}
noncomputable def hg1baabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaaa : SqPack.T5.Cell19.CutGn.S05a1e28d3d983b87.fees.valid (7/16384) (15/32768) r1baabbabababbbaaa = true := by rw [panel_eq (a := r1baabbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S05a1e28d3d983b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05a1e28d3d983b87.valid
theorem cents1baabbabababbbaaa : SqPack.T5.Cell19.CutGn.S05a1e28d3d983b87.fees.pass 15 5 (select hg1baabbabababbbaaa hw) (select vg1baabbabababbbaaa vw) = true := by decide +kernel
theorem g1baabbabababbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaaa hg1baabbabababbbaaa vg1baabbabababbbaaa cents1baabbabababbbaaa
noncomputable def r1baabbabababbbaab : Panel := {r1baabbabababbbaa with yl := r1baabbabababbbaa.yl.mid r1baabbabababbbaa.yr}
noncomputable def r1baabbabababbbaaba : Panel := {r1baabbabababbbaab with xr := r1baabbabababbbaab.xl.mid r1baabbabababbbaab.xr}
noncomputable def hg1baabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaaba : SqPack.T5.Cell19.CutGn.S2faa9775ab57c4b4.fees.valid (7/16384) (15/32768) r1baabbabababbbaaba = true := by rw [panel_eq (a := r1baabbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S2faa9775ab57c4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2faa9775ab57c4b4.valid
theorem cents1baabbabababbbaaba : SqPack.T5.Cell19.CutGn.S2faa9775ab57c4b4.fees.pass 15 5 (select hg1baabbabababbbaaba hw) (select vg1baabbabababbbaaba vw) = true := by decide +kernel
theorem g1baabbabababbbaaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaaba hg1baabbabababbbaaba vg1baabbabababbbaaba cents1baabbabababbbaaba
noncomputable def r1baabbabababbbaabb : Panel := {r1baabbabababbbaab with xl := r1baabbabababbbaab.xl.mid r1baabbabababbbaab.xr}
noncomputable def r1baabbabababbbaabba : Panel := {r1baabbabababbbaabb with yr := r1baabbabababbbaabb.yl.mid r1baabbabababbbaabb.yr}
noncomputable def r1baabbabababbbaabbaa : Panel := {r1baabbabababbbaabba with xr := r1baabbabababbbaabba.xl.mid r1baabbabababbbaabba.xr}
noncomputable def hg1baabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S8c19c972e248d6ef.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbaa = true := by rw [panel_eq (a := r1baabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S8c19c972e248d6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c19c972e248d6ef.valid
theorem cents1baabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S8c19c972e248d6ef.fees.pass 15 5 (select hg1baabbabababbbaabbaa hw) (select vg1baabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1baabbabababbbaabbaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbaa hg1baabbabababbbaabbaa vg1baabbabababbbaabbaa cents1baabbabababbbaabbaa
noncomputable def r1baabbabababbbaabbab : Panel := {r1baabbabababbbaabba with xl := r1baabbabababbbaabba.xl.mid r1baabbabababbbaabba.xr}
noncomputable def r1baabbabababbbaabbaba : Panel := {r1baabbabababbbaabbab with yr := r1baabbabababbbaabbab.yl.mid r1baabbabababbbaabbab.yr}
noncomputable def r1baabbabababbbaabbabaa : Panel := {r1baabbabababbbaabbaba with xr := r1baabbabababbbaabbaba.xl.mid r1baabbabababbbaabbaba.xr}
noncomputable def hg1baabbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc455c9b6f39d9ab4.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbabaa = true := by rw [panel_eq (a := r1baabbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sc455c9b6f39d9ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc455c9b6f39d9ab4.valid
theorem cents1baabbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc455c9b6f39d9ab4.fees.pass 15 5 (select hg1baabbabababbbaabbabaa hw) (select vg1baabbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1baabbabababbbaabbabaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbabaa hg1baabbabababbbaabbabaa vg1baabbabababbbaabbabaa cents1baabbabababbbaabbabaa
noncomputable def r1baabbabababbbaabbabab : Panel := {r1baabbabababbbaabbaba with xl := r1baabbabababbbaabbaba.xl.mid r1baabbabababbbaabbaba.xr}
noncomputable def r1baabbabababbbaabbababa : Panel := {r1baabbabababbbaabbabab with yr := r1baabbabababbbaabbabab.yl.mid r1baabbabababbbaabbabab.yr}
noncomputable def r1baabbabababbbaabbababaa : Panel := {r1baabbabababbbaabbababa with xr := r1baabbabababbbaabbababa.xl.mid r1baabbabababbbaabbababa.xr}
noncomputable def hg1baabbabababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbababaa : SqPack.T5.Cell19.CutGn.S867c0f7ca284a6c3.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbababaa = true := by rw [panel_eq (a := r1baabbabababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S867c0f7ca284a6c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S867c0f7ca284a6c3.valid
theorem cents1baabbabababbbaabbababaa : SqPack.T5.Cell19.CutGn.S867c0f7ca284a6c3.fees.pass 15 5 (select hg1baabbabababbbaabbababaa hw) (select vg1baabbabababbbaabbababaa vw) = true := by decide +kernel
theorem g1baabbabababbbaabbababaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbababaa hg1baabbabababbbaabbababaa vg1baabbabababbbaabbababaa cents1baabbabababbbaabbababaa
noncomputable def r1baabbabababbbaabbababab : Panel := {r1baabbabababbbaabbababa with xl := r1baabbabababbbaabbababa.xl.mid r1baabbabababbbaabbababa.xr}
noncomputable def hg1baabbabababbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbababab : SqPack.T5.Cell19.CutGn.Sce43a9d8c7f6aa49.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbababab = true := by rw [panel_eq (a := r1baabbabababbbaabbababab) (b := SqPack.T5.Cell19.CutGn.Sce43a9d8c7f6aa49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce43a9d8c7f6aa49.valid
theorem cents1baabbabababbbaabbababab : SqPack.T5.Cell19.CutGn.Sce43a9d8c7f6aa49.fees.pass 15 5 (select hg1baabbabababbbaabbababab hw) (select vg1baabbabababbbaabbababab vw) = true := by decide +kernel
theorem g1baabbabababbbaabbababab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbababab hg1baabbabababbbaabbababab vg1baabbabababbbaabbababab cents1baabbabababbbaabbababab
theorem g1baabbabababbbaabbababa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbababa := cutX (region := r1baabbabababbbaabbababa) g1baabbabababbbaabbababaa g1baabbabababbbaabbababab
noncomputable def r1baabbabababbbaabbababb : Panel := {r1baabbabababbbaabbabab with yl := r1baabbabababbbaabbabab.yl.mid r1baabbabababbbaabbabab.yr}
noncomputable def r1baabbabababbbaabbababba : Panel := {r1baabbabababbbaabbababb with xr := r1baabbabababbbaabbababb.xl.mid r1baabbabababbbaabbababb.xr}
noncomputable def hg1baabbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S9bd5e43c97a13afb.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbababba = true := by rw [panel_eq (a := r1baabbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S9bd5e43c97a13afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bd5e43c97a13afb.valid
theorem cents1baabbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S9bd5e43c97a13afb.fees.pass 15 5 (select hg1baabbabababbbaabbababba hw) (select vg1baabbabababbbaabbababba vw) = true := by decide +kernel
theorem g1baabbabababbbaabbababba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbababba hg1baabbabababbbaabbababba vg1baabbabababbbaabbababba cents1baabbabababbbaabbababba
noncomputable def r1baabbabababbbaabbababbb : Panel := {r1baabbabababbbaabbababb with xl := r1baabbabababbbaabbababb.xl.mid r1baabbabababbbaabbababb.xr}
noncomputable def hg1baabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S6ae7cc72217d3f15.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbababbb = true := by rw [panel_eq (a := r1baabbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S6ae7cc72217d3f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ae7cc72217d3f15.valid
theorem cents1baabbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S6ae7cc72217d3f15.fees.pass 15 5 (select hg1baabbabababbbaabbababbb hw) (select vg1baabbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1baabbabababbbaabbababbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbababbb hg1baabbabababbbaabbababbb vg1baabbabababbbaabbababbb cents1baabbabababbbaabbababbb
theorem g1baabbabababbbaabbababb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbababb := cutX (region := r1baabbabababbbaabbababb) g1baabbabababbbaabbababba g1baabbabababbbaabbababbb
theorem g1baabbabababbbaabbabab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbabab := cutY (region := r1baabbabababbbaabbabab) g1baabbabababbbaabbababa g1baabbabababbbaabbababb
theorem g1baabbabababbbaabbaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbaba := cutX (region := r1baabbabababbbaabbaba) g1baabbabababbbaabbabaa g1baabbabababbbaabbabab
noncomputable def r1baabbabababbbaabbabb : Panel := {r1baabbabababbbaabbab with yl := r1baabbabababbbaabbab.yl.mid r1baabbabababbbaabbab.yr}
noncomputable def r1baabbabababbbaabbabba : Panel := {r1baabbabababbbaabbabb with xr := r1baabbabababbbaabbabb.xl.mid r1baabbabababbbaabbabb.xr}
noncomputable def hg1baabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S9001c746aa34ba2a.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbabba = true := by rw [panel_eq (a := r1baabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S9001c746aa34ba2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9001c746aa34ba2a.valid
theorem cents1baabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S9001c746aa34ba2a.fees.pass 15 5 (select hg1baabbabababbbaabbabba hw) (select vg1baabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1baabbabababbbaabbabba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbabba hg1baabbabababbbaabbabba vg1baabbabababbbaabbabba cents1baabbabababbbaabbabba
noncomputable def r1baabbabababbbaabbabbb : Panel := {r1baabbabababbbaabbabb with xl := r1baabbabababbbaabbabb.xl.mid r1baabbabababbbaabbabb.xr}
noncomputable def r1baabbabababbbaabbabbba : Panel := {r1baabbabababbbaabbabbb with yr := r1baabbabababbbaabbabbb.yl.mid r1baabbabababbbaabbabbb.yr}
noncomputable def r1baabbabababbbaabbabbbaa : Panel := {r1baabbabababbbaabbabbba with xr := r1baabbabababbbaabbabbba.xl.mid r1baabbabababbbaabbabbba.xr}
noncomputable def hg1baabbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S6aa8eaf18f51701c.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1baabbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S6aa8eaf18f51701c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6aa8eaf18f51701c.valid
theorem cents1baabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S6aa8eaf18f51701c.fees.pass 15 5 (select hg1baabbabababbbaabbabbbaa hw) (select vg1baabbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbabababbbaabbabbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbabbbaa hg1baabbabababbbaabbabbbaa vg1baabbabababbbaabbabbbaa cents1baabbabababbbaabbabbbaa
noncomputable def r1baabbabababbbaabbabbbab : Panel := {r1baabbabababbbaabbabbba with xl := r1baabbabababbbaabbabbba.xl.mid r1baabbabababbbaabbabbba.xr}
noncomputable def hg1baabbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S13174df14a3dd1c2.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbabbbab = true := by rw [panel_eq (a := r1baabbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S13174df14a3dd1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13174df14a3dd1c2.valid
theorem cents1baabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S13174df14a3dd1c2.fees.pass 15 5 (select hg1baabbabababbbaabbabbbab hw) (select vg1baabbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baabbabababbbaabbabbbab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbabbbab hg1baabbabababbbaabbabbbab vg1baabbabababbbaabbabbbab cents1baabbabababbbaabbabbbab
theorem g1baabbabababbbaabbabbba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbabbba := cutX (region := r1baabbabababbbaabbabbba) g1baabbabababbbaabbabbbaa g1baabbabababbbaabbabbbab
noncomputable def r1baabbabababbbaabbabbbb : Panel := {r1baabbabababbbaabbabbb with yl := r1baabbabababbbaabbabbb.yl.mid r1baabbabababbbaabbabbb.yr}
noncomputable def hg1baabbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S7f3a21a4d6375ef5.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbabbbb = true := by rw [panel_eq (a := r1baabbabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S7f3a21a4d6375ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f3a21a4d6375ef5.valid
theorem cents1baabbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S7f3a21a4d6375ef5.fees.pass 15 5 (select hg1baabbabababbbaabbabbbb hw) (select vg1baabbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baabbabababbbaabbabbbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbabbbb hg1baabbabababbbaabbabbbb vg1baabbabababbbaabbabbbb cents1baabbabababbbaabbabbbb
theorem g1baabbabababbbaabbabbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbabbb := cutY (region := r1baabbabababbbaabbabbb) g1baabbabababbbaabbabbba g1baabbabababbbaabbabbbb
theorem g1baabbabababbbaabbabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbabb := cutX (region := r1baabbabababbbaabbabb) g1baabbabababbbaabbabba g1baabbabababbbaabbabbb
theorem g1baabbabababbbaabbab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbab := cutY (region := r1baabbabababbbaabbab) g1baabbabababbbaabbaba g1baabbabababbbaabbabb
theorem g1baabbabababbbaabba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabba := cutX (region := r1baabbabababbbaabba) g1baabbabababbbaabbaa g1baabbabababbbaabbab
noncomputable def r1baabbabababbbaabbb : Panel := {r1baabbabababbbaabb with yl := r1baabbabababbbaabb.yl.mid r1baabbabababbbaabb.yr}
noncomputable def r1baabbabababbbaabbba : Panel := {r1baabbabababbbaabbb with xr := r1baabbabababbbaabbb.xl.mid r1baabbabababbbaabbb.xr}
noncomputable def hg1baabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbba : SqPack.T5.Cell19.CutGn.S8a1aab9b43f46baf.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbba = true := by rw [panel_eq (a := r1baabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S8a1aab9b43f46baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a1aab9b43f46baf.valid
theorem cents1baabbabababbbaabbba : SqPack.T5.Cell19.CutGn.S8a1aab9b43f46baf.fees.pass 15 5 (select hg1baabbabababbbaabbba hw) (select vg1baabbabababbbaabbba vw) = true := by decide +kernel
theorem g1baabbabababbbaabbba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbba hg1baabbabababbbaabbba vg1baabbabababbbaabbba cents1baabbabababbbaabbba
noncomputable def r1baabbabababbbaabbbb : Panel := {r1baabbabababbbaabbb with xl := r1baabbabababbbaabbb.xl.mid r1baabbabababbbaabbb.xr}
noncomputable def r1baabbabababbbaabbbba : Panel := {r1baabbabababbbaabbbb with yr := r1baabbabababbbaabbbb.yl.mid r1baabbabababbbaabbbb.yr}
noncomputable def r1baabbabababbbaabbbbaa : Panel := {r1baabbabababbbaabbbba with xr := r1baabbabababbbaabbbba.xl.mid r1baabbabababbbaabbbba.xr}
noncomputable def hg1baabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sb0cfd2fe943ea5db.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1baabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb0cfd2fe943ea5db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0cfd2fe943ea5db.valid
theorem cents1baabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sb0cfd2fe943ea5db.fees.pass 15 5 (select hg1baabbabababbbaabbbbaa hw) (select vg1baabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbabababbbaabbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbbbaa hg1baabbabababbbaabbbbaa vg1baabbabababbbaabbbbaa cents1baabbabababbbaabbbbaa
noncomputable def r1baabbabababbbaabbbbab : Panel := {r1baabbabababbbaabbbba with xl := r1baabbabababbbaabbbba.xl.mid r1baabbabababbbaabbbba.xr}
noncomputable def hg1baabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S4a753b22515607a2.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbbbab = true := by rw [panel_eq (a := r1baabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S4a753b22515607a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a753b22515607a2.valid
theorem cents1baabbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S4a753b22515607a2.fees.pass 15 5 (select hg1baabbabababbbaabbbbab hw) (select vg1baabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbabababbbaabbbbab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbbbab hg1baabbabababbbaabbbbab vg1baabbabababbbaabbbbab cents1baabbabababbbaabbbbab
theorem g1baabbabababbbaabbbba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbba := cutX (region := r1baabbabababbbaabbbba) g1baabbabababbbaabbbbaa g1baabbabababbbaabbbbab
noncomputable def r1baabbabababbbaabbbbb : Panel := {r1baabbabababbbaabbbb with yl := r1baabbabababbbaabbbb.yl.mid r1baabbabababbbaabbbb.yr}
noncomputable def r1baabbabababbbaabbbbba : Panel := {r1baabbabababbbaabbbbb with xr := r1baabbabababbbaabbbbb.xl.mid r1baabbabababbbaabbbbb.xr}
noncomputable def r1baabbabababbbaabbbbbaa : Panel := {r1baabbabababbbaabbbbba with yr := r1baabbabababbbaabbbbba.yl.mid r1baabbabababbbaabbbbba.yr}
noncomputable def r1baabbabababbbaabbbbbaaa : Panel := {r1baabbabababbbaabbbbbaa with xr := r1baabbabababbbaabbbbbaa.xl.mid r1baabbabababbbaabbbbbaa.xr}
noncomputable def hg1baabbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S83b88920586f6574.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baabbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S83b88920586f6574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83b88920586f6574.valid
theorem cents1baabbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S83b88920586f6574.fees.pass 15 5 (select hg1baabbabababbbaabbbbbaaa hw) (select vg1baabbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbabababbbaabbbbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbbbbaaa hg1baabbabababbbaabbbbbaaa vg1baabbabababbbaabbbbbaaa cents1baabbabababbbaabbbbbaaa
noncomputable def r1baabbabababbbaabbbbbaab : Panel := {r1baabbabababbbaabbbbbaa with xl := r1baabbabababbbaabbbbbaa.xl.mid r1baabbabababbbaabbbbbaa.xr}
noncomputable def hg1baabbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sa842299ea476096a.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1baabbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sa842299ea476096a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa842299ea476096a.valid
theorem cents1baabbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sa842299ea476096a.fees.pass 15 5 (select hg1baabbabababbbaabbbbbaab hw) (select vg1baabbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baabbabababbbaabbbbbaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbbbbaab hg1baabbabababbbaabbbbbaab vg1baabbabababbbaabbbbbaab cents1baabbabababbbaabbbbbaab
theorem g1baabbabababbbaabbbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbbbaa := cutX (region := r1baabbabababbbaabbbbbaa) g1baabbabababbbaabbbbbaaa g1baabbabababbbaabbbbbaab
noncomputable def r1baabbabababbbaabbbbbab : Panel := {r1baabbabababbbaabbbbba with yl := r1baabbabababbbaabbbbba.yl.mid r1baabbabababbbaabbbbba.yr}
noncomputable def r1baabbabababbbaabbbbbaba : Panel := {r1baabbabababbbaabbbbbab with xr := r1baabbabababbbaabbbbbab.xl.mid r1baabbabababbbaabbbbbab.xr}
noncomputable def hg1baabbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf97b9ae667f9d6cc.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1baabbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf97b9ae667f9d6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf97b9ae667f9d6cc.valid
theorem cents1baabbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf97b9ae667f9d6cc.fees.pass 15 5 (select hg1baabbabababbbaabbbbbaba hw) (select vg1baabbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baabbabababbbaabbbbbaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbbbbaba hg1baabbabababbbaabbbbbaba vg1baabbabababbbaabbbbbaba cents1baabbabababbbaabbbbbaba
noncomputable def r1baabbabababbbaabbbbbabb : Panel := {r1baabbabababbbaabbbbbab with xl := r1baabbabababbbaabbbbbab.xl.mid r1baabbabababbbaabbbbbab.xr}
noncomputable def hg1baabbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S4a332ae69475e4b4.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1baabbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S4a332ae69475e4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a332ae69475e4b4.valid
theorem cents1baabbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S4a332ae69475e4b4.fees.pass 15 5 (select hg1baabbabababbbaabbbbbabb hw) (select vg1baabbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baabbabababbbaabbbbbabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbbbbabb hg1baabbabababbbaabbbbbabb vg1baabbabababbbaabbbbbabb cents1baabbabababbbaabbbbbabb
theorem g1baabbabababbbaabbbbbab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbbbab := cutX (region := r1baabbabababbbaabbbbbab) g1baabbabababbbaabbbbbaba g1baabbabababbbaabbbbbabb
theorem g1baabbabababbbaabbbbba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbbba := cutY (region := r1baabbabababbbaabbbbba) g1baabbabababbbaabbbbbaa g1baabbabababbbaabbbbbab
noncomputable def r1baabbabababbbaabbbbbb : Panel := {r1baabbabababbbaabbbbb with xl := r1baabbabababbbaabbbbb.xl.mid r1baabbabababbbaabbbbb.xr}
noncomputable def hg1baabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S9069d9cbcf3a0c54.fees.valid (7/16384) (15/32768) r1baabbabababbbaabbbbbb = true := by rw [panel_eq (a := r1baabbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S9069d9cbcf3a0c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9069d9cbcf3a0c54.valid
theorem cents1baabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S9069d9cbcf3a0c54.fees.pass 15 5 (select hg1baabbabababbbaabbbbbb hw) (select vg1baabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbabababbbaabbbbbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaabbbbbb hg1baabbabababbbaabbbbbb vg1baabbabababbbaabbbbbb cents1baabbabababbbaabbbbbb
theorem g1baabbabababbbaabbbbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbbb := cutX (region := r1baabbabababbbaabbbbb) g1baabbabababbbaabbbbba g1baabbabababbbaabbbbbb
theorem g1baabbabababbbaabbbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbbb := cutY (region := r1baabbabababbbaabbbb) g1baabbabababbbaabbbba g1baabbabababbbaabbbbb
theorem g1baabbabababbbaabbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabbb := cutX (region := r1baabbabababbbaabbb) g1baabbabababbbaabbba g1baabbabababbbaabbbb
theorem g1baabbabababbbaabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaabb := cutY (region := r1baabbabababbbaabb) g1baabbabababbbaabba g1baabbabababbbaabbb
theorem g1baabbabababbbaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaab := cutX (region := r1baabbabababbbaab) g1baabbabababbbaaba g1baabbabababbbaabb
theorem g1baabbabababbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaa := cutY (region := r1baabbabababbbaa) g1baabbabababbbaaa g1baabbabababbbaab
noncomputable def r1baabbabababbbab : Panel := {r1baabbabababbba with xl := r1baabbabababbba.xl.mid r1baabbabababbba.xr}
noncomputable def r1baabbabababbbaba : Panel := {r1baabbabababbbab with yr := r1baabbabababbbab.yl.mid r1baabbabababbbab.yr}
noncomputable def r1baabbabababbbabaa : Panel := {r1baabbabababbbaba with xr := r1baabbabababbbaba.xl.mid r1baabbabababbbaba.xr}
noncomputable def r1baabbabababbbabaaa : Panel := {r1baabbabababbbabaa with yr := r1baabbabababbbabaa.yl.mid r1baabbabababbbabaa.yr}
noncomputable def r1baabbabababbbabaaaa : Panel := {r1baabbabababbbabaaa with xr := r1baabbabababbbabaaa.xl.mid r1baabbabababbbabaaa.xr}
noncomputable def r1baabbabababbbabaaaaa : Panel := {r1baabbabababbbabaaaa with yr := r1baabbabababbbabaaaa.yl.mid r1baabbabababbbabaaaa.yr}
noncomputable def r1baabbabababbbabaaaaaa : Panel := {r1baabbabababbbabaaaaa with xr := r1baabbabababbbabaaaaa.xl.mid r1baabbabababbbabaaaaa.xr}
noncomputable def hg1baabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S57f5e77c5a25cc06.fees.valid (7/16384) (15/32768) r1baabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1baabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S57f5e77c5a25cc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57f5e77c5a25cc06.valid
theorem cents1baabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S57f5e77c5a25cc06.fees.pass 15 5 (select hg1baabbabababbbabaaaaaa hw) (select vg1baabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbabababbbabaaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaaaaaa hg1baabbabababbbabaaaaaa vg1baabbabababbbabaaaaaa cents1baabbabababbbabaaaaaa
noncomputable def r1baabbabababbbabaaaaab : Panel := {r1baabbabababbbabaaaaa with xl := r1baabbabababbbabaaaaa.xl.mid r1baabbabababbbabaaaaa.xr}
noncomputable def r1baabbabababbbabaaaaaba : Panel := {r1baabbabababbbabaaaaab with yr := r1baabbabababbbabaaaaab.yl.mid r1baabbabababbbabaaaaab.yr}
noncomputable def r1baabbabababbbabaaaaabaa : Panel := {r1baabbabababbbabaaaaaba with xr := r1baabbabababbbabaaaaaba.xl.mid r1baabbabababbbabaaaaaba.xr}
noncomputable def hg1baabbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S905e9269eab4717e.fees.valid (7/16384) (15/32768) r1baabbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1baabbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S905e9269eab4717e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S905e9269eab4717e.valid
theorem cents1baabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S905e9269eab4717e.fees.pass 15 5 (select hg1baabbabababbbabaaaaabaa hw) (select vg1baabbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabbabababbbabaaaaabaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaaaaabaa hg1baabbabababbbabaaaaabaa vg1baabbabababbbabaaaaabaa cents1baabbabababbbabaaaaabaa
noncomputable def r1baabbabababbbabaaaaabab : Panel := {r1baabbabababbbabaaaaaba with xl := r1baabbabababbbabaaaaaba.xl.mid r1baabbabababbbabaaaaaba.xr}
noncomputable def hg1baabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sa03b557dd01e2fa4.fees.valid (7/16384) (15/32768) r1baabbabababbbabaaaaabab = true := by rw [panel_eq (a := r1baabbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sa03b557dd01e2fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa03b557dd01e2fa4.valid
theorem cents1baabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sa03b557dd01e2fa4.fees.pass 15 5 (select hg1baabbabababbbabaaaaabab hw) (select vg1baabbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baabbabababbbabaaaaabab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaaaaabab hg1baabbabababbbabaaaaabab vg1baabbabababbbabaaaaabab cents1baabbabababbbabaaaaabab
theorem g1baabbabababbbabaaaaaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaaaaba := cutX (region := r1baabbabababbbabaaaaaba) g1baabbabababbbabaaaaabaa g1baabbabababbbabaaaaabab
noncomputable def r1baabbabababbbabaaaaabb : Panel := {r1baabbabababbbabaaaaab with yl := r1baabbabababbbabaaaaab.yl.mid r1baabbabababbbabaaaaab.yr}
noncomputable def hg1baabbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S60047d642c6533e3.fees.valid (7/16384) (15/32768) r1baabbabababbbabaaaaabb = true := by rw [panel_eq (a := r1baabbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S60047d642c6533e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60047d642c6533e3.valid
theorem cents1baabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S60047d642c6533e3.fees.pass 15 5 (select hg1baabbabababbbabaaaaabb hw) (select vg1baabbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baabbabababbbabaaaaabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaaaaabb hg1baabbabababbbabaaaaabb vg1baabbabababbbabaaaaabb cents1baabbabababbbabaaaaabb
theorem g1baabbabababbbabaaaaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaaaab := cutY (region := r1baabbabababbbabaaaaab) g1baabbabababbbabaaaaaba g1baabbabababbbabaaaaabb
theorem g1baabbabababbbabaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaaaa := cutX (region := r1baabbabababbbabaaaaa) g1baabbabababbbabaaaaaa g1baabbabababbbabaaaaab
noncomputable def r1baabbabababbbabaaaab : Panel := {r1baabbabababbbabaaaa with yl := r1baabbabababbbabaaaa.yl.mid r1baabbabababbbabaaaa.yr}
noncomputable def r1baabbabababbbabaaaaba : Panel := {r1baabbabababbbabaaaab with xr := r1baabbabababbbabaaaab.xl.mid r1baabbabababbbabaaaab.xr}
noncomputable def r1baabbabababbbabaaaabaa : Panel := {r1baabbabababbbabaaaaba with yr := r1baabbabababbbabaaaaba.yl.mid r1baabbabababbbabaaaaba.yr}
noncomputable def hg1baabbabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S2c82d4422001cc6b.fees.valid (7/16384) (15/32768) r1baabbabababbbabaaaabaa = true := by rw [panel_eq (a := r1baabbabababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2c82d4422001cc6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c82d4422001cc6b.valid
theorem cents1baabbabababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S2c82d4422001cc6b.fees.pass 15 5 (select hg1baabbabababbbabaaaabaa hw) (select vg1baabbabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabbabababbbabaaaabaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaaaabaa hg1baabbabababbbabaaaabaa vg1baabbabababbbabaaaabaa cents1baabbabababbbabaaaabaa
noncomputable def r1baabbabababbbabaaaabab : Panel := {r1baabbabababbbabaaaaba with yl := r1baabbabababbbabaaaaba.yl.mid r1baabbabababbbabaaaaba.yr}
noncomputable def r1baabbabababbbabaaaababa : Panel := {r1baabbabababbbabaaaabab with xr := r1baabbabababbbabaaaabab.xl.mid r1baabbabababbbabaaaabab.xr}
noncomputable def hg1baabbabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaaaababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaaaababa : SqPack.T5.Cell19.CutGn.S628d394480198223.fees.valid (7/16384) (15/32768) r1baabbabababbbabaaaababa = true := by rw [panel_eq (a := r1baabbabababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S628d394480198223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S628d394480198223.valid
theorem cents1baabbabababbbabaaaababa : SqPack.T5.Cell19.CutGn.S628d394480198223.fees.pass 15 5 (select hg1baabbabababbbabaaaababa hw) (select vg1baabbabababbbabaaaababa vw) = true := by decide +kernel
theorem g1baabbabababbbabaaaababa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaaaababa hg1baabbabababbbabaaaababa vg1baabbabababbbabaaaababa cents1baabbabababbbabaaaababa
noncomputable def r1baabbabababbbabaaaababb : Panel := {r1baabbabababbbabaaaabab with xl := r1baabbabababbbabaaaabab.xl.mid r1baabbabababbbabaaaabab.xr}
noncomputable def hg1baabbabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaaaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaaaababb : SqPack.T5.Cell19.CutGn.Seecbf487a9f5d1f9.fees.valid (7/16384) (15/32768) r1baabbabababbbabaaaababb = true := by rw [panel_eq (a := r1baabbabababbbabaaaababb) (b := SqPack.T5.Cell19.CutGn.Seecbf487a9f5d1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seecbf487a9f5d1f9.valid
theorem cents1baabbabababbbabaaaababb : SqPack.T5.Cell19.CutGn.Seecbf487a9f5d1f9.fees.pass 15 5 (select hg1baabbabababbbabaaaababb hw) (select vg1baabbabababbbabaaaababb vw) = true := by decide +kernel
theorem g1baabbabababbbabaaaababb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaaaababb hg1baabbabababbbabaaaababb vg1baabbabababbbabaaaababb cents1baabbabababbbabaaaababb
theorem g1baabbabababbbabaaaabab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaaabab := cutX (region := r1baabbabababbbabaaaabab) g1baabbabababbbabaaaababa g1baabbabababbbabaaaababb
theorem g1baabbabababbbabaaaaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaaaba := cutY (region := r1baabbabababbbabaaaaba) g1baabbabababbbabaaaabaa g1baabbabababbbabaaaabab
noncomputable def r1baabbabababbbabaaaabb : Panel := {r1baabbabababbbabaaaab with xl := r1baabbabababbbabaaaab.xl.mid r1baabbabababbbabaaaab.xr}
noncomputable def hg1baabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S6dd0887711c84739.fees.valid (7/16384) (15/32768) r1baabbabababbbabaaaabb = true := by rw [panel_eq (a := r1baabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S6dd0887711c84739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dd0887711c84739.valid
theorem cents1baabbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S6dd0887711c84739.fees.pass 15 5 (select hg1baabbabababbbabaaaabb hw) (select vg1baabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbabababbbabaaaabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaaaabb hg1baabbabababbbabaaaabb vg1baabbabababbbabaaaabb cents1baabbabababbbabaaaabb
theorem g1baabbabababbbabaaaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaaab := cutX (region := r1baabbabababbbabaaaab) g1baabbabababbbabaaaaba g1baabbabababbbabaaaabb
theorem g1baabbabababbbabaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaaa := cutY (region := r1baabbabababbbabaaaa) g1baabbabababbbabaaaaa g1baabbabababbbabaaaab
noncomputable def r1baabbabababbbabaaab : Panel := {r1baabbabababbbabaaa with xl := r1baabbabababbbabaaa.xl.mid r1baabbabababbbabaaa.xr}
noncomputable def hg1baabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaaab : SqPack.T5.Cell19.CutGn.S0c0934a556a34ffc.fees.valid (7/16384) (15/32768) r1baabbabababbbabaaab = true := by rw [panel_eq (a := r1baabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S0c0934a556a34ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c0934a556a34ffc.valid
theorem cents1baabbabababbbabaaab : SqPack.T5.Cell19.CutGn.S0c0934a556a34ffc.fees.pass 15 5 (select hg1baabbabababbbabaaab hw) (select vg1baabbabababbbabaaab vw) = true := by decide +kernel
theorem g1baabbabababbbabaaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaaab hg1baabbabababbbabaaab vg1baabbabababbbabaaab cents1baabbabababbbabaaab
theorem g1baabbabababbbabaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaa := cutX (region := r1baabbabababbbabaaa) g1baabbabababbbabaaaa g1baabbabababbbabaaab
noncomputable def r1baabbabababbbabaab : Panel := {r1baabbabababbbabaa with yl := r1baabbabababbbabaa.yl.mid r1baabbabababbbabaa.yr}
noncomputable def r1baabbabababbbabaaba : Panel := {r1baabbabababbbabaab with xr := r1baabbabababbbabaab.xl.mid r1baabbabababbbabaab.xr}
noncomputable def r1baabbabababbbabaabaa : Panel := {r1baabbabababbbabaaba with yr := r1baabbabababbbabaaba.yl.mid r1baabbabababbbabaaba.yr}
noncomputable def r1baabbabababbbabaabaaa : Panel := {r1baabbabababbbabaabaa with xr := r1baabbabababbbabaabaa.xl.mid r1baabbabababbbabaabaa.xr}
noncomputable def r1baabbabababbbabaabaaaa : Panel := {r1baabbabababbbabaabaaa with yr := r1baabbabababbbabaabaaa.yl.mid r1baabbabababbbabaabaaa.yr}
noncomputable def r1baabbabababbbabaabaaaaa : Panel := {r1baabbabababbbabaabaaaa with xr := r1baabbabababbbabaabaaaa.xl.mid r1baabbabababbbabaabaaaa.xr}
noncomputable def hg1baabbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S65b471c0c69f1dbb.fees.valid (7/16384) (15/32768) r1baabbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1baabbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S65b471c0c69f1dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65b471c0c69f1dbb.valid
theorem cents1baabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S65b471c0c69f1dbb.fees.pass 15 5 (select hg1baabbabababbbabaabaaaaa hw) (select vg1baabbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabbabababbbabaabaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaabaaaaa hg1baabbabababbbabaabaaaaa vg1baabbabababbbabaabaaaaa cents1baabbabababbbabaabaaaaa
noncomputable def r1baabbabababbbabaabaaaab : Panel := {r1baabbabababbbabaabaaaa with xl := r1baabbabababbbabaabaaaa.xl.mid r1baabbabababbbabaabaaaa.xr}
noncomputable def hg1baabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sf53a0a6f01608c91.fees.valid (7/16384) (15/32768) r1baabbabababbbabaabaaaab = true := by rw [panel_eq (a := r1baabbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sf53a0a6f01608c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf53a0a6f01608c91.valid
theorem cents1baabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sf53a0a6f01608c91.fees.pass 15 5 (select hg1baabbabababbbabaabaaaab hw) (select vg1baabbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baabbabababbbabaabaaaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaabaaaab hg1baabbabababbbabaabaaaab vg1baabbabababbbabaabaaaab cents1baabbabababbbabaabaaaab
theorem g1baabbabababbbabaabaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaabaaaa := cutX (region := r1baabbabababbbabaabaaaa) g1baabbabababbbabaabaaaaa g1baabbabababbbabaabaaaab
noncomputable def r1baabbabababbbabaabaaab : Panel := {r1baabbabababbbabaabaaa with yl := r1baabbabababbbabaabaaa.yl.mid r1baabbabababbbabaabaaa.yr}
noncomputable def r1baabbabababbbabaabaaaba : Panel := {r1baabbabababbbabaabaaab with xr := r1baabbabababbbabaabaaab.xl.mid r1baabbabababbbabaabaaab.xr}
noncomputable def hg1baabbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sb8744823a0648b32.fees.valid (7/16384) (15/32768) r1baabbabababbbabaabaaaba = true := by rw [panel_eq (a := r1baabbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sb8744823a0648b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8744823a0648b32.valid
theorem cents1baabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sb8744823a0648b32.fees.pass 15 5 (select hg1baabbabababbbabaabaaaba hw) (select vg1baabbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baabbabababbbabaabaaaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaabaaaba hg1baabbabababbbabaabaaaba vg1baabbabababbbabaabaaaba cents1baabbabababbbabaabaaaba
noncomputable def r1baabbabababbbabaabaaabb : Panel := {r1baabbabababbbabaabaaab with xl := r1baabbabababbbabaabaaab.xl.mid r1baabbabababbbabaabaaab.xr}
noncomputable def hg1baabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S02159a2e2ee381d8.fees.valid (7/16384) (15/32768) r1baabbabababbbabaabaaabb = true := by rw [panel_eq (a := r1baabbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S02159a2e2ee381d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02159a2e2ee381d8.valid
theorem cents1baabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S02159a2e2ee381d8.fees.pass 15 5 (select hg1baabbabababbbabaabaaabb hw) (select vg1baabbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbabababbbabaabaaabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaabaaabb hg1baabbabababbbabaabaaabb vg1baabbabababbbabaabaaabb cents1baabbabababbbabaabaaabb
theorem g1baabbabababbbabaabaaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaabaaab := cutX (region := r1baabbabababbbabaabaaab) g1baabbabababbbabaabaaaba g1baabbabababbbabaabaaabb
theorem g1baabbabababbbabaabaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaabaaa := cutY (region := r1baabbabababbbabaabaaa) g1baabbabababbbabaabaaaa g1baabbabababbbabaabaaab
noncomputable def r1baabbabababbbabaabaab : Panel := {r1baabbabababbbabaabaa with xl := r1baabbabababbbabaabaa.xl.mid r1baabbabababbbabaabaa.xr}
noncomputable def hg1baabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S8d0f9f90bcc06d18.fees.valid (7/16384) (15/32768) r1baabbabababbbabaabaab = true := by rw [panel_eq (a := r1baabbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S8d0f9f90bcc06d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d0f9f90bcc06d18.valid
theorem cents1baabbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S8d0f9f90bcc06d18.fees.pass 15 5 (select hg1baabbabababbbabaabaab hw) (select vg1baabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1baabbabababbbabaabaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaabaab hg1baabbabababbbabaabaab vg1baabbabababbbabaabaab cents1baabbabababbbabaabaab
theorem g1baabbabababbbabaabaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaabaa := cutX (region := r1baabbabababbbabaabaa) g1baabbabababbbabaabaaa g1baabbabababbbabaabaab
noncomputable def r1baabbabababbbabaabab : Panel := {r1baabbabababbbabaaba with yl := r1baabbabababbbabaaba.yl.mid r1baabbabababbbabaaba.yr}
noncomputable def hg1baabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaabab : SqPack.T5.Cell19.CutGn.S5b7c10f0186d285a.fees.valid (7/16384) (15/32768) r1baabbabababbbabaabab = true := by rw [panel_eq (a := r1baabbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S5b7c10f0186d285a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b7c10f0186d285a.valid
theorem cents1baabbabababbbabaabab : SqPack.T5.Cell19.CutGn.S5b7c10f0186d285a.fees.pass 15 5 (select hg1baabbabababbbabaabab hw) (select vg1baabbabababbbabaabab vw) = true := by decide +kernel
theorem g1baabbabababbbabaabab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaabab hg1baabbabababbbabaabab vg1baabbabababbbabaabab cents1baabbabababbbabaabab
theorem g1baabbabababbbabaaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaaba := cutY (region := r1baabbabababbbabaaba) g1baabbabababbbabaabaa g1baabbabababbbabaabab
noncomputable def r1baabbabababbbabaabb : Panel := {r1baabbabababbbabaab with xl := r1baabbabababbbabaab.xl.mid r1baabbabababbbabaab.xr}
noncomputable def hg1baabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabaabb : SqPack.T5.Cell19.CutGn.S2464a16751188249.fees.valid (7/16384) (15/32768) r1baabbabababbbabaabb = true := by rw [panel_eq (a := r1baabbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S2464a16751188249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2464a16751188249.valid
theorem cents1baabbabababbbabaabb : SqPack.T5.Cell19.CutGn.S2464a16751188249.fees.pass 15 5 (select hg1baabbabababbbabaabb hw) (select vg1baabbabababbbabaabb vw) = true := by decide +kernel
theorem g1baabbabababbbabaabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabaabb hg1baabbabababbbabaabb vg1baabbabababbbabaabb cents1baabbabababbbabaabb
theorem g1baabbabababbbabaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaab := cutX (region := r1baabbabababbbabaab) g1baabbabababbbabaaba g1baabbabababbbabaabb
theorem g1baabbabababbbabaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabaa := cutY (region := r1baabbabababbbabaa) g1baabbabababbbabaaa g1baabbabababbbabaab
noncomputable def r1baabbabababbbabab : Panel := {r1baabbabababbbaba with xl := r1baabbabababbbaba.xl.mid r1baabbabababbbaba.xr}
noncomputable def hg1baabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabab : SqPack.T5.Cell19.CutGn.Sfd4279725c6737ff.fees.valid (7/16384) (15/32768) r1baabbabababbbabab = true := by rw [panel_eq (a := r1baabbabababbbabab) (b := SqPack.T5.Cell19.CutGn.Sfd4279725c6737ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd4279725c6737ff.valid
theorem cents1baabbabababbbabab : SqPack.T5.Cell19.CutGn.Sfd4279725c6737ff.fees.pass 15 5 (select hg1baabbabababbbabab hw) (select vg1baabbabababbbabab vw) = true := by decide +kernel
theorem g1baabbabababbbabab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabab hg1baabbabababbbabab vg1baabbabababbbabab cents1baabbabababbbabab
theorem g1baabbabababbbaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbaba := cutX (region := r1baabbabababbbaba) g1baabbabababbbabaa g1baabbabababbbabab
noncomputable def r1baabbabababbbabb : Panel := {r1baabbabababbbab with yl := r1baabbabababbbab.yl.mid r1baabbabababbbab.yr}
noncomputable def hg1baabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbabb : SqPack.T5.Cell19.CutGn.S02f768da2040e42e.fees.valid (7/16384) (15/32768) r1baabbabababbbabb = true := by rw [panel_eq (a := r1baabbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S02f768da2040e42e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02f768da2040e42e.valid
theorem cents1baabbabababbbabb : SqPack.T5.Cell19.CutGn.S02f768da2040e42e.fees.pass 15 5 (select hg1baabbabababbbabb hw) (select vg1baabbabababbbabb vw) = true := by decide +kernel
theorem g1baabbabababbbabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbabb hg1baabbabababbbabb vg1baabbabababbbabb cents1baabbabababbbabb
theorem g1baabbabababbbab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbab := cutY (region := r1baabbabababbbab) g1baabbabababbbaba g1baabbabababbbabb
theorem g1baabbabababbba : At table 15 5 (7/16384) (15/32768) r1baabbabababbba := cutX (region := r1baabbabababbba) g1baabbabababbbaa g1baabbabababbbab
#print axioms g1baabbabababbba
end SqPack.T5.Cell19.Cut15N5B0
