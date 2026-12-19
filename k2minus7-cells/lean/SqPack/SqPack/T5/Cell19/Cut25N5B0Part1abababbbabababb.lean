import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1274
import SqPack.T5.Cell19.CutGo1277
import SqPack.T5.Cell19.CutGo1278
import SqPack.T5.Cell19.CutGo1279
import SqPack.T5.Cell19.CutGo1280
import SqPack.T5.Cell19.CutGo1281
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
noncomputable def r1abababbbabababb : Panel := {r1abababbbababab with yl := r1abababbbababab.yl.mid r1abababbbababab.yr}
noncomputable def r1abababbbabababba : Panel := {r1abababbbabababb with xr := r1abababbbabababb.xl.mid r1abababbbabababb.xr}
noncomputable def hg1abababbbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababba : SqPack.T5.Cell19.CutGo.S9b3691ee326ecd18.fees.valid (27/262144) (7/65536) r1abababbbabababba = true := by rw [panel_eq (a := r1abababbbabababba) (b := SqPack.T5.Cell19.CutGo.S9b3691ee326ecd18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b3691ee326ecd18.valid
theorem cents1abababbbabababba : SqPack.T5.Cell19.CutGo.S9b3691ee326ecd18.fees.pass 25 5 (select hg1abababbbabababba hw) (select vg1abababbbabababba vw) = true := by decide +kernel
theorem g1abababbbabababba : At table 25 5 (27/262144) (7/65536) r1abababbbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababba hg1abababbbabababba vg1abababbbabababba cents1abababbbabababba
noncomputable def r1abababbbabababbb : Panel := {r1abababbbabababb with xl := r1abababbbabababb.xl.mid r1abababbbabababb.xr}
noncomputable def r1abababbbabababbba : Panel := {r1abababbbabababbb with yr := r1abababbbabababbb.yl.mid r1abababbbabababbb.yr}
noncomputable def r1abababbbabababbbaa : Panel := {r1abababbbabababbba with xr := r1abababbbabababbba.xl.mid r1abababbbabababbba.xr}
noncomputable def r1abababbbabababbbaaa : Panel := {r1abababbbabababbbaa with yr := r1abababbbabababbbaa.yl.mid r1abababbbabababbbaa.yr}
noncomputable def hg1abababbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbaaa : SqPack.T5.Cell19.CutGo.S8a30b62325cfa0b3.fees.valid (27/262144) (7/65536) r1abababbbabababbbaaa = true := by rw [panel_eq (a := r1abababbbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S8a30b62325cfa0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a30b62325cfa0b3.valid
theorem cents1abababbbabababbbaaa : SqPack.T5.Cell19.CutGo.S8a30b62325cfa0b3.fees.pass 25 5 (select hg1abababbbabababbbaaa hw) (select vg1abababbbabababbbaaa vw) = true := by decide +kernel
theorem g1abababbbabababbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbaaa hg1abababbbabababbbaaa vg1abababbbabababbbaaa cents1abababbbabababbbaaa
noncomputable def r1abababbbabababbbaab : Panel := {r1abababbbabababbbaa with yl := r1abababbbabababbbaa.yl.mid r1abababbbabababbbaa.yr}
noncomputable def r1abababbbabababbbaaba : Panel := {r1abababbbabababbbaab with xr := r1abababbbabababbbaab.xl.mid r1abababbbabababbbaab.xr}
noncomputable def hg1abababbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbaaba : SqPack.T5.Cell19.CutGo.S9dd5eda1a314f174.fees.valid (27/262144) (7/65536) r1abababbbabababbbaaba = true := by rw [panel_eq (a := r1abababbbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S9dd5eda1a314f174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dd5eda1a314f174.valid
theorem cents1abababbbabababbbaaba : SqPack.T5.Cell19.CutGo.S9dd5eda1a314f174.fees.pass 25 5 (select hg1abababbbabababbbaaba hw) (select vg1abababbbabababbbaaba vw) = true := by decide +kernel
theorem g1abababbbabababbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbaaba hg1abababbbabababbbaaba vg1abababbbabababbbaaba cents1abababbbabababbbaaba
noncomputable def r1abababbbabababbbaabb : Panel := {r1abababbbabababbbaab with xl := r1abababbbabababbbaab.xl.mid r1abababbbabababbbaab.xr}
noncomputable def r1abababbbabababbbaabba : Panel := {r1abababbbabababbbaabb with yr := r1abababbbabababbbaabb.yl.mid r1abababbbabababbbaabb.yr}
noncomputable def r1abababbbabababbbaabbaa : Panel := {r1abababbbabababbbaabba with xr := r1abababbbabababbbaabba.xl.mid r1abababbbabababbbaabba.xr}
noncomputable def hg1abababbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.Sbf8a1e90f0294ff6.fees.valid (27/262144) (7/65536) r1abababbbabababbbaabbaa = true := by rw [panel_eq (a := r1abababbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sbf8a1e90f0294ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf8a1e90f0294ff6.valid
theorem cents1abababbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.Sbf8a1e90f0294ff6.fees.pass 25 5 (select hg1abababbbabababbbaabbaa hw) (select vg1abababbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abababbbabababbbaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbaabbaa hg1abababbbabababbbaabbaa vg1abababbbabababbbaabbaa cents1abababbbabababbbaabbaa
noncomputable def r1abababbbabababbbaabbab : Panel := {r1abababbbabababbbaabba with xl := r1abababbbabababbbaabba.xl.mid r1abababbbabababbbaabba.xr}
noncomputable def r1abababbbabababbbaabbaba : Panel := {r1abababbbabababbbaabbab with yr := r1abababbbabababbbaabbab.yl.mid r1abababbbabababbbaabbab.yr}
noncomputable def hg1abababbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbaabbaba : SqPack.T5.Cell19.CutGo.S3800e8c86ab8544b.fees.valid (27/262144) (7/65536) r1abababbbabababbbaabbaba = true := by rw [panel_eq (a := r1abababbbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S3800e8c86ab8544b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3800e8c86ab8544b.valid
theorem cents1abababbbabababbbaabbaba : SqPack.T5.Cell19.CutGo.S3800e8c86ab8544b.fees.pass 25 5 (select hg1abababbbabababbbaabbaba hw) (select vg1abababbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abababbbabababbbaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbaabbaba hg1abababbbabababbbaabbaba vg1abababbbabababbbaabbaba cents1abababbbabababbbaabbaba
noncomputable def r1abababbbabababbbaabbabb : Panel := {r1abababbbabababbbaabbab with yl := r1abababbbabababbbaabbab.yl.mid r1abababbbabababbbaabbab.yr}
noncomputable def r1abababbbabababbbaabbabba : Panel := {r1abababbbabababbbaabbabb with xr := r1abababbbabababbbaabbabb.xl.mid r1abababbbabababbbaabbabb.xr}
noncomputable def hg1abababbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.S7dde130715387a7d.fees.valid (27/262144) (7/65536) r1abababbbabababbbaabbabba = true := by rw [panel_eq (a := r1abababbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S7dde130715387a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dde130715387a7d.valid
theorem cents1abababbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.S7dde130715387a7d.fees.pass 25 5 (select hg1abababbbabababbbaabbabba hw) (select vg1abababbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abababbbabababbbaabbabba : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbaabbabba hg1abababbbabababbbaabbabba vg1abababbbabababbbaabbabba cents1abababbbabababbbaabbabba
noncomputable def r1abababbbabababbbaabbabbb : Panel := {r1abababbbabababbbaabbabb with xl := r1abababbbabababbbaabbabb.xl.mid r1abababbbabababbbaabbabb.xr}
noncomputable def hg1abababbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbaabbabbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S8b226476fe7757c1.fees.valid (27/262144) (7/65536) r1abababbbabababbbaabbabbb = true := by rw [panel_eq (a := r1abababbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S8b226476fe7757c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b226476fe7757c1.valid
theorem cents1abababbbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S8b226476fe7757c1.fees.pass 25 5 (select hg1abababbbabababbbaabbabbb hw) (select vg1abababbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abababbbabababbbaabbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbaabbabbb hg1abababbbabababbbaabbabbb vg1abababbbabababbbaabbabbb cents1abababbbabababbbaabbabbb
theorem g1abababbbabababbbaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaabbabb := cutX (region := r1abababbbabababbbaabbabb) g1abababbbabababbbaabbabba g1abababbbabababbbaabbabbb
theorem g1abababbbabababbbaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaabbab := cutY (region := r1abababbbabababbbaabbab) g1abababbbabababbbaabbaba g1abababbbabababbbaabbabb
theorem g1abababbbabababbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaabba := cutX (region := r1abababbbabababbbaabba) g1abababbbabababbbaabbaa g1abababbbabababbbaabbab
noncomputable def r1abababbbabababbbaabbb : Panel := {r1abababbbabababbbaabb with yl := r1abababbbabababbbaabb.yl.mid r1abababbbabababbbaabb.yr}
noncomputable def r1abababbbabababbbaabbba : Panel := {r1abababbbabababbbaabbb with xr := r1abababbbabababbbaabbb.xl.mid r1abababbbabababbbaabbb.xr}
noncomputable def hg1abababbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S6ec95d14ea2275a8.fees.valid (27/262144) (7/65536) r1abababbbabababbbaabbba = true := by rw [panel_eq (a := r1abababbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S6ec95d14ea2275a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ec95d14ea2275a8.valid
theorem cents1abababbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S6ec95d14ea2275a8.fees.pass 25 5 (select hg1abababbbabababbbaabbba hw) (select vg1abababbbabababbbaabbba vw) = true := by decide +kernel
theorem g1abababbbabababbbaabbba : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbaabbba hg1abababbbabababbbaabbba vg1abababbbabababbbaabbba cents1abababbbabababbbaabbba
noncomputable def r1abababbbabababbbaabbbb : Panel := {r1abababbbabababbbaabbb with xl := r1abababbbabababbbaabbb.xl.mid r1abababbbabababbbaabbb.xr}
noncomputable def r1abababbbabababbbaabbbba : Panel := {r1abababbbabababbbaabbbb with yr := r1abababbbabababbbaabbbb.yl.mid r1abababbbabababbbaabbbb.yr}
noncomputable def r1abababbbabababbbaabbbbaa : Panel := {r1abababbbabababbbaabbbba with xr := r1abababbbabababbbaabbbba.xl.mid r1abababbbabababbbaabbbba.xr}
noncomputable def hg1abababbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S96e6bf6a4e4ba393.fees.valid (27/262144) (7/65536) r1abababbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abababbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S96e6bf6a4e4ba393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96e6bf6a4e4ba393.valid
theorem cents1abababbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S96e6bf6a4e4ba393.fees.pass 25 5 (select hg1abababbbabababbbaabbbbaa hw) (select vg1abababbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abababbbabababbbaabbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbaabbbbaa hg1abababbbabababbbaabbbbaa vg1abababbbabababbbaabbbbaa cents1abababbbabababbbaabbbbaa
noncomputable def r1abababbbabababbbaabbbbab : Panel := {r1abababbbabababbbaabbbba with xl := r1abababbbabababbbaabbbba.xl.mid r1abababbbabababbbaabbbba.xr}
noncomputable def hg1abababbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S7a748a81c17fba64.fees.valid (27/262144) (7/65536) r1abababbbabababbbaabbbbab = true := by rw [panel_eq (a := r1abababbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S7a748a81c17fba64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a748a81c17fba64.valid
theorem cents1abababbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S7a748a81c17fba64.fees.pass 25 5 (select hg1abababbbabababbbaabbbbab hw) (select vg1abababbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abababbbabababbbaabbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbaabbbbab hg1abababbbabababbbaabbbbab vg1abababbbabababbbaabbbbab cents1abababbbabababbbaabbbbab
theorem g1abababbbabababbbaabbbba : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaabbbba := cutX (region := r1abababbbabababbbaabbbba) g1abababbbabababbbaabbbbaa g1abababbbabababbbaabbbbab
noncomputable def r1abababbbabababbbaabbbbb : Panel := {r1abababbbabababbbaabbbb with yl := r1abababbbabababbbaabbbb.yl.mid r1abababbbabababbbaabbbb.yr}
noncomputable def r1abababbbabababbbaabbbbba : Panel := {r1abababbbabababbbaabbbbb with xr := r1abababbbabababbbaabbbbb.xl.mid r1abababbbabababbbaabbbbb.xr}
noncomputable def r1abababbbabababbbaabbbbbaa : Panel := {r1abababbbabababbbaabbbbba with yr := r1abababbbabababbbaabbbbba.yl.mid r1abababbbabababbbaabbbbba.yr}
noncomputable def hg1abababbbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbaabbbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S135aebebaa5c54ff.fees.valid (27/262144) (7/65536) r1abababbbabababbbaabbbbbaa = true := by rw [panel_eq (a := r1abababbbabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.S135aebebaa5c54ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S135aebebaa5c54ff.valid
theorem cents1abababbbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S135aebebaa5c54ff.fees.pass 25 5 (select hg1abababbbabababbbaabbbbbaa hw) (select vg1abababbbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abababbbabababbbaabbbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbaabbbbbaa hg1abababbbabababbbaabbbbbaa vg1abababbbabababbbaabbbbbaa cents1abababbbabababbbaabbbbbaa
noncomputable def r1abababbbabababbbaabbbbbab : Panel := {r1abababbbabababbbaabbbbba with yl := r1abababbbabababbbaabbbbba.yl.mid r1abababbbabababbbaabbbbba.yr}
noncomputable def hg1abababbbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbaabbbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbaabbbbbab : SqPack.T5.Cell19.CutGo.Se6e0aadf3d2ed7cc.fees.valid (27/262144) (7/65536) r1abababbbabababbbaabbbbbab = true := by rw [panel_eq (a := r1abababbbabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGo.Se6e0aadf3d2ed7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6e0aadf3d2ed7cc.valid
theorem cents1abababbbabababbbaabbbbbab : SqPack.T5.Cell19.CutGo.Se6e0aadf3d2ed7cc.fees.pass 25 5 (select hg1abababbbabababbbaabbbbbab hw) (select vg1abababbbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abababbbabababbbaabbbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbaabbbbbab hg1abababbbabababbbaabbbbbab vg1abababbbabababbbaabbbbbab cents1abababbbabababbbaabbbbbab
theorem g1abababbbabababbbaabbbbba : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaabbbbba := cutY (region := r1abababbbabababbbaabbbbba) g1abababbbabababbbaabbbbbaa g1abababbbabababbbaabbbbbab
noncomputable def r1abababbbabababbbaabbbbbb : Panel := {r1abababbbabababbbaabbbbb with xl := r1abababbbabababbbaabbbbb.xl.mid r1abababbbabababbbaabbbbb.xr}
noncomputable def hg1abababbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbaabbbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S8691e03b270a6448.fees.valid (27/262144) (7/65536) r1abababbbabababbbaabbbbbb = true := by rw [panel_eq (a := r1abababbbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8691e03b270a6448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8691e03b270a6448.valid
theorem cents1abababbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S8691e03b270a6448.fees.pass 25 5 (select hg1abababbbabababbbaabbbbbb hw) (select vg1abababbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abababbbabababbbaabbbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbaabbbbbb hg1abababbbabababbbaabbbbbb vg1abababbbabababbbaabbbbbb cents1abababbbabababbbaabbbbbb
theorem g1abababbbabababbbaabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaabbbbb := cutX (region := r1abababbbabababbbaabbbbb) g1abababbbabababbbaabbbbba g1abababbbabababbbaabbbbbb
theorem g1abababbbabababbbaabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaabbbb := cutY (region := r1abababbbabababbbaabbbb) g1abababbbabababbbaabbbba g1abababbbabababbbaabbbbb
theorem g1abababbbabababbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaabbb := cutX (region := r1abababbbabababbbaabbb) g1abababbbabababbbaabbba g1abababbbabababbbaabbbb
theorem g1abababbbabababbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaabb := cutY (region := r1abababbbabababbbaabb) g1abababbbabababbbaabba g1abababbbabababbbaabbb
theorem g1abababbbabababbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaab := cutX (region := r1abababbbabababbbaab) g1abababbbabababbbaaba g1abababbbabababbbaabb
theorem g1abababbbabababbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaa := cutY (region := r1abababbbabababbbaa) g1abababbbabababbbaaa g1abababbbabababbbaab
noncomputable def r1abababbbabababbbab : Panel := {r1abababbbabababbba with xl := r1abababbbabababbba.xl.mid r1abababbbabababbba.xr}
noncomputable def r1abababbbabababbbaba : Panel := {r1abababbbabababbbab with yr := r1abababbbabababbbab.yl.mid r1abababbbabababbbab.yr}
noncomputable def r1abababbbabababbbabaa : Panel := {r1abababbbabababbbaba with xr := r1abababbbabababbbaba.xl.mid r1abababbbabababbbaba.xr}
noncomputable def r1abababbbabababbbabaaa : Panel := {r1abababbbabababbbabaa with yr := r1abababbbabababbbabaa.yl.mid r1abababbbabababbbabaa.yr}
noncomputable def r1abababbbabababbbabaaaa : Panel := {r1abababbbabababbbabaaa with xr := r1abababbbabababbbabaaa.xl.mid r1abababbbabababbbabaaa.xr}
noncomputable def r1abababbbabababbbabaaaaa : Panel := {r1abababbbabababbbabaaaa with yr := r1abababbbabababbbabaaaa.yl.mid r1abababbbabababbbabaaaa.yr}
noncomputable def r1abababbbabababbbabaaaaaa : Panel := {r1abababbbabababbbabaaaaa with xr := r1abababbbabababbbabaaaaa.xl.mid r1abababbbabababbbabaaaaa.xr}
noncomputable def hg1abababbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S6f6ad640bbff6fc8.fees.valid (27/262144) (7/65536) r1abababbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abababbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6f6ad640bbff6fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f6ad640bbff6fc8.valid
theorem cents1abababbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S6f6ad640bbff6fc8.fees.pass 25 5 (select hg1abababbbabababbbabaaaaaa hw) (select vg1abababbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababbbabababbbabaaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbabaaaaaa hg1abababbbabababbbabaaaaaa vg1abababbbabababbbabaaaaaa cents1abababbbabababbbabaaaaaa
noncomputable def r1abababbbabababbbabaaaaab : Panel := {r1abababbbabababbbabaaaaa with xl := r1abababbbabababbbabaaaaa.xl.mid r1abababbbabababbbabaaaaa.xr}
noncomputable def hg1abababbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbabaaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S71d46924abc162cb.fees.valid (27/262144) (7/65536) r1abababbbabababbbabaaaaab = true := by rw [panel_eq (a := r1abababbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S71d46924abc162cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71d46924abc162cb.valid
theorem cents1abababbbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S71d46924abc162cb.fees.pass 25 5 (select hg1abababbbabababbbabaaaaab hw) (select vg1abababbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abababbbabababbbabaaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbabaaaaab hg1abababbbabababbbabaaaaab vg1abababbbabababbbabaaaaab cents1abababbbabababbbabaaaaab
theorem g1abababbbabababbbabaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbabaaaaa := cutX (region := r1abababbbabababbbabaaaaa) g1abababbbabababbbabaaaaaa g1abababbbabababbbabaaaaab
noncomputable def r1abababbbabababbbabaaaab : Panel := {r1abababbbabababbbabaaaa with yl := r1abababbbabababbbabaaaa.yl.mid r1abababbbabababbbabaaaa.yr}
noncomputable def r1abababbbabababbbabaaaaba : Panel := {r1abababbbabababbbabaaaab with xr := r1abababbbabababbbabaaaab.xl.mid r1abababbbabababbbabaaaab.xr}
noncomputable def hg1abababbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S42f0cb507e2756e5.fees.valid (27/262144) (7/65536) r1abababbbabababbbabaaaaba = true := by rw [panel_eq (a := r1abababbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S42f0cb507e2756e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42f0cb507e2756e5.valid
theorem cents1abababbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S42f0cb507e2756e5.fees.pass 25 5 (select hg1abababbbabababbbabaaaaba hw) (select vg1abababbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abababbbabababbbabaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbabaaaaba hg1abababbbabababbbabaaaaba vg1abababbbabababbbabaaaaba cents1abababbbabababbbabaaaaba
noncomputable def r1abababbbabababbbabaaaabb : Panel := {r1abababbbabababbbabaaaab with xl := r1abababbbabababbbabaaaab.xl.mid r1abababbbabababbbabaaaab.xr}
noncomputable def hg1abababbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd8cdcb25f001f743.fees.valid (27/262144) (7/65536) r1abababbbabababbbabaaaabb = true := by rw [panel_eq (a := r1abababbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd8cdcb25f001f743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8cdcb25f001f743.valid
theorem cents1abababbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd8cdcb25f001f743.fees.pass 25 5 (select hg1abababbbabababbbabaaaabb hw) (select vg1abababbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abababbbabababbbabaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbabaaaabb hg1abababbbabababbbabaaaabb vg1abababbbabababbbabaaaabb cents1abababbbabababbbabaaaabb
theorem g1abababbbabababbbabaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbabaaaab := cutX (region := r1abababbbabababbbabaaaab) g1abababbbabababbbabaaaaba g1abababbbabababbbabaaaabb
theorem g1abababbbabababbbabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbabaaaa := cutY (region := r1abababbbabababbbabaaaa) g1abababbbabababbbabaaaaa g1abababbbabababbbabaaaab
noncomputable def r1abababbbabababbbabaaab : Panel := {r1abababbbabababbbabaaa with xl := r1abababbbabababbbabaaa.xl.mid r1abababbbabababbbabaaa.xr}
noncomputable def hg1abababbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbabaaab : SqPack.T5.Cell19.CutGo.S07b9fc4b375034cc.fees.valid (27/262144) (7/65536) r1abababbbabababbbabaaab = true := by rw [panel_eq (a := r1abababbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S07b9fc4b375034cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07b9fc4b375034cc.valid
theorem cents1abababbbabababbbabaaab : SqPack.T5.Cell19.CutGo.S07b9fc4b375034cc.fees.pass 25 5 (select hg1abababbbabababbbabaaab hw) (select vg1abababbbabababbbabaaab vw) = true := by decide +kernel
theorem g1abababbbabababbbabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbabaaab hg1abababbbabababbbabaaab vg1abababbbabababbbabaaab cents1abababbbabababbbabaaab
theorem g1abababbbabababbbabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbabaaa := cutX (region := r1abababbbabababbbabaaa) g1abababbbabababbbabaaaa g1abababbbabababbbabaaab
noncomputable def r1abababbbabababbbabaab : Panel := {r1abababbbabababbbabaa with yl := r1abababbbabababbbabaa.yl.mid r1abababbbabababbbabaa.yr}
noncomputable def r1abababbbabababbbabaaba : Panel := {r1abababbbabababbbabaab with xr := r1abababbbabababbbabaab.xl.mid r1abababbbabababbbabaab.xr}
noncomputable def r1abababbbabababbbabaabaa : Panel := {r1abababbbabababbbabaaba with yr := r1abababbbabababbbabaaba.yl.mid r1abababbbabababbbabaaba.yr}
noncomputable def r1abababbbabababbbabaabaaa : Panel := {r1abababbbabababbbabaabaa with xr := r1abababbbabababbbabaabaa.xl.mid r1abababbbabababbbabaabaa.xr}
noncomputable def r1abababbbabababbbabaabaaaa : Panel := {r1abababbbabababbbabaabaaa with yr := r1abababbbabababbbabaabaaa.yl.mid r1abababbbabababbbabaabaaa.yr}
noncomputable def hg1abababbbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbabaabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sab0e34a1734f5e3e.fees.valid (27/262144) (7/65536) r1abababbbabababbbabaabaaaa = true := by rw [panel_eq (a := r1abababbbabababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sab0e34a1734f5e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab0e34a1734f5e3e.valid
theorem cents1abababbbabababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sab0e34a1734f5e3e.fees.pass 25 5 (select hg1abababbbabababbbabaabaaaa hw) (select vg1abababbbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abababbbabababbbabaabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbabaabaaaa hg1abababbbabababbbabaabaaaa vg1abababbbabababbbabaabaaaa cents1abababbbabababbbabaabaaaa
noncomputable def r1abababbbabababbbabaabaaab : Panel := {r1abababbbabababbbabaabaaa with yl := r1abababbbabababbbabaabaaa.yl.mid r1abababbbabababbbabaabaaa.yr}
noncomputable def hg1abababbbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbabaabaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbabaabaaab : SqPack.T5.Cell19.CutGo.S7535989bf9bfe4e6.fees.valid (27/262144) (7/65536) r1abababbbabababbbabaabaaab = true := by rw [panel_eq (a := r1abababbbabababbbabaabaaab) (b := SqPack.T5.Cell19.CutGo.S7535989bf9bfe4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7535989bf9bfe4e6.valid
theorem cents1abababbbabababbbabaabaaab : SqPack.T5.Cell19.CutGo.S7535989bf9bfe4e6.fees.pass 25 5 (select hg1abababbbabababbbabaabaaab hw) (select vg1abababbbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1abababbbabababbbabaabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbabaabaaab hg1abababbbabababbbabaabaaab vg1abababbbabababbbabaabaaab cents1abababbbabababbbabaabaaab
theorem g1abababbbabababbbabaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbabaabaaa := cutY (region := r1abababbbabababbbabaabaaa) g1abababbbabababbbabaabaaaa g1abababbbabababbbabaabaaab
noncomputable def r1abababbbabababbbabaabaab : Panel := {r1abababbbabababbbabaabaa with xl := r1abababbbabababbbabaabaa.xl.mid r1abababbbabababbbabaabaa.xr}
noncomputable def hg1abababbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbabaabaab : SqPack.T5.Cell19.CutGo.S00ac0b486a966dea.fees.valid (27/262144) (7/65536) r1abababbbabababbbabaabaab = true := by rw [panel_eq (a := r1abababbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S00ac0b486a966dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00ac0b486a966dea.valid
theorem cents1abababbbabababbbabaabaab : SqPack.T5.Cell19.CutGo.S00ac0b486a966dea.fees.pass 25 5 (select hg1abababbbabababbbabaabaab hw) (select vg1abababbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abababbbabababbbabaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbabaabaab hg1abababbbabababbbabaabaab vg1abababbbabababbbabaabaab cents1abababbbabababbbabaabaab
theorem g1abababbbabababbbabaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbabaabaa := cutX (region := r1abababbbabababbbabaabaa) g1abababbbabababbbabaabaaa g1abababbbabababbbabaabaab
noncomputable def r1abababbbabababbbabaabab : Panel := {r1abababbbabababbbabaaba with yl := r1abababbbabababbbabaaba.yl.mid r1abababbbabababbbabaaba.yr}
noncomputable def hg1abababbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbabaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbabaabab : SqPack.T5.Cell19.CutGo.S31e52262bde04c78.fees.valid (27/262144) (7/65536) r1abababbbabababbbabaabab = true := by rw [panel_eq (a := r1abababbbabababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S31e52262bde04c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31e52262bde04c78.valid
theorem cents1abababbbabababbbabaabab : SqPack.T5.Cell19.CutGo.S31e52262bde04c78.fees.pass 25 5 (select hg1abababbbabababbbabaabab hw) (select vg1abababbbabababbbabaabab vw) = true := by decide +kernel
theorem g1abababbbabababbbabaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbabaabab hg1abababbbabababbbabaabab vg1abababbbabababbbabaabab cents1abababbbabababbbabaabab
theorem g1abababbbabababbbabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbabaaba := cutY (region := r1abababbbabababbbabaaba) g1abababbbabababbbabaabaa g1abababbbabababbbabaabab
noncomputable def r1abababbbabababbbabaabb : Panel := {r1abababbbabababbbabaab with xl := r1abababbbabababbbabaab.xl.mid r1abababbbabababbbabaab.xr}
noncomputable def hg1abababbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbabaabb : SqPack.T5.Cell19.CutGo.Se5ec01d6669f1d7a.fees.valid (27/262144) (7/65536) r1abababbbabababbbabaabb = true := by rw [panel_eq (a := r1abababbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Se5ec01d6669f1d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5ec01d6669f1d7a.valid
theorem cents1abababbbabababbbabaabb : SqPack.T5.Cell19.CutGo.Se5ec01d6669f1d7a.fees.pass 25 5 (select hg1abababbbabababbbabaabb hw) (select vg1abababbbabababbbabaabb vw) = true := by decide +kernel
theorem g1abababbbabababbbabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbabaabb hg1abababbbabababbbabaabb vg1abababbbabababbbabaabb cents1abababbbabababbbabaabb
theorem g1abababbbabababbbabaab : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbabaab := cutX (region := r1abababbbabababbbabaab) g1abababbbabababbbabaaba g1abababbbabababbbabaabb
theorem g1abababbbabababbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbabaa := cutY (region := r1abababbbabababbbabaa) g1abababbbabababbbabaaa g1abababbbabababbbabaab
noncomputable def r1abababbbabababbbabab : Panel := {r1abababbbabababbbaba with xl := r1abababbbabababbbaba.xl.mid r1abababbbabababbbaba.xr}
noncomputable def hg1abababbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbabab : SqPack.T5.Cell19.CutGo.S34fc4bf39d91e04a.fees.valid (27/262144) (7/65536) r1abababbbabababbbabab = true := by rw [panel_eq (a := r1abababbbabababbbabab) (b := SqPack.T5.Cell19.CutGo.S34fc4bf39d91e04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34fc4bf39d91e04a.valid
theorem cents1abababbbabababbbabab : SqPack.T5.Cell19.CutGo.S34fc4bf39d91e04a.fees.pass 25 5 (select hg1abababbbabababbbabab hw) (select vg1abababbbabababbbabab vw) = true := by decide +kernel
theorem g1abababbbabababbbabab : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbabab hg1abababbbabababbbabab vg1abababbbabababbbabab cents1abababbbabababbbabab
theorem g1abababbbabababbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbaba := cutX (region := r1abababbbabababbbaba) g1abababbbabababbbabaa g1abababbbabababbbabab
noncomputable def r1abababbbabababbbabb : Panel := {r1abababbbabababbbab with yl := r1abababbbabababbbab.yl.mid r1abababbbabababbbab.yr}
noncomputable def hg1abababbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbabb : SqPack.T5.Cell19.CutGo.S36ec5bdedde36ff0.fees.valid (27/262144) (7/65536) r1abababbbabababbbabb = true := by rw [panel_eq (a := r1abababbbabababbbabb) (b := SqPack.T5.Cell19.CutGo.S36ec5bdedde36ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36ec5bdedde36ff0.valid
theorem cents1abababbbabababbbabb : SqPack.T5.Cell19.CutGo.S36ec5bdedde36ff0.fees.pass 25 5 (select hg1abababbbabababbbabb hw) (select vg1abababbbabababbbabb vw) = true := by decide +kernel
theorem g1abababbbabababbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbabb hg1abababbbabababbbabb vg1abababbbabababbbabb cents1abababbbabababbbabb
theorem g1abababbbabababbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbab := cutY (region := r1abababbbabababbbab) g1abababbbabababbbaba g1abababbbabababbbabb
theorem g1abababbbabababbba : At table 25 5 (27/262144) (7/65536) r1abababbbabababbba := cutX (region := r1abababbbabababbba) g1abababbbabababbbaa g1abababbbabababbbab
noncomputable def r1abababbbabababbbb : Panel := {r1abababbbabababbb with yl := r1abababbbabababbb.yl.mid r1abababbbabababbb.yr}
noncomputable def r1abababbbabababbbba : Panel := {r1abababbbabababbbb with xr := r1abababbbabababbbb.xl.mid r1abababbbabababbbb.xr}
noncomputable def r1abababbbabababbbbaa : Panel := {r1abababbbabababbbba with yr := r1abababbbabababbbba.yl.mid r1abababbbabababbbba.yr}
noncomputable def r1abababbbabababbbbaaa : Panel := {r1abababbbabababbbbaa with xr := r1abababbbabababbbbaa.xl.mid r1abababbbabababbbbaa.xr}
noncomputable def hg1abababbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbbaaa : SqPack.T5.Cell19.CutGo.S4070cbd9d8130437.fees.valid (27/262144) (7/65536) r1abababbbabababbbbaaa = true := by rw [panel_eq (a := r1abababbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4070cbd9d8130437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4070cbd9d8130437.valid
theorem cents1abababbbabababbbbaaa : SqPack.T5.Cell19.CutGo.S4070cbd9d8130437.fees.pass 25 5 (select hg1abababbbabababbbbaaa hw) (select vg1abababbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abababbbabababbbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbbaaa hg1abababbbabababbbbaaa vg1abababbbabababbbbaaa cents1abababbbabababbbbaaa
noncomputable def r1abababbbabababbbbaab : Panel := {r1abababbbabababbbbaa with xl := r1abababbbabababbbbaa.xl.mid r1abababbbabababbbbaa.xr}
noncomputable def r1abababbbabababbbbaaba : Panel := {r1abababbbabababbbbaab with yr := r1abababbbabababbbbaab.yl.mid r1abababbbabababbbbaab.yr}
noncomputable def r1abababbbabababbbbaabaa : Panel := {r1abababbbabababbbbaaba with xr := r1abababbbabababbbbaaba.xl.mid r1abababbbabababbbbaaba.xr}
noncomputable def hg1abababbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S96f6bba6db3f8579.fees.valid (27/262144) (7/65536) r1abababbbabababbbbaabaa = true := by rw [panel_eq (a := r1abababbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S96f6bba6db3f8579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96f6bba6db3f8579.valid
theorem cents1abababbbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S96f6bba6db3f8579.fees.pass 25 5 (select hg1abababbbabababbbbaabaa hw) (select vg1abababbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abababbbabababbbbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbbaabaa hg1abababbbabababbbbaabaa vg1abababbbabababbbbaabaa cents1abababbbabababbbbaabaa
noncomputable def r1abababbbabababbbbaabab : Panel := {r1abababbbabababbbbaaba with xl := r1abababbbabababbbbaaba.xl.mid r1abababbbabababbbbaaba.xr}
noncomputable def hg1abababbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbbaabab : SqPack.T5.Cell19.CutGo.S08e98cb53019572d.fees.valid (27/262144) (7/65536) r1abababbbabababbbbaabab = true := by rw [panel_eq (a := r1abababbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S08e98cb53019572d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08e98cb53019572d.valid
theorem cents1abababbbabababbbbaabab : SqPack.T5.Cell19.CutGo.S08e98cb53019572d.fees.pass 25 5 (select hg1abababbbabababbbbaabab hw) (select vg1abababbbabababbbbaabab vw) = true := by decide +kernel
theorem g1abababbbabababbbbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbbaabab hg1abababbbabababbbbaabab vg1abababbbabababbbbaabab cents1abababbbabababbbbaabab
theorem g1abababbbabababbbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbaaba := cutX (region := r1abababbbabababbbbaaba) g1abababbbabababbbbaabaa g1abababbbabababbbbaabab
noncomputable def r1abababbbabababbbbaabb : Panel := {r1abababbbabababbbbaab with yl := r1abababbbabababbbbaab.yl.mid r1abababbbabababbbbaab.yr}
noncomputable def r1abababbbabababbbbaabba : Panel := {r1abababbbabababbbbaabb with xr := r1abababbbabababbbbaabb.xl.mid r1abababbbabababbbbaabb.xr}
noncomputable def r1abababbbabababbbbaabbaa : Panel := {r1abababbbabababbbbaabba with yr := r1abababbbabababbbbaabba.yl.mid r1abababbbabababbbbaabba.yr}
noncomputable def r1abababbbabababbbbaabbaaa : Panel := {r1abababbbabababbbbaabbaa with xr := r1abababbbabababbbbaabbaa.xl.mid r1abababbbabababbbbaabbaa.xr}
noncomputable def hg1abababbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Se4320d625705b6a1.fees.valid (27/262144) (7/65536) r1abababbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abababbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se4320d625705b6a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4320d625705b6a1.valid
theorem cents1abababbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Se4320d625705b6a1.fees.pass 25 5 (select hg1abababbbabababbbbaabbaaa hw) (select vg1abababbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abababbbabababbbbaabbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbbaabbaaa hg1abababbbabababbbbaabbaaa vg1abababbbabababbbbaabbaaa cents1abababbbabababbbbaabbaaa
noncomputable def r1abababbbabababbbbaabbaab : Panel := {r1abababbbabababbbbaabbaa with xl := r1abababbbabababbbbaabbaa.xl.mid r1abababbbabababbbbaabbaa.xr}
noncomputable def hg1abababbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S8856853c370f22c9.fees.valid (27/262144) (7/65536) r1abababbbabababbbbaabbaab = true := by rw [panel_eq (a := r1abababbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S8856853c370f22c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8856853c370f22c9.valid
theorem cents1abababbbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S8856853c370f22c9.fees.pass 25 5 (select hg1abababbbabababbbbaabbaab hw) (select vg1abababbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abababbbabababbbbaabbaab : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbbaabbaab hg1abababbbabababbbbaabbaab vg1abababbbabababbbbaabbaab cents1abababbbabababbbbaabbaab
theorem g1abababbbabababbbbaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbaabbaa := cutX (region := r1abababbbabababbbbaabbaa) g1abababbbabababbbbaabbaaa g1abababbbabababbbbaabbaab
noncomputable def r1abababbbabababbbbaabbab : Panel := {r1abababbbabababbbbaabba with yl := r1abababbbabababbbbaabba.yl.mid r1abababbbabababbbbaabba.yr}
noncomputable def r1abababbbabababbbbaabbaba : Panel := {r1abababbbabababbbbaabbab with xr := r1abababbbabababbbbaabbab.xl.mid r1abababbbabababbbbaabbab.xr}
noncomputable def hg1abababbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S8a137cabc48365fe.fees.valid (27/262144) (7/65536) r1abababbbabababbbbaabbaba = true := by rw [panel_eq (a := r1abababbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8a137cabc48365fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a137cabc48365fe.valid
theorem cents1abababbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S8a137cabc48365fe.fees.pass 25 5 (select hg1abababbbabababbbbaabbaba hw) (select vg1abababbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abababbbabababbbbaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbbaabbaba hg1abababbbabababbbbaabbaba vg1abababbbabababbbbaabbaba cents1abababbbabababbbbaabbaba
noncomputable def r1abababbbabababbbbaabbabb : Panel := {r1abababbbabababbbbaabbab with xl := r1abababbbabababbbbaabbab.xl.mid r1abababbbabababbbbaabbab.xr}
noncomputable def hg1abababbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S046e23119fb68b69.fees.valid (27/262144) (7/65536) r1abababbbabababbbbaabbabb = true := by rw [panel_eq (a := r1abababbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S046e23119fb68b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S046e23119fb68b69.valid
theorem cents1abababbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S046e23119fb68b69.fees.pass 25 5 (select hg1abababbbabababbbbaabbabb hw) (select vg1abababbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abababbbabababbbbaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbbaabbabb hg1abababbbabababbbbaabbabb vg1abababbbabababbbbaabbabb cents1abababbbabababbbbaabbabb
theorem g1abababbbabababbbbaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbaabbab := cutX (region := r1abababbbabababbbbaabbab) g1abababbbabababbbbaabbaba g1abababbbabababbbbaabbabb
theorem g1abababbbabababbbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbaabba := cutY (region := r1abababbbabababbbbaabba) g1abababbbabababbbbaabbaa g1abababbbabababbbbaabbab
noncomputable def r1abababbbabababbbbaabbb : Panel := {r1abababbbabababbbbaabb with xl := r1abababbbabababbbbaabb.xl.mid r1abababbbabababbbbaabb.xr}
noncomputable def hg1abababbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sbbebd8d013f083ae.fees.valid (27/262144) (7/65536) r1abababbbabababbbbaabbb = true := by rw [panel_eq (a := r1abababbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sbbebd8d013f083ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbebd8d013f083ae.valid
theorem cents1abababbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sbbebd8d013f083ae.fees.pass 25 5 (select hg1abababbbabababbbbaabbb hw) (select vg1abababbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abababbbabababbbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbbaabbb hg1abababbbabababbbbaabbb vg1abababbbabababbbbaabbb cents1abababbbabababbbbaabbb
theorem g1abababbbabababbbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbaabb := cutX (region := r1abababbbabababbbbaabb) g1abababbbabababbbbaabba g1abababbbabababbbbaabbb
theorem g1abababbbabababbbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbaab := cutY (region := r1abababbbabababbbbaab) g1abababbbabababbbbaaba g1abababbbabababbbbaabb
theorem g1abababbbabababbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbaa := cutX (region := r1abababbbabababbbbaa) g1abababbbabababbbbaaa g1abababbbabababbbbaab
noncomputable def r1abababbbabababbbbab : Panel := {r1abababbbabababbbba with yl := r1abababbbabababbbba.yl.mid r1abababbbabababbbba.yr}
noncomputable def r1abababbbabababbbbaba : Panel := {r1abababbbabababbbbab with xr := r1abababbbabababbbbab.xl.mid r1abababbbabababbbbab.xr}
noncomputable def r1abababbbabababbbbabaa : Panel := {r1abababbbabababbbbaba with yr := r1abababbbabababbbbaba.yl.mid r1abababbbabababbbbaba.yr}
noncomputable def hg1abababbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbbabaa : SqPack.T5.Cell19.CutGo.Sbb23462708fce99d.fees.valid (27/262144) (7/65536) r1abababbbabababbbbabaa = true := by rw [panel_eq (a := r1abababbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sbb23462708fce99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb23462708fce99d.valid
theorem cents1abababbbabababbbbabaa : SqPack.T5.Cell19.CutGo.Sbb23462708fce99d.fees.pass 25 5 (select hg1abababbbabababbbbabaa hw) (select vg1abababbbabababbbbabaa vw) = true := by decide +kernel
theorem g1abababbbabababbbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbbabaa hg1abababbbabababbbbabaa vg1abababbbabababbbbabaa cents1abababbbabababbbbabaa
noncomputable def r1abababbbabababbbbabab : Panel := {r1abababbbabababbbbaba with yl := r1abababbbabababbbbaba.yl.mid r1abababbbabababbbbaba.yr}
noncomputable def r1abababbbabababbbbababa : Panel := {r1abababbbabababbbbabab with xr := r1abababbbabababbbbabab.xl.mid r1abababbbabababbbbabab.xr}
noncomputable def hg1abababbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbbababa : SqPack.T5.Cell19.CutGo.S3535e30fd4ded922.fees.valid (27/262144) (7/65536) r1abababbbabababbbbababa = true := by rw [panel_eq (a := r1abababbbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S3535e30fd4ded922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3535e30fd4ded922.valid
theorem cents1abababbbabababbbbababa : SqPack.T5.Cell19.CutGo.S3535e30fd4ded922.fees.pass 25 5 (select hg1abababbbabababbbbababa hw) (select vg1abababbbabababbbbababa vw) = true := by decide +kernel
theorem g1abababbbabababbbbababa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbbababa hg1abababbbabababbbbababa vg1abababbbabababbbbababa cents1abababbbabababbbbababa
noncomputable def r1abababbbabababbbbababb : Panel := {r1abababbbabababbbbabab with xl := r1abababbbabababbbbabab.xl.mid r1abababbbabababbbbabab.xr}
noncomputable def r1abababbbabababbbbababba : Panel := {r1abababbbabababbbbababb with yr := r1abababbbabababbbbababb.yl.mid r1abababbbabababbbbababb.yr}
noncomputable def hg1abababbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbbababba : SqPack.T5.Cell19.CutGo.S9fc7d8f99d0942c8.fees.valid (27/262144) (7/65536) r1abababbbabababbbbababba = true := by rw [panel_eq (a := r1abababbbabababbbbababba) (b := SqPack.T5.Cell19.CutGo.S9fc7d8f99d0942c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fc7d8f99d0942c8.valid
theorem cents1abababbbabababbbbababba : SqPack.T5.Cell19.CutGo.S9fc7d8f99d0942c8.fees.pass 25 5 (select hg1abababbbabababbbbababba hw) (select vg1abababbbabababbbbababba vw) = true := by decide +kernel
theorem g1abababbbabababbbbababba : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbbababba hg1abababbbabababbbbababba vg1abababbbabababbbbababba cents1abababbbabababbbbababba
noncomputable def r1abababbbabababbbbababbb : Panel := {r1abababbbabababbbbababb with yl := r1abababbbabababbbbababb.yl.mid r1abababbbabababbbbababb.yr}
noncomputable def r1abababbbabababbbbababbba : Panel := {r1abababbbabababbbbababbb with xr := r1abababbbabababbbbababbb.xl.mid r1abababbbabababbbbababbb.xr}
noncomputable def hg1abababbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbbababbba : SqPack.T5.Cell19.CutGo.S0c344a571ec9cdba.fees.valid (27/262144) (7/65536) r1abababbbabababbbbababbba = true := by rw [panel_eq (a := r1abababbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S0c344a571ec9cdba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c344a571ec9cdba.valid
theorem cents1abababbbabababbbbababbba : SqPack.T5.Cell19.CutGo.S0c344a571ec9cdba.fees.pass 25 5 (select hg1abababbbabababbbbababbba hw) (select vg1abababbbabababbbbababbba vw) = true := by decide +kernel
theorem g1abababbbabababbbbababbba : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbbababbba hg1abababbbabababbbbababbba vg1abababbbabababbbbababbba cents1abababbbabababbbbababbba
noncomputable def r1abababbbabababbbbababbbb : Panel := {r1abababbbabababbbbababbb with xl := r1abababbbabababbbbababbb.xl.mid r1abababbbabababbbbababbb.xr}
noncomputable def hg1abababbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbbababbbb : SqPack.T5.Cell19.CutGo.Sf4ddf514c1b20ca6.fees.valid (27/262144) (7/65536) r1abababbbabababbbbababbbb = true := by rw [panel_eq (a := r1abababbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.Sf4ddf514c1b20ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4ddf514c1b20ca6.valid
theorem cents1abababbbabababbbbababbbb : SqPack.T5.Cell19.CutGo.Sf4ddf514c1b20ca6.fees.pass 25 5 (select hg1abababbbabababbbbababbbb hw) (select vg1abababbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abababbbabababbbbababbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbbababbbb hg1abababbbabababbbbababbbb vg1abababbbabababbbbababbbb cents1abababbbabababbbbababbbb
theorem g1abababbbabababbbbababbb : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbababbb := cutX (region := r1abababbbabababbbbababbb) g1abababbbabababbbbababbba g1abababbbabababbbbababbbb
theorem g1abababbbabababbbbababb : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbababb := cutY (region := r1abababbbabababbbbababb) g1abababbbabababbbbababba g1abababbbabababbbbababbb
theorem g1abababbbabababbbbabab : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbabab := cutX (region := r1abababbbabababbbbabab) g1abababbbabababbbbababa g1abababbbabababbbbababb
theorem g1abababbbabababbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbaba := cutY (region := r1abababbbabababbbbaba) g1abababbbabababbbbabaa g1abababbbabababbbbabab
noncomputable def r1abababbbabababbbbabb : Panel := {r1abababbbabababbbbab with xl := r1abababbbabababbbbab.xl.mid r1abababbbabababbbbab.xr}
noncomputable def r1abababbbabababbbbabba : Panel := {r1abababbbabababbbbabb with yr := r1abababbbabababbbbabb.yl.mid r1abababbbabababbbbabb.yr}
noncomputable def r1abababbbabababbbbabbaa : Panel := {r1abababbbabababbbbabba with xr := r1abababbbabababbbbabba.xl.mid r1abababbbabababbbbabba.xr}
noncomputable def r1abababbbabababbbbabbaaa : Panel := {r1abababbbabababbbbabbaa with yr := r1abababbbabababbbbabbaa.yl.mid r1abababbbabababbbbabbaa.yr}
noncomputable def r1abababbbabababbbbabbaaaa : Panel := {r1abababbbabababbbbabbaaa with xr := r1abababbbabababbbbabbaaa.xl.mid r1abababbbabababbbbabbaaa.xr}
noncomputable def r1abababbbabababbbbabbaaaaa : Panel := {r1abababbbabababbbbabbaaaa with yr := r1abababbbabababbbbabbaaaa.yl.mid r1abababbbabababbbbabbaaaa.yr}
noncomputable def hg1abababbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbbabbaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Sb61132a65db55dbd.fees.valid (27/262144) (7/65536) r1abababbbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1abababbbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb61132a65db55dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb61132a65db55dbd.valid
theorem cents1abababbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Sb61132a65db55dbd.fees.pass 25 5 (select hg1abababbbabababbbbabbaaaaa hw) (select vg1abababbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abababbbabababbbbabbaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbbabbaaaaa hg1abababbbabababbbbabbaaaaa vg1abababbbabababbbbabbaaaaa cents1abababbbabababbbbabbaaaaa
noncomputable def r1abababbbabababbbbabbaaaab : Panel := {r1abababbbabababbbbabbaaaa with yl := r1abababbbabababbbbabbaaaa.yl.mid r1abababbbabababbbbabbaaaa.yr}
noncomputable def hg1abababbbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbbabbaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGo.S40b9a954cf04b5c9.fees.valid (27/262144) (7/65536) r1abababbbabababbbbabbaaaab = true := by rw [panel_eq (a := r1abababbbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGo.S40b9a954cf04b5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40b9a954cf04b5c9.valid
theorem cents1abababbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGo.S40b9a954cf04b5c9.fees.pass 25 5 (select hg1abababbbabababbbbabbaaaab hw) (select vg1abababbbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abababbbabababbbbabbaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbbabbaaaab hg1abababbbabababbbbabbaaaab vg1abababbbabababbbbabbaaaab cents1abababbbabababbbbabbaaaab
theorem g1abababbbabababbbbabbaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbabbaaaa := cutY (region := r1abababbbabababbbbabbaaaa) g1abababbbabababbbbabbaaaaa g1abababbbabababbbbabbaaaab
noncomputable def r1abababbbabababbbbabbaaab : Panel := {r1abababbbabababbbbabbaaa with xl := r1abababbbabababbbbabbaaa.xl.mid r1abababbbabababbbbabbaaa.xr}
noncomputable def hg1abababbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbbabbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Se3c107197d955920.fees.valid (27/262144) (7/65536) r1abababbbabababbbbabbaaab = true := by rw [panel_eq (a := r1abababbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Se3c107197d955920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3c107197d955920.valid
theorem cents1abababbbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Se3c107197d955920.fees.pass 25 5 (select hg1abababbbabababbbbabbaaab hw) (select vg1abababbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abababbbabababbbbabbaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbbabbaaab hg1abababbbabababbbbabbaaab vg1abababbbabababbbbabbaaab cents1abababbbabababbbbabbaaab
theorem g1abababbbabababbbbabbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbabbaaa := cutX (region := r1abababbbabababbbbabbaaa) g1abababbbabababbbbabbaaaa g1abababbbabababbbbabbaaab
noncomputable def r1abababbbabababbbbabbaab : Panel := {r1abababbbabababbbbabbaa with yl := r1abababbbabababbbbabbaa.yl.mid r1abababbbabababbbbabbaa.yr}
noncomputable def hg1abababbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S454013335aad9160.fees.valid (27/262144) (7/65536) r1abababbbabababbbbabbaab = true := by rw [panel_eq (a := r1abababbbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S454013335aad9160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S454013335aad9160.valid
theorem cents1abababbbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S454013335aad9160.fees.pass 25 5 (select hg1abababbbabababbbbabbaab hw) (select vg1abababbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1abababbbabababbbbabbaab : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbbabbaab hg1abababbbabababbbbabbaab vg1abababbbabababbbbabbaab cents1abababbbabababbbbabbaab
theorem g1abababbbabababbbbabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbabbaa := cutY (region := r1abababbbabababbbbabbaa) g1abababbbabababbbbabbaaa g1abababbbabababbbbabbaab
noncomputable def r1abababbbabababbbbabbab : Panel := {r1abababbbabababbbbabba with xl := r1abababbbabababbbbabba.xl.mid r1abababbbabababbbbabba.xr}
noncomputable def hg1abababbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbbabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbbabbab : SqPack.T5.Cell19.CutGo.Se0d716e98ef468f8.fees.valid (27/262144) (7/65536) r1abababbbabababbbbabbab = true := by rw [panel_eq (a := r1abababbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Se0d716e98ef468f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0d716e98ef468f8.valid
theorem cents1abababbbabababbbbabbab : SqPack.T5.Cell19.CutGo.Se0d716e98ef468f8.fees.pass 25 5 (select hg1abababbbabababbbbabbab hw) (select vg1abababbbabababbbbabbab vw) = true := by decide +kernel
theorem g1abababbbabababbbbabbab : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbbabbab hg1abababbbabababbbbabbab vg1abababbbabababbbbabbab cents1abababbbabababbbbabbab
theorem g1abababbbabababbbbabba : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbabba := cutX (region := r1abababbbabababbbbabba) g1abababbbabababbbbabbaa g1abababbbabababbbbabbab
noncomputable def r1abababbbabababbbbabbb : Panel := {r1abababbbabababbbbabb with yl := r1abababbbabababbbbabb.yl.mid r1abababbbabababbbbabb.yr}
noncomputable def hg1abababbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbbabbb : SqPack.T5.Cell19.CutGo.Sab6a685d995f61c4.fees.valid (27/262144) (7/65536) r1abababbbabababbbbabbb = true := by rw [panel_eq (a := r1abababbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sab6a685d995f61c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab6a685d995f61c4.valid
theorem cents1abababbbabababbbbabbb : SqPack.T5.Cell19.CutGo.Sab6a685d995f61c4.fees.pass 25 5 (select hg1abababbbabababbbbabbb hw) (select vg1abababbbabababbbbabbb vw) = true := by decide +kernel
theorem g1abababbbabababbbbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbbabbb hg1abababbbabababbbbabbb vg1abababbbabababbbbabbb cents1abababbbabababbbbabbb
theorem g1abababbbabababbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbabb := cutY (region := r1abababbbabababbbbabb) g1abababbbabababbbbabba g1abababbbabababbbbabbb
theorem g1abababbbabababbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbab := cutX (region := r1abababbbabababbbbab) g1abababbbabababbbbaba g1abababbbabababbbbabb
theorem g1abababbbabababbbba : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbba := cutY (region := r1abababbbabababbbba) g1abababbbabababbbbaa g1abababbbabababbbbab
noncomputable def r1abababbbabababbbbb : Panel := {r1abababbbabababbbb with xl := r1abababbbabababbbb.xl.mid r1abababbbabababbbb.xr}
noncomputable def hg1abababbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababbbbb : SqPack.T5.Cell19.CutGo.Sfb5d805285aa8e3f.fees.valid (27/262144) (7/65536) r1abababbbabababbbbb = true := by rw [panel_eq (a := r1abababbbabababbbbb) (b := SqPack.T5.Cell19.CutGo.Sfb5d805285aa8e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb5d805285aa8e3f.valid
theorem cents1abababbbabababbbbb : SqPack.T5.Cell19.CutGo.Sfb5d805285aa8e3f.fees.pass 25 5 (select hg1abababbbabababbbbb hw) (select vg1abababbbabababbbbb vw) = true := by decide +kernel
theorem g1abababbbabababbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababbbbb hg1abababbbabababbbbb vg1abababbbabababbbbb cents1abababbbabababbbbb
theorem g1abababbbabababbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabababbbb := cutX (region := r1abababbbabababbbb) g1abababbbabababbbba g1abababbbabababbbbb
theorem g1abababbbabababbb : At table 25 5 (27/262144) (7/65536) r1abababbbabababbb := cutY (region := r1abababbbabababbb) g1abababbbabababbba g1abababbbabababbbb
theorem g1abababbbabababb : At table 25 5 (27/262144) (7/65536) r1abababbbabababb := cutX (region := r1abababbbabababb) g1abababbbabababba g1abababbbabababbb
#print axioms g1abababbbabababb
end SqPack.T5.Cell19.Cut25N5B0
