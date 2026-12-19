import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1978
import SqPack.T5.Cell19.CutGo1981
import SqPack.T5.Cell19.CutGo1983
import SqPack.T5.Cell19.CutGo1984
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
noncomputable def r1baaabbabbbaa : Panel := {r1baaabbabbba with xr := r1baaabbabbba.xl.mid r1baaabbabbba.xr}
noncomputable def r1baaabbabbbaaa : Panel := {r1baaabbabbbaa with yr := r1baaabbabbbaa.yl.mid r1baaabbabbbaa.yr}
noncomputable def hg1baaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaaa : SqPack.T5.Cell19.CutGo.S96dbc753c9b4af4c.fees.valid (11/32768) (23/65536) r1baaabbabbbaaa = true := by rw [panel_eq (a := r1baaabbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S96dbc753c9b4af4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96dbc753c9b4af4c.valid
theorem cents1baaabbabbbaaa : SqPack.T5.Cell19.CutGo.S96dbc753c9b4af4c.fees.pass 25 5 (select hg1baaabbabbbaaa hw) (select vg1baaabbabbbaaa vw) = true := by decide +kernel
theorem g1baaabbabbbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaaa hg1baaabbabbbaaa vg1baaabbabbbaaa cents1baaabbabbbaaa
noncomputable def r1baaabbabbbaab : Panel := {r1baaabbabbbaa with yl := r1baaabbabbbaa.yl.mid r1baaabbabbbaa.yr}
noncomputable def r1baaabbabbbaaba : Panel := {r1baaabbabbbaab with xr := r1baaabbabbbaab.xl.mid r1baaabbabbbaab.xr}
noncomputable def hg1baaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaaba : SqPack.T5.Cell19.CutGo.S808f0f6da49a838d.fees.valid (11/32768) (23/65536) r1baaabbabbbaaba = true := by rw [panel_eq (a := r1baaabbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S808f0f6da49a838d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S808f0f6da49a838d.valid
theorem cents1baaabbabbbaaba : SqPack.T5.Cell19.CutGo.S808f0f6da49a838d.fees.pass 25 5 (select hg1baaabbabbbaaba hw) (select vg1baaabbabbbaaba vw) = true := by decide +kernel
theorem g1baaabbabbbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaaba hg1baaabbabbbaaba vg1baaabbabbbaaba cents1baaabbabbbaaba
noncomputable def r1baaabbabbbaabb : Panel := {r1baaabbabbbaab with xl := r1baaabbabbbaab.xl.mid r1baaabbabbbaab.xr}
noncomputable def r1baaabbabbbaabba : Panel := {r1baaabbabbbaabb with yr := r1baaabbabbbaabb.yl.mid r1baaabbabbbaabb.yr}
noncomputable def r1baaabbabbbaabbaa : Panel := {r1baaabbabbbaabba with xr := r1baaabbabbbaabba.xl.mid r1baaabbabbbaabba.xr}
noncomputable def hg1baaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sa737cceaea2d6bb5.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbaa = true := by rw [panel_eq (a := r1baaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa737cceaea2d6bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa737cceaea2d6bb5.valid
theorem cents1baaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sa737cceaea2d6bb5.fees.pass 25 5 (select hg1baaabbabbbaabbaa hw) (select vg1baaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbabbbaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbaa hg1baaabbabbbaabbaa vg1baaabbabbbaabbaa cents1baaabbabbbaabbaa
noncomputable def r1baaabbabbbaabbab : Panel := {r1baaabbabbbaabba with xl := r1baaabbabbbaabba.xl.mid r1baaabbabbbaabba.xr}
noncomputable def r1baaabbabbbaabbaba : Panel := {r1baaabbabbbaabbab with yr := r1baaabbabbbaabbab.yl.mid r1baaabbabbbaabbab.yr}
noncomputable def r1baaabbabbbaabbabaa : Panel := {r1baaabbabbbaabbaba with xr := r1baaabbabbbaabbaba.xl.mid r1baaabbabbbaabbaba.xr}
noncomputable def hg1baaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Scd97141e0d3bd41c.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbabaa = true := by rw [panel_eq (a := r1baaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Scd97141e0d3bd41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd97141e0d3bd41c.valid
theorem cents1baaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Scd97141e0d3bd41c.fees.pass 25 5 (select hg1baaabbabbbaabbabaa hw) (select vg1baaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1baaabbabbbaabbabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbabaa hg1baaabbabbbaabbabaa vg1baaabbabbbaabbabaa cents1baaabbabbbaabbabaa
noncomputable def r1baaabbabbbaabbabab : Panel := {r1baaabbabbbaabbaba with xl := r1baaabbabbbaabbaba.xl.mid r1baaabbabbbaabbaba.xr}
noncomputable def r1baaabbabbbaabbababa : Panel := {r1baaabbabbbaabbabab with yr := r1baaabbabbbaabbabab.yl.mid r1baaabbabbbaabbabab.yr}
noncomputable def r1baaabbabbbaabbababaa : Panel := {r1baaabbabbbaabbababa with xr := r1baaabbabbbaabbababa.xl.mid r1baaabbabbbaabbababa.xr}
noncomputable def hg1baaabbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbababaa : SqPack.T5.Cell19.CutGo.S877d2715d16f9802.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbababaa = true := by rw [panel_eq (a := r1baaabbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S877d2715d16f9802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S877d2715d16f9802.valid
theorem cents1baaabbabbbaabbababaa : SqPack.T5.Cell19.CutGo.S877d2715d16f9802.fees.pass 25 5 (select hg1baaabbabbbaabbababaa hw) (select vg1baaabbabbbaabbababaa vw) = true := by decide +kernel
theorem g1baaabbabbbaabbababaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbababaa hg1baaabbabbbaabbababaa vg1baaabbabbbaabbababaa cents1baaabbabbbaabbababaa
noncomputable def r1baaabbabbbaabbababab : Panel := {r1baaabbabbbaabbababa with xl := r1baaabbabbbaabbababa.xl.mid r1baaabbabbbaabbababa.xr}
noncomputable def r1baaabbabbbaabbabababa : Panel := {r1baaabbabbbaabbababab with yr := r1baaabbabbbaabbababab.yl.mid r1baaabbabbbaabbababab.yr}
noncomputable def hg1baaabbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbabababa : SqPack.T5.Cell19.CutGo.S218d8cc67d81d037.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbabababa = true := by rw [panel_eq (a := r1baaabbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S218d8cc67d81d037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S218d8cc67d81d037.valid
theorem cents1baaabbabbbaabbabababa : SqPack.T5.Cell19.CutGo.S218d8cc67d81d037.fees.pass 25 5 (select hg1baaabbabbbaabbabababa hw) (select vg1baaabbabbbaabbabababa vw) = true := by decide +kernel
theorem g1baaabbabbbaabbabababa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbabababa hg1baaabbabbbaabbabababa vg1baaabbabbbaabbabababa cents1baaabbabbbaabbabababa
noncomputable def r1baaabbabbbaabbabababb : Panel := {r1baaabbabbbaabbababab with yl := r1baaabbabbbaabbababab.yl.mid r1baaabbabbbaabbababab.yr}
noncomputable def r1baaabbabbbaabbabababba : Panel := {r1baaabbabbbaabbabababb with xr := r1baaabbabbbaabbabababb.xl.mid r1baaabbabbbaabbabababb.xr}
noncomputable def hg1baaabbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbabababba : SqPack.T5.Cell19.CutGo.S6384f7cf65bc6fd6.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbabababba = true := by rw [panel_eq (a := r1baaabbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S6384f7cf65bc6fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6384f7cf65bc6fd6.valid
theorem cents1baaabbabbbaabbabababba : SqPack.T5.Cell19.CutGo.S6384f7cf65bc6fd6.fees.pass 25 5 (select hg1baaabbabbbaabbabababba hw) (select vg1baaabbabbbaabbabababba vw) = true := by decide +kernel
theorem g1baaabbabbbaabbabababba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbabababba hg1baaabbabbbaabbabababba vg1baaabbabbbaabbabababba cents1baaabbabbbaabbabababba
noncomputable def r1baaabbabbbaabbabababbb : Panel := {r1baaabbabbbaabbabababb with xl := r1baaabbabbbaabbabababb.xl.mid r1baaabbabbbaabbabababb.xr}
noncomputable def hg1baaabbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S3440c66c5e5dc308.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbabababbb = true := by rw [panel_eq (a := r1baaabbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S3440c66c5e5dc308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3440c66c5e5dc308.valid
theorem cents1baaabbabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S3440c66c5e5dc308.fees.pass 25 5 (select hg1baaabbabbbaabbabababbb hw) (select vg1baaabbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1baaabbabbbaabbabababbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbabababbb hg1baaabbabbbaabbabababbb vg1baaabbabbbaabbabababbb cents1baaabbabbbaabbabababbb
theorem g1baaabbabbbaabbabababb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbabababb := cutX (region := r1baaabbabbbaabbabababb) g1baaabbabbbaabbabababba g1baaabbabbbaabbabababbb
theorem g1baaabbabbbaabbababab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbababab := cutY (region := r1baaabbabbbaabbababab) g1baaabbabbbaabbabababa g1baaabbabbbaabbabababb
theorem g1baaabbabbbaabbababa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbababa := cutX (region := r1baaabbabbbaabbababa) g1baaabbabbbaabbababaa g1baaabbabbbaabbababab
noncomputable def r1baaabbabbbaabbababb : Panel := {r1baaabbabbbaabbabab with yl := r1baaabbabbbaabbabab.yl.mid r1baaabbabbbaabbabab.yr}
noncomputable def r1baaabbabbbaabbababba : Panel := {r1baaabbabbbaabbababb with xr := r1baaabbabbbaabbababb.xl.mid r1baaabbabbbaabbababb.xr}
noncomputable def hg1baaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.Scf060a0b9babb642.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbababba = true := by rw [panel_eq (a := r1baaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Scf060a0b9babb642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf060a0b9babb642.valid
theorem cents1baaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.Scf060a0b9babb642.fees.pass 25 5 (select hg1baaabbabbbaabbababba hw) (select vg1baaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1baaabbabbbaabbababba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbababba hg1baaabbabbbaabbababba vg1baaabbabbbaabbababba cents1baaabbabbbaabbababba
noncomputable def r1baaabbabbbaabbababbb : Panel := {r1baaabbabbbaabbababb with xl := r1baaabbabbbaabbababb.xl.mid r1baaabbabbbaabbababb.xr}
noncomputable def r1baaabbabbbaabbababbba : Panel := {r1baaabbabbbaabbababbb with yr := r1baaabbabbbaabbababbb.yl.mid r1baaabbabbbaabbababbb.yr}
noncomputable def r1baaabbabbbaabbababbbaa : Panel := {r1baaabbabbbaabbababbba with xr := r1baaabbabbbaabbababbba.xl.mid r1baaabbabbbaabbababbba.xr}
noncomputable def hg1baaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S625a9976722b704d.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1baaabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S625a9976722b704d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S625a9976722b704d.valid
theorem cents1baaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S625a9976722b704d.fees.pass 25 5 (select hg1baaabbabbbaabbababbbaa hw) (select vg1baaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbaabbababbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbababbbaa hg1baaabbabbbaabbababbbaa vg1baaabbabbbaabbababbbaa cents1baaabbabbbaabbababbbaa
noncomputable def r1baaabbabbbaabbababbbab : Panel := {r1baaabbabbbaabbababbba with xl := r1baaabbabbbaabbababbba.xl.mid r1baaabbabbbaabbababbba.xr}
noncomputable def hg1baaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Scdffa1345e76649b.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbababbbab = true := by rw [panel_eq (a := r1baaabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Scdffa1345e76649b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdffa1345e76649b.valid
theorem cents1baaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Scdffa1345e76649b.fees.pass 25 5 (select hg1baaabbabbbaabbababbbab hw) (select vg1baaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaabbabbbaabbababbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbababbbab hg1baaabbabbbaabbababbbab vg1baaabbabbbaabbababbbab cents1baaabbabbbaabbababbbab
theorem g1baaabbabbbaabbababbba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbababbba := cutX (region := r1baaabbabbbaabbababbba) g1baaabbabbbaabbababbbaa g1baaabbabbbaabbababbbab
noncomputable def r1baaabbabbbaabbababbbb : Panel := {r1baaabbabbbaabbababbb with yl := r1baaabbabbbaabbababbb.yl.mid r1baaabbabbbaabbababbb.yr}
noncomputable def r1baaabbabbbaabbababbbba : Panel := {r1baaabbabbbaabbababbbb with xr := r1baaabbabbbaabbababbbb.xl.mid r1baaabbabbbaabbababbbb.xr}
noncomputable def hg1baaabbabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S54ab52ed4dd3c271.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbababbbba = true := by rw [panel_eq (a := r1baaabbabbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S54ab52ed4dd3c271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54ab52ed4dd3c271.valid
theorem cents1baaabbabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S54ab52ed4dd3c271.fees.pass 25 5 (select hg1baaabbabbbaabbababbbba hw) (select vg1baaabbabbbaabbababbbba vw) = true := by decide +kernel
theorem g1baaabbabbbaabbababbbba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbababbbba hg1baaabbabbbaabbababbbba vg1baaabbabbbaabbababbbba cents1baaabbabbbaabbababbbba
noncomputable def r1baaabbabbbaabbababbbbb : Panel := {r1baaabbabbbaabbababbbb with xl := r1baaabbabbbaabbababbbb.xl.mid r1baaabbabbbaabbababbbb.xr}
noncomputable def hg1baaabbabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S660cced60877c9ff.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbababbbbb = true := by rw [panel_eq (a := r1baaabbabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S660cced60877c9ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S660cced60877c9ff.valid
theorem cents1baaabbabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S660cced60877c9ff.fees.pass 25 5 (select hg1baaabbabbbaabbababbbbb hw) (select vg1baaabbabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1baaabbabbbaabbababbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbababbbbb hg1baaabbabbbaabbababbbbb vg1baaabbabbbaabbababbbbb cents1baaabbabbbaabbababbbbb
theorem g1baaabbabbbaabbababbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbababbbb := cutX (region := r1baaabbabbbaabbababbbb) g1baaabbabbbaabbababbbba g1baaabbabbbaabbababbbbb
theorem g1baaabbabbbaabbababbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbababbb := cutY (region := r1baaabbabbbaabbababbb) g1baaabbabbbaabbababbba g1baaabbabbbaabbababbbb
theorem g1baaabbabbbaabbababb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbababb := cutX (region := r1baaabbabbbaabbababb) g1baaabbabbbaabbababba g1baaabbabbbaabbababbb
theorem g1baaabbabbbaabbabab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbabab := cutY (region := r1baaabbabbbaabbabab) g1baaabbabbbaabbababa g1baaabbabbbaabbababb
theorem g1baaabbabbbaabbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbaba := cutX (region := r1baaabbabbbaabbaba) g1baaabbabbbaabbabaa g1baaabbabbbaabbabab
noncomputable def r1baaabbabbbaabbabb : Panel := {r1baaabbabbbaabbab with yl := r1baaabbabbbaabbab.yl.mid r1baaabbabbbaabbab.yr}
noncomputable def r1baaabbabbbaabbabba : Panel := {r1baaabbabbbaabbabb with xr := r1baaabbabbbaabbabb.xl.mid r1baaabbabbbaabbabb.xr}
noncomputable def hg1baaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sbe085bbf4273d57e.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbabba = true := by rw [panel_eq (a := r1baaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sbe085bbf4273d57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe085bbf4273d57e.valid
theorem cents1baaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sbe085bbf4273d57e.fees.pass 25 5 (select hg1baaabbabbbaabbabba hw) (select vg1baaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1baaabbabbbaabbabba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbabba hg1baaabbabbbaabbabba vg1baaabbabbbaabbabba cents1baaabbabbbaabbabba
noncomputable def r1baaabbabbbaabbabbb : Panel := {r1baaabbabbbaabbabb with xl := r1baaabbabbbaabbabb.xl.mid r1baaabbabbbaabbabb.xr}
noncomputable def r1baaabbabbbaabbabbba : Panel := {r1baaabbabbbaabbabbb with yr := r1baaabbabbbaabbabbb.yl.mid r1baaabbabbbaabbabbb.yr}
noncomputable def r1baaabbabbbaabbabbbaa : Panel := {r1baaabbabbbaabbabbba with xr := r1baaabbabbbaabbabbba.xl.mid r1baaabbabbbaabbabbba.xr}
noncomputable def hg1baaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd0e083ce4d36afec.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1baaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sd0e083ce4d36afec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0e083ce4d36afec.valid
theorem cents1baaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd0e083ce4d36afec.fees.pass 25 5 (select hg1baaabbabbbaabbabbbaa hw) (select vg1baaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbaabbabbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbabbbaa hg1baaabbabbbaabbabbbaa vg1baaabbabbbaabbabbbaa cents1baaabbabbbaabbabbbaa
noncomputable def r1baaabbabbbaabbabbbab : Panel := {r1baaabbabbbaabbabbba with xl := r1baaabbabbbaabbabbba.xl.mid r1baaabbabbbaabbabbba.xr}
noncomputable def hg1baaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S1761586b03a01a30.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1baaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S1761586b03a01a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1761586b03a01a30.valid
theorem cents1baaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S1761586b03a01a30.fees.pass 25 5 (select hg1baaabbabbbaabbabbbab hw) (select vg1baaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabbabbbaabbabbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbabbbab hg1baaabbabbbaabbabbbab vg1baaabbabbbaabbabbbab cents1baaabbabbbaabbabbbab
theorem g1baaabbabbbaabbabbba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbabbba := cutX (region := r1baaabbabbbaabbabbba) g1baaabbabbbaabbabbbaa g1baaabbabbbaabbabbbab
noncomputable def r1baaabbabbbaabbabbbb : Panel := {r1baaabbabbbaabbabbb with yl := r1baaabbabbbaabbabbb.yl.mid r1baaabbabbbaabbabbb.yr}
noncomputable def r1baaabbabbbaabbabbbba : Panel := {r1baaabbabbbaabbabbbb with xr := r1baaabbabbbaabbabbbb.xl.mid r1baaabbabbbaabbabbbb.xr}
noncomputable def r1baaabbabbbaabbabbbbaa : Panel := {r1baaabbabbbaabbabbbba with yr := r1baaabbabbbaabbabbbba.yl.mid r1baaabbabbbaabbabbbba.yr}
noncomputable def hg1baaabbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbabbbbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S3d74f0aee2fa1a63.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1baaabbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3d74f0aee2fa1a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d74f0aee2fa1a63.valid
theorem cents1baaabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S3d74f0aee2fa1a63.fees.pass 25 5 (select hg1baaabbabbbaabbabbbbaa hw) (select vg1baaabbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbaabbabbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbabbbbaa hg1baaabbabbbaabbabbbbaa vg1baaabbabbbaabbabbbbaa cents1baaabbabbbaabbabbbbaa
noncomputable def r1baaabbabbbaabbabbbbab : Panel := {r1baaabbabbbaabbabbbba with yl := r1baaabbabbbaabbabbbba.yl.mid r1baaabbabbbaabbabbbba.yr}
noncomputable def r1baaabbabbbaabbabbbbaba : Panel := {r1baaabbabbbaabbabbbbab with xr := r1baaabbabbbaabbabbbbab.xl.mid r1baaabbabbbaabbabbbbab.xr}
noncomputable def hg1baaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S35f14f82036336fd.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S35f14f82036336fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35f14f82036336fd.valid
theorem cents1baaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S35f14f82036336fd.fees.pass 25 5 (select hg1baaabbabbbaabbabbbbaba hw) (select vg1baaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaabbabbbaabbabbbbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbabbbbaba hg1baaabbabbbaabbabbbbaba vg1baaabbabbbaabbabbbbaba cents1baaabbabbbaabbabbbbaba
noncomputable def r1baaabbabbbaabbabbbbabb : Panel := {r1baaabbabbbaabbabbbbab with xl := r1baaabbabbbaabbabbbbab.xl.mid r1baaabbabbbaabbabbbbab.xr}
noncomputable def hg1baaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S448c114d77c47786.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S448c114d77c47786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S448c114d77c47786.valid
theorem cents1baaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S448c114d77c47786.fees.pass 25 5 (select hg1baaabbabbbaabbabbbbabb hw) (select vg1baaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaabbabbbaabbabbbbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbabbbbabb hg1baaabbabbbaabbabbbbabb vg1baaabbabbbaabbabbbbabb cents1baaabbabbbaabbabbbbabb
theorem g1baaabbabbbaabbabbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbabbbbab := cutX (region := r1baaabbabbbaabbabbbbab) g1baaabbabbbaabbabbbbaba g1baaabbabbbaabbabbbbabb
theorem g1baaabbabbbaabbabbbba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbabbbba := cutY (region := r1baaabbabbbaabbabbbba) g1baaabbabbbaabbabbbbaa g1baaabbabbbaabbabbbbab
noncomputable def r1baaabbabbbaabbabbbbb : Panel := {r1baaabbabbbaabbabbbb with xl := r1baaabbabbbaabbabbbb.xl.mid r1baaabbabbbaabbabbbb.xr}
noncomputable def hg1baaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa863136978c91a79.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1baaabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sa863136978c91a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa863136978c91a79.valid
theorem cents1baaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa863136978c91a79.fees.pass 25 5 (select hg1baaabbabbbaabbabbbbb hw) (select vg1baaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabbabbbaabbabbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbabbbbb hg1baaabbabbbaabbabbbbb vg1baaabbabbbaabbabbbbb cents1baaabbabbbaabbabbbbb
theorem g1baaabbabbbaabbabbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbabbbb := cutX (region := r1baaabbabbbaabbabbbb) g1baaabbabbbaabbabbbba g1baaabbabbbaabbabbbbb
theorem g1baaabbabbbaabbabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbabbb := cutY (region := r1baaabbabbbaabbabbb) g1baaabbabbbaabbabbba g1baaabbabbbaabbabbbb
theorem g1baaabbabbbaabbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbabb := cutX (region := r1baaabbabbbaabbabb) g1baaabbabbbaabbabba g1baaabbabbbaabbabbb
theorem g1baaabbabbbaabbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbab := cutY (region := r1baaabbabbbaabbab) g1baaabbabbbaabbaba g1baaabbabbbaabbabb
theorem g1baaabbabbbaabba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabba := cutX (region := r1baaabbabbbaabba) g1baaabbabbbaabbaa g1baaabbabbbaabbab
noncomputable def r1baaabbabbbaabbb : Panel := {r1baaabbabbbaabb with yl := r1baaabbabbbaabb.yl.mid r1baaabbabbbaabb.yr}
noncomputable def r1baaabbabbbaabbba : Panel := {r1baaabbabbbaabbb with xr := r1baaabbabbbaabbb.xl.mid r1baaabbabbbaabbb.xr}
noncomputable def hg1baaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S5d3afd9efe664cd5.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbba = true := by rw [panel_eq (a := r1baaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S5d3afd9efe664cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d3afd9efe664cd5.valid
theorem cents1baaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S5d3afd9efe664cd5.fees.pass 25 5 (select hg1baaabbabbbaabbba hw) (select vg1baaabbabbbaabbba vw) = true := by decide +kernel
theorem g1baaabbabbbaabbba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbba hg1baaabbabbbaabbba vg1baaabbabbbaabbba cents1baaabbabbbaabbba
noncomputable def r1baaabbabbbaabbbb : Panel := {r1baaabbabbbaabbb with xl := r1baaabbabbbaabbb.xl.mid r1baaabbabbbaabbb.xr}
noncomputable def r1baaabbabbbaabbbba : Panel := {r1baaabbabbbaabbbb with yr := r1baaabbabbbaabbbb.yl.mid r1baaabbabbbaabbbb.yr}
noncomputable def r1baaabbabbbaabbbbaa : Panel := {r1baaabbabbbaabbbba with xr := r1baaabbabbbaabbbba.xl.mid r1baaabbabbbaabbbba.xr}
noncomputable def hg1baaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S5cd3050efdadc59b.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbbbaa = true := by rw [panel_eq (a := r1baaabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5cd3050efdadc59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cd3050efdadc59b.valid
theorem cents1baaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S5cd3050efdadc59b.fees.pass 25 5 (select hg1baaabbabbbaabbbbaa hw) (select vg1baaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbaa hg1baaabbabbbaabbbbaa vg1baaabbabbbaabbbbaa cents1baaabbabbbaabbbbaa
noncomputable def r1baaabbabbbaabbbbab : Panel := {r1baaabbabbbaabbbba with xl := r1baaabbabbbaabbbba.xl.mid r1baaabbabbbaabbbba.xr}
noncomputable def r1baaabbabbbaabbbbaba : Panel := {r1baaabbabbbaabbbbab with yr := r1baaabbabbbaabbbbab.yl.mid r1baaabbabbbaabbbbab.yr}
noncomputable def r1baaabbabbbaabbbbabaa : Panel := {r1baaabbabbbaabbbbaba with xr := r1baaabbabbbaabbbbaba.xl.mid r1baaabbabbbaabbbbaba.xr}
noncomputable def r1baaabbabbbaabbbbabaaa : Panel := {r1baaabbabbbaabbbbabaa with yr := r1baaabbabbbaabbbbabaa.yl.mid r1baaabbabbbaabbbbabaa.yr}
noncomputable def r1baaabbabbbaabbbbabaaaa : Panel := {r1baaabbabbbaabbbbabaaa with xr := r1baaabbabbbaabbbbabaaa.xl.mid r1baaabbabbbaabbbbabaaa.xr}
noncomputable def hg1baaabbabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S6a7a76e0e80e2461.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1baaabbabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S6a7a76e0e80e2461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a7a76e0e80e2461.valid
theorem cents1baaabbabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S6a7a76e0e80e2461.fees.pass 25 5 (select hg1baaabbabbbaabbbbabaaaa hw) (select vg1baaabbabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbabaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbabaaaa hg1baaabbabbbaabbbbabaaaa vg1baaabbabbbaabbbbabaaaa cents1baaabbabbbaabbbbabaaaa
noncomputable def r1baaabbabbbaabbbbabaaab : Panel := {r1baaabbabbbaabbbbabaaa with xl := r1baaabbabbbaabbbbabaaa.xl.mid r1baaabbabbbaabbbbabaaa.xr}
noncomputable def hg1baaabbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sd66d9d953175a608.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbbbabaaab = true := by rw [panel_eq (a := r1baaabbabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sd66d9d953175a608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd66d9d953175a608.valid
theorem cents1baaabbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sd66d9d953175a608.fees.pass 25 5 (select hg1baaabbabbbaabbbbabaaab hw) (select vg1baaabbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbabaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbabaaab hg1baaabbabbbaabbbbabaaab vg1baaabbabbbaabbbbabaaab cents1baaabbabbbaabbbbabaaab
theorem g1baaabbabbbaabbbbabaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbabaaa := cutX (region := r1baaabbabbbaabbbbabaaa) g1baaabbabbbaabbbbabaaaa g1baaabbabbbaabbbbabaaab
noncomputable def r1baaabbabbbaabbbbabaab : Panel := {r1baaabbabbbaabbbbabaa with yl := r1baaabbabbbaabbbbabaa.yl.mid r1baaabbabbbaabbbbabaa.yr}
noncomputable def hg1baaabbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S96c10504c2bfecf4.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbbbabaab = true := by rw [panel_eq (a := r1baaabbabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S96c10504c2bfecf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96c10504c2bfecf4.valid
theorem cents1baaabbabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S96c10504c2bfecf4.fees.pass 25 5 (select hg1baaabbabbbaabbbbabaab hw) (select vg1baaabbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbabaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbabaab hg1baaabbabbbaabbbbabaab vg1baaabbabbbaabbbbabaab cents1baaabbabbbaabbbbabaab
theorem g1baaabbabbbaabbbbabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbabaa := cutY (region := r1baaabbabbbaabbbbabaa) g1baaabbabbbaabbbbabaaa g1baaabbabbbaabbbbabaab
noncomputable def r1baaabbabbbaabbbbabab : Panel := {r1baaabbabbbaabbbbaba with xl := r1baaabbabbbaabbbbaba.xl.mid r1baaabbabbbaabbbbaba.xr}
noncomputable def hg1baaabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S16562160198f8044.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbbbabab = true := by rw [panel_eq (a := r1baaabbabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S16562160198f8044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16562160198f8044.valid
theorem cents1baaabbabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S16562160198f8044.fees.pass 25 5 (select hg1baaabbabbbaabbbbabab hw) (select vg1baaabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbabab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbabab hg1baaabbabbbaabbbbabab vg1baaabbabbbaabbbbabab cents1baaabbabbbaabbbbabab
theorem g1baaabbabbbaabbbbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbaba := cutX (region := r1baaabbabbbaabbbbaba) g1baaabbabbbaabbbbabaa g1baaabbabbbaabbbbabab
noncomputable def r1baaabbabbbaabbbbabb : Panel := {r1baaabbabbbaabbbbab with yl := r1baaabbabbbaabbbbab.yl.mid r1baaabbabbbaabbbbab.yr}
noncomputable def hg1baaabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S336893f001815b43.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbbbabb = true := by rw [panel_eq (a := r1baaabbabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S336893f001815b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S336893f001815b43.valid
theorem cents1baaabbabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S336893f001815b43.fees.pass 25 5 (select hg1baaabbabbbaabbbbabb hw) (select vg1baaabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbabb hg1baaabbabbbaabbbbabb vg1baaabbabbbaabbbbabb cents1baaabbabbbaabbbbabb
theorem g1baaabbabbbaabbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbab := cutY (region := r1baaabbabbbaabbbbab) g1baaabbabbbaabbbbaba g1baaabbabbbaabbbbabb
theorem g1baaabbabbbaabbbba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbba := cutX (region := r1baaabbabbbaabbbba) g1baaabbabbbaabbbbaa g1baaabbabbbaabbbbab
noncomputable def r1baaabbabbbaabbbbb : Panel := {r1baaabbabbbaabbbb with yl := r1baaabbabbbaabbbb.yl.mid r1baaabbabbbaabbbb.yr}
noncomputable def r1baaabbabbbaabbbbba : Panel := {r1baaabbabbbaabbbbb with xr := r1baaabbabbbaabbbbb.xl.mid r1baaabbabbbaabbbbb.xr}
noncomputable def r1baaabbabbbaabbbbbaa : Panel := {r1baaabbabbbaabbbbba with yr := r1baaabbabbbaabbbbba.yl.mid r1baaabbabbbaabbbbba.yr}
noncomputable def r1baaabbabbbaabbbbbaaa : Panel := {r1baaabbabbbaabbbbbaa with xr := r1baaabbabbbaabbbbbaa.xl.mid r1baaabbabbbaabbbbbaa.xr}
noncomputable def hg1baaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S32e53c83ca683feb.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S32e53c83ca683feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32e53c83ca683feb.valid
theorem cents1baaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S32e53c83ca683feb.fees.pass 25 5 (select hg1baaabbabbbaabbbbbaaa hw) (select vg1baaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbbaaa hg1baaabbabbbaabbbbbaaa vg1baaabbabbbaabbbbbaaa cents1baaabbabbbaabbbbbaaa
noncomputable def r1baaabbabbbaabbbbbaab : Panel := {r1baaabbabbbaabbbbbaa with xl := r1baaabbabbbaabbbbbaa.xl.mid r1baaabbabbbaabbbbbaa.xr}
noncomputable def r1baaabbabbbaabbbbbaaba : Panel := {r1baaabbabbbaabbbbbaab with yr := r1baaabbabbbaabbbbbaab.yl.mid r1baaabbabbbaabbbbbaab.yr}
noncomputable def r1baaabbabbbaabbbbbaabaa : Panel := {r1baaabbabbbaabbbbbaaba with xr := r1baaabbabbbaabbbbbaaba.xl.mid r1baaabbabbbaabbbbbaaba.xr}
noncomputable def hg1baaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S51cfb82159430c5e.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S51cfb82159430c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51cfb82159430c5e.valid
theorem cents1baaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S51cfb82159430c5e.fees.pass 25 5 (select hg1baaabbabbbaabbbbbaabaa hw) (select vg1baaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbbaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbbaabaa hg1baaabbabbbaabbbbbaabaa vg1baaabbabbbaabbbbbaabaa cents1baaabbabbbaabbbbbaabaa
noncomputable def r1baaabbabbbaabbbbbaabab : Panel := {r1baaabbabbbaabbbbbaaba with xl := r1baaabbabbbaabbbbbaaba.xl.mid r1baaabbabbbaabbbbbaaba.xr}
noncomputable def hg1baaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S1ce9d2585a0f8f0e.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1baaabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S1ce9d2585a0f8f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ce9d2585a0f8f0e.valid
theorem cents1baaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S1ce9d2585a0f8f0e.fees.pass 25 5 (select hg1baaabbabbbaabbbbbaabab hw) (select vg1baaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbbaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbbaabab hg1baaabbabbbaabbbbbaabab vg1baaabbabbbaabbbbbaabab cents1baaabbabbbaabbbbbaabab
theorem g1baaabbabbbaabbbbbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbbaaba := cutX (region := r1baaabbabbbaabbbbbaaba) g1baaabbabbbaabbbbbaabaa g1baaabbabbbaabbbbbaabab
noncomputable def r1baaabbabbbaabbbbbaabb : Panel := {r1baaabbabbbaabbbbbaab with yl := r1baaabbabbbaabbbbbaab.yl.mid r1baaabbabbbaabbbbbaab.yr}
noncomputable def r1baaabbabbbaabbbbbaabba : Panel := {r1baaabbabbbaabbbbbaabb with xr := r1baaabbabbbaabbbbbaabb.xl.mid r1baaabbabbbaabbbbbaabb.xr}
noncomputable def hg1baaabbabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sbcff905b446dd3d1.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbbbbaabba = true := by rw [panel_eq (a := r1baaabbabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sbcff905b446dd3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcff905b446dd3d1.valid
theorem cents1baaabbabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sbcff905b446dd3d1.fees.pass 25 5 (select hg1baaabbabbbaabbbbbaabba hw) (select vg1baaabbabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbbaabba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbbaabba hg1baaabbabbbaabbbbbaabba vg1baaabbabbbaabbbbbaabba cents1baaabbabbbaabbbbbaabba
noncomputable def r1baaabbabbbaabbbbbaabbb : Panel := {r1baaabbabbbaabbbbbaabb with xl := r1baaabbabbbaabbbbbaabb.xl.mid r1baaabbabbbaabbbbbaabb.xr}
noncomputable def hg1baaabbabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S979205c64fd7a2f2.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1baaabbabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S979205c64fd7a2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S979205c64fd7a2f2.valid
theorem cents1baaabbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S979205c64fd7a2f2.fees.pass 25 5 (select hg1baaabbabbbaabbbbbaabbb hw) (select vg1baaabbabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbbaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbbaabbb hg1baaabbabbbaabbbbbaabbb vg1baaabbabbbaabbbbbaabbb cents1baaabbabbbaabbbbbaabbb
theorem g1baaabbabbbaabbbbbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbbaabb := cutX (region := r1baaabbabbbaabbbbbaabb) g1baaabbabbbaabbbbbaabba g1baaabbabbbaabbbbbaabbb
theorem g1baaabbabbbaabbbbbaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbbaab := cutY (region := r1baaabbabbbaabbbbbaab) g1baaabbabbbaabbbbbaaba g1baaabbabbbaabbbbbaabb
theorem g1baaabbabbbaabbbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbbaa := cutX (region := r1baaabbabbbaabbbbbaa) g1baaabbabbbaabbbbbaaa g1baaabbabbbaabbbbbaab
noncomputable def r1baaabbabbbaabbbbbab : Panel := {r1baaabbabbbaabbbbba with yl := r1baaabbabbbaabbbbba.yl.mid r1baaabbabbbaabbbbba.yr}
noncomputable def r1baaabbabbbaabbbbbaba : Panel := {r1baaabbabbbaabbbbbab with xr := r1baaabbabbbaabbbbbab.xl.mid r1baaabbabbbaabbbbbab.xr}
noncomputable def hg1baaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Se6967f43eacc05d8.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1baaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Se6967f43eacc05d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6967f43eacc05d8.valid
theorem cents1baaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Se6967f43eacc05d8.fees.pass 25 5 (select hg1baaabbabbbaabbbbbaba hw) (select vg1baaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbbaba hg1baaabbabbbaabbbbbaba vg1baaabbabbbaabbbbbaba cents1baaabbabbbaabbbbbaba
noncomputable def r1baaabbabbbaabbbbbabb : Panel := {r1baaabbabbbaabbbbbab with xl := r1baaabbabbbaabbbbbab.xl.mid r1baaabbabbbaabbbbbab.xr}
noncomputable def hg1baaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S233fc287211b8f5d.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1baaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S233fc287211b8f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S233fc287211b8f5d.valid
theorem cents1baaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S233fc287211b8f5d.fees.pass 25 5 (select hg1baaabbabbbaabbbbbabb hw) (select vg1baaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbbabb hg1baaabbabbbaabbbbbabb vg1baaabbabbbaabbbbbabb cents1baaabbabbbaabbbbbabb
theorem g1baaabbabbbaabbbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbbab := cutX (region := r1baaabbabbbaabbbbbab) g1baaabbabbbaabbbbbaba g1baaabbabbbaabbbbbabb
theorem g1baaabbabbbaabbbbba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbba := cutY (region := r1baaabbabbbaabbbbba) g1baaabbabbbaabbbbbaa g1baaabbabbbaabbbbbab
noncomputable def r1baaabbabbbaabbbbbb : Panel := {r1baaabbabbbaabbbbb with xl := r1baaabbabbbaabbbbb.xl.mid r1baaabbabbbaabbbbb.xr}
noncomputable def hg1baaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sb344bbe102db5715.fees.valid (11/32768) (23/65536) r1baaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1baaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb344bbe102db5715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb344bbe102db5715.valid
theorem cents1baaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sb344bbe102db5715.fees.pass 25 5 (select hg1baaabbabbbaabbbbbb hw) (select vg1baaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbabbbaabbbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbaabbbbbb hg1baaabbabbbaabbbbbb vg1baaabbabbbaabbbbbb cents1baaabbabbbaabbbbbb
theorem g1baaabbabbbaabbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbbb := cutX (region := r1baaabbabbbaabbbbb) g1baaabbabbbaabbbbba g1baaabbabbbaabbbbbb
theorem g1baaabbabbbaabbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbbb := cutY (region := r1baaabbabbbaabbbb) g1baaabbabbbaabbbba g1baaabbabbbaabbbbb
theorem g1baaabbabbbaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabbb := cutX (region := r1baaabbabbbaabbb) g1baaabbabbbaabbba g1baaabbabbbaabbbb
theorem g1baaabbabbbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaabb := cutY (region := r1baaabbabbbaabb) g1baaabbabbbaabba g1baaabbabbbaabbb
theorem g1baaabbabbbaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaab := cutX (region := r1baaabbabbbaab) g1baaabbabbbaaba g1baaabbabbbaabb
theorem g1baaabbabbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaa := cutY (region := r1baaabbabbbaa) g1baaabbabbbaaa g1baaabbabbbaab
#print axioms g1baaabbabbbaa
end SqPack.T5.Cell19.Cut25N5B0
