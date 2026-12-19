import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2342
import SqPack.T5.Cell19.CutGo2343
import SqPack.T5.Cell19.CutGo2344
import SqPack.T5.Cell19.CutGo2345
import SqPack.T5.Cell19.CutGo2346
import SqPack.T5.Cell19.CutGo2347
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
noncomputable def r1bbabababbb : Panel := {r1bbabababb with xl := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def r1bbabababbba : Panel := {r1bbabababbb with yr := r1bbabababbb.yl.mid r1bbabababbb.yr}
noncomputable def r1bbabababbbaa : Panel := {r1bbabababbba with xr := r1bbabababbba.xl.mid r1bbabababbba.xr}
noncomputable def r1bbabababbbaaa : Panel := {r1bbabababbbaa with yr := r1bbabababbbaa.yl.mid r1bbabababbbaa.yr}
noncomputable def hg1bbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaaa : SqPack.T5.Cell19.CutGo.S84e01d6e1812791c.fees.valid (3/2048) (7/4096) r1bbabababbbaaa = true := by rw [panel_eq (a := r1bbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S84e01d6e1812791c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84e01d6e1812791c.valid
theorem cents1bbabababbbaaa : SqPack.T5.Cell19.CutGo.S84e01d6e1812791c.fees.pass 25 5 (select hg1bbabababbbaaa hw) (select vg1bbabababbbaaa vw) = true := by decide +kernel
theorem g1bbabababbbaaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaaa hg1bbabababbbaaa vg1bbabababbbaaa cents1bbabababbbaaa
noncomputable def r1bbabababbbaab : Panel := {r1bbabababbbaa with yl := r1bbabababbbaa.yl.mid r1bbabababbbaa.yr}
noncomputable def r1bbabababbbaaba : Panel := {r1bbabababbbaab with xr := r1bbabababbbaab.xl.mid r1bbabababbbaab.xr}
noncomputable def hg1bbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaaba : SqPack.T5.Cell19.CutGo.Sefb46f2e626d699f.fees.valid (3/2048) (7/4096) r1bbabababbbaaba = true := by rw [panel_eq (a := r1bbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sefb46f2e626d699f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefb46f2e626d699f.valid
theorem cents1bbabababbbaaba : SqPack.T5.Cell19.CutGo.Sefb46f2e626d699f.fees.pass 25 5 (select hg1bbabababbbaaba hw) (select vg1bbabababbbaaba vw) = true := by decide +kernel
theorem g1bbabababbbaaba : At table 25 5 (3/2048) (7/4096) r1bbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaaba hg1bbabababbbaaba vg1bbabababbbaaba cents1bbabababbbaaba
noncomputable def r1bbabababbbaabb : Panel := {r1bbabababbbaab with xl := r1bbabababbbaab.xl.mid r1bbabababbbaab.xr}
noncomputable def r1bbabababbbaabba : Panel := {r1bbabababbbaabb with yr := r1bbabababbbaabb.yl.mid r1bbabababbbaabb.yr}
noncomputable def r1bbabababbbaabbaa : Panel := {r1bbabababbbaabba with xr := r1bbabababbbaabba.xl.mid r1bbabababbbaabba.xr}
noncomputable def hg1bbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S3bff5ed31bcf00dd.fees.valid (3/2048) (7/4096) r1bbabababbbaabbaa = true := by rw [panel_eq (a := r1bbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S3bff5ed31bcf00dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bff5ed31bcf00dd.valid
theorem cents1bbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S3bff5ed31bcf00dd.fees.pass 25 5 (select hg1bbabababbbaabbaa hw) (select vg1bbabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbabababbbaabbaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbaa hg1bbabababbbaabbaa vg1bbabababbbaabbaa cents1bbabababbbaabbaa
noncomputable def r1bbabababbbaabbab : Panel := {r1bbabababbbaabba with xl := r1bbabababbbaabba.xl.mid r1bbabababbbaabba.xr}
noncomputable def r1bbabababbbaabbaba : Panel := {r1bbabababbbaabbab with yr := r1bbabababbbaabbab.yl.mid r1bbabababbbaabbab.yr}
noncomputable def r1bbabababbbaabbabaa : Panel := {r1bbabababbbaabbaba with xr := r1bbabababbbaabbaba.xl.mid r1bbabababbbaabbaba.xr}
noncomputable def hg1bbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S9fb00c0564ef8ffe.fees.valid (3/2048) (7/4096) r1bbabababbbaabbabaa = true := by rw [panel_eq (a := r1bbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S9fb00c0564ef8ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fb00c0564ef8ffe.valid
theorem cents1bbabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S9fb00c0564ef8ffe.fees.pass 25 5 (select hg1bbabababbbaabbabaa hw) (select vg1bbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1bbabababbbaabbabaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbabaa hg1bbabababbbaabbabaa vg1bbabababbbaabbabaa cents1bbabababbbaabbabaa
noncomputable def r1bbabababbbaabbabab : Panel := {r1bbabababbbaabbaba with xl := r1bbabababbbaabbaba.xl.mid r1bbabababbbaabbaba.xr}
noncomputable def r1bbabababbbaabbababa : Panel := {r1bbabababbbaabbabab with yr := r1bbabababbbaabbabab.yl.mid r1bbabababbbaabbabab.yr}
noncomputable def hg1bbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbababa : SqPack.T5.Cell19.CutGo.S7380d1edf694d76d.fees.valid (3/2048) (7/4096) r1bbabababbbaabbababa = true := by rw [panel_eq (a := r1bbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S7380d1edf694d76d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7380d1edf694d76d.valid
theorem cents1bbabababbbaabbababa : SqPack.T5.Cell19.CutGo.S7380d1edf694d76d.fees.pass 25 5 (select hg1bbabababbbaabbababa hw) (select vg1bbabababbbaabbababa vw) = true := by decide +kernel
theorem g1bbabababbbaabbababa : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbababa hg1bbabababbbaabbababa vg1bbabababbbaabbababa cents1bbabababbbaabbababa
noncomputable def r1bbabababbbaabbababb : Panel := {r1bbabababbbaabbabab with yl := r1bbabababbbaabbabab.yl.mid r1bbabababbbaabbabab.yr}
noncomputable def r1bbabababbbaabbababba : Panel := {r1bbabababbbaabbababb with xr := r1bbabababbbaabbababb.xl.mid r1bbabababbbaabbababb.xr}
noncomputable def hg1bbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbababba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbababba : SqPack.T5.Cell19.CutGo.Seaf01e05ede7f735.fees.valid (3/2048) (7/4096) r1bbabababbbaabbababba = true := by rw [panel_eq (a := r1bbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Seaf01e05ede7f735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaf01e05ede7f735.valid
theorem cents1bbabababbbaabbababba : SqPack.T5.Cell19.CutGo.Seaf01e05ede7f735.fees.pass 25 5 (select hg1bbabababbbaabbababba hw) (select vg1bbabababbbaabbababba vw) = true := by decide +kernel
theorem g1bbabababbbaabbababba : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbababba hg1bbabababbbaabbababba vg1bbabababbbaabbababba cents1bbabababbbaabbababba
noncomputable def r1bbabababbbaabbababbb : Panel := {r1bbabababbbaabbababb with xl := r1bbabababbbaabbababb.xl.mid r1bbabababbbaabbababb.xr}
noncomputable def hg1bbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sf3d76af8d75646e6.fees.valid (3/2048) (7/4096) r1bbabababbbaabbababbb = true := by rw [panel_eq (a := r1bbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.Sf3d76af8d75646e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3d76af8d75646e6.valid
theorem cents1bbabababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sf3d76af8d75646e6.fees.pass 25 5 (select hg1bbabababbbaabbababbb hw) (select vg1bbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1bbabababbbaabbababbb : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbababbb hg1bbabababbbaabbababbb vg1bbabababbbaabbababbb cents1bbabababbbaabbababbb
theorem g1bbabababbbaabbababb : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbababb := cutX (region := r1bbabababbbaabbababb) g1bbabababbbaabbababba g1bbabababbbaabbababbb
theorem g1bbabababbbaabbabab : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbabab := cutY (region := r1bbabababbbaabbabab) g1bbabababbbaabbababa g1bbabababbbaabbababb
theorem g1bbabababbbaabbaba : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbaba := cutX (region := r1bbabababbbaabbaba) g1bbabababbbaabbabaa g1bbabababbbaabbabab
noncomputable def r1bbabababbbaabbabb : Panel := {r1bbabababbbaabbab with yl := r1bbabababbbaabbab.yl.mid r1bbabababbbaabbab.yr}
noncomputable def r1bbabababbbaabbabba : Panel := {r1bbabababbbaabbabb with xr := r1bbabababbbaabbabb.xl.mid r1bbabababbbaabbabb.xr}
noncomputable def hg1bbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbabba : SqPack.T5.Cell19.CutGo.S0753a33586820612.fees.valid (3/2048) (7/4096) r1bbabababbbaabbabba = true := by rw [panel_eq (a := r1bbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S0753a33586820612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0753a33586820612.valid
theorem cents1bbabababbbaabbabba : SqPack.T5.Cell19.CutGo.S0753a33586820612.fees.pass 25 5 (select hg1bbabababbbaabbabba hw) (select vg1bbabababbbaabbabba vw) = true := by decide +kernel
theorem g1bbabababbbaabbabba : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbabba hg1bbabababbbaabbabba vg1bbabababbbaabbabba cents1bbabababbbaabbabba
noncomputable def r1bbabababbbaabbabbb : Panel := {r1bbabababbbaabbabb with xl := r1bbabababbbaabbabb.xl.mid r1bbabababbbaabbabb.xr}
noncomputable def r1bbabababbbaabbabbba : Panel := {r1bbabababbbaabbabbb with yr := r1bbabababbbaabbabbb.yl.mid r1bbabababbbaabbabbb.yr}
noncomputable def r1bbabababbbaabbabbbaa : Panel := {r1bbabababbbaabbabbba with xr := r1bbabababbbaabbabbba.xl.mid r1bbabababbbaabbabbba.xr}
noncomputable def hg1bbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbabbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S79b41cd3f204f122.fees.valid (3/2048) (7/4096) r1bbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1bbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S79b41cd3f204f122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79b41cd3f204f122.valid
theorem cents1bbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S79b41cd3f204f122.fees.pass 25 5 (select hg1bbabababbbaabbabbbaa hw) (select vg1bbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbabababbbaabbabbbaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbabbbaa hg1bbabababbbaabbabbbaa vg1bbabababbbaabbabbbaa cents1bbabababbbaabbabbbaa
noncomputable def r1bbabababbbaabbabbbab : Panel := {r1bbabababbbaabbabbba with xl := r1bbabababbbaabbabbba.xl.mid r1bbabababbbaabbabbba.xr}
noncomputable def hg1bbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S8fd8bfd60202c99b.fees.valid (3/2048) (7/4096) r1bbabababbbaabbabbbab = true := by rw [panel_eq (a := r1bbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S8fd8bfd60202c99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fd8bfd60202c99b.valid
theorem cents1bbabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S8fd8bfd60202c99b.fees.pass 25 5 (select hg1bbabababbbaabbabbbab hw) (select vg1bbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbabababbbaabbabbbab : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbabbbab hg1bbabababbbaabbabbbab vg1bbabababbbaabbabbbab cents1bbabababbbaabbabbbab
theorem g1bbabababbbaabbabbba : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbabbba := cutX (region := r1bbabababbbaabbabbba) g1bbabababbbaabbabbbaa g1bbabababbbaabbabbbab
noncomputable def r1bbabababbbaabbabbbb : Panel := {r1bbabababbbaabbabbb with yl := r1bbabababbbaabbabbb.yl.mid r1bbabababbbaabbabbb.yr}
noncomputable def hg1bbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S62fba3c893a4f0fa.fees.valid (3/2048) (7/4096) r1bbabababbbaabbabbbb = true := by rw [panel_eq (a := r1bbabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.S62fba3c893a4f0fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62fba3c893a4f0fa.valid
theorem cents1bbabababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S62fba3c893a4f0fa.fees.pass 25 5 (select hg1bbabababbbaabbabbbb hw) (select vg1bbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbabababbbaabbabbbb : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbabbbb hg1bbabababbbaabbabbbb vg1bbabababbbaabbabbbb cents1bbabababbbaabbabbbb
theorem g1bbabababbbaabbabbb : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbabbb := cutY (region := r1bbabababbbaabbabbb) g1bbabababbbaabbabbba g1bbabababbbaabbabbbb
theorem g1bbabababbbaabbabb : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbabb := cutX (region := r1bbabababbbaabbabb) g1bbabababbbaabbabba g1bbabababbbaabbabbb
theorem g1bbabababbbaabbab : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbab := cutY (region := r1bbabababbbaabbab) g1bbabababbbaabbaba g1bbabababbbaabbabb
theorem g1bbabababbbaabba : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabba := cutX (region := r1bbabababbbaabba) g1bbabababbbaabbaa g1bbabababbbaabbab
noncomputable def r1bbabababbbaabbb : Panel := {r1bbabababbbaabb with yl := r1bbabababbbaabb.yl.mid r1bbabababbbaabb.yr}
noncomputable def r1bbabababbbaabbba : Panel := {r1bbabababbbaabbb with xr := r1bbabababbbaabbb.xl.mid r1bbabababbbaabbb.xr}
noncomputable def hg1bbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbba : SqPack.T5.Cell19.CutGo.S51d90e2c5c4af2b3.fees.valid (3/2048) (7/4096) r1bbabababbbaabbba = true := by rw [panel_eq (a := r1bbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S51d90e2c5c4af2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51d90e2c5c4af2b3.valid
theorem cents1bbabababbbaabbba : SqPack.T5.Cell19.CutGo.S51d90e2c5c4af2b3.fees.pass 25 5 (select hg1bbabababbbaabbba hw) (select vg1bbabababbbaabbba vw) = true := by decide +kernel
theorem g1bbabababbbaabbba : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbba hg1bbabababbbaabbba vg1bbabababbbaabbba cents1bbabababbbaabbba
noncomputable def r1bbabababbbaabbbb : Panel := {r1bbabababbbaabbb with xl := r1bbabababbbaabbb.xl.mid r1bbabababbbaabbb.xr}
noncomputable def r1bbabababbbaabbbba : Panel := {r1bbabababbbaabbbb with yr := r1bbabababbbaabbbb.yl.mid r1bbabababbbaabbbb.yr}
noncomputable def r1bbabababbbaabbbbaa : Panel := {r1bbabababbbaabbbba with xr := r1bbabababbbaabbbba.xl.mid r1bbabababbbaabbbba.xr}
noncomputable def hg1bbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sac7f228bcea9fb94.fees.valid (3/2048) (7/4096) r1bbabababbbaabbbbaa = true := by rw [panel_eq (a := r1bbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sac7f228bcea9fb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac7f228bcea9fb94.valid
theorem cents1bbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sac7f228bcea9fb94.fees.pass 25 5 (select hg1bbabababbbaabbbbaa hw) (select vg1bbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabababbbaabbbbaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbbbaa hg1bbabababbbaabbbbaa vg1bbabababbbaabbbbaa cents1bbabababbbaabbbbaa
noncomputable def r1bbabababbbaabbbbab : Panel := {r1bbabababbbaabbbba with xl := r1bbabababbbaabbbba.xl.mid r1bbabababbbaabbbba.xr}
noncomputable def hg1bbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S9c9e266f28743791.fees.valid (3/2048) (7/4096) r1bbabababbbaabbbbab = true := by rw [panel_eq (a := r1bbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S9c9e266f28743791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c9e266f28743791.valid
theorem cents1bbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S9c9e266f28743791.fees.pass 25 5 (select hg1bbabababbbaabbbbab hw) (select vg1bbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1bbabababbbaabbbbab : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbbbab hg1bbabababbbaabbbbab vg1bbabababbbaabbbbab cents1bbabababbbaabbbbab
theorem g1bbabababbbaabbbba : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbbba := cutX (region := r1bbabababbbaabbbba) g1bbabababbbaabbbbaa g1bbabababbbaabbbbab
noncomputable def r1bbabababbbaabbbbb : Panel := {r1bbabababbbaabbbb with yl := r1bbabababbbaabbbb.yl.mid r1bbabababbbaabbbb.yr}
noncomputable def r1bbabababbbaabbbbba : Panel := {r1bbabababbbaabbbbb with xr := r1bbabababbbaabbbbb.xl.mid r1bbabababbbaabbbbb.xr}
noncomputable def r1bbabababbbaabbbbbaa : Panel := {r1bbabababbbaabbbbba with yr := r1bbabababbbaabbbbba.yl.mid r1bbabababbbaabbbbba.yr}
noncomputable def r1bbabababbbaabbbbbaaa : Panel := {r1bbabababbbaabbbbbaa with xr := r1bbabababbbaabbbbbaa.xl.mid r1bbabababbbaabbbbbaa.xr}
noncomputable def hg1bbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S064c75842a25e677.fees.valid (3/2048) (7/4096) r1bbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1bbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S064c75842a25e677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S064c75842a25e677.valid
theorem cents1bbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S064c75842a25e677.fees.pass 25 5 (select hg1bbabababbbaabbbbbaaa hw) (select vg1bbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbabababbbaabbbbbaaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbbbbaaa hg1bbabababbbaabbbbbaaa vg1bbabababbbaabbbbbaaa cents1bbabababbbaabbbbbaaa
noncomputable def r1bbabababbbaabbbbbaab : Panel := {r1bbabababbbaabbbbbaa with xl := r1bbabababbbaabbbbbaa.xl.mid r1bbabababbbaabbbbbaa.xr}
noncomputable def hg1bbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sefcbfb02ce759fee.fees.valid (3/2048) (7/4096) r1bbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1bbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.Sefcbfb02ce759fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefcbfb02ce759fee.valid
theorem cents1bbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sefcbfb02ce759fee.fees.pass 25 5 (select hg1bbabababbbaabbbbbaab hw) (select vg1bbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1bbabababbbaabbbbbaab : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbbbbaab hg1bbabababbbaabbbbbaab vg1bbabababbbaabbbbbaab cents1bbabababbbaabbbbbaab
theorem g1bbabababbbaabbbbbaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbbbbaa := cutX (region := r1bbabababbbaabbbbbaa) g1bbabababbbaabbbbbaaa g1bbabababbbaabbbbbaab
noncomputable def r1bbabababbbaabbbbbab : Panel := {r1bbabababbbaabbbbba with yl := r1bbabababbbaabbbbba.yl.mid r1bbabababbbaabbbbba.yr}
noncomputable def r1bbabababbbaabbbbbaba : Panel := {r1bbabababbbaabbbbbab with xr := r1bbabababbbaabbbbbab.xl.mid r1bbabababbbaabbbbbab.xr}
noncomputable def hg1bbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbbbbaba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S2c81193eaf0f77a8.fees.valid (3/2048) (7/4096) r1bbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1bbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S2c81193eaf0f77a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c81193eaf0f77a8.valid
theorem cents1bbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S2c81193eaf0f77a8.fees.pass 25 5 (select hg1bbabababbbaabbbbbaba hw) (select vg1bbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbabababbbaabbbbbaba : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbbbbaba hg1bbabababbbaabbbbbaba vg1bbabababbbaabbbbbaba cents1bbabababbbaabbbbbaba
noncomputable def r1bbabababbbaabbbbbabb : Panel := {r1bbabababbbaabbbbbab with xl := r1bbabababbbaabbbbbab.xl.mid r1bbabababbbaabbbbbab.xr}
noncomputable def hg1bbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S6791a75614edd595.fees.valid (3/2048) (7/4096) r1bbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1bbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S6791a75614edd595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6791a75614edd595.valid
theorem cents1bbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S6791a75614edd595.fees.pass 25 5 (select hg1bbabababbbaabbbbbabb hw) (select vg1bbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbabababbbaabbbbbabb : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbbbbabb hg1bbabababbbaabbbbbabb vg1bbabababbbaabbbbbabb cents1bbabababbbaabbbbbabb
theorem g1bbabababbbaabbbbbab : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbbbbab := cutX (region := r1bbabababbbaabbbbbab) g1bbabababbbaabbbbbaba g1bbabababbbaabbbbbabb
theorem g1bbabababbbaabbbbba : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbbbba := cutY (region := r1bbabababbbaabbbbba) g1bbabababbbaabbbbbaa g1bbabababbbaabbbbbab
noncomputable def r1bbabababbbaabbbbbb : Panel := {r1bbabababbbaabbbbb with xl := r1bbabababbbaabbbbb.xl.mid r1bbabababbbaabbbbb.xr}
noncomputable def hg1bbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S7ededa20c6b4f93d.fees.valid (3/2048) (7/4096) r1bbabababbbaabbbbbb = true := by rw [panel_eq (a := r1bbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S7ededa20c6b4f93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ededa20c6b4f93d.valid
theorem cents1bbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S7ededa20c6b4f93d.fees.pass 25 5 (select hg1bbabababbbaabbbbbb hw) (select vg1bbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbabababbbaabbbbbb : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbbbbb hg1bbabababbbaabbbbbb vg1bbabababbbaabbbbbb cents1bbabababbbaabbbbbb
theorem g1bbabababbbaabbbbb : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbbbb := cutX (region := r1bbabababbbaabbbbb) g1bbabababbbaabbbbba g1bbabababbbaabbbbbb
theorem g1bbabababbbaabbbb : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbbb := cutY (region := r1bbabababbbaabbbb) g1bbabababbbaabbbba g1bbabababbbaabbbbb
theorem g1bbabababbbaabbb : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabbb := cutX (region := r1bbabababbbaabbb) g1bbabababbbaabbba g1bbabababbbaabbbb
theorem g1bbabababbbaabb : At table 25 5 (3/2048) (7/4096) r1bbabababbbaabb := cutY (region := r1bbabababbbaabb) g1bbabababbbaabba g1bbabababbbaabbb
theorem g1bbabababbbaab : At table 25 5 (3/2048) (7/4096) r1bbabababbbaab := cutX (region := r1bbabababbbaab) g1bbabababbbaaba g1bbabababbbaabb
theorem g1bbabababbbaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbaa := cutY (region := r1bbabababbbaa) g1bbabababbbaaa g1bbabababbbaab
noncomputable def r1bbabababbbab : Panel := {r1bbabababbba with xl := r1bbabababbba.xl.mid r1bbabababbba.xr}
noncomputable def r1bbabababbbaba : Panel := {r1bbabababbbab with yr := r1bbabababbbab.yl.mid r1bbabababbbab.yr}
noncomputable def r1bbabababbbabaa : Panel := {r1bbabababbbaba with xr := r1bbabababbbaba.xl.mid r1bbabababbbaba.xr}
noncomputable def r1bbabababbbabaaa : Panel := {r1bbabababbbabaa with yr := r1bbabababbbabaa.yl.mid r1bbabababbbabaa.yr}
noncomputable def r1bbabababbbabaaaa : Panel := {r1bbabababbbabaaa with xr := r1bbabababbbabaaa.xl.mid r1bbabababbbabaaa.xr}
noncomputable def r1bbabababbbabaaaaa : Panel := {r1bbabababbbabaaaa with yr := r1bbabababbbabaaaa.yl.mid r1bbabababbbabaaaa.yr}
noncomputable def r1bbabababbbabaaaaaa : Panel := {r1bbabababbbabaaaaa with xr := r1bbabababbbabaaaaa.xl.mid r1bbabababbbabaaaaa.xr}
noncomputable def hg1bbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S43deadd96749e80e.fees.valid (3/2048) (7/4096) r1bbabababbbabaaaaaa = true := by rw [panel_eq (a := r1bbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S43deadd96749e80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43deadd96749e80e.valid
theorem cents1bbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S43deadd96749e80e.fees.pass 25 5 (select hg1bbabababbbabaaaaaa hw) (select vg1bbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabababbbabaaaaaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaaaaaa hg1bbabababbbabaaaaaa vg1bbabababbbabaaaaaa cents1bbabababbbabaaaaaa
noncomputable def r1bbabababbbabaaaaab : Panel := {r1bbabababbbabaaaaa with xl := r1bbabababbbabaaaaa.xl.mid r1bbabababbbabaaaaa.xr}
noncomputable def r1bbabababbbabaaaaaba : Panel := {r1bbabababbbabaaaaab with yr := r1bbabababbbabaaaaab.yl.mid r1bbabababbbabaaaaab.yr}
noncomputable def r1bbabababbbabaaaaabaa : Panel := {r1bbabababbbabaaaaaba with xr := r1bbabababbbabaaaaaba.xl.mid r1bbabababbbabaaaaaba.xr}
noncomputable def hg1bbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaaaaabaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se936747323d7e4e5.fees.valid (3/2048) (7/4096) r1bbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1bbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se936747323d7e4e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se936747323d7e4e5.valid
theorem cents1bbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se936747323d7e4e5.fees.pass 25 5 (select hg1bbabababbbabaaaaabaa hw) (select vg1bbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbabababbbabaaaaabaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaaaaabaa hg1bbabababbbabaaaaabaa vg1bbabababbbabaaaaabaa cents1bbabababbbabaaaaabaa
noncomputable def r1bbabababbbabaaaaabab : Panel := {r1bbabababbbabaaaaaba with xl := r1bbabababbbabaaaaaba.xl.mid r1bbabababbbabaaaaaba.xr}
noncomputable def hg1bbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6e368dccd08abf92.fees.valid (3/2048) (7/4096) r1bbabababbbabaaaaabab = true := by rw [panel_eq (a := r1bbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S6e368dccd08abf92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e368dccd08abf92.valid
theorem cents1bbabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6e368dccd08abf92.fees.pass 25 5 (select hg1bbabababbbabaaaaabab hw) (select vg1bbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbabababbbabaaaaabab : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaaaaabab hg1bbabababbbabaaaaabab vg1bbabababbbabaaaaabab cents1bbabababbbabaaaaabab
theorem g1bbabababbbabaaaaaba : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaaaaaba := cutX (region := r1bbabababbbabaaaaaba) g1bbabababbbabaaaaabaa g1bbabababbbabaaaaabab
noncomputable def r1bbabababbbabaaaaabb : Panel := {r1bbabababbbabaaaaab with yl := r1bbabababbbabaaaaab.yl.mid r1bbabababbbabaaaaab.yr}
noncomputable def hg1bbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S2598ba8f82df25f2.fees.valid (3/2048) (7/4096) r1bbabababbbabaaaaabb = true := by rw [panel_eq (a := r1bbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.S2598ba8f82df25f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2598ba8f82df25f2.valid
theorem cents1bbabababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S2598ba8f82df25f2.fees.pass 25 5 (select hg1bbabababbbabaaaaabb hw) (select vg1bbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbabababbbabaaaaabb : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaaaaabb hg1bbabababbbabaaaaabb vg1bbabababbbabaaaaabb cents1bbabababbbabaaaaabb
theorem g1bbabababbbabaaaaab : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaaaaab := cutY (region := r1bbabababbbabaaaaab) g1bbabababbbabaaaaaba g1bbabababbbabaaaaabb
theorem g1bbabababbbabaaaaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaaaaa := cutX (region := r1bbabababbbabaaaaa) g1bbabababbbabaaaaaa g1bbabababbbabaaaaab
noncomputable def r1bbabababbbabaaaab : Panel := {r1bbabababbbabaaaa with yl := r1bbabababbbabaaaa.yl.mid r1bbabababbbabaaaa.yr}
noncomputable def r1bbabababbbabaaaaba : Panel := {r1bbabababbbabaaaab with xr := r1bbabababbbabaaaab.xl.mid r1bbabababbbabaaaab.xr}
noncomputable def hg1bbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaaaaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S0fe846f8e6016af6.fees.valid (3/2048) (7/4096) r1bbabababbbabaaaaba = true := by rw [panel_eq (a := r1bbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S0fe846f8e6016af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fe846f8e6016af6.valid
theorem cents1bbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S0fe846f8e6016af6.fees.pass 25 5 (select hg1bbabababbbabaaaaba hw) (select vg1bbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1bbabababbbabaaaaba : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaaaaba hg1bbabababbbabaaaaba vg1bbabababbbabaaaaba cents1bbabababbbabaaaaba
noncomputable def r1bbabababbbabaaaabb : Panel := {r1bbabababbbabaaaab with xl := r1bbabababbbabaaaab.xl.mid r1bbabababbbabaaaab.xr}
noncomputable def hg1bbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S391046558c498496.fees.valid (3/2048) (7/4096) r1bbabababbbabaaaabb = true := by rw [panel_eq (a := r1bbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S391046558c498496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S391046558c498496.valid
theorem cents1bbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S391046558c498496.fees.pass 25 5 (select hg1bbabababbbabaaaabb hw) (select vg1bbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1bbabababbbabaaaabb : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaaaabb hg1bbabababbbabaaaabb vg1bbabababbbabaaaabb cents1bbabababbbabaaaabb
theorem g1bbabababbbabaaaab : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaaaab := cutX (region := r1bbabababbbabaaaab) g1bbabababbbabaaaaba g1bbabababbbabaaaabb
theorem g1bbabababbbabaaaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaaaa := cutY (region := r1bbabababbbabaaaa) g1bbabababbbabaaaaa g1bbabababbbabaaaab
noncomputable def r1bbabababbbabaaab : Panel := {r1bbabababbbabaaa with xl := r1bbabababbbabaaa.xl.mid r1bbabababbbabaaa.xr}
noncomputable def hg1bbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaaab : SqPack.T5.Cell19.CutGo.S91115f807d6c64b1.fees.valid (3/2048) (7/4096) r1bbabababbbabaaab = true := by rw [panel_eq (a := r1bbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S91115f807d6c64b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91115f807d6c64b1.valid
theorem cents1bbabababbbabaaab : SqPack.T5.Cell19.CutGo.S91115f807d6c64b1.fees.pass 25 5 (select hg1bbabababbbabaaab hw) (select vg1bbabababbbabaaab vw) = true := by decide +kernel
theorem g1bbabababbbabaaab : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaaab hg1bbabababbbabaaab vg1bbabababbbabaaab cents1bbabababbbabaaab
theorem g1bbabababbbabaaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaaa := cutX (region := r1bbabababbbabaaa) g1bbabababbbabaaaa g1bbabababbbabaaab
noncomputable def r1bbabababbbabaab : Panel := {r1bbabababbbabaa with yl := r1bbabababbbabaa.yl.mid r1bbabababbbabaa.yr}
noncomputable def r1bbabababbbabaaba : Panel := {r1bbabababbbabaab with xr := r1bbabababbbabaab.xl.mid r1bbabababbbabaab.xr}
noncomputable def r1bbabababbbabaabaa : Panel := {r1bbabababbbabaaba with yr := r1bbabababbbabaaba.yl.mid r1bbabababbbabaaba.yr}
noncomputable def r1bbabababbbabaabaaa : Panel := {r1bbabababbbabaabaa with xr := r1bbabababbbabaabaa.xl.mid r1bbabababbbabaabaa.xr}
noncomputable def r1bbabababbbabaabaaaa : Panel := {r1bbabababbbabaabaaa with yr := r1bbabababbbabaabaaa.yl.mid r1bbabababbbabaabaaa.yr}
noncomputable def r1bbabababbbabaabaaaaa : Panel := {r1bbabababbbabaabaaaa with xr := r1bbabababbbabaabaaaa.xl.mid r1bbabababbbabaabaaaa.xr}
noncomputable def hg1bbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaabaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sc03da35d58d78f41.fees.valid (3/2048) (7/4096) r1bbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1bbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc03da35d58d78f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc03da35d58d78f41.valid
theorem cents1bbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sc03da35d58d78f41.fees.pass 25 5 (select hg1bbabababbbabaabaaaaa hw) (select vg1bbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbabababbbabaabaaaaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaabaaaaa hg1bbabababbbabaabaaaaa vg1bbabababbbabaabaaaaa cents1bbabababbbabaabaaaaa
noncomputable def r1bbabababbbabaabaaaab : Panel := {r1bbabababbbabaabaaaa with xl := r1bbabababbbabaabaaaa.xl.mid r1bbabababbbabaabaaaa.xr}
noncomputable def hg1bbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sf05bbb52704e9fc3.fees.valid (3/2048) (7/4096) r1bbabababbbabaabaaaab = true := by rw [panel_eq (a := r1bbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.Sf05bbb52704e9fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf05bbb52704e9fc3.valid
theorem cents1bbabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sf05bbb52704e9fc3.fees.pass 25 5 (select hg1bbabababbbabaabaaaab hw) (select vg1bbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1bbabababbbabaabaaaab : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaabaaaab hg1bbabababbbabaabaaaab vg1bbabababbbabaabaaaab cents1bbabababbbabaabaaaab
theorem g1bbabababbbabaabaaaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaabaaaa := cutX (region := r1bbabababbbabaabaaaa) g1bbabababbbabaabaaaaa g1bbabababbbabaabaaaab
noncomputable def r1bbabababbbabaabaaab : Panel := {r1bbabababbbabaabaaa with yl := r1bbabababbbabaabaaa.yl.mid r1bbabababbbabaabaaa.yr}
noncomputable def r1bbabababbbabaabaaaba : Panel := {r1bbabababbbabaabaaab with xr := r1bbabababbbabaabaaab.xl.mid r1bbabababbbabaabaaab.xr}
noncomputable def hg1bbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaabaaaba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sf61ae559c2bda994.fees.valid (3/2048) (7/4096) r1bbabababbbabaabaaaba = true := by rw [panel_eq (a := r1bbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sf61ae559c2bda994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf61ae559c2bda994.valid
theorem cents1bbabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sf61ae559c2bda994.fees.pass 25 5 (select hg1bbabababbbabaabaaaba hw) (select vg1bbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbabababbbabaabaaaba : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaabaaaba hg1bbabababbbabaabaaaba vg1bbabababbbabaabaaaba cents1bbabababbbabaabaaaba
noncomputable def r1bbabababbbabaabaaabb : Panel := {r1bbabababbbabaabaaab with xl := r1bbabababbbabaabaaab.xl.mid r1bbabababbbabaabaaab.xr}
noncomputable def hg1bbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5dbdb17dc215b793.fees.valid (3/2048) (7/4096) r1bbabababbbabaabaaabb = true := by rw [panel_eq (a := r1bbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S5dbdb17dc215b793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dbdb17dc215b793.valid
theorem cents1bbabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5dbdb17dc215b793.fees.pass 25 5 (select hg1bbabababbbabaabaaabb hw) (select vg1bbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbabababbbabaabaaabb : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaabaaabb hg1bbabababbbabaabaaabb vg1bbabababbbabaabaaabb cents1bbabababbbabaabaaabb
theorem g1bbabababbbabaabaaab : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaabaaab := cutX (region := r1bbabababbbabaabaaab) g1bbabababbbabaabaaaba g1bbabababbbabaabaaabb
theorem g1bbabababbbabaabaaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaabaaa := cutY (region := r1bbabababbbabaabaaa) g1bbabababbbabaabaaaa g1bbabababbbabaabaaab
noncomputable def r1bbabababbbabaabaab : Panel := {r1bbabababbbabaabaa with xl := r1bbabababbbabaabaa.xl.mid r1bbabababbbabaabaa.xr}
noncomputable def hg1bbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaabaab : SqPack.T5.Cell19.CutGo.Sa9ccdf36da55fd00.fees.valid (3/2048) (7/4096) r1bbabababbbabaabaab = true := by rw [panel_eq (a := r1bbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sa9ccdf36da55fd00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9ccdf36da55fd00.valid
theorem cents1bbabababbbabaabaab : SqPack.T5.Cell19.CutGo.Sa9ccdf36da55fd00.fees.pass 25 5 (select hg1bbabababbbabaabaab hw) (select vg1bbabababbbabaabaab vw) = true := by decide +kernel
theorem g1bbabababbbabaabaab : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaabaab hg1bbabababbbabaabaab vg1bbabababbbabaabaab cents1bbabababbbabaabaab
theorem g1bbabababbbabaabaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaabaa := cutX (region := r1bbabababbbabaabaa) g1bbabababbbabaabaaa g1bbabababbbabaabaab
noncomputable def r1bbabababbbabaabab : Panel := {r1bbabababbbabaaba with yl := r1bbabababbbabaaba.yl.mid r1bbabababbbabaaba.yr}
noncomputable def hg1bbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaabab : SqPack.T5.Cell19.CutGo.Sdc4e8f8e7bf5acb4.fees.valid (3/2048) (7/4096) r1bbabababbbabaabab = true := by rw [panel_eq (a := r1bbabababbbabaabab) (b := SqPack.T5.Cell19.CutGo.Sdc4e8f8e7bf5acb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc4e8f8e7bf5acb4.valid
theorem cents1bbabababbbabaabab : SqPack.T5.Cell19.CutGo.Sdc4e8f8e7bf5acb4.fees.pass 25 5 (select hg1bbabababbbabaabab hw) (select vg1bbabababbbabaabab vw) = true := by decide +kernel
theorem g1bbabababbbabaabab : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaabab hg1bbabababbbabaabab vg1bbabababbbabaabab cents1bbabababbbabaabab
theorem g1bbabababbbabaaba : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaaba := cutY (region := r1bbabababbbabaaba) g1bbabababbbabaabaa g1bbabababbbabaabab
noncomputable def r1bbabababbbabaabb : Panel := {r1bbabababbbabaab with xl := r1bbabababbbabaab.xl.mid r1bbabababbbabaab.xr}
noncomputable def hg1bbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaabb : SqPack.T5.Cell19.CutGo.Sf73ff5276e7080b5.fees.valid (3/2048) (7/4096) r1bbabababbbabaabb = true := by rw [panel_eq (a := r1bbabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sf73ff5276e7080b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf73ff5276e7080b5.valid
theorem cents1bbabababbbabaabb : SqPack.T5.Cell19.CutGo.Sf73ff5276e7080b5.fees.pass 25 5 (select hg1bbabababbbabaabb hw) (select vg1bbabababbbabaabb vw) = true := by decide +kernel
theorem g1bbabababbbabaabb : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaabb hg1bbabababbbabaabb vg1bbabababbbabaabb cents1bbabababbbabaabb
theorem g1bbabababbbabaab : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaab := cutX (region := r1bbabababbbabaab) g1bbabababbbabaaba g1bbabababbbabaabb
theorem g1bbabababbbabaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbabaa := cutY (region := r1bbabababbbabaa) g1bbabababbbabaaa g1bbabababbbabaab
noncomputable def r1bbabababbbabab : Panel := {r1bbabababbbaba with xl := r1bbabababbbaba.xl.mid r1bbabababbbaba.xr}
noncomputable def hg1bbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabab : SqPack.T5.Cell19.CutGo.S57eba3c6c6864cc9.fees.valid (3/2048) (7/4096) r1bbabababbbabab = true := by rw [panel_eq (a := r1bbabababbbabab) (b := SqPack.T5.Cell19.CutGo.S57eba3c6c6864cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57eba3c6c6864cc9.valid
theorem cents1bbabababbbabab : SqPack.T5.Cell19.CutGo.S57eba3c6c6864cc9.fees.pass 25 5 (select hg1bbabababbbabab hw) (select vg1bbabababbbabab vw) = true := by decide +kernel
theorem g1bbabababbbabab : At table 25 5 (3/2048) (7/4096) r1bbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabab hg1bbabababbbabab vg1bbabababbbabab cents1bbabababbbabab
theorem g1bbabababbbaba : At table 25 5 (3/2048) (7/4096) r1bbabababbbaba := cutX (region := r1bbabababbbaba) g1bbabababbbabaa g1bbabababbbabab
noncomputable def r1bbabababbbabb : Panel := {r1bbabababbbab with yl := r1bbabababbbab.yl.mid r1bbabababbbab.yr}
noncomputable def hg1bbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabb : SqPack.T5.Cell19.CutGo.S7c41dcda7f598479.fees.valid (3/2048) (7/4096) r1bbabababbbabb = true := by rw [panel_eq (a := r1bbabababbbabb) (b := SqPack.T5.Cell19.CutGo.S7c41dcda7f598479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c41dcda7f598479.valid
theorem cents1bbabababbbabb : SqPack.T5.Cell19.CutGo.S7c41dcda7f598479.fees.pass 25 5 (select hg1bbabababbbabb hw) (select vg1bbabababbbabb vw) = true := by decide +kernel
theorem g1bbabababbbabb : At table 25 5 (3/2048) (7/4096) r1bbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabb hg1bbabababbbabb vg1bbabababbbabb cents1bbabababbbabb
theorem g1bbabababbbab : At table 25 5 (3/2048) (7/4096) r1bbabababbbab := cutY (region := r1bbabababbbab) g1bbabababbbaba g1bbabababbbabb
theorem g1bbabababbba : At table 25 5 (3/2048) (7/4096) r1bbabababbba := cutX (region := r1bbabababbba) g1bbabababbbaa g1bbabababbbab
noncomputable def r1bbabababbbb : Panel := {r1bbabababbb with yl := r1bbabababbb.yl.mid r1bbabababbb.yr}
noncomputable def r1bbabababbbba : Panel := {r1bbabababbbb with xr := r1bbabababbbb.xl.mid r1bbabababbbb.xr}
noncomputable def r1bbabababbbbaa : Panel := {r1bbabababbbba with yr := r1bbabababbbba.yl.mid r1bbabababbbba.yr}
noncomputable def r1bbabababbbbaaa : Panel := {r1bbabababbbbaa with xr := r1bbabababbbbaa.xl.mid r1bbabababbbbaa.xr}
noncomputable def hg1bbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaaa : SqPack.T5.Cell19.CutGo.S5e8225125db16880.fees.valid (3/2048) (7/4096) r1bbabababbbbaaa = true := by rw [panel_eq (a := r1bbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5e8225125db16880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e8225125db16880.valid
theorem cents1bbabababbbbaaa : SqPack.T5.Cell19.CutGo.S5e8225125db16880.fees.pass 25 5 (select hg1bbabababbbbaaa hw) (select vg1bbabababbbbaaa vw) = true := by decide +kernel
theorem g1bbabababbbbaaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaaa hg1bbabababbbbaaa vg1bbabababbbbaaa cents1bbabababbbbaaa
noncomputable def r1bbabababbbbaab : Panel := {r1bbabababbbbaa with xl := r1bbabababbbbaa.xl.mid r1bbabababbbbaa.xr}
noncomputable def r1bbabababbbbaaba : Panel := {r1bbabababbbbaab with yr := r1bbabababbbbaab.yl.mid r1bbabababbbbaab.yr}
noncomputable def r1bbabababbbbaabaa : Panel := {r1bbabababbbbaaba with xr := r1bbabababbbbaaba.xl.mid r1bbabababbbbaaba.xr}
noncomputable def r1bbabababbbbaabaaa : Panel := {r1bbabababbbbaabaa with yr := r1bbabababbbbaabaa.yl.mid r1bbabababbbbaabaa.yr}
noncomputable def hg1bbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S711219f844c28c0c.fees.valid (3/2048) (7/4096) r1bbabababbbbaabaaa = true := by rw [panel_eq (a := r1bbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S711219f844c28c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S711219f844c28c0c.valid
theorem cents1bbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S711219f844c28c0c.fees.pass 25 5 (select hg1bbabababbbbaabaaa hw) (select vg1bbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1bbabababbbbaabaaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabaaa hg1bbabababbbbaabaaa vg1bbabababbbbaabaaa cents1bbabababbbbaabaaa
noncomputable def r1bbabababbbbaabaab : Panel := {r1bbabababbbbaabaa with yl := r1bbabababbbbaabaa.yl.mid r1bbabababbbbaabaa.yr}
noncomputable def r1bbabababbbbaabaaba : Panel := {r1bbabababbbbaabaab with xr := r1bbabababbbbaabaab.xl.mid r1bbabababbbbaabaab.xr}
noncomputable def hg1bbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S2ef1401d9560f735.fees.valid (3/2048) (7/4096) r1bbabababbbbaabaaba = true := by rw [panel_eq (a := r1bbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S2ef1401d9560f735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ef1401d9560f735.valid
theorem cents1bbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S2ef1401d9560f735.fees.pass 25 5 (select hg1bbabababbbbaabaaba hw) (select vg1bbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1bbabababbbbaabaaba : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabaaba hg1bbabababbbbaabaaba vg1bbabababbbbaabaaba cents1bbabababbbbaabaaba
noncomputable def r1bbabababbbbaabaabb : Panel := {r1bbabababbbbaabaab with xl := r1bbabababbbbaabaab.xl.mid r1bbabababbbbaabaab.xr}
noncomputable def r1bbabababbbbaabaabba : Panel := {r1bbabababbbbaabaabb with yr := r1bbabababbbbaabaabb.yl.mid r1bbabababbbbaabaabb.yr}
noncomputable def hg1bbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sbfbdf729986a3708.fees.valid (3/2048) (7/4096) r1bbabababbbbaabaabba = true := by rw [panel_eq (a := r1bbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sbfbdf729986a3708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfbdf729986a3708.valid
theorem cents1bbabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sbfbdf729986a3708.fees.pass 25 5 (select hg1bbabababbbbaabaabba hw) (select vg1bbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1bbabababbbbaabaabba : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabaabba hg1bbabababbbbaabaabba vg1bbabababbbbaabaabba cents1bbabababbbbaabaabba
noncomputable def r1bbabababbbbaabaabbb : Panel := {r1bbabababbbbaabaabb with yl := r1bbabababbbbaabaabb.yl.mid r1bbabababbbbaabaabb.yr}
noncomputable def r1bbabababbbbaabaabbba : Panel := {r1bbabababbbbaabaabbb with xr := r1bbabababbbbaabaabbb.xl.mid r1bbabababbbbaabaabbb.xr}
noncomputable def hg1bbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sd50fc85561c9782d.fees.valid (3/2048) (7/4096) r1bbabababbbbaabaabbba = true := by rw [panel_eq (a := r1bbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sd50fc85561c9782d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd50fc85561c9782d.valid
theorem cents1bbabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sd50fc85561c9782d.fees.pass 25 5 (select hg1bbabababbbbaabaabbba hw) (select vg1bbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbabababbbbaabaabbba : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabaabbba hg1bbabababbbbaabaabbba vg1bbabababbbbaabaabbba cents1bbabababbbbaabaabbba
noncomputable def r1bbabababbbbaabaabbbb : Panel := {r1bbabababbbbaabaabbb with xl := r1bbabababbbbaabaabbb.xl.mid r1bbabababbbbaabaabbb.xr}
noncomputable def hg1bbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sbcd38ad680c05184.fees.valid (3/2048) (7/4096) r1bbabababbbbaabaabbbb = true := by rw [panel_eq (a := r1bbabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sbcd38ad680c05184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcd38ad680c05184.valid
theorem cents1bbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sbcd38ad680c05184.fees.pass 25 5 (select hg1bbabababbbbaabaabbbb hw) (select vg1bbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1bbabababbbbaabaabbbb : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabaabbbb hg1bbabababbbbaabaabbbb vg1bbabababbbbaabaabbbb cents1bbabababbbbaabaabbbb
theorem g1bbabababbbbaabaabbb : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaabaabbb := cutX (region := r1bbabababbbbaabaabbb) g1bbabababbbbaabaabbba g1bbabababbbbaabaabbbb
theorem g1bbabababbbbaabaabb : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaabaabb := cutY (region := r1bbabababbbbaabaabb) g1bbabababbbbaabaabba g1bbabababbbbaabaabbb
theorem g1bbabababbbbaabaab : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaabaab := cutX (region := r1bbabababbbbaabaab) g1bbabababbbbaabaaba g1bbabababbbbaabaabb
theorem g1bbabababbbbaabaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaabaa := cutY (region := r1bbabababbbbaabaa) g1bbabababbbbaabaaa g1bbabababbbbaabaab
noncomputable def r1bbabababbbbaabab : Panel := {r1bbabababbbbaaba with xl := r1bbabababbbbaaba.xl.mid r1bbabababbbbaaba.xr}
noncomputable def hg1bbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabab : SqPack.T5.Cell19.CutGo.S9ebdc8e644fd1c58.fees.valid (3/2048) (7/4096) r1bbabababbbbaabab = true := by rw [panel_eq (a := r1bbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S9ebdc8e644fd1c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ebdc8e644fd1c58.valid
theorem cents1bbabababbbbaabab : SqPack.T5.Cell19.CutGo.S9ebdc8e644fd1c58.fees.pass 25 5 (select hg1bbabababbbbaabab hw) (select vg1bbabababbbbaabab vw) = true := by decide +kernel
theorem g1bbabababbbbaabab : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabab hg1bbabababbbbaabab vg1bbabababbbbaabab cents1bbabababbbbaabab
theorem g1bbabababbbbaaba : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaaba := cutX (region := r1bbabababbbbaaba) g1bbabababbbbaabaa g1bbabababbbbaabab
noncomputable def r1bbabababbbbaabb : Panel := {r1bbabababbbbaab with yl := r1bbabababbbbaab.yl.mid r1bbabababbbbaab.yr}
noncomputable def r1bbabababbbbaabba : Panel := {r1bbabababbbbaabb with xr := r1bbabababbbbaabb.xl.mid r1bbabababbbbaabb.xr}
noncomputable def r1bbabababbbbaabbaa : Panel := {r1bbabababbbbaabba with yr := r1bbabababbbbaabba.yl.mid r1bbabababbbbaabba.yr}
noncomputable def r1bbabababbbbaabbaaa : Panel := {r1bbabababbbbaabbaa with xr := r1bbabababbbbaabbaa.xl.mid r1bbabababbbbaabbaa.xr}
noncomputable def hg1bbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1c8ab8a9abd8ffe9.fees.valid (3/2048) (7/4096) r1bbabababbbbaabbaaa = true := by rw [panel_eq (a := r1bbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S1c8ab8a9abd8ffe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c8ab8a9abd8ffe9.valid
theorem cents1bbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1c8ab8a9abd8ffe9.fees.pass 25 5 (select hg1bbabababbbbaabbaaa hw) (select vg1bbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbabababbbbaabbaaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabbaaa hg1bbabababbbbaabbaaa vg1bbabababbbbaabbaaa cents1bbabababbbbaabbaaa
noncomputable def r1bbabababbbbaabbaab : Panel := {r1bbabababbbbaabbaa with xl := r1bbabababbbbaabbaa.xl.mid r1bbabababbbbaabbaa.xr}
noncomputable def r1bbabababbbbaabbaaba : Panel := {r1bbabababbbbaabbaab with yr := r1bbabababbbbaabbaab.yl.mid r1bbabababbbbaabbaab.yr}
noncomputable def r1bbabababbbbaabbaabaa : Panel := {r1bbabababbbbaabbaaba with xr := r1bbabababbbbaabbaaba.xl.mid r1bbabababbbbaabbaaba.xr}
noncomputable def hg1bbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S096b2353d98f222a.fees.valid (3/2048) (7/4096) r1bbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1bbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S096b2353d98f222a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S096b2353d98f222a.valid
theorem cents1bbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S096b2353d98f222a.fees.pass 25 5 (select hg1bbabababbbbaabbaabaa hw) (select vg1bbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbabababbbbaabbaabaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabbaabaa hg1bbabababbbbaabbaabaa vg1bbabababbbbaabbaabaa cents1bbabababbbbaabbaabaa
noncomputable def r1bbabababbbbaabbaabab : Panel := {r1bbabababbbbaabbaaba with xl := r1bbabababbbbaabbaaba.xl.mid r1bbabababbbbaabbaaba.xr}
noncomputable def hg1bbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S70bc7740fdc76e06.fees.valid (3/2048) (7/4096) r1bbabababbbbaabbaabab = true := by rw [panel_eq (a := r1bbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S70bc7740fdc76e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70bc7740fdc76e06.valid
theorem cents1bbabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S70bc7740fdc76e06.fees.pass 25 5 (select hg1bbabababbbbaabbaabab hw) (select vg1bbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbabababbbbaabbaabab : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabbaabab hg1bbabababbbbaabbaabab vg1bbabababbbbaabbaabab cents1bbabababbbbaabbaabab
theorem g1bbabababbbbaabbaaba : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaabbaaba := cutX (region := r1bbabababbbbaabbaaba) g1bbabababbbbaabbaabaa g1bbabababbbbaabbaabab
noncomputable def r1bbabababbbbaabbaabb : Panel := {r1bbabababbbbaabbaab with yl := r1bbabababbbbaabbaab.yl.mid r1bbabababbbbaabbaab.yr}
noncomputable def hg1bbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S375b2e16392d66e7.fees.valid (3/2048) (7/4096) r1bbabababbbbaabbaabb = true := by rw [panel_eq (a := r1bbabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S375b2e16392d66e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S375b2e16392d66e7.valid
theorem cents1bbabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S375b2e16392d66e7.fees.pass 25 5 (select hg1bbabababbbbaabbaabb hw) (select vg1bbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1bbabababbbbaabbaabb : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabbaabb hg1bbabababbbbaabbaabb vg1bbabababbbbaabbaabb cents1bbabababbbbaabbaabb
theorem g1bbabababbbbaabbaab : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaabbaab := cutY (region := r1bbabababbbbaabbaab) g1bbabababbbbaabbaaba g1bbabababbbbaabbaabb
theorem g1bbabababbbbaabbaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaabbaa := cutX (region := r1bbabababbbbaabbaa) g1bbabababbbbaabbaaa g1bbabababbbbaabbaab
noncomputable def r1bbabababbbbaabbab : Panel := {r1bbabababbbbaabba with yl := r1bbabababbbbaabba.yl.mid r1bbabababbbbaabba.yr}
noncomputable def r1bbabababbbbaabbaba : Panel := {r1bbabababbbbaabbab with xr := r1bbabababbbbaabbab.xl.mid r1bbabababbbbaabbab.xr}
noncomputable def hg1bbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sf119044215580f27.fees.valid (3/2048) (7/4096) r1bbabababbbbaabbaba = true := by rw [panel_eq (a := r1bbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf119044215580f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf119044215580f27.valid
theorem cents1bbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sf119044215580f27.fees.pass 25 5 (select hg1bbabababbbbaabbaba hw) (select vg1bbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1bbabababbbbaabbaba : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabbaba hg1bbabababbbbaabbaba vg1bbabababbbbaabbaba cents1bbabababbbbaabbaba
noncomputable def r1bbabababbbbaabbabb : Panel := {r1bbabababbbbaabbab with xl := r1bbabababbbbaabbab.xl.mid r1bbabababbbbaabbab.xr}
noncomputable def hg1bbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S6629c75f055e084c.fees.valid (3/2048) (7/4096) r1bbabababbbbaabbabb = true := by rw [panel_eq (a := r1bbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S6629c75f055e084c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6629c75f055e084c.valid
theorem cents1bbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S6629c75f055e084c.fees.pass 25 5 (select hg1bbabababbbbaabbabb hw) (select vg1bbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1bbabababbbbaabbabb : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabbabb hg1bbabababbbbaabbabb vg1bbabababbbbaabbabb cents1bbabababbbbaabbabb
theorem g1bbabababbbbaabbab : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaabbab := cutX (region := r1bbabababbbbaabbab) g1bbabababbbbaabbaba g1bbabababbbbaabbabb
theorem g1bbabababbbbaabba : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaabba := cutY (region := r1bbabababbbbaabba) g1bbabababbbbaabbaa g1bbabababbbbaabbab
noncomputable def r1bbabababbbbaabbb : Panel := {r1bbabababbbbaabb with xl := r1bbabababbbbaabb.xl.mid r1bbabababbbbaabb.xr}
noncomputable def hg1bbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaabbb : SqPack.T5.Cell19.CutGo.Se441070509d29edd.fees.valid (3/2048) (7/4096) r1bbabababbbbaabbb = true := by rw [panel_eq (a := r1bbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Se441070509d29edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se441070509d29edd.valid
theorem cents1bbabababbbbaabbb : SqPack.T5.Cell19.CutGo.Se441070509d29edd.fees.pass 25 5 (select hg1bbabababbbbaabbb hw) (select vg1bbabababbbbaabbb vw) = true := by decide +kernel
theorem g1bbabababbbbaabbb : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaabbb hg1bbabababbbbaabbb vg1bbabababbbbaabbb cents1bbabababbbbaabbb
theorem g1bbabababbbbaabb : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaabb := cutX (region := r1bbabababbbbaabb) g1bbabababbbbaabba g1bbabababbbbaabbb
theorem g1bbabababbbbaab : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaab := cutY (region := r1bbabababbbbaab) g1bbabababbbbaaba g1bbabababbbbaabb
theorem g1bbabababbbbaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaa := cutX (region := r1bbabababbbbaa) g1bbabababbbbaaa g1bbabababbbbaab
noncomputable def r1bbabababbbbab : Panel := {r1bbabababbbba with yl := r1bbabababbbba.yl.mid r1bbabababbbba.yr}
noncomputable def r1bbabababbbbaba : Panel := {r1bbabababbbbab with xr := r1bbabababbbbab.xl.mid r1bbabababbbbab.xr}
noncomputable def r1bbabababbbbabaa : Panel := {r1bbabababbbbaba with yr := r1bbabababbbbaba.yl.mid r1bbabababbbbaba.yr}
noncomputable def hg1bbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbabaa : SqPack.T5.Cell19.CutGo.S3505179df15599dc.fees.valid (3/2048) (7/4096) r1bbabababbbbabaa = true := by rw [panel_eq (a := r1bbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S3505179df15599dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3505179df15599dc.valid
theorem cents1bbabababbbbabaa : SqPack.T5.Cell19.CutGo.S3505179df15599dc.fees.pass 25 5 (select hg1bbabababbbbabaa hw) (select vg1bbabababbbbabaa vw) = true := by decide +kernel
theorem g1bbabababbbbabaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbabaa hg1bbabababbbbabaa vg1bbabababbbbabaa cents1bbabababbbbabaa
noncomputable def r1bbabababbbbabab : Panel := {r1bbabababbbbaba with yl := r1bbabababbbbaba.yl.mid r1bbabababbbbaba.yr}
noncomputable def r1bbabababbbbababa : Panel := {r1bbabababbbbabab with xr := r1bbabababbbbabab.xl.mid r1bbabababbbbabab.xr}
noncomputable def hg1bbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbababa : SqPack.T5.Cell19.CutGo.Saf9f8469cd5d95a5.fees.valid (3/2048) (7/4096) r1bbabababbbbababa = true := by rw [panel_eq (a := r1bbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Saf9f8469cd5d95a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf9f8469cd5d95a5.valid
theorem cents1bbabababbbbababa : SqPack.T5.Cell19.CutGo.Saf9f8469cd5d95a5.fees.pass 25 5 (select hg1bbabababbbbababa hw) (select vg1bbabababbbbababa vw) = true := by decide +kernel
theorem g1bbabababbbbababa : At table 25 5 (3/2048) (7/4096) r1bbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbababa hg1bbabababbbbababa vg1bbabababbbbababa cents1bbabababbbbababa
noncomputable def r1bbabababbbbababb : Panel := {r1bbabababbbbabab with xl := r1bbabababbbbabab.xl.mid r1bbabababbbbabab.xr}
noncomputable def r1bbabababbbbababba : Panel := {r1bbabababbbbababb with yr := r1bbabababbbbababb.yl.mid r1bbabababbbbababb.yr}
noncomputable def hg1bbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbababba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbababba : SqPack.T5.Cell19.CutGo.Sf7290bf0c98ba6da.fees.valid (3/2048) (7/4096) r1bbabababbbbababba = true := by rw [panel_eq (a := r1bbabababbbbababba) (b := SqPack.T5.Cell19.CutGo.Sf7290bf0c98ba6da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7290bf0c98ba6da.valid
theorem cents1bbabababbbbababba : SqPack.T5.Cell19.CutGo.Sf7290bf0c98ba6da.fees.pass 25 5 (select hg1bbabababbbbababba hw) (select vg1bbabababbbbababba vw) = true := by decide +kernel
theorem g1bbabababbbbababba : At table 25 5 (3/2048) (7/4096) r1bbabababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbababba hg1bbabababbbbababba vg1bbabababbbbababba cents1bbabababbbbababba
noncomputable def r1bbabababbbbababbb : Panel := {r1bbabababbbbababb with yl := r1bbabababbbbababb.yl.mid r1bbabababbbbababb.yr}
noncomputable def r1bbabababbbbababbba : Panel := {r1bbabababbbbababbb with xr := r1bbabababbbbababbb.xl.mid r1bbabababbbbababbb.xr}
noncomputable def hg1bbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbababbba : SqPack.T5.Cell19.CutGo.Saa84077db9a4004d.fees.valid (3/2048) (7/4096) r1bbabababbbbababbba = true := by rw [panel_eq (a := r1bbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Saa84077db9a4004d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa84077db9a4004d.valid
theorem cents1bbabababbbbababbba : SqPack.T5.Cell19.CutGo.Saa84077db9a4004d.fees.pass 25 5 (select hg1bbabababbbbababbba hw) (select vg1bbabababbbbababbba vw) = true := by decide +kernel
theorem g1bbabababbbbababbba : At table 25 5 (3/2048) (7/4096) r1bbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbababbba hg1bbabababbbbababbba vg1bbabababbbbababbba cents1bbabababbbbababbba
noncomputable def r1bbabababbbbababbbb : Panel := {r1bbabababbbbababbb with xl := r1bbabababbbbababbb.xl.mid r1bbabababbbbababbb.xr}
noncomputable def r1bbabababbbbababbbba : Panel := {r1bbabababbbbababbbb with yr := r1bbabababbbbababbbb.yl.mid r1bbabababbbbababbbb.yr}
noncomputable def r1bbabababbbbababbbbaa : Panel := {r1bbabababbbbababbbba with xr := r1bbabababbbbababbbba.xl.mid r1bbabababbbbababbbba.xr}
noncomputable def hg1bbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S9b0b966ab4edb16e.fees.valid (3/2048) (7/4096) r1bbabababbbbababbbbaa = true := by rw [panel_eq (a := r1bbabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S9b0b966ab4edb16e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b0b966ab4edb16e.valid
theorem cents1bbabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S9b0b966ab4edb16e.fees.pass 25 5 (select hg1bbabababbbbababbbbaa hw) (select vg1bbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbabababbbbababbbbaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbababbbbaa hg1bbabababbbbababbbbaa vg1bbabababbbbababbbbaa cents1bbabababbbbababbbbaa
noncomputable def r1bbabababbbbababbbbab : Panel := {r1bbabababbbbababbbba with xl := r1bbabababbbbababbbba.xl.mid r1bbabababbbbababbbba.xr}
noncomputable def hg1bbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S681c30cc6f37f456.fees.valid (3/2048) (7/4096) r1bbabababbbbababbbbab = true := by rw [panel_eq (a := r1bbabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S681c30cc6f37f456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S681c30cc6f37f456.valid
theorem cents1bbabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S681c30cc6f37f456.fees.pass 25 5 (select hg1bbabababbbbababbbbab hw) (select vg1bbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1bbabababbbbababbbbab : At table 25 5 (3/2048) (7/4096) r1bbabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbababbbbab hg1bbabababbbbababbbbab vg1bbabababbbbababbbbab cents1bbabababbbbababbbbab
theorem g1bbabababbbbababbbba : At table 25 5 (3/2048) (7/4096) r1bbabababbbbababbbba := cutX (region := r1bbabababbbbababbbba) g1bbabababbbbababbbbaa g1bbabababbbbababbbbab
noncomputable def r1bbabababbbbababbbbb : Panel := {r1bbabababbbbababbbb with yl := r1bbabababbbbababbbb.yl.mid r1bbabababbbbababbbb.yr}
noncomputable def hg1bbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbababbbbb : SqPack.T5.Cell19.CutGo.S5c6e35cf18eea68e.fees.valid (3/2048) (7/4096) r1bbabababbbbababbbbb = true := by rw [panel_eq (a := r1bbabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S5c6e35cf18eea68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c6e35cf18eea68e.valid
theorem cents1bbabababbbbababbbbb : SqPack.T5.Cell19.CutGo.S5c6e35cf18eea68e.fees.pass 25 5 (select hg1bbabababbbbababbbbb hw) (select vg1bbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1bbabababbbbababbbbb : At table 25 5 (3/2048) (7/4096) r1bbabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbababbbbb hg1bbabababbbbababbbbb vg1bbabababbbbababbbbb cents1bbabababbbbababbbbb
theorem g1bbabababbbbababbbb : At table 25 5 (3/2048) (7/4096) r1bbabababbbbababbbb := cutY (region := r1bbabababbbbababbbb) g1bbabababbbbababbbba g1bbabababbbbababbbbb
theorem g1bbabababbbbababbb : At table 25 5 (3/2048) (7/4096) r1bbabababbbbababbb := cutX (region := r1bbabababbbbababbb) g1bbabababbbbababbba g1bbabababbbbababbbb
theorem g1bbabababbbbababb : At table 25 5 (3/2048) (7/4096) r1bbabababbbbababb := cutY (region := r1bbabababbbbababb) g1bbabababbbbababba g1bbabababbbbababbb
theorem g1bbabababbbbabab : At table 25 5 (3/2048) (7/4096) r1bbabababbbbabab := cutX (region := r1bbabababbbbabab) g1bbabababbbbababa g1bbabababbbbababb
theorem g1bbabababbbbaba : At table 25 5 (3/2048) (7/4096) r1bbabababbbbaba := cutY (region := r1bbabababbbbaba) g1bbabababbbbabaa g1bbabababbbbabab
noncomputable def r1bbabababbbbabb : Panel := {r1bbabababbbbab with xl := r1bbabababbbbab.xl.mid r1bbabababbbbab.xr}
noncomputable def r1bbabababbbbabba : Panel := {r1bbabababbbbabb with yr := r1bbabababbbbabb.yl.mid r1bbabababbbbabb.yr}
noncomputable def r1bbabababbbbabbaa : Panel := {r1bbabababbbbabba with xr := r1bbabababbbbabba.xl.mid r1bbabababbbbabba.xr}
noncomputable def r1bbabababbbbabbaaa : Panel := {r1bbabababbbbabbaa with yr := r1bbabababbbbabbaa.yl.mid r1bbabababbbbabbaa.yr}
noncomputable def r1bbabababbbbabbaaaa : Panel := {r1bbabababbbbabbaaa with xr := r1bbabababbbbabbaaa.xl.mid r1bbabababbbbabbaaa.xr}
noncomputable def r1bbabababbbbabbaaaaa : Panel := {r1bbabababbbbabbaaaa with yr := r1bbabababbbbabbaaaa.yl.mid r1bbabababbbbabbaaaa.yr}
noncomputable def hg1bbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbabbaaaaa : List (List ℕ) := [[2,0,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Sacb91d0441f45958.fees.valid (3/2048) (7/4096) r1bbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1bbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sacb91d0441f45958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacb91d0441f45958.valid
theorem cents1bbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Sacb91d0441f45958.fees.pass 25 5 (select hg1bbabababbbbabbaaaaa hw) (select vg1bbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbabababbbbabbaaaaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbabbaaaaa hg1bbabababbbbabbaaaaa vg1bbabababbbbabbaaaaa cents1bbabababbbbabbaaaaa
noncomputable def r1bbabababbbbabbaaaab : Panel := {r1bbabababbbbabbaaaa with yl := r1bbabababbbbabbaaaa.yl.mid r1bbabababbbbabbaaaa.yr}
noncomputable def r1bbabababbbbabbaaaaba : Panel := {r1bbabababbbbabbaaaab with xr := r1bbabababbbbabbaaaab.xl.mid r1bbabababbbbabbaaaab.xr}
noncomputable def hg1bbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S9d438e387e64358b.fees.valid (3/2048) (7/4096) r1bbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1bbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S9d438e387e64358b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d438e387e64358b.valid
theorem cents1bbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S9d438e387e64358b.fees.pass 25 5 (select hg1bbabababbbbabbaaaaba hw) (select vg1bbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbabababbbbabbaaaaba : At table 25 5 (3/2048) (7/4096) r1bbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbabbaaaaba hg1bbabababbbbabbaaaaba vg1bbabababbbbabbaaaaba cents1bbabababbbbabbaaaaba
noncomputable def r1bbabababbbbabbaaaabb : Panel := {r1bbabababbbbabbaaaab with xl := r1bbabababbbbabbaaaab.xl.mid r1bbabababbbbabbaaaab.xr}
noncomputable def hg1bbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S5cbb947fb009989b.fees.valid (3/2048) (7/4096) r1bbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1bbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S5cbb947fb009989b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cbb947fb009989b.valid
theorem cents1bbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S5cbb947fb009989b.fees.pass 25 5 (select hg1bbabababbbbabbaaaabb hw) (select vg1bbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbabababbbbabbaaaabb : At table 25 5 (3/2048) (7/4096) r1bbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbabbaaaabb hg1bbabababbbbabbaaaabb vg1bbabababbbbabbaaaabb cents1bbabababbbbabbaaaabb
theorem g1bbabababbbbabbaaaab : At table 25 5 (3/2048) (7/4096) r1bbabababbbbabbaaaab := cutX (region := r1bbabababbbbabbaaaab) g1bbabababbbbabbaaaaba g1bbabababbbbabbaaaabb
theorem g1bbabababbbbabbaaaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbbabbaaaa := cutY (region := r1bbabababbbbabbaaaa) g1bbabababbbbabbaaaaa g1bbabababbbbabbaaaab
noncomputable def r1bbabababbbbabbaaab : Panel := {r1bbabababbbbabbaaa with xl := r1bbabababbbbabbaaa.xl.mid r1bbabababbbbabbaaa.xr}
noncomputable def hg1bbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S774a4e3d3ce93a50.fees.valid (3/2048) (7/4096) r1bbabababbbbabbaaab = true := by rw [panel_eq (a := r1bbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S774a4e3d3ce93a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S774a4e3d3ce93a50.valid
theorem cents1bbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S774a4e3d3ce93a50.fees.pass 25 5 (select hg1bbabababbbbabbaaab hw) (select vg1bbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1bbabababbbbabbaaab : At table 25 5 (3/2048) (7/4096) r1bbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbabbaaab hg1bbabababbbbabbaaab vg1bbabababbbbabbaaab cents1bbabababbbbabbaaab
theorem g1bbabababbbbabbaaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbbabbaaa := cutX (region := r1bbabababbbbabbaaa) g1bbabababbbbabbaaaa g1bbabababbbbabbaaab
noncomputable def r1bbabababbbbabbaab : Panel := {r1bbabababbbbabbaa with yl := r1bbabababbbbabbaa.yl.mid r1bbabababbbbabbaa.yr}
noncomputable def hg1bbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S064da8e68bf6b379.fees.valid (3/2048) (7/4096) r1bbabababbbbabbaab = true := by rw [panel_eq (a := r1bbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S064da8e68bf6b379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S064da8e68bf6b379.valid
theorem cents1bbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S064da8e68bf6b379.fees.pass 25 5 (select hg1bbabababbbbabbaab hw) (select vg1bbabababbbbabbaab vw) = true := by decide +kernel
theorem g1bbabababbbbabbaab : At table 25 5 (3/2048) (7/4096) r1bbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbabbaab hg1bbabababbbbabbaab vg1bbabababbbbabbaab cents1bbabababbbbabbaab
theorem g1bbabababbbbabbaa : At table 25 5 (3/2048) (7/4096) r1bbabababbbbabbaa := cutY (region := r1bbabababbbbabbaa) g1bbabababbbbabbaaa g1bbabababbbbabbaab
noncomputable def r1bbabababbbbabbab : Panel := {r1bbabababbbbabba with xl := r1bbabababbbbabba.xl.mid r1bbabababbbbabba.xr}
noncomputable def hg1bbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbabbab : SqPack.T5.Cell19.CutGo.Sd72696fe53db4603.fees.valid (3/2048) (7/4096) r1bbabababbbbabbab = true := by rw [panel_eq (a := r1bbabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sd72696fe53db4603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd72696fe53db4603.valid
theorem cents1bbabababbbbabbab : SqPack.T5.Cell19.CutGo.Sd72696fe53db4603.fees.pass 25 5 (select hg1bbabababbbbabbab hw) (select vg1bbabababbbbabbab vw) = true := by decide +kernel
theorem g1bbabababbbbabbab : At table 25 5 (3/2048) (7/4096) r1bbabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbabbab hg1bbabababbbbabbab vg1bbabababbbbabbab cents1bbabababbbbabbab
theorem g1bbabababbbbabba : At table 25 5 (3/2048) (7/4096) r1bbabababbbbabba := cutX (region := r1bbabababbbbabba) g1bbabababbbbabbaa g1bbabababbbbabbab
noncomputable def r1bbabababbbbabbb : Panel := {r1bbabababbbbabb with yl := r1bbabababbbbabb.yl.mid r1bbabababbbbabb.yr}
noncomputable def hg1bbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbabbb : SqPack.T5.Cell19.CutGo.S7ab7e1fdc639f0e6.fees.valid (3/2048) (7/4096) r1bbabababbbbabbb = true := by rw [panel_eq (a := r1bbabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S7ab7e1fdc639f0e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ab7e1fdc639f0e6.valid
theorem cents1bbabababbbbabbb : SqPack.T5.Cell19.CutGo.S7ab7e1fdc639f0e6.fees.pass 25 5 (select hg1bbabababbbbabbb hw) (select vg1bbabababbbbabbb vw) = true := by decide +kernel
theorem g1bbabababbbbabbb : At table 25 5 (3/2048) (7/4096) r1bbabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbabbb hg1bbabababbbbabbb vg1bbabababbbbabbb cents1bbabababbbbabbb
theorem g1bbabababbbbabb : At table 25 5 (3/2048) (7/4096) r1bbabababbbbabb := cutY (region := r1bbabababbbbabb) g1bbabababbbbabba g1bbabababbbbabbb
theorem g1bbabababbbbab : At table 25 5 (3/2048) (7/4096) r1bbabababbbbab := cutX (region := r1bbabababbbbab) g1bbabababbbbaba g1bbabababbbbabb
theorem g1bbabababbbba : At table 25 5 (3/2048) (7/4096) r1bbabababbbba := cutY (region := r1bbabababbbba) g1bbabababbbbaa g1bbabababbbbab
noncomputable def r1bbabababbbbb : Panel := {r1bbabababbbb with xl := r1bbabababbbb.xl.mid r1bbabababbbb.xr}
noncomputable def hg1bbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbb : SqPack.T5.Cell19.CutGo.S6522d4159dc3be2c.fees.valid (3/2048) (7/4096) r1bbabababbbbb = true := by rw [panel_eq (a := r1bbabababbbbb) (b := SqPack.T5.Cell19.CutGo.S6522d4159dc3be2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6522d4159dc3be2c.valid
theorem cents1bbabababbbbb : SqPack.T5.Cell19.CutGo.S6522d4159dc3be2c.fees.pass 25 5 (select hg1bbabababbbbb hw) (select vg1bbabababbbbb vw) = true := by decide +kernel
theorem g1bbabababbbbb : At table 25 5 (3/2048) (7/4096) r1bbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbb hg1bbabababbbbb vg1bbabababbbbb cents1bbabababbbbb
theorem g1bbabababbbb : At table 25 5 (3/2048) (7/4096) r1bbabababbbb := cutX (region := r1bbabababbbb) g1bbabababbbba g1bbabababbbbb
theorem g1bbabababbb : At table 25 5 (3/2048) (7/4096) r1bbabababbb := cutY (region := r1bbabababbb) g1bbabababbba g1bbabababbbb
#print axioms g1bbabababbb
end SqPack.T5.Cell19.Cut25N5B0
