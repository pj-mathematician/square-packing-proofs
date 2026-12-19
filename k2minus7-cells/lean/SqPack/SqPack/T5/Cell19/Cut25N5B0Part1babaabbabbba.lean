import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2150
import SqPack.T5.Cell19.CutGo2151
import SqPack.T5.Cell19.CutGo2153
import SqPack.T5.Cell19.CutGo2154
import SqPack.T5.Cell19.CutGo2155
import SqPack.T5.Cell19.CutGo2156
import SqPack.T5.Cell19.CutGo2158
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
noncomputable def r1babaabbabbba : Panel := {r1babaabbabbb with yr := r1babaabbabbb.yl.mid r1babaabbabbb.yr}
noncomputable def r1babaabbabbbaa : Panel := {r1babaabbabbba with xr := r1babaabbabbba.xl.mid r1babaabbabbba.xr}
noncomputable def r1babaabbabbbaaa : Panel := {r1babaabbabbbaa with yr := r1babaabbabbbaa.yl.mid r1babaabbabbbaa.yr}
noncomputable def hg1babaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaaa : SqPack.T5.Cell19.CutGo.Sc108f4c72ead192d.fees.valid (9/16384) (5/8192) r1babaabbabbbaaa = true := by rw [panel_eq (a := r1babaabbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc108f4c72ead192d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc108f4c72ead192d.valid
theorem cents1babaabbabbbaaa : SqPack.T5.Cell19.CutGo.Sc108f4c72ead192d.fees.pass 25 5 (select hg1babaabbabbbaaa hw) (select vg1babaabbabbbaaa vw) = true := by decide +kernel
theorem g1babaabbabbbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaaa hg1babaabbabbbaaa vg1babaabbabbbaaa cents1babaabbabbbaaa
noncomputable def r1babaabbabbbaab : Panel := {r1babaabbabbbaa with yl := r1babaabbabbbaa.yl.mid r1babaabbabbbaa.yr}
noncomputable def r1babaabbabbbaaba : Panel := {r1babaabbabbbaab with xr := r1babaabbabbbaab.xl.mid r1babaabbabbbaab.xr}
noncomputable def hg1babaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaaba : SqPack.T5.Cell19.CutGo.Sb07f6abfbaec3335.fees.valid (9/16384) (5/8192) r1babaabbabbbaaba = true := by rw [panel_eq (a := r1babaabbabbbaaba) (b := SqPack.T5.Cell19.CutGo.Sb07f6abfbaec3335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb07f6abfbaec3335.valid
theorem cents1babaabbabbbaaba : SqPack.T5.Cell19.CutGo.Sb07f6abfbaec3335.fees.pass 25 5 (select hg1babaabbabbbaaba hw) (select vg1babaabbabbbaaba vw) = true := by decide +kernel
theorem g1babaabbabbbaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaaba hg1babaabbabbbaaba vg1babaabbabbbaaba cents1babaabbabbbaaba
noncomputable def r1babaabbabbbaabb : Panel := {r1babaabbabbbaab with xl := r1babaabbabbbaab.xl.mid r1babaabbabbbaab.xr}
noncomputable def r1babaabbabbbaabba : Panel := {r1babaabbabbbaabb with yr := r1babaabbabbbaabb.yl.mid r1babaabbabbbaabb.yr}
noncomputable def r1babaabbabbbaabbaa : Panel := {r1babaabbabbbaabba with xr := r1babaabbabbbaabba.xl.mid r1babaabbabbbaabba.xr}
noncomputable def hg1babaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sab933bb07af1b729.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbaa = true := by rw [panel_eq (a := r1babaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sab933bb07af1b729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab933bb07af1b729.valid
theorem cents1babaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sab933bb07af1b729.fees.pass 25 5 (select hg1babaabbabbbaabbaa hw) (select vg1babaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1babaabbabbbaabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbaa hg1babaabbabbbaabbaa vg1babaabbabbbaabbaa cents1babaabbabbbaabbaa
noncomputable def r1babaabbabbbaabbab : Panel := {r1babaabbabbbaabba with xl := r1babaabbabbbaabba.xl.mid r1babaabbabbbaabba.xr}
noncomputable def r1babaabbabbbaabbaba : Panel := {r1babaabbabbbaabbab with yr := r1babaabbabbbaabbab.yl.mid r1babaabbabbbaabbab.yr}
noncomputable def r1babaabbabbbaabbabaa : Panel := {r1babaabbabbbaabbaba with xr := r1babaabbabbbaabbaba.xl.mid r1babaabbabbbaabbaba.xr}
noncomputable def hg1babaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S249f3bf24dee0968.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbabaa = true := by rw [panel_eq (a := r1babaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S249f3bf24dee0968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S249f3bf24dee0968.valid
theorem cents1babaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S249f3bf24dee0968.fees.pass 25 5 (select hg1babaabbabbbaabbabaa hw) (select vg1babaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1babaabbabbbaabbabaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbabaa hg1babaabbabbbaabbabaa vg1babaabbabbbaabbabaa cents1babaabbabbbaabbabaa
noncomputable def r1babaabbabbbaabbabab : Panel := {r1babaabbabbbaabbaba with xl := r1babaabbabbbaabbaba.xl.mid r1babaabbabbbaabbaba.xr}
noncomputable def r1babaabbabbbaabbababa : Panel := {r1babaabbabbbaabbabab with yr := r1babaabbabbbaabbabab.yl.mid r1babaabbabbbaabbabab.yr}
noncomputable def hg1babaabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbababa : SqPack.T5.Cell19.CutGo.S67bb785eb545cfc8.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbababa = true := by rw [panel_eq (a := r1babaabbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S67bb785eb545cfc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67bb785eb545cfc8.valid
theorem cents1babaabbabbbaabbababa : SqPack.T5.Cell19.CutGo.S67bb785eb545cfc8.fees.pass 25 5 (select hg1babaabbabbbaabbababa hw) (select vg1babaabbabbbaabbababa vw) = true := by decide +kernel
theorem g1babaabbabbbaabbababa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbababa hg1babaabbabbbaabbababa vg1babaabbabbbaabbababa cents1babaabbabbbaabbababa
noncomputable def r1babaabbabbbaabbababb : Panel := {r1babaabbabbbaabbabab with yl := r1babaabbabbbaabbabab.yl.mid r1babaabbabbbaabbabab.yr}
noncomputable def r1babaabbabbbaabbababba : Panel := {r1babaabbabbbaabbababb with xr := r1babaabbabbbaabbababb.xl.mid r1babaabbabbbaabbababb.xr}
noncomputable def hg1babaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S96fc0bc3b95b63de.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbababba = true := by rw [panel_eq (a := r1babaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S96fc0bc3b95b63de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96fc0bc3b95b63de.valid
theorem cents1babaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S96fc0bc3b95b63de.fees.pass 25 5 (select hg1babaabbabbbaabbababba hw) (select vg1babaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1babaabbabbbaabbababba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbababba hg1babaabbabbbaabbababba vg1babaabbabbbaabbababba cents1babaabbabbbaabbababba
noncomputable def r1babaabbabbbaabbababbb : Panel := {r1babaabbabbbaabbababb with xl := r1babaabbabbbaabbababb.xl.mid r1babaabbabbbaabbababb.xr}
noncomputable def hg1babaabbabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbababbb : SqPack.T5.Cell19.CutGo.S238be0b259f805c9.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbababbb = true := by rw [panel_eq (a := r1babaabbabbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S238be0b259f805c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S238be0b259f805c9.valid
theorem cents1babaabbabbbaabbababbb : SqPack.T5.Cell19.CutGo.S238be0b259f805c9.fees.pass 25 5 (select hg1babaabbabbbaabbababbb hw) (select vg1babaabbabbbaabbababbb vw) = true := by decide +kernel
theorem g1babaabbabbbaabbababbb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbababbb hg1babaabbabbbaabbababbb vg1babaabbabbbaabbababbb cents1babaabbabbbaabbababbb
theorem g1babaabbabbbaabbababb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbababb := cutX (region := r1babaabbabbbaabbababb) g1babaabbabbbaabbababba g1babaabbabbbaabbababbb
theorem g1babaabbabbbaabbabab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbabab := cutY (region := r1babaabbabbbaabbabab) g1babaabbabbbaabbababa g1babaabbabbbaabbababb
theorem g1babaabbabbbaabbaba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbaba := cutX (region := r1babaabbabbbaabbaba) g1babaabbabbbaabbabaa g1babaabbabbbaabbabab
noncomputable def r1babaabbabbbaabbabb : Panel := {r1babaabbabbbaabbab with yl := r1babaabbabbbaabbab.yl.mid r1babaabbabbbaabbab.yr}
noncomputable def r1babaabbabbbaabbabba : Panel := {r1babaabbabbbaabbabb with xr := r1babaabbabbbaabbabb.xl.mid r1babaabbabbbaabbabb.xr}
noncomputable def hg1babaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sf30b96d234604731.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbabba = true := by rw [panel_eq (a := r1babaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sf30b96d234604731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf30b96d234604731.valid
theorem cents1babaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sf30b96d234604731.fees.pass 25 5 (select hg1babaabbabbbaabbabba hw) (select vg1babaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1babaabbabbbaabbabba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbabba hg1babaabbabbbaabbabba vg1babaabbabbbaabbabba cents1babaabbabbbaabbabba
noncomputable def r1babaabbabbbaabbabbb : Panel := {r1babaabbabbbaabbabb with xl := r1babaabbabbbaabbabb.xl.mid r1babaabbabbbaabbabb.xr}
noncomputable def r1babaabbabbbaabbabbba : Panel := {r1babaabbabbbaabbabbb with yr := r1babaabbabbbaabbabbb.yl.mid r1babaabbabbbaabbabbb.yr}
noncomputable def r1babaabbabbbaabbabbbaa : Panel := {r1babaabbabbbaabbabbba with xr := r1babaabbabbbaabbabbba.xl.mid r1babaabbabbbaabbabbba.xr}
noncomputable def hg1babaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S61fd73b41f8cf83d.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1babaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S61fd73b41f8cf83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61fd73b41f8cf83d.valid
theorem cents1babaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S61fd73b41f8cf83d.fees.pass 25 5 (select hg1babaabbabbbaabbabbbaa hw) (select vg1babaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babaabbabbbaabbabbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbabbbaa hg1babaabbabbbaabbabbbaa vg1babaabbabbbaabbabbbaa cents1babaabbabbbaabbabbbaa
noncomputable def r1babaabbabbbaabbabbbab : Panel := {r1babaabbabbbaabbabbba with xl := r1babaabbabbbaabbabbba.xl.mid r1babaabbabbbaabbabbba.xr}
noncomputable def hg1babaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S2cbd09ff9df5d249.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1babaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S2cbd09ff9df5d249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cbd09ff9df5d249.valid
theorem cents1babaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S2cbd09ff9df5d249.fees.pass 25 5 (select hg1babaabbabbbaabbabbbab hw) (select vg1babaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1babaabbabbbaabbabbbab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbabbbab hg1babaabbabbbaabbabbbab vg1babaabbabbbaabbabbbab cents1babaabbabbbaabbabbbab
theorem g1babaabbabbbaabbabbba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbabbba := cutX (region := r1babaabbabbbaabbabbba) g1babaabbabbbaabbabbbaa g1babaabbabbbaabbabbbab
noncomputable def r1babaabbabbbaabbabbbb : Panel := {r1babaabbabbbaabbabbb with yl := r1babaabbabbbaabbabbb.yl.mid r1babaabbabbbaabbabbb.yr}
noncomputable def r1babaabbabbbaabbabbbba : Panel := {r1babaabbabbbaabbabbbb with xr := r1babaabbabbbaabbabbbb.xl.mid r1babaabbabbbaabbabbbb.xr}
noncomputable def r1babaabbabbbaabbabbbbaa : Panel := {r1babaabbabbbaabbabbbba with yr := r1babaabbabbbaabbabbbba.yl.mid r1babaabbabbbaabbabbbba.yr}
noncomputable def hg1babaabbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbabbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sb5bd0ae993e0e32e.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1babaabbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb5bd0ae993e0e32e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5bd0ae993e0e32e.valid
theorem cents1babaabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sb5bd0ae993e0e32e.fees.pass 25 5 (select hg1babaabbabbbaabbabbbbaa hw) (select vg1babaabbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1babaabbabbbaabbabbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbabbbbaa hg1babaabbabbbaabbabbbbaa vg1babaabbabbbaabbabbbbaa cents1babaabbabbbaabbabbbbaa
noncomputable def r1babaabbabbbaabbabbbbab : Panel := {r1babaabbabbbaabbabbbba with yl := r1babaabbabbbaabbabbbba.yl.mid r1babaabbabbbaabbabbbba.yr}
noncomputable def hg1babaabbabbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbabbbbab : SqPack.T5.Cell19.CutGo.Sa46a08970d8815bf.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbabbbbab = true := by rw [panel_eq (a := r1babaabbabbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGo.Sa46a08970d8815bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa46a08970d8815bf.valid
theorem cents1babaabbabbbaabbabbbbab : SqPack.T5.Cell19.CutGo.Sa46a08970d8815bf.fees.pass 25 5 (select hg1babaabbabbbaabbabbbbab hw) (select vg1babaabbabbbaabbabbbbab vw) = true := by decide +kernel
theorem g1babaabbabbbaabbabbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbabbbbab hg1babaabbabbbaabbabbbbab vg1babaabbabbbaabbabbbbab cents1babaabbabbbaabbabbbbab
theorem g1babaabbabbbaabbabbbba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbabbbba := cutY (region := r1babaabbabbbaabbabbbba) g1babaabbabbbaabbabbbbaa g1babaabbabbbaabbabbbbab
noncomputable def r1babaabbabbbaabbabbbbb : Panel := {r1babaabbabbbaabbabbbb with xl := r1babaabbabbbaabbabbbb.xl.mid r1babaabbabbbaabbabbbb.xr}
noncomputable def hg1babaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S2dd66a78dd28a039.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1babaabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S2dd66a78dd28a039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dd66a78dd28a039.valid
theorem cents1babaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S2dd66a78dd28a039.fees.pass 25 5 (select hg1babaabbabbbaabbabbbbb hw) (select vg1babaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babaabbabbbaabbabbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbabbbbb hg1babaabbabbbaabbabbbbb vg1babaabbabbbaabbabbbbb cents1babaabbabbbaabbabbbbb
theorem g1babaabbabbbaabbabbbb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbabbbb := cutX (region := r1babaabbabbbaabbabbbb) g1babaabbabbbaabbabbbba g1babaabbabbbaabbabbbbb
theorem g1babaabbabbbaabbabbb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbabbb := cutY (region := r1babaabbabbbaabbabbb) g1babaabbabbbaabbabbba g1babaabbabbbaabbabbbb
theorem g1babaabbabbbaabbabb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbabb := cutX (region := r1babaabbabbbaabbabb) g1babaabbabbbaabbabba g1babaabbabbbaabbabbb
theorem g1babaabbabbbaabbab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbab := cutY (region := r1babaabbabbbaabbab) g1babaabbabbbaabbaba g1babaabbabbbaabbabb
theorem g1babaabbabbbaabba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabba := cutX (region := r1babaabbabbbaabba) g1babaabbabbbaabbaa g1babaabbabbbaabbab
noncomputable def r1babaabbabbbaabbb : Panel := {r1babaabbabbbaabb with yl := r1babaabbabbbaabb.yl.mid r1babaabbabbbaabb.yr}
noncomputable def r1babaabbabbbaabbba : Panel := {r1babaabbabbbaabbb with xr := r1babaabbabbbaabbb.xl.mid r1babaabbabbbaabbb.xr}
noncomputable def hg1babaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S31c6387a3e93a98f.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbba = true := by rw [panel_eq (a := r1babaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S31c6387a3e93a98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31c6387a3e93a98f.valid
theorem cents1babaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S31c6387a3e93a98f.fees.pass 25 5 (select hg1babaabbabbbaabbba hw) (select vg1babaabbabbbaabbba vw) = true := by decide +kernel
theorem g1babaabbabbbaabbba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbba hg1babaabbabbbaabbba vg1babaabbabbbaabbba cents1babaabbabbbaabbba
noncomputable def r1babaabbabbbaabbbb : Panel := {r1babaabbabbbaabbb with xl := r1babaabbabbbaabbb.xl.mid r1babaabbabbbaabbb.xr}
noncomputable def r1babaabbabbbaabbbba : Panel := {r1babaabbabbbaabbbb with yr := r1babaabbabbbaabbbb.yl.mid r1babaabbabbbaabbbb.yr}
noncomputable def r1babaabbabbbaabbbbaa : Panel := {r1babaabbabbbaabbbba with xr := r1babaabbabbbaabbbba.xl.mid r1babaabbabbbaabbbba.xr}
noncomputable def hg1babaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S30d5e99684fa6886.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbaa = true := by rw [panel_eq (a := r1babaabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S30d5e99684fa6886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30d5e99684fa6886.valid
theorem cents1babaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S30d5e99684fa6886.fees.pass 25 5 (select hg1babaabbabbbaabbbbaa hw) (select vg1babaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbaa hg1babaabbabbbaabbbbaa vg1babaabbabbbaabbbbaa cents1babaabbabbbaabbbbaa
noncomputable def r1babaabbabbbaabbbbab : Panel := {r1babaabbabbbaabbbba with xl := r1babaabbabbbaabbbba.xl.mid r1babaabbabbbaabbbba.xr}
noncomputable def hg1babaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sbc271b88539fddb5.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbab = true := by rw [panel_eq (a := r1babaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sbc271b88539fddb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc271b88539fddb5.valid
theorem cents1babaabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sbc271b88539fddb5.fees.pass 25 5 (select hg1babaabbabbbaabbbbab hw) (select vg1babaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbab hg1babaabbabbbaabbbbab vg1babaabbabbbaabbbbab cents1babaabbabbbaabbbbab
theorem g1babaabbabbbaabbbba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbba := cutX (region := r1babaabbabbbaabbbba) g1babaabbabbbaabbbbaa g1babaabbabbbaabbbbab
noncomputable def r1babaabbabbbaabbbbb : Panel := {r1babaabbabbbaabbbb with yl := r1babaabbabbbaabbbb.yl.mid r1babaabbabbbaabbbb.yr}
noncomputable def r1babaabbabbbaabbbbba : Panel := {r1babaabbabbbaabbbbb with xr := r1babaabbabbbaabbbbb.xl.mid r1babaabbabbbaabbbbb.xr}
noncomputable def r1babaabbabbbaabbbbbaa : Panel := {r1babaabbabbbaabbbbba with yr := r1babaabbabbbaabbbbba.yl.mid r1babaabbabbbaabbbbba.yr}
noncomputable def r1babaabbabbbaabbbbbaaa : Panel := {r1babaabbabbbaabbbbbaa with xr := r1babaabbabbbaabbbbbaa.xl.mid r1babaabbabbbaabbbbbaa.xr}
noncomputable def hg1babaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S716152b3bf78f177.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1babaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S716152b3bf78f177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S716152b3bf78f177.valid
theorem cents1babaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S716152b3bf78f177.fees.pass 25 5 (select hg1babaabbabbbaabbbbbaaa hw) (select vg1babaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbbaaa hg1babaabbabbbaabbbbbaaa vg1babaabbabbbaabbbbbaaa cents1babaabbabbbaabbbbbaaa
noncomputable def r1babaabbabbbaabbbbbaab : Panel := {r1babaabbabbbaabbbbbaa with xl := r1babaabbabbbaabbbbbaa.xl.mid r1babaabbabbbaabbbbbaa.xr}
noncomputable def hg1babaabbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S4f10709d5bdd8769.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbbaab = true := by rw [panel_eq (a := r1babaabbabbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S4f10709d5bdd8769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f10709d5bdd8769.valid
theorem cents1babaabbabbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S4f10709d5bdd8769.fees.pass 25 5 (select hg1babaabbabbbaabbbbbaab hw) (select vg1babaabbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbbaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbbaab hg1babaabbabbbaabbbbbaab vg1babaabbabbbaabbbbbaab cents1babaabbabbbaabbbbbaab
theorem g1babaabbabbbaabbbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbbbaa := cutX (region := r1babaabbabbbaabbbbbaa) g1babaabbabbbaabbbbbaaa g1babaabbabbbaabbbbbaab
noncomputable def r1babaabbabbbaabbbbbab : Panel := {r1babaabbabbbaabbbbba with yl := r1babaabbabbbaabbbbba.yl.mid r1babaabbabbbaabbbbba.yr}
noncomputable def r1babaabbabbbaabbbbbaba : Panel := {r1babaabbabbbaabbbbbab with xr := r1babaabbabbbaabbbbbab.xl.mid r1babaabbabbbaabbbbbab.xr}
noncomputable def hg1babaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Saf7297f8e0bd6a12.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1babaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Saf7297f8e0bd6a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf7297f8e0bd6a12.valid
theorem cents1babaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Saf7297f8e0bd6a12.fees.pass 25 5 (select hg1babaabbabbbaabbbbbaba hw) (select vg1babaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbbaba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbbaba hg1babaabbabbbaabbbbbaba vg1babaabbabbbaabbbbbaba cents1babaabbabbbaabbbbbaba
noncomputable def r1babaabbabbbaabbbbbabb : Panel := {r1babaabbabbbaabbbbbab with xl := r1babaabbabbbaabbbbbab.xl.mid r1babaabbabbbaabbbbbab.xr}
noncomputable def hg1babaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S45dda04976b04c08.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1babaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S45dda04976b04c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45dda04976b04c08.valid
theorem cents1babaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S45dda04976b04c08.fees.pass 25 5 (select hg1babaabbabbbaabbbbbabb hw) (select vg1babaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbbabb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbbabb hg1babaabbabbbaabbbbbabb vg1babaabbabbbaabbbbbabb cents1babaabbabbbaabbbbbabb
theorem g1babaabbabbbaabbbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbbbab := cutX (region := r1babaabbabbbaabbbbbab) g1babaabbabbbaabbbbbaba g1babaabbabbbaabbbbbabb
theorem g1babaabbabbbaabbbbba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbbba := cutY (region := r1babaabbabbbaabbbbba) g1babaabbabbbaabbbbbaa g1babaabbabbbaabbbbbab
noncomputable def r1babaabbabbbaabbbbbb : Panel := {r1babaabbabbbaabbbbb with xl := r1babaabbabbbaabbbbb.xl.mid r1babaabbabbbaabbbbb.xr}
noncomputable def hg1babaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S591a4f1e8cf306f6.fees.valid (9/16384) (5/8192) r1babaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1babaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S591a4f1e8cf306f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S591a4f1e8cf306f6.valid
theorem cents1babaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S591a4f1e8cf306f6.fees.pass 25 5 (select hg1babaabbabbbaabbbbbb hw) (select vg1babaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1babaabbabbbaabbbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbaabbbbbb hg1babaabbabbbaabbbbbb vg1babaabbabbbaabbbbbb cents1babaabbabbbaabbbbbb
theorem g1babaabbabbbaabbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbbb := cutX (region := r1babaabbabbbaabbbbb) g1babaabbabbbaabbbbba g1babaabbabbbaabbbbbb
theorem g1babaabbabbbaabbbb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbbb := cutY (region := r1babaabbabbbaabbbb) g1babaabbabbbaabbbba g1babaabbabbbaabbbbb
theorem g1babaabbabbbaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabbb := cutX (region := r1babaabbabbbaabbb) g1babaabbabbbaabbba g1babaabbabbbaabbbb
theorem g1babaabbabbbaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaabb := cutY (region := r1babaabbabbbaabb) g1babaabbabbbaabba g1babaabbabbbaabbb
theorem g1babaabbabbbaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaab := cutX (region := r1babaabbabbbaab) g1babaabbabbbaaba g1babaabbabbbaabb
theorem g1babaabbabbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaa := cutY (region := r1babaabbabbbaa) g1babaabbabbbaaa g1babaabbabbbaab
noncomputable def r1babaabbabbbab : Panel := {r1babaabbabbba with xl := r1babaabbabbba.xl.mid r1babaabbabbba.xr}
noncomputable def r1babaabbabbbaba : Panel := {r1babaabbabbbab with yr := r1babaabbabbbab.yl.mid r1babaabbabbbab.yr}
noncomputable def r1babaabbabbbabaa : Panel := {r1babaabbabbbaba with xr := r1babaabbabbbaba.xl.mid r1babaabbabbbaba.xr}
noncomputable def r1babaabbabbbabaaa : Panel := {r1babaabbabbbabaa with yr := r1babaabbabbbabaa.yl.mid r1babaabbabbbabaa.yr}
noncomputable def r1babaabbabbbabaaaa : Panel := {r1babaabbabbbabaaa with xr := r1babaabbabbbabaaa.xl.mid r1babaabbabbbabaaa.xr}
noncomputable def r1babaabbabbbabaaaaa : Panel := {r1babaabbabbbabaaaa with yr := r1babaabbabbbabaaaa.yl.mid r1babaabbabbbabaaaa.yr}
noncomputable def r1babaabbabbbabaaaaaa : Panel := {r1babaabbabbbabaaaaa with xr := r1babaabbabbbabaaaaa.xl.mid r1babaabbabbbabaaaaa.xr}
noncomputable def hg1babaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1884f1e5dad574fa.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1babaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1884f1e5dad574fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1884f1e5dad574fa.valid
theorem cents1babaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1884f1e5dad574fa.fees.pass 25 5 (select hg1babaabbabbbabaaaaaa hw) (select vg1babaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaaaa hg1babaabbabbbabaaaaaa vg1babaabbabbbabaaaaaa cents1babaabbabbbabaaaaaa
noncomputable def r1babaabbabbbabaaaaab : Panel := {r1babaabbabbbabaaaaa with xl := r1babaabbabbbabaaaaa.xl.mid r1babaabbabbbabaaaaa.xr}
noncomputable def r1babaabbabbbabaaaaaba : Panel := {r1babaabbabbbabaaaaab with yr := r1babaabbabbbabaaaaab.yl.mid r1babaabbabbbabaaaaab.yr}
noncomputable def r1babaabbabbbabaaaaabaa : Panel := {r1babaabbabbbabaaaaaba with xr := r1babaabbabbbabaaaaaba.xl.mid r1babaabbabbbabaaaaaba.xr}
noncomputable def hg1babaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S0761a9a2c502aebd.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1babaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0761a9a2c502aebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0761a9a2c502aebd.valid
theorem cents1babaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S0761a9a2c502aebd.fees.pass 25 5 (select hg1babaabbabbbabaaaaabaa hw) (select vg1babaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaaabaa hg1babaabbabbbabaaaaabaa vg1babaabbabbbabaaaaabaa cents1babaabbabbbabaaaaabaa
noncomputable def r1babaabbabbbabaaaaabab : Panel := {r1babaabbabbbabaaaaaba with xl := r1babaabbabbbabaaaaaba.xl.mid r1babaabbabbbabaaaaaba.xr}
noncomputable def hg1babaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S5effc354d9fc1f69.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1babaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S5effc354d9fc1f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5effc354d9fc1f69.valid
theorem cents1babaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S5effc354d9fc1f69.fees.pass 25 5 (select hg1babaabbabbbabaaaaabab hw) (select vg1babaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaaabab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaaabab hg1babaabbabbbabaaaaabab vg1babaabbabbbabaaaaabab cents1babaabbabbbabaaaaabab
theorem g1babaabbabbbabaaaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaaaba := cutX (region := r1babaabbabbbabaaaaaba) g1babaabbabbbabaaaaabaa g1babaabbabbbabaaaaabab
noncomputable def r1babaabbabbbabaaaaabb : Panel := {r1babaabbabbbabaaaaab with yl := r1babaabbabbbabaaaaab.yl.mid r1babaabbabbbabaaaaab.yr}
noncomputable def r1babaabbabbbabaaaaabba : Panel := {r1babaabbabbbabaaaaabb with xr := r1babaabbabbbabaaaaabb.xl.mid r1babaabbabbbabaaaaabb.xr}
noncomputable def r1babaabbabbbabaaaaabbaa : Panel := {r1babaabbabbbabaaaaabba with yr := r1babaabbabbbabaaaaabba.yl.mid r1babaabbabbbabaaaaabba.yr}
noncomputable def hg1babaabbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaaabbaa : List (List ℕ) := [[2,0,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Seeeca1dfd1b09c83.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1babaabbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Seeeca1dfd1b09c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seeeca1dfd1b09c83.valid
theorem cents1babaabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Seeeca1dfd1b09c83.fees.pass 25 5 (select hg1babaabbabbbabaaaaabbaa hw) (select vg1babaabbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaaabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaaabbaa hg1babaabbabbbabaaaaabbaa vg1babaabbabbbabaaaaabbaa cents1babaabbabbbabaaaaabbaa
noncomputable def r1babaabbabbbabaaaaabbab : Panel := {r1babaabbabbbabaaaaabba with yl := r1babaabbabbbabaaaaabba.yl.mid r1babaabbabbbabaaaaabba.yr}
noncomputable def hg1babaabbabbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaaabbab : SqPack.T5.Cell19.CutGo.S4aed854715004086.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaaabbab = true := by rw [panel_eq (a := r1babaabbabbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGo.S4aed854715004086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4aed854715004086.valid
theorem cents1babaabbabbbabaaaaabbab : SqPack.T5.Cell19.CutGo.S4aed854715004086.fees.pass 25 5 (select hg1babaabbabbbabaaaaabbab hw) (select vg1babaabbabbbabaaaaabbab vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaaabbab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaaabbab hg1babaabbabbbabaaaaabbab vg1babaabbabbbabaaaaabbab cents1babaabbabbbabaaaaabbab
theorem g1babaabbabbbabaaaaabba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaaabba := cutY (region := r1babaabbabbbabaaaaabba) g1babaabbabbbabaaaaabbaa g1babaabbabbbabaaaaabbab
noncomputable def r1babaabbabbbabaaaaabbb : Panel := {r1babaabbabbbabaaaaabb with xl := r1babaabbabbbabaaaaabb.xl.mid r1babaabbabbbabaaaaabb.xr}
noncomputable def hg1babaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc244b08a1b9cc7e6.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1babaabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc244b08a1b9cc7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc244b08a1b9cc7e6.valid
theorem cents1babaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc244b08a1b9cc7e6.fees.pass 25 5 (select hg1babaabbabbbabaaaaabbb hw) (select vg1babaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaaabbb hg1babaabbabbbabaaaaabbb vg1babaabbabbbabaaaaabbb cents1babaabbabbbabaaaaabbb
theorem g1babaabbabbbabaaaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaaabb := cutX (region := r1babaabbabbbabaaaaabb) g1babaabbabbbabaaaaabba g1babaabbabbbabaaaaabbb
theorem g1babaabbabbbabaaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaaab := cutY (region := r1babaabbabbbabaaaaab) g1babaabbabbbabaaaaaba g1babaabbabbbabaaaaabb
theorem g1babaabbabbbabaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaaa := cutX (region := r1babaabbabbbabaaaaa) g1babaabbabbbabaaaaaa g1babaabbabbbabaaaaab
noncomputable def r1babaabbabbbabaaaab : Panel := {r1babaabbabbbabaaaa with yl := r1babaabbabbbabaaaa.yl.mid r1babaabbabbbabaaaa.yr}
noncomputable def r1babaabbabbbabaaaaba : Panel := {r1babaabbabbbabaaaab with xr := r1babaabbabbbabaaaab.xl.mid r1babaabbabbbabaaaab.xr}
noncomputable def hg1babaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S83b1ed57be1cb67a.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaaba = true := by rw [panel_eq (a := r1babaabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S83b1ed57be1cb67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83b1ed57be1cb67a.valid
theorem cents1babaabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S83b1ed57be1cb67a.fees.pass 25 5 (select hg1babaabbabbbabaaaaba hw) (select vg1babaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaaba hg1babaabbabbbabaaaaba vg1babaabbabbbabaaaaba cents1babaabbabbbabaaaaba
noncomputable def r1babaabbabbbabaaaabb : Panel := {r1babaabbabbbabaaaab with xl := r1babaabbabbbabaaaab.xl.mid r1babaabbabbbabaaaab.xr}
noncomputable def hg1babaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S7e43251e468d2af9.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaaabb = true := by rw [panel_eq (a := r1babaabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S7e43251e468d2af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e43251e468d2af9.valid
theorem cents1babaabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S7e43251e468d2af9.fees.pass 25 5 (select hg1babaabbabbbabaaaabb hw) (select vg1babaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1babaabbabbbabaaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaaabb hg1babaabbabbbabaaaabb vg1babaabbabbbabaaaabb cents1babaabbabbbabaaaabb
theorem g1babaabbabbbabaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaab := cutX (region := r1babaabbabbbabaaaab) g1babaabbabbbabaaaaba g1babaabbabbbabaaaabb
theorem g1babaabbabbbabaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaaa := cutY (region := r1babaabbabbbabaaaa) g1babaabbabbbabaaaaa g1babaabbabbbabaaaab
noncomputable def r1babaabbabbbabaaab : Panel := {r1babaabbabbbabaaa with xl := r1babaabbabbbabaaa.xl.mid r1babaabbabbbabaaa.xr}
noncomputable def hg1babaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaaab : SqPack.T5.Cell19.CutGo.S77057f0e6b097e0f.fees.valid (9/16384) (5/8192) r1babaabbabbbabaaab = true := by rw [panel_eq (a := r1babaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S77057f0e6b097e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77057f0e6b097e0f.valid
theorem cents1babaabbabbbabaaab : SqPack.T5.Cell19.CutGo.S77057f0e6b097e0f.fees.pass 25 5 (select hg1babaabbabbbabaaab hw) (select vg1babaabbabbbabaaab vw) = true := by decide +kernel
theorem g1babaabbabbbabaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaaab hg1babaabbabbbabaaab vg1babaabbabbbabaaab cents1babaabbabbbabaaab
theorem g1babaabbabbbabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaa := cutX (region := r1babaabbabbbabaaa) g1babaabbabbbabaaaa g1babaabbabbbabaaab
noncomputable def r1babaabbabbbabaab : Panel := {r1babaabbabbbabaa with yl := r1babaabbabbbabaa.yl.mid r1babaabbabbbabaa.yr}
noncomputable def r1babaabbabbbabaaba : Panel := {r1babaabbabbbabaab with xr := r1babaabbabbbabaab.xl.mid r1babaabbabbbabaab.xr}
noncomputable def r1babaabbabbbabaabaa : Panel := {r1babaabbabbbabaaba with yr := r1babaabbabbbabaaba.yl.mid r1babaabbabbbabaaba.yr}
noncomputable def r1babaabbabbbabaabaaa : Panel := {r1babaabbabbbabaabaa with xr := r1babaabbabbbabaabaa.xl.mid r1babaabbabbbabaabaa.xr}
noncomputable def r1babaabbabbbabaabaaaa : Panel := {r1babaabbabbbabaabaaa with yr := r1babaabbabbbabaabaaa.yl.mid r1babaabbabbbabaabaaa.yr}
noncomputable def r1babaabbabbbabaabaaaaa : Panel := {r1babaabbabbbabaabaaaa with xr := r1babaabbabbbabaabaaaa.xl.mid r1babaabbabbbabaabaaaa.xr}
noncomputable def hg1babaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sc467035e5380af42.fees.valid (9/16384) (5/8192) r1babaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1babaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc467035e5380af42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc467035e5380af42.valid
theorem cents1babaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sc467035e5380af42.fees.pass 25 5 (select hg1babaabbabbbabaabaaaaa hw) (select vg1babaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babaabbabbbabaabaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaabaaaaa hg1babaabbabbbabaabaaaaa vg1babaabbabbbabaabaaaaa cents1babaabbabbbabaabaaaaa
noncomputable def r1babaabbabbbabaabaaaab : Panel := {r1babaabbabbbabaabaaaa with xl := r1babaabbabbbabaabaaaa.xl.mid r1babaabbabbbabaabaaaa.xr}
noncomputable def hg1babaabbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaabaaaab : SqPack.T5.Cell19.CutGo.S87c5d8edbd1a119c.fees.valid (9/16384) (5/8192) r1babaabbabbbabaabaaaab = true := by rw [panel_eq (a := r1babaabbabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S87c5d8edbd1a119c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87c5d8edbd1a119c.valid
theorem cents1babaabbabbbabaabaaaab : SqPack.T5.Cell19.CutGo.S87c5d8edbd1a119c.fees.pass 25 5 (select hg1babaabbabbbabaabaaaab hw) (select vg1babaabbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1babaabbabbbabaabaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaabaaaab hg1babaabbabbbabaabaaaab vg1babaabbabbbabaabaaaab cents1babaabbabbbabaabaaaab
theorem g1babaabbabbbabaabaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaabaaaa := cutX (region := r1babaabbabbbabaabaaaa) g1babaabbabbbabaabaaaaa g1babaabbabbbabaabaaaab
noncomputable def r1babaabbabbbabaabaaab : Panel := {r1babaabbabbbabaabaaa with yl := r1babaabbabbbabaabaaa.yl.mid r1babaabbabbbabaabaaa.yr}
noncomputable def r1babaabbabbbabaabaaaba : Panel := {r1babaabbabbbabaabaaab with xr := r1babaabbabbbabaabaaab.xl.mid r1babaabbabbbabaabaaab.xr}
noncomputable def hg1babaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S761d354c54717087.fees.valid (9/16384) (5/8192) r1babaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1babaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S761d354c54717087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S761d354c54717087.valid
theorem cents1babaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S761d354c54717087.fees.pass 25 5 (select hg1babaabbabbbabaabaaaba hw) (select vg1babaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1babaabbabbbabaabaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaabaaaba hg1babaabbabbbabaabaaaba vg1babaabbabbbabaabaaaba cents1babaabbabbbabaabaaaba
noncomputable def r1babaabbabbbabaabaaabb : Panel := {r1babaabbabbbabaabaaab with xl := r1babaabbabbbabaabaaab.xl.mid r1babaabbabbbabaabaaab.xr}
noncomputable def hg1babaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S305f0fea01b441da.fees.valid (9/16384) (5/8192) r1babaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1babaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S305f0fea01b441da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S305f0fea01b441da.valid
theorem cents1babaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S305f0fea01b441da.fees.pass 25 5 (select hg1babaabbabbbabaabaaabb hw) (select vg1babaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1babaabbabbbabaabaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaabaaabb hg1babaabbabbbabaabaaabb vg1babaabbabbbabaabaaabb cents1babaabbabbbabaabaaabb
theorem g1babaabbabbbabaabaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaabaaab := cutX (region := r1babaabbabbbabaabaaab) g1babaabbabbbabaabaaaba g1babaabbabbbabaabaaabb
theorem g1babaabbabbbabaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaabaaa := cutY (region := r1babaabbabbbabaabaaa) g1babaabbabbbabaabaaaa g1babaabbabbbabaabaaab
noncomputable def r1babaabbabbbabaabaab : Panel := {r1babaabbabbbabaabaa with xl := r1babaabbabbbabaabaa.xl.mid r1babaabbabbbabaabaa.xr}
noncomputable def hg1babaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.S36a6215b22c13949.fees.valid (9/16384) (5/8192) r1babaabbabbbabaabaab = true := by rw [panel_eq (a := r1babaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S36a6215b22c13949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36a6215b22c13949.valid
theorem cents1babaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.S36a6215b22c13949.fees.pass 25 5 (select hg1babaabbabbbabaabaab hw) (select vg1babaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1babaabbabbbabaabaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaabaab hg1babaabbabbbabaabaab vg1babaabbabbbabaabaab cents1babaabbabbbabaabaab
theorem g1babaabbabbbabaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaabaa := cutX (region := r1babaabbabbbabaabaa) g1babaabbabbbabaabaaa g1babaabbabbbabaabaab
noncomputable def r1babaabbabbbabaabab : Panel := {r1babaabbabbbabaaba with yl := r1babaabbabbbabaaba.yl.mid r1babaabbabbbabaaba.yr}
noncomputable def r1babaabbabbbabaababa : Panel := {r1babaabbabbbabaabab with xr := r1babaabbabbbabaabab.xl.mid r1babaabbabbbabaabab.xr}
noncomputable def r1babaabbabbbabaababaa : Panel := {r1babaabbabbbabaababa with yr := r1babaabbabbbabaababa.yl.mid r1babaabbabbbabaababa.yr}
noncomputable def r1babaabbabbbabaababaaa : Panel := {r1babaabbabbbabaababaa with xr := r1babaabbabbbabaababaa.xl.mid r1babaabbabbbabaababaa.xr}
noncomputable def r1babaabbabbbabaababaaaa : Panel := {r1babaabbabbbabaababaaa with yr := r1babaabbabbbabaababaaa.yl.mid r1babaabbabbbabaababaaa.yr}
noncomputable def hg1babaabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaababaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S44b6dcd628915a76.fees.valid (9/16384) (5/8192) r1babaabbabbbabaababaaaa = true := by rw [panel_eq (a := r1babaabbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S44b6dcd628915a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44b6dcd628915a76.valid
theorem cents1babaabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S44b6dcd628915a76.fees.pass 25 5 (select hg1babaabbabbbabaababaaaa hw) (select vg1babaabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1babaabbabbbabaababaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaababaaaa hg1babaabbabbbabaababaaaa vg1babaabbabbbabaababaaaa cents1babaabbabbbabaababaaaa
noncomputable def r1babaabbabbbabaababaaab : Panel := {r1babaabbabbbabaababaaa with yl := r1babaabbabbbabaababaaa.yl.mid r1babaabbabbbabaababaaa.yr}
noncomputable def hg1babaabbabbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaababaaab : SqPack.T5.Cell19.CutGo.Sff4c12594b48c57d.fees.valid (9/16384) (5/8192) r1babaabbabbbabaababaaab = true := by rw [panel_eq (a := r1babaabbabbbabaababaaab) (b := SqPack.T5.Cell19.CutGo.Sff4c12594b48c57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff4c12594b48c57d.valid
theorem cents1babaabbabbbabaababaaab : SqPack.T5.Cell19.CutGo.Sff4c12594b48c57d.fees.pass 25 5 (select hg1babaabbabbbabaababaaab hw) (select vg1babaabbabbbabaababaaab vw) = true := by decide +kernel
theorem g1babaabbabbbabaababaaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaababaaab hg1babaabbabbbabaababaaab vg1babaabbabbbabaababaaab cents1babaabbabbbabaababaaab
theorem g1babaabbabbbabaababaaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaababaaa := cutY (region := r1babaabbabbbabaababaaa) g1babaabbabbbabaababaaaa g1babaabbabbbabaababaaab
noncomputable def r1babaabbabbbabaababaab : Panel := {r1babaabbabbbabaababaa with xl := r1babaabbabbbabaababaa.xl.mid r1babaabbabbbabaababaa.xr}
noncomputable def hg1babaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S5852c5e1289a2eec.fees.valid (9/16384) (5/8192) r1babaabbabbbabaababaab = true := by rw [panel_eq (a := r1babaabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S5852c5e1289a2eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5852c5e1289a2eec.valid
theorem cents1babaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S5852c5e1289a2eec.fees.pass 25 5 (select hg1babaabbabbbabaababaab hw) (select vg1babaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1babaabbabbbabaababaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaababaab hg1babaabbabbbabaababaab vg1babaabbabbbabaababaab cents1babaabbabbbabaababaab
theorem g1babaabbabbbabaababaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaababaa := cutX (region := r1babaabbabbbabaababaa) g1babaabbabbbabaababaaa g1babaabbabbbabaababaab
noncomputable def r1babaabbabbbabaababab : Panel := {r1babaabbabbbabaababa with yl := r1babaabbabbbabaababa.yl.mid r1babaabbabbbabaababa.yr}
noncomputable def hg1babaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaababab : SqPack.T5.Cell19.CutGo.S06fd80d867498450.fees.valid (9/16384) (5/8192) r1babaabbabbbabaababab = true := by rw [panel_eq (a := r1babaabbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S06fd80d867498450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06fd80d867498450.valid
theorem cents1babaabbabbbabaababab : SqPack.T5.Cell19.CutGo.S06fd80d867498450.fees.pass 25 5 (select hg1babaabbabbbabaababab hw) (select vg1babaabbabbbabaababab vw) = true := by decide +kernel
theorem g1babaabbabbbabaababab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaababab hg1babaabbabbbabaababab vg1babaabbabbbabaababab cents1babaabbabbbabaababab
theorem g1babaabbabbbabaababa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaababa := cutY (region := r1babaabbabbbabaababa) g1babaabbabbbabaababaa g1babaabbabbbabaababab
noncomputable def r1babaabbabbbabaababb : Panel := {r1babaabbabbbabaabab with xl := r1babaabbabbbabaabab.xl.mid r1babaabbabbbabaabab.xr}
noncomputable def hg1babaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaababb : SqPack.T5.Cell19.CutGo.Sf7a0a965c85709fe.fees.valid (9/16384) (5/8192) r1babaabbabbbabaababb = true := by rw [panel_eq (a := r1babaabbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sf7a0a965c85709fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7a0a965c85709fe.valid
theorem cents1babaabbabbbabaababb : SqPack.T5.Cell19.CutGo.Sf7a0a965c85709fe.fees.pass 25 5 (select hg1babaabbabbbabaababb hw) (select vg1babaabbabbbabaababb vw) = true := by decide +kernel
theorem g1babaabbabbbabaababb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaababb hg1babaabbabbbabaababb vg1babaabbabbbabaababb cents1babaabbabbbabaababb
theorem g1babaabbabbbabaabab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaabab := cutX (region := r1babaabbabbbabaabab) g1babaabbabbbabaababa g1babaabbabbbabaababb
theorem g1babaabbabbbabaaba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaaba := cutY (region := r1babaabbabbbabaaba) g1babaabbabbbabaabaa g1babaabbabbbabaabab
noncomputable def r1babaabbabbbabaabb : Panel := {r1babaabbabbbabaab with xl := r1babaabbabbbabaab.xl.mid r1babaabbabbbabaab.xr}
noncomputable def hg1babaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabaabb : SqPack.T5.Cell19.CutGo.S9495d05fd411b25f.fees.valid (9/16384) (5/8192) r1babaabbabbbabaabb = true := by rw [panel_eq (a := r1babaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S9495d05fd411b25f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9495d05fd411b25f.valid
theorem cents1babaabbabbbabaabb : SqPack.T5.Cell19.CutGo.S9495d05fd411b25f.fees.pass 25 5 (select hg1babaabbabbbabaabb hw) (select vg1babaabbabbbabaabb vw) = true := by decide +kernel
theorem g1babaabbabbbabaabb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabaabb hg1babaabbabbbabaabb vg1babaabbabbbabaabb cents1babaabbabbbabaabb
theorem g1babaabbabbbabaab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaab := cutX (region := r1babaabbabbbabaab) g1babaabbabbbabaaba g1babaabbabbbabaabb
theorem g1babaabbabbbabaa : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabaa := cutY (region := r1babaabbabbbabaa) g1babaabbabbbabaaa g1babaabbabbbabaab
noncomputable def r1babaabbabbbabab : Panel := {r1babaabbabbbaba with xl := r1babaabbabbbaba.xl.mid r1babaabbabbbaba.xr}
noncomputable def hg1babaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabab : SqPack.T5.Cell19.CutGo.Sacf28d7b16d187a7.fees.valid (9/16384) (5/8192) r1babaabbabbbabab = true := by rw [panel_eq (a := r1babaabbabbbabab) (b := SqPack.T5.Cell19.CutGo.Sacf28d7b16d187a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacf28d7b16d187a7.valid
theorem cents1babaabbabbbabab : SqPack.T5.Cell19.CutGo.Sacf28d7b16d187a7.fees.pass 25 5 (select hg1babaabbabbbabab hw) (select vg1babaabbabbbabab vw) = true := by decide +kernel
theorem g1babaabbabbbabab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabab hg1babaabbabbbabab vg1babaabbabbbabab cents1babaabbabbbabab
theorem g1babaabbabbbaba : At table 25 5 (9/16384) (5/8192) r1babaabbabbbaba := cutX (region := r1babaabbabbbaba) g1babaabbabbbabaa g1babaabbabbbabab
noncomputable def r1babaabbabbbabb : Panel := {r1babaabbabbbab with yl := r1babaabbabbbab.yl.mid r1babaabbabbbab.yr}
noncomputable def hg1babaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbabb : SqPack.T5.Cell19.CutGo.S79631ec80ba746db.fees.valid (9/16384) (5/8192) r1babaabbabbbabb = true := by rw [panel_eq (a := r1babaabbabbbabb) (b := SqPack.T5.Cell19.CutGo.S79631ec80ba746db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79631ec80ba746db.valid
theorem cents1babaabbabbbabb : SqPack.T5.Cell19.CutGo.S79631ec80ba746db.fees.pass 25 5 (select hg1babaabbabbbabb hw) (select vg1babaabbabbbabb vw) = true := by decide +kernel
theorem g1babaabbabbbabb : At table 25 5 (9/16384) (5/8192) r1babaabbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbabb hg1babaabbabbbabb vg1babaabbabbbabb cents1babaabbabbbabb
theorem g1babaabbabbbab : At table 25 5 (9/16384) (5/8192) r1babaabbabbbab := cutY (region := r1babaabbabbbab) g1babaabbabbbaba g1babaabbabbbabb
theorem g1babaabbabbba : At table 25 5 (9/16384) (5/8192) r1babaabbabbba := cutX (region := r1babaabbabbba) g1babaabbabbbaa g1babaabbabbbab
#print axioms g1babaabbabbba
end SqPack.T5.Cell19.Cut25N5B0
