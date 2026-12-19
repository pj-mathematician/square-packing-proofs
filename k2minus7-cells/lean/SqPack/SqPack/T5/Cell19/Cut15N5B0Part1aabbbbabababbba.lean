import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn751
import SqPack.T5.Cell19.CutGn753
import SqPack.T5.Cell19.CutGn754
import SqPack.T5.Cell19.CutGn755
import SqPack.T5.Cell19.CutGn756
import SqPack.T5.Cell19.CutGn758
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
noncomputable def r1aabbbbabababbba : Panel := {r1aabbbbabababbb with yr := r1aabbbbabababbb.yl.mid r1aabbbbabababbb.yr}
noncomputable def r1aabbbbabababbbaa : Panel := {r1aabbbbabababbba with xr := r1aabbbbabababbba.xl.mid r1aabbbbabababbba.xr}
noncomputable def r1aabbbbabababbbaaa : Panel := {r1aabbbbabababbbaa with yr := r1aabbbbabababbbaa.yl.mid r1aabbbbabababbbaa.yr}
noncomputable def hg1aabbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaaa : SqPack.T5.Cell19.CutGn.S8f2dcb27762b92ac.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaaa = true := by rw [panel_eq (a := r1aabbbbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S8f2dcb27762b92ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f2dcb27762b92ac.valid
theorem cents1aabbbbabababbbaaa : SqPack.T5.Cell19.CutGn.S8f2dcb27762b92ac.fees.pass 15 5 (select hg1aabbbbabababbbaaa hw) (select vg1aabbbbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaaa hg1aabbbbabababbbaaa vg1aabbbbabababbbaaa cents1aabbbbabababbbaaa
noncomputable def r1aabbbbabababbbaab : Panel := {r1aabbbbabababbbaa with yl := r1aabbbbabababbbaa.yl.mid r1aabbbbabababbbaa.yr}
noncomputable def r1aabbbbabababbbaaba : Panel := {r1aabbbbabababbbaab with xr := r1aabbbbabababbbaab.xl.mid r1aabbbbabababbbaab.xr}
noncomputable def hg1aabbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaaba : SqPack.T5.Cell19.CutGn.Sc2db4a6f506885e0.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaaba = true := by rw [panel_eq (a := r1aabbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc2db4a6f506885e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2db4a6f506885e0.valid
theorem cents1aabbbbabababbbaaba : SqPack.T5.Cell19.CutGn.Sc2db4a6f506885e0.fees.pass 15 5 (select hg1aabbbbabababbbaaba hw) (select vg1aabbbbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbabababbbaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaaba hg1aabbbbabababbbaaba vg1aabbbbabababbbaaba cents1aabbbbabababbbaaba
noncomputable def r1aabbbbabababbbaabb : Panel := {r1aabbbbabababbbaab with xl := r1aabbbbabababbbaab.xl.mid r1aabbbbabababbbaab.xr}
noncomputable def r1aabbbbabababbbaabba : Panel := {r1aabbbbabababbbaabb with yr := r1aabbbbabababbbaabb.yl.mid r1aabbbbabababbbaabb.yr}
noncomputable def r1aabbbbabababbbaabbaa : Panel := {r1aabbbbabababbbaabba with xr := r1aabbbbabababbbaabba.xl.mid r1aabbbbabababbbaabba.xr}
noncomputable def hg1aabbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S99cf3fc62c1eea35.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbaa = true := by rw [panel_eq (a := r1aabbbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S99cf3fc62c1eea35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99cf3fc62c1eea35.valid
theorem cents1aabbbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S99cf3fc62c1eea35.fees.pass 15 5 (select hg1aabbbbabababbbaabbaa hw) (select vg1aabbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbaa hg1aabbbbabababbbaabbaa vg1aabbbbabababbbaabbaa cents1aabbbbabababbbaabbaa
noncomputable def r1aabbbbabababbbaabbab : Panel := {r1aabbbbabababbbaabba with xl := r1aabbbbabababbbaabba.xl.mid r1aabbbbabababbbaabba.xr}
noncomputable def r1aabbbbabababbbaabbaba : Panel := {r1aabbbbabababbbaabbab with yr := r1aabbbbabababbbaabbab.yl.mid r1aabbbbabababbbaabbab.yr}
noncomputable def r1aabbbbabababbbaabbabaa : Panel := {r1aabbbbabababbbaabbaba with xr := r1aabbbbabababbbaabbaba.xl.mid r1aabbbbabababbbaabbaba.xr}
noncomputable def hg1aabbbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S6509ab144a437c63.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbabaa = true := by rw [panel_eq (a := r1aabbbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S6509ab144a437c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6509ab144a437c63.valid
theorem cents1aabbbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S6509ab144a437c63.fees.pass 15 5 (select hg1aabbbbabababbbaabbabaa hw) (select vg1aabbbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbabaa hg1aabbbbabababbbaabbabaa vg1aabbbbabababbbaabbabaa cents1aabbbbabababbbaabbabaa
noncomputable def r1aabbbbabababbbaabbabab : Panel := {r1aabbbbabababbbaabbaba with xl := r1aabbbbabababbbaabbaba.xl.mid r1aabbbbabababbbaabbaba.xr}
noncomputable def r1aabbbbabababbbaabbababa : Panel := {r1aabbbbabababbbaabbabab with yr := r1aabbbbabababbbaabbabab.yl.mid r1aabbbbabababbbaabbabab.yr}
noncomputable def hg1aabbbbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S13a66fa910e9c45c.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbababa = true := by rw [panel_eq (a := r1aabbbbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S13a66fa910e9c45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13a66fa910e9c45c.valid
theorem cents1aabbbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S13a66fa910e9c45c.fees.pass 15 5 (select hg1aabbbbabababbbaabbababa hw) (select vg1aabbbbabababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbababa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbababa hg1aabbbbabababbbaabbababa vg1aabbbbabababbbaabbababa cents1aabbbbabababbbaabbababa
noncomputable def r1aabbbbabababbbaabbababb : Panel := {r1aabbbbabababbbaabbabab with yl := r1aabbbbabababbbaabbabab.yl.mid r1aabbbbabababbbaabbabab.yr}
noncomputable def r1aabbbbabababbbaabbababba : Panel := {r1aabbbbabababbbaabbababb with xr := r1aabbbbabababbbaabbababb.xl.mid r1aabbbbabababbbaabbababb.xr}
noncomputable def hg1aabbbbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S1cb040ec6b72115e.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbababba = true := by rw [panel_eq (a := r1aabbbbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S1cb040ec6b72115e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cb040ec6b72115e.valid
theorem cents1aabbbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S1cb040ec6b72115e.fees.pass 15 5 (select hg1aabbbbabababbbaabbababba hw) (select vg1aabbbbabababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbababba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbababba hg1aabbbbabababbbaabbababba vg1aabbbbabababbbaabbababba cents1aabbbbabababbbaabbababba
noncomputable def r1aabbbbabababbbaabbababbb : Panel := {r1aabbbbabababbbaabbababb with xl := r1aabbbbabababbbaabbababb.xl.mid r1aabbbbabababbbaabbababb.xr}
noncomputable def hg1aabbbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S81c2d3a69078b638.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbababbb = true := by rw [panel_eq (a := r1aabbbbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S81c2d3a69078b638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81c2d3a69078b638.valid
theorem cents1aabbbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S81c2d3a69078b638.fees.pass 15 5 (select hg1aabbbbabababbbaabbababbb hw) (select vg1aabbbbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbababbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbababbb hg1aabbbbabababbbaabbababbb vg1aabbbbabababbbaabbababbb cents1aabbbbabababbbaabbababbb
theorem g1aabbbbabababbbaabbababb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbababb := cutX (region := r1aabbbbabababbbaabbababb) g1aabbbbabababbbaabbababba g1aabbbbabababbbaabbababbb
theorem g1aabbbbabababbbaabbabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbabab := cutY (region := r1aabbbbabababbbaabbabab) g1aabbbbabababbbaabbababa g1aabbbbabababbbaabbababb
theorem g1aabbbbabababbbaabbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbaba := cutX (region := r1aabbbbabababbbaabbaba) g1aabbbbabababbbaabbabaa g1aabbbbabababbbaabbabab
noncomputable def r1aabbbbabababbbaabbabb : Panel := {r1aabbbbabababbbaabbab with yl := r1aabbbbabababbbaabbab.yl.mid r1aabbbbabababbbaabbab.yr}
noncomputable def r1aabbbbabababbbaabbabba : Panel := {r1aabbbbabababbbaabbabb with xr := r1aabbbbabababbbaabbabb.xl.mid r1aabbbbabababbbaabbabb.xr}
noncomputable def hg1aabbbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S9ce0cee55d241501.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbabba = true := by rw [panel_eq (a := r1aabbbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S9ce0cee55d241501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ce0cee55d241501.valid
theorem cents1aabbbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S9ce0cee55d241501.fees.pass 15 5 (select hg1aabbbbabababbbaabbabba hw) (select vg1aabbbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbabba hg1aabbbbabababbbaabbabba vg1aabbbbabababbbaabbabba cents1aabbbbabababbbaabbabba
noncomputable def r1aabbbbabababbbaabbabbb : Panel := {r1aabbbbabababbbaabbabb with xl := r1aabbbbabababbbaabbabb.xl.mid r1aabbbbabababbbaabbabb.xr}
noncomputable def r1aabbbbabababbbaabbabbba : Panel := {r1aabbbbabababbbaabbabbb with yr := r1aabbbbabababbbaabbabbb.yl.mid r1aabbbbabababbbaabbabbb.yr}
noncomputable def r1aabbbbabababbbaabbabbbaa : Panel := {r1aabbbbabababbbaabbabbba with xr := r1aabbbbabababbbaabbabbba.xl.mid r1aabbbbabababbbaabbabbba.xr}
noncomputable def hg1aabbbbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S03ea50b0007f41f9.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S03ea50b0007f41f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03ea50b0007f41f9.valid
theorem cents1aabbbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S03ea50b0007f41f9.fees.pass 15 5 (select hg1aabbbbabababbbaabbabbbaa hw) (select vg1aabbbbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbabbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbabbbaa hg1aabbbbabababbbaabbabbbaa vg1aabbbbabababbbaabbabbbaa cents1aabbbbabababbbaabbabbbaa
noncomputable def r1aabbbbabababbbaabbabbbab : Panel := {r1aabbbbabababbbaabbabbba with xl := r1aabbbbabababbbaabbabbba.xl.mid r1aabbbbabababbbaabbabbba.xr}
noncomputable def hg1aabbbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S51a24f524f691176.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S51a24f524f691176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51a24f524f691176.valid
theorem cents1aabbbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S51a24f524f691176.fees.pass 15 5 (select hg1aabbbbabababbbaabbabbbab hw) (select vg1aabbbbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbabbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbabbbab hg1aabbbbabababbbaabbabbbab vg1aabbbbabababbbaabbabbbab cents1aabbbbabababbbaabbabbbab
theorem g1aabbbbabababbbaabbabbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbabbba := cutX (region := r1aabbbbabababbbaabbabbba) g1aabbbbabababbbaabbabbbaa g1aabbbbabababbbaabbabbbab
noncomputable def r1aabbbbabababbbaabbabbbb : Panel := {r1aabbbbabababbbaabbabbb with yl := r1aabbbbabababbbaabbabbb.yl.mid r1aabbbbabababbbaabbabbb.yr}
noncomputable def r1aabbbbabababbbaabbabbbba : Panel := {r1aabbbbabababbbaabbabbbb with xr := r1aabbbbabababbbaabbabbbb.xl.mid r1aabbbbabababbbaabbabbbb.xr}
noncomputable def r1aabbbbabababbbaabbabbbbaa : Panel := {r1aabbbbabababbbaabbabbbba with yr := r1aabbbbabababbbaabbabbbba.yl.mid r1aabbbbabababbbaabbabbbba.yr}
noncomputable def hg1aabbbbabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S8295c9b622286eaa.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabbbbabababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S8295c9b622286eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8295c9b622286eaa.valid
theorem cents1aabbbbabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S8295c9b622286eaa.fees.pass 15 5 (select hg1aabbbbabababbbaabbabbbbaa hw) (select vg1aabbbbabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbabbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbabbbbaa hg1aabbbbabababbbaabbabbbbaa vg1aabbbbabababbbaabbabbbbaa cents1aabbbbabababbbaabbabbbbaa
noncomputable def r1aabbbbabababbbaabbabbbbab : Panel := {r1aabbbbabababbbaabbabbbba with yl := r1aabbbbabababbbaabbabbbba.yl.mid r1aabbbbabababbbaabbabbbba.yr}
noncomputable def hg1aabbbbabababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sd780da65a2cb454f.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbabbbbab = true := by rw [panel_eq (a := r1aabbbbabababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.Sd780da65a2cb454f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd780da65a2cb454f.valid
theorem cents1aabbbbabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sd780da65a2cb454f.fees.pass 15 5 (select hg1aabbbbabababbbaabbabbbbab hw) (select vg1aabbbbabababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbabbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbabbbbab hg1aabbbbabababbbaabbabbbbab vg1aabbbbabababbbaabbabbbbab cents1aabbbbabababbbaabbabbbbab
theorem g1aabbbbabababbbaabbabbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbabbbba := cutY (region := r1aabbbbabababbbaabbabbbba) g1aabbbbabababbbaabbabbbbaa g1aabbbbabababbbaabbabbbbab
noncomputable def r1aabbbbabababbbaabbabbbbb : Panel := {r1aabbbbabababbbaabbabbbb with xl := r1aabbbbabababbbaabbabbbb.xl.mid r1aabbbbabababbbaabbabbbb.xr}
noncomputable def hg1aabbbbabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S71b39af3649785b2.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbbbabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S71b39af3649785b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71b39af3649785b2.valid
theorem cents1aabbbbabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S71b39af3649785b2.fees.pass 15 5 (select hg1aabbbbabababbbaabbabbbbb hw) (select vg1aabbbbabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbabbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbabbbbb hg1aabbbbabababbbaabbabbbbb vg1aabbbbabababbbaabbabbbbb cents1aabbbbabababbbaabbabbbbb
theorem g1aabbbbabababbbaabbabbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbabbbb := cutX (region := r1aabbbbabababbbaabbabbbb) g1aabbbbabababbbaabbabbbba g1aabbbbabababbbaabbabbbbb
theorem g1aabbbbabababbbaabbabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbabbb := cutY (region := r1aabbbbabababbbaabbabbb) g1aabbbbabababbbaabbabbba g1aabbbbabababbbaabbabbbb
theorem g1aabbbbabababbbaabbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbabb := cutX (region := r1aabbbbabababbbaabbabb) g1aabbbbabababbbaabbabba g1aabbbbabababbbaabbabbb
theorem g1aabbbbabababbbaabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbab := cutY (region := r1aabbbbabababbbaabbab) g1aabbbbabababbbaabbaba g1aabbbbabababbbaabbabb
theorem g1aabbbbabababbbaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabba := cutX (region := r1aabbbbabababbbaabba) g1aabbbbabababbbaabbaa g1aabbbbabababbbaabbab
noncomputable def r1aabbbbabababbbaabbb : Panel := {r1aabbbbabababbbaabb with yl := r1aabbbbabababbbaabb.yl.mid r1aabbbbabababbbaabb.yr}
noncomputable def r1aabbbbabababbbaabbba : Panel := {r1aabbbbabababbbaabbb with xr := r1aabbbbabababbbaabbb.xl.mid r1aabbbbabababbbaabbb.xr}
noncomputable def hg1aabbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S4c7fc0f5bb905bdb.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbba = true := by rw [panel_eq (a := r1aabbbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S4c7fc0f5bb905bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c7fc0f5bb905bdb.valid
theorem cents1aabbbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S4c7fc0f5bb905bdb.fees.pass 15 5 (select hg1aabbbbabababbbaabbba hw) (select vg1aabbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbba hg1aabbbbabababbbaabbba vg1aabbbbabababbbaabbba cents1aabbbbabababbbaabbba
noncomputable def r1aabbbbabababbbaabbbb : Panel := {r1aabbbbabababbbaabbb with xl := r1aabbbbabababbbaabbb.xl.mid r1aabbbbabababbbaabbb.xr}
noncomputable def r1aabbbbabababbbaabbbba : Panel := {r1aabbbbabababbbaabbbb with yr := r1aabbbbabababbbaabbbb.yl.mid r1aabbbbabababbbaabbbb.yr}
noncomputable def r1aabbbbabababbbaabbbbaa : Panel := {r1aabbbbabababbbaabbbba with xr := r1aabbbbabababbbaabbbba.xl.mid r1aabbbbabababbbaabbbba.xr}
noncomputable def hg1aabbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd8a0307e59697f8c.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd8a0307e59697f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8a0307e59697f8c.valid
theorem cents1aabbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd8a0307e59697f8c.fees.pass 15 5 (select hg1aabbbbabababbbaabbbbaa hw) (select vg1aabbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbbbaa hg1aabbbbabababbbaabbbbaa vg1aabbbbabababbbaabbbbaa cents1aabbbbabababbbaabbbbaa
noncomputable def r1aabbbbabababbbaabbbbab : Panel := {r1aabbbbabababbbaabbbba with xl := r1aabbbbabababbbaabbbba.xl.mid r1aabbbbabababbbaabbbba.xr}
noncomputable def hg1aabbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S8e875a6f7958cc9e.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbbbab = true := by rw [panel_eq (a := r1aabbbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S8e875a6f7958cc9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e875a6f7958cc9e.valid
theorem cents1aabbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S8e875a6f7958cc9e.fees.pass 15 5 (select hg1aabbbbabababbbaabbbbab hw) (select vg1aabbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbbbab hg1aabbbbabababbbaabbbbab vg1aabbbbabababbbaabbbbab cents1aabbbbabababbbaabbbbab
theorem g1aabbbbabababbbaabbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbba := cutX (region := r1aabbbbabababbbaabbbba) g1aabbbbabababbbaabbbbaa g1aabbbbabababbbaabbbbab
noncomputable def r1aabbbbabababbbaabbbbb : Panel := {r1aabbbbabababbbaabbbb with yl := r1aabbbbabababbbaabbbb.yl.mid r1aabbbbabababbbaabbbb.yr}
noncomputable def r1aabbbbabababbbaabbbbba : Panel := {r1aabbbbabababbbaabbbbb with xr := r1aabbbbabababbbaabbbbb.xl.mid r1aabbbbabababbbaabbbbb.xr}
noncomputable def r1aabbbbabababbbaabbbbbaa : Panel := {r1aabbbbabababbbaabbbbba with yr := r1aabbbbabababbbaabbbbba.yl.mid r1aabbbbabababbbaabbbbba.yr}
noncomputable def r1aabbbbabababbbaabbbbbaaa : Panel := {r1aabbbbabababbbaabbbbbaa with xr := r1aabbbbabababbbaabbbbbaa.xl.mid r1aabbbbabababbbaabbbbbaa.xr}
noncomputable def hg1aabbbbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sdcc975cce604ee8d.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdcc975cce604ee8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcc975cce604ee8d.valid
theorem cents1aabbbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sdcc975cce604ee8d.fees.pass 15 5 (select hg1aabbbbabababbbaabbbbbaaa hw) (select vg1aabbbbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbbbbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbbbbaaa hg1aabbbbabababbbaabbbbbaaa vg1aabbbbabababbbaabbbbbaaa cents1aabbbbabababbbaabbbbbaaa
noncomputable def r1aabbbbabababbbaabbbbbaab : Panel := {r1aabbbbabababbbaabbbbbaa with xl := r1aabbbbabababbbaabbbbbaa.xl.mid r1aabbbbabababbbaabbbbbaa.xr}
noncomputable def hg1aabbbbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S54e952edd2042325.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1aabbbbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S54e952edd2042325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54e952edd2042325.valid
theorem cents1aabbbbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S54e952edd2042325.fees.pass 15 5 (select hg1aabbbbabababbbaabbbbbaab hw) (select vg1aabbbbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbbbbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbbbbaab hg1aabbbbabababbbaabbbbbaab vg1aabbbbabababbbaabbbbbaab cents1aabbbbabababbbaabbbbbaab
theorem g1aabbbbabababbbaabbbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbbbaa := cutX (region := r1aabbbbabababbbaabbbbbaa) g1aabbbbabababbbaabbbbbaaa g1aabbbbabababbbaabbbbbaab
noncomputable def r1aabbbbabababbbaabbbbbab : Panel := {r1aabbbbabababbbaabbbbba with yl := r1aabbbbabababbbaabbbbba.yl.mid r1aabbbbabababbbaabbbbba.yr}
noncomputable def r1aabbbbabababbbaabbbbbaba : Panel := {r1aabbbbabababbbaabbbbbab with xr := r1aabbbbabababbbaabbbbbab.xl.mid r1aabbbbabababbbaabbbbbab.xr}
noncomputable def hg1aabbbbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S85c8bcfaecdcee54.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbbbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S85c8bcfaecdcee54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85c8bcfaecdcee54.valid
theorem cents1aabbbbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S85c8bcfaecdcee54.fees.pass 15 5 (select hg1aabbbbabababbbaabbbbbaba hw) (select vg1aabbbbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbbbbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbbbbaba hg1aabbbbabababbbaabbbbbaba vg1aabbbbabababbbaabbbbbaba cents1aabbbbabababbbaabbbbbaba
noncomputable def r1aabbbbabababbbaabbbbbabb : Panel := {r1aabbbbabababbbaabbbbbab with xl := r1aabbbbabababbbaabbbbbab.xl.mid r1aabbbbabababbbaabbbbbab.xr}
noncomputable def hg1aabbbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc1c9100bc6d8667b.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbbbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc1c9100bc6d8667b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1c9100bc6d8667b.valid
theorem cents1aabbbbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc1c9100bc6d8667b.fees.pass 15 5 (select hg1aabbbbabababbbaabbbbbabb hw) (select vg1aabbbbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbbbbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbbbbabb hg1aabbbbabababbbaabbbbbabb vg1aabbbbabababbbaabbbbbabb cents1aabbbbabababbbaabbbbbabb
theorem g1aabbbbabababbbaabbbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbbbab := cutX (region := r1aabbbbabababbbaabbbbbab) g1aabbbbabababbbaabbbbbaba g1aabbbbabababbbaabbbbbabb
theorem g1aabbbbabababbbaabbbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbbba := cutY (region := r1aabbbbabababbbaabbbbba) g1aabbbbabababbbaabbbbbaa g1aabbbbabababbbaabbbbbab
noncomputable def r1aabbbbabababbbaabbbbbb : Panel := {r1aabbbbabababbbaabbbbb with xl := r1aabbbbabababbbaabbbbb.xl.mid r1aabbbbabababbbaabbbbb.xr}
noncomputable def hg1aabbbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S342c1fe15dcef762.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S342c1fe15dcef762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S342c1fe15dcef762.valid
theorem cents1aabbbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S342c1fe15dcef762.fees.pass 15 5 (select hg1aabbbbabababbbaabbbbbb hw) (select vg1aabbbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbbbbb hg1aabbbbabababbbaabbbbbb vg1aabbbbabababbbaabbbbbb cents1aabbbbabababbbaabbbbbb
theorem g1aabbbbabababbbaabbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbbb := cutX (region := r1aabbbbabababbbaabbbbb) g1aabbbbabababbbaabbbbba g1aabbbbabababbbaabbbbbb
theorem g1aabbbbabababbbaabbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbb := cutY (region := r1aabbbbabababbbaabbbb) g1aabbbbabababbbaabbbba g1aabbbbabababbbaabbbbb
theorem g1aabbbbabababbbaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabbb := cutX (region := r1aabbbbabababbbaabbb) g1aabbbbabababbbaabbba g1aabbbbabababbbaabbbb
theorem g1aabbbbabababbbaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaabb := cutY (region := r1aabbbbabababbbaabb) g1aabbbbabababbbaabba g1aabbbbabababbbaabbb
theorem g1aabbbbabababbbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaab := cutX (region := r1aabbbbabababbbaab) g1aabbbbabababbbaaba g1aabbbbabababbbaabb
theorem g1aabbbbabababbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaa := cutY (region := r1aabbbbabababbbaa) g1aabbbbabababbbaaa g1aabbbbabababbbaab
noncomputable def r1aabbbbabababbbab : Panel := {r1aabbbbabababbba with xl := r1aabbbbabababbba.xl.mid r1aabbbbabababbba.xr}
noncomputable def r1aabbbbabababbbaba : Panel := {r1aabbbbabababbbab with yr := r1aabbbbabababbbab.yl.mid r1aabbbbabababbbab.yr}
noncomputable def r1aabbbbabababbbabaa : Panel := {r1aabbbbabababbbaba with xr := r1aabbbbabababbbaba.xl.mid r1aabbbbabababbbaba.xr}
noncomputable def r1aabbbbabababbbabaaa : Panel := {r1aabbbbabababbbabaa with yr := r1aabbbbabababbbabaa.yl.mid r1aabbbbabababbbabaa.yr}
noncomputable def r1aabbbbabababbbabaaaa : Panel := {r1aabbbbabababbbabaaa with xr := r1aabbbbabababbbabaaa.xl.mid r1aabbbbabababbbabaaa.xr}
noncomputable def r1aabbbbabababbbabaaaaa : Panel := {r1aabbbbabababbbabaaaa with yr := r1aabbbbabababbbabaaaa.yl.mid r1aabbbbabababbbabaaaa.yr}
noncomputable def r1aabbbbabababbbabaaaaaa : Panel := {r1aabbbbabababbbabaaaaa with xr := r1aabbbbabababbbabaaaaa.xl.mid r1aabbbbabababbbabaaaaa.xr}
noncomputable def hg1aabbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S7e35a655cb4213b6.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S7e35a655cb4213b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e35a655cb4213b6.valid
theorem cents1aabbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S7e35a655cb4213b6.fees.pass 15 5 (select hg1aabbbbabababbbabaaaaaa hw) (select vg1aabbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaaaaa hg1aabbbbabababbbabaaaaaa vg1aabbbbabababbbabaaaaaa cents1aabbbbabababbbabaaaaaa
noncomputable def r1aabbbbabababbbabaaaaab : Panel := {r1aabbbbabababbbabaaaaa with xl := r1aabbbbabababbbabaaaaa.xl.mid r1aabbbbabababbbabaaaaa.xr}
noncomputable def r1aabbbbabababbbabaaaaaba : Panel := {r1aabbbbabababbbabaaaaab with yr := r1aabbbbabababbbabaaaaab.yl.mid r1aabbbbabababbbabaaaaab.yr}
noncomputable def r1aabbbbabababbbabaaaaabaa : Panel := {r1aabbbbabababbbabaaaaaba with xr := r1aabbbbabababbbabaaaaaba.xl.mid r1aabbbbabababbbabaaaaaba.xr}
noncomputable def hg1aabbbbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S8b15220eb26f4334.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S8b15220eb26f4334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b15220eb26f4334.valid
theorem cents1aabbbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S8b15220eb26f4334.fees.pass 15 5 (select hg1aabbbbabababbbabaaaaabaa hw) (select vg1aabbbbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaaaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaaaabaa hg1aabbbbabababbbabaaaaabaa vg1aabbbbabababbbabaaaaabaa cents1aabbbbabababbbabaaaaabaa
noncomputable def r1aabbbbabababbbabaaaaabab : Panel := {r1aabbbbabababbbabaaaaaba with xl := r1aabbbbabababbbabaaaaaba.xl.mid r1aabbbbabababbbabaaaaaba.xr}
noncomputable def hg1aabbbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S87116f1fec210486.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S87116f1fec210486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87116f1fec210486.valid
theorem cents1aabbbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S87116f1fec210486.fees.pass 15 5 (select hg1aabbbbabababbbabaaaaabab hw) (select vg1aabbbbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaaaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaaaabab hg1aabbbbabababbbabaaaaabab vg1aabbbbabababbbabaaaaabab cents1aabbbbabababbbabaaaaabab
theorem g1aabbbbabababbbabaaaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaaaba := cutX (region := r1aabbbbabababbbabaaaaaba) g1aabbbbabababbbabaaaaabaa g1aabbbbabababbbabaaaaabab
noncomputable def r1aabbbbabababbbabaaaaabb : Panel := {r1aabbbbabababbbabaaaaab with yl := r1aabbbbabababbbabaaaaab.yl.mid r1aabbbbabababbbabaaaaab.yr}
noncomputable def r1aabbbbabababbbabaaaaabba : Panel := {r1aabbbbabababbbabaaaaabb with xr := r1aabbbbabababbbabaaaaabb.xl.mid r1aabbbbabababbbabaaaaabb.xr}
noncomputable def r1aabbbbabababbbabaaaaabbaa : Panel := {r1aabbbbabababbbabaaaaabba with yr := r1aabbbbabababbbabaaaaabba.yl.mid r1aabbbbabababbbabaaaaabba.yr}
noncomputable def hg1aabbbbabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S4184a27abec49ce3.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabbbbabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S4184a27abec49ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4184a27abec49ce3.valid
theorem cents1aabbbbabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S4184a27abec49ce3.fees.pass 15 5 (select hg1aabbbbabababbbabaaaaabbaa hw) (select vg1aabbbbabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaaaabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaaaabbaa hg1aabbbbabababbbabaaaaabbaa vg1aabbbbabababbbabaaaaabbaa cents1aabbbbabababbbabaaaaabbaa
noncomputable def r1aabbbbabababbbabaaaaabbab : Panel := {r1aabbbbabababbbabaaaaabba with yl := r1aabbbbabababbbabaaaaabba.yl.mid r1aabbbbabababbbabaaaaabba.yr}
noncomputable def hg1aabbbbabababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S04bc002681351148.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaaaaabbab = true := by rw [panel_eq (a := r1aabbbbabababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S04bc002681351148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04bc002681351148.valid
theorem cents1aabbbbabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S04bc002681351148.fees.pass 15 5 (select hg1aabbbbabababbbabaaaaabbab hw) (select vg1aabbbbabababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaaaabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaaaabbab hg1aabbbbabababbbabaaaaabbab vg1aabbbbabababbbabaaaaabbab cents1aabbbbabababbbabaaaaabbab
theorem g1aabbbbabababbbabaaaaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaaabba := cutY (region := r1aabbbbabababbbabaaaaabba) g1aabbbbabababbbabaaaaabbaa g1aabbbbabababbbabaaaaabbab
noncomputable def r1aabbbbabababbbabaaaaabbb : Panel := {r1aabbbbabababbbabaaaaabb with xl := r1aabbbbabababbbabaaaaabb.xl.mid r1aabbbbabababbbabaaaaabb.xr}
noncomputable def hg1aabbbbabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S2086774f23a26c9b.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbbbabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S2086774f23a26c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2086774f23a26c9b.valid
theorem cents1aabbbbabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S2086774f23a26c9b.fees.pass 15 5 (select hg1aabbbbabababbbabaaaaabbb hw) (select vg1aabbbbabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaaaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaaaabbb hg1aabbbbabababbbabaaaaabbb vg1aabbbbabababbbabaaaaabbb cents1aabbbbabababbbabaaaaabbb
theorem g1aabbbbabababbbabaaaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaaabb := cutX (region := r1aabbbbabababbbabaaaaabb) g1aabbbbabababbbabaaaaabba g1aabbbbabababbbabaaaaabbb
theorem g1aabbbbabababbbabaaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaaab := cutY (region := r1aabbbbabababbbabaaaaab) g1aabbbbabababbbabaaaaaba g1aabbbbabababbbabaaaaabb
theorem g1aabbbbabababbbabaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaaa := cutX (region := r1aabbbbabababbbabaaaaa) g1aabbbbabababbbabaaaaaa g1aabbbbabababbbabaaaaab
noncomputable def r1aabbbbabababbbabaaaab : Panel := {r1aabbbbabababbbabaaaa with yl := r1aabbbbabababbbabaaaa.yl.mid r1aabbbbabababbbabaaaa.yr}
noncomputable def r1aabbbbabababbbabaaaaba : Panel := {r1aabbbbabababbbabaaaab with xr := r1aabbbbabababbbabaaaab.xl.mid r1aabbbbabababbbabaaaab.xr}
noncomputable def hg1aabbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Scd78be8726595eec.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaaaaba = true := by rw [panel_eq (a := r1aabbbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Scd78be8726595eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd78be8726595eec.valid
theorem cents1aabbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Scd78be8726595eec.fees.pass 15 5 (select hg1aabbbbabababbbabaaaaba hw) (select vg1aabbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaaaba hg1aabbbbabababbbabaaaaba vg1aabbbbabababbbabaaaaba cents1aabbbbabababbbabaaaaba
noncomputable def r1aabbbbabababbbabaaaabb : Panel := {r1aabbbbabababbbabaaaab with xl := r1aabbbbabababbbabaaaab.xl.mid r1aabbbbabababbbabaaaab.xr}
noncomputable def hg1aabbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S6f5504210f2cfb47.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaaaabb = true := by rw [panel_eq (a := r1aabbbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S6f5504210f2cfb47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f5504210f2cfb47.valid
theorem cents1aabbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S6f5504210f2cfb47.fees.pass 15 5 (select hg1aabbbbabababbbabaaaabb hw) (select vg1aabbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaaabb hg1aabbbbabababbbabaaaabb vg1aabbbbabababbbabaaaabb cents1aabbbbabababbbabaaaabb
theorem g1aabbbbabababbbabaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaab := cutX (region := r1aabbbbabababbbabaaaab) g1aabbbbabababbbabaaaaba g1aabbbbabababbbabaaaabb
theorem g1aabbbbabababbbabaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaa := cutY (region := r1aabbbbabababbbabaaaa) g1aabbbbabababbbabaaaaa g1aabbbbabababbbabaaaab
noncomputable def r1aabbbbabababbbabaaab : Panel := {r1aabbbbabababbbabaaa with xl := r1aabbbbabababbbabaaa.xl.mid r1aabbbbabababbbabaaa.xr}
noncomputable def hg1aabbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S53a263f6bfcb194c.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaaab = true := by rw [panel_eq (a := r1aabbbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S53a263f6bfcb194c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53a263f6bfcb194c.valid
theorem cents1aabbbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S53a263f6bfcb194c.fees.pass 15 5 (select hg1aabbbbabababbbabaaab hw) (select vg1aabbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaab hg1aabbbbabababbbabaaab vg1aabbbbabababbbabaaab cents1aabbbbabababbbabaaab
theorem g1aabbbbabababbbabaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaaa := cutX (region := r1aabbbbabababbbabaaa) g1aabbbbabababbbabaaaa g1aabbbbabababbbabaaab
noncomputable def r1aabbbbabababbbabaab : Panel := {r1aabbbbabababbbabaa with yl := r1aabbbbabababbbabaa.yl.mid r1aabbbbabababbbabaa.yr}
noncomputable def r1aabbbbabababbbabaaba : Panel := {r1aabbbbabababbbabaab with xr := r1aabbbbabababbbabaab.xl.mid r1aabbbbabababbbabaab.xr}
noncomputable def r1aabbbbabababbbabaabaa : Panel := {r1aabbbbabababbbabaaba with yr := r1aabbbbabababbbabaaba.yl.mid r1aabbbbabababbbabaaba.yr}
noncomputable def r1aabbbbabababbbabaabaaa : Panel := {r1aabbbbabababbbabaabaa with xr := r1aabbbbabababbbabaabaa.xl.mid r1aabbbbabababbbabaabaa.xr}
noncomputable def r1aabbbbabababbbabaabaaaa : Panel := {r1aabbbbabababbbabaabaaa with yr := r1aabbbbabababbbabaabaaa.yl.mid r1aabbbbabababbbabaabaaa.yr}
noncomputable def r1aabbbbabababbbabaabaaaaa : Panel := {r1aabbbbabababbbabaabaaaa with xr := r1aabbbbabababbbabaabaaaa.xl.mid r1aabbbbabababbbabaabaaaa.xr}
noncomputable def hg1aabbbbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S40955506dea959b2.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S40955506dea959b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40955506dea959b2.valid
theorem cents1aabbbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S40955506dea959b2.fees.pass 15 5 (select hg1aabbbbabababbbabaabaaaaa hw) (select vg1aabbbbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaabaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaabaaaaa hg1aabbbbabababbbabaabaaaaa vg1aabbbbabababbbabaabaaaaa cents1aabbbbabababbbabaabaaaaa
noncomputable def r1aabbbbabababbbabaabaaaab : Panel := {r1aabbbbabababbbabaabaaaa with xl := r1aabbbbabababbbabaabaaaa.xl.mid r1aabbbbabababbbabaabaaaa.xr}
noncomputable def hg1aabbbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sa1f1cc56b6293abe.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaabaaaab = true := by rw [panel_eq (a := r1aabbbbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sa1f1cc56b6293abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1f1cc56b6293abe.valid
theorem cents1aabbbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sa1f1cc56b6293abe.fees.pass 15 5 (select hg1aabbbbabababbbabaabaaaab hw) (select vg1aabbbbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaabaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaabaaaab hg1aabbbbabababbbabaabaaaab vg1aabbbbabababbbabaabaaaab cents1aabbbbabababbbabaabaaaab
theorem g1aabbbbabababbbabaabaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaabaaaa := cutX (region := r1aabbbbabababbbabaabaaaa) g1aabbbbabababbbabaabaaaaa g1aabbbbabababbbabaabaaaab
noncomputable def r1aabbbbabababbbabaabaaab : Panel := {r1aabbbbabababbbabaabaaa with yl := r1aabbbbabababbbabaabaaa.yl.mid r1aabbbbabababbbabaabaaa.yr}
noncomputable def r1aabbbbabababbbabaabaaaba : Panel := {r1aabbbbabababbbabaabaaab with xr := r1aabbbbabababbbabaabaaab.xl.mid r1aabbbbabababbbabaabaaab.xr}
noncomputable def hg1aabbbbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S89d6349fe285ea7b.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S89d6349fe285ea7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89d6349fe285ea7b.valid
theorem cents1aabbbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S89d6349fe285ea7b.fees.pass 15 5 (select hg1aabbbbabababbbabaabaaaba hw) (select vg1aabbbbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaabaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaabaaaba hg1aabbbbabababbbabaabaaaba vg1aabbbbabababbbabaabaaaba cents1aabbbbabababbbabaabaaaba
noncomputable def r1aabbbbabababbbabaabaaabb : Panel := {r1aabbbbabababbbabaabaaab with xl := r1aabbbbabababbbabaabaaab.xl.mid r1aabbbbabababbbabaabaaab.xr}
noncomputable def hg1aabbbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sb1c17964f524f3a6.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sb1c17964f524f3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1c17964f524f3a6.valid
theorem cents1aabbbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sb1c17964f524f3a6.fees.pass 15 5 (select hg1aabbbbabababbbabaabaaabb hw) (select vg1aabbbbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaabaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaabaaabb hg1aabbbbabababbbabaabaaabb vg1aabbbbabababbbabaabaaabb cents1aabbbbabababbbabaabaaabb
theorem g1aabbbbabababbbabaabaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaabaaab := cutX (region := r1aabbbbabababbbabaabaaab) g1aabbbbabababbbabaabaaaba g1aabbbbabababbbabaabaaabb
theorem g1aabbbbabababbbabaabaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaabaaa := cutY (region := r1aabbbbabababbbabaabaaa) g1aabbbbabababbbabaabaaaa g1aabbbbabababbbabaabaaab
noncomputable def r1aabbbbabababbbabaabaab : Panel := {r1aabbbbabababbbabaabaa with xl := r1aabbbbabababbbabaabaa.xl.mid r1aabbbbabababbbabaabaa.xr}
noncomputable def hg1aabbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S0be8d19367d168b6.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaabaab = true := by rw [panel_eq (a := r1aabbbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S0be8d19367d168b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0be8d19367d168b6.valid
theorem cents1aabbbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S0be8d19367d168b6.fees.pass 15 5 (select hg1aabbbbabababbbabaabaab hw) (select vg1aabbbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaabaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaabaab hg1aabbbbabababbbabaabaab vg1aabbbbabababbbabaabaab cents1aabbbbabababbbabaabaab
theorem g1aabbbbabababbbabaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaabaa := cutX (region := r1aabbbbabababbbabaabaa) g1aabbbbabababbbabaabaaa g1aabbbbabababbbabaabaab
noncomputable def r1aabbbbabababbbabaabab : Panel := {r1aabbbbabababbbabaaba with yl := r1aabbbbabababbbabaaba.yl.mid r1aabbbbabababbbabaaba.yr}
noncomputable def r1aabbbbabababbbabaababa : Panel := {r1aabbbbabababbbabaabab with xr := r1aabbbbabababbbabaabab.xl.mid r1aabbbbabababbbabaabab.xr}
noncomputable def r1aabbbbabababbbabaababaa : Panel := {r1aabbbbabababbbabaababa with yr := r1aabbbbabababbbabaababa.yl.mid r1aabbbbabababbbabaababa.yr}
noncomputable def r1aabbbbabababbbabaababaaa : Panel := {r1aabbbbabababbbabaababaa with xr := r1aabbbbabababbbabaababaa.xl.mid r1aabbbbabababbbabaababaa.xr}
noncomputable def r1aabbbbabababbbabaababaaaa : Panel := {r1aabbbbabababbbabaababaaa with yr := r1aabbbbabababbbabaababaaa.yl.mid r1aabbbbabababbbabaababaaa.yr}
noncomputable def hg1aabbbbabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S4a85c32eacc8b0a6.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaababaaaa = true := by rw [panel_eq (a := r1aabbbbabababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S4a85c32eacc8b0a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a85c32eacc8b0a6.valid
theorem cents1aabbbbabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S4a85c32eacc8b0a6.fees.pass 15 5 (select hg1aabbbbabababbbabaababaaaa hw) (select vg1aabbbbabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaababaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaababaaaa hg1aabbbbabababbbabaababaaaa vg1aabbbbabababbbabaababaaaa cents1aabbbbabababbbabaababaaaa
noncomputable def r1aabbbbabababbbabaababaaab : Panel := {r1aabbbbabababbbabaababaaa with yl := r1aabbbbabababbbabaababaaa.yl.mid r1aabbbbabababbbabaababaaa.yr}
noncomputable def hg1aabbbbabababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaababaaab : SqPack.T5.Cell19.CutGn.Sf0852bcc7528d95b.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaababaaab = true := by rw [panel_eq (a := r1aabbbbabababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.Sf0852bcc7528d95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0852bcc7528d95b.valid
theorem cents1aabbbbabababbbabaababaaab : SqPack.T5.Cell19.CutGn.Sf0852bcc7528d95b.fees.pass 15 5 (select hg1aabbbbabababbbabaababaaab hw) (select vg1aabbbbabababbbabaababaaab vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaababaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaababaaab hg1aabbbbabababbbabaababaaab vg1aabbbbabababbbabaababaaab cents1aabbbbabababbbabaababaaab
theorem g1aabbbbabababbbabaababaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaababaaa := cutY (region := r1aabbbbabababbbabaababaaa) g1aabbbbabababbbabaababaaaa g1aabbbbabababbbabaababaaab
noncomputable def r1aabbbbabababbbabaababaab : Panel := {r1aabbbbabababbbabaababaa with xl := r1aabbbbabababbbabaababaa.xl.mid r1aabbbbabababbbabaababaa.xr}
noncomputable def hg1aabbbbabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaababaab : SqPack.T5.Cell19.CutGn.S47458ee164dd931d.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaababaab = true := by rw [panel_eq (a := r1aabbbbabababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S47458ee164dd931d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47458ee164dd931d.valid
theorem cents1aabbbbabababbbabaababaab : SqPack.T5.Cell19.CutGn.S47458ee164dd931d.fees.pass 15 5 (select hg1aabbbbabababbbabaababaab hw) (select vg1aabbbbabababbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaababaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaababaab hg1aabbbbabababbbabaababaab vg1aabbbbabababbbabaababaab cents1aabbbbabababbbabaababaab
theorem g1aabbbbabababbbabaababaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaababaa := cutX (region := r1aabbbbabababbbabaababaa) g1aabbbbabababbbabaababaaa g1aabbbbabababbbabaababaab
noncomputable def r1aabbbbabababbbabaababab : Panel := {r1aabbbbabababbbabaababa with yl := r1aabbbbabababbbabaababa.yl.mid r1aabbbbabababbbabaababa.yr}
noncomputable def hg1aabbbbabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaababab : SqPack.T5.Cell19.CutGn.S4c9a65353102a4e0.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaababab = true := by rw [panel_eq (a := r1aabbbbabababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S4c9a65353102a4e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c9a65353102a4e0.valid
theorem cents1aabbbbabababbbabaababab : SqPack.T5.Cell19.CutGn.S4c9a65353102a4e0.fees.pass 15 5 (select hg1aabbbbabababbbabaababab hw) (select vg1aabbbbabababbbabaababab vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaababab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaababab hg1aabbbbabababbbabaababab vg1aabbbbabababbbabaababab cents1aabbbbabababbbabaababab
theorem g1aabbbbabababbbabaababa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaababa := cutY (region := r1aabbbbabababbbabaababa) g1aabbbbabababbbabaababaa g1aabbbbabababbbabaababab
noncomputable def r1aabbbbabababbbabaababb : Panel := {r1aabbbbabababbbabaabab with xl := r1aabbbbabababbbabaabab.xl.mid r1aabbbbabababbbabaabab.xr}
noncomputable def hg1aabbbbabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaababb : SqPack.T5.Cell19.CutGn.S97d282ccb24e7ead.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaababb = true := by rw [panel_eq (a := r1aabbbbabababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S97d282ccb24e7ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97d282ccb24e7ead.valid
theorem cents1aabbbbabababbbabaababb : SqPack.T5.Cell19.CutGn.S97d282ccb24e7ead.fees.pass 15 5 (select hg1aabbbbabababbbabaababb hw) (select vg1aabbbbabababbbabaababb vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaababb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaababb hg1aabbbbabababbbabaababb vg1aabbbbabababbbabaababb cents1aabbbbabababbbabaababb
theorem g1aabbbbabababbbabaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaabab := cutX (region := r1aabbbbabababbbabaabab) g1aabbbbabababbbabaababa g1aabbbbabababbbabaababb
theorem g1aabbbbabababbbabaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaaba := cutY (region := r1aabbbbabababbbabaaba) g1aabbbbabababbbabaabaa g1aabbbbabababbbabaabab
noncomputable def r1aabbbbabababbbabaabb : Panel := {r1aabbbbabababbbabaab with xl := r1aabbbbabababbbabaab.xl.mid r1aabbbbabababbbabaab.xr}
noncomputable def hg1aabbbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sfcdf22e9388826e2.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaabb = true := by rw [panel_eq (a := r1aabbbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sfcdf22e9388826e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcdf22e9388826e2.valid
theorem cents1aabbbbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sfcdf22e9388826e2.fees.pass 15 5 (select hg1aabbbbabababbbabaabb hw) (select vg1aabbbbabababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaabb hg1aabbbbabababbbabaabb vg1aabbbbabababbbabaabb cents1aabbbbabababbbabaabb
theorem g1aabbbbabababbbabaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaab := cutX (region := r1aabbbbabababbbabaab) g1aabbbbabababbbabaaba g1aabbbbabababbbabaabb
theorem g1aabbbbabababbbabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabaa := cutY (region := r1aabbbbabababbbabaa) g1aabbbbabababbbabaaa g1aabbbbabababbbabaab
noncomputable def r1aabbbbabababbbabab : Panel := {r1aabbbbabababbbaba with xl := r1aabbbbabababbbaba.xl.mid r1aabbbbabababbbaba.xr}
noncomputable def hg1aabbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabab : SqPack.T5.Cell19.CutGn.S8311d2ef6fc563f2.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabab = true := by rw [panel_eq (a := r1aabbbbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S8311d2ef6fc563f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8311d2ef6fc563f2.valid
theorem cents1aabbbbabababbbabab : SqPack.T5.Cell19.CutGn.S8311d2ef6fc563f2.fees.pass 15 5 (select hg1aabbbbabababbbabab hw) (select vg1aabbbbabababbbabab vw) = true := by decide +kernel
theorem g1aabbbbabababbbabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabab hg1aabbbbabababbbabab vg1aabbbbabababbbabab cents1aabbbbabababbbabab
theorem g1aabbbbabababbbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbaba := cutX (region := r1aabbbbabababbbaba) g1aabbbbabababbbabaa g1aabbbbabababbbabab
noncomputable def r1aabbbbabababbbabb : Panel := {r1aabbbbabababbbab with yl := r1aabbbbabababbbab.yl.mid r1aabbbbabababbbab.yr}
noncomputable def hg1aabbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabb : SqPack.T5.Cell19.CutGn.S5da74eadd6184ebc.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabb = true := by rw [panel_eq (a := r1aabbbbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S5da74eadd6184ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5da74eadd6184ebc.valid
theorem cents1aabbbbabababbbabb : SqPack.T5.Cell19.CutGn.S5da74eadd6184ebc.fees.pass 15 5 (select hg1aabbbbabababbbabb hw) (select vg1aabbbbabababbbabb vw) = true := by decide +kernel
theorem g1aabbbbabababbbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabb hg1aabbbbabababbbabb vg1aabbbbabababbbabb cents1aabbbbabababbbabb
theorem g1aabbbbabababbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbbab := cutY (region := r1aabbbbabababbbab) g1aabbbbabababbbaba g1aabbbbabababbbabb
theorem g1aabbbbabababbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababbba := cutX (region := r1aabbbbabababbba) g1aabbbbabababbbaa g1aabbbbabababbbab
#print axioms g1aabbbbabababbba
end SqPack.T5.Cell19.Cut15N5B0
