import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1865
import SqPack.T5.Cell19.CutGo1867
import SqPack.T5.Cell19.CutGo1868
import SqPack.T5.Cell19.CutGo1869
import SqPack.T5.Cell19.CutGo1870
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
noncomputable def r1baaaaabbababbba : Panel := {r1baaaaabbababbb with yr := r1baaaaabbababbb.yl.mid r1baaaaabbababbb.yr}
noncomputable def r1baaaaabbababbbaa : Panel := {r1baaaaabbababbba with xr := r1baaaaabbababbba.xl.mid r1baaaaabbababbba.xr}
noncomputable def r1baaaaabbababbbaaa : Panel := {r1baaaaabbababbbaa with yr := r1baaaaabbababbbaa.yl.mid r1baaaaabbababbbaa.yr}
noncomputable def hg1baaaaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbaaa : SqPack.T5.Cell19.CutGo.Sab92ba68fb25b636.fees.valid (17/65536) (9/32768) r1baaaaabbababbbaaa = true := by rw [panel_eq (a := r1baaaaabbababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sab92ba68fb25b636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab92ba68fb25b636.valid
theorem cents1baaaaabbababbbaaa : SqPack.T5.Cell19.CutGo.Sab92ba68fb25b636.fees.pass 25 5 (select hg1baaaaabbababbbaaa hw) (select vg1baaaaabbababbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbababbbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbaaa hg1baaaaabbababbbaaa vg1baaaaabbababbbaaa cents1baaaaabbababbbaaa
noncomputable def r1baaaaabbababbbaab : Panel := {r1baaaaabbababbbaa with yl := r1baaaaabbababbbaa.yl.mid r1baaaaabbababbbaa.yr}
noncomputable def r1baaaaabbababbbaaba : Panel := {r1baaaaabbababbbaab with xr := r1baaaaabbababbbaab.xl.mid r1baaaaabbababbbaab.xr}
noncomputable def hg1baaaaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbaaba : SqPack.T5.Cell19.CutGo.S88825a3fcfdd240f.fees.valid (17/65536) (9/32768) r1baaaaabbababbbaaba = true := by rw [panel_eq (a := r1baaaaabbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S88825a3fcfdd240f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88825a3fcfdd240f.valid
theorem cents1baaaaabbababbbaaba : SqPack.T5.Cell19.CutGo.S88825a3fcfdd240f.fees.pass 25 5 (select hg1baaaaabbababbbaaba hw) (select vg1baaaaabbababbbaaba vw) = true := by decide +kernel
theorem g1baaaaabbababbbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbaaba hg1baaaaabbababbbaaba vg1baaaaabbababbbaaba cents1baaaaabbababbbaaba
noncomputable def r1baaaaabbababbbaabb : Panel := {r1baaaaabbababbbaab with xl := r1baaaaabbababbbaab.xl.mid r1baaaaabbababbbaab.xr}
noncomputable def r1baaaaabbababbbaabba : Panel := {r1baaaaabbababbbaabb with yr := r1baaaaabbababbbaabb.yl.mid r1baaaaabbababbbaabb.yr}
noncomputable def r1baaaaabbababbbaabbaa : Panel := {r1baaaaabbababbbaabba with xr := r1baaaaabbababbbaabba.xl.mid r1baaaaabbababbbaabba.xr}
noncomputable def hg1baaaaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbaabbaa : SqPack.T5.Cell19.CutGo.S63d6b6b7fc7e9da7.fees.valid (17/65536) (9/32768) r1baaaaabbababbbaabbaa = true := by rw [panel_eq (a := r1baaaaabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S63d6b6b7fc7e9da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63d6b6b7fc7e9da7.valid
theorem cents1baaaaabbababbbaabbaa : SqPack.T5.Cell19.CutGo.S63d6b6b7fc7e9da7.fees.pass 25 5 (select hg1baaaaabbababbbaabbaa hw) (select vg1baaaaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbababbbaabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbaabbaa hg1baaaaabbababbbaabbaa vg1baaaaabbababbbaabbaa cents1baaaaabbababbbaabbaa
noncomputable def r1baaaaabbababbbaabbab : Panel := {r1baaaaabbababbbaabba with xl := r1baaaaabbababbbaabba.xl.mid r1baaaaabbababbbaabba.xr}
noncomputable def r1baaaaabbababbbaabbaba : Panel := {r1baaaaabbababbbaabbab with yr := r1baaaaabbababbbaabbab.yl.mid r1baaaaabbababbbaabbab.yr}
noncomputable def r1baaaaabbababbbaabbabaa : Panel := {r1baaaaabbababbbaabbaba with xr := r1baaaaabbababbbaabbaba.xl.mid r1baaaaabbababbbaabbaba.xr}
noncomputable def hg1baaaaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S2fc546cf84d45283.fees.valid (17/65536) (9/32768) r1baaaaabbababbbaabbabaa = true := by rw [panel_eq (a := r1baaaaabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S2fc546cf84d45283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fc546cf84d45283.valid
theorem cents1baaaaabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S2fc546cf84d45283.fees.pass 25 5 (select hg1baaaaabbababbbaabbabaa hw) (select vg1baaaaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaaabbababbbaabbabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbaabbabaa hg1baaaaabbababbbaabbabaa vg1baaaaabbababbbaabbabaa cents1baaaaabbababbbaabbabaa
noncomputable def r1baaaaabbababbbaabbabab : Panel := {r1baaaaabbababbbaabbaba with xl := r1baaaaabbababbbaabbaba.xl.mid r1baaaaabbababbbaabbaba.xr}
noncomputable def r1baaaaabbababbbaabbababa : Panel := {r1baaaaabbababbbaabbabab with yr := r1baaaaabbababbbaabbabab.yl.mid r1baaaaabbababbbaabbabab.yr}
noncomputable def hg1baaaaabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbaabbababa : SqPack.T5.Cell19.CutGo.S4bf6df5f3b60d93c.fees.valid (17/65536) (9/32768) r1baaaaabbababbbaabbababa = true := by rw [panel_eq (a := r1baaaaabbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S4bf6df5f3b60d93c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bf6df5f3b60d93c.valid
theorem cents1baaaaabbababbbaabbababa : SqPack.T5.Cell19.CutGo.S4bf6df5f3b60d93c.fees.pass 25 5 (select hg1baaaaabbababbbaabbababa hw) (select vg1baaaaabbababbbaabbababa vw) = true := by decide +kernel
theorem g1baaaaabbababbbaabbababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbaabbababa hg1baaaaabbababbbaabbababa vg1baaaaabbababbbaabbababa cents1baaaaabbababbbaabbababa
noncomputable def r1baaaaabbababbbaabbababb : Panel := {r1baaaaabbababbbaabbabab with yl := r1baaaaabbababbbaabbabab.yl.mid r1baaaaabbababbbaabbabab.yr}
noncomputable def r1baaaaabbababbbaabbababba : Panel := {r1baaaaabbababbbaabbababb with xr := r1baaaaabbababbbaabbababb.xl.mid r1baaaaabbababbbaabbababb.xr}
noncomputable def hg1baaaaabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbaabbababba : SqPack.T5.Cell19.CutGo.S971684632d2c9d25.fees.valid (17/65536) (9/32768) r1baaaaabbababbbaabbababba = true := by rw [panel_eq (a := r1baaaaabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S971684632d2c9d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S971684632d2c9d25.valid
theorem cents1baaaaabbababbbaabbababba : SqPack.T5.Cell19.CutGo.S971684632d2c9d25.fees.pass 25 5 (select hg1baaaaabbababbbaabbababba hw) (select vg1baaaaabbababbbaabbababba vw) = true := by decide +kernel
theorem g1baaaaabbababbbaabbababba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbaabbababba hg1baaaaabbababbbaabbababba vg1baaaaabbababbbaabbababba cents1baaaaabbababbbaabbababba
noncomputable def r1baaaaabbababbbaabbababbb : Panel := {r1baaaaabbababbbaabbababb with xl := r1baaaaabbababbbaabbababb.xl.mid r1baaaaabbababbbaabbababb.xr}
noncomputable def hg1baaaaabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S501494d1981095a5.fees.valid (17/65536) (9/32768) r1baaaaabbababbbaabbababbb = true := by rw [panel_eq (a := r1baaaaabbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S501494d1981095a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S501494d1981095a5.valid
theorem cents1baaaaabbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S501494d1981095a5.fees.pass 25 5 (select hg1baaaaabbababbbaabbababbb hw) (select vg1baaaaabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1baaaaabbababbbaabbababbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbaabbababbb hg1baaaaabbababbbaabbababbb vg1baaaaabbababbbaabbababbb cents1baaaaabbababbbaabbababbb
theorem g1baaaaabbababbbaabbababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbababb := cutX (region := r1baaaaabbababbbaabbababb) g1baaaaabbababbbaabbababba g1baaaaabbababbbaabbababbb
theorem g1baaaaabbababbbaabbabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbabab := cutY (region := r1baaaaabbababbbaabbabab) g1baaaaabbababbbaabbababa g1baaaaabbababbbaabbababb
theorem g1baaaaabbababbbaabbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbaba := cutX (region := r1baaaaabbababbbaabbaba) g1baaaaabbababbbaabbabaa g1baaaaabbababbbaabbabab
noncomputable def r1baaaaabbababbbaabbabb : Panel := {r1baaaaabbababbbaabbab with yl := r1baaaaabbababbbaabbab.yl.mid r1baaaaabbababbbaabbab.yr}
noncomputable def r1baaaaabbababbbaabbabba : Panel := {r1baaaaabbababbbaabbabb with xr := r1baaaaabbababbbaabbabb.xl.mid r1baaaaabbababbbaabbabb.xr}
noncomputable def hg1baaaaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sca07374b08f01fe9.fees.valid (17/65536) (9/32768) r1baaaaabbababbbaabbabba = true := by rw [panel_eq (a := r1baaaaabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sca07374b08f01fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca07374b08f01fe9.valid
theorem cents1baaaaabbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sca07374b08f01fe9.fees.pass 25 5 (select hg1baaaaabbababbbaabbabba hw) (select vg1baaaaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaaabbababbbaabbabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbaabbabba hg1baaaaabbababbbaabbabba vg1baaaaabbababbbaabbabba cents1baaaaabbababbbaabbabba
noncomputable def r1baaaaabbababbbaabbabbb : Panel := {r1baaaaabbababbbaabbabb with xl := r1baaaaabbababbbaabbabb.xl.mid r1baaaaabbababbbaabbabb.xr}
noncomputable def r1baaaaabbababbbaabbabbba : Panel := {r1baaaaabbababbbaabbabbb with yr := r1baaaaabbababbbaabbabbb.yl.mid r1baaaaabbababbbaabbabbb.yr}
noncomputable def r1baaaaabbababbbaabbabbbaa : Panel := {r1baaaaabbababbbaabbabbba with xr := r1baaaaabbababbbaabbabbba.xl.mid r1baaaaabbababbbaabbabbba.xr}
noncomputable def hg1baaaaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S99e62cc278afa5e5.fees.valid (17/65536) (9/32768) r1baaaaabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1baaaaabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S99e62cc278afa5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99e62cc278afa5e5.valid
theorem cents1baaaaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S99e62cc278afa5e5.fees.pass 25 5 (select hg1baaaaabbababbbaabbabbbaa hw) (select vg1baaaaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaaabbababbbaabbabbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbaabbabbbaa hg1baaaaabbababbbaabbabbbaa vg1baaaaabbababbbaabbabbbaa cents1baaaaabbababbbaabbabbbaa
noncomputable def r1baaaaabbababbbaabbabbbab : Panel := {r1baaaaabbababbbaabbabbba with xl := r1baaaaabbababbbaabbabbba.xl.mid r1baaaaabbababbbaabbabbba.xr}
noncomputable def hg1baaaaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf51f56a32766ddfd.fees.valid (17/65536) (9/32768) r1baaaaabbababbbaabbabbbab = true := by rw [panel_eq (a := r1baaaaabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf51f56a32766ddfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf51f56a32766ddfd.valid
theorem cents1baaaaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf51f56a32766ddfd.fees.pass 25 5 (select hg1baaaaabbababbbaabbabbbab hw) (select vg1baaaaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaaabbababbbaabbabbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbaabbabbbab hg1baaaaabbababbbaabbabbbab vg1baaaaabbababbbaabbabbbab cents1baaaaabbababbbaabbabbbab
theorem g1baaaaabbababbbaabbabbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbabbba := cutX (region := r1baaaaabbababbbaabbabbba) g1baaaaabbababbbaabbabbbaa g1baaaaabbababbbaabbabbbab
noncomputable def r1baaaaabbababbbaabbabbbb : Panel := {r1baaaaabbababbbaabbabbb with yl := r1baaaaabbababbbaabbabbb.yl.mid r1baaaaabbababbbaabbabbb.yr}
noncomputable def hg1baaaaabbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbaabbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S3851d64df5df0125.fees.valid (17/65536) (9/32768) r1baaaaabbababbbaabbabbbb = true := by rw [panel_eq (a := r1baaaaabbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.S3851d64df5df0125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3851d64df5df0125.valid
theorem cents1baaaaabbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S3851d64df5df0125.fees.pass 25 5 (select hg1baaaaabbababbbaabbabbbb hw) (select vg1baaaaabbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaaaabbababbbaabbabbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbaabbabbbb hg1baaaaabbababbbaabbabbbb vg1baaaaabbababbbaabbabbbb cents1baaaaabbababbbaabbabbbb
theorem g1baaaaabbababbbaabbabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbabbb := cutY (region := r1baaaaabbababbbaabbabbb) g1baaaaabbababbbaabbabbba g1baaaaabbababbbaabbabbbb
theorem g1baaaaabbababbbaabbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbabb := cutX (region := r1baaaaabbababbbaabbabb) g1baaaaabbababbbaabbabba g1baaaaabbababbbaabbabbb
theorem g1baaaaabbababbbaabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbab := cutY (region := r1baaaaabbababbbaabbab) g1baaaaabbababbbaabbaba g1baaaaabbababbbaabbabb
theorem g1baaaaabbababbbaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabba := cutX (region := r1baaaaabbababbbaabba) g1baaaaabbababbbaabbaa g1baaaaabbababbbaabbab
noncomputable def r1baaaaabbababbbaabbb : Panel := {r1baaaaabbababbbaabb with yl := r1baaaaabbababbbaabb.yl.mid r1baaaaabbababbbaabb.yr}
noncomputable def r1baaaaabbababbbaabbba : Panel := {r1baaaaabbababbbaabbb with xr := r1baaaaabbababbbaabbb.xl.mid r1baaaaabbababbbaabbb.xr}
noncomputable def hg1baaaaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbaabbba : SqPack.T5.Cell19.CutGo.S11f76a77b42ea1bf.fees.valid (17/65536) (9/32768) r1baaaaabbababbbaabbba = true := by rw [panel_eq (a := r1baaaaabbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S11f76a77b42ea1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11f76a77b42ea1bf.valid
theorem cents1baaaaabbababbbaabbba : SqPack.T5.Cell19.CutGo.S11f76a77b42ea1bf.fees.pass 25 5 (select hg1baaaaabbababbbaabbba hw) (select vg1baaaaabbababbbaabbba vw) = true := by decide +kernel
theorem g1baaaaabbababbbaabbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbaabbba hg1baaaaabbababbbaabbba vg1baaaaabbababbbaabbba cents1baaaaabbababbbaabbba
noncomputable def r1baaaaabbababbbaabbbb : Panel := {r1baaaaabbababbbaabbb with xl := r1baaaaabbababbbaabbb.xl.mid r1baaaaabbababbbaabbb.xr}
noncomputable def r1baaaaabbababbbaabbbba : Panel := {r1baaaaabbababbbaabbbb with yr := r1baaaaabbababbbaabbbb.yl.mid r1baaaaabbababbbaabbbb.yr}
noncomputable def r1baaaaabbababbbaabbbbaa : Panel := {r1baaaaabbababbbaabbbba with xr := r1baaaaabbababbbaabbbba.xl.mid r1baaaaabbababbbaabbbba.xr}
noncomputable def hg1baaaaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S3a0c8b6b5a3985f6.fees.valid (17/65536) (9/32768) r1baaaaabbababbbaabbbbaa = true := by rw [panel_eq (a := r1baaaaabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3a0c8b6b5a3985f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a0c8b6b5a3985f6.valid
theorem cents1baaaaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S3a0c8b6b5a3985f6.fees.pass 25 5 (select hg1baaaaabbababbbaabbbbaa hw) (select vg1baaaaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbababbbaabbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbaabbbbaa hg1baaaaabbababbbaabbbbaa vg1baaaaabbababbbaabbbbaa cents1baaaaabbababbbaabbbbaa
noncomputable def r1baaaaabbababbbaabbbbab : Panel := {r1baaaaabbababbbaabbbba with xl := r1baaaaabbababbbaabbbba.xl.mid r1baaaaabbababbbaabbbba.xr}
noncomputable def hg1baaaaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S862b01dc87746f9d.fees.valid (17/65536) (9/32768) r1baaaaabbababbbaabbbbab = true := by rw [panel_eq (a := r1baaaaabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S862b01dc87746f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S862b01dc87746f9d.valid
theorem cents1baaaaabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S862b01dc87746f9d.fees.pass 25 5 (select hg1baaaaabbababbbaabbbbab hw) (select vg1baaaaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaaabbababbbaabbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbaabbbbab hg1baaaaabbababbbaabbbbab vg1baaaaabbababbbaabbbbab cents1baaaaabbababbbaabbbbab
theorem g1baaaaabbababbbaabbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbbba := cutX (region := r1baaaaabbababbbaabbbba) g1baaaaabbababbbaabbbbaa g1baaaaabbababbbaabbbbab
noncomputable def r1baaaaabbababbbaabbbbb : Panel := {r1baaaaabbababbbaabbbb with yl := r1baaaaabbababbbaabbbb.yl.mid r1baaaaabbababbbaabbbb.yr}
noncomputable def r1baaaaabbababbbaabbbbba : Panel := {r1baaaaabbababbbaabbbbb with xr := r1baaaaabbababbbaabbbbb.xl.mid r1baaaaabbababbbaabbbbb.xr}
noncomputable def r1baaaaabbababbbaabbbbbaa : Panel := {r1baaaaabbababbbaabbbbba with yr := r1baaaaabbababbbaabbbbba.yl.mid r1baaaaabbababbbaabbbbba.yr}
noncomputable def r1baaaaabbababbbaabbbbbaaa : Panel := {r1baaaaabbababbbaabbbbbaa with xr := r1baaaaabbababbbaabbbbbaa.xl.mid r1baaaaabbababbbaabbbbbaa.xr}
noncomputable def hg1baaaaabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S4814a11306097357.fees.valid (17/65536) (9/32768) r1baaaaabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaaaabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4814a11306097357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4814a11306097357.valid
theorem cents1baaaaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S4814a11306097357.fees.pass 25 5 (select hg1baaaaabbababbbaabbbbbaaa hw) (select vg1baaaaabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbababbbaabbbbbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbaabbbbbaaa hg1baaaaabbababbbaabbbbbaaa vg1baaaaabbababbbaabbbbbaaa cents1baaaaabbababbbaabbbbbaaa
noncomputable def r1baaaaabbababbbaabbbbbaab : Panel := {r1baaaaabbababbbaabbbbbaa with xl := r1baaaaabbababbbaabbbbbaa.xl.mid r1baaaaabbababbbaabbbbbaa.xr}
noncomputable def hg1baaaaabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Se01d850ee9ec0346.fees.valid (17/65536) (9/32768) r1baaaaabbababbbaabbbbbaab = true := by rw [panel_eq (a := r1baaaaabbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.Se01d850ee9ec0346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se01d850ee9ec0346.valid
theorem cents1baaaaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Se01d850ee9ec0346.fees.pass 25 5 (select hg1baaaaabbababbbaabbbbbaab hw) (select vg1baaaaabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaaaabbababbbaabbbbbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbaabbbbbaab hg1baaaaabbababbbaabbbbbaab vg1baaaaabbababbbaabbbbbaab cents1baaaaabbababbbaabbbbbaab
theorem g1baaaaabbababbbaabbbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbbbbaa := cutX (region := r1baaaaabbababbbaabbbbbaa) g1baaaaabbababbbaabbbbbaaa g1baaaaabbababbbaabbbbbaab
noncomputable def r1baaaaabbababbbaabbbbbab : Panel := {r1baaaaabbababbbaabbbbba with yl := r1baaaaabbababbbaabbbbba.yl.mid r1baaaaabbababbbaabbbbba.yr}
noncomputable def r1baaaaabbababbbaabbbbbaba : Panel := {r1baaaaabbababbbaabbbbbab with xr := r1baaaaabbababbbaabbbbbab.xl.mid r1baaaaabbababbbaabbbbbab.xr}
noncomputable def hg1baaaaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S61f5d197d4a1d243.fees.valid (17/65536) (9/32768) r1baaaaabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1baaaaabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S61f5d197d4a1d243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61f5d197d4a1d243.valid
theorem cents1baaaaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S61f5d197d4a1d243.fees.pass 25 5 (select hg1baaaaabbababbbaabbbbbaba hw) (select vg1baaaaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaaabbababbbaabbbbbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbaabbbbbaba hg1baaaaabbababbbaabbbbbaba vg1baaaaabbababbbaabbbbbaba cents1baaaaabbababbbaabbbbbaba
noncomputable def r1baaaaabbababbbaabbbbbabb : Panel := {r1baaaaabbababbbaabbbbbab with xl := r1baaaaabbababbbaabbbbbab.xl.mid r1baaaaabbababbbaabbbbbab.xr}
noncomputable def hg1baaaaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf7240f20406a2353.fees.valid (17/65536) (9/32768) r1baaaaabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1baaaaabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf7240f20406a2353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7240f20406a2353.valid
theorem cents1baaaaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf7240f20406a2353.fees.pass 25 5 (select hg1baaaaabbababbbaabbbbbabb hw) (select vg1baaaaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbababbbaabbbbbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbaabbbbbabb hg1baaaaabbababbbaabbbbbabb vg1baaaaabbababbbaabbbbbabb cents1baaaaabbababbbaabbbbbabb
theorem g1baaaaabbababbbaabbbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbbbbab := cutX (region := r1baaaaabbababbbaabbbbbab) g1baaaaabbababbbaabbbbbaba g1baaaaabbababbbaabbbbbabb
theorem g1baaaaabbababbbaabbbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbbbba := cutY (region := r1baaaaabbababbbaabbbbba) g1baaaaabbababbbaabbbbbaa g1baaaaabbababbbaabbbbbab
noncomputable def r1baaaaabbababbbaabbbbbb : Panel := {r1baaaaabbababbbaabbbbb with xl := r1baaaaabbababbbaabbbbb.xl.mid r1baaaaabbababbbaabbbbb.xr}
noncomputable def hg1baaaaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Se4755a160954346c.fees.valid (17/65536) (9/32768) r1baaaaabbababbbaabbbbbb = true := by rw [panel_eq (a := r1baaaaabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Se4755a160954346c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4755a160954346c.valid
theorem cents1baaaaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Se4755a160954346c.fees.pass 25 5 (select hg1baaaaabbababbbaabbbbbb hw) (select vg1baaaaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaabbababbbaabbbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbaabbbbbb hg1baaaaabbababbbaabbbbbb vg1baaaaabbababbbaabbbbbb cents1baaaaabbababbbaabbbbbb
theorem g1baaaaabbababbbaabbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbbbb := cutX (region := r1baaaaabbababbbaabbbbb) g1baaaaabbababbbaabbbbba g1baaaaabbababbbaabbbbbb
theorem g1baaaaabbababbbaabbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbbb := cutY (region := r1baaaaabbababbbaabbbb) g1baaaaabbababbbaabbbba g1baaaaabbababbbaabbbbb
theorem g1baaaaabbababbbaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabbb := cutX (region := r1baaaaabbababbbaabbb) g1baaaaabbababbbaabbba g1baaaaabbababbbaabbbb
theorem g1baaaaabbababbbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaabb := cutY (region := r1baaaaabbababbbaabb) g1baaaaabbababbbaabba g1baaaaabbababbbaabbb
theorem g1baaaaabbababbbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaab := cutX (region := r1baaaaabbababbbaab) g1baaaaabbababbbaaba g1baaaaabbababbbaabb
theorem g1baaaaabbababbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaa := cutY (region := r1baaaaabbababbbaa) g1baaaaabbababbbaaa g1baaaaabbababbbaab
noncomputable def r1baaaaabbababbbab : Panel := {r1baaaaabbababbba with xl := r1baaaaabbababbba.xl.mid r1baaaaabbababbba.xr}
noncomputable def r1baaaaabbababbbaba : Panel := {r1baaaaabbababbbab with yr := r1baaaaabbababbbab.yl.mid r1baaaaabbababbbab.yr}
noncomputable def r1baaaaabbababbbabaa : Panel := {r1baaaaabbababbbaba with xr := r1baaaaabbababbbaba.xl.mid r1baaaaabbababbbaba.xr}
noncomputable def r1baaaaabbababbbabaaa : Panel := {r1baaaaabbababbbabaa with yr := r1baaaaabbababbbabaa.yl.mid r1baaaaabbababbbabaa.yr}
noncomputable def r1baaaaabbababbbabaaaa : Panel := {r1baaaaabbababbbabaaa with xr := r1baaaaabbababbbabaaa.xl.mid r1baaaaabbababbbabaaa.xr}
noncomputable def r1baaaaabbababbbabaaaaa : Panel := {r1baaaaabbababbbabaaaa with yr := r1baaaaabbababbbabaaaa.yl.mid r1baaaaabbababbbabaaaa.yr}
noncomputable def r1baaaaabbababbbabaaaaaa : Panel := {r1baaaaabbababbbabaaaaa with xr := r1baaaaabbababbbabaaaaa.xl.mid r1baaaaabbababbbabaaaaa.xr}
noncomputable def hg1baaaaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd2a34ba1e90b00d0.fees.valid (17/65536) (9/32768) r1baaaaabbababbbabaaaaaa = true := by rw [panel_eq (a := r1baaaaabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd2a34ba1e90b00d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2a34ba1e90b00d0.valid
theorem cents1baaaaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd2a34ba1e90b00d0.fees.pass 25 5 (select hg1baaaaabbababbbabaaaaaa hw) (select vg1baaaaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbababbbabaaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbabaaaaaa hg1baaaaabbababbbabaaaaaa vg1baaaaabbababbbabaaaaaa cents1baaaaabbababbbabaaaaaa
noncomputable def r1baaaaabbababbbabaaaaab : Panel := {r1baaaaabbababbbabaaaaa with xl := r1baaaaabbababbbabaaaaa.xl.mid r1baaaaabbababbbabaaaaa.xr}
noncomputable def r1baaaaabbababbbabaaaaaba : Panel := {r1baaaaabbababbbabaaaaab with yr := r1baaaaabbababbbabaaaaab.yl.mid r1baaaaabbababbbabaaaaab.yr}
noncomputable def r1baaaaabbababbbabaaaaabaa : Panel := {r1baaaaabbababbbabaaaaaba with xr := r1baaaaabbababbbabaaaaaba.xl.mid r1baaaaabbababbbabaaaaaba.xr}
noncomputable def hg1baaaaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S81ef010ee593c506.fees.valid (17/65536) (9/32768) r1baaaaabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1baaaaabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S81ef010ee593c506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81ef010ee593c506.valid
theorem cents1baaaaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S81ef010ee593c506.fees.pass 25 5 (select hg1baaaaabbababbbabaaaaabaa hw) (select vg1baaaaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbababbbabaaaaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbabaaaaabaa hg1baaaaabbababbbabaaaaabaa vg1baaaaabbababbbabaaaaabaa cents1baaaaabbababbbabaaaaabaa
noncomputable def r1baaaaabbababbbabaaaaabab : Panel := {r1baaaaabbababbbabaaaaaba with xl := r1baaaaabbababbbabaaaaaba.xl.mid r1baaaaabbababbbabaaaaaba.xr}
noncomputable def hg1baaaaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S52e1b4720f261f75.fees.valid (17/65536) (9/32768) r1baaaaabbababbbabaaaaabab = true := by rw [panel_eq (a := r1baaaaabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S52e1b4720f261f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52e1b4720f261f75.valid
theorem cents1baaaaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S52e1b4720f261f75.fees.pass 25 5 (select hg1baaaaabbababbbabaaaaabab hw) (select vg1baaaaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaaabbababbbabaaaaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbabaaaaabab hg1baaaaabbababbbabaaaaabab vg1baaaaabbababbbabaaaaabab cents1baaaaabbababbbabaaaaabab
theorem g1baaaaabbababbbabaaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaaaaaba := cutX (region := r1baaaaabbababbbabaaaaaba) g1baaaaabbababbbabaaaaabaa g1baaaaabbababbbabaaaaabab
noncomputable def r1baaaaabbababbbabaaaaabb : Panel := {r1baaaaabbababbbabaaaaab with yl := r1baaaaabbababbbabaaaaab.yl.mid r1baaaaabbababbbabaaaaab.yr}
noncomputable def hg1baaaaabbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbabaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S406938bc439f65eb.fees.valid (17/65536) (9/32768) r1baaaaabbababbbabaaaaabb = true := by rw [panel_eq (a := r1baaaaabbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.S406938bc439f65eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S406938bc439f65eb.valid
theorem cents1baaaaabbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S406938bc439f65eb.fees.pass 25 5 (select hg1baaaaabbababbbabaaaaabb hw) (select vg1baaaaabbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbababbbabaaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbabaaaaabb hg1baaaaabbababbbabaaaaabb vg1baaaaabbababbbabaaaaabb cents1baaaaabbababbbabaaaaabb
theorem g1baaaaabbababbbabaaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaaaaab := cutY (region := r1baaaaabbababbbabaaaaab) g1baaaaabbababbbabaaaaaba g1baaaaabbababbbabaaaaabb
theorem g1baaaaabbababbbabaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaaaaa := cutX (region := r1baaaaabbababbbabaaaaa) g1baaaaabbababbbabaaaaaa g1baaaaabbababbbabaaaaab
noncomputable def r1baaaaabbababbbabaaaab : Panel := {r1baaaaabbababbbabaaaa with yl := r1baaaaabbababbbabaaaa.yl.mid r1baaaaabbababbbabaaaa.yr}
noncomputable def r1baaaaabbababbbabaaaaba : Panel := {r1baaaaabbababbbabaaaab with xr := r1baaaaabbababbbabaaaab.xl.mid r1baaaaabbababbbabaaaab.xr}
noncomputable def hg1baaaaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S6bb97cdb85aa2988.fees.valid (17/65536) (9/32768) r1baaaaabbababbbabaaaaba = true := by rw [panel_eq (a := r1baaaaabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S6bb97cdb85aa2988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bb97cdb85aa2988.valid
theorem cents1baaaaabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S6bb97cdb85aa2988.fees.pass 25 5 (select hg1baaaaabbababbbabaaaaba hw) (select vg1baaaaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbababbbabaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbabaaaaba hg1baaaaabbababbbabaaaaba vg1baaaaabbababbbabaaaaba cents1baaaaabbababbbabaaaaba
noncomputable def r1baaaaabbababbbabaaaabb : Panel := {r1baaaaabbababbbabaaaab with xl := r1baaaaabbababbbabaaaab.xl.mid r1baaaaabbababbbabaaaab.xr}
noncomputable def hg1baaaaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sca5008043b0cc829.fees.valid (17/65536) (9/32768) r1baaaaabbababbbabaaaabb = true := by rw [panel_eq (a := r1baaaaabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sca5008043b0cc829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca5008043b0cc829.valid
theorem cents1baaaaabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sca5008043b0cc829.fees.pass 25 5 (select hg1baaaaabbababbbabaaaabb hw) (select vg1baaaaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbababbbabaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbabaaaabb hg1baaaaabbababbbabaaaabb vg1baaaaabbababbbabaaaabb cents1baaaaabbababbbabaaaabb
theorem g1baaaaabbababbbabaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaaaab := cutX (region := r1baaaaabbababbbabaaaab) g1baaaaabbababbbabaaaaba g1baaaaabbababbbabaaaabb
theorem g1baaaaabbababbbabaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaaaa := cutY (region := r1baaaaabbababbbabaaaa) g1baaaaabbababbbabaaaaa g1baaaaabbababbbabaaaab
noncomputable def r1baaaaabbababbbabaaab : Panel := {r1baaaaabbababbbabaaa with xl := r1baaaaabbababbbabaaa.xl.mid r1baaaaabbababbbabaaa.xr}
noncomputable def hg1baaaaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbabaaab : SqPack.T5.Cell19.CutGo.S8e4d25cc52bc849d.fees.valid (17/65536) (9/32768) r1baaaaabbababbbabaaab = true := by rw [panel_eq (a := r1baaaaabbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S8e4d25cc52bc849d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e4d25cc52bc849d.valid
theorem cents1baaaaabbababbbabaaab : SqPack.T5.Cell19.CutGo.S8e4d25cc52bc849d.fees.pass 25 5 (select hg1baaaaabbababbbabaaab hw) (select vg1baaaaabbababbbabaaab vw) = true := by decide +kernel
theorem g1baaaaabbababbbabaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbabaaab hg1baaaaabbababbbabaaab vg1baaaaabbababbbabaaab cents1baaaaabbababbbabaaab
theorem g1baaaaabbababbbabaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaaa := cutX (region := r1baaaaabbababbbabaaa) g1baaaaabbababbbabaaaa g1baaaaabbababbbabaaab
noncomputable def r1baaaaabbababbbabaab : Panel := {r1baaaaabbababbbabaa with yl := r1baaaaabbababbbabaa.yl.mid r1baaaaabbababbbabaa.yr}
noncomputable def r1baaaaabbababbbabaaba : Panel := {r1baaaaabbababbbabaab with xr := r1baaaaabbababbbabaab.xl.mid r1baaaaabbababbbabaab.xr}
noncomputable def r1baaaaabbababbbabaabaa : Panel := {r1baaaaabbababbbabaaba with yr := r1baaaaabbababbbabaaba.yl.mid r1baaaaabbababbbabaaba.yr}
noncomputable def r1baaaaabbababbbabaabaaa : Panel := {r1baaaaabbababbbabaabaa with xr := r1baaaaabbababbbabaabaa.xl.mid r1baaaaabbababbbabaabaa.xr}
noncomputable def r1baaaaabbababbbabaabaaaa : Panel := {r1baaaaabbababbbabaabaaa with yr := r1baaaaabbababbbabaabaaa.yl.mid r1baaaaabbababbbabaabaaa.yr}
noncomputable def r1baaaaabbababbbabaabaaaaa : Panel := {r1baaaaabbababbbabaabaaaa with xr := r1baaaaabbababbbabaabaaaa.xl.mid r1baaaaabbababbbabaabaaaa.xr}
noncomputable def hg1baaaaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S44b11b545b2820d8.fees.valid (17/65536) (9/32768) r1baaaaabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1baaaaabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S44b11b545b2820d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44b11b545b2820d8.valid
theorem cents1baaaaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S44b11b545b2820d8.fees.pass 25 5 (select hg1baaaaabbababbbabaabaaaaa hw) (select vg1baaaaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbababbbabaabaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbabaabaaaaa hg1baaaaabbababbbabaabaaaaa vg1baaaaabbababbbabaabaaaaa cents1baaaaabbababbbabaabaaaaa
noncomputable def r1baaaaabbababbbabaabaaaab : Panel := {r1baaaaabbababbbabaabaaaa with xl := r1baaaaabbababbbabaabaaaa.xl.mid r1baaaaabbababbbabaabaaaa.xr}
noncomputable def hg1baaaaabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S462d6b2fd6525f8f.fees.valid (17/65536) (9/32768) r1baaaaabbababbbabaabaaaab = true := by rw [panel_eq (a := r1baaaaabbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S462d6b2fd6525f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S462d6b2fd6525f8f.valid
theorem cents1baaaaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S462d6b2fd6525f8f.fees.pass 25 5 (select hg1baaaaabbababbbabaabaaaab hw) (select vg1baaaaabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baaaaabbababbbabaabaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbabaabaaaab hg1baaaaabbababbbabaabaaaab vg1baaaaabbababbbabaabaaaab cents1baaaaabbababbbabaabaaaab
theorem g1baaaaabbababbbabaabaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaabaaaa := cutX (region := r1baaaaabbababbbabaabaaaa) g1baaaaabbababbbabaabaaaaa g1baaaaabbababbbabaabaaaab
noncomputable def r1baaaaabbababbbabaabaaab : Panel := {r1baaaaabbababbbabaabaaa with yl := r1baaaaabbababbbabaabaaa.yl.mid r1baaaaabbababbbabaabaaa.yr}
noncomputable def r1baaaaabbababbbabaabaaaba : Panel := {r1baaaaabbababbbabaabaaab with xr := r1baaaaabbababbbabaabaaab.xl.mid r1baaaaabbababbbabaabaaab.xr}
noncomputable def hg1baaaaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S50aaf1c6d5d3d744.fees.valid (17/65536) (9/32768) r1baaaaabbababbbabaabaaaba = true := by rw [panel_eq (a := r1baaaaabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S50aaf1c6d5d3d744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50aaf1c6d5d3d744.valid
theorem cents1baaaaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S50aaf1c6d5d3d744.fees.pass 25 5 (select hg1baaaaabbababbbabaabaaaba hw) (select vg1baaaaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaaabbababbbabaabaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbabaabaaaba hg1baaaaabbababbbabaabaaaba vg1baaaaabbababbbabaabaaaba cents1baaaaabbababbbabaabaaaba
noncomputable def r1baaaaabbababbbabaabaaabb : Panel := {r1baaaaabbababbbabaabaaab with xl := r1baaaaabbababbbabaabaaab.xl.mid r1baaaaabbababbbabaabaaab.xr}
noncomputable def hg1baaaaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S6c32199769045a68.fees.valid (17/65536) (9/32768) r1baaaaabbababbbabaabaaabb = true := by rw [panel_eq (a := r1baaaaabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S6c32199769045a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c32199769045a68.valid
theorem cents1baaaaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S6c32199769045a68.fees.pass 25 5 (select hg1baaaaabbababbbabaabaaabb hw) (select vg1baaaaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaaabbababbbabaabaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbabaabaaabb hg1baaaaabbababbbabaabaaabb vg1baaaaabbababbbabaabaaabb cents1baaaaabbababbbabaabaaabb
theorem g1baaaaabbababbbabaabaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaabaaab := cutX (region := r1baaaaabbababbbabaabaaab) g1baaaaabbababbbabaabaaaba g1baaaaabbababbbabaabaaabb
theorem g1baaaaabbababbbabaabaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaabaaa := cutY (region := r1baaaaabbababbbabaabaaa) g1baaaaabbababbbabaabaaaa g1baaaaabbababbbabaabaaab
noncomputable def r1baaaaabbababbbabaabaab : Panel := {r1baaaaabbababbbabaabaa with xl := r1baaaaabbababbbabaabaa.xl.mid r1baaaaabbababbbabaabaa.xr}
noncomputable def hg1baaaaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbabaabaab : SqPack.T5.Cell19.CutGo.Sa9265854c4808954.fees.valid (17/65536) (9/32768) r1baaaaabbababbbabaabaab = true := by rw [panel_eq (a := r1baaaaabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sa9265854c4808954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9265854c4808954.valid
theorem cents1baaaaabbababbbabaabaab : SqPack.T5.Cell19.CutGo.Sa9265854c4808954.fees.pass 25 5 (select hg1baaaaabbababbbabaabaab hw) (select vg1baaaaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1baaaaabbababbbabaabaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbabaabaab hg1baaaaabbababbbabaabaab vg1baaaaabbababbbabaabaab cents1baaaaabbababbbabaabaab
theorem g1baaaaabbababbbabaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaabaa := cutX (region := r1baaaaabbababbbabaabaa) g1baaaaabbababbbabaabaaa g1baaaaabbababbbabaabaab
noncomputable def r1baaaaabbababbbabaabab : Panel := {r1baaaaabbababbbabaaba with yl := r1baaaaabbababbbabaaba.yl.mid r1baaaaabbababbbabaaba.yr}
noncomputable def hg1baaaaabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbabaabab : SqPack.T5.Cell19.CutGo.S430fe596cb154031.fees.valid (17/65536) (9/32768) r1baaaaabbababbbabaabab = true := by rw [panel_eq (a := r1baaaaabbababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S430fe596cb154031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S430fe596cb154031.valid
theorem cents1baaaaabbababbbabaabab : SqPack.T5.Cell19.CutGo.S430fe596cb154031.fees.pass 25 5 (select hg1baaaaabbababbbabaabab hw) (select vg1baaaaabbababbbabaabab vw) = true := by decide +kernel
theorem g1baaaaabbababbbabaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbabaabab hg1baaaaabbababbbabaabab vg1baaaaabbababbbabaabab cents1baaaaabbababbbabaabab
theorem g1baaaaabbababbbabaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaaba := cutY (region := r1baaaaabbababbbabaaba) g1baaaaabbababbbabaabaa g1baaaaabbababbbabaabab
noncomputable def r1baaaaabbababbbabaabb : Panel := {r1baaaaabbababbbabaab with xl := r1baaaaabbababbbabaab.xl.mid r1baaaaabbababbbabaab.xr}
noncomputable def hg1baaaaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbabaabb : SqPack.T5.Cell19.CutGo.Sf52f306911558462.fees.valid (17/65536) (9/32768) r1baaaaabbababbbabaabb = true := by rw [panel_eq (a := r1baaaaabbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sf52f306911558462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf52f306911558462.valid
theorem cents1baaaaabbababbbabaabb : SqPack.T5.Cell19.CutGo.Sf52f306911558462.fees.pass 25 5 (select hg1baaaaabbababbbabaabb hw) (select vg1baaaaabbababbbabaabb vw) = true := by decide +kernel
theorem g1baaaaabbababbbabaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbabaabb hg1baaaaabbababbbabaabb vg1baaaaabbababbbabaabb cents1baaaaabbababbbabaabb
theorem g1baaaaabbababbbabaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaab := cutX (region := r1baaaaabbababbbabaab) g1baaaaabbababbbabaaba g1baaaaabbababbbabaabb
theorem g1baaaaabbababbbabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabaa := cutY (region := r1baaaaabbababbbabaa) g1baaaaabbababbbabaaa g1baaaaabbababbbabaab
noncomputable def r1baaaaabbababbbabab : Panel := {r1baaaaabbababbbaba with xl := r1baaaaabbababbbaba.xl.mid r1baaaaabbababbbaba.xr}
noncomputable def hg1baaaaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbabab : SqPack.T5.Cell19.CutGo.S33e51563d1136f32.fees.valid (17/65536) (9/32768) r1baaaaabbababbbabab = true := by rw [panel_eq (a := r1baaaaabbababbbabab) (b := SqPack.T5.Cell19.CutGo.S33e51563d1136f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33e51563d1136f32.valid
theorem cents1baaaaabbababbbabab : SqPack.T5.Cell19.CutGo.S33e51563d1136f32.fees.pass 25 5 (select hg1baaaaabbababbbabab hw) (select vg1baaaaabbababbbabab vw) = true := by decide +kernel
theorem g1baaaaabbababbbabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbabab hg1baaaaabbababbbabab vg1baaaaabbababbbabab cents1baaaaabbababbbabab
theorem g1baaaaabbababbbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbaba := cutX (region := r1baaaaabbababbbaba) g1baaaaabbababbbabaa g1baaaaabbababbbabab
noncomputable def r1baaaaabbababbbabb : Panel := {r1baaaaabbababbbab with yl := r1baaaaabbababbbab.yl.mid r1baaaaabbababbbab.yr}
noncomputable def hg1baaaaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbabb : SqPack.T5.Cell19.CutGo.Sc7c231b75ab6405e.fees.valid (17/65536) (9/32768) r1baaaaabbababbbabb = true := by rw [panel_eq (a := r1baaaaabbababbbabb) (b := SqPack.T5.Cell19.CutGo.Sc7c231b75ab6405e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7c231b75ab6405e.valid
theorem cents1baaaaabbababbbabb : SqPack.T5.Cell19.CutGo.Sc7c231b75ab6405e.fees.pass 25 5 (select hg1baaaaabbababbbabb hw) (select vg1baaaaabbababbbabb vw) = true := by decide +kernel
theorem g1baaaaabbababbbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbabb hg1baaaaabbababbbabb vg1baaaaabbababbbabb cents1baaaaabbababbbabb
theorem g1baaaaabbababbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbab := cutY (region := r1baaaaabbababbbab) g1baaaaabbababbbaba g1baaaaabbababbbabb
theorem g1baaaaabbababbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbba := cutX (region := r1baaaaabbababbba) g1baaaaabbababbbaa g1baaaaabbababbbab
#print axioms g1baaaaabbababbba
end SqPack.T5.Cell19.Cut25N5B0
