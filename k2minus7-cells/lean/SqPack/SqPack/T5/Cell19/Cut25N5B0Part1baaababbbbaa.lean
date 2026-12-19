import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1954
import SqPack.T5.Cell19.CutGo1956
import SqPack.T5.Cell19.CutGo1958
import SqPack.T5.Cell19.CutGo1959
import SqPack.T5.Cell19.CutGo1960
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
noncomputable def r1baaababbbbaa : Panel := {r1baaababbbba with xr := r1baaababbbba.xl.mid r1baaababbbba.xr}
noncomputable def r1baaababbbbaaa : Panel := {r1baaababbbbaa with yr := r1baaababbbbaa.yl.mid r1baaababbbbaa.yr}
noncomputable def hg1baaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaaa : SqPack.T5.Cell19.CutGo.S2e247892e01f8394.fees.valid (21/65536) (11/32768) r1baaababbbbaaa = true := by rw [panel_eq (a := r1baaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2e247892e01f8394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e247892e01f8394.valid
theorem cents1baaababbbbaaa : SqPack.T5.Cell19.CutGo.S2e247892e01f8394.fees.pass 25 5 (select hg1baaababbbbaaa hw) (select vg1baaababbbbaaa vw) = true := by decide +kernel
theorem g1baaababbbbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaaa hg1baaababbbbaaa vg1baaababbbbaaa cents1baaababbbbaaa
noncomputable def r1baaababbbbaab : Panel := {r1baaababbbbaa with yl := r1baaababbbbaa.yl.mid r1baaababbbbaa.yr}
noncomputable def r1baaababbbbaaba : Panel := {r1baaababbbbaab with xr := r1baaababbbbaab.xl.mid r1baaababbbbaab.xr}
noncomputable def hg1baaababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaaba : SqPack.T5.Cell19.CutGo.S5956085b8d2cd4b8.fees.valid (21/65536) (11/32768) r1baaababbbbaaba = true := by rw [panel_eq (a := r1baaababbbbaaba) (b := SqPack.T5.Cell19.CutGo.S5956085b8d2cd4b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5956085b8d2cd4b8.valid
theorem cents1baaababbbbaaba : SqPack.T5.Cell19.CutGo.S5956085b8d2cd4b8.fees.pass 25 5 (select hg1baaababbbbaaba hw) (select vg1baaababbbbaaba vw) = true := by decide +kernel
theorem g1baaababbbbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaaba hg1baaababbbbaaba vg1baaababbbbaaba cents1baaababbbbaaba
noncomputable def r1baaababbbbaabb : Panel := {r1baaababbbbaab with xl := r1baaababbbbaab.xl.mid r1baaababbbbaab.xr}
noncomputable def r1baaababbbbaabba : Panel := {r1baaababbbbaabb with yr := r1baaababbbbaabb.yl.mid r1baaababbbbaabb.yr}
noncomputable def r1baaababbbbaabbaa : Panel := {r1baaababbbbaabba with xr := r1baaababbbbaabba.xl.mid r1baaababbbbaabba.xr}
noncomputable def hg1baaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaa : SqPack.T5.Cell19.CutGo.S709bf0ab8e9694bf.fees.valid (21/65536) (11/32768) r1baaababbbbaabbaa = true := by rw [panel_eq (a := r1baaababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S709bf0ab8e9694bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S709bf0ab8e9694bf.valid
theorem cents1baaababbbbaabbaa : SqPack.T5.Cell19.CutGo.S709bf0ab8e9694bf.fees.pass 25 5 (select hg1baaababbbbaabbaa hw) (select vg1baaababbbbaabbaa vw) = true := by decide +kernel
theorem g1baaababbbbaabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaa hg1baaababbbbaabbaa vg1baaababbbbaabbaa cents1baaababbbbaabbaa
noncomputable def r1baaababbbbaabbab : Panel := {r1baaababbbbaabba with xl := r1baaababbbbaabba.xl.mid r1baaababbbbaabba.xr}
noncomputable def r1baaababbbbaabbaba : Panel := {r1baaababbbbaabbab with yr := r1baaababbbbaabbab.yl.mid r1baaababbbbaabbab.yr}
noncomputable def r1baaababbbbaabbabaa : Panel := {r1baaababbbbaabbaba with xr := r1baaababbbbaabbaba.xl.mid r1baaababbbbaabbaba.xr}
noncomputable def hg1baaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sc3b80e37aa2456fb.fees.valid (21/65536) (11/32768) r1baaababbbbaabbabaa = true := by rw [panel_eq (a := r1baaababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sc3b80e37aa2456fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3b80e37aa2456fb.valid
theorem cents1baaababbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sc3b80e37aa2456fb.fees.pass 25 5 (select hg1baaababbbbaabbabaa hw) (select vg1baaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1baaababbbbaabbabaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbabaa hg1baaababbbbaabbabaa vg1baaababbbbaabbabaa cents1baaababbbbaabbabaa
noncomputable def r1baaababbbbaabbabab : Panel := {r1baaababbbbaabbaba with xl := r1baaababbbbaabbaba.xl.mid r1baaababbbbaabbaba.xr}
noncomputable def r1baaababbbbaabbababa : Panel := {r1baaababbbbaabbabab with yr := r1baaababbbbaabbabab.yl.mid r1baaababbbbaabbabab.yr}
noncomputable def r1baaababbbbaabbababaa : Panel := {r1baaababbbbaabbababa with xr := r1baaababbbbaabbababa.xl.mid r1baaababbbbaabbababa.xr}
noncomputable def hg1baaababbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbababaa : SqPack.T5.Cell19.CutGo.S553f24582c9664f3.fees.valid (21/65536) (11/32768) r1baaababbbbaabbababaa = true := by rw [panel_eq (a := r1baaababbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S553f24582c9664f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S553f24582c9664f3.valid
theorem cents1baaababbbbaabbababaa : SqPack.T5.Cell19.CutGo.S553f24582c9664f3.fees.pass 25 5 (select hg1baaababbbbaabbababaa hw) (select vg1baaababbbbaabbababaa vw) = true := by decide +kernel
theorem g1baaababbbbaabbababaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbababaa hg1baaababbbbaabbababaa vg1baaababbbbaabbababaa cents1baaababbbbaabbababaa
noncomputable def r1baaababbbbaabbababab : Panel := {r1baaababbbbaabbababa with xl := r1baaababbbbaabbababa.xl.mid r1baaababbbbaabbababa.xr}
noncomputable def r1baaababbbbaabbabababa : Panel := {r1baaababbbbaabbababab with yr := r1baaababbbbaabbababab.yl.mid r1baaababbbbaabbababab.yr}
noncomputable def hg1baaababbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbabababa : SqPack.T5.Cell19.CutGo.S8a9ee02700a2b324.fees.valid (21/65536) (11/32768) r1baaababbbbaabbabababa = true := by rw [panel_eq (a := r1baaababbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S8a9ee02700a2b324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a9ee02700a2b324.valid
theorem cents1baaababbbbaabbabababa : SqPack.T5.Cell19.CutGo.S8a9ee02700a2b324.fees.pass 25 5 (select hg1baaababbbbaabbabababa hw) (select vg1baaababbbbaabbabababa vw) = true := by decide +kernel
theorem g1baaababbbbaabbabababa : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbabababa hg1baaababbbbaabbabababa vg1baaababbbbaabbabababa cents1baaababbbbaabbabababa
noncomputable def r1baaababbbbaabbabababb : Panel := {r1baaababbbbaabbababab with yl := r1baaababbbbaabbababab.yl.mid r1baaababbbbaabbababab.yr}
noncomputable def r1baaababbbbaabbabababba : Panel := {r1baaababbbbaabbabababb with xr := r1baaababbbbaabbabababb.xl.mid r1baaababbbbaabbabababb.xr}
noncomputable def hg1baaababbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbabababba : SqPack.T5.Cell19.CutGo.S0fdf6861a3436c83.fees.valid (21/65536) (11/32768) r1baaababbbbaabbabababba = true := by rw [panel_eq (a := r1baaababbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S0fdf6861a3436c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fdf6861a3436c83.valid
theorem cents1baaababbbbaabbabababba : SqPack.T5.Cell19.CutGo.S0fdf6861a3436c83.fees.pass 25 5 (select hg1baaababbbbaabbabababba hw) (select vg1baaababbbbaabbabababba vw) = true := by decide +kernel
theorem g1baaababbbbaabbabababba : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbabababba hg1baaababbbbaabbabababba vg1baaababbbbaabbabababba cents1baaababbbbaabbabababba
noncomputable def r1baaababbbbaabbabababbb : Panel := {r1baaababbbbaabbabababb with xl := r1baaababbbbaabbabababb.xl.mid r1baaababbbbaabbabababb.xr}
noncomputable def hg1baaababbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbabababbb : SqPack.T5.Cell19.CutGo.Sd75d2fbf2db39a9c.fees.valid (21/65536) (11/32768) r1baaababbbbaabbabababbb = true := by rw [panel_eq (a := r1baaababbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.Sd75d2fbf2db39a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd75d2fbf2db39a9c.valid
theorem cents1baaababbbbaabbabababbb : SqPack.T5.Cell19.CutGo.Sd75d2fbf2db39a9c.fees.pass 25 5 (select hg1baaababbbbaabbabababbb hw) (select vg1baaababbbbaabbabababbb vw) = true := by decide +kernel
theorem g1baaababbbbaabbabababbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbabababbb hg1baaababbbbaabbabababbb vg1baaababbbbaabbabababbb cents1baaababbbbaabbabababbb
theorem g1baaababbbbaabbabababb : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbabababb := cutX (region := r1baaababbbbaabbabababb) g1baaababbbbaabbabababba g1baaababbbbaabbabababbb
theorem g1baaababbbbaabbababab : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbababab := cutY (region := r1baaababbbbaabbababab) g1baaababbbbaabbabababa g1baaababbbbaabbabababb
theorem g1baaababbbbaabbababa : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbababa := cutX (region := r1baaababbbbaabbababa) g1baaababbbbaabbababaa g1baaababbbbaabbababab
noncomputable def r1baaababbbbaabbababb : Panel := {r1baaababbbbaabbabab with yl := r1baaababbbbaabbabab.yl.mid r1baaababbbbaabbabab.yr}
noncomputable def r1baaababbbbaabbababba : Panel := {r1baaababbbbaabbababb with xr := r1baaababbbbaabbababb.xl.mid r1baaababbbbaabbababb.xr}
noncomputable def hg1baaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbababba : SqPack.T5.Cell19.CutGo.S897db33ca404b7a5.fees.valid (21/65536) (11/32768) r1baaababbbbaabbababba = true := by rw [panel_eq (a := r1baaababbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S897db33ca404b7a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S897db33ca404b7a5.valid
theorem cents1baaababbbbaabbababba : SqPack.T5.Cell19.CutGo.S897db33ca404b7a5.fees.pass 25 5 (select hg1baaababbbbaabbababba hw) (select vg1baaababbbbaabbababba vw) = true := by decide +kernel
theorem g1baaababbbbaabbababba : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbababba hg1baaababbbbaabbababba vg1baaababbbbaabbababba cents1baaababbbbaabbababba
noncomputable def r1baaababbbbaabbababbb : Panel := {r1baaababbbbaabbababb with xl := r1baaababbbbaabbababb.xl.mid r1baaababbbbaabbababb.xr}
noncomputable def r1baaababbbbaabbababbba : Panel := {r1baaababbbbaabbababbb with yr := r1baaababbbbaabbababbb.yl.mid r1baaababbbbaabbababbb.yr}
noncomputable def r1baaababbbbaabbababbbaa : Panel := {r1baaababbbbaabbababbba with xr := r1baaababbbbaabbababbba.xl.mid r1baaababbbbaabbababbba.xr}
noncomputable def hg1baaababbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S67ff05ea8d577670.fees.valid (21/65536) (11/32768) r1baaababbbbaabbababbbaa = true := by rw [panel_eq (a := r1baaababbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S67ff05ea8d577670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67ff05ea8d577670.valid
theorem cents1baaababbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S67ff05ea8d577670.fees.pass 25 5 (select hg1baaababbbbaabbababbbaa hw) (select vg1baaababbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaababbbbaabbababbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbababbbaa hg1baaababbbbaabbababbbaa vg1baaababbbbaabbababbbaa cents1baaababbbbaabbababbbaa
noncomputable def r1baaababbbbaabbababbbab : Panel := {r1baaababbbbaabbababbba with xl := r1baaababbbbaabbababbba.xl.mid r1baaababbbbaabbababbba.xr}
noncomputable def hg1baaababbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S6e508737b749ea18.fees.valid (21/65536) (11/32768) r1baaababbbbaabbababbbab = true := by rw [panel_eq (a := r1baaababbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S6e508737b749ea18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e508737b749ea18.valid
theorem cents1baaababbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S6e508737b749ea18.fees.pass 25 5 (select hg1baaababbbbaabbababbbab hw) (select vg1baaababbbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaababbbbaabbababbbab : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbababbbab hg1baaababbbbaabbababbbab vg1baaababbbbaabbababbbab cents1baaababbbbaabbababbbab
theorem g1baaababbbbaabbababbba : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbababbba := cutX (region := r1baaababbbbaabbababbba) g1baaababbbbaabbababbbaa g1baaababbbbaabbababbbab
noncomputable def r1baaababbbbaabbababbbb : Panel := {r1baaababbbbaabbababbb with yl := r1baaababbbbaabbababbb.yl.mid r1baaababbbbaabbababbb.yr}
noncomputable def r1baaababbbbaabbababbbba : Panel := {r1baaababbbbaabbababbbb with xr := r1baaababbbbaabbababbbb.xl.mid r1baaababbbbaabbababbbb.xr}
noncomputable def hg1baaababbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sa361cc2a96e3f167.fees.valid (21/65536) (11/32768) r1baaababbbbaabbababbbba = true := by rw [panel_eq (a := r1baaababbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.Sa361cc2a96e3f167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa361cc2a96e3f167.valid
theorem cents1baaababbbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sa361cc2a96e3f167.fees.pass 25 5 (select hg1baaababbbbaabbababbbba hw) (select vg1baaababbbbaabbababbbba vw) = true := by decide +kernel
theorem g1baaababbbbaabbababbbba : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbababbbba hg1baaababbbbaabbababbbba vg1baaababbbbaabbababbbba cents1baaababbbbaabbababbbba
noncomputable def r1baaababbbbaabbababbbbb : Panel := {r1baaababbbbaabbababbbb with xl := r1baaababbbbaabbababbbb.xl.mid r1baaababbbbaabbababbbb.xr}
noncomputable def hg1baaababbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S4738fb5da13beeb4.fees.valid (21/65536) (11/32768) r1baaababbbbaabbababbbbb = true := by rw [panel_eq (a := r1baaababbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S4738fb5da13beeb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4738fb5da13beeb4.valid
theorem cents1baaababbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S4738fb5da13beeb4.fees.pass 25 5 (select hg1baaababbbbaabbababbbbb hw) (select vg1baaababbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1baaababbbbaabbababbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbababbbbb hg1baaababbbbaabbababbbbb vg1baaababbbbaabbababbbbb cents1baaababbbbaabbababbbbb
theorem g1baaababbbbaabbababbbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbababbbb := cutX (region := r1baaababbbbaabbababbbb) g1baaababbbbaabbababbbba g1baaababbbbaabbababbbbb
theorem g1baaababbbbaabbababbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbababbb := cutY (region := r1baaababbbbaabbababbb) g1baaababbbbaabbababbba g1baaababbbbaabbababbbb
theorem g1baaababbbbaabbababb : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbababb := cutX (region := r1baaababbbbaabbababb) g1baaababbbbaabbababba g1baaababbbbaabbababbb
theorem g1baaababbbbaabbabab : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbabab := cutY (region := r1baaababbbbaabbabab) g1baaababbbbaabbababa g1baaababbbbaabbababb
theorem g1baaababbbbaabbaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbaba := cutX (region := r1baaababbbbaabbaba) g1baaababbbbaabbabaa g1baaababbbbaabbabab
noncomputable def r1baaababbbbaabbabb : Panel := {r1baaababbbbaabbab with yl := r1baaababbbbaabbab.yl.mid r1baaababbbbaabbab.yr}
noncomputable def r1baaababbbbaabbabba : Panel := {r1baaababbbbaabbabb with xr := r1baaababbbbaabbabb.xl.mid r1baaababbbbaabbabb.xr}
noncomputable def hg1baaababbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbabba : SqPack.T5.Cell19.CutGo.S0557d1623676fe35.fees.valid (21/65536) (11/32768) r1baaababbbbaabbabba = true := by rw [panel_eq (a := r1baaababbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S0557d1623676fe35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0557d1623676fe35.valid
theorem cents1baaababbbbaabbabba : SqPack.T5.Cell19.CutGo.S0557d1623676fe35.fees.pass 25 5 (select hg1baaababbbbaabbabba hw) (select vg1baaababbbbaabbabba vw) = true := by decide +kernel
theorem g1baaababbbbaabbabba : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbabba hg1baaababbbbaabbabba vg1baaababbbbaabbabba cents1baaababbbbaabbabba
noncomputable def r1baaababbbbaabbabbb : Panel := {r1baaababbbbaabbabb with xl := r1baaababbbbaabbabb.xl.mid r1baaababbbbaabbabb.xr}
noncomputable def r1baaababbbbaabbabbba : Panel := {r1baaababbbbaabbabbb with yr := r1baaababbbbaabbabbb.yl.mid r1baaababbbbaabbabbb.yr}
noncomputable def r1baaababbbbaabbabbbaa : Panel := {r1baaababbbbaabbabbba with xr := r1baaababbbbaabbabbba.xl.mid r1baaababbbbaabbabbba.xr}
noncomputable def hg1baaababbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbabbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S53c9830449f7e216.fees.valid (21/65536) (11/32768) r1baaababbbbaabbabbbaa = true := by rw [panel_eq (a := r1baaababbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S53c9830449f7e216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53c9830449f7e216.valid
theorem cents1baaababbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S53c9830449f7e216.fees.pass 25 5 (select hg1baaababbbbaabbabbbaa hw) (select vg1baaababbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaababbbbaabbabbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbabbbaa hg1baaababbbbaabbabbbaa vg1baaababbbbaabbabbbaa cents1baaababbbbaabbabbbaa
noncomputable def r1baaababbbbaabbabbbab : Panel := {r1baaababbbbaabbabbba with xl := r1baaababbbbaabbabbba.xl.mid r1baaababbbbaabbabbba.xr}
noncomputable def hg1baaababbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S1f87f046a856d90c.fees.valid (21/65536) (11/32768) r1baaababbbbaabbabbbab = true := by rw [panel_eq (a := r1baaababbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S1f87f046a856d90c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f87f046a856d90c.valid
theorem cents1baaababbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S1f87f046a856d90c.fees.pass 25 5 (select hg1baaababbbbaabbabbbab hw) (select vg1baaababbbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaababbbbaabbabbbab : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbabbbab hg1baaababbbbaabbabbbab vg1baaababbbbaabbabbbab cents1baaababbbbaabbabbbab
theorem g1baaababbbbaabbabbba : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbabbba := cutX (region := r1baaababbbbaabbabbba) g1baaababbbbaabbabbbaa g1baaababbbbaabbabbbab
noncomputable def r1baaababbbbaabbabbbb : Panel := {r1baaababbbbaabbabbb with yl := r1baaababbbbaabbabbb.yl.mid r1baaababbbbaabbabbb.yr}
noncomputable def r1baaababbbbaabbabbbba : Panel := {r1baaababbbbaabbabbbb with xr := r1baaababbbbaabbabbbb.xl.mid r1baaababbbbaabbabbbb.xr}
noncomputable def r1baaababbbbaabbabbbbaa : Panel := {r1baaababbbbaabbabbbba with yr := r1baaababbbbaabbabbbba.yl.mid r1baaababbbbaabbabbbba.yr}
noncomputable def hg1baaababbbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbabbbbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S58a3cef04e0f9976.fees.valid (21/65536) (11/32768) r1baaababbbbaabbabbbbaa = true := by rw [panel_eq (a := r1baaababbbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S58a3cef04e0f9976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58a3cef04e0f9976.valid
theorem cents1baaababbbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S58a3cef04e0f9976.fees.pass 25 5 (select hg1baaababbbbaabbabbbbaa hw) (select vg1baaababbbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaababbbbaabbabbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbabbbbaa hg1baaababbbbaabbabbbbaa vg1baaababbbbaabbabbbbaa cents1baaababbbbaabbabbbbaa
noncomputable def r1baaababbbbaabbabbbbab : Panel := {r1baaababbbbaabbabbbba with yl := r1baaababbbbaabbabbbba.yl.mid r1baaababbbbaabbabbbba.yr}
noncomputable def r1baaababbbbaabbabbbbaba : Panel := {r1baaababbbbaabbabbbbab with xr := r1baaababbbbaabbabbbbab.xl.mid r1baaababbbbaabbabbbbab.xr}
noncomputable def hg1baaababbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S4c0777e0896f4189.fees.valid (21/65536) (11/32768) r1baaababbbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaababbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S4c0777e0896f4189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c0777e0896f4189.valid
theorem cents1baaababbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S4c0777e0896f4189.fees.pass 25 5 (select hg1baaababbbbaabbabbbbaba hw) (select vg1baaababbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaababbbbaabbabbbbaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbabbbbaba hg1baaababbbbaabbabbbbaba vg1baaababbbbaabbabbbbaba cents1baaababbbbaabbabbbbaba
noncomputable def r1baaababbbbaabbabbbbabb : Panel := {r1baaababbbbaabbabbbbab with xl := r1baaababbbbaabbabbbbab.xl.mid r1baaababbbbaabbabbbbab.xr}
noncomputable def hg1baaababbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S946524920bd1612f.fees.valid (21/65536) (11/32768) r1baaababbbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaababbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S946524920bd1612f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S946524920bd1612f.valid
theorem cents1baaababbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S946524920bd1612f.fees.pass 25 5 (select hg1baaababbbbaabbabbbbabb hw) (select vg1baaababbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaababbbbaabbabbbbabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbabbbbabb hg1baaababbbbaabbabbbbabb vg1baaababbbbaabbabbbbabb cents1baaababbbbaabbabbbbabb
theorem g1baaababbbbaabbabbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbabbbbab := cutX (region := r1baaababbbbaabbabbbbab) g1baaababbbbaabbabbbbaba g1baaababbbbaabbabbbbabb
theorem g1baaababbbbaabbabbbba : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbabbbba := cutY (region := r1baaababbbbaabbabbbba) g1baaababbbbaabbabbbbaa g1baaababbbbaabbabbbbab
noncomputable def r1baaababbbbaabbabbbbb : Panel := {r1baaababbbbaabbabbbb with xl := r1baaababbbbaabbabbbb.xl.mid r1baaababbbbaabbabbbb.xr}
noncomputable def hg1baaababbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S60d25d0592b00e84.fees.valid (21/65536) (11/32768) r1baaababbbbaabbabbbbb = true := by rw [panel_eq (a := r1baaababbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S60d25d0592b00e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60d25d0592b00e84.valid
theorem cents1baaababbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S60d25d0592b00e84.fees.pass 25 5 (select hg1baaababbbbaabbabbbbb hw) (select vg1baaababbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaababbbbaabbabbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbabbbbb hg1baaababbbbaabbabbbbb vg1baaababbbbaabbabbbbb cents1baaababbbbaabbabbbbb
theorem g1baaababbbbaabbabbbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbabbbb := cutX (region := r1baaababbbbaabbabbbb) g1baaababbbbaabbabbbba g1baaababbbbaabbabbbbb
theorem g1baaababbbbaabbabbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbabbb := cutY (region := r1baaababbbbaabbabbb) g1baaababbbbaabbabbba g1baaababbbbaabbabbbb
theorem g1baaababbbbaabbabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbabb := cutX (region := r1baaababbbbaabbabb) g1baaababbbbaabbabba g1baaababbbbaabbabbb
theorem g1baaababbbbaabbab : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbab := cutY (region := r1baaababbbbaabbab) g1baaababbbbaabbaba g1baaababbbbaabbabb
theorem g1baaababbbbaabba : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabba := cutX (region := r1baaababbbbaabba) g1baaababbbbaabbaa g1baaababbbbaabbab
noncomputable def r1baaababbbbaabbb : Panel := {r1baaababbbbaabb with yl := r1baaababbbbaabb.yl.mid r1baaababbbbaabb.yr}
noncomputable def r1baaababbbbaabbba : Panel := {r1baaababbbbaabbb with xr := r1baaababbbbaabbb.xl.mid r1baaababbbbaabbb.xr}
noncomputable def hg1baaababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbba : SqPack.T5.Cell19.CutGo.Sbd2ec76e27d5d67a.fees.valid (21/65536) (11/32768) r1baaababbbbaabbba = true := by rw [panel_eq (a := r1baaababbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sbd2ec76e27d5d67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd2ec76e27d5d67a.valid
theorem cents1baaababbbbaabbba : SqPack.T5.Cell19.CutGo.Sbd2ec76e27d5d67a.fees.pass 25 5 (select hg1baaababbbbaabbba hw) (select vg1baaababbbbaabbba vw) = true := by decide +kernel
theorem g1baaababbbbaabbba : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbba hg1baaababbbbaabbba vg1baaababbbbaabbba cents1baaababbbbaabbba
noncomputable def r1baaababbbbaabbbb : Panel := {r1baaababbbbaabbb with xl := r1baaababbbbaabbb.xl.mid r1baaababbbbaabbb.xr}
noncomputable def r1baaababbbbaabbbba : Panel := {r1baaababbbbaabbbb with yr := r1baaababbbbaabbbb.yl.mid r1baaababbbbaabbbb.yr}
noncomputable def r1baaababbbbaabbbbaa : Panel := {r1baaababbbbaabbbba with xr := r1baaababbbbaabbbba.xl.mid r1baaababbbbaabbbba.xr}
noncomputable def hg1baaababbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbbbaa : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Saa96568e10958fe3.fees.valid (21/65536) (11/32768) r1baaababbbbaabbbbaa = true := by rw [panel_eq (a := r1baaababbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Saa96568e10958fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa96568e10958fe3.valid
theorem cents1baaababbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Saa96568e10958fe3.fees.pass 25 5 (select hg1baaababbbbaabbbbaa hw) (select vg1baaababbbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaababbbbaabbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbbbaa hg1baaababbbbaabbbbaa vg1baaababbbbaabbbbaa cents1baaababbbbaabbbbaa
noncomputable def r1baaababbbbaabbbbab : Panel := {r1baaababbbbaabbbba with xl := r1baaababbbbaabbbba.xl.mid r1baaababbbbaabbbba.xr}
noncomputable def r1baaababbbbaabbbbaba : Panel := {r1baaababbbbaabbbbab with yr := r1baaababbbbaabbbbab.yl.mid r1baaababbbbaabbbbab.yr}
noncomputable def r1baaababbbbaabbbbabaa : Panel := {r1baaababbbbaabbbbaba with xr := r1baaababbbbaabbbbaba.xl.mid r1baaababbbbaabbbbaba.xr}
noncomputable def r1baaababbbbaabbbbabaaa : Panel := {r1baaababbbbaabbbbabaa with yr := r1baaababbbbaabbbbabaa.yl.mid r1baaababbbbaabbbbabaa.yr}
noncomputable def r1baaababbbbaabbbbabaaaa : Panel := {r1baaababbbbaabbbbabaaa with xr := r1baaababbbbaabbbbabaaa.xl.mid r1baaababbbbaabbbbabaaa.xr}
noncomputable def hg1baaababbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S3370b2b2c50277c4.fees.valid (21/65536) (11/32768) r1baaababbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1baaababbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S3370b2b2c50277c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3370b2b2c50277c4.valid
theorem cents1baaababbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S3370b2b2c50277c4.fees.pass 25 5 (select hg1baaababbbbaabbbbabaaaa hw) (select vg1baaababbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaababbbbaabbbbabaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbbbabaaaa hg1baaababbbbaabbbbabaaaa vg1baaababbbbaabbbbabaaaa cents1baaababbbbaabbbbabaaaa
noncomputable def r1baaababbbbaabbbbabaaab : Panel := {r1baaababbbbaabbbbabaaa with xl := r1baaababbbbaabbbbabaaa.xl.mid r1baaababbbbaabbbbabaaa.xr}
noncomputable def hg1baaababbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S6ea0425e056c575a.fees.valid (21/65536) (11/32768) r1baaababbbbaabbbbabaaab = true := by rw [panel_eq (a := r1baaababbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S6ea0425e056c575a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ea0425e056c575a.valid
theorem cents1baaababbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S6ea0425e056c575a.fees.pass 25 5 (select hg1baaababbbbaabbbbabaaab hw) (select vg1baaababbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaababbbbaabbbbabaaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbbbabaaab hg1baaababbbbaabbbbabaaab vg1baaababbbbaabbbbabaaab cents1baaababbbbaabbbbabaaab
theorem g1baaababbbbaabbbbabaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbabaaa := cutX (region := r1baaababbbbaabbbbabaaa) g1baaababbbbaabbbbabaaaa g1baaababbbbaabbbbabaaab
noncomputable def r1baaababbbbaabbbbabaab : Panel := {r1baaababbbbaabbbbabaa with yl := r1baaababbbbaabbbbabaa.yl.mid r1baaababbbbaabbbbabaa.yr}
noncomputable def hg1baaababbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sc11c500243510e4e.fees.valid (21/65536) (11/32768) r1baaababbbbaabbbbabaab = true := by rw [panel_eq (a := r1baaababbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sc11c500243510e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc11c500243510e4e.valid
theorem cents1baaababbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sc11c500243510e4e.fees.pass 25 5 (select hg1baaababbbbaabbbbabaab hw) (select vg1baaababbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baaababbbbaabbbbabaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbbbabaab hg1baaababbbbaabbbbabaab vg1baaababbbbaabbbbabaab cents1baaababbbbaabbbbabaab
theorem g1baaababbbbaabbbbabaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbabaa := cutY (region := r1baaababbbbaabbbbabaa) g1baaababbbbaabbbbabaaa g1baaababbbbaabbbbabaab
noncomputable def r1baaababbbbaabbbbabab : Panel := {r1baaababbbbaabbbbaba with xl := r1baaababbbbaabbbbaba.xl.mid r1baaababbbbaabbbbaba.xr}
noncomputable def hg1baaababbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S5aac5ad15ffa2d4e.fees.valid (21/65536) (11/32768) r1baaababbbbaabbbbabab = true := by rw [panel_eq (a := r1baaababbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S5aac5ad15ffa2d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5aac5ad15ffa2d4e.valid
theorem cents1baaababbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S5aac5ad15ffa2d4e.fees.pass 25 5 (select hg1baaababbbbaabbbbabab hw) (select vg1baaababbbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaababbbbaabbbbabab : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbbbabab hg1baaababbbbaabbbbabab vg1baaababbbbaabbbbabab cents1baaababbbbaabbbbabab
theorem g1baaababbbbaabbbbaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbaba := cutX (region := r1baaababbbbaabbbbaba) g1baaababbbbaabbbbabaa g1baaababbbbaabbbbabab
noncomputable def r1baaababbbbaabbbbabb : Panel := {r1baaababbbbaabbbbab with yl := r1baaababbbbaabbbbab.yl.mid r1baaababbbbaabbbbab.yr}
noncomputable def hg1baaababbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sed49bd4a744e476e.fees.valid (21/65536) (11/32768) r1baaababbbbaabbbbabb = true := by rw [panel_eq (a := r1baaababbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sed49bd4a744e476e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed49bd4a744e476e.valid
theorem cents1baaababbbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sed49bd4a744e476e.fees.pass 25 5 (select hg1baaababbbbaabbbbabb hw) (select vg1baaababbbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaababbbbaabbbbabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbbbabb hg1baaababbbbaabbbbabb vg1baaababbbbaabbbbabb cents1baaababbbbaabbbbabb
theorem g1baaababbbbaabbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbab := cutY (region := r1baaababbbbaabbbbab) g1baaababbbbaabbbbaba g1baaababbbbaabbbbabb
theorem g1baaababbbbaabbbba : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbba := cutX (region := r1baaababbbbaabbbba) g1baaababbbbaabbbbaa g1baaababbbbaabbbbab
noncomputable def r1baaababbbbaabbbbb : Panel := {r1baaababbbbaabbbb with yl := r1baaababbbbaabbbb.yl.mid r1baaababbbbaabbbb.yr}
noncomputable def r1baaababbbbaabbbbba : Panel := {r1baaababbbbaabbbbb with xr := r1baaababbbbaabbbbb.xl.mid r1baaababbbbaabbbbb.xr}
noncomputable def r1baaababbbbaabbbbbaa : Panel := {r1baaababbbbaabbbbba with yr := r1baaababbbbaabbbbba.yl.mid r1baaababbbbaabbbbba.yr}
noncomputable def r1baaababbbbaabbbbbaaa : Panel := {r1baaababbbbaabbbbbaa with xr := r1baaababbbbaabbbbbaa.xl.mid r1baaababbbbaabbbbbaa.xr}
noncomputable def hg1baaababbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S3fd4b58e77f7c4b9.fees.valid (21/65536) (11/32768) r1baaababbbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaababbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S3fd4b58e77f7c4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fd4b58e77f7c4b9.valid
theorem cents1baaababbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S3fd4b58e77f7c4b9.fees.pass 25 5 (select hg1baaababbbbaabbbbbaaa hw) (select vg1baaababbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaababbbbaabbbbbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbbbbaaa hg1baaababbbbaabbbbbaaa vg1baaababbbbaabbbbbaaa cents1baaababbbbaabbbbbaaa
noncomputable def r1baaababbbbaabbbbbaab : Panel := {r1baaababbbbaabbbbbaa with xl := r1baaababbbbaabbbbbaa.xl.mid r1baaababbbbaabbbbbaa.xr}
noncomputable def r1baaababbbbaabbbbbaaba : Panel := {r1baaababbbbaabbbbbaab with yr := r1baaababbbbaabbbbbaab.yl.mid r1baaababbbbaabbbbbaab.yr}
noncomputable def r1baaababbbbaabbbbbaabaa : Panel := {r1baaababbbbaabbbbbaaba with xr := r1baaababbbbaabbbbbaaba.xl.mid r1baaababbbbaabbbbbaaba.xr}
noncomputable def hg1baaababbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Seeaf8f4d6aba5326.fees.valid (21/65536) (11/32768) r1baaababbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaababbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Seeaf8f4d6aba5326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seeaf8f4d6aba5326.valid
theorem cents1baaababbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Seeaf8f4d6aba5326.fees.pass 25 5 (select hg1baaababbbbaabbbbbaabaa hw) (select vg1baaababbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaababbbbaabbbbbaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbbbbaabaa hg1baaababbbbaabbbbbaabaa vg1baaababbbbaabbbbbaabaa cents1baaababbbbaabbbbbaabaa
noncomputable def r1baaababbbbaabbbbbaabab : Panel := {r1baaababbbbaabbbbbaaba with xl := r1baaababbbbaabbbbbaaba.xl.mid r1baaababbbbaabbbbbaaba.xr}
noncomputable def hg1baaababbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S1b00e8d01c868715.fees.valid (21/65536) (11/32768) r1baaababbbbaabbbbbaabab = true := by rw [panel_eq (a := r1baaababbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S1b00e8d01c868715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b00e8d01c868715.valid
theorem cents1baaababbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S1b00e8d01c868715.fees.pass 25 5 (select hg1baaababbbbaabbbbbaabab hw) (select vg1baaababbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaababbbbaabbbbbaabab : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbbbbaabab hg1baaababbbbaabbbbbaabab vg1baaababbbbaabbbbbaabab cents1baaababbbbaabbbbbaabab
theorem g1baaababbbbaabbbbbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbbaaba := cutX (region := r1baaababbbbaabbbbbaaba) g1baaababbbbaabbbbbaabaa g1baaababbbbaabbbbbaabab
noncomputable def r1baaababbbbaabbbbbaabb : Panel := {r1baaababbbbaabbbbbaab with yl := r1baaababbbbaabbbbbaab.yl.mid r1baaababbbbaabbbbbaab.yr}
noncomputable def r1baaababbbbaabbbbbaabba : Panel := {r1baaababbbbaabbbbbaabb with xr := r1baaababbbbaabbbbbaabb.xl.mid r1baaababbbbaabbbbbaabb.xr}
noncomputable def hg1baaababbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S5168f9a3c024c7cf.fees.valid (21/65536) (11/32768) r1baaababbbbaabbbbbaabba = true := by rw [panel_eq (a := r1baaababbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S5168f9a3c024c7cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5168f9a3c024c7cf.valid
theorem cents1baaababbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S5168f9a3c024c7cf.fees.pass 25 5 (select hg1baaababbbbaabbbbbaabba hw) (select vg1baaababbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1baaababbbbaabbbbbaabba : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbbbbaabba hg1baaababbbbaabbbbbaabba vg1baaababbbbaabbbbbaabba cents1baaababbbbaabbbbbaabba
noncomputable def r1baaababbbbaabbbbbaabbb : Panel := {r1baaababbbbaabbbbbaabb with xl := r1baaababbbbaabbbbbaabb.xl.mid r1baaababbbbaabbbbbaabb.xr}
noncomputable def hg1baaababbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S890aaaca817fc432.fees.valid (21/65536) (11/32768) r1baaababbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1baaababbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S890aaaca817fc432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S890aaaca817fc432.valid
theorem cents1baaababbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S890aaaca817fc432.fees.pass 25 5 (select hg1baaababbbbaabbbbbaabbb hw) (select vg1baaababbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaababbbbaabbbbbaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbbbbaabbb hg1baaababbbbaabbbbbaabbb vg1baaababbbbaabbbbbaabbb cents1baaababbbbaabbbbbaabbb
theorem g1baaababbbbaabbbbbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbbaabb := cutX (region := r1baaababbbbaabbbbbaabb) g1baaababbbbaabbbbbaabba g1baaababbbbaabbbbbaabbb
theorem g1baaababbbbaabbbbbaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbbaab := cutY (region := r1baaababbbbaabbbbbaab) g1baaababbbbaabbbbbaaba g1baaababbbbaabbbbbaabb
theorem g1baaababbbbaabbbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbbaa := cutX (region := r1baaababbbbaabbbbbaa) g1baaababbbbaabbbbbaaa g1baaababbbbaabbbbbaab
noncomputable def r1baaababbbbaabbbbbab : Panel := {r1baaababbbbaabbbbba with yl := r1baaababbbbaabbbbba.yl.mid r1baaababbbbaabbbbba.yr}
noncomputable def r1baaababbbbaabbbbbaba : Panel := {r1baaababbbbaabbbbbab with xr := r1baaababbbbaabbbbbab.xl.mid r1baaababbbbaabbbbbab.xr}
noncomputable def hg1baaababbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S0bda024974a07770.fees.valid (21/65536) (11/32768) r1baaababbbbaabbbbbaba = true := by rw [panel_eq (a := r1baaababbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S0bda024974a07770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bda024974a07770.valid
theorem cents1baaababbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S0bda024974a07770.fees.pass 25 5 (select hg1baaababbbbaabbbbbaba hw) (select vg1baaababbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaababbbbaabbbbbaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbbbbaba hg1baaababbbbaabbbbbaba vg1baaababbbbaabbbbbaba cents1baaababbbbaabbbbbaba
noncomputable def r1baaababbbbaabbbbbabb : Panel := {r1baaababbbbaabbbbbab with xl := r1baaababbbbaabbbbbab.xl.mid r1baaababbbbaabbbbbab.xr}
noncomputable def hg1baaababbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S2e50f611c51040ec.fees.valid (21/65536) (11/32768) r1baaababbbbaabbbbbabb = true := by rw [panel_eq (a := r1baaababbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S2e50f611c51040ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e50f611c51040ec.valid
theorem cents1baaababbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S2e50f611c51040ec.fees.pass 25 5 (select hg1baaababbbbaabbbbbabb hw) (select vg1baaababbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaababbbbaabbbbbabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbbbbabb hg1baaababbbbaabbbbbabb vg1baaababbbbaabbbbbabb cents1baaababbbbaabbbbbabb
theorem g1baaababbbbaabbbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbbab := cutX (region := r1baaababbbbaabbbbbab) g1baaababbbbaabbbbbaba g1baaababbbbaabbbbbabb
theorem g1baaababbbbaabbbbba : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbba := cutY (region := r1baaababbbbaabbbbba) g1baaababbbbaabbbbbaa g1baaababbbbaabbbbbab
noncomputable def r1baaababbbbaabbbbbb : Panel := {r1baaababbbbaabbbbb with xl := r1baaababbbbaabbbbb.xl.mid r1baaababbbbaabbbbb.xr}
noncomputable def hg1baaababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S9910bc11c17b104f.fees.valid (21/65536) (11/32768) r1baaababbbbaabbbbbb = true := by rw [panel_eq (a := r1baaababbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S9910bc11c17b104f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9910bc11c17b104f.valid
theorem cents1baaababbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S9910bc11c17b104f.fees.pass 25 5 (select hg1baaababbbbaabbbbbb hw) (select vg1baaababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaababbbbaabbbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbbbbb hg1baaababbbbaabbbbbb vg1baaababbbbaabbbbbb cents1baaababbbbaabbbbbb
theorem g1baaababbbbaabbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbbb := cutX (region := r1baaababbbbaabbbbb) g1baaababbbbaabbbbba g1baaababbbbaabbbbbb
theorem g1baaababbbbaabbbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbbb := cutY (region := r1baaababbbbaabbbb) g1baaababbbbaabbbba g1baaababbbbaabbbbb
theorem g1baaababbbbaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabbb := cutX (region := r1baaababbbbaabbb) g1baaababbbbaabbba g1baaababbbbaabbbb
theorem g1baaababbbbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbaabb := cutY (region := r1baaababbbbaabb) g1baaababbbbaabba g1baaababbbbaabbb
theorem g1baaababbbbaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbaab := cutX (region := r1baaababbbbaab) g1baaababbbbaaba g1baaababbbbaabb
theorem g1baaababbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbaa := cutY (region := r1baaababbbbaa) g1baaababbbbaaa g1baaababbbbaab
#print axioms g1baaababbbbaa
end SqPack.T5.Cell19.Cut25N5B0
