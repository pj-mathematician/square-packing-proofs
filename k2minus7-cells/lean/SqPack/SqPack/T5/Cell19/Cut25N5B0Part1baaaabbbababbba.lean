import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1915
import SqPack.T5.Cell19.CutGo1916
import SqPack.T5.Cell19.CutGo1917
import SqPack.T5.Cell19.CutGo1918
import SqPack.T5.Cell19.CutGo1919
import SqPack.T5.Cell19.CutGo1920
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
noncomputable def r1baaaabbbababbba : Panel := {r1baaaabbbababbb with yr := r1baaaabbbababbb.yl.mid r1baaaabbbababbb.yr}
noncomputable def r1baaaabbbababbbaa : Panel := {r1baaaabbbababbba with xr := r1baaaabbbababbba.xl.mid r1baaaabbbababbba.xr}
noncomputable def r1baaaabbbababbbaaa : Panel := {r1baaaabbbababbbaa with yr := r1baaaabbbababbbaa.yl.mid r1baaaabbbababbbaa.yr}
noncomputable def hg1baaaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbaaa : SqPack.T5.Cell19.CutGo.S71b35a46fd783780.fees.valid (19/65536) (5/16384) r1baaaabbbababbbaaa = true := by rw [panel_eq (a := r1baaaabbbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S71b35a46fd783780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71b35a46fd783780.valid
theorem cents1baaaabbbababbbaaa : SqPack.T5.Cell19.CutGo.S71b35a46fd783780.fees.pass 25 5 (select hg1baaaabbbababbbaaa hw) (select vg1baaaabbbababbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbababbbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbaaa hg1baaaabbbababbbaaa vg1baaaabbbababbbaaa cents1baaaabbbababbbaaa
noncomputable def r1baaaabbbababbbaab : Panel := {r1baaaabbbababbbaa with yl := r1baaaabbbababbbaa.yl.mid r1baaaabbbababbbaa.yr}
noncomputable def r1baaaabbbababbbaaba : Panel := {r1baaaabbbababbbaab with xr := r1baaaabbbababbbaab.xl.mid r1baaaabbbababbbaab.xr}
noncomputable def hg1baaaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbaaba : SqPack.T5.Cell19.CutGo.S7f493b38cc4f6589.fees.valid (19/65536) (5/16384) r1baaaabbbababbbaaba = true := by rw [panel_eq (a := r1baaaabbbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S7f493b38cc4f6589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f493b38cc4f6589.valid
theorem cents1baaaabbbababbbaaba : SqPack.T5.Cell19.CutGo.S7f493b38cc4f6589.fees.pass 25 5 (select hg1baaaabbbababbbaaba hw) (select vg1baaaabbbababbbaaba vw) = true := by decide +kernel
theorem g1baaaabbbababbbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbaaba hg1baaaabbbababbbaaba vg1baaaabbbababbbaaba cents1baaaabbbababbbaaba
noncomputable def r1baaaabbbababbbaabb : Panel := {r1baaaabbbababbbaab with xl := r1baaaabbbababbbaab.xl.mid r1baaaabbbababbbaab.xr}
noncomputable def r1baaaabbbababbbaabba : Panel := {r1baaaabbbababbbaabb with yr := r1baaaabbbababbbaabb.yl.mid r1baaaabbbababbbaabb.yr}
noncomputable def r1baaaabbbababbbaabbaa : Panel := {r1baaaabbbababbbaabba with xr := r1baaaabbbababbbaabba.xl.mid r1baaaabbbababbbaabba.xr}
noncomputable def hg1baaaabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbaabbaa : SqPack.T5.Cell19.CutGo.S6101222aa7658395.fees.valid (19/65536) (5/16384) r1baaaabbbababbbaabbaa = true := by rw [panel_eq (a := r1baaaabbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S6101222aa7658395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6101222aa7658395.valid
theorem cents1baaaabbbababbbaabbaa : SqPack.T5.Cell19.CutGo.S6101222aa7658395.fees.pass 25 5 (select hg1baaaabbbababbbaabbaa hw) (select vg1baaaabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbbababbbaabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbaabbaa hg1baaaabbbababbbaabbaa vg1baaaabbbababbbaabbaa cents1baaaabbbababbbaabbaa
noncomputable def r1baaaabbbababbbaabbab : Panel := {r1baaaabbbababbbaabba with xl := r1baaaabbbababbbaabba.xl.mid r1baaaabbbababbbaabba.xr}
noncomputable def r1baaaabbbababbbaabbaba : Panel := {r1baaaabbbababbbaabbab with yr := r1baaaabbbababbbaabbab.yl.mid r1baaaabbbababbbaabbab.yr}
noncomputable def r1baaaabbbababbbaabbabaa : Panel := {r1baaaabbbababbbaabbaba with xr := r1baaaabbbababbbaabbaba.xl.mid r1baaaabbbababbbaabbaba.xr}
noncomputable def hg1baaaabbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S74cf3ab653c827da.fees.valid (19/65536) (5/16384) r1baaaabbbababbbaabbabaa = true := by rw [panel_eq (a := r1baaaabbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S74cf3ab653c827da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74cf3ab653c827da.valid
theorem cents1baaaabbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S74cf3ab653c827da.fees.pass 25 5 (select hg1baaaabbbababbbaabbabaa hw) (select vg1baaaabbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaabbbababbbaabbabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbaabbabaa hg1baaaabbbababbbaabbabaa vg1baaaabbbababbbaabbabaa cents1baaaabbbababbbaabbabaa
noncomputable def r1baaaabbbababbbaabbabab : Panel := {r1baaaabbbababbbaabbaba with xl := r1baaaabbbababbbaabbaba.xl.mid r1baaaabbbababbbaabbaba.xr}
noncomputable def r1baaaabbbababbbaabbababa : Panel := {r1baaaabbbababbbaabbabab with yr := r1baaaabbbababbbaabbabab.yl.mid r1baaaabbbababbbaabbabab.yr}
noncomputable def hg1baaaabbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S34047630ec1c21d3.fees.valid (19/65536) (5/16384) r1baaaabbbababbbaabbababa = true := by rw [panel_eq (a := r1baaaabbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S34047630ec1c21d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34047630ec1c21d3.valid
theorem cents1baaaabbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S34047630ec1c21d3.fees.pass 25 5 (select hg1baaaabbbababbbaabbababa hw) (select vg1baaaabbbababbbaabbababa vw) = true := by decide +kernel
theorem g1baaaabbbababbbaabbababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbaabbababa hg1baaaabbbababbbaabbababa vg1baaaabbbababbbaabbababa cents1baaaabbbababbbaabbababa
noncomputable def r1baaaabbbababbbaabbababb : Panel := {r1baaaabbbababbbaabbabab with yl := r1baaaabbbababbbaabbabab.yl.mid r1baaaabbbababbbaabbabab.yr}
noncomputable def r1baaaabbbababbbaabbababba : Panel := {r1baaaabbbababbbaabbababb with xr := r1baaaabbbababbbaabbababb.xl.mid r1baaaabbbababbbaabbababb.xr}
noncomputable def hg1baaaabbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbaabbababba : SqPack.T5.Cell19.CutGo.S23363a46d06de605.fees.valid (19/65536) (5/16384) r1baaaabbbababbbaabbababba = true := by rw [panel_eq (a := r1baaaabbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S23363a46d06de605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23363a46d06de605.valid
theorem cents1baaaabbbababbbaabbababba : SqPack.T5.Cell19.CutGo.S23363a46d06de605.fees.pass 25 5 (select hg1baaaabbbababbbaabbababba hw) (select vg1baaaabbbababbbaabbababba vw) = true := by decide +kernel
theorem g1baaaabbbababbbaabbababba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbaabbababba hg1baaaabbbababbbaabbababba vg1baaaabbbababbbaabbababba cents1baaaabbbababbbaabbababba
noncomputable def r1baaaabbbababbbaabbababbb : Panel := {r1baaaabbbababbbaabbababb with xl := r1baaaabbbababbbaabbababb.xl.mid r1baaaabbbababbbaabbababb.xr}
noncomputable def hg1baaaabbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S38b21d466018ab8a.fees.valid (19/65536) (5/16384) r1baaaabbbababbbaabbababbb = true := by rw [panel_eq (a := r1baaaabbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S38b21d466018ab8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38b21d466018ab8a.valid
theorem cents1baaaabbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S38b21d466018ab8a.fees.pass 25 5 (select hg1baaaabbbababbbaabbababbb hw) (select vg1baaaabbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1baaaabbbababbbaabbababbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbaabbababbb hg1baaaabbbababbbaabbababbb vg1baaaabbbababbbaabbababbb cents1baaaabbbababbbaabbababbb
theorem g1baaaabbbababbbaabbababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbababb := cutX (region := r1baaaabbbababbbaabbababb) g1baaaabbbababbbaabbababba g1baaaabbbababbbaabbababbb
theorem g1baaaabbbababbbaabbabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbabab := cutY (region := r1baaaabbbababbbaabbabab) g1baaaabbbababbbaabbababa g1baaaabbbababbbaabbababb
theorem g1baaaabbbababbbaabbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbaba := cutX (region := r1baaaabbbababbbaabbaba) g1baaaabbbababbbaabbabaa g1baaaabbbababbbaabbabab
noncomputable def r1baaaabbbababbbaabbabb : Panel := {r1baaaabbbababbbaabbab with yl := r1baaaabbbababbbaabbab.yl.mid r1baaaabbbababbbaabbab.yr}
noncomputable def r1baaaabbbababbbaabbabba : Panel := {r1baaaabbbababbbaabbabb with xr := r1baaaabbbababbbaabbabb.xl.mid r1baaaabbbababbbaabbabb.xr}
noncomputable def hg1baaaabbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sf229ec909deb4c39.fees.valid (19/65536) (5/16384) r1baaaabbbababbbaabbabba = true := by rw [panel_eq (a := r1baaaabbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sf229ec909deb4c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf229ec909deb4c39.valid
theorem cents1baaaabbbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sf229ec909deb4c39.fees.pass 25 5 (select hg1baaaabbbababbbaabbabba hw) (select vg1baaaabbbababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaabbbababbbaabbabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbaabbabba hg1baaaabbbababbbaabbabba vg1baaaabbbababbbaabbabba cents1baaaabbbababbbaabbabba
noncomputable def r1baaaabbbababbbaabbabbb : Panel := {r1baaaabbbababbbaabbabb with xl := r1baaaabbbababbbaabbabb.xl.mid r1baaaabbbababbbaabbabb.xr}
noncomputable def r1baaaabbbababbbaabbabbba : Panel := {r1baaaabbbababbbaabbabbb with yr := r1baaaabbbababbbaabbabbb.yl.mid r1baaaabbbababbbaabbabbb.yr}
noncomputable def r1baaaabbbababbbaabbabbbaa : Panel := {r1baaaabbbababbbaabbabbba with xr := r1baaaabbbababbbaabbabbba.xl.mid r1baaaabbbababbbaabbabbba.xr}
noncomputable def hg1baaaabbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S31ab37c28db553e2.fees.valid (19/65536) (5/16384) r1baaaabbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1baaaabbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S31ab37c28db553e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31ab37c28db553e2.valid
theorem cents1baaaabbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S31ab37c28db553e2.fees.pass 25 5 (select hg1baaaabbbababbbaabbabbbaa hw) (select vg1baaaabbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaabbbababbbaabbabbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbaabbabbbaa hg1baaaabbbababbbaabbabbbaa vg1baaaabbbababbbaabbabbbaa cents1baaaabbbababbbaabbabbbaa
noncomputable def r1baaaabbbababbbaabbabbbab : Panel := {r1baaaabbbababbbaabbabbba with xl := r1baaaabbbababbbaabbabbba.xl.mid r1baaaabbbababbbaabbabbba.xr}
noncomputable def hg1baaaabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sb064f648aeda2199.fees.valid (19/65536) (5/16384) r1baaaabbbababbbaabbabbbab = true := by rw [panel_eq (a := r1baaaabbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sb064f648aeda2199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb064f648aeda2199.valid
theorem cents1baaaabbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sb064f648aeda2199.fees.pass 25 5 (select hg1baaaabbbababbbaabbabbbab hw) (select vg1baaaabbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaabbbababbbaabbabbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbaabbabbbab hg1baaaabbbababbbaabbabbbab vg1baaaabbbababbbaabbabbbab cents1baaaabbbababbbaabbabbbab
theorem g1baaaabbbababbbaabbabbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbabbba := cutX (region := r1baaaabbbababbbaabbabbba) g1baaaabbbababbbaabbabbbaa g1baaaabbbababbbaabbabbbab
noncomputable def r1baaaabbbababbbaabbabbbb : Panel := {r1baaaabbbababbbaabbabbb with yl := r1baaaabbbababbbaabbabbb.yl.mid r1baaaabbbababbbaabbabbb.yr}
noncomputable def hg1baaaabbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbaabbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.Seea3200a20209aae.fees.valid (19/65536) (5/16384) r1baaaabbbababbbaabbabbbb = true := by rw [panel_eq (a := r1baaaabbbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.Seea3200a20209aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seea3200a20209aae.valid
theorem cents1baaaabbbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.Seea3200a20209aae.fees.pass 25 5 (select hg1baaaabbbababbbaabbabbbb hw) (select vg1baaaabbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaaabbbababbbaabbabbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbaabbabbbb hg1baaaabbbababbbaabbabbbb vg1baaaabbbababbbaabbabbbb cents1baaaabbbababbbaabbabbbb
theorem g1baaaabbbababbbaabbabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbabbb := cutY (region := r1baaaabbbababbbaabbabbb) g1baaaabbbababbbaabbabbba g1baaaabbbababbbaabbabbbb
theorem g1baaaabbbababbbaabbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbabb := cutX (region := r1baaaabbbababbbaabbabb) g1baaaabbbababbbaabbabba g1baaaabbbababbbaabbabbb
theorem g1baaaabbbababbbaabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbab := cutY (region := r1baaaabbbababbbaabbab) g1baaaabbbababbbaabbaba g1baaaabbbababbbaabbabb
theorem g1baaaabbbababbbaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabba := cutX (region := r1baaaabbbababbbaabba) g1baaaabbbababbbaabbaa g1baaaabbbababbbaabbab
noncomputable def r1baaaabbbababbbaabbb : Panel := {r1baaaabbbababbbaabb with yl := r1baaaabbbababbbaabb.yl.mid r1baaaabbbababbbaabb.yr}
noncomputable def r1baaaabbbababbbaabbba : Panel := {r1baaaabbbababbbaabbb with xr := r1baaaabbbababbbaabbb.xl.mid r1baaaabbbababbbaabbb.xr}
noncomputable def hg1baaaabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbaabbba : SqPack.T5.Cell19.CutGo.Saa57cee05b1c7dea.fees.valid (19/65536) (5/16384) r1baaaabbbababbbaabbba = true := by rw [panel_eq (a := r1baaaabbbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Saa57cee05b1c7dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa57cee05b1c7dea.valid
theorem cents1baaaabbbababbbaabbba : SqPack.T5.Cell19.CutGo.Saa57cee05b1c7dea.fees.pass 25 5 (select hg1baaaabbbababbbaabbba hw) (select vg1baaaabbbababbbaabbba vw) = true := by decide +kernel
theorem g1baaaabbbababbbaabbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbaabbba hg1baaaabbbababbbaabbba vg1baaaabbbababbbaabbba cents1baaaabbbababbbaabbba
noncomputable def r1baaaabbbababbbaabbbb : Panel := {r1baaaabbbababbbaabbb with xl := r1baaaabbbababbbaabbb.xl.mid r1baaaabbbababbbaabbb.xr}
noncomputable def r1baaaabbbababbbaabbbba : Panel := {r1baaaabbbababbbaabbbb with yr := r1baaaabbbababbbaabbbb.yl.mid r1baaaabbbababbbaabbbb.yr}
noncomputable def r1baaaabbbababbbaabbbbaa : Panel := {r1baaaabbbababbbaabbbba with xr := r1baaaabbbababbbaabbbba.xl.mid r1baaaabbbababbbaabbbba.xr}
noncomputable def hg1baaaabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sda5cc1e0084ab582.fees.valid (19/65536) (5/16384) r1baaaabbbababbbaabbbbaa = true := by rw [panel_eq (a := r1baaaabbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sda5cc1e0084ab582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda5cc1e0084ab582.valid
theorem cents1baaaabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sda5cc1e0084ab582.fees.pass 25 5 (select hg1baaaabbbababbbaabbbbaa hw) (select vg1baaaabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbababbbaabbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbaabbbbaa hg1baaaabbbababbbaabbbbaa vg1baaaabbbababbbaabbbbaa cents1baaaabbbababbbaabbbbaa
noncomputable def r1baaaabbbababbbaabbbbab : Panel := {r1baaaabbbababbbaabbbba with xl := r1baaaabbbababbbaabbbba.xl.mid r1baaaabbbababbbaabbbba.xr}
noncomputable def hg1baaaabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S563c633616afa570.fees.valid (19/65536) (5/16384) r1baaaabbbababbbaabbbbab = true := by rw [panel_eq (a := r1baaaabbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S563c633616afa570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S563c633616afa570.valid
theorem cents1baaaabbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S563c633616afa570.fees.pass 25 5 (select hg1baaaabbbababbbaabbbbab hw) (select vg1baaaabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaabbbababbbaabbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbaabbbbab hg1baaaabbbababbbaabbbbab vg1baaaabbbababbbaabbbbab cents1baaaabbbababbbaabbbbab
theorem g1baaaabbbababbbaabbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbbba := cutX (region := r1baaaabbbababbbaabbbba) g1baaaabbbababbbaabbbbaa g1baaaabbbababbbaabbbbab
noncomputable def r1baaaabbbababbbaabbbbb : Panel := {r1baaaabbbababbbaabbbb with yl := r1baaaabbbababbbaabbbb.yl.mid r1baaaabbbababbbaabbbb.yr}
noncomputable def r1baaaabbbababbbaabbbbba : Panel := {r1baaaabbbababbbaabbbbb with xr := r1baaaabbbababbbaabbbbb.xl.mid r1baaaabbbababbbaabbbbb.xr}
noncomputable def r1baaaabbbababbbaabbbbbaa : Panel := {r1baaaabbbababbbaabbbbba with yr := r1baaaabbbababbbaabbbbba.yl.mid r1baaaabbbababbbaabbbbba.yr}
noncomputable def r1baaaabbbababbbaabbbbbaaa : Panel := {r1baaaabbbababbbaabbbbbaa with xr := r1baaaabbbababbbaabbbbbaa.xl.mid r1baaaabbbababbbaabbbbbaa.xr}
noncomputable def hg1baaaabbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S1e232d6ccaf18f91.fees.valid (19/65536) (5/16384) r1baaaabbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaaabbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S1e232d6ccaf18f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e232d6ccaf18f91.valid
theorem cents1baaaabbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S1e232d6ccaf18f91.fees.pass 25 5 (select hg1baaaabbbababbbaabbbbbaaa hw) (select vg1baaaabbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbababbbaabbbbbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbaabbbbbaaa hg1baaaabbbababbbaabbbbbaaa vg1baaaabbbababbbaabbbbbaaa cents1baaaabbbababbbaabbbbbaaa
noncomputable def r1baaaabbbababbbaabbbbbaab : Panel := {r1baaaabbbababbbaabbbbbaa with xl := r1baaaabbbababbbaabbbbbaa.xl.mid r1baaaabbbababbbaabbbbbaa.xr}
noncomputable def hg1baaaabbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S9183446248ce768f.fees.valid (19/65536) (5/16384) r1baaaabbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1baaaabbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S9183446248ce768f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9183446248ce768f.valid
theorem cents1baaaabbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S9183446248ce768f.fees.pass 25 5 (select hg1baaaabbbababbbaabbbbbaab hw) (select vg1baaaabbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaaabbbababbbaabbbbbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbaabbbbbaab hg1baaaabbbababbbaabbbbbaab vg1baaaabbbababbbaabbbbbaab cents1baaaabbbababbbaabbbbbaab
theorem g1baaaabbbababbbaabbbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbbbbaa := cutX (region := r1baaaabbbababbbaabbbbbaa) g1baaaabbbababbbaabbbbbaaa g1baaaabbbababbbaabbbbbaab
noncomputable def r1baaaabbbababbbaabbbbbab : Panel := {r1baaaabbbababbbaabbbbba with yl := r1baaaabbbababbbaabbbbba.yl.mid r1baaaabbbababbbaabbbbba.yr}
noncomputable def r1baaaabbbababbbaabbbbbaba : Panel := {r1baaaabbbababbbaabbbbbab with xr := r1baaaabbbababbbaabbbbbab.xl.mid r1baaaabbbababbbaabbbbbab.xr}
noncomputable def hg1baaaabbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S464f644904f46e73.fees.valid (19/65536) (5/16384) r1baaaabbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1baaaabbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S464f644904f46e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S464f644904f46e73.valid
theorem cents1baaaabbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S464f644904f46e73.fees.pass 25 5 (select hg1baaaabbbababbbaabbbbbaba hw) (select vg1baaaabbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaabbbababbbaabbbbbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbaabbbbbaba hg1baaaabbbababbbaabbbbbaba vg1baaaabbbababbbaabbbbbaba cents1baaaabbbababbbaabbbbbaba
noncomputable def r1baaaabbbababbbaabbbbbabb : Panel := {r1baaaabbbababbbaabbbbbab with xl := r1baaaabbbababbbaabbbbbab.xl.mid r1baaaabbbababbbaabbbbbab.xr}
noncomputable def hg1baaaabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sfcf12f14ba42fcb2.fees.valid (19/65536) (5/16384) r1baaaabbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1baaaabbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sfcf12f14ba42fcb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcf12f14ba42fcb2.valid
theorem cents1baaaabbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sfcf12f14ba42fcb2.fees.pass 25 5 (select hg1baaaabbbababbbaabbbbbabb hw) (select vg1baaaabbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbababbbaabbbbbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbaabbbbbabb hg1baaaabbbababbbaabbbbbabb vg1baaaabbbababbbaabbbbbabb cents1baaaabbbababbbaabbbbbabb
theorem g1baaaabbbababbbaabbbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbbbbab := cutX (region := r1baaaabbbababbbaabbbbbab) g1baaaabbbababbbaabbbbbaba g1baaaabbbababbbaabbbbbabb
theorem g1baaaabbbababbbaabbbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbbbba := cutY (region := r1baaaabbbababbbaabbbbba) g1baaaabbbababbbaabbbbbaa g1baaaabbbababbbaabbbbbab
noncomputable def r1baaaabbbababbbaabbbbbb : Panel := {r1baaaabbbababbbaabbbbb with xl := r1baaaabbbababbbaabbbbb.xl.mid r1baaaabbbababbbaabbbbb.xr}
noncomputable def hg1baaaabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sd6c1164d42462353.fees.valid (19/65536) (5/16384) r1baaaabbbababbbaabbbbbb = true := by rw [panel_eq (a := r1baaaabbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd6c1164d42462353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6c1164d42462353.valid
theorem cents1baaaabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sd6c1164d42462353.fees.pass 25 5 (select hg1baaaabbbababbbaabbbbbb hw) (select vg1baaaabbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaabbbababbbaabbbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbaabbbbbb hg1baaaabbbababbbaabbbbbb vg1baaaabbbababbbaabbbbbb cents1baaaabbbababbbaabbbbbb
theorem g1baaaabbbababbbaabbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbbbb := cutX (region := r1baaaabbbababbbaabbbbb) g1baaaabbbababbbaabbbbba g1baaaabbbababbbaabbbbbb
theorem g1baaaabbbababbbaabbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbbb := cutY (region := r1baaaabbbababbbaabbbb) g1baaaabbbababbbaabbbba g1baaaabbbababbbaabbbbb
theorem g1baaaabbbababbbaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabbb := cutX (region := r1baaaabbbababbbaabbb) g1baaaabbbababbbaabbba g1baaaabbbababbbaabbbb
theorem g1baaaabbbababbbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaabb := cutY (region := r1baaaabbbababbbaabb) g1baaaabbbababbbaabba g1baaaabbbababbbaabbb
theorem g1baaaabbbababbbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaab := cutX (region := r1baaaabbbababbbaab) g1baaaabbbababbbaaba g1baaaabbbababbbaabb
theorem g1baaaabbbababbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaa := cutY (region := r1baaaabbbababbbaa) g1baaaabbbababbbaaa g1baaaabbbababbbaab
noncomputable def r1baaaabbbababbbab : Panel := {r1baaaabbbababbba with xl := r1baaaabbbababbba.xl.mid r1baaaabbbababbba.xr}
noncomputable def r1baaaabbbababbbaba : Panel := {r1baaaabbbababbbab with yr := r1baaaabbbababbbab.yl.mid r1baaaabbbababbbab.yr}
noncomputable def r1baaaabbbababbbabaa : Panel := {r1baaaabbbababbbaba with xr := r1baaaabbbababbbaba.xl.mid r1baaaabbbababbbaba.xr}
noncomputable def r1baaaabbbababbbabaaa : Panel := {r1baaaabbbababbbabaa with yr := r1baaaabbbababbbabaa.yl.mid r1baaaabbbababbbabaa.yr}
noncomputable def r1baaaabbbababbbabaaaa : Panel := {r1baaaabbbababbbabaaa with xr := r1baaaabbbababbbabaaa.xl.mid r1baaaabbbababbbabaaa.xr}
noncomputable def r1baaaabbbababbbabaaaaa : Panel := {r1baaaabbbababbbabaaaa with yr := r1baaaabbbababbbabaaaa.yl.mid r1baaaabbbababbbabaaaa.yr}
noncomputable def r1baaaabbbababbbabaaaaaa : Panel := {r1baaaabbbababbbabaaaaa with xr := r1baaaabbbababbbabaaaaa.xl.mid r1baaaabbbababbbabaaaaa.xr}
noncomputable def hg1baaaabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S6d2981940e99ad61.fees.valid (19/65536) (5/16384) r1baaaabbbababbbabaaaaaa = true := by rw [panel_eq (a := r1baaaabbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6d2981940e99ad61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d2981940e99ad61.valid
theorem cents1baaaabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S6d2981940e99ad61.fees.pass 25 5 (select hg1baaaabbbababbbabaaaaaa hw) (select vg1baaaabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbababbbabaaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbabaaaaaa hg1baaaabbbababbbabaaaaaa vg1baaaabbbababbbabaaaaaa cents1baaaabbbababbbabaaaaaa
noncomputable def r1baaaabbbababbbabaaaaab : Panel := {r1baaaabbbababbbabaaaaa with xl := r1baaaabbbababbbabaaaaa.xl.mid r1baaaabbbababbbabaaaaa.xr}
noncomputable def r1baaaabbbababbbabaaaaaba : Panel := {r1baaaabbbababbbabaaaaab with yr := r1baaaabbbababbbabaaaaab.yl.mid r1baaaabbbababbbabaaaaab.yr}
noncomputable def r1baaaabbbababbbabaaaaabaa : Panel := {r1baaaabbbababbbabaaaaaba with xr := r1baaaabbbababbbabaaaaaba.xl.mid r1baaaabbbababbbabaaaaaba.xr}
noncomputable def hg1baaaabbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S0b54d4850033b8c8.fees.valid (19/65536) (5/16384) r1baaaabbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1baaaabbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0b54d4850033b8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b54d4850033b8c8.valid
theorem cents1baaaabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S0b54d4850033b8c8.fees.pass 25 5 (select hg1baaaabbbababbbabaaaaabaa hw) (select vg1baaaabbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbababbbabaaaaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbabaaaaabaa hg1baaaabbbababbbabaaaaabaa vg1baaaabbbababbbabaaaaabaa cents1baaaabbbababbbabaaaaabaa
noncomputable def r1baaaabbbababbbabaaaaabab : Panel := {r1baaaabbbababbbabaaaaaba with xl := r1baaaabbbababbbabaaaaaba.xl.mid r1baaaabbbababbbabaaaaaba.xr}
noncomputable def hg1baaaabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S54679395e21210ac.fees.valid (19/65536) (5/16384) r1baaaabbbababbbabaaaaabab = true := by rw [panel_eq (a := r1baaaabbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S54679395e21210ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54679395e21210ac.valid
theorem cents1baaaabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S54679395e21210ac.fees.pass 25 5 (select hg1baaaabbbababbbabaaaaabab hw) (select vg1baaaabbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaabbbababbbabaaaaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbabaaaaabab hg1baaaabbbababbbabaaaaabab vg1baaaabbbababbbabaaaaabab cents1baaaabbbababbbabaaaaabab
theorem g1baaaabbbababbbabaaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaaaaaba := cutX (region := r1baaaabbbababbbabaaaaaba) g1baaaabbbababbbabaaaaabaa g1baaaabbbababbbabaaaaabab
noncomputable def r1baaaabbbababbbabaaaaabb : Panel := {r1baaaabbbababbbabaaaaab with yl := r1baaaabbbababbbabaaaaab.yl.mid r1baaaabbbababbbabaaaaab.yr}
noncomputable def hg1baaaabbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbabaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.Sf85159e7220e33ca.fees.valid (19/65536) (5/16384) r1baaaabbbababbbabaaaaabb = true := by rw [panel_eq (a := r1baaaabbbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf85159e7220e33ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf85159e7220e33ca.valid
theorem cents1baaaabbbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.Sf85159e7220e33ca.fees.pass 25 5 (select hg1baaaabbbababbbabaaaaabb hw) (select vg1baaaabbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbababbbabaaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbabaaaaabb hg1baaaabbbababbbabaaaaabb vg1baaaabbbababbbabaaaaabb cents1baaaabbbababbbabaaaaabb
theorem g1baaaabbbababbbabaaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaaaaab := cutY (region := r1baaaabbbababbbabaaaaab) g1baaaabbbababbbabaaaaaba g1baaaabbbababbbabaaaaabb
theorem g1baaaabbbababbbabaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaaaaa := cutX (region := r1baaaabbbababbbabaaaaa) g1baaaabbbababbbabaaaaaa g1baaaabbbababbbabaaaaab
noncomputable def r1baaaabbbababbbabaaaab : Panel := {r1baaaabbbababbbabaaaa with yl := r1baaaabbbababbbabaaaa.yl.mid r1baaaabbbababbbabaaaa.yr}
noncomputable def r1baaaabbbababbbabaaaaba : Panel := {r1baaaabbbababbbabaaaab with xr := r1baaaabbbababbbabaaaab.xl.mid r1baaaabbbababbbabaaaab.xr}
noncomputable def hg1baaaabbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbabaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S51ab6a3dfdca35a5.fees.valid (19/65536) (5/16384) r1baaaabbbababbbabaaaaba = true := by rw [panel_eq (a := r1baaaabbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S51ab6a3dfdca35a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51ab6a3dfdca35a5.valid
theorem cents1baaaabbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S51ab6a3dfdca35a5.fees.pass 25 5 (select hg1baaaabbbababbbabaaaaba hw) (select vg1baaaabbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbababbbabaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbabaaaaba hg1baaaabbbababbbabaaaaba vg1baaaabbbababbbabaaaaba cents1baaaabbbababbbabaaaaba
noncomputable def r1baaaabbbababbbabaaaabb : Panel := {r1baaaabbbababbbabaaaab with xl := r1baaaabbbababbbabaaaab.xl.mid r1baaaabbbababbbabaaaab.xr}
noncomputable def hg1baaaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Secdd3c15a86c8549.fees.valid (19/65536) (5/16384) r1baaaabbbababbbabaaaabb = true := by rw [panel_eq (a := r1baaaabbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Secdd3c15a86c8549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secdd3c15a86c8549.valid
theorem cents1baaaabbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Secdd3c15a86c8549.fees.pass 25 5 (select hg1baaaabbbababbbabaaaabb hw) (select vg1baaaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbababbbabaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbabaaaabb hg1baaaabbbababbbabaaaabb vg1baaaabbbababbbabaaaabb cents1baaaabbbababbbabaaaabb
theorem g1baaaabbbababbbabaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaaaab := cutX (region := r1baaaabbbababbbabaaaab) g1baaaabbbababbbabaaaaba g1baaaabbbababbbabaaaabb
theorem g1baaaabbbababbbabaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaaaa := cutY (region := r1baaaabbbababbbabaaaa) g1baaaabbbababbbabaaaaa g1baaaabbbababbbabaaaab
noncomputable def r1baaaabbbababbbabaaab : Panel := {r1baaaabbbababbbabaaa with xl := r1baaaabbbababbbabaaa.xl.mid r1baaaabbbababbbabaaa.xr}
noncomputable def hg1baaaabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbabaaab : SqPack.T5.Cell19.CutGo.S8a268461fd61bb15.fees.valid (19/65536) (5/16384) r1baaaabbbababbbabaaab = true := by rw [panel_eq (a := r1baaaabbbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S8a268461fd61bb15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a268461fd61bb15.valid
theorem cents1baaaabbbababbbabaaab : SqPack.T5.Cell19.CutGo.S8a268461fd61bb15.fees.pass 25 5 (select hg1baaaabbbababbbabaaab hw) (select vg1baaaabbbababbbabaaab vw) = true := by decide +kernel
theorem g1baaaabbbababbbabaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbabaaab hg1baaaabbbababbbabaaab vg1baaaabbbababbbabaaab cents1baaaabbbababbbabaaab
theorem g1baaaabbbababbbabaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaaa := cutX (region := r1baaaabbbababbbabaaa) g1baaaabbbababbbabaaaa g1baaaabbbababbbabaaab
noncomputable def r1baaaabbbababbbabaab : Panel := {r1baaaabbbababbbabaa with yl := r1baaaabbbababbbabaa.yl.mid r1baaaabbbababbbabaa.yr}
noncomputable def r1baaaabbbababbbabaaba : Panel := {r1baaaabbbababbbabaab with xr := r1baaaabbbababbbabaab.xl.mid r1baaaabbbababbbabaab.xr}
noncomputable def r1baaaabbbababbbabaabaa : Panel := {r1baaaabbbababbbabaaba with yr := r1baaaabbbababbbabaaba.yl.mid r1baaaabbbababbbabaaba.yr}
noncomputable def r1baaaabbbababbbabaabaaa : Panel := {r1baaaabbbababbbabaabaa with xr := r1baaaabbbababbbabaabaa.xl.mid r1baaaabbbababbbabaabaa.xr}
noncomputable def r1baaaabbbababbbabaabaaaa : Panel := {r1baaaabbbababbbabaabaaa with yr := r1baaaabbbababbbabaabaaa.yl.mid r1baaaabbbababbbabaabaaa.yr}
noncomputable def r1baaaabbbababbbabaabaaaaa : Panel := {r1baaaabbbababbbabaabaaaa with xr := r1baaaabbbababbbabaabaaaa.xl.mid r1baaaabbbababbbabaabaaaa.xr}
noncomputable def hg1baaaabbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S7530ce4904ef38af.fees.valid (19/65536) (5/16384) r1baaaabbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1baaaabbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S7530ce4904ef38af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7530ce4904ef38af.valid
theorem cents1baaaabbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S7530ce4904ef38af.fees.pass 25 5 (select hg1baaaabbbababbbabaabaaaaa hw) (select vg1baaaabbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbababbbabaabaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbabaabaaaaa hg1baaaabbbababbbabaabaaaaa vg1baaaabbbababbbabaabaaaaa cents1baaaabbbababbbabaabaaaaa
noncomputable def r1baaaabbbababbbabaabaaaab : Panel := {r1baaaabbbababbbabaabaaaa with xl := r1baaaabbbababbbabaabaaaa.xl.mid r1baaaabbbababbbabaabaaaa.xr}
noncomputable def hg1baaaabbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S47add27c8cb6e297.fees.valid (19/65536) (5/16384) r1baaaabbbababbbabaabaaaab = true := by rw [panel_eq (a := r1baaaabbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S47add27c8cb6e297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47add27c8cb6e297.valid
theorem cents1baaaabbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S47add27c8cb6e297.fees.pass 25 5 (select hg1baaaabbbababbbabaabaaaab hw) (select vg1baaaabbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baaaabbbababbbabaabaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbabaabaaaab hg1baaaabbbababbbabaabaaaab vg1baaaabbbababbbabaabaaaab cents1baaaabbbababbbabaabaaaab
theorem g1baaaabbbababbbabaabaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaabaaaa := cutX (region := r1baaaabbbababbbabaabaaaa) g1baaaabbbababbbabaabaaaaa g1baaaabbbababbbabaabaaaab
noncomputable def r1baaaabbbababbbabaabaaab : Panel := {r1baaaabbbababbbabaabaaa with yl := r1baaaabbbababbbabaabaaa.yl.mid r1baaaabbbababbbabaabaaa.yr}
noncomputable def r1baaaabbbababbbabaabaaaba : Panel := {r1baaaabbbababbbabaabaaab with xr := r1baaaabbbababbbabaabaaab.xl.mid r1baaaabbbababbbabaabaaab.xr}
noncomputable def hg1baaaabbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S3a3f15d0f5291498.fees.valid (19/65536) (5/16384) r1baaaabbbababbbabaabaaaba = true := by rw [panel_eq (a := r1baaaabbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S3a3f15d0f5291498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a3f15d0f5291498.valid
theorem cents1baaaabbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S3a3f15d0f5291498.fees.pass 25 5 (select hg1baaaabbbababbbabaabaaaba hw) (select vg1baaaabbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbbababbbabaabaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbabaabaaaba hg1baaaabbbababbbabaabaaaba vg1baaaabbbababbbabaabaaaba cents1baaaabbbababbbabaabaaaba
noncomputable def r1baaaabbbababbbabaabaaabb : Panel := {r1baaaabbbababbbabaabaaab with xl := r1baaaabbbababbbabaabaaab.xl.mid r1baaaabbbababbbabaabaaab.xr}
noncomputable def hg1baaaabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S4ebf23a926230ff0.fees.valid (19/65536) (5/16384) r1baaaabbbababbbabaabaaabb = true := by rw [panel_eq (a := r1baaaabbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S4ebf23a926230ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ebf23a926230ff0.valid
theorem cents1baaaabbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S4ebf23a926230ff0.fees.pass 25 5 (select hg1baaaabbbababbbabaabaaabb hw) (select vg1baaaabbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbbababbbabaabaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbabaabaaabb hg1baaaabbbababbbabaabaaabb vg1baaaabbbababbbabaabaaabb cents1baaaabbbababbbabaabaaabb
theorem g1baaaabbbababbbabaabaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaabaaab := cutX (region := r1baaaabbbababbbabaabaaab) g1baaaabbbababbbabaabaaaba g1baaaabbbababbbabaabaaabb
theorem g1baaaabbbababbbabaabaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaabaaa := cutY (region := r1baaaabbbababbbabaabaaa) g1baaaabbbababbbabaabaaaa g1baaaabbbababbbabaabaaab
noncomputable def r1baaaabbbababbbabaabaab : Panel := {r1baaaabbbababbbabaabaa with xl := r1baaaabbbababbbabaabaa.xl.mid r1baaaabbbababbbabaabaa.xr}
noncomputable def hg1baaaabbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbabaabaab : SqPack.T5.Cell19.CutGo.Sef7878588345ed65.fees.valid (19/65536) (5/16384) r1baaaabbbababbbabaabaab = true := by rw [panel_eq (a := r1baaaabbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sef7878588345ed65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef7878588345ed65.valid
theorem cents1baaaabbbababbbabaabaab : SqPack.T5.Cell19.CutGo.Sef7878588345ed65.fees.pass 25 5 (select hg1baaaabbbababbbabaabaab hw) (select vg1baaaabbbababbbabaabaab vw) = true := by decide +kernel
theorem g1baaaabbbababbbabaabaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbabaabaab hg1baaaabbbababbbabaabaab vg1baaaabbbababbbabaabaab cents1baaaabbbababbbabaabaab
theorem g1baaaabbbababbbabaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaabaa := cutX (region := r1baaaabbbababbbabaabaa) g1baaaabbbababbbabaabaaa g1baaaabbbababbbabaabaab
noncomputable def r1baaaabbbababbbabaabab : Panel := {r1baaaabbbababbbabaaba with yl := r1baaaabbbababbbabaaba.yl.mid r1baaaabbbababbbabaaba.yr}
noncomputable def hg1baaaabbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbabaabab : SqPack.T5.Cell19.CutGo.S7b37f9b790435d75.fees.valid (19/65536) (5/16384) r1baaaabbbababbbabaabab = true := by rw [panel_eq (a := r1baaaabbbababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S7b37f9b790435d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b37f9b790435d75.valid
theorem cents1baaaabbbababbbabaabab : SqPack.T5.Cell19.CutGo.S7b37f9b790435d75.fees.pass 25 5 (select hg1baaaabbbababbbabaabab hw) (select vg1baaaabbbababbbabaabab vw) = true := by decide +kernel
theorem g1baaaabbbababbbabaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbabaabab hg1baaaabbbababbbabaabab vg1baaaabbbababbbabaabab cents1baaaabbbababbbabaabab
theorem g1baaaabbbababbbabaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaaba := cutY (region := r1baaaabbbababbbabaaba) g1baaaabbbababbbabaabaa g1baaaabbbababbbabaabab
noncomputable def r1baaaabbbababbbabaabb : Panel := {r1baaaabbbababbbabaab with xl := r1baaaabbbababbbabaab.xl.mid r1baaaabbbababbbabaab.xr}
noncomputable def hg1baaaabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbabaabb : SqPack.T5.Cell19.CutGo.S0d3a1595870421bb.fees.valid (19/65536) (5/16384) r1baaaabbbababbbabaabb = true := by rw [panel_eq (a := r1baaaabbbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S0d3a1595870421bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d3a1595870421bb.valid
theorem cents1baaaabbbababbbabaabb : SqPack.T5.Cell19.CutGo.S0d3a1595870421bb.fees.pass 25 5 (select hg1baaaabbbababbbabaabb hw) (select vg1baaaabbbababbbabaabb vw) = true := by decide +kernel
theorem g1baaaabbbababbbabaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbabaabb hg1baaaabbbababbbabaabb vg1baaaabbbababbbabaabb cents1baaaabbbababbbabaabb
theorem g1baaaabbbababbbabaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaab := cutX (region := r1baaaabbbababbbabaab) g1baaaabbbababbbabaaba g1baaaabbbababbbabaabb
theorem g1baaaabbbababbbabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabaa := cutY (region := r1baaaabbbababbbabaa) g1baaaabbbababbbabaaa g1baaaabbbababbbabaab
noncomputable def r1baaaabbbababbbabab : Panel := {r1baaaabbbababbbaba with xl := r1baaaabbbababbbaba.xl.mid r1baaaabbbababbbaba.xr}
noncomputable def hg1baaaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbabab : SqPack.T5.Cell19.CutGo.S1b07d2d8e5758998.fees.valid (19/65536) (5/16384) r1baaaabbbababbbabab = true := by rw [panel_eq (a := r1baaaabbbababbbabab) (b := SqPack.T5.Cell19.CutGo.S1b07d2d8e5758998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b07d2d8e5758998.valid
theorem cents1baaaabbbababbbabab : SqPack.T5.Cell19.CutGo.S1b07d2d8e5758998.fees.pass 25 5 (select hg1baaaabbbababbbabab hw) (select vg1baaaabbbababbbabab vw) = true := by decide +kernel
theorem g1baaaabbbababbbabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbabab hg1baaaabbbababbbabab vg1baaaabbbababbbabab cents1baaaabbbababbbabab
theorem g1baaaabbbababbbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbaba := cutX (region := r1baaaabbbababbbaba) g1baaaabbbababbbabaa g1baaaabbbababbbabab
noncomputable def r1baaaabbbababbbabb : Panel := {r1baaaabbbababbbab with yl := r1baaaabbbababbbab.yl.mid r1baaaabbbababbbab.yr}
noncomputable def hg1baaaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbabb : SqPack.T5.Cell19.CutGo.S1a0d4395339db609.fees.valid (19/65536) (5/16384) r1baaaabbbababbbabb = true := by rw [panel_eq (a := r1baaaabbbababbbabb) (b := SqPack.T5.Cell19.CutGo.S1a0d4395339db609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a0d4395339db609.valid
theorem cents1baaaabbbababbbabb : SqPack.T5.Cell19.CutGo.S1a0d4395339db609.fees.pass 25 5 (select hg1baaaabbbababbbabb hw) (select vg1baaaabbbababbbabb vw) = true := by decide +kernel
theorem g1baaaabbbababbbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbabb hg1baaaabbbababbbabb vg1baaaabbbababbbabb cents1baaaabbbababbbabb
theorem g1baaaabbbababbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbbab := cutY (region := r1baaaabbbababbbab) g1baaaabbbababbbaba g1baaaabbbababbbabb
theorem g1baaaabbbababbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababbba := cutX (region := r1baaaabbbababbba) g1baaaabbbababbbaa g1baaaabbbababbbab
#print axioms g1baaaabbbababbba
end SqPack.T5.Cell19.Cut25N5B0
