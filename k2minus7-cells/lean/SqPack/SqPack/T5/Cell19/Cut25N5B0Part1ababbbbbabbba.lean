import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1380
import SqPack.T5.Cell19.CutGo1382
import SqPack.T5.Cell19.CutGo1383
import SqPack.T5.Cell19.CutGo1384
import SqPack.T5.Cell19.CutGo1385
import SqPack.T5.Cell19.CutGo1386
import SqPack.T5.Cell19.CutGo1387
import SqPack.T5.Cell19.CutGo1389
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
noncomputable def r1ababbbbbabbba : Panel := {r1ababbbbbabbb with yr := r1ababbbbbabbb.yl.mid r1ababbbbbabbb.yr}
noncomputable def r1ababbbbbabbbaa : Panel := {r1ababbbbbabbba with xr := r1ababbbbbabbba.xl.mid r1ababbbbbabbba.xr}
noncomputable def r1ababbbbbabbbaaa : Panel := {r1ababbbbbabbbaa with yr := r1ababbbbbabbbaa.yl.mid r1ababbbbbabbbaa.yr}
noncomputable def hg1ababbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaaa : SqPack.T5.Cell19.CutGo.S311367b1a65619b4.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaaa = true := by rw [panel_eq (a := r1ababbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S311367b1a65619b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S311367b1a65619b4.valid
theorem cents1ababbbbbabbbaaa : SqPack.T5.Cell19.CutGo.S311367b1a65619b4.fees.pass 25 5 (select hg1ababbbbbabbbaaa hw) (select vg1ababbbbbabbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaaa hg1ababbbbbabbbaaa vg1ababbbbbabbbaaa cents1ababbbbbabbbaaa
noncomputable def r1ababbbbbabbbaab : Panel := {r1ababbbbbabbbaa with yl := r1ababbbbbabbbaa.yl.mid r1ababbbbbabbbaa.yr}
noncomputable def r1ababbbbbabbbaaba : Panel := {r1ababbbbbabbbaab with xr := r1ababbbbbabbbaab.xl.mid r1ababbbbbabbbaab.xr}
noncomputable def hg1ababbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaaba : SqPack.T5.Cell19.CutGo.S9688d3c81efc6c77.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaaba = true := by rw [panel_eq (a := r1ababbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S9688d3c81efc6c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9688d3c81efc6c77.valid
theorem cents1ababbbbbabbbaaba : SqPack.T5.Cell19.CutGo.S9688d3c81efc6c77.fees.pass 25 5 (select hg1ababbbbbabbbaaba hw) (select vg1ababbbbbabbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbabbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaaba hg1ababbbbbabbbaaba vg1ababbbbbabbbaaba cents1ababbbbbabbbaaba
noncomputable def r1ababbbbbabbbaabb : Panel := {r1ababbbbbabbbaab with xl := r1ababbbbbabbbaab.xl.mid r1ababbbbbabbbaab.xr}
noncomputable def r1ababbbbbabbbaabba : Panel := {r1ababbbbbabbbaabb with yr := r1ababbbbbabbbaabb.yl.mid r1ababbbbbabbbaabb.yr}
noncomputable def r1ababbbbbabbbaabbaa : Panel := {r1ababbbbbabbbaabba with xr := r1ababbbbbabbbaabba.xl.mid r1ababbbbbabbbaabba.xr}
noncomputable def hg1ababbbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sb500b97dfbb8be27.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbaa = true := by rw [panel_eq (a := r1ababbbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb500b97dfbb8be27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb500b97dfbb8be27.valid
theorem cents1ababbbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sb500b97dfbb8be27.fees.pass 25 5 (select hg1ababbbbbabbbaabbaa hw) (select vg1ababbbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbaa hg1ababbbbbabbbaabbaa vg1ababbbbbabbbaabbaa cents1ababbbbbabbbaabbaa
noncomputable def r1ababbbbbabbbaabbab : Panel := {r1ababbbbbabbbaabba with xl := r1ababbbbbabbbaabba.xl.mid r1ababbbbbabbbaabba.xr}
noncomputable def r1ababbbbbabbbaabbaba : Panel := {r1ababbbbbabbbaabbab with yr := r1ababbbbbabbbaabbab.yl.mid r1ababbbbbabbbaabbab.yr}
noncomputable def r1ababbbbbabbbaabbabaa : Panel := {r1ababbbbbabbbaabbaba with xr := r1ababbbbbabbbaabbaba.xl.mid r1ababbbbbabbbaabbaba.xr}
noncomputable def hg1ababbbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sb17c17126e507b9c.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbabaa = true := by rw [panel_eq (a := r1ababbbbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sb17c17126e507b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb17c17126e507b9c.valid
theorem cents1ababbbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sb17c17126e507b9c.fees.pass 25 5 (select hg1ababbbbbabbbaabbabaa hw) (select vg1ababbbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbabaa hg1ababbbbbabbbaabbabaa vg1ababbbbbabbbaabbabaa cents1ababbbbbabbbaabbabaa
noncomputable def r1ababbbbbabbbaabbabab : Panel := {r1ababbbbbabbbaabbaba with xl := r1ababbbbbabbbaabbaba.xl.mid r1ababbbbbabbbaabbaba.xr}
noncomputable def r1ababbbbbabbbaabbababa : Panel := {r1ababbbbbabbbaabbabab with yr := r1ababbbbbabbbaabbabab.yl.mid r1ababbbbbabbbaabbabab.yr}
noncomputable def hg1ababbbbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sdabf3661bbf1811a.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbababa = true := by rw [panel_eq (a := r1ababbbbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sdabf3661bbf1811a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdabf3661bbf1811a.valid
theorem cents1ababbbbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sdabf3661bbf1811a.fees.pass 25 5 (select hg1ababbbbbabbbaabbababa hw) (select vg1ababbbbbabbbaabbababa vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbababa hg1ababbbbbabbbaabbababa vg1ababbbbbabbbaabbababa cents1ababbbbbabbbaabbababa
noncomputable def r1ababbbbbabbbaabbababb : Panel := {r1ababbbbbabbbaabbabab with yl := r1ababbbbbabbbaabbabab.yl.mid r1ababbbbbabbbaabbabab.yr}
noncomputable def r1ababbbbbabbbaabbababba : Panel := {r1ababbbbbabbbaabbababb with xr := r1ababbbbbabbbaabbababb.xl.mid r1ababbbbbabbbaabbababb.xr}
noncomputable def hg1ababbbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.Sf12ffa5a8a1aecac.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbababba = true := by rw [panel_eq (a := r1ababbbbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sf12ffa5a8a1aecac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf12ffa5a8a1aecac.valid
theorem cents1ababbbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.Sf12ffa5a8a1aecac.fees.pass 25 5 (select hg1ababbbbbabbbaabbababba hw) (select vg1ababbbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbababba hg1ababbbbbabbbaabbababba vg1ababbbbbabbbaabbababba cents1ababbbbbabbbaabbababba
noncomputable def r1ababbbbbabbbaabbababbb : Panel := {r1ababbbbbabbbaabbababb with xl := r1ababbbbbabbbaabbababb.xl.mid r1ababbbbbabbbaabbababb.xr}
noncomputable def r1ababbbbbabbbaabbababbba : Panel := {r1ababbbbbabbbaabbababbb with yr := r1ababbbbbabbbaabbababbb.yl.mid r1ababbbbbabbbaabbababbb.yr}
noncomputable def r1ababbbbbabbbaabbababbbaa : Panel := {r1ababbbbbabbbaabbababbba with xr := r1ababbbbbabbbaabbababbba.xl.mid r1ababbbbbabbbaabbababbba.xr}
noncomputable def hg1ababbbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S6c03a9e698a5bd68.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1ababbbbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S6c03a9e698a5bd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c03a9e698a5bd68.valid
theorem cents1ababbbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S6c03a9e698a5bd68.fees.pass 25 5 (select hg1ababbbbbabbbaabbababbbaa hw) (select vg1ababbbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbababbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbababbbaa hg1ababbbbbabbbaabbababbbaa vg1ababbbbbabbbaabbababbbaa cents1ababbbbbabbbaabbababbbaa
noncomputable def r1ababbbbbabbbaabbababbbab : Panel := {r1ababbbbbabbbaabbababbba with xl := r1ababbbbbabbbaabbababbba.xl.mid r1ababbbbbabbbaabbababbba.xr}
noncomputable def hg1ababbbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S4a242211075174ff.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbababbbab = true := by rw [panel_eq (a := r1ababbbbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S4a242211075174ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a242211075174ff.valid
theorem cents1ababbbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S4a242211075174ff.fees.pass 25 5 (select hg1ababbbbbabbbaabbababbbab hw) (select vg1ababbbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbababbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbababbbab hg1ababbbbbabbbaabbababbbab vg1ababbbbbabbbaabbababbbab cents1ababbbbbabbbaabbababbbab
theorem g1ababbbbbabbbaabbababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbababbba := cutX (region := r1ababbbbbabbbaabbababbba) g1ababbbbbabbbaabbababbbaa g1ababbbbbabbbaabbababbbab
noncomputable def r1ababbbbbabbbaabbababbbb : Panel := {r1ababbbbbabbbaabbababbb with yl := r1ababbbbbabbbaabbababbb.yl.mid r1ababbbbbabbbaabbababbb.yr}
noncomputable def hg1ababbbbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sefad565475a0f5ff.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbababbbb = true := by rw [panel_eq (a := r1ababbbbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sefad565475a0f5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefad565475a0f5ff.valid
theorem cents1ababbbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sefad565475a0f5ff.fees.pass 25 5 (select hg1ababbbbbabbbaabbababbbb hw) (select vg1ababbbbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbababbbb hg1ababbbbbabbbaabbababbbb vg1ababbbbbabbbaabbababbbb cents1ababbbbbabbbaabbababbbb
theorem g1ababbbbbabbbaabbababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbababbb := cutY (region := r1ababbbbbabbbaabbababbb) g1ababbbbbabbbaabbababbba g1ababbbbbabbbaabbababbbb
theorem g1ababbbbbabbbaabbababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbababb := cutX (region := r1ababbbbbabbbaabbababb) g1ababbbbbabbbaabbababba g1ababbbbbabbbaabbababbb
theorem g1ababbbbbabbbaabbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbabab := cutY (region := r1ababbbbbabbbaabbabab) g1ababbbbbabbbaabbababa g1ababbbbbabbbaabbababb
theorem g1ababbbbbabbbaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbaba := cutX (region := r1ababbbbbabbbaabbaba) g1ababbbbbabbbaabbabaa g1ababbbbbabbbaabbabab
noncomputable def r1ababbbbbabbbaabbabb : Panel := {r1ababbbbbabbbaabbab with yl := r1ababbbbbabbbaabbab.yl.mid r1ababbbbbabbbaabbab.yr}
noncomputable def r1ababbbbbabbbaabbabba : Panel := {r1ababbbbbabbbaabbabb with xr := r1ababbbbbabbbaabbabb.xl.mid r1ababbbbbabbbaabbabb.xr}
noncomputable def hg1ababbbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S9c9b98b8231fbd1d.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbabba = true := by rw [panel_eq (a := r1ababbbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S9c9b98b8231fbd1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c9b98b8231fbd1d.valid
theorem cents1ababbbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S9c9b98b8231fbd1d.fees.pass 25 5 (select hg1ababbbbbabbbaabbabba hw) (select vg1ababbbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbabba hg1ababbbbbabbbaabbabba vg1ababbbbbabbbaabbabba cents1ababbbbbabbbaabbabba
noncomputable def r1ababbbbbabbbaabbabbb : Panel := {r1ababbbbbabbbaabbabb with xl := r1ababbbbbabbbaabbabb.xl.mid r1ababbbbbabbbaabbabb.xr}
noncomputable def r1ababbbbbabbbaabbabbba : Panel := {r1ababbbbbabbbaabbabbb with yr := r1ababbbbbabbbaabbabbb.yl.mid r1ababbbbbabbbaabbabbb.yr}
noncomputable def r1ababbbbbabbbaabbabbbaa : Panel := {r1ababbbbbabbbaabbabbba with xr := r1ababbbbbabbbaabbabbba.xl.mid r1ababbbbbabbbaabbabbba.xr}
noncomputable def hg1ababbbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Seb6c2a4473e1a5e8.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1ababbbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Seb6c2a4473e1a5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb6c2a4473e1a5e8.valid
theorem cents1ababbbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Seb6c2a4473e1a5e8.fees.pass 25 5 (select hg1ababbbbbabbbaabbabbbaa hw) (select vg1ababbbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbabbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbabbbaa hg1ababbbbbabbbaabbabbbaa vg1ababbbbbabbbaabbabbbaa cents1ababbbbbabbbaabbabbbaa
noncomputable def r1ababbbbbabbbaabbabbbab : Panel := {r1ababbbbbabbbaabbabbba with xl := r1ababbbbbabbbaabbabbba.xl.mid r1ababbbbbabbbaabbabbba.xr}
noncomputable def hg1ababbbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S38b8bc775346be73.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1ababbbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S38b8bc775346be73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38b8bc775346be73.valid
theorem cents1ababbbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S38b8bc775346be73.fees.pass 25 5 (select hg1ababbbbbabbbaabbabbbab hw) (select vg1ababbbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbabbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbabbbab hg1ababbbbbabbbaabbabbbab vg1ababbbbbabbbaabbabbbab cents1ababbbbbabbbaabbabbbab
theorem g1ababbbbbabbbaabbabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbabbba := cutX (region := r1ababbbbbabbbaabbabbba) g1ababbbbbabbbaabbabbbaa g1ababbbbbabbbaabbabbbab
noncomputable def r1ababbbbbabbbaabbabbbb : Panel := {r1ababbbbbabbbaabbabbb with yl := r1ababbbbbabbbaabbabbb.yl.mid r1ababbbbbabbbaabbabbb.yr}
noncomputable def r1ababbbbbabbbaabbabbbba : Panel := {r1ababbbbbabbbaabbabbbb with xr := r1ababbbbbabbbaabbabbbb.xl.mid r1ababbbbbabbbaabbabbbb.xr}
noncomputable def r1ababbbbbabbbaabbabbbbaa : Panel := {r1ababbbbbabbbaabbabbbba with yr := r1ababbbbbabbbaabbabbbba.yl.mid r1ababbbbbabbbaabbabbbba.yr}
noncomputable def hg1ababbbbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S930bb597576374cc.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1ababbbbbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S930bb597576374cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S930bb597576374cc.valid
theorem cents1ababbbbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S930bb597576374cc.fees.pass 25 5 (select hg1ababbbbbabbbaabbabbbbaa hw) (select vg1ababbbbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbabbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbabbbbaa hg1ababbbbbabbbaabbabbbbaa vg1ababbbbbabbbaabbabbbbaa cents1ababbbbbabbbaabbabbbbaa
noncomputable def r1ababbbbbabbbaabbabbbbab : Panel := {r1ababbbbbabbbaabbabbbba with yl := r1ababbbbbabbbaabbabbbba.yl.mid r1ababbbbbabbbaabbabbbba.yr}
noncomputable def r1ababbbbbabbbaabbabbbbaba : Panel := {r1ababbbbbabbbaabbabbbbab with xr := r1ababbbbbabbbaabbabbbbab.xl.mid r1ababbbbbabbbaabbabbbbab.xr}
noncomputable def hg1ababbbbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S7ea3700122ef9603.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1ababbbbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S7ea3700122ef9603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ea3700122ef9603.valid
theorem cents1ababbbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S7ea3700122ef9603.fees.pass 25 5 (select hg1ababbbbbabbbaabbabbbbaba hw) (select vg1ababbbbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbabbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbabbbbaba hg1ababbbbbabbbaabbabbbbaba vg1ababbbbbabbbaabbabbbbaba cents1ababbbbbabbbaabbabbbbaba
noncomputable def r1ababbbbbabbbaabbabbbbabb : Panel := {r1ababbbbbabbbaabbabbbbab with xl := r1ababbbbbabbbaabbabbbbab.xl.mid r1ababbbbbabbbaabbabbbbab.xr}
noncomputable def hg1ababbbbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S647df5d8e4de0ede.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1ababbbbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S647df5d8e4de0ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S647df5d8e4de0ede.valid
theorem cents1ababbbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S647df5d8e4de0ede.fees.pass 25 5 (select hg1ababbbbbabbbaabbabbbbabb hw) (select vg1ababbbbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbabbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbabbbbabb hg1ababbbbbabbbaabbabbbbabb vg1ababbbbbabbbaabbabbbbabb cents1ababbbbbabbbaabbabbbbabb
theorem g1ababbbbbabbbaabbabbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbabbbbab := cutX (region := r1ababbbbbabbbaabbabbbbab) g1ababbbbbabbbaabbabbbbaba g1ababbbbbabbbaabbabbbbabb
theorem g1ababbbbbabbbaabbabbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbabbbba := cutY (region := r1ababbbbbabbbaabbabbbba) g1ababbbbbabbbaabbabbbbaa g1ababbbbbabbbaabbabbbbab
noncomputable def r1ababbbbbabbbaabbabbbbb : Panel := {r1ababbbbbabbbaabbabbbb with xl := r1ababbbbbabbbaabbabbbb.xl.mid r1ababbbbbabbbaabbabbbb.xr}
noncomputable def hg1ababbbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S08fe710b86a6fe67.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1ababbbbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S08fe710b86a6fe67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08fe710b86a6fe67.valid
theorem cents1ababbbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S08fe710b86a6fe67.fees.pass 25 5 (select hg1ababbbbbabbbaabbabbbbb hw) (select vg1ababbbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbabbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbabbbbb hg1ababbbbbabbbaabbabbbbb vg1ababbbbbabbbaabbabbbbb cents1ababbbbbabbbaabbabbbbb
theorem g1ababbbbbabbbaabbabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbabbbb := cutX (region := r1ababbbbbabbbaabbabbbb) g1ababbbbbabbbaabbabbbba g1ababbbbbabbbaabbabbbbb
theorem g1ababbbbbabbbaabbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbabbb := cutY (region := r1ababbbbbabbbaabbabbb) g1ababbbbbabbbaabbabbba g1ababbbbbabbbaabbabbbb
theorem g1ababbbbbabbbaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbabb := cutX (region := r1ababbbbbabbbaabbabb) g1ababbbbbabbbaabbabba g1ababbbbbabbbaabbabbb
theorem g1ababbbbbabbbaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbab := cutY (region := r1ababbbbbabbbaabbab) g1ababbbbbabbbaabbaba g1ababbbbbabbbaabbabb
theorem g1ababbbbbabbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabba := cutX (region := r1ababbbbbabbbaabba) g1ababbbbbabbbaabbaa g1ababbbbbabbbaabbab
noncomputable def r1ababbbbbabbbaabbb : Panel := {r1ababbbbbabbbaabb with yl := r1ababbbbbabbbaabb.yl.mid r1ababbbbbabbbaabb.yr}
noncomputable def r1ababbbbbabbbaabbba : Panel := {r1ababbbbbabbbaabbb with xr := r1ababbbbbabbbaabbb.xl.mid r1ababbbbbabbbaabbb.xr}
noncomputable def hg1ababbbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbba : SqPack.T5.Cell19.CutGo.Sbd90114d24a94870.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbba = true := by rw [panel_eq (a := r1ababbbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sbd90114d24a94870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd90114d24a94870.valid
theorem cents1ababbbbbabbbaabbba : SqPack.T5.Cell19.CutGo.Sbd90114d24a94870.fees.pass 25 5 (select hg1ababbbbbabbbaabbba hw) (select vg1ababbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbba hg1ababbbbbabbbaabbba vg1ababbbbbabbbaabbba cents1ababbbbbabbbaabbba
noncomputable def r1ababbbbbabbbaabbbb : Panel := {r1ababbbbbabbbaabbb with xl := r1ababbbbbabbbaabbb.xl.mid r1ababbbbbabbbaabbb.xr}
noncomputable def r1ababbbbbabbbaabbbba : Panel := {r1ababbbbbabbbaabbbb with yr := r1ababbbbbabbbaabbbb.yl.mid r1ababbbbbabbbaabbbb.yr}
noncomputable def r1ababbbbbabbbaabbbbaa : Panel := {r1ababbbbbabbbaabbbba with xr := r1ababbbbbabbbaabbbba.xl.mid r1ababbbbbabbbaabbbba.xr}
noncomputable def hg1ababbbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S2e0e2425f848036d.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbbbaa = true := by rw [panel_eq (a := r1ababbbbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S2e0e2425f848036d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e0e2425f848036d.valid
theorem cents1ababbbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S2e0e2425f848036d.fees.pass 25 5 (select hg1ababbbbbabbbaabbbbaa hw) (select vg1ababbbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbbbaa hg1ababbbbbabbbaabbbbaa vg1ababbbbbabbbaabbbbaa cents1ababbbbbabbbaabbbbaa
noncomputable def r1ababbbbbabbbaabbbbab : Panel := {r1ababbbbbabbbaabbbba with xl := r1ababbbbbabbbaabbbba.xl.mid r1ababbbbbabbbaabbbba.xr}
noncomputable def hg1ababbbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S2b209d14c2a1a05d.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbbbab = true := by rw [panel_eq (a := r1ababbbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S2b209d14c2a1a05d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b209d14c2a1a05d.valid
theorem cents1ababbbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S2b209d14c2a1a05d.fees.pass 25 5 (select hg1ababbbbbabbbaabbbbab hw) (select vg1ababbbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbbbab hg1ababbbbbabbbaabbbbab vg1ababbbbbabbbaabbbbab cents1ababbbbbabbbaabbbbab
theorem g1ababbbbbabbbaabbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbba := cutX (region := r1ababbbbbabbbaabbbba) g1ababbbbbabbbaabbbbaa g1ababbbbbabbbaabbbbab
noncomputable def r1ababbbbbabbbaabbbbb : Panel := {r1ababbbbbabbbaabbbb with yl := r1ababbbbbabbbaabbbb.yl.mid r1ababbbbbabbbaabbbb.yr}
noncomputable def r1ababbbbbabbbaabbbbba : Panel := {r1ababbbbbabbbaabbbbb with xr := r1ababbbbbabbbaabbbbb.xl.mid r1ababbbbbabbbaabbbbb.xr}
noncomputable def r1ababbbbbabbbaabbbbbaa : Panel := {r1ababbbbbabbbaabbbbba with yr := r1ababbbbbabbbaabbbbba.yl.mid r1ababbbbbabbbaabbbbba.yr}
noncomputable def r1ababbbbbabbbaabbbbbaaa : Panel := {r1ababbbbbabbbaabbbbbaa with xr := r1ababbbbbabbbaabbbbbaa.xl.mid r1ababbbbbabbbaabbbbbaa.xr}
noncomputable def hg1ababbbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S097fd24d2f3afadc.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababbbbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S097fd24d2f3afadc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S097fd24d2f3afadc.valid
theorem cents1ababbbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S097fd24d2f3afadc.fees.pass 25 5 (select hg1ababbbbbabbbaabbbbbaaa hw) (select vg1ababbbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbbbbaaa hg1ababbbbbabbbaabbbbbaaa vg1ababbbbbabbbaabbbbbaaa cents1ababbbbbabbbaabbbbbaaa
noncomputable def r1ababbbbbabbbaabbbbbaab : Panel := {r1ababbbbbabbbaabbbbbaa with xl := r1ababbbbbabbbaabbbbbaa.xl.mid r1ababbbbbabbbaabbbbbaa.xr}
noncomputable def r1ababbbbbabbbaabbbbbaaba : Panel := {r1ababbbbbabbbaabbbbbaab with yr := r1ababbbbbabbbaabbbbbaab.yl.mid r1ababbbbbabbbaabbbbbaab.yr}
noncomputable def r1ababbbbbabbbaabbbbbaabaa : Panel := {r1ababbbbbabbbaabbbbbaaba with xr := r1ababbbbbabbbaabbbbbaaba.xl.mid r1ababbbbbabbbaabbbbbaaba.xr}
noncomputable def hg1ababbbbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S0cc0aa24a6b213ce.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1ababbbbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S0cc0aa24a6b213ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cc0aa24a6b213ce.valid
theorem cents1ababbbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S0cc0aa24a6b213ce.fees.pass 25 5 (select hg1ababbbbbabbbaabbbbbaabaa hw) (select vg1ababbbbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbbbbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbbbbaabaa hg1ababbbbbabbbaabbbbbaabaa vg1ababbbbbabbbaabbbbbaabaa cents1ababbbbbabbbaabbbbbaabaa
noncomputable def r1ababbbbbabbbaabbbbbaabab : Panel := {r1ababbbbbabbbaabbbbbaaba with xl := r1ababbbbbabbbaabbbbbaaba.xl.mid r1ababbbbbabbbaabbbbbaaba.xr}
noncomputable def hg1ababbbbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S7ecc839f01134b99.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1ababbbbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S7ecc839f01134b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ecc839f01134b99.valid
theorem cents1ababbbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S7ecc839f01134b99.fees.pass 25 5 (select hg1ababbbbbabbbaabbbbbaabab hw) (select vg1ababbbbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbbbbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbbbbaabab hg1ababbbbbabbbaabbbbbaabab vg1ababbbbbabbbaabbbbbaabab cents1ababbbbbabbbaabbbbbaabab
theorem g1ababbbbbabbbaabbbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbbaaba := cutX (region := r1ababbbbbabbbaabbbbbaaba) g1ababbbbbabbbaabbbbbaabaa g1ababbbbbabbbaabbbbbaabab
noncomputable def r1ababbbbbabbbaabbbbbaabb : Panel := {r1ababbbbbabbbaabbbbbaab with yl := r1ababbbbbabbbaabbbbbaab.yl.mid r1ababbbbbabbbaabbbbbaab.yr}
noncomputable def hg1ababbbbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S1ca36027aa099da5.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1ababbbbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S1ca36027aa099da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ca36027aa099da5.valid
theorem cents1ababbbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S1ca36027aa099da5.fees.pass 25 5 (select hg1ababbbbbabbbaabbbbbaabb hw) (select vg1ababbbbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbbbbaabb hg1ababbbbbabbbaabbbbbaabb vg1ababbbbbabbbaabbbbbaabb cents1ababbbbbabbbaabbbbbaabb
theorem g1ababbbbbabbbaabbbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbbaab := cutY (region := r1ababbbbbabbbaabbbbbaab) g1ababbbbbabbbaabbbbbaaba g1ababbbbbabbbaabbbbbaabb
theorem g1ababbbbbabbbaabbbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbbaa := cutX (region := r1ababbbbbabbbaabbbbbaa) g1ababbbbbabbbaabbbbbaaa g1ababbbbbabbbaabbbbbaab
noncomputable def r1ababbbbbabbbaabbbbbab : Panel := {r1ababbbbbabbbaabbbbba with yl := r1ababbbbbabbbaabbbbba.yl.mid r1ababbbbbabbbaabbbbba.yr}
noncomputable def r1ababbbbbabbbaabbbbbaba : Panel := {r1ababbbbbabbbaabbbbbab with xr := r1ababbbbbabbbaabbbbbab.xl.mid r1ababbbbbabbbaabbbbbab.xr}
noncomputable def hg1ababbbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S931e8cfdc7ab2d38.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1ababbbbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S931e8cfdc7ab2d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S931e8cfdc7ab2d38.valid
theorem cents1ababbbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S931e8cfdc7ab2d38.fees.pass 25 5 (select hg1ababbbbbabbbaabbbbbaba hw) (select vg1ababbbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbbbbaba hg1ababbbbbabbbaabbbbbaba vg1ababbbbbabbbaabbbbbaba cents1ababbbbbabbbaabbbbbaba
noncomputable def r1ababbbbbabbbaabbbbbabb : Panel := {r1ababbbbbabbbaabbbbbab with xl := r1ababbbbbabbbaabbbbbab.xl.mid r1ababbbbbabbbaabbbbbab.xr}
noncomputable def hg1ababbbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf0bde9c923b061bc.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1ababbbbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf0bde9c923b061bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0bde9c923b061bc.valid
theorem cents1ababbbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf0bde9c923b061bc.fees.pass 25 5 (select hg1ababbbbbabbbaabbbbbabb hw) (select vg1ababbbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbbbbabb hg1ababbbbbabbbaabbbbbabb vg1ababbbbbabbbaabbbbbabb cents1ababbbbbabbbaabbbbbabb
theorem g1ababbbbbabbbaabbbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbbab := cutX (region := r1ababbbbbabbbaabbbbbab) g1ababbbbbabbbaabbbbbaba g1ababbbbbabbbaabbbbbabb
theorem g1ababbbbbabbbaabbbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbba := cutY (region := r1ababbbbbabbbaabbbbba) g1ababbbbbabbbaabbbbbaa g1ababbbbbabbbaabbbbbab
noncomputable def r1ababbbbbabbbaabbbbbb : Panel := {r1ababbbbbabbbaabbbbb with xl := r1ababbbbbabbbaabbbbb.xl.mid r1ababbbbbabbbaabbbbb.xr}
noncomputable def hg1ababbbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S9a92b4d73dfd3110.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1ababbbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S9a92b4d73dfd3110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a92b4d73dfd3110.valid
theorem cents1ababbbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S9a92b4d73dfd3110.fees.pass 25 5 (select hg1ababbbbbabbbaabbbbbb hw) (select vg1ababbbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbbbbb hg1ababbbbbabbbaabbbbbb vg1ababbbbbabbbaabbbbbb cents1ababbbbbabbbaabbbbbb
theorem g1ababbbbbabbbaabbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbb := cutX (region := r1ababbbbbabbbaabbbbb) g1ababbbbbabbbaabbbbba g1ababbbbbabbbaabbbbbb
theorem g1ababbbbbabbbaabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbb := cutY (region := r1ababbbbbabbbaabbbb) g1ababbbbbabbbaabbbba g1ababbbbbabbbaabbbbb
theorem g1ababbbbbabbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbb := cutX (region := r1ababbbbbabbbaabbb) g1ababbbbbabbbaabbba g1ababbbbbabbbaabbbb
theorem g1ababbbbbabbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabb := cutY (region := r1ababbbbbabbbaabb) g1ababbbbbabbbaabba g1ababbbbbabbbaabbb
theorem g1ababbbbbabbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaab := cutX (region := r1ababbbbbabbbaab) g1ababbbbbabbbaaba g1ababbbbbabbbaabb
theorem g1ababbbbbabbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaa := cutY (region := r1ababbbbbabbbaa) g1ababbbbbabbbaaa g1ababbbbbabbbaab
noncomputable def r1ababbbbbabbbab : Panel := {r1ababbbbbabbba with xl := r1ababbbbbabbba.xl.mid r1ababbbbbabbba.xr}
noncomputable def r1ababbbbbabbbaba : Panel := {r1ababbbbbabbbab with yr := r1ababbbbbabbbab.yl.mid r1ababbbbbabbbab.yr}
noncomputable def r1ababbbbbabbbabaa : Panel := {r1ababbbbbabbbaba with xr := r1ababbbbbabbbaba.xl.mid r1ababbbbbabbbaba.xr}
noncomputable def r1ababbbbbabbbabaaa : Panel := {r1ababbbbbabbbabaa with yr := r1ababbbbbabbbabaa.yl.mid r1ababbbbbabbbabaa.yr}
noncomputable def r1ababbbbbabbbabaaaa : Panel := {r1ababbbbbabbbabaaa with xr := r1ababbbbbabbbabaaa.xl.mid r1ababbbbbabbbabaaa.xr}
noncomputable def r1ababbbbbabbbabaaaaa : Panel := {r1ababbbbbabbbabaaaa with yr := r1ababbbbbabbbabaaaa.yl.mid r1ababbbbbabbbabaaaa.yr}
noncomputable def r1ababbbbbabbbabaaaaaa : Panel := {r1ababbbbbabbbabaaaaa with xr := r1ababbbbbabbbabaaaaa.xl.mid r1ababbbbbabbbabaaaaa.xr}
noncomputable def hg1ababbbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S7d306067d23e1e54.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1ababbbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7d306067d23e1e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d306067d23e1e54.valid
theorem cents1ababbbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S7d306067d23e1e54.fees.pass 25 5 (select hg1ababbbbbabbbabaaaaaa hw) (select vg1ababbbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaaaaaa hg1ababbbbbabbbabaaaaaa vg1ababbbbbabbbabaaaaaa cents1ababbbbbabbbabaaaaaa
noncomputable def r1ababbbbbabbbabaaaaab : Panel := {r1ababbbbbabbbabaaaaa with xl := r1ababbbbbabbbabaaaaa.xl.mid r1ababbbbbabbbabaaaaa.xr}
noncomputable def r1ababbbbbabbbabaaaaaba : Panel := {r1ababbbbbabbbabaaaaab with yr := r1ababbbbbabbbabaaaaab.yl.mid r1ababbbbbabbbabaaaaab.yr}
noncomputable def r1ababbbbbabbbabaaaaabaa : Panel := {r1ababbbbbabbbabaaaaaba with xr := r1ababbbbbabbbabaaaaaba.xl.mid r1ababbbbbabbbabaaaaaba.xr}
noncomputable def hg1ababbbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S1cc397708cbb4714.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1ababbbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1cc397708cbb4714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cc397708cbb4714.valid
theorem cents1ababbbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S1cc397708cbb4714.fees.pass 25 5 (select hg1ababbbbbabbbabaaaaabaa hw) (select vg1ababbbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaaaaabaa hg1ababbbbbabbbabaaaaabaa vg1ababbbbbabbbabaaaaabaa cents1ababbbbbabbbabaaaaabaa
noncomputable def r1ababbbbbabbbabaaaaabab : Panel := {r1ababbbbbabbbabaaaaaba with xl := r1ababbbbbabbbabaaaaaba.xl.mid r1ababbbbbabbbabaaaaaba.xr}
noncomputable def hg1ababbbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S7a2583c4deb14d99.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1ababbbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S7a2583c4deb14d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a2583c4deb14d99.valid
theorem cents1ababbbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S7a2583c4deb14d99.fees.pass 25 5 (select hg1ababbbbbabbbabaaaaabab hw) (select vg1ababbbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaaaaabab hg1ababbbbbabbbabaaaaabab vg1ababbbbbabbbabaaaaabab cents1ababbbbbabbbabaaaaabab
theorem g1ababbbbbabbbabaaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaaaba := cutX (region := r1ababbbbbabbbabaaaaaba) g1ababbbbbabbbabaaaaabaa g1ababbbbbabbbabaaaaabab
noncomputable def r1ababbbbbabbbabaaaaabb : Panel := {r1ababbbbbabbbabaaaaab with yl := r1ababbbbbabbbabaaaaab.yl.mid r1ababbbbbabbbabaaaaab.yr}
noncomputable def r1ababbbbbabbbabaaaaabba : Panel := {r1ababbbbbabbbabaaaaabb with xr := r1ababbbbbabbbabaaaaabb.xl.mid r1ababbbbbabbbabaaaaabb.xr}
noncomputable def r1ababbbbbabbbabaaaaabbaa : Panel := {r1ababbbbbabbbabaaaaabba with yr := r1ababbbbbabbbabaaaaabba.yl.mid r1ababbbbbabbbabaaaaabba.yr}
noncomputable def hg1ababbbbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaaaaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S2255e789808ed27e.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1ababbbbbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S2255e789808ed27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2255e789808ed27e.valid
theorem cents1ababbbbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S2255e789808ed27e.fees.pass 25 5 (select hg1ababbbbbabbbabaaaaabbaa hw) (select vg1ababbbbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaaaaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaaaaabbaa hg1ababbbbbabbbabaaaaabbaa vg1ababbbbbabbbabaaaaabbaa cents1ababbbbbabbbabaaaaabbaa
noncomputable def r1ababbbbbabbbabaaaaabbab : Panel := {r1ababbbbbabbbabaaaaabba with yl := r1ababbbbbabbbabaaaaabba.yl.mid r1ababbbbbabbbabaaaaabba.yr}
noncomputable def r1ababbbbbabbbabaaaaabbaba : Panel := {r1ababbbbbabbbabaaaaabbab with xr := r1ababbbbbabbbabaaaaabbab.xl.mid r1ababbbbbabbbabaaaaabbab.xr}
noncomputable def hg1ababbbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sd718f1763e205ff7.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1ababbbbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd718f1763e205ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd718f1763e205ff7.valid
theorem cents1ababbbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sd718f1763e205ff7.fees.pass 25 5 (select hg1ababbbbbabbbabaaaaabbaba hw) (select vg1ababbbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaaaaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaaaaabbaba hg1ababbbbbabbbabaaaaabbaba vg1ababbbbbabbbabaaaaabbaba cents1ababbbbbabbbabaaaaabbaba
noncomputable def r1ababbbbbabbbabaaaaabbabb : Panel := {r1ababbbbbabbbabaaaaabbab with xl := r1ababbbbbabbbabaaaaabbab.xl.mid r1ababbbbbabbbabaaaaabbab.xr}
noncomputable def hg1ababbbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S3814960391332262.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1ababbbbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S3814960391332262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3814960391332262.valid
theorem cents1ababbbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S3814960391332262.fees.pass 25 5 (select hg1ababbbbbabbbabaaaaabbabb hw) (select vg1ababbbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaaaaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaaaaabbabb hg1ababbbbbabbbabaaaaabbabb vg1ababbbbbabbbabaaaaabbabb cents1ababbbbbabbbabaaaaabbabb
theorem g1ababbbbbabbbabaaaaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaaabbab := cutX (region := r1ababbbbbabbbabaaaaabbab) g1ababbbbbabbbabaaaaabbaba g1ababbbbbabbbabaaaaabbabb
theorem g1ababbbbbabbbabaaaaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaaabba := cutY (region := r1ababbbbbabbbabaaaaabba) g1ababbbbbabbbabaaaaabbaa g1ababbbbbabbbabaaaaabbab
noncomputable def r1ababbbbbabbbabaaaaabbb : Panel := {r1ababbbbbabbbabaaaaabb with xl := r1ababbbbbabbbabaaaaabb.xl.mid r1ababbbbbabbbabaaaaabb.xr}
noncomputable def hg1ababbbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Se0f1b04f4718b425.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1ababbbbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se0f1b04f4718b425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0f1b04f4718b425.valid
theorem cents1ababbbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Se0f1b04f4718b425.fees.pass 25 5 (select hg1ababbbbbabbbabaaaaabbb hw) (select vg1ababbbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaaaaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaaaaabbb hg1ababbbbbabbbabaaaaabbb vg1ababbbbbabbbabaaaaabbb cents1ababbbbbabbbabaaaaabbb
theorem g1ababbbbbabbbabaaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaaabb := cutX (region := r1ababbbbbabbbabaaaaabb) g1ababbbbbabbbabaaaaabba g1ababbbbbabbbabaaaaabbb
theorem g1ababbbbbabbbabaaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaaab := cutY (region := r1ababbbbbabbbabaaaaab) g1ababbbbbabbbabaaaaaba g1ababbbbbabbbabaaaaabb
theorem g1ababbbbbabbbabaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaaa := cutX (region := r1ababbbbbabbbabaaaaa) g1ababbbbbabbbabaaaaaa g1ababbbbbabbbabaaaaab
noncomputable def r1ababbbbbabbbabaaaab : Panel := {r1ababbbbbabbbabaaaa with yl := r1ababbbbbabbbabaaaa.yl.mid r1ababbbbbabbbabaaaa.yr}
noncomputable def r1ababbbbbabbbabaaaaba : Panel := {r1ababbbbbabbbabaaaab with xr := r1ababbbbbabbbabaaaab.xl.mid r1ababbbbbabbbabaaaab.xr}
noncomputable def hg1ababbbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S3c82809520ff7953.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaaaaba = true := by rw [panel_eq (a := r1ababbbbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S3c82809520ff7953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c82809520ff7953.valid
theorem cents1ababbbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S3c82809520ff7953.fees.pass 25 5 (select hg1ababbbbbabbbabaaaaba hw) (select vg1ababbbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaaaaba hg1ababbbbbabbbabaaaaba vg1ababbbbbabbbabaaaaba cents1ababbbbbabbbabaaaaba
noncomputable def r1ababbbbbabbbabaaaabb : Panel := {r1ababbbbbabbbabaaaab with xl := r1ababbbbbabbbabaaaab.xl.mid r1ababbbbbabbbabaaaab.xr}
noncomputable def hg1ababbbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd13c4add6bc32ba5.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaaaabb = true := by rw [panel_eq (a := r1ababbbbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd13c4add6bc32ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd13c4add6bc32ba5.valid
theorem cents1ababbbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd13c4add6bc32ba5.fees.pass 25 5 (select hg1ababbbbbabbbabaaaabb hw) (select vg1ababbbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaaaabb hg1ababbbbbabbbabaaaabb vg1ababbbbbabbbabaaaabb cents1ababbbbbabbbabaaaabb
theorem g1ababbbbbabbbabaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaab := cutX (region := r1ababbbbbabbbabaaaab) g1ababbbbbabbbabaaaaba g1ababbbbbabbbabaaaabb
theorem g1ababbbbbabbbabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaa := cutY (region := r1ababbbbbabbbabaaaa) g1ababbbbbabbbabaaaaa g1ababbbbbabbbabaaaab
noncomputable def r1ababbbbbabbbabaaab : Panel := {r1ababbbbbabbbabaaa with xl := r1ababbbbbabbbabaaa.xl.mid r1ababbbbbabbbabaaa.xr}
noncomputable def hg1ababbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaaab : SqPack.T5.Cell19.CutGo.S4b62114565fac763.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaaab = true := by rw [panel_eq (a := r1ababbbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S4b62114565fac763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b62114565fac763.valid
theorem cents1ababbbbbabbbabaaab : SqPack.T5.Cell19.CutGo.S4b62114565fac763.fees.pass 25 5 (select hg1ababbbbbabbbabaaab hw) (select vg1ababbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaaab hg1ababbbbbabbbabaaab vg1ababbbbbabbbabaaab cents1ababbbbbabbbabaaab
theorem g1ababbbbbabbbabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaa := cutX (region := r1ababbbbbabbbabaaa) g1ababbbbbabbbabaaaa g1ababbbbbabbbabaaab
noncomputable def r1ababbbbbabbbabaab : Panel := {r1ababbbbbabbbabaa with yl := r1ababbbbbabbbabaa.yl.mid r1ababbbbbabbbabaa.yr}
noncomputable def r1ababbbbbabbbabaaba : Panel := {r1ababbbbbabbbabaab with xr := r1ababbbbbabbbabaab.xl.mid r1ababbbbbabbbabaab.xr}
noncomputable def r1ababbbbbabbbabaabaa : Panel := {r1ababbbbbabbbabaaba with yr := r1ababbbbbabbbabaaba.yl.mid r1ababbbbbabbbabaaba.yr}
noncomputable def r1ababbbbbabbbabaabaaa : Panel := {r1ababbbbbabbbabaabaa with xr := r1ababbbbbabbbabaabaa.xl.mid r1ababbbbbabbbabaabaa.xr}
noncomputable def r1ababbbbbabbbabaabaaaa : Panel := {r1ababbbbbabbbabaabaaa with yr := r1ababbbbbabbbabaabaaa.yl.mid r1ababbbbbabbbabaabaaa.yr}
noncomputable def r1ababbbbbabbbabaabaaaaa : Panel := {r1ababbbbbabbbabaabaaaa with xr := r1ababbbbbabbbabaabaaaa.xl.mid r1ababbbbbabbbabaabaaaa.xr}
noncomputable def hg1ababbbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S69ee9aa0f856f241.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbbbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S69ee9aa0f856f241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69ee9aa0f856f241.valid
theorem cents1ababbbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S69ee9aa0f856f241.fees.pass 25 5 (select hg1ababbbbbabbbabaabaaaaa hw) (select vg1ababbbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaabaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaabaaaaa hg1ababbbbbabbbabaabaaaaa vg1ababbbbbabbbabaabaaaaa cents1ababbbbbabbbabaabaaaaa
noncomputable def r1ababbbbbabbbabaabaaaab : Panel := {r1ababbbbbabbbabaabaaaa with xl := r1ababbbbbabbbabaabaaaa.xl.mid r1ababbbbbabbbabaabaaaa.xr}
noncomputable def r1ababbbbbabbbabaabaaaaba : Panel := {r1ababbbbbabbbabaabaaaab with yr := r1ababbbbbabbbabaabaaaab.yl.mid r1ababbbbbabbbabaabaaaab.yr}
noncomputable def r1ababbbbbabbbabaabaaaabaa : Panel := {r1ababbbbbabbbabaabaaaaba with xr := r1ababbbbbabbbabaabaaaaba.xl.mid r1ababbbbbabbbabaabaaaaba.xr}
noncomputable def hg1ababbbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Se9c6dab476760dc7.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1ababbbbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se9c6dab476760dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9c6dab476760dc7.valid
theorem cents1ababbbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Se9c6dab476760dc7.fees.pass 25 5 (select hg1ababbbbbabbbabaabaaaabaa hw) (select vg1ababbbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaabaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaabaaaabaa hg1ababbbbbabbbabaabaaaabaa vg1ababbbbbabbbabaabaaaabaa cents1ababbbbbabbbabaabaaaabaa
noncomputable def r1ababbbbbabbbabaabaaaabab : Panel := {r1ababbbbbabbbabaabaaaaba with xl := r1ababbbbbabbbabaabaaaaba.xl.mid r1ababbbbbabbbabaabaaaaba.xr}
noncomputable def hg1ababbbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S33d2a955db30255a.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1ababbbbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S33d2a955db30255a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33d2a955db30255a.valid
theorem cents1ababbbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S33d2a955db30255a.fees.pass 25 5 (select hg1ababbbbbabbbabaabaaaabab hw) (select vg1ababbbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaabaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaabaaaabab hg1ababbbbbabbbabaabaaaabab vg1ababbbbbabbbabaabaaaabab cents1ababbbbbabbbabaabaaaabab
theorem g1ababbbbbabbbabaabaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaaaaba := cutX (region := r1ababbbbbabbbabaabaaaaba) g1ababbbbbabbbabaabaaaabaa g1ababbbbbabbbabaabaaaabab
noncomputable def r1ababbbbbabbbabaabaaaabb : Panel := {r1ababbbbbabbbabaabaaaab with yl := r1ababbbbbabbbabaabaaaab.yl.mid r1ababbbbbabbbabaabaaaab.yr}
noncomputable def hg1ababbbbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Se9b01de5ac871c2a.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1ababbbbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Se9b01de5ac871c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9b01de5ac871c2a.valid
theorem cents1ababbbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Se9b01de5ac871c2a.fees.pass 25 5 (select hg1ababbbbbabbbabaabaaaabb hw) (select vg1ababbbbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaabaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaabaaaabb hg1ababbbbbabbbabaabaaaabb vg1ababbbbbabbbabaabaaaabb cents1ababbbbbabbbabaabaaaabb
theorem g1ababbbbbabbbabaabaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaaaab := cutY (region := r1ababbbbbabbbabaabaaaab) g1ababbbbbabbbabaabaaaaba g1ababbbbbabbbabaabaaaabb
theorem g1ababbbbbabbbabaabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaaaa := cutX (region := r1ababbbbbabbbabaabaaaa) g1ababbbbbabbbabaabaaaaa g1ababbbbbabbbabaabaaaab
noncomputable def r1ababbbbbabbbabaabaaab : Panel := {r1ababbbbbabbbabaabaaa with yl := r1ababbbbbabbbabaabaaa.yl.mid r1ababbbbbabbbabaabaaa.yr}
noncomputable def r1ababbbbbabbbabaabaaaba : Panel := {r1ababbbbbabbbabaabaaab with xr := r1ababbbbbabbbabaabaaab.xl.mid r1ababbbbbabbbabaabaaab.xr}
noncomputable def hg1ababbbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S2d7d8f6f9153d5d2.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1ababbbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S2d7d8f6f9153d5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d7d8f6f9153d5d2.valid
theorem cents1ababbbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S2d7d8f6f9153d5d2.fees.pass 25 5 (select hg1ababbbbbabbbabaabaaaba hw) (select vg1ababbbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaabaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaabaaaba hg1ababbbbbabbbabaabaaaba vg1ababbbbbabbbabaabaaaba cents1ababbbbbabbbabaabaaaba
noncomputable def r1ababbbbbabbbabaabaaabb : Panel := {r1ababbbbbabbbabaabaaab with xl := r1ababbbbbabbbabaabaaab.xl.mid r1ababbbbbabbbabaabaaab.xr}
noncomputable def hg1ababbbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sfd14d48863bc17bf.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1ababbbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sfd14d48863bc17bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd14d48863bc17bf.valid
theorem cents1ababbbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sfd14d48863bc17bf.fees.pass 25 5 (select hg1ababbbbbabbbabaabaaabb hw) (select vg1ababbbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaabaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaabaaabb hg1ababbbbbabbbabaabaaabb vg1ababbbbbabbbabaabaaabb cents1ababbbbbabbbabaabaaabb
theorem g1ababbbbbabbbabaabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaaab := cutX (region := r1ababbbbbabbbabaabaaab) g1ababbbbbabbbabaabaaaba g1ababbbbbabbbabaabaaabb
theorem g1ababbbbbabbbabaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaaa := cutY (region := r1ababbbbbabbbabaabaaa) g1ababbbbbabbbabaabaaaa g1ababbbbbabbbabaabaaab
noncomputable def r1ababbbbbabbbabaabaab : Panel := {r1ababbbbbabbbabaabaa with xl := r1ababbbbbabbbabaabaa.xl.mid r1ababbbbbabbbabaabaa.xr}
noncomputable def hg1ababbbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sc97c6a3b57e3f4fd.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaabaab = true := by rw [panel_eq (a := r1ababbbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sc97c6a3b57e3f4fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc97c6a3b57e3f4fd.valid
theorem cents1ababbbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sc97c6a3b57e3f4fd.fees.pass 25 5 (select hg1ababbbbbabbbabaabaab hw) (select vg1ababbbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaabaab hg1ababbbbbabbbabaabaab vg1ababbbbbabbbabaabaab cents1ababbbbbabbbabaabaab
theorem g1ababbbbbabbbabaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaa := cutX (region := r1ababbbbbabbbabaabaa) g1ababbbbbabbbabaabaaa g1ababbbbbabbbabaabaab
noncomputable def r1ababbbbbabbbabaabab : Panel := {r1ababbbbbabbbabaaba with yl := r1ababbbbbabbbabaaba.yl.mid r1ababbbbbabbbabaaba.yr}
noncomputable def r1ababbbbbabbbabaababa : Panel := {r1ababbbbbabbbabaabab with xr := r1ababbbbbabbbabaabab.xl.mid r1ababbbbbabbbabaabab.xr}
noncomputable def r1ababbbbbabbbabaababaa : Panel := {r1ababbbbbabbbabaababa with yr := r1ababbbbbabbbabaababa.yl.mid r1ababbbbbabbbabaababa.yr}
noncomputable def r1ababbbbbabbbabaababaaa : Panel := {r1ababbbbbabbbabaababaa with xr := r1ababbbbbabbbabaababaa.xl.mid r1ababbbbbabbbabaababaa.xr}
noncomputable def r1ababbbbbabbbabaababaaaa : Panel := {r1ababbbbbabbbabaababaaa with yr := r1ababbbbbabbbabaababaaa.yl.mid r1ababbbbbabbbabaababaaa.yr}
noncomputable def hg1ababbbbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S412e45400ef0758e.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaababaaaa = true := by rw [panel_eq (a := r1ababbbbbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S412e45400ef0758e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S412e45400ef0758e.valid
theorem cents1ababbbbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S412e45400ef0758e.fees.pass 25 5 (select hg1ababbbbbabbbabaababaaaa hw) (select vg1ababbbbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaababaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaababaaaa hg1ababbbbbabbbabaababaaaa vg1ababbbbbabbbabaababaaaa cents1ababbbbbabbbabaababaaaa
noncomputable def r1ababbbbbabbbabaababaaab : Panel := {r1ababbbbbabbbabaababaaa with yl := r1ababbbbbabbbabaababaaa.yl.mid r1ababbbbbabbbabaababaaa.yr}
noncomputable def r1ababbbbbabbbabaababaaaba : Panel := {r1ababbbbbabbbabaababaaab with xr := r1ababbbbbabbbabaababaaab.xl.mid r1ababbbbbabbbabaababaaab.xr}
noncomputable def hg1ababbbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Secd97b83e46c4f60.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaababaaaba = true := by rw [panel_eq (a := r1ababbbbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Secd97b83e46c4f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secd97b83e46c4f60.valid
theorem cents1ababbbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Secd97b83e46c4f60.fees.pass 25 5 (select hg1ababbbbbabbbabaababaaaba hw) (select vg1ababbbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaababaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaababaaaba hg1ababbbbbabbbabaababaaaba vg1ababbbbbabbbabaababaaaba cents1ababbbbbabbbabaababaaaba
noncomputable def r1ababbbbbabbbabaababaaabb : Panel := {r1ababbbbbabbbabaababaaab with xl := r1ababbbbbabbbabaababaaab.xl.mid r1ababbbbbabbbabaababaaab.xr}
noncomputable def hg1ababbbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Scfd1315ff92f9a4c.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaababaaabb = true := by rw [panel_eq (a := r1ababbbbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Scfd1315ff92f9a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfd1315ff92f9a4c.valid
theorem cents1ababbbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Scfd1315ff92f9a4c.fees.pass 25 5 (select hg1ababbbbbabbbabaababaaabb hw) (select vg1ababbbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaababaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaababaaabb hg1ababbbbbabbbabaababaaabb vg1ababbbbbabbbabaababaaabb cents1ababbbbbabbbabaababaaabb
theorem g1ababbbbbabbbabaababaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaababaaab := cutX (region := r1ababbbbbabbbabaababaaab) g1ababbbbbabbbabaababaaaba g1ababbbbbabbbabaababaaabb
theorem g1ababbbbbabbbabaababaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaababaaa := cutY (region := r1ababbbbbabbbabaababaaa) g1ababbbbbabbbabaababaaaa g1ababbbbbabbbabaababaaab
noncomputable def r1ababbbbbabbbabaababaab : Panel := {r1ababbbbbabbbabaababaa with xl := r1ababbbbbabbbabaababaa.xl.mid r1ababbbbbabbbabaababaa.xr}
noncomputable def hg1ababbbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S81a7e1c7ae9e1398.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaababaab = true := by rw [panel_eq (a := r1ababbbbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S81a7e1c7ae9e1398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81a7e1c7ae9e1398.valid
theorem cents1ababbbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S81a7e1c7ae9e1398.fees.pass 25 5 (select hg1ababbbbbabbbabaababaab hw) (select vg1ababbbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaababaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaababaab hg1ababbbbbabbbabaababaab vg1ababbbbbabbbabaababaab cents1ababbbbbabbbabaababaab
theorem g1ababbbbbabbbabaababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaababaa := cutX (region := r1ababbbbbabbbabaababaa) g1ababbbbbabbbabaababaaa g1ababbbbbabbbabaababaab
noncomputable def r1ababbbbbabbbabaababab : Panel := {r1ababbbbbabbbabaababa with yl := r1ababbbbbabbbabaababa.yl.mid r1ababbbbbabbbabaababa.yr}
noncomputable def hg1ababbbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaababab : SqPack.T5.Cell19.CutGo.Sc20663b27391f764.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaababab = true := by rw [panel_eq (a := r1ababbbbbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sc20663b27391f764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc20663b27391f764.valid
theorem cents1ababbbbbabbbabaababab : SqPack.T5.Cell19.CutGo.Sc20663b27391f764.fees.pass 25 5 (select hg1ababbbbbabbbabaababab hw) (select vg1ababbbbbabbbabaababab vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaababab hg1ababbbbbabbbabaababab vg1ababbbbbabbbabaababab cents1ababbbbbabbbabaababab
theorem g1ababbbbbabbbabaababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaababa := cutY (region := r1ababbbbbabbbabaababa) g1ababbbbbabbbabaababaa g1ababbbbbabbbabaababab
noncomputable def r1ababbbbbabbbabaababb : Panel := {r1ababbbbbabbbabaabab with xl := r1ababbbbbabbbabaabab.xl.mid r1ababbbbbabbbabaabab.xr}
noncomputable def hg1ababbbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaababb : SqPack.T5.Cell19.CutGo.S86a9d89b60c6de64.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaababb = true := by rw [panel_eq (a := r1ababbbbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S86a9d89b60c6de64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86a9d89b60c6de64.valid
theorem cents1ababbbbbabbbabaababb : SqPack.T5.Cell19.CutGo.S86a9d89b60c6de64.fees.pass 25 5 (select hg1ababbbbbabbbabaababb hw) (select vg1ababbbbbabbbabaababb vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaababb hg1ababbbbbabbbabaababb vg1ababbbbbabbbabaababb cents1ababbbbbabbbabaababb
theorem g1ababbbbbabbbabaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabab := cutX (region := r1ababbbbbabbbabaabab) g1ababbbbbabbbabaababa g1ababbbbbabbbabaababb
theorem g1ababbbbbabbbabaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaba := cutY (region := r1ababbbbbabbbabaaba) g1ababbbbbabbbabaabaa g1ababbbbbabbbabaabab
noncomputable def r1ababbbbbabbbabaabb : Panel := {r1ababbbbbabbbabaab with xl := r1ababbbbbabbbabaab.xl.mid r1ababbbbbabbbabaab.xr}
noncomputable def hg1ababbbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaabb : SqPack.T5.Cell19.CutGo.S5b9b149efa84dc30.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaabb = true := by rw [panel_eq (a := r1ababbbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S5b9b149efa84dc30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b9b149efa84dc30.valid
theorem cents1ababbbbbabbbabaabb : SqPack.T5.Cell19.CutGo.S5b9b149efa84dc30.fees.pass 25 5 (select hg1ababbbbbabbbabaabb hw) (select vg1ababbbbbabbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaabb hg1ababbbbbabbbabaabb vg1ababbbbbabbbabaabb cents1ababbbbbabbbabaabb
theorem g1ababbbbbabbbabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaab := cutX (region := r1ababbbbbabbbabaab) g1ababbbbbabbbabaaba g1ababbbbbabbbabaabb
theorem g1ababbbbbabbbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaa := cutY (region := r1ababbbbbabbbabaa) g1ababbbbbabbbabaaa g1ababbbbbabbbabaab
noncomputable def r1ababbbbbabbbabab : Panel := {r1ababbbbbabbbaba with xl := r1ababbbbbabbbaba.xl.mid r1ababbbbbabbbaba.xr}
noncomputable def hg1ababbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabab : SqPack.T5.Cell19.CutGo.S4db18ae81d4d2194.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabab = true := by rw [panel_eq (a := r1ababbbbbabbbabab) (b := SqPack.T5.Cell19.CutGo.S4db18ae81d4d2194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4db18ae81d4d2194.valid
theorem cents1ababbbbbabbbabab : SqPack.T5.Cell19.CutGo.S4db18ae81d4d2194.fees.pass 25 5 (select hg1ababbbbbabbbabab hw) (select vg1ababbbbbabbbabab vw) = true := by decide +kernel
theorem g1ababbbbbabbbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabab hg1ababbbbbabbbabab vg1ababbbbbabbbabab cents1ababbbbbabbbabab
theorem g1ababbbbbabbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaba := cutX (region := r1ababbbbbabbbaba) g1ababbbbbabbbabaa g1ababbbbbabbbabab
noncomputable def r1ababbbbbabbbabb : Panel := {r1ababbbbbabbbab with yl := r1ababbbbbabbbab.yl.mid r1ababbbbbabbbab.yr}
noncomputable def hg1ababbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabb : SqPack.T5.Cell19.CutGo.S6287644999190b06.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabb = true := by rw [panel_eq (a := r1ababbbbbabbbabb) (b := SqPack.T5.Cell19.CutGo.S6287644999190b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6287644999190b06.valid
theorem cents1ababbbbbabbbabb : SqPack.T5.Cell19.CutGo.S6287644999190b06.fees.pass 25 5 (select hg1ababbbbbabbbabb hw) (select vg1ababbbbbabbbabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabb hg1ababbbbbabbbabb vg1ababbbbbabbbabb cents1ababbbbbabbbabb
theorem g1ababbbbbabbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbab := cutY (region := r1ababbbbbabbbab) g1ababbbbbabbbaba g1ababbbbbabbbabb
theorem g1ababbbbbabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbba := cutX (region := r1ababbbbbabbba) g1ababbbbbabbbaa g1ababbbbbabbbab
#print axioms g1ababbbbbabbba
end SqPack.T5.Cell19.Cut25N5B0
