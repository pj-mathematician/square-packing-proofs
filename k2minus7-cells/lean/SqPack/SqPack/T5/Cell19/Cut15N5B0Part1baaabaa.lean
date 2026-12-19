import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1265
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
noncomputable def r1baaabaa : Panel := {r1baaaba with xr := r1baaaba.xl.mid r1baaaba.xr}
noncomputable def r1baaabaaa : Panel := {r1baaabaa with yr := r1baaabaa.yl.mid r1baaabaa.yr}
noncomputable def hg1baaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabaaa : SqPack.T5.Cell19.CutGn.S116b2fdf57da29b9.fees.valid (5/16384) (11/32768) r1baaabaaa = true := by rw [panel_eq (a := r1baaabaaa) (b := SqPack.T5.Cell19.CutGn.S116b2fdf57da29b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S116b2fdf57da29b9.valid
theorem cents1baaabaaa : SqPack.T5.Cell19.CutGn.S116b2fdf57da29b9.fees.pass 15 5 (select hg1baaabaaa hw) (select vg1baaabaaa vw) = true := by decide +kernel
theorem g1baaabaaa : At table 15 5 (5/16384) (11/32768) r1baaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaa hg1baaabaaa vg1baaabaaa cents1baaabaaa
noncomputable def r1baaabaab : Panel := {r1baaabaa with yl := r1baaabaa.yl.mid r1baaabaa.yr}
noncomputable def r1baaabaaba : Panel := {r1baaabaab with xr := r1baaabaab.xl.mid r1baaabaab.xr}
noncomputable def hg1baaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1baaabaaba : SqPack.T5.Cell19.CutGn.S887039efdff2f85a.fees.valid (5/16384) (11/32768) r1baaabaaba = true := by rw [panel_eq (a := r1baaabaaba) (b := SqPack.T5.Cell19.CutGn.S887039efdff2f85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S887039efdff2f85a.valid
theorem cents1baaabaaba : SqPack.T5.Cell19.CutGn.S887039efdff2f85a.fees.pass 15 5 (select hg1baaabaaba hw) (select vg1baaabaaba vw) = true := by decide +kernel
theorem g1baaabaaba : At table 15 5 (5/16384) (11/32768) r1baaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaba hg1baaabaaba vg1baaabaaba cents1baaabaaba
noncomputable def r1baaabaabb : Panel := {r1baaabaab with xl := r1baaabaab.xl.mid r1baaabaab.xr}
noncomputable def r1baaabaabba : Panel := {r1baaabaabb with yr := r1baaabaabb.yl.mid r1baaabaabb.yr}
noncomputable def hg1baaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabba : SqPack.T5.Cell19.CutGn.S8ff85d0d9908170f.fees.valid (5/16384) (11/32768) r1baaabaabba = true := by rw [panel_eq (a := r1baaabaabba) (b := SqPack.T5.Cell19.CutGn.S8ff85d0d9908170f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ff85d0d9908170f.valid
theorem cents1baaabaabba : SqPack.T5.Cell19.CutGn.S8ff85d0d9908170f.fees.pass 15 5 (select hg1baaabaabba hw) (select vg1baaabaabba vw) = true := by decide +kernel
theorem g1baaabaabba : At table 15 5 (5/16384) (11/32768) r1baaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabba hg1baaabaabba vg1baaabaabba cents1baaabaabba
noncomputable def r1baaabaabbb : Panel := {r1baaabaabb with yl := r1baaabaabb.yl.mid r1baaabaabb.yr}
noncomputable def r1baaabaabbba : Panel := {r1baaabaabbb with xr := r1baaabaabbb.xl.mid r1baaabaabbb.xr}
noncomputable def hg1baaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabaabbba : SqPack.T5.Cell19.CutGn.S629da65f3e709bfb.fees.valid (5/16384) (11/32768) r1baaabaabbba = true := by rw [panel_eq (a := r1baaabaabbba) (b := SqPack.T5.Cell19.CutGn.S629da65f3e709bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S629da65f3e709bfb.valid
theorem cents1baaabaabbba : SqPack.T5.Cell19.CutGn.S629da65f3e709bfb.fees.pass 15 5 (select hg1baaabaabbba hw) (select vg1baaabaabbba vw) = true := by decide +kernel
theorem g1baaabaabbba : At table 15 5 (5/16384) (11/32768) r1baaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbba hg1baaabaabbba vg1baaabaabbba cents1baaabaabbba
noncomputable def r1baaabaabbbb : Panel := {r1baaabaabbb with xl := r1baaabaabbb.xl.mid r1baaabaabbb.xr}
noncomputable def r1baaabaabbbba : Panel := {r1baaabaabbbb with yr := r1baaabaabbbb.yl.mid r1baaabaabbbb.yr}
noncomputable def r1baaabaabbbbaa : Panel := {r1baaabaabbbba with xr := r1baaabaabbbba.xl.mid r1baaabaabbbba.xr}
noncomputable def hg1baaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sc7809077d56e0701.fees.valid (5/16384) (11/32768) r1baaabaabbbbaa = true := by rw [panel_eq (a := r1baaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc7809077d56e0701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7809077d56e0701.valid
theorem cents1baaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sc7809077d56e0701.fees.pass 15 5 (select hg1baaabaabbbbaa hw) (select vg1baaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaabaabbbbaa : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaa hg1baaabaabbbbaa vg1baaabaabbbbaa cents1baaabaabbbbaa
noncomputable def r1baaabaabbbbab : Panel := {r1baaabaabbbba with xl := r1baaabaabbbba.xl.mid r1baaabaabbbba.xr}
noncomputable def r1baaabaabbbbaba : Panel := {r1baaabaabbbbab with yr := r1baaabaabbbbab.yl.mid r1baaabaabbbbab.yr}
noncomputable def r1baaabaabbbbabaa : Panel := {r1baaabaabbbbaba with xr := r1baaabaabbbbaba.xl.mid r1baaabaabbbbaba.xr}
noncomputable def hg1baaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabaa : SqPack.T5.Cell19.CutGn.Scc1966e0648264dd.fees.valid (5/16384) (11/32768) r1baaabaabbbbabaa = true := by rw [panel_eq (a := r1baaabaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Scc1966e0648264dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc1966e0648264dd.valid
theorem cents1baaabaabbbbabaa : SqPack.T5.Cell19.CutGn.Scc1966e0648264dd.fees.pass 15 5 (select hg1baaabaabbbbabaa hw) (select vg1baaabaabbbbabaa vw) = true := by decide +kernel
theorem g1baaabaabbbbabaa : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabaa hg1baaabaabbbbabaa vg1baaabaabbbbabaa cents1baaabaabbbbabaa
noncomputable def r1baaabaabbbbabab : Panel := {r1baaabaabbbbaba with xl := r1baaabaabbbbaba.xl.mid r1baaabaabbbbaba.xr}
noncomputable def hg1baaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabab : SqPack.T5.Cell19.CutGn.S9162af5bc4a57ad9.fees.valid (5/16384) (11/32768) r1baaabaabbbbabab = true := by rw [panel_eq (a := r1baaabaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S9162af5bc4a57ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9162af5bc4a57ad9.valid
theorem cents1baaabaabbbbabab : SqPack.T5.Cell19.CutGn.S9162af5bc4a57ad9.fees.pass 15 5 (select hg1baaabaabbbbabab hw) (select vg1baaabaabbbbabab vw) = true := by decide +kernel
theorem g1baaabaabbbbabab : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabab hg1baaabaabbbbabab vg1baaabaabbbbabab cents1baaabaabbbbabab
theorem g1baaabaabbbbaba : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbaba := cutX (region := r1baaabaabbbbaba) g1baaabaabbbbabaa g1baaabaabbbbabab
noncomputable def r1baaabaabbbbabb : Panel := {r1baaabaabbbbab with yl := r1baaabaabbbbab.yl.mid r1baaabaabbbbab.yr}
noncomputable def hg1baaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabb : SqPack.T5.Cell19.CutGn.S3f26ba7d787be910.fees.valid (5/16384) (11/32768) r1baaabaabbbbabb = true := by rw [panel_eq (a := r1baaabaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S3f26ba7d787be910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f26ba7d787be910.valid
theorem cents1baaabaabbbbabb : SqPack.T5.Cell19.CutGn.S3f26ba7d787be910.fees.pass 15 5 (select hg1baaabaabbbbabb hw) (select vg1baaabaabbbbabb vw) = true := by decide +kernel
theorem g1baaabaabbbbabb : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabb hg1baaabaabbbbabb vg1baaabaabbbbabb cents1baaabaabbbbabb
theorem g1baaabaabbbbab : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbab := cutY (region := r1baaabaabbbbab) g1baaabaabbbbaba g1baaabaabbbbabb
theorem g1baaabaabbbba : At table 15 5 (5/16384) (11/32768) r1baaabaabbbba := cutX (region := r1baaabaabbbba) g1baaabaabbbbaa g1baaabaabbbbab
noncomputable def r1baaabaabbbbb : Panel := {r1baaabaabbbb with yl := r1baaabaabbbb.yl.mid r1baaabaabbbb.yr}
noncomputable def r1baaabaabbbbba : Panel := {r1baaabaabbbbb with xr := r1baaabaabbbbb.xl.mid r1baaabaabbbbb.xr}
noncomputable def hg1baaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbba : SqPack.T5.Cell19.CutGn.Se5e553ac9257b833.fees.valid (5/16384) (11/32768) r1baaabaabbbbba = true := by rw [panel_eq (a := r1baaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.Se5e553ac9257b833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5e553ac9257b833.valid
theorem cents1baaabaabbbbba : SqPack.T5.Cell19.CutGn.Se5e553ac9257b833.fees.pass 15 5 (select hg1baaabaabbbbba hw) (select vg1baaabaabbbbba vw) = true := by decide +kernel
theorem g1baaabaabbbbba : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbba hg1baaabaabbbbba vg1baaabaabbbbba cents1baaabaabbbbba
noncomputable def r1baaabaabbbbbb : Panel := {r1baaabaabbbbb with xl := r1baaabaabbbbb.xl.mid r1baaabaabbbbb.xr}
noncomputable def hg1baaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sa51b62c7495e5ef1.fees.valid (5/16384) (11/32768) r1baaabaabbbbbb = true := by rw [panel_eq (a := r1baaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sa51b62c7495e5ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa51b62c7495e5ef1.valid
theorem cents1baaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sa51b62c7495e5ef1.fees.pass 15 5 (select hg1baaabaabbbbbb hw) (select vg1baaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaabaabbbbbb : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbbb hg1baaabaabbbbbb vg1baaabaabbbbbb cents1baaabaabbbbbb
theorem g1baaabaabbbbb : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbb := cutX (region := r1baaabaabbbbb) g1baaabaabbbbba g1baaabaabbbbbb
theorem g1baaabaabbbb : At table 15 5 (5/16384) (11/32768) r1baaabaabbbb := cutY (region := r1baaabaabbbb) g1baaabaabbbba g1baaabaabbbbb
theorem g1baaabaabbb : At table 15 5 (5/16384) (11/32768) r1baaabaabbb := cutX (region := r1baaabaabbb) g1baaabaabbba g1baaabaabbbb
theorem g1baaabaabb : At table 15 5 (5/16384) (11/32768) r1baaabaabb := cutY (region := r1baaabaabb) g1baaabaabba g1baaabaabbb
theorem g1baaabaab : At table 15 5 (5/16384) (11/32768) r1baaabaab := cutX (region := r1baaabaab) g1baaabaaba g1baaabaabb
theorem g1baaabaa : At table 15 5 (5/16384) (11/32768) r1baaabaa := cutY (region := r1baaabaa) g1baaabaaa g1baaabaab
#print axioms g1baaabaa
end SqPack.T5.Cell19.Cut15N5B0
