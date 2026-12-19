import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe866
import SqPack.T5.Cell19.CutGe867
import SqPack.T5.Cell19.CutGe868
import SqPack.T5.Cell19.CutGe869
import SqPack.T5.Cell19.CutGe870
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1baaabbabababb : Panel := {r1baaabbababab with yl := r1baaabbababab.yl.mid r1baaabbababab.yr}
noncomputable def r1baaabbabababba : Panel := {r1baaabbabababb with xr := r1baaabbabababb.xl.mid r1baaabbabababb.xr}
noncomputable def hg1baaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababba : SqPack.T5.Cell19.CutGe.S7c14c478e8692be4.fees.valid (5/16384) (3/8192) r1baaabbabababba = true := by rw [panel_eq (a := r1baaabbabababba) (b := SqPack.T5.Cell19.CutGe.S7c14c478e8692be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c14c478e8692be4.valid
theorem cents1baaabbabababba : SqPack.T5.Cell19.CutGe.S7c14c478e8692be4.fees.pass 35 5 (select hg1baaabbabababba hw) (select vg1baaabbabababba vw) = true := by decide +kernel
theorem g1baaabbabababba : At table 35 5 (5/16384) (3/8192) r1baaabbabababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababba hg1baaabbabababba vg1baaabbabababba cents1baaabbabababba
noncomputable def r1baaabbabababbb : Panel := {r1baaabbabababb with xl := r1baaabbabababb.xl.mid r1baaabbabababb.xr}
noncomputable def r1baaabbabababbba : Panel := {r1baaabbabababbb with yr := r1baaabbabababbb.yl.mid r1baaabbabababbb.yr}
noncomputable def r1baaabbabababbbaa : Panel := {r1baaabbabababbba with xr := r1baaabbabababbba.xl.mid r1baaabbabababbba.xr}
noncomputable def r1baaabbabababbbaaa : Panel := {r1baaabbabababbbaa with yr := r1baaabbabababbbaa.yl.mid r1baaabbabababbbaa.yr}
noncomputable def hg1baaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaaa : SqPack.T5.Cell19.CutGe.S0a711571f6f369a4.fees.valid (5/16384) (3/8192) r1baaabbabababbbaaa = true := by rw [panel_eq (a := r1baaabbabababbbaaa) (b := SqPack.T5.Cell19.CutGe.S0a711571f6f369a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a711571f6f369a4.valid
theorem cents1baaabbabababbbaaa : SqPack.T5.Cell19.CutGe.S0a711571f6f369a4.fees.pass 35 5 (select hg1baaabbabababbbaaa hw) (select vg1baaabbabababbbaaa vw) = true := by decide +kernel
theorem g1baaabbabababbbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaaa hg1baaabbabababbbaaa vg1baaabbabababbbaaa cents1baaabbabababbbaaa
noncomputable def r1baaabbabababbbaab : Panel := {r1baaabbabababbbaa with yl := r1baaabbabababbbaa.yl.mid r1baaabbabababbbaa.yr}
noncomputable def r1baaabbabababbbaaba : Panel := {r1baaabbabababbbaab with xr := r1baaabbabababbbaab.xl.mid r1baaabbabababbbaab.xr}
noncomputable def hg1baaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaaba : SqPack.T5.Cell19.CutGe.S99cbd0fa9ff65ad1.fees.valid (5/16384) (3/8192) r1baaabbabababbbaaba = true := by rw [panel_eq (a := r1baaabbabababbbaaba) (b := SqPack.T5.Cell19.CutGe.S99cbd0fa9ff65ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99cbd0fa9ff65ad1.valid
theorem cents1baaabbabababbbaaba : SqPack.T5.Cell19.CutGe.S99cbd0fa9ff65ad1.fees.pass 35 5 (select hg1baaabbabababbbaaba hw) (select vg1baaabbabababbbaaba vw) = true := by decide +kernel
theorem g1baaabbabababbbaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaaba hg1baaabbabababbbaaba vg1baaabbabababbbaaba cents1baaabbabababbbaaba
noncomputable def r1baaabbabababbbaabb : Panel := {r1baaabbabababbbaab with xl := r1baaabbabababbbaab.xl.mid r1baaabbabababbbaab.xr}
noncomputable def r1baaabbabababbbaabba : Panel := {r1baaabbabababbbaabb with yr := r1baaabbabababbbaabb.yl.mid r1baaabbabababbbaabb.yr}
noncomputable def r1baaabbabababbbaabbaa : Panel := {r1baaabbabababbbaabba with xr := r1baaabbabababbbaabba.xl.mid r1baaabbabababbbaabba.xr}
noncomputable def hg1baaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbaa : SqPack.T5.Cell19.CutGe.Sc40a2b99d98c8f92.fees.valid (5/16384) (3/8192) r1baaabbabababbbaabbaa = true := by rw [panel_eq (a := r1baaabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc40a2b99d98c8f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc40a2b99d98c8f92.valid
theorem cents1baaabbabababbbaabbaa : SqPack.T5.Cell19.CutGe.Sc40a2b99d98c8f92.fees.pass 35 5 (select hg1baaabbabababbbaabbaa hw) (select vg1baaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbaa hg1baaabbabababbbaabbaa vg1baaabbabababbbaabbaa cents1baaabbabababbbaabbaa
noncomputable def r1baaabbabababbbaabbab : Panel := {r1baaabbabababbbaabba with xl := r1baaabbabababbbaabba.xl.mid r1baaabbabababbbaabba.xr}
noncomputable def r1baaabbabababbbaabbaba : Panel := {r1baaabbabababbbaabbab with yr := r1baaabbabababbbaabbab.yl.mid r1baaabbabababbbaabbab.yr}
noncomputable def hg1baaabbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbaba : SqPack.T5.Cell19.CutGe.Sdfc94960c23f4e37.fees.valid (5/16384) (3/8192) r1baaabbabababbbaabbaba = true := by rw [panel_eq (a := r1baaabbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sdfc94960c23f4e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfc94960c23f4e37.valid
theorem cents1baaabbabababbbaabbaba : SqPack.T5.Cell19.CutGe.Sdfc94960c23f4e37.fees.pass 35 5 (select hg1baaabbabababbbaabbaba hw) (select vg1baaabbabababbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbaba : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbaba hg1baaabbabababbbaabbaba vg1baaabbabababbbaabbaba cents1baaabbabababbbaabbaba
noncomputable def r1baaabbabababbbaabbabb : Panel := {r1baaabbabababbbaabbab with yl := r1baaabbabababbbaabbab.yl.mid r1baaabbabababbbaabbab.yr}
noncomputable def r1baaabbabababbbaabbabba : Panel := {r1baaabbabababbbaabbabb with xr := r1baaabbabababbbaabbabb.xl.mid r1baaabbabababbbaabbabb.xr}
noncomputable def hg1baaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbabba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbabba : SqPack.T5.Cell19.CutGe.S82e8712115dd1f39.fees.valid (5/16384) (3/8192) r1baaabbabababbbaabbabba = true := by rw [panel_eq (a := r1baaabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S82e8712115dd1f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82e8712115dd1f39.valid
theorem cents1baaabbabababbbaabbabba : SqPack.T5.Cell19.CutGe.S82e8712115dd1f39.fees.pass 35 5 (select hg1baaabbabababbbaabbabba hw) (select vg1baaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbabba : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbabba hg1baaabbabababbbaabbabba vg1baaabbabababbbaabbabba cents1baaabbabababbbaabbabba
noncomputable def r1baaabbabababbbaabbabbb : Panel := {r1baaabbabababbbaabbabb with xl := r1baaabbabababbbaabbabb.xl.mid r1baaabbabababbbaabbabb.xr}
noncomputable def hg1baaabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbabbb : SqPack.T5.Cell19.CutGe.Sc832ea8fdfc4bd98.fees.valid (5/16384) (3/8192) r1baaabbabababbbaabbabbb = true := by rw [panel_eq (a := r1baaabbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sc832ea8fdfc4bd98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc832ea8fdfc4bd98.valid
theorem cents1baaabbabababbbaabbabbb : SqPack.T5.Cell19.CutGe.Sc832ea8fdfc4bd98.fees.pass 35 5 (select hg1baaabbabababbbaabbabbb hw) (select vg1baaabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbabbb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbabbb hg1baaabbabababbbaabbabbb vg1baaabbabababbbaabbabbb cents1baaabbabababbbaabbabbb
theorem g1baaabbabababbbaabbabb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaabbabb := cutX (region := r1baaabbabababbbaabbabb) g1baaabbabababbbaabbabba g1baaabbabababbbaabbabbb
theorem g1baaabbabababbbaabbab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaabbab := cutY (region := r1baaabbabababbbaabbab) g1baaabbabababbbaabbaba g1baaabbabababbbaabbabb
theorem g1baaabbabababbbaabba : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaabba := cutX (region := r1baaabbabababbbaabba) g1baaabbabababbbaabbaa g1baaabbabababbbaabbab
noncomputable def r1baaabbabababbbaabbb : Panel := {r1baaabbabababbbaabb with yl := r1baaabbabababbbaabb.yl.mid r1baaabbabababbbaabb.yr}
noncomputable def r1baaabbabababbbaabbba : Panel := {r1baaabbabababbbaabbb with xr := r1baaabbabababbbaabbb.xl.mid r1baaabbabababbbaabbb.xr}
noncomputable def hg1baaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbba : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbba : SqPack.T5.Cell19.CutGe.S14fb4e863da19cca.fees.valid (5/16384) (3/8192) r1baaabbabababbbaabbba = true := by rw [panel_eq (a := r1baaabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S14fb4e863da19cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14fb4e863da19cca.valid
theorem cents1baaabbabababbbaabbba : SqPack.T5.Cell19.CutGe.S14fb4e863da19cca.fees.pass 35 5 (select hg1baaabbabababbbaabbba hw) (select vg1baaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbba : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbba hg1baaabbabababbbaabbba vg1baaabbabababbbaabbba cents1baaabbabababbbaabbba
noncomputable def r1baaabbabababbbaabbbb : Panel := {r1baaabbabababbbaabbb with xl := r1baaabbabababbbaabbb.xl.mid r1baaabbabababbbaabbb.xr}
noncomputable def r1baaabbabababbbaabbbba : Panel := {r1baaabbabababbbaabbbb with yr := r1baaabbabababbbaabbbb.yl.mid r1baaabbabababbbaabbbb.yr}
noncomputable def r1baaabbabababbbaabbbbaa : Panel := {r1baaabbabababbbaabbbba with xr := r1baaabbabababbbaabbbba.xl.mid r1baaabbabababbbaabbbba.xr}
noncomputable def hg1baaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbbbaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sec95a66bd6410173.fees.valid (5/16384) (3/8192) r1baaabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1baaabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sec95a66bd6410173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec95a66bd6410173.valid
theorem cents1baaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sec95a66bd6410173.fees.pass 35 5 (select hg1baaabbabababbbaabbbbaa hw) (select vg1baaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbbbaa hg1baaabbabababbbaabbbbaa vg1baaabbabababbbaabbbbaa cents1baaabbabababbbaabbbbaa
noncomputable def r1baaabbabababbbaabbbbab : Panel := {r1baaabbabababbbaabbbba with xl := r1baaabbabababbbaabbbba.xl.mid r1baaabbabababbbaabbbba.xr}
noncomputable def hg1baaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGe.S8cb97453801d18a0.fees.valid (5/16384) (3/8192) r1baaabbabababbbaabbbbab = true := by rw [panel_eq (a := r1baaabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S8cb97453801d18a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cb97453801d18a0.valid
theorem cents1baaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGe.S8cb97453801d18a0.fees.pass 35 5 (select hg1baaabbabababbbaabbbbab hw) (select vg1baaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbbbab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbbbab hg1baaabbabababbbaabbbbab vg1baaabbabababbbaabbbbab cents1baaabbabababbbaabbbbab
theorem g1baaabbabababbbaabbbba : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaabbbba := cutX (region := r1baaabbabababbbaabbbba) g1baaabbabababbbaabbbbaa g1baaabbabababbbaabbbbab
noncomputable def r1baaabbabababbbaabbbbb : Panel := {r1baaabbabababbbaabbbb with yl := r1baaabbabababbbaabbbb.yl.mid r1baaabbabababbbaabbbb.yr}
noncomputable def hg1baaabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbbbb : SqPack.T5.Cell19.CutGe.S7dfa5dc3328e87ac.fees.valid (5/16384) (3/8192) r1baaabbabababbbaabbbbb = true := by rw [panel_eq (a := r1baaabbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S7dfa5dc3328e87ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7dfa5dc3328e87ac.valid
theorem cents1baaabbabababbbaabbbbb : SqPack.T5.Cell19.CutGe.S7dfa5dc3328e87ac.fees.pass 35 5 (select hg1baaabbabababbbaabbbbb hw) (select vg1baaabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbbbb hg1baaabbabababbbaabbbbb vg1baaabbabababbbaabbbbb cents1baaabbabababbbaabbbbb
theorem g1baaabbabababbbaabbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaabbbb := cutY (region := r1baaabbabababbbaabbbb) g1baaabbabababbbaabbbba g1baaabbabababbbaabbbbb
theorem g1baaabbabababbbaabbb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaabbb := cutX (region := r1baaabbabababbbaabbb) g1baaabbabababbbaabbba g1baaabbabababbbaabbbb
theorem g1baaabbabababbbaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaabb := cutY (region := r1baaabbabababbbaabb) g1baaabbabababbbaabba g1baaabbabababbbaabbb
theorem g1baaabbabababbbaab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaab := cutX (region := r1baaabbabababbbaab) g1baaabbabababbbaaba g1baaabbabababbbaabb
theorem g1baaabbabababbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaa := cutY (region := r1baaabbabababbbaa) g1baaabbabababbbaaa g1baaabbabababbbaab
noncomputable def r1baaabbabababbbab : Panel := {r1baaabbabababbba with xl := r1baaabbabababbba.xl.mid r1baaabbabababbba.xr}
noncomputable def r1baaabbabababbbaba : Panel := {r1baaabbabababbbab with yr := r1baaabbabababbbab.yl.mid r1baaabbabababbbab.yr}
noncomputable def r1baaabbabababbbabaa : Panel := {r1baaabbabababbbaba with xr := r1baaabbabababbbaba.xl.mid r1baaabbabababbbaba.xr}
noncomputable def r1baaabbabababbbabaaa : Panel := {r1baaabbabababbbabaa with yr := r1baaabbabababbbabaa.yl.mid r1baaabbabababbbabaa.yr}
noncomputable def r1baaabbabababbbabaaaa : Panel := {r1baaabbabababbbabaaa with xr := r1baaabbabababbbabaaa.xl.mid r1baaabbabababbbabaaa.xr}
noncomputable def r1baaabbabababbbabaaaaa : Panel := {r1baaabbabababbbabaaaa with yr := r1baaabbabababbbabaaaa.yl.mid r1baaabbabababbbabaaaa.yr}
noncomputable def r1baaabbabababbbabaaaaaa : Panel := {r1baaabbabababbbabaaaaa with xr := r1baaabbabababbbabaaaaa.xl.mid r1baaabbabababbbabaaaaa.xr}
noncomputable def hg1baaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaaaaaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sc358a9c85f59f617.fees.valid (5/16384) (3/8192) r1baaabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1baaabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc358a9c85f59f617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc358a9c85f59f617.valid
theorem cents1baaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sc358a9c85f59f617.fees.pass 35 5 (select hg1baaabbabababbbabaaaaaa hw) (select vg1baaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbabababbbabaaaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaaaaaa hg1baaabbabababbbabaaaaaa vg1baaabbabababbbabaaaaaa cents1baaabbabababbbabaaaaaa
noncomputable def r1baaabbabababbbabaaaaab : Panel := {r1baaabbabababbbabaaaaa with xl := r1baaabbabababbbabaaaaa.xl.mid r1baaabbabababbbabaaaaa.xr}
noncomputable def hg1baaabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaaaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaaaaab : SqPack.T5.Cell19.CutGe.Sd41a49dfed04db30.fees.valid (5/16384) (3/8192) r1baaabbabababbbabaaaaab = true := by rw [panel_eq (a := r1baaabbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.Sd41a49dfed04db30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd41a49dfed04db30.valid
theorem cents1baaabbabababbbabaaaaab : SqPack.T5.Cell19.CutGe.Sd41a49dfed04db30.fees.pass 35 5 (select hg1baaabbabababbbabaaaaab hw) (select vg1baaabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1baaabbabababbbabaaaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaaaaab hg1baaabbabababbbabaaaaab vg1baaabbabababbbabaaaaab cents1baaabbabababbbabaaaaab
theorem g1baaabbabababbbabaaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbabaaaaa := cutX (region := r1baaabbabababbbabaaaaa) g1baaabbabababbbabaaaaaa g1baaabbabababbbabaaaaab
noncomputable def r1baaabbabababbbabaaaab : Panel := {r1baaabbabababbbabaaaa with yl := r1baaabbabababbbabaaaa.yl.mid r1baaabbabababbbabaaaa.yr}
noncomputable def r1baaabbabababbbabaaaaba : Panel := {r1baaabbabababbbabaaaab with xr := r1baaabbabababbbabaaaab.xl.mid r1baaabbabababbbabaaaab.xr}
noncomputable def hg1baaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaaaaba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGe.S359e780c88e68282.fees.valid (5/16384) (3/8192) r1baaabbabababbbabaaaaba = true := by rw [panel_eq (a := r1baaabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S359e780c88e68282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S359e780c88e68282.valid
theorem cents1baaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGe.S359e780c88e68282.fees.pass 35 5 (select hg1baaabbabababbbabaaaaba hw) (select vg1baaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabbabababbbabaaaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaaaaba hg1baaabbabababbbabaaaaba vg1baaabbabababbbabaaaaba cents1baaabbabababbbabaaaaba
noncomputable def r1baaabbabababbbabaaaabb : Panel := {r1baaabbabababbbabaaaab with xl := r1baaabbabababbbabaaaab.xl.mid r1baaabbabababbbabaaaab.xr}
noncomputable def hg1baaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S2bf343f198193549.fees.valid (5/16384) (3/8192) r1baaabbabababbbabaaaabb = true := by rw [panel_eq (a := r1baaabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S2bf343f198193549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bf343f198193549.valid
theorem cents1baaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S2bf343f198193549.fees.pass 35 5 (select hg1baaabbabababbbabaaaabb hw) (select vg1baaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbabababbbabaaaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaaaabb hg1baaabbabababbbabaaaabb vg1baaabbabababbbabaaaabb cents1baaabbabababbbabaaaabb
theorem g1baaabbabababbbabaaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbabaaaab := cutX (region := r1baaabbabababbbabaaaab) g1baaabbabababbbabaaaaba g1baaabbabababbbabaaaabb
theorem g1baaabbabababbbabaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbabaaaa := cutY (region := r1baaabbabababbbabaaaa) g1baaabbabababbbabaaaaa g1baaabbabababbbabaaaab
noncomputable def r1baaabbabababbbabaaab : Panel := {r1baaabbabababbbabaaa with xl := r1baaabbabababbbabaaa.xl.mid r1baaabbabababbbabaaa.xr}
noncomputable def hg1baaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaaab : SqPack.T5.Cell19.CutGe.Sb08937d600632cb8.fees.valid (5/16384) (3/8192) r1baaabbabababbbabaaab = true := by rw [panel_eq (a := r1baaabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sb08937d600632cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb08937d600632cb8.valid
theorem cents1baaabbabababbbabaaab : SqPack.T5.Cell19.CutGe.Sb08937d600632cb8.fees.pass 35 5 (select hg1baaabbabababbbabaaab hw) (select vg1baaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1baaabbabababbbabaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaaab hg1baaabbabababbbabaaab vg1baaabbabababbbabaaab cents1baaabbabababbbabaaab
theorem g1baaabbabababbbabaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbabaaa := cutX (region := r1baaabbabababbbabaaa) g1baaabbabababbbabaaaa g1baaabbabababbbabaaab
noncomputable def r1baaabbabababbbabaab : Panel := {r1baaabbabababbbabaa with yl := r1baaabbabababbbabaa.yl.mid r1baaabbabababbbabaa.yr}
noncomputable def hg1baaabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaab : SqPack.T5.Cell19.CutGe.S6a584c08eae3fdb4.fees.valid (5/16384) (3/8192) r1baaabbabababbbabaab = true := by rw [panel_eq (a := r1baaabbabababbbabaab) (b := SqPack.T5.Cell19.CutGe.S6a584c08eae3fdb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a584c08eae3fdb4.valid
theorem cents1baaabbabababbbabaab : SqPack.T5.Cell19.CutGe.S6a584c08eae3fdb4.fees.pass 35 5 (select hg1baaabbabababbbabaab hw) (select vg1baaabbabababbbabaab vw) = true := by decide +kernel
theorem g1baaabbabababbbabaab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaab hg1baaabbabababbbabaab vg1baaabbabababbbabaab cents1baaabbabababbbabaab
theorem g1baaabbabababbbabaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbabaa := cutY (region := r1baaabbabababbbabaa) g1baaabbabababbbabaaa g1baaabbabababbbabaab
noncomputable def r1baaabbabababbbabab : Panel := {r1baaabbabababbbaba with xl := r1baaabbabababbbaba.xl.mid r1baaabbabababbbaba.xr}
noncomputable def hg1baaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabab : SqPack.T5.Cell19.CutGe.Sbfd9b25fda637240.fees.valid (5/16384) (3/8192) r1baaabbabababbbabab = true := by rw [panel_eq (a := r1baaabbabababbbabab) (b := SqPack.T5.Cell19.CutGe.Sbfd9b25fda637240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfd9b25fda637240.valid
theorem cents1baaabbabababbbabab : SqPack.T5.Cell19.CutGe.Sbfd9b25fda637240.fees.pass 35 5 (select hg1baaabbabababbbabab hw) (select vg1baaabbabababbbabab vw) = true := by decide +kernel
theorem g1baaabbabababbbabab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabab hg1baaabbabababbbabab vg1baaabbabababbbabab cents1baaabbabababbbabab
theorem g1baaabbabababbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaba := cutX (region := r1baaabbabababbbaba) g1baaabbabababbbabaa g1baaabbabababbbabab
noncomputable def r1baaabbabababbbabb : Panel := {r1baaabbabababbbab with yl := r1baaabbabababbbab.yl.mid r1baaabbabababbbab.yr}
noncomputable def hg1baaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabb : SqPack.T5.Cell19.CutGe.S5b0ffcce2e3b1b5f.fees.valid (5/16384) (3/8192) r1baaabbabababbbabb = true := by rw [panel_eq (a := r1baaabbabababbbabb) (b := SqPack.T5.Cell19.CutGe.S5b0ffcce2e3b1b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b0ffcce2e3b1b5f.valid
theorem cents1baaabbabababbbabb : SqPack.T5.Cell19.CutGe.S5b0ffcce2e3b1b5f.fees.pass 35 5 (select hg1baaabbabababbbabb hw) (select vg1baaabbabababbbabb vw) = true := by decide +kernel
theorem g1baaabbabababbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabb hg1baaabbabababbbabb vg1baaabbabababbbabb cents1baaabbabababbbabb
theorem g1baaabbabababbbab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbab := cutY (region := r1baaabbabababbbab) g1baaabbabababbbaba g1baaabbabababbbabb
theorem g1baaabbabababbba : At table 35 5 (5/16384) (3/8192) r1baaabbabababbba := cutX (region := r1baaabbabababbba) g1baaabbabababbbaa g1baaabbabababbbab
noncomputable def r1baaabbabababbbb : Panel := {r1baaabbabababbb with yl := r1baaabbabababbb.yl.mid r1baaabbabababbb.yr}
noncomputable def r1baaabbabababbbba : Panel := {r1baaabbabababbbb with xr := r1baaabbabababbbb.xl.mid r1baaabbabababbbb.xr}
noncomputable def r1baaabbabababbbbaa : Panel := {r1baaabbabababbbba with yr := r1baaabbabababbbba.yl.mid r1baaabbabababbbba.yr}
noncomputable def r1baaabbabababbbbaaa : Panel := {r1baaabbabababbbbaa with xr := r1baaabbabababbbbaa.xl.mid r1baaabbabababbbbaa.xr}
noncomputable def hg1baaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaaa : SqPack.T5.Cell19.CutGe.S46f6f940036a1060.fees.valid (5/16384) (3/8192) r1baaabbabababbbbaaa = true := by rw [panel_eq (a := r1baaabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S46f6f940036a1060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46f6f940036a1060.valid
theorem cents1baaabbabababbbbaaa : SqPack.T5.Cell19.CutGe.S46f6f940036a1060.fees.pass 35 5 (select hg1baaabbabababbbbaaa hw) (select vg1baaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1baaabbabababbbbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaaa hg1baaabbabababbbbaaa vg1baaabbabababbbbaaa cents1baaabbabababbbbaaa
noncomputable def r1baaabbabababbbbaab : Panel := {r1baaabbabababbbbaa with xl := r1baaabbabababbbbaa.xl.mid r1baaabbabababbbbaa.xr}
noncomputable def r1baaabbabababbbbaaba : Panel := {r1baaabbabababbbbaab with yr := r1baaabbabababbbbaab.yl.mid r1baaabbabababbbbaab.yr}
noncomputable def r1baaabbabababbbbaabaa : Panel := {r1baaabbabababbbbaaba with xr := r1baaabbabababbbbaaba.xl.mid r1baaabbabababbbbaaba.xr}
noncomputable def hg1baaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabaa : SqPack.T5.Cell19.CutGe.Sfb0a8bdc5118fce3.fees.valid (5/16384) (3/8192) r1baaabbabababbbbaabaa = true := by rw [panel_eq (a := r1baaabbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sfb0a8bdc5118fce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb0a8bdc5118fce3.valid
theorem cents1baaabbabababbbbaabaa : SqPack.T5.Cell19.CutGe.Sfb0a8bdc5118fce3.fees.pass 35 5 (select hg1baaabbabababbbbaabaa hw) (select vg1baaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabaa hg1baaabbabababbbbaabaa vg1baaabbabababbbbaabaa cents1baaabbabababbbbaabaa
noncomputable def r1baaabbabababbbbaabab : Panel := {r1baaabbabababbbbaaba with xl := r1baaabbabababbbbaaba.xl.mid r1baaabbabababbbbaaba.xr}
noncomputable def hg1baaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabab : SqPack.T5.Cell19.CutGe.S078833566faa4a30.fees.valid (5/16384) (3/8192) r1baaabbabababbbbaabab = true := by rw [panel_eq (a := r1baaabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S078833566faa4a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S078833566faa4a30.valid
theorem cents1baaabbabababbbbaabab : SqPack.T5.Cell19.CutGe.S078833566faa4a30.fees.pass 35 5 (select hg1baaabbabababbbbaabab hw) (select vg1baaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabab hg1baaabbabababbbbaabab vg1baaabbabababbbbaabab cents1baaabbabababbbbaabab
theorem g1baaabbabababbbbaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaaba := cutX (region := r1baaabbabababbbbaaba) g1baaabbabababbbbaabaa g1baaabbabababbbbaabab
noncomputable def r1baaabbabababbbbaabb : Panel := {r1baaabbabababbbbaab with yl := r1baaabbabababbbbaab.yl.mid r1baaabbabababbbbaab.yr}
noncomputable def r1baaabbabababbbbaabba : Panel := {r1baaabbabababbbbaabb with xr := r1baaabbabababbbbaabb.xl.mid r1baaabbabababbbbaabb.xr}
noncomputable def r1baaabbabababbbbaabbaa : Panel := {r1baaabbabababbbbaabba with yr := r1baaabbabababbbbaabba.yl.mid r1baaabbabababbbbaabba.yr}
noncomputable def r1baaabbabababbbbaabbaaa : Panel := {r1baaabbabababbbbaabbaa with xr := r1baaabbabababbbbaabbaa.xl.mid r1baaabbabababbbbaabbaa.xr}
noncomputable def hg1baaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabbaaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sd420bc1e114447a9.fees.valid (5/16384) (3/8192) r1baaabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1baaabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sd420bc1e114447a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd420bc1e114447a9.valid
theorem cents1baaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sd420bc1e114447a9.fees.pass 35 5 (select hg1baaabbabababbbbaabbaaa hw) (select vg1baaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabbaaa hg1baaabbabababbbbaabbaaa vg1baaabbabababbbbaabbaaa cents1baaabbabababbbbaabbaaa
noncomputable def r1baaabbabababbbbaabbaab : Panel := {r1baaabbabababbbbaabbaa with xl := r1baaabbabababbbbaabbaa.xl.mid r1baaabbabababbbbaabbaa.xr}
noncomputable def hg1baaabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabbaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabbaab : SqPack.T5.Cell19.CutGe.S8ecd9459b1f89155.fees.valid (5/16384) (3/8192) r1baaabbabababbbbaabbaab = true := by rw [panel_eq (a := r1baaabbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S8ecd9459b1f89155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ecd9459b1f89155.valid
theorem cents1baaabbabababbbbaabbaab : SqPack.T5.Cell19.CutGe.S8ecd9459b1f89155.fees.pass 35 5 (select hg1baaabbabababbbbaabbaab hw) (select vg1baaabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabbaab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabbaab hg1baaabbabababbbbaabbaab vg1baaabbabababbbbaabbaab cents1baaabbabababbbbaabbaab
theorem g1baaabbabababbbbaabbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaabbaa := cutX (region := r1baaabbabababbbbaabbaa) g1baaabbabababbbbaabbaaa g1baaabbabababbbbaabbaab
noncomputable def r1baaabbabababbbbaabbab : Panel := {r1baaabbabababbbbaabba with yl := r1baaabbabababbbbaabba.yl.mid r1baaabbabababbbbaabba.yr}
noncomputable def hg1baaabbabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabbab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabbab : SqPack.T5.Cell19.CutGe.S53aa22451b9bcc46.fees.valid (5/16384) (3/8192) r1baaabbabababbbbaabbab = true := by rw [panel_eq (a := r1baaabbabababbbbaabbab) (b := SqPack.T5.Cell19.CutGe.S53aa22451b9bcc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53aa22451b9bcc46.valid
theorem cents1baaabbabababbbbaabbab : SqPack.T5.Cell19.CutGe.S53aa22451b9bcc46.fees.pass 35 5 (select hg1baaabbabababbbbaabbab hw) (select vg1baaabbabababbbbaabbab vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabbab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabbab hg1baaabbabababbbbaabbab vg1baaabbabababbbbaabbab cents1baaabbabababbbbaabbab
theorem g1baaabbabababbbbaabba : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaabba := cutY (region := r1baaabbabababbbbaabba) g1baaabbabababbbbaabbaa g1baaabbabababbbbaabbab
noncomputable def r1baaabbabababbbbaabbb : Panel := {r1baaabbabababbbbaabb with xl := r1baaabbabababbbbaabb.xl.mid r1baaabbabababbbbaabb.xr}
noncomputable def hg1baaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabbb : SqPack.T5.Cell19.CutGe.S56bebcaf059e3399.fees.valid (5/16384) (3/8192) r1baaabbabababbbbaabbb = true := by rw [panel_eq (a := r1baaabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S56bebcaf059e3399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56bebcaf059e3399.valid
theorem cents1baaabbabababbbbaabbb : SqPack.T5.Cell19.CutGe.S56bebcaf059e3399.fees.pass 35 5 (select hg1baaabbabababbbbaabbb hw) (select vg1baaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabbb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabbb hg1baaabbabababbbbaabbb vg1baaabbabababbbbaabbb cents1baaabbabababbbbaabbb
theorem g1baaabbabababbbbaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaabb := cutX (region := r1baaabbabababbbbaabb) g1baaabbabababbbbaabba g1baaabbabababbbbaabbb
theorem g1baaabbabababbbbaab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaab := cutY (region := r1baaabbabababbbbaab) g1baaabbabababbbbaaba g1baaabbabababbbbaabb
theorem g1baaabbabababbbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaa := cutX (region := r1baaabbabababbbbaa) g1baaabbabababbbbaaa g1baaabbabababbbbaab
noncomputable def r1baaabbabababbbbab : Panel := {r1baaabbabababbbba with yl := r1baaabbabababbbba.yl.mid r1baaabbabababbbba.yr}
noncomputable def r1baaabbabababbbbaba : Panel := {r1baaabbabababbbbab with xr := r1baaabbabababbbbab.xl.mid r1baaabbabababbbbab.xr}
noncomputable def hg1baaabbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaba : SqPack.T5.Cell19.CutGe.S0b4754b3d6fb310a.fees.valid (5/16384) (3/8192) r1baaabbabababbbbaba = true := by rw [panel_eq (a := r1baaabbabababbbbaba) (b := SqPack.T5.Cell19.CutGe.S0b4754b3d6fb310a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b4754b3d6fb310a.valid
theorem cents1baaabbabababbbbaba : SqPack.T5.Cell19.CutGe.S0b4754b3d6fb310a.fees.pass 35 5 (select hg1baaabbabababbbbaba hw) (select vg1baaabbabababbbbaba vw) = true := by decide +kernel
theorem g1baaabbabababbbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaba hg1baaabbabababbbbaba vg1baaabbabababbbbaba cents1baaabbabababbbbaba
noncomputable def r1baaabbabababbbbabb : Panel := {r1baaabbabababbbbab with xl := r1baaabbabababbbbab.xl.mid r1baaabbabababbbbab.xr}
noncomputable def hg1baaabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbabb : SqPack.T5.Cell19.CutGe.S1414bc83af3ca7c0.fees.valid (5/16384) (3/8192) r1baaabbabababbbbabb = true := by rw [panel_eq (a := r1baaabbabababbbbabb) (b := SqPack.T5.Cell19.CutGe.S1414bc83af3ca7c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1414bc83af3ca7c0.valid
theorem cents1baaabbabababbbbabb : SqPack.T5.Cell19.CutGe.S1414bc83af3ca7c0.fees.pass 35 5 (select hg1baaabbabababbbbabb hw) (select vg1baaabbabababbbbabb vw) = true := by decide +kernel
theorem g1baaabbabababbbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbabb hg1baaabbabababbbbabb vg1baaabbabababbbbabb cents1baaabbabababbbbabb
theorem g1baaabbabababbbbab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbab := cutX (region := r1baaabbabababbbbab) g1baaabbabababbbbaba g1baaabbabababbbbabb
theorem g1baaabbabababbbba : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbba := cutY (region := r1baaabbabababbbba) g1baaabbabababbbbaa g1baaabbabababbbbab
noncomputable def r1baaabbabababbbbb : Panel := {r1baaabbabababbbb with xl := r1baaabbabababbbb.xl.mid r1baaabbabababbbb.xr}
noncomputable def hg1baaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbb : SqPack.T5.Cell19.CutGe.S084e73f547d1dbee.fees.valid (5/16384) (3/8192) r1baaabbabababbbbb = true := by rw [panel_eq (a := r1baaabbabababbbbb) (b := SqPack.T5.Cell19.CutGe.S084e73f547d1dbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S084e73f547d1dbee.valid
theorem cents1baaabbabababbbbb : SqPack.T5.Cell19.CutGe.S084e73f547d1dbee.fees.pass 35 5 (select hg1baaabbabababbbbb hw) (select vg1baaabbabababbbbb vw) = true := by decide +kernel
theorem g1baaabbabababbbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbb hg1baaabbabababbbbb vg1baaabbabababbbbb cents1baaabbabababbbbb
theorem g1baaabbabababbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbb := cutX (region := r1baaabbabababbbb) g1baaabbabababbbba g1baaabbabababbbbb
theorem g1baaabbabababbb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbb := cutY (region := r1baaabbabababbb) g1baaabbabababbba g1baaabbabababbbb
theorem g1baaabbabababb : At table 35 5 (5/16384) (3/8192) r1baaabbabababb := cutX (region := r1baaabbabababb) g1baaabbabababba g1baaabbabababbb
#print axioms g1baaabbabababb
end SqPack.T5.Cell19.Cut35N5B0
