import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe916
import SqPack.T5.Cell19.CutGe917
import SqPack.T5.Cell19.CutGe918
import SqPack.T5.Cell19.CutGe919
import SqPack.T5.Cell19.CutGe920
import SqPack.T5.Cell19.CutGe922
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
noncomputable def r1baabbbbb : Panel := {r1baabbbb with xl := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def r1baabbbbba : Panel := {r1baabbbbb with yr := r1baabbbbb.yl.mid r1baabbbbb.yr}
noncomputable def r1baabbbbbaa : Panel := {r1baabbbbba with xr := r1baabbbbba.xl.mid r1baabbbbba.xr}
noncomputable def r1baabbbbbaaa : Panel := {r1baabbbbbaa with yr := r1baabbbbbaa.yl.mid r1baabbbbbaa.yr}
noncomputable def hg1baabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaaa : SqPack.T5.Cell19.CutGe.S3a1d5602607c1f26.fees.valid (7/16384) (1/2048) r1baabbbbbaaa = true := by rw [panel_eq (a := r1baabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S3a1d5602607c1f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a1d5602607c1f26.valid
theorem cents1baabbbbbaaa : SqPack.T5.Cell19.CutGe.S3a1d5602607c1f26.fees.pass 35 5 (select hg1baabbbbbaaa hw) (select vg1baabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaaa hg1baabbbbbaaa vg1baabbbbbaaa cents1baabbbbbaaa
noncomputable def r1baabbbbbaab : Panel := {r1baabbbbbaa with yl := r1baabbbbbaa.yl.mid r1baabbbbbaa.yr}
noncomputable def r1baabbbbbaaba : Panel := {r1baabbbbbaab with xr := r1baabbbbbaab.xl.mid r1baabbbbbaab.xr}
noncomputable def hg1baabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaaba : SqPack.T5.Cell19.CutGe.S7b714ba41d583856.fees.valid (7/16384) (1/2048) r1baabbbbbaaba = true := by rw [panel_eq (a := r1baabbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S7b714ba41d583856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b714ba41d583856.valid
theorem cents1baabbbbbaaba : SqPack.T5.Cell19.CutGe.S7b714ba41d583856.fees.pass 35 5 (select hg1baabbbbbaaba hw) (select vg1baabbbbbaaba vw) = true := by decide +kernel
theorem g1baabbbbbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaaba hg1baabbbbbaaba vg1baabbbbbaaba cents1baabbbbbaaba
noncomputable def r1baabbbbbaabb : Panel := {r1baabbbbbaab with xl := r1baabbbbbaab.xl.mid r1baabbbbbaab.xr}
noncomputable def r1baabbbbbaabba : Panel := {r1baabbbbbaabb with yr := r1baabbbbbaabb.yl.mid r1baabbbbbaabb.yr}
noncomputable def r1baabbbbbaabbaa : Panel := {r1baabbbbbaabba with xr := r1baabbbbbaabba.xl.mid r1baabbbbbaabba.xr}
noncomputable def hg1baabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbaa : SqPack.T5.Cell19.CutGe.Sa827bbfff8cf02e3.fees.valid (7/16384) (1/2048) r1baabbbbbaabbaa = true := by rw [panel_eq (a := r1baabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa827bbfff8cf02e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa827bbfff8cf02e3.valid
theorem cents1baabbbbbaabbaa : SqPack.T5.Cell19.CutGe.Sa827bbfff8cf02e3.fees.pass 35 5 (select hg1baabbbbbaabbaa hw) (select vg1baabbbbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbbaabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbaa hg1baabbbbbaabbaa vg1baabbbbbaabbaa cents1baabbbbbaabbaa
noncomputable def r1baabbbbbaabbab : Panel := {r1baabbbbbaabba with xl := r1baabbbbbaabba.xl.mid r1baabbbbbaabba.xr}
noncomputable def r1baabbbbbaabbaba : Panel := {r1baabbbbbaabbab with yr := r1baabbbbbaabbab.yl.mid r1baabbbbbaabbab.yr}
noncomputable def hg1baabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbaba : List (List ℕ) := [[1,0,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbaba : SqPack.T5.Cell19.CutGe.Scdf0a13326b2e0b2.fees.valid (7/16384) (1/2048) r1baabbbbbaabbaba = true := by rw [panel_eq (a := r1baabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Scdf0a13326b2e0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdf0a13326b2e0b2.valid
theorem cents1baabbbbbaabbaba : SqPack.T5.Cell19.CutGe.Scdf0a13326b2e0b2.fees.pass 35 5 (select hg1baabbbbbaabbaba hw) (select vg1baabbbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbbbaabbaba : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbaba hg1baabbbbbaabbaba vg1baabbbbbaabbaba cents1baabbbbbaabbaba
noncomputable def r1baabbbbbaabbabb : Panel := {r1baabbbbbaabbab with yl := r1baabbbbbaabbab.yl.mid r1baabbbbbaabbab.yr}
noncomputable def r1baabbbbbaabbabba : Panel := {r1baabbbbbaabbabb with xr := r1baabbbbbaabbabb.xl.mid r1baabbbbbaabbabb.xr}
noncomputable def hg1baabbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbabba : SqPack.T5.Cell19.CutGe.S9475d647406cc500.fees.valid (7/16384) (1/2048) r1baabbbbbaabbabba = true := by rw [panel_eq (a := r1baabbbbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S9475d647406cc500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9475d647406cc500.valid
theorem cents1baabbbbbaabbabba : SqPack.T5.Cell19.CutGe.S9475d647406cc500.fees.pass 35 5 (select hg1baabbbbbaabbabba hw) (select vg1baabbbbbaabbabba vw) = true := by decide +kernel
theorem g1baabbbbbaabbabba : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbabba hg1baabbbbbaabbabba vg1baabbbbbaabbabba cents1baabbbbbaabbabba
noncomputable def r1baabbbbbaabbabbb : Panel := {r1baabbbbbaabbabb with xl := r1baabbbbbaabbabb.xl.mid r1baabbbbbaabbabb.xr}
noncomputable def r1baabbbbbaabbabbba : Panel := {r1baabbbbbaabbabbb with yr := r1baabbbbbaabbabbb.yl.mid r1baabbbbbaabbabbb.yr}
noncomputable def r1baabbbbbaabbabbbaa : Panel := {r1baabbbbbaabbabbba with xr := r1baabbbbbaabbabbba.xl.mid r1baabbbbbaabbabbba.xr}
noncomputable def hg1baabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S60df6983918f9069.fees.valid (7/16384) (1/2048) r1baabbbbbaabbabbbaa = true := by rw [panel_eq (a := r1baabbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S60df6983918f9069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60df6983918f9069.valid
theorem cents1baabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S60df6983918f9069.fees.pass 35 5 (select hg1baabbbbbaabbabbbaa hw) (select vg1baabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbbbbaabbabbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbabbbaa hg1baabbbbbaabbabbbaa vg1baabbbbbaabbabbbaa cents1baabbbbbaabbabbbaa
noncomputable def r1baabbbbbaabbabbbab : Panel := {r1baabbbbbaabbabbba with xl := r1baabbbbbaabbabbba.xl.mid r1baabbbbbaabbabbba.xr}
noncomputable def hg1baabbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sc8a0073e6aba073a.fees.valid (7/16384) (1/2048) r1baabbbbbaabbabbbab = true := by rw [panel_eq (a := r1baabbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sc8a0073e6aba073a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8a0073e6aba073a.valid
theorem cents1baabbbbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sc8a0073e6aba073a.fees.pass 35 5 (select hg1baabbbbbaabbabbbab hw) (select vg1baabbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1baabbbbbaabbabbbab : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbabbbab hg1baabbbbbaabbabbbab vg1baabbbbbaabbabbbab cents1baabbbbbaabbabbbab
theorem g1baabbbbbaabbabbba : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbabbba := cutX (region := r1baabbbbbaabbabbba) g1baabbbbbaabbabbbaa g1baabbbbbaabbabbbab
noncomputable def r1baabbbbbaabbabbbb : Panel := {r1baabbbbbaabbabbb with yl := r1baabbbbbaabbabbb.yl.mid r1baabbbbbaabbabbb.yr}
noncomputable def r1baabbbbbaabbabbbba : Panel := {r1baabbbbbaabbabbbb with xr := r1baabbbbbaabbabbbb.xl.mid r1baabbbbbaabbabbbb.xr}
noncomputable def hg1baabbbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbabbbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbabbbba : SqPack.T5.Cell19.CutGe.Sc8d7e6303b73795c.fees.valid (7/16384) (1/2048) r1baabbbbbaabbabbbba = true := by rw [panel_eq (a := r1baabbbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.Sc8d7e6303b73795c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8d7e6303b73795c.valid
theorem cents1baabbbbbaabbabbbba : SqPack.T5.Cell19.CutGe.Sc8d7e6303b73795c.fees.pass 35 5 (select hg1baabbbbbaabbabbbba hw) (select vg1baabbbbbaabbabbbba vw) = true := by decide +kernel
theorem g1baabbbbbaabbabbbba : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbabbbba hg1baabbbbbaabbabbbba vg1baabbbbbaabbabbbba cents1baabbbbbaabbabbbba
noncomputable def r1baabbbbbaabbabbbbb : Panel := {r1baabbbbbaabbabbbb with xl := r1baabbbbbaabbabbbb.xl.mid r1baabbbbbaabbabbbb.xr}
noncomputable def hg1baabbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S9d64d9fbc776883e.fees.valid (7/16384) (1/2048) r1baabbbbbaabbabbbbb = true := by rw [panel_eq (a := r1baabbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S9d64d9fbc776883e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d64d9fbc776883e.valid
theorem cents1baabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S9d64d9fbc776883e.fees.pass 35 5 (select hg1baabbbbbaabbabbbbb hw) (select vg1baabbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baabbbbbaabbabbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbabbbbb hg1baabbbbbaabbabbbbb vg1baabbbbbaabbabbbbb cents1baabbbbbaabbabbbbb
theorem g1baabbbbbaabbabbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbabbbb := cutX (region := r1baabbbbbaabbabbbb) g1baabbbbbaabbabbbba g1baabbbbbaabbabbbbb
theorem g1baabbbbbaabbabbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbabbb := cutY (region := r1baabbbbbaabbabbb) g1baabbbbbaabbabbba g1baabbbbbaabbabbbb
theorem g1baabbbbbaabbabb : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbabb := cutX (region := r1baabbbbbaabbabb) g1baabbbbbaabbabba g1baabbbbbaabbabbb
theorem g1baabbbbbaabbab : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbab := cutY (region := r1baabbbbbaabbab) g1baabbbbbaabbaba g1baabbbbbaabbabb
theorem g1baabbbbbaabba : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabba := cutX (region := r1baabbbbbaabba) g1baabbbbbaabbaa g1baabbbbbaabbab
noncomputable def r1baabbbbbaabbb : Panel := {r1baabbbbbaabb with yl := r1baabbbbbaabb.yl.mid r1baabbbbbaabb.yr}
noncomputable def r1baabbbbbaabbba : Panel := {r1baabbbbbaabbb with xr := r1baabbbbbaabbb.xl.mid r1baabbbbbaabbb.xr}
noncomputable def hg1baabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbba : SqPack.T5.Cell19.CutGe.S7b1cd83befc7b879.fees.valid (7/16384) (1/2048) r1baabbbbbaabbba = true := by rw [panel_eq (a := r1baabbbbbaabbba) (b := SqPack.T5.Cell19.CutGe.S7b1cd83befc7b879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b1cd83befc7b879.valid
theorem cents1baabbbbbaabbba : SqPack.T5.Cell19.CutGe.S7b1cd83befc7b879.fees.pass 35 5 (select hg1baabbbbbaabbba hw) (select vg1baabbbbbaabbba vw) = true := by decide +kernel
theorem g1baabbbbbaabbba : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbba hg1baabbbbbaabbba vg1baabbbbbaabbba cents1baabbbbbaabbba
noncomputable def r1baabbbbbaabbbb : Panel := {r1baabbbbbaabbb with xl := r1baabbbbbaabbb.xl.mid r1baabbbbbaabbb.xr}
noncomputable def r1baabbbbbaabbbba : Panel := {r1baabbbbbaabbbb with yr := r1baabbbbbaabbbb.yl.mid r1baabbbbbaabbbb.yr}
noncomputable def r1baabbbbbaabbbbaa : Panel := {r1baabbbbbaabbbba with xr := r1baabbbbbaabbbba.xl.mid r1baabbbbbaabbbba.xr}
noncomputable def hg1baabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S16381b16a5ae7dba.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbaa = true := by rw [panel_eq (a := r1baabbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S16381b16a5ae7dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16381b16a5ae7dba.valid
theorem cents1baabbbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S16381b16a5ae7dba.fees.pass 35 5 (select hg1baabbbbbaabbbbaa hw) (select vg1baabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbaa hg1baabbbbbaabbbbaa vg1baabbbbbaabbbbaa cents1baabbbbbaabbbbaa
noncomputable def r1baabbbbbaabbbbab : Panel := {r1baabbbbbaabbbba with xl := r1baabbbbbaabbbba.xl.mid r1baabbbbbaabbbba.xr}
noncomputable def hg1baabbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbab : SqPack.T5.Cell19.CutGe.S5619dc18036f16fd.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbab = true := by rw [panel_eq (a := r1baabbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S5619dc18036f16fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5619dc18036f16fd.valid
theorem cents1baabbbbbaabbbbab : SqPack.T5.Cell19.CutGe.S5619dc18036f16fd.fees.pass 35 5 (select hg1baabbbbbaabbbbab hw) (select vg1baabbbbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbab hg1baabbbbbaabbbbab vg1baabbbbbaabbbbab cents1baabbbbbaabbbbab
theorem g1baabbbbbaabbbba : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbba := cutX (region := r1baabbbbbaabbbba) g1baabbbbbaabbbbaa g1baabbbbbaabbbbab
noncomputable def r1baabbbbbaabbbbb : Panel := {r1baabbbbbaabbbb with yl := r1baabbbbbaabbbb.yl.mid r1baabbbbbaabbbb.yr}
noncomputable def r1baabbbbbaabbbbba : Panel := {r1baabbbbbaabbbbb with xr := r1baabbbbbaabbbbb.xl.mid r1baabbbbbaabbbbb.xr}
noncomputable def r1baabbbbbaabbbbbaa : Panel := {r1baabbbbbaabbbbba with yr := r1baabbbbbaabbbbba.yl.mid r1baabbbbbaabbbbba.yr}
noncomputable def hg1baabbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S99cd60f5db32b0e6.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbbaa = true := by rw [panel_eq (a := r1baabbbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S99cd60f5db32b0e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99cd60f5db32b0e6.valid
theorem cents1baabbbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S99cd60f5db32b0e6.fees.pass 35 5 (select hg1baabbbbbaabbbbbaa hw) (select vg1baabbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbbaa hg1baabbbbbaabbbbbaa vg1baabbbbbaabbbbbaa cents1baabbbbbaabbbbbaa
noncomputable def r1baabbbbbaabbbbbab : Panel := {r1baabbbbbaabbbbba with yl := r1baabbbbbaabbbbba.yl.mid r1baabbbbbaabbbbba.yr}
noncomputable def r1baabbbbbaabbbbbaba : Panel := {r1baabbbbbaabbbbbab with xr := r1baabbbbbaabbbbbab.xl.mid r1baabbbbbaabbbbbab.xr}
noncomputable def hg1baabbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S62c5a7ca7e5d9c31.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbbaba = true := by rw [panel_eq (a := r1baabbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S62c5a7ca7e5d9c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62c5a7ca7e5d9c31.valid
theorem cents1baabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S62c5a7ca7e5d9c31.fees.pass 35 5 (select hg1baabbbbbaabbbbbaba hw) (select vg1baabbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbbaba hg1baabbbbbaabbbbbaba vg1baabbbbbaabbbbbaba cents1baabbbbbaabbbbbaba
noncomputable def r1baabbbbbaabbbbbabb : Panel := {r1baabbbbbaabbbbbab with xl := r1baabbbbbaabbbbbab.xl.mid r1baabbbbbaabbbbbab.xr}
noncomputable def hg1baabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sb067ab3815851d9c.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbbabb = true := by rw [panel_eq (a := r1baabbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb067ab3815851d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb067ab3815851d9c.valid
theorem cents1baabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sb067ab3815851d9c.fees.pass 35 5 (select hg1baabbbbbaabbbbbabb hw) (select vg1baabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbbabb hg1baabbbbbaabbbbbabb vg1baabbbbbaabbbbbabb cents1baabbbbbaabbbbbabb
theorem g1baabbbbbaabbbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbbbab := cutX (region := r1baabbbbbaabbbbbab) g1baabbbbbaabbbbbaba g1baabbbbbaabbbbbabb
theorem g1baabbbbbaabbbbba : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbbba := cutY (region := r1baabbbbbaabbbbba) g1baabbbbbaabbbbbaa g1baabbbbbaabbbbbab
noncomputable def r1baabbbbbaabbbbbb : Panel := {r1baabbbbbaabbbbb with xl := r1baabbbbbaabbbbb.xl.mid r1baabbbbbaabbbbb.xr}
noncomputable def hg1baabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S3fd160ac8e841976.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbbb = true := by rw [panel_eq (a := r1baabbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S3fd160ac8e841976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fd160ac8e841976.valid
theorem cents1baabbbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S3fd160ac8e841976.fees.pass 35 5 (select hg1baabbbbbaabbbbbb hw) (select vg1baabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbbb hg1baabbbbbaabbbbbb vg1baabbbbbaabbbbbb cents1baabbbbbaabbbbbb
theorem g1baabbbbbaabbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbbb := cutX (region := r1baabbbbbaabbbbb) g1baabbbbbaabbbbba g1baabbbbbaabbbbbb
theorem g1baabbbbbaabbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbbb := cutY (region := r1baabbbbbaabbbb) g1baabbbbbaabbbba g1baabbbbbaabbbbb
theorem g1baabbbbbaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabbb := cutX (region := r1baabbbbbaabbb) g1baabbbbbaabbba g1baabbbbbaabbbb
theorem g1baabbbbbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbbbaabb := cutY (region := r1baabbbbbaabb) g1baabbbbbaabba g1baabbbbbaabbb
theorem g1baabbbbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbaab := cutX (region := r1baabbbbbaab) g1baabbbbbaaba g1baabbbbbaabb
theorem g1baabbbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbaa := cutY (region := r1baabbbbbaa) g1baabbbbbaaa g1baabbbbbaab
noncomputable def r1baabbbbbab : Panel := {r1baabbbbba with xl := r1baabbbbba.xl.mid r1baabbbbba.xr}
noncomputable def r1baabbbbbaba : Panel := {r1baabbbbbab with yr := r1baabbbbbab.yl.mid r1baabbbbbab.yr}
noncomputable def r1baabbbbbabaa : Panel := {r1baabbbbbaba with xr := r1baabbbbbaba.xl.mid r1baabbbbbaba.xr}
noncomputable def r1baabbbbbabaaa : Panel := {r1baabbbbbabaa with yr := r1baabbbbbabaa.yl.mid r1baabbbbbabaa.yr}
noncomputable def r1baabbbbbabaaaa : Panel := {r1baabbbbbabaaa with xr := r1baabbbbbabaaa.xl.mid r1baabbbbbabaaa.xr}
noncomputable def r1baabbbbbabaaaaa : Panel := {r1baabbbbbabaaaa with yr := r1baabbbbbabaaaa.yl.mid r1baabbbbbabaaaa.yr}
noncomputable def r1baabbbbbabaaaaaa : Panel := {r1baabbbbbabaaaaa with xr := r1baabbbbbabaaaaa.xl.mid r1baabbbbbabaaaaa.xr}
noncomputable def hg1baabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S69c08d9002495fc4.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaaaa = true := by rw [panel_eq (a := r1baabbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S69c08d9002495fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69c08d9002495fc4.valid
theorem cents1baabbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S69c08d9002495fc4.fees.pass 35 5 (select hg1baabbbbbabaaaaaa hw) (select vg1baabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbabaaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaaaa hg1baabbbbbabaaaaaa vg1baabbbbbabaaaaaa cents1baabbbbbabaaaaaa
noncomputable def r1baabbbbbabaaaaab : Panel := {r1baabbbbbabaaaaa with xl := r1baabbbbbabaaaaa.xl.mid r1baabbbbbabaaaaa.xr}
noncomputable def r1baabbbbbabaaaaaba : Panel := {r1baabbbbbabaaaaab with yr := r1baabbbbbabaaaaab.yl.mid r1baabbbbbabaaaaab.yr}
noncomputable def r1baabbbbbabaaaaabaa : Panel := {r1baabbbbbabaaaaaba with xr := r1baabbbbbabaaaaaba.xl.mid r1baabbbbbabaaaaaba.xr}
noncomputable def hg1baabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sd4b4fff84175fe88.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaaabaa = true := by rw [panel_eq (a := r1baabbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd4b4fff84175fe88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4b4fff84175fe88.valid
theorem cents1baabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sd4b4fff84175fe88.fees.pass 35 5 (select hg1baabbbbbabaaaaabaa hw) (select vg1baabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbbabaaaaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaaabaa hg1baabbbbbabaaaaabaa vg1baabbbbbabaaaaabaa cents1baabbbbbabaaaaabaa
noncomputable def r1baabbbbbabaaaaabab : Panel := {r1baabbbbbabaaaaaba with xl := r1baabbbbbabaaaaaba.xl.mid r1baabbbbbabaaaaaba.xr}
noncomputable def hg1baabbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaaabab : SqPack.T5.Cell19.CutGe.S10c0fa9a1209508a.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaaabab = true := by rw [panel_eq (a := r1baabbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S10c0fa9a1209508a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10c0fa9a1209508a.valid
theorem cents1baabbbbbabaaaaabab : SqPack.T5.Cell19.CutGe.S10c0fa9a1209508a.fees.pass 35 5 (select hg1baabbbbbabaaaaabab hw) (select vg1baabbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1baabbbbbabaaaaabab : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaaabab hg1baabbbbbabaaaaabab vg1baabbbbbabaaaaabab cents1baabbbbbabaaaaabab
theorem g1baabbbbbabaaaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaaaaba := cutX (region := r1baabbbbbabaaaaaba) g1baabbbbbabaaaaabaa g1baabbbbbabaaaaabab
noncomputable def r1baabbbbbabaaaaabb : Panel := {r1baabbbbbabaaaaab with yl := r1baabbbbbabaaaaab.yl.mid r1baabbbbbabaaaaab.yr}
noncomputable def r1baabbbbbabaaaaabba : Panel := {r1baabbbbbabaaaaabb with xr := r1baabbbbbabaaaaabb.xl.mid r1baabbbbbabaaaaabb.xr}
noncomputable def hg1baabbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaaabba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaaabba : SqPack.T5.Cell19.CutGe.S59aa5b03e818ba28.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaaabba = true := by rw [panel_eq (a := r1baabbbbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S59aa5b03e818ba28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59aa5b03e818ba28.valid
theorem cents1baabbbbbabaaaaabba : SqPack.T5.Cell19.CutGe.S59aa5b03e818ba28.fees.pass 35 5 (select hg1baabbbbbabaaaaabba hw) (select vg1baabbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1baabbbbbabaaaaabba : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaaabba hg1baabbbbbabaaaaabba vg1baabbbbbabaaaaabba cents1baabbbbbabaaaaabba
noncomputable def r1baabbbbbabaaaaabbb : Panel := {r1baabbbbbabaaaaabb with xl := r1baabbbbbabaaaaabb.xl.mid r1baabbbbbabaaaaabb.xr}
noncomputable def hg1baabbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sfb5db4e1e88aeb26.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaaabbb = true := by rw [panel_eq (a := r1baabbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sfb5db4e1e88aeb26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb5db4e1e88aeb26.valid
theorem cents1baabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sfb5db4e1e88aeb26.fees.pass 35 5 (select hg1baabbbbbabaaaaabbb hw) (select vg1baabbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baabbbbbabaaaaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaaabbb hg1baabbbbbabaaaaabbb vg1baabbbbbabaaaaabbb cents1baabbbbbabaaaaabbb
theorem g1baabbbbbabaaaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaaaabb := cutX (region := r1baabbbbbabaaaaabb) g1baabbbbbabaaaaabba g1baabbbbbabaaaaabbb
theorem g1baabbbbbabaaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaaaab := cutY (region := r1baabbbbbabaaaaab) g1baabbbbbabaaaaaba g1baabbbbbabaaaaabb
theorem g1baabbbbbabaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaaaa := cutX (region := r1baabbbbbabaaaaa) g1baabbbbbabaaaaaa g1baabbbbbabaaaaab
noncomputable def r1baabbbbbabaaaab : Panel := {r1baabbbbbabaaaa with yl := r1baabbbbbabaaaa.yl.mid r1baabbbbbabaaaa.yr}
noncomputable def r1baabbbbbabaaaaba : Panel := {r1baabbbbbabaaaab with xr := r1baabbbbbabaaaab.xl.mid r1baabbbbbabaaaab.xr}
noncomputable def hg1baabbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaaba : SqPack.T5.Cell19.CutGe.S08e9ba826c652ae3.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaaba = true := by rw [panel_eq (a := r1baabbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S08e9ba826c652ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08e9ba826c652ae3.valid
theorem cents1baabbbbbabaaaaba : SqPack.T5.Cell19.CutGe.S08e9ba826c652ae3.fees.pass 35 5 (select hg1baabbbbbabaaaaba hw) (select vg1baabbbbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbbbbabaaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaaba hg1baabbbbbabaaaaba vg1baabbbbbabaaaaba cents1baabbbbbabaaaaba
noncomputable def r1baabbbbbabaaaabb : Panel := {r1baabbbbbabaaaab with xl := r1baabbbbbabaaaab.xl.mid r1baabbbbbabaaaab.xr}
noncomputable def hg1baabbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaabb : SqPack.T5.Cell19.CutGe.S4801af48306fdcc2.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaabb = true := by rw [panel_eq (a := r1baabbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S4801af48306fdcc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4801af48306fdcc2.valid
theorem cents1baabbbbbabaaaabb : SqPack.T5.Cell19.CutGe.S4801af48306fdcc2.fees.pass 35 5 (select hg1baabbbbbabaaaabb hw) (select vg1baabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbbbabaaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaabb hg1baabbbbbabaaaabb vg1baabbbbbabaaaabb cents1baabbbbbabaaaabb
theorem g1baabbbbbabaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaaab := cutX (region := r1baabbbbbabaaaab) g1baabbbbbabaaaaba g1baabbbbbabaaaabb
theorem g1baabbbbbabaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaaa := cutY (region := r1baabbbbbabaaaa) g1baabbbbbabaaaaa g1baabbbbbabaaaab
noncomputable def r1baabbbbbabaaab : Panel := {r1baabbbbbabaaa with xl := r1baabbbbbabaaa.xl.mid r1baabbbbbabaaa.xr}
noncomputable def hg1baabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaab : SqPack.T5.Cell19.CutGe.Scb471ac095225b25.fees.valid (7/16384) (1/2048) r1baabbbbbabaaab = true := by rw [panel_eq (a := r1baabbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.Scb471ac095225b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb471ac095225b25.valid
theorem cents1baabbbbbabaaab : SqPack.T5.Cell19.CutGe.Scb471ac095225b25.fees.pass 35 5 (select hg1baabbbbbabaaab hw) (select vg1baabbbbbabaaab vw) = true := by decide +kernel
theorem g1baabbbbbabaaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaab hg1baabbbbbabaaab vg1baabbbbbabaaab cents1baabbbbbabaaab
theorem g1baabbbbbabaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaa := cutX (region := r1baabbbbbabaaa) g1baabbbbbabaaaa g1baabbbbbabaaab
noncomputable def r1baabbbbbabaab : Panel := {r1baabbbbbabaa with yl := r1baabbbbbabaa.yl.mid r1baabbbbbabaa.yr}
noncomputable def r1baabbbbbabaaba : Panel := {r1baabbbbbabaab with xr := r1baabbbbbabaab.xl.mid r1baabbbbbabaab.xr}
noncomputable def r1baabbbbbabaabaa : Panel := {r1baabbbbbabaaba with yr := r1baabbbbbabaaba.yl.mid r1baabbbbbabaaba.yr}
noncomputable def r1baabbbbbabaabaaa : Panel := {r1baabbbbbabaabaa with xr := r1baabbbbbabaabaa.xl.mid r1baabbbbbabaabaa.xr}
noncomputable def r1baabbbbbabaabaaaa : Panel := {r1baabbbbbabaabaaa with yr := r1baabbbbbabaabaaa.yl.mid r1baabbbbbabaabaaa.yr}
noncomputable def r1baabbbbbabaabaaaaa : Panel := {r1baabbbbbabaabaaaa with xr := r1baabbbbbabaabaaaa.xl.mid r1baabbbbbabaabaaaa.xr}
noncomputable def hg1baabbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S20f96c14eb0098b2.fees.valid (7/16384) (1/2048) r1baabbbbbabaabaaaaa = true := by rw [panel_eq (a := r1baabbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S20f96c14eb0098b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20f96c14eb0098b2.valid
theorem cents1baabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S20f96c14eb0098b2.fees.pass 35 5 (select hg1baabbbbbabaabaaaaa hw) (select vg1baabbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbabaabaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaabaaaaa hg1baabbbbbabaabaaaaa vg1baabbbbbabaabaaaaa cents1baabbbbbabaabaaaaa
noncomputable def r1baabbbbbabaabaaaab : Panel := {r1baabbbbbabaabaaaa with xl := r1baabbbbbabaabaaaa.xl.mid r1baabbbbbabaabaaaa.xr}
noncomputable def hg1baabbbbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaabaaaab : SqPack.T5.Cell19.CutGe.S751b1adbc1b3cb79.fees.valid (7/16384) (1/2048) r1baabbbbbabaabaaaab = true := by rw [panel_eq (a := r1baabbbbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S751b1adbc1b3cb79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S751b1adbc1b3cb79.valid
theorem cents1baabbbbbabaabaaaab : SqPack.T5.Cell19.CutGe.S751b1adbc1b3cb79.fees.pass 35 5 (select hg1baabbbbbabaabaaaab hw) (select vg1baabbbbbabaabaaaab vw) = true := by decide +kernel
theorem g1baabbbbbabaabaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaabaaaab hg1baabbbbbabaabaaaab vg1baabbbbbabaabaaaab cents1baabbbbbabaabaaaab
theorem g1baabbbbbabaabaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaabaaaa := cutX (region := r1baabbbbbabaabaaaa) g1baabbbbbabaabaaaaa g1baabbbbbabaabaaaab
noncomputable def r1baabbbbbabaabaaab : Panel := {r1baabbbbbabaabaaa with yl := r1baabbbbbabaabaaa.yl.mid r1baabbbbbabaabaaa.yr}
noncomputable def r1baabbbbbabaabaaaba : Panel := {r1baabbbbbabaabaaab with xr := r1baabbbbbabaabaaab.xl.mid r1baabbbbbabaabaaab.xr}
noncomputable def hg1baabbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaabaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaabaaaba : SqPack.T5.Cell19.CutGe.Se3798f9aa7280b60.fees.valid (7/16384) (1/2048) r1baabbbbbabaabaaaba = true := by rw [panel_eq (a := r1baabbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Se3798f9aa7280b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3798f9aa7280b60.valid
theorem cents1baabbbbbabaabaaaba : SqPack.T5.Cell19.CutGe.Se3798f9aa7280b60.fees.pass 35 5 (select hg1baabbbbbabaabaaaba hw) (select vg1baabbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1baabbbbbabaabaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaabaaaba hg1baabbbbbabaabaaaba vg1baabbbbbabaabaaaba cents1baabbbbbabaabaaaba
noncomputable def r1baabbbbbabaabaaabb : Panel := {r1baabbbbbabaabaaab with xl := r1baabbbbbabaabaaab.xl.mid r1baabbbbbabaabaaab.xr}
noncomputable def hg1baabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sf5eb1b6dede83255.fees.valid (7/16384) (1/2048) r1baabbbbbabaabaaabb = true := by rw [panel_eq (a := r1baabbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sf5eb1b6dede83255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5eb1b6dede83255.valid
theorem cents1baabbbbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sf5eb1b6dede83255.fees.pass 35 5 (select hg1baabbbbbabaabaaabb hw) (select vg1baabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbbbbabaabaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaabaaabb hg1baabbbbbabaabaaabb vg1baabbbbbabaabaaabb cents1baabbbbbabaabaaabb
theorem g1baabbbbbabaabaaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaabaaab := cutX (region := r1baabbbbbabaabaaab) g1baabbbbbabaabaaaba g1baabbbbbabaabaaabb
theorem g1baabbbbbabaabaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaabaaa := cutY (region := r1baabbbbbabaabaaa) g1baabbbbbabaabaaaa g1baabbbbbabaabaaab
noncomputable def r1baabbbbbabaabaab : Panel := {r1baabbbbbabaabaa with xl := r1baabbbbbabaabaa.xl.mid r1baabbbbbabaabaa.xr}
noncomputable def hg1baabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaabaab : SqPack.T5.Cell19.CutGe.S18f6a1ddb23358c3.fees.valid (7/16384) (1/2048) r1baabbbbbabaabaab = true := by rw [panel_eq (a := r1baabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S18f6a1ddb23358c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18f6a1ddb23358c3.valid
theorem cents1baabbbbbabaabaab : SqPack.T5.Cell19.CutGe.S18f6a1ddb23358c3.fees.pass 35 5 (select hg1baabbbbbabaabaab hw) (select vg1baabbbbbabaabaab vw) = true := by decide +kernel
theorem g1baabbbbbabaabaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaabaab hg1baabbbbbabaabaab vg1baabbbbbabaabaab cents1baabbbbbabaabaab
theorem g1baabbbbbabaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaabaa := cutX (region := r1baabbbbbabaabaa) g1baabbbbbabaabaaa g1baabbbbbabaabaab
noncomputable def r1baabbbbbabaabab : Panel := {r1baabbbbbabaaba with yl := r1baabbbbbabaaba.yl.mid r1baabbbbbabaaba.yr}
noncomputable def r1baabbbbbabaababa : Panel := {r1baabbbbbabaabab with xr := r1baabbbbbabaabab.xl.mid r1baabbbbbabaabab.xr}
noncomputable def r1baabbbbbabaababaa : Panel := {r1baabbbbbabaababa with yr := r1baabbbbbabaababa.yl.mid r1baabbbbbabaababa.yr}
noncomputable def r1baabbbbbabaababaaa : Panel := {r1baabbbbbabaababaa with xr := r1baabbbbbabaababaa.xl.mid r1baabbbbbabaababaa.xr}
noncomputable def hg1baabbbbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaababaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaababaaa : SqPack.T5.Cell19.CutGe.S336d1f62bf44a74e.fees.valid (7/16384) (1/2048) r1baabbbbbabaababaaa = true := by rw [panel_eq (a := r1baabbbbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S336d1f62bf44a74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S336d1f62bf44a74e.valid
theorem cents1baabbbbbabaababaaa : SqPack.T5.Cell19.CutGe.S336d1f62bf44a74e.fees.pass 35 5 (select hg1baabbbbbabaababaaa hw) (select vg1baabbbbbabaababaaa vw) = true := by decide +kernel
theorem g1baabbbbbabaababaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaababaaa hg1baabbbbbabaababaaa vg1baabbbbbabaababaaa cents1baabbbbbabaababaaa
noncomputable def r1baabbbbbabaababaab : Panel := {r1baabbbbbabaababaa with xl := r1baabbbbbabaababaa.xl.mid r1baabbbbbabaababaa.xr}
noncomputable def hg1baabbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaababaab : SqPack.T5.Cell19.CutGe.Se9d348b1c827b713.fees.valid (7/16384) (1/2048) r1baabbbbbabaababaab = true := by rw [panel_eq (a := r1baabbbbbabaababaab) (b := SqPack.T5.Cell19.CutGe.Se9d348b1c827b713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9d348b1c827b713.valid
theorem cents1baabbbbbabaababaab : SqPack.T5.Cell19.CutGe.Se9d348b1c827b713.fees.pass 35 5 (select hg1baabbbbbabaababaab hw) (select vg1baabbbbbabaababaab vw) = true := by decide +kernel
theorem g1baabbbbbabaababaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaababaab hg1baabbbbbabaababaab vg1baabbbbbabaababaab cents1baabbbbbabaababaab
theorem g1baabbbbbabaababaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaababaa := cutX (region := r1baabbbbbabaababaa) g1baabbbbbabaababaaa g1baabbbbbabaababaab
noncomputable def r1baabbbbbabaababab : Panel := {r1baabbbbbabaababa with yl := r1baabbbbbabaababa.yl.mid r1baabbbbbabaababa.yr}
noncomputable def hg1baabbbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaababab : SqPack.T5.Cell19.CutGe.S54c72900052c2d18.fees.valid (7/16384) (1/2048) r1baabbbbbabaababab = true := by rw [panel_eq (a := r1baabbbbbabaababab) (b := SqPack.T5.Cell19.CutGe.S54c72900052c2d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54c72900052c2d18.valid
theorem cents1baabbbbbabaababab : SqPack.T5.Cell19.CutGe.S54c72900052c2d18.fees.pass 35 5 (select hg1baabbbbbabaababab hw) (select vg1baabbbbbabaababab vw) = true := by decide +kernel
theorem g1baabbbbbabaababab : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaababab hg1baabbbbbabaababab vg1baabbbbbabaababab cents1baabbbbbabaababab
theorem g1baabbbbbabaababa : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaababa := cutY (region := r1baabbbbbabaababa) g1baabbbbbabaababaa g1baabbbbbabaababab
noncomputable def r1baabbbbbabaababb : Panel := {r1baabbbbbabaabab with xl := r1baabbbbbabaabab.xl.mid r1baabbbbbabaabab.xr}
noncomputable def hg1baabbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaababb : SqPack.T5.Cell19.CutGe.Sf6486c0ff168a838.fees.valid (7/16384) (1/2048) r1baabbbbbabaababb = true := by rw [panel_eq (a := r1baabbbbbabaababb) (b := SqPack.T5.Cell19.CutGe.Sf6486c0ff168a838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6486c0ff168a838.valid
theorem cents1baabbbbbabaababb : SqPack.T5.Cell19.CutGe.Sf6486c0ff168a838.fees.pass 35 5 (select hg1baabbbbbabaababb hw) (select vg1baabbbbbabaababb vw) = true := by decide +kernel
theorem g1baabbbbbabaababb : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaababb hg1baabbbbbabaababb vg1baabbbbbabaababb cents1baabbbbbabaababb
theorem g1baabbbbbabaabab : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaabab := cutX (region := r1baabbbbbabaabab) g1baabbbbbabaababa g1baabbbbbabaababb
theorem g1baabbbbbabaaba : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaaba := cutY (region := r1baabbbbbabaaba) g1baabbbbbabaabaa g1baabbbbbabaabab
noncomputable def r1baabbbbbabaabb : Panel := {r1baabbbbbabaab with xl := r1baabbbbbabaab.xl.mid r1baabbbbbabaab.xr}
noncomputable def hg1baabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaabb : SqPack.T5.Cell19.CutGe.S9d52389cdc356ff7.fees.valid (7/16384) (1/2048) r1baabbbbbabaabb = true := by rw [panel_eq (a := r1baabbbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S9d52389cdc356ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d52389cdc356ff7.valid
theorem cents1baabbbbbabaabb : SqPack.T5.Cell19.CutGe.S9d52389cdc356ff7.fees.pass 35 5 (select hg1baabbbbbabaabb hw) (select vg1baabbbbbabaabb vw) = true := by decide +kernel
theorem g1baabbbbbabaabb : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaabb hg1baabbbbbabaabb vg1baabbbbbabaabb cents1baabbbbbabaabb
theorem g1baabbbbbabaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaab := cutX (region := r1baabbbbbabaab) g1baabbbbbabaaba g1baabbbbbabaabb
theorem g1baabbbbbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbabaa := cutY (region := r1baabbbbbabaa) g1baabbbbbabaaa g1baabbbbbabaab
noncomputable def r1baabbbbbabab : Panel := {r1baabbbbbaba with xl := r1baabbbbbaba.xl.mid r1baabbbbbaba.xr}
noncomputable def hg1baabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabab : SqPack.T5.Cell19.CutGe.S1870ebe15334a8e2.fees.valid (7/16384) (1/2048) r1baabbbbbabab = true := by rw [panel_eq (a := r1baabbbbbabab) (b := SqPack.T5.Cell19.CutGe.S1870ebe15334a8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1870ebe15334a8e2.valid
theorem cents1baabbbbbabab : SqPack.T5.Cell19.CutGe.S1870ebe15334a8e2.fees.pass 35 5 (select hg1baabbbbbabab hw) (select vg1baabbbbbabab vw) = true := by decide +kernel
theorem g1baabbbbbabab : At table 35 5 (7/16384) (1/2048) r1baabbbbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabab hg1baabbbbbabab vg1baabbbbbabab cents1baabbbbbabab
theorem g1baabbbbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbbbaba := cutX (region := r1baabbbbbaba) g1baabbbbbabaa g1baabbbbbabab
noncomputable def r1baabbbbbabb : Panel := {r1baabbbbbab with yl := r1baabbbbbab.yl.mid r1baabbbbbab.yr}
noncomputable def hg1baabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabb : SqPack.T5.Cell19.CutGe.S9c150c4ea7ed2563.fees.valid (7/16384) (1/2048) r1baabbbbbabb = true := by rw [panel_eq (a := r1baabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S9c150c4ea7ed2563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c150c4ea7ed2563.valid
theorem cents1baabbbbbabb : SqPack.T5.Cell19.CutGe.S9c150c4ea7ed2563.fees.pass 35 5 (select hg1baabbbbbabb hw) (select vg1baabbbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabb hg1baabbbbbabb vg1baabbbbbabb cents1baabbbbbabb
theorem g1baabbbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbbbab := cutY (region := r1baabbbbbab) g1baabbbbbaba g1baabbbbbabb
theorem g1baabbbbba : At table 35 5 (7/16384) (1/2048) r1baabbbbba := cutX (region := r1baabbbbba) g1baabbbbbaa g1baabbbbbab
noncomputable def r1baabbbbbb : Panel := {r1baabbbbb with yl := r1baabbbbb.yl.mid r1baabbbbb.yr}
noncomputable def r1baabbbbbba : Panel := {r1baabbbbbb with xr := r1baabbbbbb.xl.mid r1baabbbbbb.xr}
noncomputable def r1baabbbbbbaa : Panel := {r1baabbbbbba with yr := r1baabbbbbba.yl.mid r1baabbbbbba.yr}
noncomputable def r1baabbbbbbaaa : Panel := {r1baabbbbbbaa with xr := r1baabbbbbbaa.xl.mid r1baabbbbbbaa.xr}
noncomputable def hg1baabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaaa : SqPack.T5.Cell19.CutGe.Se6767301ad0f2830.fees.valid (7/16384) (1/2048) r1baabbbbbbaaa = true := by rw [panel_eq (a := r1baabbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Se6767301ad0f2830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6767301ad0f2830.valid
theorem cents1baabbbbbbaaa : SqPack.T5.Cell19.CutGe.Se6767301ad0f2830.fees.pass 35 5 (select hg1baabbbbbbaaa hw) (select vg1baabbbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaaa hg1baabbbbbbaaa vg1baabbbbbbaaa cents1baabbbbbbaaa
noncomputable def r1baabbbbbbaab : Panel := {r1baabbbbbbaa with xl := r1baabbbbbbaa.xl.mid r1baabbbbbbaa.xr}
noncomputable def r1baabbbbbbaaba : Panel := {r1baabbbbbbaab with yr := r1baabbbbbbaab.yl.mid r1baabbbbbbaab.yr}
noncomputable def r1baabbbbbbaabaa : Panel := {r1baabbbbbbaaba with xr := r1baabbbbbbaaba.xl.mid r1baabbbbbbaaba.xr}
noncomputable def hg1baabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabaa : SqPack.T5.Cell19.CutGe.S2b2bb5ca82809b29.fees.valid (7/16384) (1/2048) r1baabbbbbbaabaa = true := by rw [panel_eq (a := r1baabbbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S2b2bb5ca82809b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b2bb5ca82809b29.valid
theorem cents1baabbbbbbaabaa : SqPack.T5.Cell19.CutGe.S2b2bb5ca82809b29.fees.pass 35 5 (select hg1baabbbbbbaabaa hw) (select vg1baabbbbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabaa hg1baabbbbbbaabaa vg1baabbbbbbaabaa cents1baabbbbbbaabaa
noncomputable def r1baabbbbbbaabab : Panel := {r1baabbbbbbaaba with xl := r1baabbbbbbaaba.xl.mid r1baabbbbbbaaba.xr}
noncomputable def hg1baabbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabab : SqPack.T5.Cell19.CutGe.S004190896ee5aced.fees.valid (7/16384) (1/2048) r1baabbbbbbaabab = true := by rw [panel_eq (a := r1baabbbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S004190896ee5aced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S004190896ee5aced.valid
theorem cents1baabbbbbbaabab : SqPack.T5.Cell19.CutGe.S004190896ee5aced.fees.pass 35 5 (select hg1baabbbbbbaabab hw) (select vg1baabbbbbbaabab vw) = true := by decide +kernel
theorem g1baabbbbbbaabab : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabab hg1baabbbbbbaabab vg1baabbbbbbaabab cents1baabbbbbbaabab
theorem g1baabbbbbbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaaba := cutX (region := r1baabbbbbbaaba) g1baabbbbbbaabaa g1baabbbbbbaabab
noncomputable def r1baabbbbbbaabb : Panel := {r1baabbbbbbaab with yl := r1baabbbbbbaab.yl.mid r1baabbbbbbaab.yr}
noncomputable def r1baabbbbbbaabba : Panel := {r1baabbbbbbaabb with xr := r1baabbbbbbaabb.xl.mid r1baabbbbbbaabb.xr}
noncomputable def r1baabbbbbbaabbaa : Panel := {r1baabbbbbbaabba with yr := r1baabbbbbbaabba.yl.mid r1baabbbbbbaabba.yr}
noncomputable def r1baabbbbbbaabbaaa : Panel := {r1baabbbbbbaabbaa with xr := r1baabbbbbbaabbaa.xl.mid r1baabbbbbbaabbaa.xr}
noncomputable def hg1baabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sa1e1e4b6a102a80b.fees.valid (7/16384) (1/2048) r1baabbbbbbaabbaaa = true := by rw [panel_eq (a := r1baabbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sa1e1e4b6a102a80b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1e1e4b6a102a80b.valid
theorem cents1baabbbbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sa1e1e4b6a102a80b.fees.pass 35 5 (select hg1baabbbbbbaabbaaa hw) (select vg1baabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbaaa hg1baabbbbbbaabbaaa vg1baabbbbbbaabbaaa cents1baabbbbbbaabbaaa
noncomputable def r1baabbbbbbaabbaab : Panel := {r1baabbbbbbaabbaa with xl := r1baabbbbbbaabbaa.xl.mid r1baabbbbbbaabbaa.xr}
noncomputable def r1baabbbbbbaabbaaba : Panel := {r1baabbbbbbaabbaab with yr := r1baabbbbbbaabbaab.yl.mid r1baabbbbbbaabbaab.yr}
noncomputable def r1baabbbbbbaabbaabaa : Panel := {r1baabbbbbbaabbaaba with xr := r1baabbbbbbaabbaaba.xl.mid r1baabbbbbbaabbaaba.xr}
noncomputable def hg1baabbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S4d8f1a3deccb9c3a.fees.valid (7/16384) (1/2048) r1baabbbbbbaabbaabaa = true := by rw [panel_eq (a := r1baabbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S4d8f1a3deccb9c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d8f1a3deccb9c3a.valid
theorem cents1baabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S4d8f1a3deccb9c3a.fees.pass 35 5 (select hg1baabbbbbbaabbaabaa hw) (select vg1baabbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbaabaa hg1baabbbbbbaabbaabaa vg1baabbbbbbaabbaabaa cents1baabbbbbbaabbaabaa
noncomputable def r1baabbbbbbaabbaabab : Panel := {r1baabbbbbbaabbaaba with xl := r1baabbbbbbaabbaaba.xl.mid r1baabbbbbbaabbaaba.xr}
noncomputable def hg1baabbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbaabab : SqPack.T5.Cell19.CutGe.S6686a47c8c0c8d7d.fees.valid (7/16384) (1/2048) r1baabbbbbbaabbaabab = true := by rw [panel_eq (a := r1baabbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S6686a47c8c0c8d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6686a47c8c0c8d7d.valid
theorem cents1baabbbbbbaabbaabab : SqPack.T5.Cell19.CutGe.S6686a47c8c0c8d7d.fees.pass 35 5 (select hg1baabbbbbbaabbaabab hw) (select vg1baabbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1baabbbbbbaabbaabab : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbaabab hg1baabbbbbbaabbaabab vg1baabbbbbbaabbaabab cents1baabbbbbbaabbaabab
theorem g1baabbbbbbaabbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabbaaba := cutX (region := r1baabbbbbbaabbaaba) g1baabbbbbbaabbaabaa g1baabbbbbbaabbaabab
noncomputable def r1baabbbbbbaabbaabb : Panel := {r1baabbbbbbaabbaab with yl := r1baabbbbbbaabbaab.yl.mid r1baabbbbbbaabbaab.yr}
noncomputable def hg1baabbbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbaabb : SqPack.T5.Cell19.CutGe.S6667d1142c8f5f93.fees.valid (7/16384) (1/2048) r1baabbbbbbaabbaabb = true := by rw [panel_eq (a := r1baabbbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S6667d1142c8f5f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6667d1142c8f5f93.valid
theorem cents1baabbbbbbaabbaabb : SqPack.T5.Cell19.CutGe.S6667d1142c8f5f93.fees.pass 35 5 (select hg1baabbbbbbaabbaabb hw) (select vg1baabbbbbbaabbaabb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbaabb hg1baabbbbbbaabbaabb vg1baabbbbbbaabbaabb cents1baabbbbbbaabbaabb
theorem g1baabbbbbbaabbaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabbaab := cutY (region := r1baabbbbbbaabbaab) g1baabbbbbbaabbaaba g1baabbbbbbaabbaabb
theorem g1baabbbbbbaabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabbaa := cutX (region := r1baabbbbbbaabbaa) g1baabbbbbbaabbaaa g1baabbbbbbaabbaab
noncomputable def r1baabbbbbbaabbab : Panel := {r1baabbbbbbaabba with yl := r1baabbbbbbaabba.yl.mid r1baabbbbbbaabba.yr}
noncomputable def r1baabbbbbbaabbaba : Panel := {r1baabbbbbbaabbab with xr := r1baabbbbbbaabbab.xl.mid r1baabbbbbbaabbab.xr}
noncomputable def hg1baabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbaba : SqPack.T5.Cell19.CutGe.S8a20c8a2c5d219b0.fees.valid (7/16384) (1/2048) r1baabbbbbbaabbaba = true := by rw [panel_eq (a := r1baabbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S8a20c8a2c5d219b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a20c8a2c5d219b0.valid
theorem cents1baabbbbbbaabbaba : SqPack.T5.Cell19.CutGe.S8a20c8a2c5d219b0.fees.pass 35 5 (select hg1baabbbbbbaabbaba hw) (select vg1baabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbbbbaabbaba : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbaba hg1baabbbbbbaabbaba vg1baabbbbbbaabbaba cents1baabbbbbbaabbaba
noncomputable def r1baabbbbbbaabbabb : Panel := {r1baabbbbbbaabbab with xl := r1baabbbbbbaabbab.xl.mid r1baabbbbbbaabbab.xr}
noncomputable def hg1baabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabb : SqPack.T5.Cell19.CutGe.S1d5f647a9f403087.fees.valid (7/16384) (1/2048) r1baabbbbbbaabbabb = true := by rw [panel_eq (a := r1baabbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S1d5f647a9f403087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d5f647a9f403087.valid
theorem cents1baabbbbbbaabbabb : SqPack.T5.Cell19.CutGe.S1d5f647a9f403087.fees.pass 35 5 (select hg1baabbbbbbaabbabb hw) (select vg1baabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabb : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabb hg1baabbbbbbaabbabb vg1baabbbbbbaabbabb cents1baabbbbbbaabbabb
theorem g1baabbbbbbaabbab : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabbab := cutX (region := r1baabbbbbbaabbab) g1baabbbbbbaabbaba g1baabbbbbbaabbabb
theorem g1baabbbbbbaabba : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabba := cutY (region := r1baabbbbbbaabba) g1baabbbbbbaabbaa g1baabbbbbbaabbab
noncomputable def r1baabbbbbbaabbb : Panel := {r1baabbbbbbaabb with xl := r1baabbbbbbaabb.xl.mid r1baabbbbbbaabb.xr}
noncomputable def hg1baabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbb : SqPack.T5.Cell19.CutGe.S524eb585cda1ed2a.fees.valid (7/16384) (1/2048) r1baabbbbbbaabbb = true := by rw [panel_eq (a := r1baabbbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S524eb585cda1ed2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S524eb585cda1ed2a.valid
theorem cents1baabbbbbbaabbb : SqPack.T5.Cell19.CutGe.S524eb585cda1ed2a.fees.pass 35 5 (select hg1baabbbbbbaabbb hw) (select vg1baabbbbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbb hg1baabbbbbbaabbb vg1baabbbbbbaabbb cents1baabbbbbbaabbb
theorem g1baabbbbbbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaabb := cutX (region := r1baabbbbbbaabb) g1baabbbbbbaabba g1baabbbbbbaabbb
theorem g1baabbbbbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaab := cutY (region := r1baabbbbbbaab) g1baabbbbbbaaba g1baabbbbbbaabb
theorem g1baabbbbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaa := cutX (region := r1baabbbbbbaa) g1baabbbbbbaaa g1baabbbbbbaab
noncomputable def r1baabbbbbbab : Panel := {r1baabbbbbba with yl := r1baabbbbbba.yl.mid r1baabbbbbba.yr}
noncomputable def r1baabbbbbbaba : Panel := {r1baabbbbbbab with xr := r1baabbbbbbab.xl.mid r1baabbbbbbab.xr}
noncomputable def r1baabbbbbbabaa : Panel := {r1baabbbbbbaba with yr := r1baabbbbbbaba.yl.mid r1baabbbbbbaba.yr}
noncomputable def hg1baabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaa : SqPack.T5.Cell19.CutGe.Sc6d3cb47b0981f91.fees.valid (7/16384) (1/2048) r1baabbbbbbabaa = true := by rw [panel_eq (a := r1baabbbbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sc6d3cb47b0981f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6d3cb47b0981f91.valid
theorem cents1baabbbbbbabaa : SqPack.T5.Cell19.CutGe.Sc6d3cb47b0981f91.fees.pass 35 5 (select hg1baabbbbbbabaa hw) (select vg1baabbbbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaa hg1baabbbbbbabaa vg1baabbbbbbabaa cents1baabbbbbbabaa
noncomputable def r1baabbbbbbabab : Panel := {r1baabbbbbbaba with yl := r1baabbbbbbaba.yl.mid r1baabbbbbbaba.yr}
noncomputable def r1baabbbbbbababa : Panel := {r1baabbbbbbabab with xr := r1baabbbbbbabab.xl.mid r1baabbbbbbabab.xr}
noncomputable def hg1baabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababa : SqPack.T5.Cell19.CutGe.S7f142c4e119439a7.fees.valid (7/16384) (1/2048) r1baabbbbbbababa = true := by rw [panel_eq (a := r1baabbbbbbababa) (b := SqPack.T5.Cell19.CutGe.S7f142c4e119439a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f142c4e119439a7.valid
theorem cents1baabbbbbbababa : SqPack.T5.Cell19.CutGe.S7f142c4e119439a7.fees.pass 35 5 (select hg1baabbbbbbababa hw) (select vg1baabbbbbbababa vw) = true := by decide +kernel
theorem g1baabbbbbbababa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababa hg1baabbbbbbababa vg1baabbbbbbababa cents1baabbbbbbababa
noncomputable def r1baabbbbbbababb : Panel := {r1baabbbbbbabab with xl := r1baabbbbbbabab.xl.mid r1baabbbbbbabab.xr}
noncomputable def r1baabbbbbbababba : Panel := {r1baabbbbbbababb with yr := r1baabbbbbbababb.yl.mid r1baabbbbbbababb.yr}
noncomputable def hg1baabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababba : SqPack.T5.Cell19.CutGe.S36715c0ddbd3eff9.fees.valid (7/16384) (1/2048) r1baabbbbbbababba = true := by rw [panel_eq (a := r1baabbbbbbababba) (b := SqPack.T5.Cell19.CutGe.S36715c0ddbd3eff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36715c0ddbd3eff9.valid
theorem cents1baabbbbbbababba : SqPack.T5.Cell19.CutGe.S36715c0ddbd3eff9.fees.pass 35 5 (select hg1baabbbbbbababba hw) (select vg1baabbbbbbababba vw) = true := by decide +kernel
theorem g1baabbbbbbababba : At table 35 5 (7/16384) (1/2048) r1baabbbbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababba hg1baabbbbbbababba vg1baabbbbbbababba cents1baabbbbbbababba
noncomputable def r1baabbbbbbababbb : Panel := {r1baabbbbbbababb with yl := r1baabbbbbbababb.yl.mid r1baabbbbbbababb.yr}
noncomputable def r1baabbbbbbababbba : Panel := {r1baabbbbbbababbb with xr := r1baabbbbbbababbb.xl.mid r1baabbbbbbababbb.xr}
noncomputable def hg1baabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababbba : SqPack.T5.Cell19.CutGe.S2923c07aaaa1e08d.fees.valid (7/16384) (1/2048) r1baabbbbbbababbba = true := by rw [panel_eq (a := r1baabbbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S2923c07aaaa1e08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2923c07aaaa1e08d.valid
theorem cents1baabbbbbbababbba : SqPack.T5.Cell19.CutGe.S2923c07aaaa1e08d.fees.pass 35 5 (select hg1baabbbbbbababbba hw) (select vg1baabbbbbbababbba vw) = true := by decide +kernel
theorem g1baabbbbbbababbba : At table 35 5 (7/16384) (1/2048) r1baabbbbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababbba hg1baabbbbbbababbba vg1baabbbbbbababbba cents1baabbbbbbababbba
noncomputable def r1baabbbbbbababbbb : Panel := {r1baabbbbbbababbb with xl := r1baabbbbbbababbb.xl.mid r1baabbbbbbababbb.xr}
noncomputable def r1baabbbbbbababbbba : Panel := {r1baabbbbbbababbbb with yr := r1baabbbbbbababbbb.yl.mid r1baabbbbbbababbbb.yr}
noncomputable def hg1baabbbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababbbba : List (List ℕ) := [[1,0,6],[5,0],[6,0],[4,0,0,1],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababbbba : SqPack.T5.Cell19.CutGe.S4ed4dc8d33a03df8.fees.valid (7/16384) (1/2048) r1baabbbbbbababbbba = true := by rw [panel_eq (a := r1baabbbbbbababbbba) (b := SqPack.T5.Cell19.CutGe.S4ed4dc8d33a03df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ed4dc8d33a03df8.valid
theorem cents1baabbbbbbababbbba : SqPack.T5.Cell19.CutGe.S4ed4dc8d33a03df8.fees.pass 35 5 (select hg1baabbbbbbababbbba hw) (select vg1baabbbbbbababbbba vw) = true := by decide +kernel
theorem g1baabbbbbbababbbba : At table 35 5 (7/16384) (1/2048) r1baabbbbbbababbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababbbba hg1baabbbbbbababbbba vg1baabbbbbbababbbba cents1baabbbbbbababbbba
noncomputable def r1baabbbbbbababbbbb : Panel := {r1baabbbbbbababbbb with yl := r1baabbbbbbababbbb.yl.mid r1baabbbbbbababbbb.yr}
noncomputable def hg1baabbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbababbbbb : SqPack.T5.Cell19.CutGe.S62937edd83e99dbc.fees.valid (7/16384) (1/2048) r1baabbbbbbababbbbb = true := by rw [panel_eq (a := r1baabbbbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S62937edd83e99dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62937edd83e99dbc.valid
theorem cents1baabbbbbbababbbbb : SqPack.T5.Cell19.CutGe.S62937edd83e99dbc.fees.pass 35 5 (select hg1baabbbbbbababbbbb hw) (select vg1baabbbbbbababbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbababbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbababbbbb hg1baabbbbbbababbbbb vg1baabbbbbbababbbbb cents1baabbbbbbababbbbb
theorem g1baabbbbbbababbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbbababbbb := cutY (region := r1baabbbbbbababbbb) g1baabbbbbbababbbba g1baabbbbbbababbbbb
theorem g1baabbbbbbababbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbbababbb := cutX (region := r1baabbbbbbababbb) g1baabbbbbbababbba g1baabbbbbbababbbb
theorem g1baabbbbbbababb : At table 35 5 (7/16384) (1/2048) r1baabbbbbbababb := cutY (region := r1baabbbbbbababb) g1baabbbbbbababba g1baabbbbbbababbb
theorem g1baabbbbbbabab : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabab := cutX (region := r1baabbbbbbabab) g1baabbbbbbababa g1baabbbbbbababb
theorem g1baabbbbbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbbbbaba := cutY (region := r1baabbbbbbaba) g1baabbbbbbabaa g1baabbbbbbabab
noncomputable def r1baabbbbbbabb : Panel := {r1baabbbbbbab with xl := r1baabbbbbbab.xl.mid r1baabbbbbbab.xr}
noncomputable def r1baabbbbbbabba : Panel := {r1baabbbbbbabb with yr := r1baabbbbbbabb.yl.mid r1baabbbbbbabb.yr}
noncomputable def r1baabbbbbbabbaa : Panel := {r1baabbbbbbabba with xr := r1baabbbbbbabba.xl.mid r1baabbbbbbabba.xr}
noncomputable def r1baabbbbbbabbaaa : Panel := {r1baabbbbbbabbaa with yr := r1baabbbbbbabbaa.yl.mid r1baabbbbbbabbaa.yr}
noncomputable def r1baabbbbbbabbaaaa : Panel := {r1baabbbbbbabbaaa with xr := r1baabbbbbbabbaaa.xl.mid r1baabbbbbbabbaaa.xr}
noncomputable def r1baabbbbbbabbaaaaa : Panel := {r1baabbbbbbabbaaaa with yr := r1baabbbbbbabbaaaa.yl.mid r1baabbbbbbabbaaaa.yr}
noncomputable def hg1baabbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sb4d3d58a7980db05.fees.valid (7/16384) (1/2048) r1baabbbbbbabbaaaaa = true := by rw [panel_eq (a := r1baabbbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb4d3d58a7980db05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4d3d58a7980db05.valid
theorem cents1baabbbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sb4d3d58a7980db05.fees.pass 35 5 (select hg1baabbbbbbabbaaaaa hw) (select vg1baabbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbabbaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbaaaaa hg1baabbbbbbabbaaaaa vg1baabbbbbbabbaaaaa cents1baabbbbbbabbaaaaa
noncomputable def r1baabbbbbbabbaaaab : Panel := {r1baabbbbbbabbaaaa with yl := r1baabbbbbbabbaaaa.yl.mid r1baabbbbbbabbaaaa.yr}
noncomputable def r1baabbbbbbabbaaaaba : Panel := {r1baabbbbbbabbaaaab with xr := r1baabbbbbbabbaaaab.xl.mid r1baabbbbbbabbaaaab.xr}
noncomputable def hg1baabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sf818221e025f27ca.fees.valid (7/16384) (1/2048) r1baabbbbbbabbaaaaba = true := by rw [panel_eq (a := r1baabbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sf818221e025f27ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf818221e025f27ca.valid
theorem cents1baabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sf818221e025f27ca.fees.pass 35 5 (select hg1baabbbbbbabbaaaaba hw) (select vg1baabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baabbbbbbabbaaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbaaaaba hg1baabbbbbbabbaaaaba vg1baabbbbbbabbaaaaba cents1baabbbbbbabbaaaaba
noncomputable def r1baabbbbbbabbaaaabb : Panel := {r1baabbbbbbabbaaaab with xl := r1baabbbbbbabbaaaab.xl.mid r1baabbbbbbabbaaaab.xr}
noncomputable def hg1baabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S2b902fb96e18dfc7.fees.valid (7/16384) (1/2048) r1baabbbbbbabbaaaabb = true := by rw [panel_eq (a := r1baabbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S2b902fb96e18dfc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b902fb96e18dfc7.valid
theorem cents1baabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S2b902fb96e18dfc7.fees.pass 35 5 (select hg1baabbbbbbabbaaaabb hw) (select vg1baabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabbbbbbabbaaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbaaaabb hg1baabbbbbbabbaaaabb vg1baabbbbbbabbaaaabb cents1baabbbbbbabbaaaabb
theorem g1baabbbbbbabbaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabbaaaab := cutX (region := r1baabbbbbbabbaaaab) g1baabbbbbbabbaaaaba g1baabbbbbbabbaaaabb
theorem g1baabbbbbbabbaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabbaaaa := cutY (region := r1baabbbbbbabbaaaa) g1baabbbbbbabbaaaaa g1baabbbbbbabbaaaab
noncomputable def r1baabbbbbbabbaaab : Panel := {r1baabbbbbbabbaaa with xl := r1baabbbbbbabbaaa.xl.mid r1baabbbbbbabbaaa.xr}
noncomputable def hg1baabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbaaab : SqPack.T5.Cell19.CutGe.Sada2a80e6d8ebbb1.fees.valid (7/16384) (1/2048) r1baabbbbbbabbaaab = true := by rw [panel_eq (a := r1baabbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sada2a80e6d8ebbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sada2a80e6d8ebbb1.valid
theorem cents1baabbbbbbabbaaab : SqPack.T5.Cell19.CutGe.Sada2a80e6d8ebbb1.fees.pass 35 5 (select hg1baabbbbbbabbaaab hw) (select vg1baabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbbbbbabbaaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbaaab hg1baabbbbbbabbaaab vg1baabbbbbbabbaaab cents1baabbbbbbabbaaab
theorem g1baabbbbbbabbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabbaaa := cutX (region := r1baabbbbbbabbaaa) g1baabbbbbbabbaaaa g1baabbbbbbabbaaab
noncomputable def r1baabbbbbbabbaab : Panel := {r1baabbbbbbabbaa with yl := r1baabbbbbbabbaa.yl.mid r1baabbbbbbabbaa.yr}
noncomputable def hg1baabbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbaab : SqPack.T5.Cell19.CutGe.S019d18e850726dd1.fees.valid (7/16384) (1/2048) r1baabbbbbbabbaab = true := by rw [panel_eq (a := r1baabbbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S019d18e850726dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S019d18e850726dd1.valid
theorem cents1baabbbbbbabbaab : SqPack.T5.Cell19.CutGe.S019d18e850726dd1.fees.pass 35 5 (select hg1baabbbbbbabbaab hw) (select vg1baabbbbbbabbaab vw) = true := by decide +kernel
theorem g1baabbbbbbabbaab : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbaab hg1baabbbbbbabbaab vg1baabbbbbbabbaab cents1baabbbbbbabbaab
theorem g1baabbbbbbabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabbaa := cutY (region := r1baabbbbbbabbaa) g1baabbbbbbabbaaa g1baabbbbbbabbaab
noncomputable def r1baabbbbbbabbab : Panel := {r1baabbbbbbabba with xl := r1baabbbbbbabba.xl.mid r1baabbbbbbabba.xr}
noncomputable def hg1baabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbab : SqPack.T5.Cell19.CutGe.Se5163a6b6eccd9e1.fees.valid (7/16384) (1/2048) r1baabbbbbbabbab = true := by rw [panel_eq (a := r1baabbbbbbabbab) (b := SqPack.T5.Cell19.CutGe.Se5163a6b6eccd9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5163a6b6eccd9e1.valid
theorem cents1baabbbbbbabbab : SqPack.T5.Cell19.CutGe.Se5163a6b6eccd9e1.fees.pass 35 5 (select hg1baabbbbbbabbab hw) (select vg1baabbbbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbbbabbab : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbab hg1baabbbbbbabbab vg1baabbbbbbabbab cents1baabbbbbbabbab
theorem g1baabbbbbbabba : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabba := cutX (region := r1baabbbbbbabba) g1baabbbbbbabbaa g1baabbbbbbabbab
noncomputable def r1baabbbbbbabbb : Panel := {r1baabbbbbbabb with yl := r1baabbbbbbabb.yl.mid r1baabbbbbbabb.yr}
noncomputable def hg1baabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabbb : SqPack.T5.Cell19.CutGe.Sf17d314f22fe5691.fees.valid (7/16384) (1/2048) r1baabbbbbbabbb = true := by rw [panel_eq (a := r1baabbbbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sf17d314f22fe5691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf17d314f22fe5691.valid
theorem cents1baabbbbbbabbb : SqPack.T5.Cell19.CutGe.Sf17d314f22fe5691.fees.pass 35 5 (select hg1baabbbbbbabbb hw) (select vg1baabbbbbbabbb vw) = true := by decide +kernel
theorem g1baabbbbbbabbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabbb hg1baabbbbbbabbb vg1baabbbbbbabbb cents1baabbbbbbabbb
theorem g1baabbbbbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbbbbabb := cutY (region := r1baabbbbbbabb) g1baabbbbbbabba g1baabbbbbbabbb
theorem g1baabbbbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbbbbab := cutX (region := r1baabbbbbbab) g1baabbbbbbaba g1baabbbbbbabb
theorem g1baabbbbbba : At table 35 5 (7/16384) (1/2048) r1baabbbbbba := cutY (region := r1baabbbbbba) g1baabbbbbbaa g1baabbbbbbab
noncomputable def r1baabbbbbbb : Panel := {r1baabbbbbb with xl := r1baabbbbbb.xl.mid r1baabbbbbb.xr}
noncomputable def hg1baabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbb : SqPack.T5.Cell19.CutGe.Sceac07ed7733bdf1.fees.valid (7/16384) (1/2048) r1baabbbbbbb = true := by rw [panel_eq (a := r1baabbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sceac07ed7733bdf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sceac07ed7733bdf1.valid
theorem cents1baabbbbbbb : SqPack.T5.Cell19.CutGe.Sceac07ed7733bdf1.fees.pass 35 5 (select hg1baabbbbbbb hw) (select vg1baabbbbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbb hg1baabbbbbbb vg1baabbbbbbb cents1baabbbbbbb
theorem g1baabbbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbbb := cutX (region := r1baabbbbbb) g1baabbbbbba g1baabbbbbbb
theorem g1baabbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbb := cutY (region := r1baabbbbb) g1baabbbbba g1baabbbbbb
#print axioms g1baabbbbb
end SqPack.T5.Cell19.Cut35N5B0
