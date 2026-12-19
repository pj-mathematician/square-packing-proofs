import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1965
import SqPack.T5.Cell19.CutGo1968
import SqPack.T5.Cell19.CutGo1969
import SqPack.T5.Cell19.CutGo1970
import SqPack.T5.Cell19.CutGo1971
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
noncomputable def r1baaababbabababb : Panel := {r1baaababbababab with yl := r1baaababbababab.yl.mid r1baaababbababab.yr}
noncomputable def r1baaababbabababba : Panel := {r1baaababbabababb with xr := r1baaababbabababb.xl.mid r1baaababbabababb.xr}
noncomputable def hg1baaababbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababba : SqPack.T5.Cell19.CutGo.Sd31d9e39f8f8c598.fees.valid (21/65536) (11/32768) r1baaababbabababba = true := by rw [panel_eq (a := r1baaababbabababba) (b := SqPack.T5.Cell19.CutGo.Sd31d9e39f8f8c598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd31d9e39f8f8c598.valid
theorem cents1baaababbabababba : SqPack.T5.Cell19.CutGo.Sd31d9e39f8f8c598.fees.pass 25 5 (select hg1baaababbabababba hw) (select vg1baaababbabababba vw) = true := by decide +kernel
theorem g1baaababbabababba : At table 25 5 (21/65536) (11/32768) r1baaababbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababba hg1baaababbabababba vg1baaababbabababba cents1baaababbabababba
noncomputable def r1baaababbabababbb : Panel := {r1baaababbabababb with xl := r1baaababbabababb.xl.mid r1baaababbabababb.xr}
noncomputable def r1baaababbabababbba : Panel := {r1baaababbabababbb with yr := r1baaababbabababbb.yl.mid r1baaababbabababbb.yr}
noncomputable def r1baaababbabababbbaa : Panel := {r1baaababbabababbba with xr := r1baaababbabababbba.xl.mid r1baaababbabababbba.xr}
noncomputable def r1baaababbabababbbaaa : Panel := {r1baaababbabababbbaa with yr := r1baaababbabababbbaa.yl.mid r1baaababbabababbbaa.yr}
noncomputable def hg1baaababbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbaaa : SqPack.T5.Cell19.CutGo.S5b66a8fa35747e46.fees.valid (21/65536) (11/32768) r1baaababbabababbbaaa = true := by rw [panel_eq (a := r1baaababbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S5b66a8fa35747e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b66a8fa35747e46.valid
theorem cents1baaababbabababbbaaa : SqPack.T5.Cell19.CutGo.S5b66a8fa35747e46.fees.pass 25 5 (select hg1baaababbabababbbaaa hw) (select vg1baaababbabababbbaaa vw) = true := by decide +kernel
theorem g1baaababbabababbbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbaaa hg1baaababbabababbbaaa vg1baaababbabababbbaaa cents1baaababbabababbbaaa
noncomputable def r1baaababbabababbbaab : Panel := {r1baaababbabababbbaa with yl := r1baaababbabababbbaa.yl.mid r1baaababbabababbbaa.yr}
noncomputable def r1baaababbabababbbaaba : Panel := {r1baaababbabababbbaab with xr := r1baaababbabababbbaab.xl.mid r1baaababbabababbbaab.xr}
noncomputable def hg1baaababbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbaaba : SqPack.T5.Cell19.CutGo.Sfc260c8beb824448.fees.valid (21/65536) (11/32768) r1baaababbabababbbaaba = true := by rw [panel_eq (a := r1baaababbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sfc260c8beb824448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc260c8beb824448.valid
theorem cents1baaababbabababbbaaba : SqPack.T5.Cell19.CutGo.Sfc260c8beb824448.fees.pass 25 5 (select hg1baaababbabababbbaaba hw) (select vg1baaababbabababbbaaba vw) = true := by decide +kernel
theorem g1baaababbabababbbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbaaba hg1baaababbabababbbaaba vg1baaababbabababbbaaba cents1baaababbabababbbaaba
noncomputable def r1baaababbabababbbaabb : Panel := {r1baaababbabababbbaab with xl := r1baaababbabababbbaab.xl.mid r1baaababbabababbbaab.xr}
noncomputable def r1baaababbabababbbaabba : Panel := {r1baaababbabababbbaabb with yr := r1baaababbabababbbaabb.yl.mid r1baaababbabababbbaabb.yr}
noncomputable def r1baaababbabababbbaabbaa : Panel := {r1baaababbabababbbaabba with xr := r1baaababbabababbbaabba.xl.mid r1baaababbabababbbaabba.xr}
noncomputable def hg1baaababbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbaabbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S4b2c2f3d2707b073.fees.valid (21/65536) (11/32768) r1baaababbabababbbaabbaa = true := by rw [panel_eq (a := r1baaababbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S4b2c2f3d2707b073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b2c2f3d2707b073.valid
theorem cents1baaababbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S4b2c2f3d2707b073.fees.pass 25 5 (select hg1baaababbabababbbaabbaa hw) (select vg1baaababbabababbbaabbaa vw) = true := by decide +kernel
theorem g1baaababbabababbbaabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbaabbaa hg1baaababbabababbbaabbaa vg1baaababbabababbbaabbaa cents1baaababbabababbbaabbaa
noncomputable def r1baaababbabababbbaabbab : Panel := {r1baaababbabababbbaabba with xl := r1baaababbabababbbaabba.xl.mid r1baaababbabababbbaabba.xr}
noncomputable def r1baaababbabababbbaabbaba : Panel := {r1baaababbabababbbaabbab with yr := r1baaababbabababbbaabbab.yl.mid r1baaababbabababbbaabbab.yr}
noncomputable def hg1baaababbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbaabbaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbaabbaba : SqPack.T5.Cell19.CutGo.Sba7829c83ef0f789.fees.valid (21/65536) (11/32768) r1baaababbabababbbaabbaba = true := by rw [panel_eq (a := r1baaababbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sba7829c83ef0f789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba7829c83ef0f789.valid
theorem cents1baaababbabababbbaabbaba : SqPack.T5.Cell19.CutGo.Sba7829c83ef0f789.fees.pass 25 5 (select hg1baaababbabababbbaabbaba hw) (select vg1baaababbabababbbaabbaba vw) = true := by decide +kernel
theorem g1baaababbabababbbaabbaba : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbaabbaba hg1baaababbabababbbaabbaba vg1baaababbabababbbaabbaba cents1baaababbabababbbaabbaba
noncomputable def r1baaababbabababbbaabbabb : Panel := {r1baaababbabababbbaabbab with yl := r1baaababbabababbbaabbab.yl.mid r1baaababbabababbbaabbab.yr}
noncomputable def r1baaababbabababbbaabbabba : Panel := {r1baaababbabababbbaabbabb with xr := r1baaababbabababbbaabbabb.xl.mid r1baaababbabababbbaabbabb.xr}
noncomputable def hg1baaababbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sa8e9efcea7337f53.fees.valid (21/65536) (11/32768) r1baaababbabababbbaabbabba = true := by rw [panel_eq (a := r1baaababbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sa8e9efcea7337f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8e9efcea7337f53.valid
theorem cents1baaababbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sa8e9efcea7337f53.fees.pass 25 5 (select hg1baaababbabababbbaabbabba hw) (select vg1baaababbabababbbaabbabba vw) = true := by decide +kernel
theorem g1baaababbabababbbaabbabba : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbaabbabba hg1baaababbabababbbaabbabba vg1baaababbabababbbaabbabba cents1baaababbabababbbaabbabba
noncomputable def r1baaababbabababbbaabbabbb : Panel := {r1baaababbabababbbaabbabb with xl := r1baaababbabababbbaabbabb.xl.mid r1baaababbabababbbaabbabb.xr}
noncomputable def hg1baaababbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbaabbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S4963bcad37d84e86.fees.valid (21/65536) (11/32768) r1baaababbabababbbaabbabbb = true := by rw [panel_eq (a := r1baaababbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S4963bcad37d84e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4963bcad37d84e86.valid
theorem cents1baaababbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S4963bcad37d84e86.fees.pass 25 5 (select hg1baaababbabababbbaabbabbb hw) (select vg1baaababbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1baaababbabababbbaabbabbb : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbaabbabbb hg1baaababbabababbbaabbabbb vg1baaababbabababbbaabbabbb cents1baaababbabababbbaabbabbb
theorem g1baaababbabababbbaabbabb : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbaabbabb := cutX (region := r1baaababbabababbbaabbabb) g1baaababbabababbbaabbabba g1baaababbabababbbaabbabbb
theorem g1baaababbabababbbaabbab : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbaabbab := cutY (region := r1baaababbabababbbaabbab) g1baaababbabababbbaabbaba g1baaababbabababbbaabbabb
theorem g1baaababbabababbbaabba : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbaabba := cutX (region := r1baaababbabababbbaabba) g1baaababbabababbbaabbaa g1baaababbabababbbaabbab
noncomputable def r1baaababbabababbbaabbb : Panel := {r1baaababbabababbbaabb with yl := r1baaababbabababbbaabb.yl.mid r1baaababbabababbbaabb.yr}
noncomputable def r1baaababbabababbbaabbba : Panel := {r1baaababbabababbbaabbb with xr := r1baaababbabababbbaabbb.xl.mid r1baaababbabababbbaabbb.xr}
noncomputable def hg1baaababbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbaabbba : SqPack.T5.Cell19.CutGo.Sc214ebda8a20da85.fees.valid (21/65536) (11/32768) r1baaababbabababbbaabbba = true := by rw [panel_eq (a := r1baaababbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sc214ebda8a20da85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc214ebda8a20da85.valid
theorem cents1baaababbabababbbaabbba : SqPack.T5.Cell19.CutGo.Sc214ebda8a20da85.fees.pass 25 5 (select hg1baaababbabababbbaabbba hw) (select vg1baaababbabababbbaabbba vw) = true := by decide +kernel
theorem g1baaababbabababbbaabbba : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbaabbba hg1baaababbabababbbaabbba vg1baaababbabababbbaabbba cents1baaababbabababbbaabbba
noncomputable def r1baaababbabababbbaabbbb : Panel := {r1baaababbabababbbaabbb with xl := r1baaababbabababbbaabbb.xl.mid r1baaababbabababbbaabbb.xr}
noncomputable def r1baaababbabababbbaabbbba : Panel := {r1baaababbabababbbaabbbb with yr := r1baaababbabababbbaabbbb.yl.mid r1baaababbabababbbaabbbb.yr}
noncomputable def r1baaababbabababbbaabbbbaa : Panel := {r1baaababbabababbbaabbbba with xr := r1baaababbabababbbaabbbba.xl.mid r1baaababbabababbbaabbbba.xr}
noncomputable def hg1baaababbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S734c0177b5d9bcce.fees.valid (21/65536) (11/32768) r1baaababbabababbbaabbbbaa = true := by rw [panel_eq (a := r1baaababbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S734c0177b5d9bcce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S734c0177b5d9bcce.valid
theorem cents1baaababbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S734c0177b5d9bcce.fees.pass 25 5 (select hg1baaababbabababbbaabbbbaa hw) (select vg1baaababbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaababbabababbbaabbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbaabbbbaa hg1baaababbabababbbaabbbbaa vg1baaababbabababbbaabbbbaa cents1baaababbabababbbaabbbbaa
noncomputable def r1baaababbabababbbaabbbbab : Panel := {r1baaababbabababbbaabbbba with xl := r1baaababbabababbbaabbbba.xl.mid r1baaababbabababbbaabbbba.xr}
noncomputable def hg1baaababbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Seb6cc6de35ce67fb.fees.valid (21/65536) (11/32768) r1baaababbabababbbaabbbbab = true := by rw [panel_eq (a := r1baaababbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Seb6cc6de35ce67fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb6cc6de35ce67fb.valid
theorem cents1baaababbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Seb6cc6de35ce67fb.fees.pass 25 5 (select hg1baaababbabababbbaabbbbab hw) (select vg1baaababbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaababbabababbbaabbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbaabbbbab hg1baaababbabababbbaabbbbab vg1baaababbabababbbaabbbbab cents1baaababbabababbbaabbbbab
theorem g1baaababbabababbbaabbbba : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbaabbbba := cutX (region := r1baaababbabababbbaabbbba) g1baaababbabababbbaabbbbaa g1baaababbabababbbaabbbbab
noncomputable def r1baaababbabababbbaabbbbb : Panel := {r1baaababbabababbbaabbbb with yl := r1baaababbabababbbaabbbb.yl.mid r1baaababbabababbbaabbbb.yr}
noncomputable def hg1baaababbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sa821b6a604a3c1d8.fees.valid (21/65536) (11/32768) r1baaababbabababbbaabbbbb = true := by rw [panel_eq (a := r1baaababbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sa821b6a604a3c1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa821b6a604a3c1d8.valid
theorem cents1baaababbabababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sa821b6a604a3c1d8.fees.pass 25 5 (select hg1baaababbabababbbaabbbbb hw) (select vg1baaababbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaababbabababbbaabbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbaabbbbb hg1baaababbabababbbaabbbbb vg1baaababbabababbbaabbbbb cents1baaababbabababbbaabbbbb
theorem g1baaababbabababbbaabbbb : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbaabbbb := cutY (region := r1baaababbabababbbaabbbb) g1baaababbabababbbaabbbba g1baaababbabababbbaabbbbb
theorem g1baaababbabababbbaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbaabbb := cutX (region := r1baaababbabababbbaabbb) g1baaababbabababbbaabbba g1baaababbabababbbaabbbb
theorem g1baaababbabababbbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbaabb := cutY (region := r1baaababbabababbbaabb) g1baaababbabababbbaabba g1baaababbabababbbaabbb
theorem g1baaababbabababbbaab : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbaab := cutX (region := r1baaababbabababbbaab) g1baaababbabababbbaaba g1baaababbabababbbaabb
theorem g1baaababbabababbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbaa := cutY (region := r1baaababbabababbbaa) g1baaababbabababbbaaa g1baaababbabababbbaab
noncomputable def r1baaababbabababbbab : Panel := {r1baaababbabababbba with xl := r1baaababbabababbba.xl.mid r1baaababbabababbba.xr}
noncomputable def r1baaababbabababbbaba : Panel := {r1baaababbabababbbab with yr := r1baaababbabababbbab.yl.mid r1baaababbabababbbab.yr}
noncomputable def r1baaababbabababbbabaa : Panel := {r1baaababbabababbbaba with xr := r1baaababbabababbbaba.xl.mid r1baaababbabababbbaba.xr}
noncomputable def r1baaababbabababbbabaaa : Panel := {r1baaababbabababbbabaa with yr := r1baaababbabababbbabaa.yl.mid r1baaababbabababbbabaa.yr}
noncomputable def r1baaababbabababbbabaaaa : Panel := {r1baaababbabababbbabaaa with xr := r1baaababbabababbbabaaa.xl.mid r1baaababbabababbbabaaa.xr}
noncomputable def r1baaababbabababbbabaaaaa : Panel := {r1baaababbabababbbabaaaa with yr := r1baaababbabababbbabaaaa.yl.mid r1baaababbabababbbabaaaa.yr}
noncomputable def r1baaababbabababbbabaaaaaa : Panel := {r1baaababbabababbbabaaaaa with xr := r1baaababbabababbbabaaaaa.xl.mid r1baaababbabababbbabaaaaa.xr}
noncomputable def hg1baaababbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb2380796dd7373cc.fees.valid (21/65536) (11/32768) r1baaababbabababbbabaaaaaa = true := by rw [panel_eq (a := r1baaababbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb2380796dd7373cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2380796dd7373cc.valid
theorem cents1baaababbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb2380796dd7373cc.fees.pass 25 5 (select hg1baaababbabababbbabaaaaaa hw) (select vg1baaababbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaababbabababbbabaaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbabaaaaaa hg1baaababbabababbbabaaaaaa vg1baaababbabababbbabaaaaaa cents1baaababbabababbbabaaaaaa
noncomputable def r1baaababbabababbbabaaaaab : Panel := {r1baaababbabababbbabaaaaa with xl := r1baaababbabababbbabaaaaa.xl.mid r1baaababbabababbbabaaaaa.xr}
noncomputable def hg1baaababbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbabaaaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.Sbbd5baf85565d930.fees.valid (21/65536) (11/32768) r1baaababbabababbbabaaaaab = true := by rw [panel_eq (a := r1baaababbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.Sbbd5baf85565d930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbd5baf85565d930.valid
theorem cents1baaababbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.Sbbd5baf85565d930.fees.pass 25 5 (select hg1baaababbabababbbabaaaaab hw) (select vg1baaababbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1baaababbabababbbabaaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbabaaaaab hg1baaababbabababbbabaaaaab vg1baaababbabababbbabaaaaab cents1baaababbabababbbabaaaaab
theorem g1baaababbabababbbabaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbabaaaaa := cutX (region := r1baaababbabababbbabaaaaa) g1baaababbabababbbabaaaaaa g1baaababbabababbbabaaaaab
noncomputable def r1baaababbabababbbabaaaab : Panel := {r1baaababbabababbbabaaaa with yl := r1baaababbabababbbabaaaa.yl.mid r1baaababbabababbbabaaaa.yr}
noncomputable def r1baaababbabababbbabaaaaba : Panel := {r1baaababbabababbbabaaaab with xr := r1baaababbabababbbabaaaab.xl.mid r1baaababbabababbbabaaaab.xr}
noncomputable def hg1baaababbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbabaaaaba : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sc0fa61a53154a677.fees.valid (21/65536) (11/32768) r1baaababbabababbbabaaaaba = true := by rw [panel_eq (a := r1baaababbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc0fa61a53154a677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0fa61a53154a677.valid
theorem cents1baaababbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sc0fa61a53154a677.fees.pass 25 5 (select hg1baaababbabababbbabaaaaba hw) (select vg1baaababbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaababbabababbbabaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbabaaaaba hg1baaababbabababbbabaaaaba vg1baaababbabababbbabaaaaba cents1baaababbabababbbabaaaaba
noncomputable def r1baaababbabababbbabaaaabb : Panel := {r1baaababbabababbbabaaaab with xl := r1baaababbabababbbabaaaab.xl.mid r1baaababbabababbbabaaaab.xr}
noncomputable def hg1baaababbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S9115f130aa09c507.fees.valid (21/65536) (11/32768) r1baaababbabababbbabaaaabb = true := by rw [panel_eq (a := r1baaababbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S9115f130aa09c507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9115f130aa09c507.valid
theorem cents1baaababbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S9115f130aa09c507.fees.pass 25 5 (select hg1baaababbabababbbabaaaabb hw) (select vg1baaababbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaababbabababbbabaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbabaaaabb hg1baaababbabababbbabaaaabb vg1baaababbabababbbabaaaabb cents1baaababbabababbbabaaaabb
theorem g1baaababbabababbbabaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbabaaaab := cutX (region := r1baaababbabababbbabaaaab) g1baaababbabababbbabaaaaba g1baaababbabababbbabaaaabb
theorem g1baaababbabababbbabaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbabaaaa := cutY (region := r1baaababbabababbbabaaaa) g1baaababbabababbbabaaaaa g1baaababbabababbbabaaaab
noncomputable def r1baaababbabababbbabaaab : Panel := {r1baaababbabababbbabaaa with xl := r1baaababbabababbbabaaa.xl.mid r1baaababbabababbbabaaa.xr}
noncomputable def hg1baaababbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbabaaab : SqPack.T5.Cell19.CutGo.S1402e9fcc3dbd20d.fees.valid (21/65536) (11/32768) r1baaababbabababbbabaaab = true := by rw [panel_eq (a := r1baaababbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S1402e9fcc3dbd20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1402e9fcc3dbd20d.valid
theorem cents1baaababbabababbbabaaab : SqPack.T5.Cell19.CutGo.S1402e9fcc3dbd20d.fees.pass 25 5 (select hg1baaababbabababbbabaaab hw) (select vg1baaababbabababbbabaaab vw) = true := by decide +kernel
theorem g1baaababbabababbbabaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbabaaab hg1baaababbabababbbabaaab vg1baaababbabababbbabaaab cents1baaababbabababbbabaaab
theorem g1baaababbabababbbabaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbabaaa := cutX (region := r1baaababbabababbbabaaa) g1baaababbabababbbabaaaa g1baaababbabababbbabaaab
noncomputable def r1baaababbabababbbabaab : Panel := {r1baaababbabababbbabaa with yl := r1baaababbabababbbabaa.yl.mid r1baaababbabababbbabaa.yr}
noncomputable def hg1baaababbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbabaab : SqPack.T5.Cell19.CutGo.Sc51338f7f5a8567c.fees.valid (21/65536) (11/32768) r1baaababbabababbbabaab = true := by rw [panel_eq (a := r1baaababbabababbbabaab) (b := SqPack.T5.Cell19.CutGo.Sc51338f7f5a8567c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc51338f7f5a8567c.valid
theorem cents1baaababbabababbbabaab : SqPack.T5.Cell19.CutGo.Sc51338f7f5a8567c.fees.pass 25 5 (select hg1baaababbabababbbabaab hw) (select vg1baaababbabababbbabaab vw) = true := by decide +kernel
theorem g1baaababbabababbbabaab : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbabaab hg1baaababbabababbbabaab vg1baaababbabababbbabaab cents1baaababbabababbbabaab
theorem g1baaababbabababbbabaa : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbabaa := cutY (region := r1baaababbabababbbabaa) g1baaababbabababbbabaaa g1baaababbabababbbabaab
noncomputable def r1baaababbabababbbabab : Panel := {r1baaababbabababbbaba with xl := r1baaababbabababbbaba.xl.mid r1baaababbabababbbaba.xr}
noncomputable def hg1baaababbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbabab : SqPack.T5.Cell19.CutGo.Sd6a0a95eb85d1708.fees.valid (21/65536) (11/32768) r1baaababbabababbbabab = true := by rw [panel_eq (a := r1baaababbabababbbabab) (b := SqPack.T5.Cell19.CutGo.Sd6a0a95eb85d1708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6a0a95eb85d1708.valid
theorem cents1baaababbabababbbabab : SqPack.T5.Cell19.CutGo.Sd6a0a95eb85d1708.fees.pass 25 5 (select hg1baaababbabababbbabab hw) (select vg1baaababbabababbbabab vw) = true := by decide +kernel
theorem g1baaababbabababbbabab : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbabab hg1baaababbabababbbabab vg1baaababbabababbbabab cents1baaababbabababbbabab
theorem g1baaababbabababbbaba : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbaba := cutX (region := r1baaababbabababbbaba) g1baaababbabababbbabaa g1baaababbabababbbabab
noncomputable def r1baaababbabababbbabb : Panel := {r1baaababbabababbbab with yl := r1baaababbabababbbab.yl.mid r1baaababbabababbbab.yr}
noncomputable def hg1baaababbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbabb : SqPack.T5.Cell19.CutGo.Sdaab97a94f5720f8.fees.valid (21/65536) (11/32768) r1baaababbabababbbabb = true := by rw [panel_eq (a := r1baaababbabababbbabb) (b := SqPack.T5.Cell19.CutGo.Sdaab97a94f5720f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdaab97a94f5720f8.valid
theorem cents1baaababbabababbbabb : SqPack.T5.Cell19.CutGo.Sdaab97a94f5720f8.fees.pass 25 5 (select hg1baaababbabababbbabb hw) (select vg1baaababbabababbbabb vw) = true := by decide +kernel
theorem g1baaababbabababbbabb : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbabb hg1baaababbabababbbabb vg1baaababbabababbbabb cents1baaababbabababbbabb
theorem g1baaababbabababbbab : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbab := cutY (region := r1baaababbabababbbab) g1baaababbabababbbaba g1baaababbabababbbabb
theorem g1baaababbabababbba : At table 25 5 (21/65536) (11/32768) r1baaababbabababbba := cutX (region := r1baaababbabababbba) g1baaababbabababbbaa g1baaababbabababbbab
noncomputable def r1baaababbabababbbb : Panel := {r1baaababbabababbb with yl := r1baaababbabababbb.yl.mid r1baaababbabababbb.yr}
noncomputable def r1baaababbabababbbba : Panel := {r1baaababbabababbbb with xr := r1baaababbabababbbb.xl.mid r1baaababbabababbbb.xr}
noncomputable def r1baaababbabababbbbaa : Panel := {r1baaababbabababbbba with yr := r1baaababbabababbbba.yl.mid r1baaababbabababbbba.yr}
noncomputable def r1baaababbabababbbbaaa : Panel := {r1baaababbabababbbbaa with xr := r1baaababbabababbbbaa.xl.mid r1baaababbabababbbbaa.xr}
noncomputable def hg1baaababbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbbaaa : SqPack.T5.Cell19.CutGo.S4e37a3ba108e1607.fees.valid (21/65536) (11/32768) r1baaababbabababbbbaaa = true := by rw [panel_eq (a := r1baaababbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4e37a3ba108e1607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e37a3ba108e1607.valid
theorem cents1baaababbabababbbbaaa : SqPack.T5.Cell19.CutGo.S4e37a3ba108e1607.fees.pass 25 5 (select hg1baaababbabababbbbaaa hw) (select vg1baaababbabababbbbaaa vw) = true := by decide +kernel
theorem g1baaababbabababbbbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbbaaa hg1baaababbabababbbbaaa vg1baaababbabababbbbaaa cents1baaababbabababbbbaaa
noncomputable def r1baaababbabababbbbaab : Panel := {r1baaababbabababbbbaa with xl := r1baaababbabababbbbaa.xl.mid r1baaababbabababbbbaa.xr}
noncomputable def r1baaababbabababbbbaaba : Panel := {r1baaababbabababbbbaab with yr := r1baaababbabababbbbaab.yl.mid r1baaababbabababbbbaab.yr}
noncomputable def r1baaababbabababbbbaabaa : Panel := {r1baaababbabababbbbaaba with xr := r1baaababbabababbbbaaba.xl.mid r1baaababbabababbbbaaba.xr}
noncomputable def hg1baaababbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbbaabaa : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S21f7701a5b5a9e32.fees.valid (21/65536) (11/32768) r1baaababbabababbbbaabaa = true := by rw [panel_eq (a := r1baaababbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S21f7701a5b5a9e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21f7701a5b5a9e32.valid
theorem cents1baaababbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S21f7701a5b5a9e32.fees.pass 25 5 (select hg1baaababbabababbbbaabaa hw) (select vg1baaababbabababbbbaabaa vw) = true := by decide +kernel
theorem g1baaababbabababbbbaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbbaabaa hg1baaababbabababbbbaabaa vg1baaababbabababbbbaabaa cents1baaababbabababbbbaabaa
noncomputable def r1baaababbabababbbbaabab : Panel := {r1baaababbabababbbbaaba with xl := r1baaababbabababbbbaaba.xl.mid r1baaababbabababbbbaaba.xr}
noncomputable def hg1baaababbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbbaabab : SqPack.T5.Cell19.CutGo.Sa4275a592a83d5a3.fees.valid (21/65536) (11/32768) r1baaababbabababbbbaabab = true := by rw [panel_eq (a := r1baaababbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sa4275a592a83d5a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4275a592a83d5a3.valid
theorem cents1baaababbabababbbbaabab : SqPack.T5.Cell19.CutGo.Sa4275a592a83d5a3.fees.pass 25 5 (select hg1baaababbabababbbbaabab hw) (select vg1baaababbabababbbbaabab vw) = true := by decide +kernel
theorem g1baaababbabababbbbaabab : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbbaabab hg1baaababbabababbbbaabab vg1baaababbabababbbbaabab cents1baaababbabababbbbaabab
theorem g1baaababbabababbbbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbaaba := cutX (region := r1baaababbabababbbbaaba) g1baaababbabababbbbaabaa g1baaababbabababbbbaabab
noncomputable def r1baaababbabababbbbaabb : Panel := {r1baaababbabababbbbaab with yl := r1baaababbabababbbbaab.yl.mid r1baaababbabababbbbaab.yr}
noncomputable def r1baaababbabababbbbaabba : Panel := {r1baaababbabababbbbaabb with xr := r1baaababbabababbbbaabb.xl.mid r1baaababbabababbbbaabb.xr}
noncomputable def r1baaababbabababbbbaabbaa : Panel := {r1baaababbabababbbbaabba with yr := r1baaababbabababbbbaabba.yl.mid r1baaababbabababbbbaabba.yr}
noncomputable def r1baaababbabababbbbaabbaaa : Panel := {r1baaababbabababbbbaabbaa with xr := r1baaababbabababbbbaabbaa.xl.mid r1baaababbabababbbbaabbaa.xr}
noncomputable def hg1baaababbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbbaabbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sccadb83165027e92.fees.valid (21/65536) (11/32768) r1baaababbabababbbbaabbaaa = true := by rw [panel_eq (a := r1baaababbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sccadb83165027e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccadb83165027e92.valid
theorem cents1baaababbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sccadb83165027e92.fees.pass 25 5 (select hg1baaababbabababbbbaabbaaa hw) (select vg1baaababbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaababbabababbbbaabbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbbaabbaaa hg1baaababbabababbbbaabbaaa vg1baaababbabababbbbaabbaaa cents1baaababbabababbbbaabbaaa
noncomputable def r1baaababbabababbbbaabbaab : Panel := {r1baaababbabababbbbaabbaa with xl := r1baaababbabababbbbaabbaa.xl.mid r1baaababbabababbbbaabbaa.xr}
noncomputable def hg1baaababbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbbaabbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sb82f7486fcf70b59.fees.valid (21/65536) (11/32768) r1baaababbabababbbbaabbaab = true := by rw [panel_eq (a := r1baaababbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sb82f7486fcf70b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb82f7486fcf70b59.valid
theorem cents1baaababbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sb82f7486fcf70b59.fees.pass 25 5 (select hg1baaababbabababbbbaabbaab hw) (select vg1baaababbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1baaababbabababbbbaabbaab : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbbaabbaab hg1baaababbabababbbbaabbaab vg1baaababbabababbbbaabbaab cents1baaababbabababbbbaabbaab
theorem g1baaababbabababbbbaabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbaabbaa := cutX (region := r1baaababbabababbbbaabbaa) g1baaababbabababbbbaabbaaa g1baaababbabababbbbaabbaab
noncomputable def r1baaababbabababbbbaabbab : Panel := {r1baaababbabababbbbaabba with yl := r1baaababbabababbbbaabba.yl.mid r1baaababbabababbbbaabba.yr}
noncomputable def r1baaababbabababbbbaabbaba : Panel := {r1baaababbabababbbbaabbab with xr := r1baaababbabababbbbaabbab.xl.mid r1baaababbabababbbbaabbab.xr}
noncomputable def hg1baaababbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbbaabbaba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sa6f7fff154368cdf.fees.valid (21/65536) (11/32768) r1baaababbabababbbbaabbaba = true := by rw [panel_eq (a := r1baaababbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa6f7fff154368cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6f7fff154368cdf.valid
theorem cents1baaababbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sa6f7fff154368cdf.fees.pass 25 5 (select hg1baaababbabababbbbaabbaba hw) (select vg1baaababbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaababbabababbbbaabbaba : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbbaabbaba hg1baaababbabababbbbaabbaba vg1baaababbabababbbbaabbaba cents1baaababbabababbbbaabbaba
noncomputable def r1baaababbabababbbbaabbabb : Panel := {r1baaababbabababbbbaabbab with xl := r1baaababbabababbbbaabbab.xl.mid r1baaababbabababbbbaabbab.xr}
noncomputable def hg1baaababbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sc860e494c5d49b50.fees.valid (21/65536) (11/32768) r1baaababbabababbbbaabbabb = true := by rw [panel_eq (a := r1baaababbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc860e494c5d49b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc860e494c5d49b50.valid
theorem cents1baaababbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sc860e494c5d49b50.fees.pass 25 5 (select hg1baaababbabababbbbaabbabb hw) (select vg1baaababbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaababbabababbbbaabbabb : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbbaabbabb hg1baaababbabababbbbaabbabb vg1baaababbabababbbbaabbabb cents1baaababbabababbbbaabbabb
theorem g1baaababbabababbbbaabbab : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbaabbab := cutX (region := r1baaababbabababbbbaabbab) g1baaababbabababbbbaabbaba g1baaababbabababbbbaabbabb
theorem g1baaababbabababbbbaabba : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbaabba := cutY (region := r1baaababbabababbbbaabba) g1baaababbabababbbbaabbaa g1baaababbabababbbbaabbab
noncomputable def r1baaababbabababbbbaabbb : Panel := {r1baaababbabababbbbaabb with xl := r1baaababbabababbbbaabb.xl.mid r1baaababbabababbbbaabb.xr}
noncomputable def hg1baaababbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S46699e66ed4c488b.fees.valid (21/65536) (11/32768) r1baaababbabababbbbaabbb = true := by rw [panel_eq (a := r1baaababbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S46699e66ed4c488b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46699e66ed4c488b.valid
theorem cents1baaababbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S46699e66ed4c488b.fees.pass 25 5 (select hg1baaababbabababbbbaabbb hw) (select vg1baaababbabababbbbaabbb vw) = true := by decide +kernel
theorem g1baaababbabababbbbaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbbaabbb hg1baaababbabababbbbaabbb vg1baaababbabababbbbaabbb cents1baaababbabababbbbaabbb
theorem g1baaababbabababbbbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbaabb := cutX (region := r1baaababbabababbbbaabb) g1baaababbabababbbbaabba g1baaababbabababbbbaabbb
theorem g1baaababbabababbbbaab : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbaab := cutY (region := r1baaababbabababbbbaab) g1baaababbabababbbbaaba g1baaababbabababbbbaabb
theorem g1baaababbabababbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbaa := cutX (region := r1baaababbabababbbbaa) g1baaababbabababbbbaaa g1baaababbabababbbbaab
noncomputable def r1baaababbabababbbbab : Panel := {r1baaababbabababbbba with yl := r1baaababbabababbbba.yl.mid r1baaababbabababbbba.yr}
noncomputable def r1baaababbabababbbbaba : Panel := {r1baaababbabababbbbab with xr := r1baaababbabababbbbab.xl.mid r1baaababbabababbbbab.xr}
noncomputable def r1baaababbabababbbbabaa : Panel := {r1baaababbabababbbbaba with yr := r1baaababbabababbbbaba.yl.mid r1baaababbabababbbbaba.yr}
noncomputable def hg1baaababbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbbabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbbabaa : SqPack.T5.Cell19.CutGo.S5598911165c9ffc1.fees.valid (21/65536) (11/32768) r1baaababbabababbbbabaa = true := by rw [panel_eq (a := r1baaababbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S5598911165c9ffc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5598911165c9ffc1.valid
theorem cents1baaababbabababbbbabaa : SqPack.T5.Cell19.CutGo.S5598911165c9ffc1.fees.pass 25 5 (select hg1baaababbabababbbbabaa hw) (select vg1baaababbabababbbbabaa vw) = true := by decide +kernel
theorem g1baaababbabababbbbabaa : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbbabaa hg1baaababbabababbbbabaa vg1baaababbabababbbbabaa cents1baaababbabababbbbabaa
noncomputable def r1baaababbabababbbbabab : Panel := {r1baaababbabababbbbaba with yl := r1baaababbabababbbbaba.yl.mid r1baaababbabababbbbaba.yr}
noncomputable def r1baaababbabababbbbababa : Panel := {r1baaababbabababbbbabab with xr := r1baaababbabababbbbabab.xl.mid r1baaababbabababbbbabab.xr}
noncomputable def hg1baaababbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbbababa : SqPack.T5.Cell19.CutGo.S5f3881b6d3b04d2b.fees.valid (21/65536) (11/32768) r1baaababbabababbbbababa = true := by rw [panel_eq (a := r1baaababbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S5f3881b6d3b04d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f3881b6d3b04d2b.valid
theorem cents1baaababbabababbbbababa : SqPack.T5.Cell19.CutGo.S5f3881b6d3b04d2b.fees.pass 25 5 (select hg1baaababbabababbbbababa hw) (select vg1baaababbabababbbbababa vw) = true := by decide +kernel
theorem g1baaababbabababbbbababa : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbbababa hg1baaababbabababbbbababa vg1baaababbabababbbbababa cents1baaababbabababbbbababa
noncomputable def r1baaababbabababbbbababb : Panel := {r1baaababbabababbbbabab with xl := r1baaababbabababbbbabab.xl.mid r1baaababbabababbbbabab.xr}
noncomputable def r1baaababbabababbbbababba : Panel := {r1baaababbabababbbbababb with yr := r1baaababbabababbbbababb.yl.mid r1baaababbabababbbbababb.yr}
noncomputable def hg1baaababbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbbababba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbbababba : SqPack.T5.Cell19.CutGo.Sdc7da7ad9a06f9eb.fees.valid (21/65536) (11/32768) r1baaababbabababbbbababba = true := by rw [panel_eq (a := r1baaababbabababbbbababba) (b := SqPack.T5.Cell19.CutGo.Sdc7da7ad9a06f9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc7da7ad9a06f9eb.valid
theorem cents1baaababbabababbbbababba : SqPack.T5.Cell19.CutGo.Sdc7da7ad9a06f9eb.fees.pass 25 5 (select hg1baaababbabababbbbababba hw) (select vg1baaababbabababbbbababba vw) = true := by decide +kernel
theorem g1baaababbabababbbbababba : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbbababba hg1baaababbabababbbbababba vg1baaababbabababbbbababba cents1baaababbabababbbbababba
noncomputable def r1baaababbabababbbbababbb : Panel := {r1baaababbabababbbbababb with yl := r1baaababbabababbbbababb.yl.mid r1baaababbabababbbbababb.yr}
noncomputable def r1baaababbabababbbbababbba : Panel := {r1baaababbabababbbbababbb with xr := r1baaababbabababbbbababbb.xl.mid r1baaababbabababbbbababbb.xr}
noncomputable def hg1baaababbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sdf538c4673ced8de.fees.valid (21/65536) (11/32768) r1baaababbabababbbbababbba = true := by rw [panel_eq (a := r1baaababbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sdf538c4673ced8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf538c4673ced8de.valid
theorem cents1baaababbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sdf538c4673ced8de.fees.pass 25 5 (select hg1baaababbabababbbbababbba hw) (select vg1baaababbabababbbbababbba vw) = true := by decide +kernel
theorem g1baaababbabababbbbababbba : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbbababbba hg1baaababbabababbbbababbba vg1baaababbabababbbbababbba cents1baaababbabababbbbababbba
noncomputable def r1baaababbabababbbbababbbb : Panel := {r1baaababbabababbbbababbb with xl := r1baaababbabababbbbababbb.xl.mid r1baaababbabababbbbababbb.xr}
noncomputable def hg1baaababbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S01ef2d77fbac1dd8.fees.valid (21/65536) (11/32768) r1baaababbabababbbbababbbb = true := by rw [panel_eq (a := r1baaababbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S01ef2d77fbac1dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01ef2d77fbac1dd8.valid
theorem cents1baaababbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S01ef2d77fbac1dd8.fees.pass 25 5 (select hg1baaababbabababbbbababbbb hw) (select vg1baaababbabababbbbababbbb vw) = true := by decide +kernel
theorem g1baaababbabababbbbababbbb : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbbababbbb hg1baaababbabababbbbababbbb vg1baaababbabababbbbababbbb cents1baaababbabababbbbababbbb
theorem g1baaababbabababbbbababbb : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbababbb := cutX (region := r1baaababbabababbbbababbb) g1baaababbabababbbbababbba g1baaababbabababbbbababbbb
theorem g1baaababbabababbbbababb : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbababb := cutY (region := r1baaababbabababbbbababb) g1baaababbabababbbbababba g1baaababbabababbbbababbb
theorem g1baaababbabababbbbabab : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbabab := cutX (region := r1baaababbabababbbbabab) g1baaababbabababbbbababa g1baaababbabababbbbababb
theorem g1baaababbabababbbbaba : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbaba := cutY (region := r1baaababbabababbbbaba) g1baaababbabababbbbabaa g1baaababbabababbbbabab
noncomputable def r1baaababbabababbbbabb : Panel := {r1baaababbabababbbbab with xl := r1baaababbabababbbbab.xl.mid r1baaababbabababbbbab.xr}
noncomputable def hg1baaababbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbbabb : SqPack.T5.Cell19.CutGo.S3475ac55e94c4b36.fees.valid (21/65536) (11/32768) r1baaababbabababbbbabb = true := by rw [panel_eq (a := r1baaababbabababbbbabb) (b := SqPack.T5.Cell19.CutGo.S3475ac55e94c4b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3475ac55e94c4b36.valid
theorem cents1baaababbabababbbbabb : SqPack.T5.Cell19.CutGo.S3475ac55e94c4b36.fees.pass 25 5 (select hg1baaababbabababbbbabb hw) (select vg1baaababbabababbbbabb vw) = true := by decide +kernel
theorem g1baaababbabababbbbabb : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbbabb hg1baaababbabababbbbabb vg1baaababbabababbbbabb cents1baaababbabababbbbabb
theorem g1baaababbabababbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbab := cutX (region := r1baaababbabababbbbab) g1baaababbabababbbbaba g1baaababbabababbbbabb
theorem g1baaababbabababbbba : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbba := cutY (region := r1baaababbabababbbba) g1baaababbabababbbbaa g1baaababbabababbbbab
noncomputable def r1baaababbabababbbbb : Panel := {r1baaababbabababbbb with xl := r1baaababbabababbbb.xl.mid r1baaababbabababbbb.xr}
noncomputable def hg1baaababbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababbbbb : SqPack.T5.Cell19.CutGo.S9a1b79a91d0f8a4e.fees.valid (21/65536) (11/32768) r1baaababbabababbbbb = true := by rw [panel_eq (a := r1baaababbabababbbbb) (b := SqPack.T5.Cell19.CutGo.S9a1b79a91d0f8a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a1b79a91d0f8a4e.valid
theorem cents1baaababbabababbbbb : SqPack.T5.Cell19.CutGo.S9a1b79a91d0f8a4e.fees.pass 25 5 (select hg1baaababbabababbbbb hw) (select vg1baaababbabababbbbb vw) = true := by decide +kernel
theorem g1baaababbabababbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababbbbb hg1baaababbabababbbbb vg1baaababbabababbbbb cents1baaababbabababbbbb
theorem g1baaababbabababbbb : At table 25 5 (21/65536) (11/32768) r1baaababbabababbbb := cutX (region := r1baaababbabababbbb) g1baaababbabababbbba g1baaababbabababbbbb
theorem g1baaababbabababbb : At table 25 5 (21/65536) (11/32768) r1baaababbabababbb := cutY (region := r1baaababbabababbb) g1baaababbabababbba g1baaababbabababbbb
theorem g1baaababbabababb : At table 25 5 (21/65536) (11/32768) r1baaababbabababb := cutX (region := r1baaababbabababb) g1baaababbabababba g1baaababbabababbb
#print axioms g1baaababbabababb
end SqPack.T5.Cell19.Cut25N5B0
