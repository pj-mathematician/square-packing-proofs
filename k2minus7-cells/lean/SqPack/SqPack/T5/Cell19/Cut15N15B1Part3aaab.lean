import SqPack.T5.Cell19.Cut15N15B1Frame0
import SqPack.T5.Cell19.Cut15N15B1Window
import SqPack.T5.Cell19.CutGc946
import SqPack.T5.Cell19.CutGc947
import SqPack.T5.Cell19.CutGc948
import SqPack.T5.Cell19.CutGc949
import SqPack.T5.Cell19.CutGc950
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B1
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
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaba : SqPack.T5.Cell19.CutGc.Sfb7e3a9f4d1a7584.fees.valid (1/128) (5/512) r3aaaba = true := by rw [panel_eq (a := r3aaaba) (b := SqPack.T5.Cell19.CutGc.Sfb7e3a9f4d1a7584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb7e3a9f4d1a7584.valid
theorem cents3aaaba : SqPack.T5.Cell19.CutGc.Sfb7e3a9f4d1a7584.fees.pass 15 15 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 15 15 (1/128) (5/512) r3aaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaaa : Panel := {r3aaabbaa with xr := r3aaabbaa.xl.mid r3aaabbaa.xr}
noncomputable def r3aaabbaaaa : Panel := {r3aaabbaaa with yr := r3aaabbaaa.yl.mid r3aaabbaaa.yr}
noncomputable def hg3aaabbaaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaabbaaaa : SqPack.T5.Cell19.CutGc.S4a11eb45c3b1e6dd.fees.valid (1/128) (5/512) r3aaabbaaaa = true := by rw [panel_eq (a := r3aaabbaaaa) (b := SqPack.T5.Cell19.CutGc.S4a11eb45c3b1e6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a11eb45c3b1e6dd.valid
theorem cents3aaabbaaaa : SqPack.T5.Cell19.CutGc.S4a11eb45c3b1e6dd.fees.pass 15 15 (select hg3aaabbaaaa hw) (select vg3aaabbaaaa vw) = true := by decide +kernel
theorem g3aaabbaaaa : At table 15 15 (1/128) (5/512) r3aaabbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaaa hg3aaabbaaaa vg3aaabbaaaa cents3aaabbaaaa
noncomputable def r3aaabbaaab : Panel := {r3aaabbaaa with yl := r3aaabbaaa.yl.mid r3aaabbaaa.yr}
noncomputable def r3aaabbaaaba : Panel := {r3aaabbaaab with xr := r3aaabbaaab.xl.mid r3aaabbaaab.xr}
noncomputable def r3aaabbaaabaa : Panel := {r3aaabbaaaba with yr := r3aaabbaaaba.yl.mid r3aaabbaaaba.yr}
noncomputable def hg3aaabbaaabaa : List (List ℕ) := [[3,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaabbaaabaa : SqPack.T5.Cell19.CutGc.S4aef01e2e212f271.fees.valid (1/128) (5/512) r3aaabbaaabaa = true := by rw [panel_eq (a := r3aaabbaaabaa) (b := SqPack.T5.Cell19.CutGc.S4aef01e2e212f271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4aef01e2e212f271.valid
theorem cents3aaabbaaabaa : SqPack.T5.Cell19.CutGc.S4aef01e2e212f271.fees.pass 15 15 (select hg3aaabbaaabaa hw) (select vg3aaabbaaabaa vw) = true := by decide +kernel
theorem g3aaabbaaabaa : At table 15 15 (1/128) (5/512) r3aaabbaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaabaa hg3aaabbaaabaa vg3aaabbaaabaa cents3aaabbaaabaa
noncomputable def r3aaabbaaabab : Panel := {r3aaabbaaaba with yl := r3aaabbaaaba.yl.mid r3aaabbaaaba.yr}
noncomputable def hg3aaabbaaabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaabab : SqPack.T5.Cell19.CutGc.Sc5839cacd86f9a34.fees.valid (1/128) (5/512) r3aaabbaaabab = true := by rw [panel_eq (a := r3aaabbaaabab) (b := SqPack.T5.Cell19.CutGc.Sc5839cacd86f9a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5839cacd86f9a34.valid
theorem cents3aaabbaaabab : SqPack.T5.Cell19.CutGc.Sc5839cacd86f9a34.fees.pass 15 15 (select hg3aaabbaaabab hw) (select vg3aaabbaaabab vw) = true := by decide +kernel
theorem g3aaabbaaabab : At table 15 15 (1/128) (5/512) r3aaabbaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaabab hg3aaabbaaabab vg3aaabbaaabab cents3aaabbaaabab
theorem g3aaabbaaaba : At table 15 15 (1/128) (5/512) r3aaabbaaaba := cutY (region := r3aaabbaaaba) g3aaabbaaabaa g3aaabbaaabab
noncomputable def r3aaabbaaabb : Panel := {r3aaabbaaab with xl := r3aaabbaaab.xl.mid r3aaabbaaab.xr}
noncomputable def hg3aaabbaaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaabb : SqPack.T5.Cell19.CutGc.Sebd5bfc3236590f9.fees.valid (1/128) (5/512) r3aaabbaaabb = true := by rw [panel_eq (a := r3aaabbaaabb) (b := SqPack.T5.Cell19.CutGc.Sebd5bfc3236590f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebd5bfc3236590f9.valid
theorem cents3aaabbaaabb : SqPack.T5.Cell19.CutGc.Sebd5bfc3236590f9.fees.pass 15 15 (select hg3aaabbaaabb hw) (select vg3aaabbaaabb vw) = true := by decide +kernel
theorem g3aaabbaaabb : At table 15 15 (1/128) (5/512) r3aaabbaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaabb hg3aaabbaaabb vg3aaabbaaabb cents3aaabbaaabb
theorem g3aaabbaaab : At table 15 15 (1/128) (5/512) r3aaabbaaab := cutX (region := r3aaabbaaab) g3aaabbaaaba g3aaabbaaabb
theorem g3aaabbaaa : At table 15 15 (1/128) (5/512) r3aaabbaaa := cutY (region := r3aaabbaaa) g3aaabbaaaa g3aaabbaaab
noncomputable def r3aaabbaab : Panel := {r3aaabbaa with xl := r3aaabbaa.xl.mid r3aaabbaa.xr}
noncomputable def hg3aaabbaab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaab : SqPack.T5.Cell19.CutGc.Sdcb9258b68002e3c.fees.valid (1/128) (5/512) r3aaabbaab = true := by rw [panel_eq (a := r3aaabbaab) (b := SqPack.T5.Cell19.CutGc.Sdcb9258b68002e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcb9258b68002e3c.valid
theorem cents3aaabbaab : SqPack.T5.Cell19.CutGc.Sdcb9258b68002e3c.fees.pass 15 15 (select hg3aaabbaab hw) (select vg3aaabbaab vw) = true := by decide +kernel
theorem g3aaabbaab : At table 15 15 (1/128) (5/512) r3aaabbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaab hg3aaabbaab vg3aaabbaab cents3aaabbaab
theorem g3aaabbaa : At table 15 15 (1/128) (5/512) r3aaabbaa := cutX (region := r3aaabbaa) g3aaabbaaa g3aaabbaab
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaba : Panel := {r3aaabbab with xr := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabaa : Panel := {r3aaabbaba with yr := r3aaabbaba.yl.mid r3aaabbaba.yr}
noncomputable def hg3aaabbabaa : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaa : SqPack.T5.Cell19.CutGc.Sd54732af938a8ac2.fees.valid (1/128) (5/512) r3aaabbabaa = true := by rw [panel_eq (a := r3aaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sd54732af938a8ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd54732af938a8ac2.valid
theorem cents3aaabbabaa : SqPack.T5.Cell19.CutGc.Sd54732af938a8ac2.fees.pass 15 15 (select hg3aaabbabaa hw) (select vg3aaabbabaa vw) = true := by decide +kernel
theorem g3aaabbabaa : At table 15 15 (1/128) (5/512) r3aaabbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaa hg3aaabbabaa vg3aaabbabaa cents3aaabbabaa
noncomputable def r3aaabbabab : Panel := {r3aaabbaba with yl := r3aaabbaba.yl.mid r3aaabbaba.yr}
noncomputable def hg3aaabbabab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabab : SqPack.T5.Cell19.CutGc.S8b9a19122686bb11.fees.valid (1/128) (5/512) r3aaabbabab = true := by rw [panel_eq (a := r3aaabbabab) (b := SqPack.T5.Cell19.CutGc.S8b9a19122686bb11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b9a19122686bb11.valid
theorem cents3aaabbabab : SqPack.T5.Cell19.CutGc.S8b9a19122686bb11.fees.pass 15 15 (select hg3aaabbabab hw) (select vg3aaabbabab vw) = true := by decide +kernel
theorem g3aaabbabab : At table 15 15 (1/128) (5/512) r3aaabbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabab hg3aaabbabab vg3aaabbabab cents3aaabbabab
theorem g3aaabbaba : At table 15 15 (1/128) (5/512) r3aaabbaba := cutY (region := r3aaabbaba) g3aaabbabaa g3aaabbabab
noncomputable def r3aaabbabb : Panel := {r3aaabbab with xl := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabba : Panel := {r3aaabbabb with yr := r3aaabbabb.yl.mid r3aaabbabb.yr}
noncomputable def hg3aaabbabba : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaabbabba : SqPack.T5.Cell19.CutGc.Sb72415723489c1de.fees.valid (1/128) (5/512) r3aaabbabba = true := by rw [panel_eq (a := r3aaabbabba) (b := SqPack.T5.Cell19.CutGc.Sb72415723489c1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb72415723489c1de.valid
theorem cents3aaabbabba : SqPack.T5.Cell19.CutGc.Sb72415723489c1de.fees.pass 15 15 (select hg3aaabbabba hw) (select vg3aaabbabba vw) = true := by decide +kernel
theorem g3aaabbabba : At table 15 15 (1/128) (5/512) r3aaabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabba hg3aaabbabba vg3aaabbabba cents3aaabbabba
noncomputable def r3aaabbabbb : Panel := {r3aaabbabb with yl := r3aaabbabb.yl.mid r3aaabbabb.yr}
noncomputable def hg3aaabbabbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbb : SqPack.T5.Cell19.CutGc.Sd42b99acf9d8286d.fees.valid (1/128) (5/512) r3aaabbabbb = true := by rw [panel_eq (a := r3aaabbabbb) (b := SqPack.T5.Cell19.CutGc.Sd42b99acf9d8286d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd42b99acf9d8286d.valid
theorem cents3aaabbabbb : SqPack.T5.Cell19.CutGc.Sd42b99acf9d8286d.fees.pass 15 15 (select hg3aaabbabbb hw) (select vg3aaabbabbb vw) = true := by decide +kernel
theorem g3aaabbabbb : At table 15 15 (1/128) (5/512) r3aaabbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbb hg3aaabbabbb vg3aaabbabbb cents3aaabbabbb
theorem g3aaabbabb : At table 15 15 (1/128) (5/512) r3aaabbabb := cutY (region := r3aaabbabb) g3aaabbabba g3aaabbabbb
theorem g3aaabbab : At table 15 15 (1/128) (5/512) r3aaabbab := cutX (region := r3aaabbab) g3aaabbaba g3aaabbabb
theorem g3aaabba : At table 15 15 (1/128) (5/512) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbaa : Panel := {r3aaabbba with xr := r3aaabbba.xl.mid r3aaabbba.xr}
noncomputable def r3aaabbbaaa : Panel := {r3aaabbbaa with yr := r3aaabbbaa.yl.mid r3aaabbbaa.yr}
noncomputable def r3aaabbbaaaa : Panel := {r3aaabbbaaa with xr := r3aaabbbaaa.xl.mid r3aaabbbaaa.xr}
noncomputable def r3aaabbbaaaaa : Panel := {r3aaabbbaaaa with yr := r3aaabbbaaaa.yl.mid r3aaabbbaaaa.yr}
noncomputable def hg3aaabbbaaaaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaaaa : SqPack.T5.Cell19.CutGc.S4bcfcb2a267ffb96.fees.valid (1/128) (5/512) r3aaabbbaaaaa = true := by rw [panel_eq (a := r3aaabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S4bcfcb2a267ffb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4bcfcb2a267ffb96.valid
theorem cents3aaabbbaaaaa : SqPack.T5.Cell19.CutGc.S4bcfcb2a267ffb96.fees.pass 15 15 (select hg3aaabbbaaaaa hw) (select vg3aaabbbaaaaa vw) = true := by decide +kernel
theorem g3aaabbbaaaaa : At table 15 15 (1/128) (5/512) r3aaabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaaa hg3aaabbbaaaaa vg3aaabbbaaaaa cents3aaabbbaaaaa
noncomputable def r3aaabbbaaaab : Panel := {r3aaabbbaaaa with yl := r3aaabbbaaaa.yl.mid r3aaabbbaaaa.yr}
noncomputable def hg3aaabbbaaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbbaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaabbbaaaab : SqPack.T5.Cell19.CutGc.S66e56e7b8ff62f2f.fees.valid (1/128) (5/512) r3aaabbbaaaab = true := by rw [panel_eq (a := r3aaabbbaaaab) (b := SqPack.T5.Cell19.CutGc.S66e56e7b8ff62f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66e56e7b8ff62f2f.valid
theorem cents3aaabbbaaaab : SqPack.T5.Cell19.CutGc.S66e56e7b8ff62f2f.fees.pass 15 15 (select hg3aaabbbaaaab hw) (select vg3aaabbbaaaab vw) = true := by decide +kernel
theorem g3aaabbbaaaab : At table 15 15 (1/128) (5/512) r3aaabbbaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaab hg3aaabbbaaaab vg3aaabbbaaaab cents3aaabbbaaaab
theorem g3aaabbbaaaa : At table 15 15 (1/128) (5/512) r3aaabbbaaaa := cutY (region := r3aaabbbaaaa) g3aaabbbaaaaa g3aaabbbaaaab
noncomputable def r3aaabbbaaab : Panel := {r3aaabbbaaa with xl := r3aaabbbaaa.xl.mid r3aaabbbaaa.xr}
noncomputable def r3aaabbbaaaba : Panel := {r3aaabbbaaab with yr := r3aaabbbaaab.yl.mid r3aaabbbaaab.yr}
noncomputable def hg3aaabbbaaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbbaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaabbbaaaba : SqPack.T5.Cell19.CutGc.S922f50cf6934385a.fees.valid (1/128) (5/512) r3aaabbbaaaba = true := by rw [panel_eq (a := r3aaabbbaaaba) (b := SqPack.T5.Cell19.CutGc.S922f50cf6934385a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S922f50cf6934385a.valid
theorem cents3aaabbbaaaba : SqPack.T5.Cell19.CutGc.S922f50cf6934385a.fees.pass 15 15 (select hg3aaabbbaaaba hw) (select vg3aaabbbaaaba vw) = true := by decide +kernel
theorem g3aaabbbaaaba : At table 15 15 (1/128) (5/512) r3aaabbbaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaba hg3aaabbbaaaba vg3aaabbbaaaba cents3aaabbbaaaba
noncomputable def r3aaabbbaaabb : Panel := {r3aaabbbaaab with yl := r3aaabbbaaab.yl.mid r3aaabbbaaab.yr}
noncomputable def hg3aaabbbaaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbbaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaabbbaaabb : SqPack.T5.Cell19.CutGc.Sc293df74268a8c02.fees.valid (1/128) (5/512) r3aaabbbaaabb = true := by rw [panel_eq (a := r3aaabbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sc293df74268a8c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc293df74268a8c02.valid
theorem cents3aaabbbaaabb : SqPack.T5.Cell19.CutGc.Sc293df74268a8c02.fees.pass 15 15 (select hg3aaabbbaaabb hw) (select vg3aaabbbaaabb vw) = true := by decide +kernel
theorem g3aaabbbaaabb : At table 15 15 (1/128) (5/512) r3aaabbbaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaabb hg3aaabbbaaabb vg3aaabbbaaabb cents3aaabbbaaabb
theorem g3aaabbbaaab : At table 15 15 (1/128) (5/512) r3aaabbbaaab := cutY (region := r3aaabbbaaab) g3aaabbbaaaba g3aaabbbaaabb
theorem g3aaabbbaaa : At table 15 15 (1/128) (5/512) r3aaabbbaaa := cutX (region := r3aaabbbaaa) g3aaabbbaaaa g3aaabbbaaab
noncomputable def r3aaabbbaab : Panel := {r3aaabbbaa with yl := r3aaabbbaa.yl.mid r3aaabbbaa.yr}
noncomputable def hg3aaabbbaab : List (List ℕ) := [[3,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaabbbaab : SqPack.T5.Cell19.CutGc.S673b2dafbf6d16f6.fees.valid (1/128) (5/512) r3aaabbbaab = true := by rw [panel_eq (a := r3aaabbbaab) (b := SqPack.T5.Cell19.CutGc.S673b2dafbf6d16f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S673b2dafbf6d16f6.valid
theorem cents3aaabbbaab : SqPack.T5.Cell19.CutGc.S673b2dafbf6d16f6.fees.pass 15 15 (select hg3aaabbbaab hw) (select vg3aaabbbaab vw) = true := by decide +kernel
theorem g3aaabbbaab : At table 15 15 (1/128) (5/512) r3aaabbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaab hg3aaabbbaab vg3aaabbbaab cents3aaabbbaab
theorem g3aaabbbaa : At table 15 15 (1/128) (5/512) r3aaabbbaa := cutY (region := r3aaabbbaa) g3aaabbbaaa g3aaabbbaab
noncomputable def r3aaabbbab : Panel := {r3aaabbba with xl := r3aaabbba.xl.mid r3aaabbba.xr}
noncomputable def r3aaabbbaba : Panel := {r3aaabbbab with yr := r3aaabbbab.yl.mid r3aaabbbab.yr}
noncomputable def r3aaabbbabaa : Panel := {r3aaabbbaba with xr := r3aaabbbaba.xl.mid r3aaabbbaba.xr}
noncomputable def r3aaabbbabaaa : Panel := {r3aaabbbabaa with yr := r3aaabbbabaa.yl.mid r3aaabbbabaa.yr}
noncomputable def hg3aaabbbabaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbbabaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaabbbabaaa : SqPack.T5.Cell19.CutGc.Scd8bfc6cc49b343a.fees.valid (1/128) (5/512) r3aaabbbabaaa = true := by rw [panel_eq (a := r3aaabbbabaaa) (b := SqPack.T5.Cell19.CutGc.Scd8bfc6cc49b343a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd8bfc6cc49b343a.valid
theorem cents3aaabbbabaaa : SqPack.T5.Cell19.CutGc.Scd8bfc6cc49b343a.fees.pass 15 15 (select hg3aaabbbabaaa hw) (select vg3aaabbbabaaa vw) = true := by decide +kernel
theorem g3aaabbbabaaa : At table 15 15 (1/128) (5/512) r3aaabbbabaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbabaaa hg3aaabbbabaaa vg3aaabbbabaaa cents3aaabbbabaaa
noncomputable def r3aaabbbabaab : Panel := {r3aaabbbabaa with yl := r3aaabbbabaa.yl.mid r3aaabbbabaa.yr}
noncomputable def hg3aaabbbabaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbbabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaabbbabaab : SqPack.T5.Cell19.CutGc.Scd4462a2beefd07e.fees.valid (1/128) (5/512) r3aaabbbabaab = true := by rw [panel_eq (a := r3aaabbbabaab) (b := SqPack.T5.Cell19.CutGc.Scd4462a2beefd07e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd4462a2beefd07e.valid
theorem cents3aaabbbabaab : SqPack.T5.Cell19.CutGc.Scd4462a2beefd07e.fees.pass 15 15 (select hg3aaabbbabaab hw) (select vg3aaabbbabaab vw) = true := by decide +kernel
theorem g3aaabbbabaab : At table 15 15 (1/128) (5/512) r3aaabbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbabaab hg3aaabbbabaab vg3aaabbbabaab cents3aaabbbabaab
theorem g3aaabbbabaa : At table 15 15 (1/128) (5/512) r3aaabbbabaa := cutY (region := r3aaabbbabaa) g3aaabbbabaaa g3aaabbbabaab
noncomputable def r3aaabbbabab : Panel := {r3aaabbbaba with xl := r3aaabbbaba.xl.mid r3aaabbbaba.xr}
noncomputable def r3aaabbbababa : Panel := {r3aaabbbabab with yr := r3aaabbbabab.yl.mid r3aaabbbabab.yr}
noncomputable def hg3aaabbbababa : List (List ℕ) := [[3,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbbababa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaabbbababa : SqPack.T5.Cell19.CutGc.Se39297a3e85cc528.fees.valid (1/128) (5/512) r3aaabbbababa = true := by rw [panel_eq (a := r3aaabbbababa) (b := SqPack.T5.Cell19.CutGc.Se39297a3e85cc528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se39297a3e85cc528.valid
theorem cents3aaabbbababa : SqPack.T5.Cell19.CutGc.Se39297a3e85cc528.fees.pass 15 15 (select hg3aaabbbababa hw) (select vg3aaabbbababa vw) = true := by decide +kernel
theorem g3aaabbbababa : At table 15 15 (1/128) (5/512) r3aaabbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbababa hg3aaabbbababa vg3aaabbbababa cents3aaabbbababa
noncomputable def r3aaabbbababb : Panel := {r3aaabbbabab with yl := r3aaabbbabab.yl.mid r3aaabbbabab.yr}
noncomputable def hg3aaabbbababb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbbababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaabbbababb : SqPack.T5.Cell19.CutGc.S3f560f671cd6dca6.fees.valid (1/128) (5/512) r3aaabbbababb = true := by rw [panel_eq (a := r3aaabbbababb) (b := SqPack.T5.Cell19.CutGc.S3f560f671cd6dca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f560f671cd6dca6.valid
theorem cents3aaabbbababb : SqPack.T5.Cell19.CutGc.S3f560f671cd6dca6.fees.pass 15 15 (select hg3aaabbbababb hw) (select vg3aaabbbababb vw) = true := by decide +kernel
theorem g3aaabbbababb : At table 15 15 (1/128) (5/512) r3aaabbbababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbababb hg3aaabbbababb vg3aaabbbababb cents3aaabbbababb
theorem g3aaabbbabab : At table 15 15 (1/128) (5/512) r3aaabbbabab := cutY (region := r3aaabbbabab) g3aaabbbababa g3aaabbbababb
theorem g3aaabbbaba : At table 15 15 (1/128) (5/512) r3aaabbbaba := cutX (region := r3aaabbbaba) g3aaabbbabaa g3aaabbbabab
noncomputable def r3aaabbbabb : Panel := {r3aaabbbab with yl := r3aaabbbab.yl.mid r3aaabbbab.yr}
noncomputable def hg3aaabbbabb : List (List ℕ) := [[3,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaabbbabb : SqPack.T5.Cell19.CutGc.S417d0b19a7c328eb.fees.valid (1/128) (5/512) r3aaabbbabb = true := by rw [panel_eq (a := r3aaabbbabb) (b := SqPack.T5.Cell19.CutGc.S417d0b19a7c328eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S417d0b19a7c328eb.valid
theorem cents3aaabbbabb : SqPack.T5.Cell19.CutGc.S417d0b19a7c328eb.fees.pass 15 15 (select hg3aaabbbabb hw) (select vg3aaabbbabb vw) = true := by decide +kernel
theorem g3aaabbbabb : At table 15 15 (1/128) (5/512) r3aaabbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbabb hg3aaabbbabb vg3aaabbbabb cents3aaabbbabb
theorem g3aaabbbab : At table 15 15 (1/128) (5/512) r3aaabbbab := cutY (region := r3aaabbbab) g3aaabbbaba g3aaabbbabb
theorem g3aaabbba : At table 15 15 (1/128) (5/512) r3aaabbba := cutX (region := r3aaabbba) g3aaabbbaa g3aaabbbab
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbbb : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbb : SqPack.T5.Cell19.CutGc.S128cfc667818b176.fees.valid (1/128) (5/512) r3aaabbbb = true := by rw [panel_eq (a := r3aaabbbb) (b := SqPack.T5.Cell19.CutGc.S128cfc667818b176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S128cfc667818b176.valid
theorem cents3aaabbbb : SqPack.T5.Cell19.CutGc.S128cfc667818b176.fees.pass 15 15 (select hg3aaabbbb hw) (select vg3aaabbbb vw) = true := by decide +kernel
theorem g3aaabbbb : At table 15 15 (1/128) (5/512) r3aaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbb hg3aaabbbb vg3aaabbbb cents3aaabbbb
theorem g3aaabbb : At table 15 15 (1/128) (5/512) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 15 15 (1/128) (5/512) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 15 15 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
#print axioms g3aaab
end SqPack.T5.Cell19.Cut15N15B1
