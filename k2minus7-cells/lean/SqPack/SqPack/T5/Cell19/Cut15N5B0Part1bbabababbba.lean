import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1535
import SqPack.T5.Cell19.CutGn1536
import SqPack.T5.Cell19.CutGn1537
import SqPack.T5.Cell19.CutGn1538
import SqPack.T5.Cell19.CutGn1539
import SqPack.T5.Cell19.CutGn1540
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
noncomputable def r1bbabababbba : Panel := {r1bbabababbb with yr := r1bbabababbb.yl.mid r1bbabababbb.yr}
noncomputable def r1bbabababbbaa : Panel := {r1bbabababbba with xr := r1bbabababbba.xl.mid r1bbabababbba.xr}
noncomputable def r1bbabababbbaaa : Panel := {r1bbabababbbaa with yr := r1bbabababbbaa.yl.mid r1bbabababbbaa.yr}
noncomputable def hg1bbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaaa : SqPack.T5.Cell19.CutGn.S84e01d6e1812791c.fees.valid (3/2048) (7/4096) r1bbabababbbaaa = true := by rw [panel_eq (a := r1bbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S84e01d6e1812791c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84e01d6e1812791c.valid
theorem cents1bbabababbbaaa : SqPack.T5.Cell19.CutGn.S84e01d6e1812791c.fees.pass 15 5 (select hg1bbabababbbaaa hw) (select vg1bbabababbbaaa vw) = true := by decide +kernel
theorem g1bbabababbbaaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaaa hg1bbabababbbaaa vg1bbabababbbaaa cents1bbabababbbaaa
noncomputable def r1bbabababbbaab : Panel := {r1bbabababbbaa with yl := r1bbabababbbaa.yl.mid r1bbabababbbaa.yr}
noncomputable def r1bbabababbbaaba : Panel := {r1bbabababbbaab with xr := r1bbabababbbaab.xl.mid r1bbabababbbaab.xr}
noncomputable def hg1bbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaaba : SqPack.T5.Cell19.CutGn.Sefb46f2e626d699f.fees.valid (3/2048) (7/4096) r1bbabababbbaaba = true := by rw [panel_eq (a := r1bbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sefb46f2e626d699f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefb46f2e626d699f.valid
theorem cents1bbabababbbaaba : SqPack.T5.Cell19.CutGn.Sefb46f2e626d699f.fees.pass 15 5 (select hg1bbabababbbaaba hw) (select vg1bbabababbbaaba vw) = true := by decide +kernel
theorem g1bbabababbbaaba : At table 15 5 (3/2048) (7/4096) r1bbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaaba hg1bbabababbbaaba vg1bbabababbbaaba cents1bbabababbbaaba
noncomputable def r1bbabababbbaabb : Panel := {r1bbabababbbaab with xl := r1bbabababbbaab.xl.mid r1bbabababbbaab.xr}
noncomputable def r1bbabababbbaabba : Panel := {r1bbabababbbaabb with yr := r1bbabababbbaabb.yl.mid r1bbabababbbaabb.yr}
noncomputable def r1bbabababbbaabbaa : Panel := {r1bbabababbbaabba with xr := r1bbabababbbaabba.xl.mid r1bbabababbbaabba.xr}
noncomputable def hg1bbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S3bff5ed31bcf00dd.fees.valid (3/2048) (7/4096) r1bbabababbbaabbaa = true := by rw [panel_eq (a := r1bbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S3bff5ed31bcf00dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bff5ed31bcf00dd.valid
theorem cents1bbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S3bff5ed31bcf00dd.fees.pass 15 5 (select hg1bbabababbbaabbaa hw) (select vg1bbabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbabababbbaabbaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbaa hg1bbabababbbaabbaa vg1bbabababbbaabbaa cents1bbabababbbaabbaa
noncomputable def r1bbabababbbaabbab : Panel := {r1bbabababbbaabba with xl := r1bbabababbbaabba.xl.mid r1bbabababbbaabba.xr}
noncomputable def r1bbabababbbaabbaba : Panel := {r1bbabababbbaabbab with yr := r1bbabababbbaabbab.yl.mid r1bbabababbbaabbab.yr}
noncomputable def r1bbabababbbaabbabaa : Panel := {r1bbabababbbaabbaba with xr := r1bbabababbbaabbaba.xl.mid r1bbabababbbaabbaba.xr}
noncomputable def hg1bbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S9fb00c0564ef8ffe.fees.valid (3/2048) (7/4096) r1bbabababbbaabbabaa = true := by rw [panel_eq (a := r1bbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S9fb00c0564ef8ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fb00c0564ef8ffe.valid
theorem cents1bbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S9fb00c0564ef8ffe.fees.pass 15 5 (select hg1bbabababbbaabbabaa hw) (select vg1bbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1bbabababbbaabbabaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbabaa hg1bbabababbbaabbabaa vg1bbabababbbaabbabaa cents1bbabababbbaabbabaa
noncomputable def r1bbabababbbaabbabab : Panel := {r1bbabababbbaabbaba with xl := r1bbabababbbaabbaba.xl.mid r1bbabababbbaabbaba.xr}
noncomputable def r1bbabababbbaabbababa : Panel := {r1bbabababbbaabbabab with yr := r1bbabababbbaabbabab.yl.mid r1bbabababbbaabbabab.yr}
noncomputable def hg1bbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S7380d1edf694d76d.fees.valid (3/2048) (7/4096) r1bbabababbbaabbababa = true := by rw [panel_eq (a := r1bbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S7380d1edf694d76d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7380d1edf694d76d.valid
theorem cents1bbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S7380d1edf694d76d.fees.pass 15 5 (select hg1bbabababbbaabbababa hw) (select vg1bbabababbbaabbababa vw) = true := by decide +kernel
theorem g1bbabababbbaabbababa : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbababa hg1bbabababbbaabbababa vg1bbabababbbaabbababa cents1bbabababbbaabbababa
noncomputable def r1bbabababbbaabbababb : Panel := {r1bbabababbbaabbabab with yl := r1bbabababbbaabbabab.yl.mid r1bbabababbbaabbabab.yr}
noncomputable def r1bbabababbbaabbababba : Panel := {r1bbabababbbaabbababb with xr := r1bbabababbbaabbababb.xl.mid r1bbabababbbaabbababb.xr}
noncomputable def hg1bbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbababba : SqPack.T5.Cell19.CutGn.Seaf01e05ede7f735.fees.valid (3/2048) (7/4096) r1bbabababbbaabbababba = true := by rw [panel_eq (a := r1bbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Seaf01e05ede7f735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seaf01e05ede7f735.valid
theorem cents1bbabababbbaabbababba : SqPack.T5.Cell19.CutGn.Seaf01e05ede7f735.fees.pass 15 5 (select hg1bbabababbbaabbababba hw) (select vg1bbabababbbaabbababba vw) = true := by decide +kernel
theorem g1bbabababbbaabbababba : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbababba hg1bbabababbbaabbababba vg1bbabababbbaabbababba cents1bbabababbbaabbababba
noncomputable def r1bbabababbbaabbababbb : Panel := {r1bbabababbbaabbababb with xl := r1bbabababbbaabbababb.xl.mid r1bbabababbbaabbababb.xr}
noncomputable def hg1bbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sf3d76af8d75646e6.fees.valid (3/2048) (7/4096) r1bbabababbbaabbababbb = true := by rw [panel_eq (a := r1bbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Sf3d76af8d75646e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3d76af8d75646e6.valid
theorem cents1bbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sf3d76af8d75646e6.fees.pass 15 5 (select hg1bbabababbbaabbababbb hw) (select vg1bbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1bbabababbbaabbababbb : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbababbb hg1bbabababbbaabbababbb vg1bbabababbbaabbababbb cents1bbabababbbaabbababbb
theorem g1bbabababbbaabbababb : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbababb := cutX (region := r1bbabababbbaabbababb) g1bbabababbbaabbababba g1bbabababbbaabbababbb
theorem g1bbabababbbaabbabab : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbabab := cutY (region := r1bbabababbbaabbabab) g1bbabababbbaabbababa g1bbabababbbaabbababb
theorem g1bbabababbbaabbaba : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbaba := cutX (region := r1bbabababbbaabbaba) g1bbabababbbaabbabaa g1bbabababbbaabbabab
noncomputable def r1bbabababbbaabbabb : Panel := {r1bbabababbbaabbab with yl := r1bbabababbbaabbab.yl.mid r1bbabababbbaabbab.yr}
noncomputable def r1bbabababbbaabbabba : Panel := {r1bbabababbbaabbabb with xr := r1bbabababbbaabbabb.xl.mid r1bbabababbbaabbabb.xr}
noncomputable def hg1bbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbabba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S0753a33586820612.fees.valid (3/2048) (7/4096) r1bbabababbbaabbabba = true := by rw [panel_eq (a := r1bbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S0753a33586820612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0753a33586820612.valid
theorem cents1bbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S0753a33586820612.fees.pass 15 5 (select hg1bbabababbbaabbabba hw) (select vg1bbabababbbaabbabba vw) = true := by decide +kernel
theorem g1bbabababbbaabbabba : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbabba hg1bbabababbbaabbabba vg1bbabababbbaabbabba cents1bbabababbbaabbabba
noncomputable def r1bbabababbbaabbabbb : Panel := {r1bbabababbbaabbabb with xl := r1bbabababbbaabbabb.xl.mid r1bbabababbbaabbabb.xr}
noncomputable def r1bbabababbbaabbabbba : Panel := {r1bbabababbbaabbabbb with yr := r1bbabababbbaabbabbb.yl.mid r1bbabababbbaabbabbb.yr}
noncomputable def r1bbabababbbaabbabbbaa : Panel := {r1bbabababbbaabbabbba with xr := r1bbabababbbaabbabbba.xl.mid r1bbabababbbaabbabbba.xr}
noncomputable def hg1bbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S79b41cd3f204f122.fees.valid (3/2048) (7/4096) r1bbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1bbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S79b41cd3f204f122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79b41cd3f204f122.valid
theorem cents1bbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S79b41cd3f204f122.fees.pass 15 5 (select hg1bbabababbbaabbabbbaa hw) (select vg1bbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbabababbbaabbabbbaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbabbbaa hg1bbabababbbaabbabbbaa vg1bbabababbbaabbabbbaa cents1bbabababbbaabbabbbaa
noncomputable def r1bbabababbbaabbabbbab : Panel := {r1bbabababbbaabbabbba with xl := r1bbabababbbaabbabbba.xl.mid r1bbabababbbaabbabbba.xr}
noncomputable def hg1bbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S8fd8bfd60202c99b.fees.valid (3/2048) (7/4096) r1bbabababbbaabbabbbab = true := by rw [panel_eq (a := r1bbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S8fd8bfd60202c99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fd8bfd60202c99b.valid
theorem cents1bbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S8fd8bfd60202c99b.fees.pass 15 5 (select hg1bbabababbbaabbabbbab hw) (select vg1bbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbabababbbaabbabbbab : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbabbbab hg1bbabababbbaabbabbbab vg1bbabababbbaabbabbbab cents1bbabababbbaabbabbbab
theorem g1bbabababbbaabbabbba : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbabbba := cutX (region := r1bbabababbbaabbabbba) g1bbabababbbaabbabbbaa g1bbabababbbaabbabbbab
noncomputable def r1bbabababbbaabbabbbb : Panel := {r1bbabababbbaabbabbb with yl := r1bbabababbbaabbabbb.yl.mid r1bbabababbbaabbabbb.yr}
noncomputable def hg1bbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S62fba3c893a4f0fa.fees.valid (3/2048) (7/4096) r1bbabababbbaabbabbbb = true := by rw [panel_eq (a := r1bbabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S62fba3c893a4f0fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62fba3c893a4f0fa.valid
theorem cents1bbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S62fba3c893a4f0fa.fees.pass 15 5 (select hg1bbabababbbaabbabbbb hw) (select vg1bbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbabababbbaabbabbbb : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbabbbb hg1bbabababbbaabbabbbb vg1bbabababbbaabbabbbb cents1bbabababbbaabbabbbb
theorem g1bbabababbbaabbabbb : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbabbb := cutY (region := r1bbabababbbaabbabbb) g1bbabababbbaabbabbba g1bbabababbbaabbabbbb
theorem g1bbabababbbaabbabb : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbabb := cutX (region := r1bbabababbbaabbabb) g1bbabababbbaabbabba g1bbabababbbaabbabbb
theorem g1bbabababbbaabbab : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbab := cutY (region := r1bbabababbbaabbab) g1bbabababbbaabbaba g1bbabababbbaabbabb
theorem g1bbabababbbaabba : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabba := cutX (region := r1bbabababbbaabba) g1bbabababbbaabbaa g1bbabababbbaabbab
noncomputable def r1bbabababbbaabbb : Panel := {r1bbabababbbaabb with yl := r1bbabababbbaabb.yl.mid r1bbabababbbaabb.yr}
noncomputable def r1bbabababbbaabbba : Panel := {r1bbabababbbaabbb with xr := r1bbabababbbaabbb.xl.mid r1bbabababbbaabbb.xr}
noncomputable def hg1bbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbba : SqPack.T5.Cell19.CutGn.S51d90e2c5c4af2b3.fees.valid (3/2048) (7/4096) r1bbabababbbaabbba = true := by rw [panel_eq (a := r1bbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S51d90e2c5c4af2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51d90e2c5c4af2b3.valid
theorem cents1bbabababbbaabbba : SqPack.T5.Cell19.CutGn.S51d90e2c5c4af2b3.fees.pass 15 5 (select hg1bbabababbbaabbba hw) (select vg1bbabababbbaabbba vw) = true := by decide +kernel
theorem g1bbabababbbaabbba : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbba hg1bbabababbbaabbba vg1bbabababbbaabbba cents1bbabababbbaabbba
noncomputable def r1bbabababbbaabbbb : Panel := {r1bbabababbbaabbb with xl := r1bbabababbbaabbb.xl.mid r1bbabababbbaabbb.xr}
noncomputable def r1bbabababbbaabbbba : Panel := {r1bbabababbbaabbbb with yr := r1bbabababbbaabbbb.yl.mid r1bbabababbbaabbbb.yr}
noncomputable def r1bbabababbbaabbbbaa : Panel := {r1bbabababbbaabbbba with xr := r1bbabababbbaabbbba.xl.mid r1bbabababbbaabbbba.xr}
noncomputable def hg1bbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sac7f228bcea9fb94.fees.valid (3/2048) (7/4096) r1bbabababbbaabbbbaa = true := by rw [panel_eq (a := r1bbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sac7f228bcea9fb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac7f228bcea9fb94.valid
theorem cents1bbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sac7f228bcea9fb94.fees.pass 15 5 (select hg1bbabababbbaabbbbaa hw) (select vg1bbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabababbbaabbbbaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbbbaa hg1bbabababbbaabbbbaa vg1bbabababbbaabbbbaa cents1bbabababbbaabbbbaa
noncomputable def r1bbabababbbaabbbbab : Panel := {r1bbabababbbaabbbba with xl := r1bbabababbbaabbbba.xl.mid r1bbabababbbaabbbba.xr}
noncomputable def hg1bbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S9c9e266f28743791.fees.valid (3/2048) (7/4096) r1bbabababbbaabbbbab = true := by rw [panel_eq (a := r1bbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S9c9e266f28743791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c9e266f28743791.valid
theorem cents1bbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S9c9e266f28743791.fees.pass 15 5 (select hg1bbabababbbaabbbbab hw) (select vg1bbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1bbabababbbaabbbbab : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbbbab hg1bbabababbbaabbbbab vg1bbabababbbaabbbbab cents1bbabababbbaabbbbab
theorem g1bbabababbbaabbbba : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbbba := cutX (region := r1bbabababbbaabbbba) g1bbabababbbaabbbbaa g1bbabababbbaabbbbab
noncomputable def r1bbabababbbaabbbbb : Panel := {r1bbabababbbaabbbb with yl := r1bbabababbbaabbbb.yl.mid r1bbabababbbaabbbb.yr}
noncomputable def r1bbabababbbaabbbbba : Panel := {r1bbabababbbaabbbbb with xr := r1bbabababbbaabbbbb.xl.mid r1bbabababbbaabbbbb.xr}
noncomputable def r1bbabababbbaabbbbbaa : Panel := {r1bbabababbbaabbbbba with yr := r1bbabababbbaabbbbba.yl.mid r1bbabababbbaabbbbba.yr}
noncomputable def r1bbabababbbaabbbbbaaa : Panel := {r1bbabababbbaabbbbbaa with xr := r1bbabababbbaabbbbbaa.xl.mid r1bbabababbbaabbbbbaa.xr}
noncomputable def hg1bbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S064c75842a25e677.fees.valid (3/2048) (7/4096) r1bbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1bbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S064c75842a25e677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S064c75842a25e677.valid
theorem cents1bbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S064c75842a25e677.fees.pass 15 5 (select hg1bbabababbbaabbbbbaaa hw) (select vg1bbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbabababbbaabbbbbaaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbbbbaaa hg1bbabababbbaabbbbbaaa vg1bbabababbbaabbbbbaaa cents1bbabababbbaabbbbbaaa
noncomputable def r1bbabababbbaabbbbbaab : Panel := {r1bbabababbbaabbbbbaa with xl := r1bbabababbbaabbbbbaa.xl.mid r1bbabababbbaabbbbbaa.xr}
noncomputable def hg1bbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sefcbfb02ce759fee.fees.valid (3/2048) (7/4096) r1bbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1bbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sefcbfb02ce759fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefcbfb02ce759fee.valid
theorem cents1bbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sefcbfb02ce759fee.fees.pass 15 5 (select hg1bbabababbbaabbbbbaab hw) (select vg1bbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1bbabababbbaabbbbbaab : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbbbbaab hg1bbabababbbaabbbbbaab vg1bbabababbbaabbbbbaab cents1bbabababbbaabbbbbaab
theorem g1bbabababbbaabbbbbaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbbbbaa := cutX (region := r1bbabababbbaabbbbbaa) g1bbabababbbaabbbbbaaa g1bbabababbbaabbbbbaab
noncomputable def r1bbabababbbaabbbbbab : Panel := {r1bbabababbbaabbbbba with yl := r1bbabababbbaabbbbba.yl.mid r1bbabababbbaabbbbba.yr}
noncomputable def r1bbabababbbaabbbbbaba : Panel := {r1bbabababbbaabbbbbab with xr := r1bbabababbbaabbbbbab.xl.mid r1bbabababbbaabbbbbab.xr}
noncomputable def hg1bbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S2c81193eaf0f77a8.fees.valid (3/2048) (7/4096) r1bbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1bbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S2c81193eaf0f77a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c81193eaf0f77a8.valid
theorem cents1bbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S2c81193eaf0f77a8.fees.pass 15 5 (select hg1bbabababbbaabbbbbaba hw) (select vg1bbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbabababbbaabbbbbaba : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbbbbaba hg1bbabababbbaabbbbbaba vg1bbabababbbaabbbbbaba cents1bbabababbbaabbbbbaba
noncomputable def r1bbabababbbaabbbbbabb : Panel := {r1bbabababbbaabbbbbab with xl := r1bbabababbbaabbbbbab.xl.mid r1bbabababbbaabbbbbab.xr}
noncomputable def hg1bbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S6791a75614edd595.fees.valid (3/2048) (7/4096) r1bbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1bbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S6791a75614edd595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6791a75614edd595.valid
theorem cents1bbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S6791a75614edd595.fees.pass 15 5 (select hg1bbabababbbaabbbbbabb hw) (select vg1bbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbabababbbaabbbbbabb : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbbbbabb hg1bbabababbbaabbbbbabb vg1bbabababbbaabbbbbabb cents1bbabababbbaabbbbbabb
theorem g1bbabababbbaabbbbbab : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbbbbab := cutX (region := r1bbabababbbaabbbbbab) g1bbabababbbaabbbbbaba g1bbabababbbaabbbbbabb
theorem g1bbabababbbaabbbbba : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbbbba := cutY (region := r1bbabababbbaabbbbba) g1bbabababbbaabbbbbaa g1bbabababbbaabbbbbab
noncomputable def r1bbabababbbaabbbbbb : Panel := {r1bbabababbbaabbbbb with xl := r1bbabababbbaabbbbb.xl.mid r1bbabababbbaabbbbb.xr}
noncomputable def hg1bbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S7ededa20c6b4f93d.fees.valid (3/2048) (7/4096) r1bbabababbbaabbbbbb = true := by rw [panel_eq (a := r1bbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S7ededa20c6b4f93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ededa20c6b4f93d.valid
theorem cents1bbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S7ededa20c6b4f93d.fees.pass 15 5 (select hg1bbabababbbaabbbbbb hw) (select vg1bbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbabababbbaabbbbbb : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaabbbbbb hg1bbabababbbaabbbbbb vg1bbabababbbaabbbbbb cents1bbabababbbaabbbbbb
theorem g1bbabababbbaabbbbb : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbbbb := cutX (region := r1bbabababbbaabbbbb) g1bbabababbbaabbbbba g1bbabababbbaabbbbbb
theorem g1bbabababbbaabbbb : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbbb := cutY (region := r1bbabababbbaabbbb) g1bbabababbbaabbbba g1bbabababbbaabbbbb
theorem g1bbabababbbaabbb : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabbb := cutX (region := r1bbabababbbaabbb) g1bbabababbbaabbba g1bbabababbbaabbbb
theorem g1bbabababbbaabb : At table 15 5 (3/2048) (7/4096) r1bbabababbbaabb := cutY (region := r1bbabababbbaabb) g1bbabababbbaabba g1bbabababbbaabbb
theorem g1bbabababbbaab : At table 15 5 (3/2048) (7/4096) r1bbabababbbaab := cutX (region := r1bbabababbbaab) g1bbabababbbaaba g1bbabababbbaabb
theorem g1bbabababbbaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbaa := cutY (region := r1bbabababbbaa) g1bbabababbbaaa g1bbabababbbaab
noncomputable def r1bbabababbbab : Panel := {r1bbabababbba with xl := r1bbabababbba.xl.mid r1bbabababbba.xr}
noncomputable def r1bbabababbbaba : Panel := {r1bbabababbbab with yr := r1bbabababbbab.yl.mid r1bbabababbbab.yr}
noncomputable def r1bbabababbbabaa : Panel := {r1bbabababbbaba with xr := r1bbabababbbaba.xl.mid r1bbabababbbaba.xr}
noncomputable def r1bbabababbbabaaa : Panel := {r1bbabababbbabaa with yr := r1bbabababbbabaa.yl.mid r1bbabababbbabaa.yr}
noncomputable def r1bbabababbbabaaaa : Panel := {r1bbabababbbabaaa with xr := r1bbabababbbabaaa.xl.mid r1bbabababbbabaaa.xr}
noncomputable def r1bbabababbbabaaaaa : Panel := {r1bbabababbbabaaaa with yr := r1bbabababbbabaaaa.yl.mid r1bbabababbbabaaaa.yr}
noncomputable def r1bbabababbbabaaaaaa : Panel := {r1bbabababbbabaaaaa with xr := r1bbabababbbabaaaaa.xl.mid r1bbabababbbabaaaaa.xr}
noncomputable def hg1bbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S43deadd96749e80e.fees.valid (3/2048) (7/4096) r1bbabababbbabaaaaaa = true := by rw [panel_eq (a := r1bbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S43deadd96749e80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43deadd96749e80e.valid
theorem cents1bbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S43deadd96749e80e.fees.pass 15 5 (select hg1bbabababbbabaaaaaa hw) (select vg1bbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabababbbabaaaaaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaaaaaa hg1bbabababbbabaaaaaa vg1bbabababbbabaaaaaa cents1bbabababbbabaaaaaa
noncomputable def r1bbabababbbabaaaaab : Panel := {r1bbabababbbabaaaaa with xl := r1bbabababbbabaaaaa.xl.mid r1bbabababbbabaaaaa.xr}
noncomputable def r1bbabababbbabaaaaaba : Panel := {r1bbabababbbabaaaaab with yr := r1bbabababbbabaaaaab.yl.mid r1bbabababbbabaaaaab.yr}
noncomputable def r1bbabababbbabaaaaabaa : Panel := {r1bbabababbbabaaaaaba with xr := r1bbabababbbabaaaaaba.xl.mid r1bbabababbbabaaaaaba.xr}
noncomputable def hg1bbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Se936747323d7e4e5.fees.valid (3/2048) (7/4096) r1bbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1bbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se936747323d7e4e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se936747323d7e4e5.valid
theorem cents1bbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Se936747323d7e4e5.fees.pass 15 5 (select hg1bbabababbbabaaaaabaa hw) (select vg1bbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbabababbbabaaaaabaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaaaaabaa hg1bbabababbbabaaaaabaa vg1bbabababbbabaaaaabaa cents1bbabababbbabaaaaabaa
noncomputable def r1bbabababbbabaaaaabab : Panel := {r1bbabababbbabaaaaaba with xl := r1bbabababbbabaaaaaba.xl.mid r1bbabababbbabaaaaaba.xr}
noncomputable def hg1bbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S6e368dccd08abf92.fees.valid (3/2048) (7/4096) r1bbabababbbabaaaaabab = true := by rw [panel_eq (a := r1bbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S6e368dccd08abf92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e368dccd08abf92.valid
theorem cents1bbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S6e368dccd08abf92.fees.pass 15 5 (select hg1bbabababbbabaaaaabab hw) (select vg1bbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbabababbbabaaaaabab : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaaaaabab hg1bbabababbbabaaaaabab vg1bbabababbbabaaaaabab cents1bbabababbbabaaaaabab
theorem g1bbabababbbabaaaaaba : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaaaaaba := cutX (region := r1bbabababbbabaaaaaba) g1bbabababbbabaaaaabaa g1bbabababbbabaaaaabab
noncomputable def r1bbabababbbabaaaaabb : Panel := {r1bbabababbbabaaaaab with yl := r1bbabababbbabaaaaab.yl.mid r1bbabababbbabaaaaab.yr}
noncomputable def hg1bbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S2598ba8f82df25f2.fees.valid (3/2048) (7/4096) r1bbabababbbabaaaaabb = true := by rw [panel_eq (a := r1bbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S2598ba8f82df25f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2598ba8f82df25f2.valid
theorem cents1bbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S2598ba8f82df25f2.fees.pass 15 5 (select hg1bbabababbbabaaaaabb hw) (select vg1bbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbabababbbabaaaaabb : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaaaaabb hg1bbabababbbabaaaaabb vg1bbabababbbabaaaaabb cents1bbabababbbabaaaaabb
theorem g1bbabababbbabaaaaab : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaaaaab := cutY (region := r1bbabababbbabaaaaab) g1bbabababbbabaaaaaba g1bbabababbbabaaaaabb
theorem g1bbabababbbabaaaaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaaaaa := cutX (region := r1bbabababbbabaaaaa) g1bbabababbbabaaaaaa g1bbabababbbabaaaaab
noncomputable def r1bbabababbbabaaaab : Panel := {r1bbabababbbabaaaa with yl := r1bbabababbbabaaaa.yl.mid r1bbabababbbabaaaa.yr}
noncomputable def r1bbabababbbabaaaaba : Panel := {r1bbabababbbabaaaab with xr := r1bbabababbbabaaaab.xl.mid r1bbabababbbabaaaab.xr}
noncomputable def r1bbabababbbabaaaabaa : Panel := {r1bbabababbbabaaaaba with yr := r1bbabababbbabaaaaba.yl.mid r1bbabababbbabaaaaba.yr}
noncomputable def hg1bbabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S2b02f2c177911bea.fees.valid (3/2048) (7/4096) r1bbabababbbabaaaabaa = true := by rw [panel_eq (a := r1bbabababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2b02f2c177911bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b02f2c177911bea.valid
theorem cents1bbabababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S2b02f2c177911bea.fees.pass 15 5 (select hg1bbabababbbabaaaabaa hw) (select vg1bbabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbabababbbabaaaabaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaaaabaa hg1bbabababbbabaaaabaa vg1bbabababbbabaaaabaa cents1bbabababbbabaaaabaa
noncomputable def r1bbabababbbabaaaabab : Panel := {r1bbabababbbabaaaaba with yl := r1bbabababbbabaaaaba.yl.mid r1bbabababbbabaaaaba.yr}
noncomputable def r1bbabababbbabaaaababa : Panel := {r1bbabababbbabaaaabab with xr := r1bbabababbbabaaaabab.xl.mid r1bbabababbbabaaaabab.xr}
noncomputable def hg1bbabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaaaababa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaaaababa : SqPack.T5.Cell19.CutGn.S57378a12090dffd7.fees.valid (3/2048) (7/4096) r1bbabababbbabaaaababa = true := by rw [panel_eq (a := r1bbabababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S57378a12090dffd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57378a12090dffd7.valid
theorem cents1bbabababbbabaaaababa : SqPack.T5.Cell19.CutGn.S57378a12090dffd7.fees.pass 15 5 (select hg1bbabababbbabaaaababa hw) (select vg1bbabababbbabaaaababa vw) = true := by decide +kernel
theorem g1bbabababbbabaaaababa : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaaaababa hg1bbabababbbabaaaababa vg1bbabababbbabaaaababa cents1bbabababbbabaaaababa
noncomputable def r1bbabababbbabaaaababb : Panel := {r1bbabababbbabaaaabab with xl := r1bbabababbbabaaaabab.xl.mid r1bbabababbbabaaaabab.xr}
noncomputable def hg1bbabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaaaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaaaababb : SqPack.T5.Cell19.CutGn.S9693ece55899f20f.fees.valid (3/2048) (7/4096) r1bbabababbbabaaaababb = true := by rw [panel_eq (a := r1bbabababbbabaaaababb) (b := SqPack.T5.Cell19.CutGn.S9693ece55899f20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9693ece55899f20f.valid
theorem cents1bbabababbbabaaaababb : SqPack.T5.Cell19.CutGn.S9693ece55899f20f.fees.pass 15 5 (select hg1bbabababbbabaaaababb hw) (select vg1bbabababbbabaaaababb vw) = true := by decide +kernel
theorem g1bbabababbbabaaaababb : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaaaababb hg1bbabababbbabaaaababb vg1bbabababbbabaaaababb cents1bbabababbbabaaaababb
theorem g1bbabababbbabaaaabab : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaaaabab := cutX (region := r1bbabababbbabaaaabab) g1bbabababbbabaaaababa g1bbabababbbabaaaababb
theorem g1bbabababbbabaaaaba : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaaaaba := cutY (region := r1bbabababbbabaaaaba) g1bbabababbbabaaaabaa g1bbabababbbabaaaabab
noncomputable def r1bbabababbbabaaaabb : Panel := {r1bbabababbbabaaaab with xl := r1bbabababbbabaaaab.xl.mid r1bbabababbbabaaaab.xr}
noncomputable def hg1bbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S391046558c498496.fees.valid (3/2048) (7/4096) r1bbabababbbabaaaabb = true := by rw [panel_eq (a := r1bbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S391046558c498496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S391046558c498496.valid
theorem cents1bbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S391046558c498496.fees.pass 15 5 (select hg1bbabababbbabaaaabb hw) (select vg1bbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1bbabababbbabaaaabb : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaaaabb hg1bbabababbbabaaaabb vg1bbabababbbabaaaabb cents1bbabababbbabaaaabb
theorem g1bbabababbbabaaaab : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaaaab := cutX (region := r1bbabababbbabaaaab) g1bbabababbbabaaaaba g1bbabababbbabaaaabb
theorem g1bbabababbbabaaaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaaaa := cutY (region := r1bbabababbbabaaaa) g1bbabababbbabaaaaa g1bbabababbbabaaaab
noncomputable def r1bbabababbbabaaab : Panel := {r1bbabababbbabaaa with xl := r1bbabababbbabaaa.xl.mid r1bbabababbbabaaa.xr}
noncomputable def hg1bbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaaab : SqPack.T5.Cell19.CutGn.S91115f807d6c64b1.fees.valid (3/2048) (7/4096) r1bbabababbbabaaab = true := by rw [panel_eq (a := r1bbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S91115f807d6c64b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91115f807d6c64b1.valid
theorem cents1bbabababbbabaaab : SqPack.T5.Cell19.CutGn.S91115f807d6c64b1.fees.pass 15 5 (select hg1bbabababbbabaaab hw) (select vg1bbabababbbabaaab vw) = true := by decide +kernel
theorem g1bbabababbbabaaab : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaaab hg1bbabababbbabaaab vg1bbabababbbabaaab cents1bbabababbbabaaab
theorem g1bbabababbbabaaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaaa := cutX (region := r1bbabababbbabaaa) g1bbabababbbabaaaa g1bbabababbbabaaab
noncomputable def r1bbabababbbabaab : Panel := {r1bbabababbbabaa with yl := r1bbabababbbabaa.yl.mid r1bbabababbbabaa.yr}
noncomputable def r1bbabababbbabaaba : Panel := {r1bbabababbbabaab with xr := r1bbabababbbabaab.xl.mid r1bbabababbbabaab.xr}
noncomputable def r1bbabababbbabaabaa : Panel := {r1bbabababbbabaaba with yr := r1bbabababbbabaaba.yl.mid r1bbabababbbabaaba.yr}
noncomputable def r1bbabababbbabaabaaa : Panel := {r1bbabababbbabaabaa with xr := r1bbabababbbabaabaa.xl.mid r1bbabababbbabaabaa.xr}
noncomputable def r1bbabababbbabaabaaaa : Panel := {r1bbabababbbabaabaaa with yr := r1bbabababbbabaabaaa.yl.mid r1bbabababbbabaabaaa.yr}
noncomputable def r1bbabababbbabaabaaaaa : Panel := {r1bbabababbbabaabaaaa with xr := r1bbabababbbabaabaaaa.xl.mid r1bbabababbbabaabaaaa.xr}
noncomputable def hg1bbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc03da35d58d78f41.fees.valid (3/2048) (7/4096) r1bbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1bbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc03da35d58d78f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc03da35d58d78f41.valid
theorem cents1bbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc03da35d58d78f41.fees.pass 15 5 (select hg1bbabababbbabaabaaaaa hw) (select vg1bbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbabababbbabaabaaaaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaabaaaaa hg1bbabababbbabaabaaaaa vg1bbabababbbabaabaaaaa cents1bbabababbbabaabaaaaa
noncomputable def r1bbabababbbabaabaaaab : Panel := {r1bbabababbbabaabaaaa with xl := r1bbabababbbabaabaaaa.xl.mid r1bbabababbbabaabaaaa.xr}
noncomputable def hg1bbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sf05bbb52704e9fc3.fees.valid (3/2048) (7/4096) r1bbabababbbabaabaaaab = true := by rw [panel_eq (a := r1bbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sf05bbb52704e9fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf05bbb52704e9fc3.valid
theorem cents1bbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sf05bbb52704e9fc3.fees.pass 15 5 (select hg1bbabababbbabaabaaaab hw) (select vg1bbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1bbabababbbabaabaaaab : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaabaaaab hg1bbabababbbabaabaaaab vg1bbabababbbabaabaaaab cents1bbabababbbabaabaaaab
theorem g1bbabababbbabaabaaaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaabaaaa := cutX (region := r1bbabababbbabaabaaaa) g1bbabababbbabaabaaaaa g1bbabababbbabaabaaaab
noncomputable def r1bbabababbbabaabaaab : Panel := {r1bbabababbbabaabaaa with yl := r1bbabababbbabaabaaa.yl.mid r1bbabababbbabaabaaa.yr}
noncomputable def r1bbabababbbabaabaaaba : Panel := {r1bbabababbbabaabaaab with xr := r1bbabababbbabaabaaab.xl.mid r1bbabababbbabaabaaab.xr}
noncomputable def hg1bbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sf61ae559c2bda994.fees.valid (3/2048) (7/4096) r1bbabababbbabaabaaaba = true := by rw [panel_eq (a := r1bbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sf61ae559c2bda994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf61ae559c2bda994.valid
theorem cents1bbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sf61ae559c2bda994.fees.pass 15 5 (select hg1bbabababbbabaabaaaba hw) (select vg1bbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbabababbbabaabaaaba : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaabaaaba hg1bbabababbbabaabaaaba vg1bbabababbbabaabaaaba cents1bbabababbbabaabaaaba
noncomputable def r1bbabababbbabaabaaabb : Panel := {r1bbabababbbabaabaaab with xl := r1bbabababbbabaabaaab.xl.mid r1bbabababbbabaabaaab.xr}
noncomputable def hg1bbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5dbdb17dc215b793.fees.valid (3/2048) (7/4096) r1bbabababbbabaabaaabb = true := by rw [panel_eq (a := r1bbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S5dbdb17dc215b793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5dbdb17dc215b793.valid
theorem cents1bbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5dbdb17dc215b793.fees.pass 15 5 (select hg1bbabababbbabaabaaabb hw) (select vg1bbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbabababbbabaabaaabb : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaabaaabb hg1bbabababbbabaabaaabb vg1bbabababbbabaabaaabb cents1bbabababbbabaabaaabb
theorem g1bbabababbbabaabaaab : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaabaaab := cutX (region := r1bbabababbbabaabaaab) g1bbabababbbabaabaaaba g1bbabababbbabaabaaabb
theorem g1bbabababbbabaabaaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaabaaa := cutY (region := r1bbabababbbabaabaaa) g1bbabababbbabaabaaaa g1bbabababbbabaabaaab
noncomputable def r1bbabababbbabaabaab : Panel := {r1bbabababbbabaabaa with xl := r1bbabababbbabaabaa.xl.mid r1bbabababbbabaabaa.xr}
noncomputable def hg1bbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sa9ccdf36da55fd00.fees.valid (3/2048) (7/4096) r1bbabababbbabaabaab = true := by rw [panel_eq (a := r1bbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sa9ccdf36da55fd00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9ccdf36da55fd00.valid
theorem cents1bbabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sa9ccdf36da55fd00.fees.pass 15 5 (select hg1bbabababbbabaabaab hw) (select vg1bbabababbbabaabaab vw) = true := by decide +kernel
theorem g1bbabababbbabaabaab : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaabaab hg1bbabababbbabaabaab vg1bbabababbbabaabaab cents1bbabababbbabaabaab
theorem g1bbabababbbabaabaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaabaa := cutX (region := r1bbabababbbabaabaa) g1bbabababbbabaabaaa g1bbabababbbabaabaab
noncomputable def r1bbabababbbabaabab : Panel := {r1bbabababbbabaaba with yl := r1bbabababbbabaaba.yl.mid r1bbabababbbabaaba.yr}
noncomputable def hg1bbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaabab : SqPack.T5.Cell19.CutGn.Sdc4e8f8e7bf5acb4.fees.valid (3/2048) (7/4096) r1bbabababbbabaabab = true := by rw [panel_eq (a := r1bbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sdc4e8f8e7bf5acb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc4e8f8e7bf5acb4.valid
theorem cents1bbabababbbabaabab : SqPack.T5.Cell19.CutGn.Sdc4e8f8e7bf5acb4.fees.pass 15 5 (select hg1bbabababbbabaabab hw) (select vg1bbabababbbabaabab vw) = true := by decide +kernel
theorem g1bbabababbbabaabab : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaabab hg1bbabababbbabaabab vg1bbabababbbabaabab cents1bbabababbbabaabab
theorem g1bbabababbbabaaba : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaaba := cutY (region := r1bbabababbbabaaba) g1bbabababbbabaabaa g1bbabababbbabaabab
noncomputable def r1bbabababbbabaabb : Panel := {r1bbabababbbabaab with xl := r1bbabababbbabaab.xl.mid r1bbabababbbabaab.xr}
noncomputable def hg1bbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sf73ff5276e7080b5.fees.valid (3/2048) (7/4096) r1bbabababbbabaabb = true := by rw [panel_eq (a := r1bbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sf73ff5276e7080b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf73ff5276e7080b5.valid
theorem cents1bbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sf73ff5276e7080b5.fees.pass 15 5 (select hg1bbabababbbabaabb hw) (select vg1bbabababbbabaabb vw) = true := by decide +kernel
theorem g1bbabababbbabaabb : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaabb hg1bbabababbbabaabb vg1bbabababbbabaabb cents1bbabababbbabaabb
theorem g1bbabababbbabaab : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaab := cutX (region := r1bbabababbbabaab) g1bbabababbbabaaba g1bbabababbbabaabb
theorem g1bbabababbbabaa : At table 15 5 (3/2048) (7/4096) r1bbabababbbabaa := cutY (region := r1bbabababbbabaa) g1bbabababbbabaaa g1bbabababbbabaab
noncomputable def r1bbabababbbabab : Panel := {r1bbabababbbaba with xl := r1bbabababbbaba.xl.mid r1bbabababbbaba.xr}
noncomputable def hg1bbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabab : SqPack.T5.Cell19.CutGn.S57eba3c6c6864cc9.fees.valid (3/2048) (7/4096) r1bbabababbbabab = true := by rw [panel_eq (a := r1bbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S57eba3c6c6864cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57eba3c6c6864cc9.valid
theorem cents1bbabababbbabab : SqPack.T5.Cell19.CutGn.S57eba3c6c6864cc9.fees.pass 15 5 (select hg1bbabababbbabab hw) (select vg1bbabababbbabab vw) = true := by decide +kernel
theorem g1bbabababbbabab : At table 15 5 (3/2048) (7/4096) r1bbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabab hg1bbabababbbabab vg1bbabababbbabab cents1bbabababbbabab
theorem g1bbabababbbaba : At table 15 5 (3/2048) (7/4096) r1bbabababbbaba := cutX (region := r1bbabababbbaba) g1bbabababbbabaa g1bbabababbbabab
noncomputable def r1bbabababbbabb : Panel := {r1bbabababbbab with yl := r1bbabababbbab.yl.mid r1bbabababbbab.yr}
noncomputable def hg1bbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabb : SqPack.T5.Cell19.CutGn.S7c41dcda7f598479.fees.valid (3/2048) (7/4096) r1bbabababbbabb = true := by rw [panel_eq (a := r1bbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S7c41dcda7f598479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c41dcda7f598479.valid
theorem cents1bbabababbbabb : SqPack.T5.Cell19.CutGn.S7c41dcda7f598479.fees.pass 15 5 (select hg1bbabababbbabb hw) (select vg1bbabababbbabb vw) = true := by decide +kernel
theorem g1bbabababbbabb : At table 15 5 (3/2048) (7/4096) r1bbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabb hg1bbabababbbabb vg1bbabababbbabb cents1bbabababbbabb
theorem g1bbabababbbab : At table 15 5 (3/2048) (7/4096) r1bbabababbbab := cutY (region := r1bbabababbbab) g1bbabababbbaba g1bbabababbbabb
theorem g1bbabababbba : At table 15 5 (3/2048) (7/4096) r1bbabababbba := cutX (region := r1bbabababbba) g1bbabababbbaa g1bbabababbbab
#print axioms g1bbabababbba
end SqPack.T5.Cell19.Cut15N5B0
