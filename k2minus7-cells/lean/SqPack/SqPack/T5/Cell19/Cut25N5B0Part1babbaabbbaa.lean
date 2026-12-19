import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2209
import SqPack.T5.Cell19.CutGo2210
import SqPack.T5.Cell19.CutGo2211
import SqPack.T5.Cell19.CutGo2213
import SqPack.T5.Cell19.CutGo2214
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
noncomputable def r1babbaabbbaa : Panel := {r1babbaabbba with xr := r1babbaabbba.xl.mid r1babbaabbba.xr}
noncomputable def r1babbaabbbaaa : Panel := {r1babbaabbbaa with yr := r1babbaabbbaa.yl.mid r1babbaabbbaa.yr}
noncomputable def hg1babbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaaa : SqPack.T5.Cell19.CutGo.Scc9716a125eab36c.fees.valid (3/4096) (13/16384) r1babbaabbbaaa = true := by rw [panel_eq (a := r1babbaabbbaaa) (b := SqPack.T5.Cell19.CutGo.Scc9716a125eab36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc9716a125eab36c.valid
theorem cents1babbaabbbaaa : SqPack.T5.Cell19.CutGo.Scc9716a125eab36c.fees.pass 25 5 (select hg1babbaabbbaaa hw) (select vg1babbaabbbaaa vw) = true := by decide +kernel
theorem g1babbaabbbaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaaa hg1babbaabbbaaa vg1babbaabbbaaa cents1babbaabbbaaa
noncomputable def r1babbaabbbaab : Panel := {r1babbaabbbaa with yl := r1babbaabbbaa.yl.mid r1babbaabbbaa.yr}
noncomputable def r1babbaabbbaaba : Panel := {r1babbaabbbaab with xr := r1babbaabbbaab.xl.mid r1babbaabbbaab.xr}
noncomputable def hg1babbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaaba : SqPack.T5.Cell19.CutGo.S557f5c776b0f1759.fees.valid (3/4096) (13/16384) r1babbaabbbaaba = true := by rw [panel_eq (a := r1babbaabbbaaba) (b := SqPack.T5.Cell19.CutGo.S557f5c776b0f1759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S557f5c776b0f1759.valid
theorem cents1babbaabbbaaba : SqPack.T5.Cell19.CutGo.S557f5c776b0f1759.fees.pass 25 5 (select hg1babbaabbbaaba hw) (select vg1babbaabbbaaba vw) = true := by decide +kernel
theorem g1babbaabbbaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaaba hg1babbaabbbaaba vg1babbaabbbaaba cents1babbaabbbaaba
noncomputable def r1babbaabbbaabb : Panel := {r1babbaabbbaab with xl := r1babbaabbbaab.xl.mid r1babbaabbbaab.xr}
noncomputable def r1babbaabbbaabba : Panel := {r1babbaabbbaabb with yr := r1babbaabbbaabb.yl.mid r1babbaabbbaabb.yr}
noncomputable def r1babbaabbbaabbaa : Panel := {r1babbaabbbaabba with xr := r1babbaabbbaabba.xl.mid r1babbaabbbaabba.xr}
noncomputable def hg1babbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbaa : SqPack.T5.Cell19.CutGo.Sd0470fa16a51a29e.fees.valid (3/4096) (13/16384) r1babbaabbbaabbaa = true := by rw [panel_eq (a := r1babbaabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd0470fa16a51a29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0470fa16a51a29e.valid
theorem cents1babbaabbbaabbaa : SqPack.T5.Cell19.CutGo.Sd0470fa16a51a29e.fees.pass 25 5 (select hg1babbaabbbaabbaa hw) (select vg1babbaabbbaabbaa vw) = true := by decide +kernel
theorem g1babbaabbbaabbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbaa hg1babbaabbbaabbaa vg1babbaabbbaabbaa cents1babbaabbbaabbaa
noncomputable def r1babbaabbbaabbab : Panel := {r1babbaabbbaabba with xl := r1babbaabbbaabba.xl.mid r1babbaabbbaabba.xr}
noncomputable def r1babbaabbbaabbaba : Panel := {r1babbaabbbaabbab with yr := r1babbaabbbaabbab.yl.mid r1babbaabbbaabbab.yr}
noncomputable def r1babbaabbbaabbabaa : Panel := {r1babbaabbbaabbaba with xr := r1babbaabbbaabbaba.xl.mid r1babbaabbbaabbaba.xr}
noncomputable def hg1babbaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S858a1109a9cab586.fees.valid (3/4096) (13/16384) r1babbaabbbaabbabaa = true := by rw [panel_eq (a := r1babbaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S858a1109a9cab586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S858a1109a9cab586.valid
theorem cents1babbaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S858a1109a9cab586.fees.pass 25 5 (select hg1babbaabbbaabbabaa hw) (select vg1babbaabbbaabbabaa vw) = true := by decide +kernel
theorem g1babbaabbbaabbabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbabaa hg1babbaabbbaabbabaa vg1babbaabbbaabbabaa cents1babbaabbbaabbabaa
noncomputable def r1babbaabbbaabbabab : Panel := {r1babbaabbbaabbaba with xl := r1babbaabbbaabbaba.xl.mid r1babbaabbbaabbaba.xr}
noncomputable def r1babbaabbbaabbababa : Panel := {r1babbaabbbaabbabab with yr := r1babbaabbbaabbabab.yl.mid r1babbaabbbaabbabab.yr}
noncomputable def hg1babbaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbababa : SqPack.T5.Cell19.CutGo.S2c0ee3164914339d.fees.valid (3/4096) (13/16384) r1babbaabbbaabbababa = true := by rw [panel_eq (a := r1babbaabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S2c0ee3164914339d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c0ee3164914339d.valid
theorem cents1babbaabbbaabbababa : SqPack.T5.Cell19.CutGo.S2c0ee3164914339d.fees.pass 25 5 (select hg1babbaabbbaabbababa hw) (select vg1babbaabbbaabbababa vw) = true := by decide +kernel
theorem g1babbaabbbaabbababa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbababa hg1babbaabbbaabbababa vg1babbaabbbaabbababa cents1babbaabbbaabbababa
noncomputable def r1babbaabbbaabbababb : Panel := {r1babbaabbbaabbabab with yl := r1babbaabbbaabbabab.yl.mid r1babbaabbbaabbabab.yr}
noncomputable def r1babbaabbbaabbababba : Panel := {r1babbaabbbaabbababb with xr := r1babbaabbbaabbababb.xl.mid r1babbaabbbaabbababb.xr}
noncomputable def hg1babbaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbababba : SqPack.T5.Cell19.CutGo.S165b873d26b24020.fees.valid (3/4096) (13/16384) r1babbaabbbaabbababba = true := by rw [panel_eq (a := r1babbaabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S165b873d26b24020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S165b873d26b24020.valid
theorem cents1babbaabbbaabbababba : SqPack.T5.Cell19.CutGo.S165b873d26b24020.fees.pass 25 5 (select hg1babbaabbbaabbababba hw) (select vg1babbaabbbaabbababba vw) = true := by decide +kernel
theorem g1babbaabbbaabbababba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbababba hg1babbaabbbaabbababba vg1babbaabbbaabbababba cents1babbaabbbaabbababba
noncomputable def r1babbaabbbaabbababbb : Panel := {r1babbaabbbaabbababb with xl := r1babbaabbbaabbababb.xl.mid r1babbaabbbaabbababb.xr}
noncomputable def r1babbaabbbaabbababbba : Panel := {r1babbaabbbaabbababbb with yr := r1babbaabbbaabbababbb.yl.mid r1babbaabbbaabbababbb.yr}
noncomputable def r1babbaabbbaabbababbbaa : Panel := {r1babbaabbbaabbababbba with xr := r1babbaabbbaabbababbba.xl.mid r1babbaabbbaabbababbba.xr}
noncomputable def hg1babbaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sa6a1e6babbbf258e.fees.valid (3/4096) (13/16384) r1babbaabbbaabbababbbaa = true := by rw [panel_eq (a := r1babbaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sa6a1e6babbbf258e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6a1e6babbbf258e.valid
theorem cents1babbaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sa6a1e6babbbf258e.fees.pass 25 5 (select hg1babbaabbbaabbababbbaa hw) (select vg1babbaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1babbaabbbaabbababbbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbababbbaa hg1babbaabbbaabbababbbaa vg1babbaabbbaabbababbbaa cents1babbaabbbaabbababbbaa
noncomputable def r1babbaabbbaabbababbbab : Panel := {r1babbaabbbaabbababbba with xl := r1babbaabbbaabbababbba.xl.mid r1babbaabbbaabbababbba.xr}
noncomputable def hg1babbaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S905a91673000a9a4.fees.valid (3/4096) (13/16384) r1babbaabbbaabbababbbab = true := by rw [panel_eq (a := r1babbaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S905a91673000a9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S905a91673000a9a4.valid
theorem cents1babbaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S905a91673000a9a4.fees.pass 25 5 (select hg1babbaabbbaabbababbbab hw) (select vg1babbaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1babbaabbbaabbababbbab : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbababbbab hg1babbaabbbaabbababbbab vg1babbaabbbaabbababbbab cents1babbaabbbaabbababbbab
theorem g1babbaabbbaabbababbba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbababbba := cutX (region := r1babbaabbbaabbababbba) g1babbaabbbaabbababbbaa g1babbaabbbaabbababbbab
noncomputable def r1babbaabbbaabbababbbb : Panel := {r1babbaabbbaabbababbb with yl := r1babbaabbbaabbababbb.yl.mid r1babbaabbbaabbababbb.yr}
noncomputable def r1babbaabbbaabbababbbba : Panel := {r1babbaabbbaabbababbbb with xr := r1babbaabbbaabbababbbb.xl.mid r1babbaabbbaabbababbbb.xr}
noncomputable def hg1babbaabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S70a0b0fe1b219108.fees.valid (3/4096) (13/16384) r1babbaabbbaabbababbbba = true := by rw [panel_eq (a := r1babbaabbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S70a0b0fe1b219108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70a0b0fe1b219108.valid
theorem cents1babbaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S70a0b0fe1b219108.fees.pass 25 5 (select hg1babbaabbbaabbababbbba hw) (select vg1babbaabbbaabbababbbba vw) = true := by decide +kernel
theorem g1babbaabbbaabbababbbba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbababbbba hg1babbaabbbaabbababbbba vg1babbaabbbaabbababbbba cents1babbaabbbaabbababbbba
noncomputable def r1babbaabbbaabbababbbbb : Panel := {r1babbaabbbaabbababbbb with xl := r1babbaabbbaabbababbbb.xl.mid r1babbaabbbaabbababbbb.xr}
noncomputable def hg1babbaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S9504c9c5aa300bd8.fees.valid (3/4096) (13/16384) r1babbaabbbaabbababbbbb = true := by rw [panel_eq (a := r1babbaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S9504c9c5aa300bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9504c9c5aa300bd8.valid
theorem cents1babbaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S9504c9c5aa300bd8.fees.pass 25 5 (select hg1babbaabbbaabbababbbbb hw) (select vg1babbaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1babbaabbbaabbababbbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbababbbbb hg1babbaabbbaabbababbbbb vg1babbaabbbaabbababbbbb cents1babbaabbbaabbababbbbb
theorem g1babbaabbbaabbababbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbababbbb := cutX (region := r1babbaabbbaabbababbbb) g1babbaabbbaabbababbbba g1babbaabbbaabbababbbbb
theorem g1babbaabbbaabbababbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbababbb := cutY (region := r1babbaabbbaabbababbb) g1babbaabbbaabbababbba g1babbaabbbaabbababbbb
theorem g1babbaabbbaabbababb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbababb := cutX (region := r1babbaabbbaabbababb) g1babbaabbbaabbababba g1babbaabbbaabbababbb
theorem g1babbaabbbaabbabab : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabab := cutY (region := r1babbaabbbaabbabab) g1babbaabbbaabbababa g1babbaabbbaabbababb
theorem g1babbaabbbaabbaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbaba := cutX (region := r1babbaabbbaabbaba) g1babbaabbbaabbabaa g1babbaabbbaabbabab
noncomputable def r1babbaabbbaabbabb : Panel := {r1babbaabbbaabbab with yl := r1babbaabbbaabbab.yl.mid r1babbaabbbaabbab.yr}
noncomputable def r1babbaabbbaabbabba : Panel := {r1babbaabbbaabbabb with xr := r1babbaabbbaabbabb.xl.mid r1babbaabbbaabbabb.xr}
noncomputable def hg1babbaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbabba : SqPack.T5.Cell19.CutGo.S9a1f7ded7f3a4355.fees.valid (3/4096) (13/16384) r1babbaabbbaabbabba = true := by rw [panel_eq (a := r1babbaabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S9a1f7ded7f3a4355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a1f7ded7f3a4355.valid
theorem cents1babbaabbbaabbabba : SqPack.T5.Cell19.CutGo.S9a1f7ded7f3a4355.fees.pass 25 5 (select hg1babbaabbbaabbabba hw) (select vg1babbaabbbaabbabba vw) = true := by decide +kernel
theorem g1babbaabbbaabbabba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbabba hg1babbaabbbaabbabba vg1babbaabbbaabbabba cents1babbaabbbaabbabba
noncomputable def r1babbaabbbaabbabbb : Panel := {r1babbaabbbaabbabb with xl := r1babbaabbbaabbabb.xl.mid r1babbaabbbaabbabb.xr}
noncomputable def r1babbaabbbaabbabbba : Panel := {r1babbaabbbaabbabbb with yr := r1babbaabbbaabbabbb.yl.mid r1babbaabbbaabbabbb.yr}
noncomputable def r1babbaabbbaabbabbbaa : Panel := {r1babbaabbbaabbabbba with xr := r1babbaabbbaabbabbba.xl.mid r1babbaabbbaabbabbba.xr}
noncomputable def hg1babbaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sefd656f755cce45e.fees.valid (3/4096) (13/16384) r1babbaabbbaabbabbbaa = true := by rw [panel_eq (a := r1babbaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sefd656f755cce45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefd656f755cce45e.valid
theorem cents1babbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sefd656f755cce45e.fees.pass 25 5 (select hg1babbaabbbaabbabbbaa hw) (select vg1babbaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbaabbbaabbabbbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbabbbaa hg1babbaabbbaabbabbbaa vg1babbaabbbaabbabbbaa cents1babbaabbbaabbabbbaa
noncomputable def r1babbaabbbaabbabbbab : Panel := {r1babbaabbbaabbabbba with xl := r1babbaabbbaabbabbba.xl.mid r1babbaabbbaabbabbba.xr}
noncomputable def hg1babbaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S7137bda079c4d681.fees.valid (3/4096) (13/16384) r1babbaabbbaabbabbbab = true := by rw [panel_eq (a := r1babbaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S7137bda079c4d681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7137bda079c4d681.valid
theorem cents1babbaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S7137bda079c4d681.fees.pass 25 5 (select hg1babbaabbbaabbabbbab hw) (select vg1babbaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbaabbbaabbabbbab : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbabbbab hg1babbaabbbaabbabbbab vg1babbaabbbaabbabbbab cents1babbaabbbaabbabbbab
theorem g1babbaabbbaabbabbba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbba := cutX (region := r1babbaabbbaabbabbba) g1babbaabbbaabbabbbaa g1babbaabbbaabbabbbab
noncomputable def r1babbaabbbaabbabbbb : Panel := {r1babbaabbbaabbabbb with yl := r1babbaabbbaabbabbb.yl.mid r1babbaabbbaabbabbb.yr}
noncomputable def r1babbaabbbaabbabbbba : Panel := {r1babbaabbbaabbabbbb with xr := r1babbaabbbaabbabbbb.xl.mid r1babbaabbbaabbabbbb.xr}
noncomputable def r1babbaabbbaabbabbbbaa : Panel := {r1babbaabbbaabbabbbba with yr := r1babbaabbbaabbabbbba.yl.mid r1babbaabbbaabbabbbba.yr}
noncomputable def hg1babbaabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S05662ce4db50e95d.fees.valid (3/4096) (13/16384) r1babbaabbbaabbabbbbaa = true := by rw [panel_eq (a := r1babbaabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S05662ce4db50e95d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05662ce4db50e95d.valid
theorem cents1babbaabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S05662ce4db50e95d.fees.pass 25 5 (select hg1babbaabbbaabbabbbbaa hw) (select vg1babbaabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1babbaabbbaabbabbbbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbabbbbaa hg1babbaabbbaabbabbbbaa vg1babbaabbbaabbabbbbaa cents1babbaabbbaabbabbbbaa
noncomputable def r1babbaabbbaabbabbbbab : Panel := {r1babbaabbbaabbabbbba with yl := r1babbaabbbaabbabbbba.yl.mid r1babbaabbbaabbabbbba.yr}
noncomputable def r1babbaabbbaabbabbbbaba : Panel := {r1babbaabbbaabbabbbbab with xr := r1babbaabbbaabbabbbbab.xl.mid r1babbaabbbaabbabbbbab.xr}
noncomputable def hg1babbaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S0bb3eb6d8c40e83c.fees.valid (3/4096) (13/16384) r1babbaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1babbaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S0bb3eb6d8c40e83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bb3eb6d8c40e83c.valid
theorem cents1babbaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S0bb3eb6d8c40e83c.fees.pass 25 5 (select hg1babbaabbbaabbabbbbaba hw) (select vg1babbaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1babbaabbbaabbabbbbaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbabbbbaba hg1babbaabbbaabbabbbbaba vg1babbaabbbaabbabbbbaba cents1babbaabbbaabbabbbbaba
noncomputable def r1babbaabbbaabbabbbbabb : Panel := {r1babbaabbbaabbabbbbab with xl := r1babbaabbbaabbabbbbab.xl.mid r1babbaabbbaabbabbbbab.xr}
noncomputable def hg1babbaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9e35318df3e5fe4c.fees.valid (3/4096) (13/16384) r1babbaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1babbaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S9e35318df3e5fe4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e35318df3e5fe4c.valid
theorem cents1babbaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9e35318df3e5fe4c.fees.pass 25 5 (select hg1babbaabbbaabbabbbbabb hw) (select vg1babbaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1babbaabbbaabbabbbbabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbabbbbabb hg1babbaabbbaabbabbbbabb vg1babbaabbbaabbabbbbabb cents1babbaabbbaabbabbbbabb
theorem g1babbaabbbaabbabbbbab : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbbbab := cutX (region := r1babbaabbbaabbabbbbab) g1babbaabbbaabbabbbbaba g1babbaabbbaabbabbbbabb
theorem g1babbaabbbaabbabbbba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbbba := cutY (region := r1babbaabbbaabbabbbba) g1babbaabbbaabbabbbbaa g1babbaabbbaabbabbbbab
noncomputable def r1babbaabbbaabbabbbbb : Panel := {r1babbaabbbaabbabbbb with xl := r1babbaabbbaabbabbbb.xl.mid r1babbaabbbaabbabbbb.xr}
noncomputable def hg1babbaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S34952413208c19b8.fees.valid (3/4096) (13/16384) r1babbaabbbaabbabbbbb = true := by rw [panel_eq (a := r1babbaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S34952413208c19b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34952413208c19b8.valid
theorem cents1babbaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S34952413208c19b8.fees.pass 25 5 (select hg1babbaabbbaabbabbbbb hw) (select vg1babbaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babbaabbbaabbabbbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbabbbbb hg1babbaabbbaabbabbbbb vg1babbaabbbaabbabbbbb cents1babbaabbbaabbabbbbb
theorem g1babbaabbbaabbabbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbbb := cutX (region := r1babbaabbbaabbabbbb) g1babbaabbbaabbabbbba g1babbaabbbaabbabbbbb
theorem g1babbaabbbaabbabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabbb := cutY (region := r1babbaabbbaabbabbb) g1babbaabbbaabbabbba g1babbaabbbaabbabbbb
theorem g1babbaabbbaabbabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbabb := cutX (region := r1babbaabbbaabbabb) g1babbaabbbaabbabba g1babbaabbbaabbabbb
theorem g1babbaabbbaabbab : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbab := cutY (region := r1babbaabbbaabbab) g1babbaabbbaabbaba g1babbaabbbaabbabb
theorem g1babbaabbbaabba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabba := cutX (region := r1babbaabbbaabba) g1babbaabbbaabbaa g1babbaabbbaabbab
noncomputable def r1babbaabbbaabbb : Panel := {r1babbaabbbaabb with yl := r1babbaabbbaabb.yl.mid r1babbaabbbaabb.yr}
noncomputable def r1babbaabbbaabbba : Panel := {r1babbaabbbaabbb with xr := r1babbaabbbaabbb.xl.mid r1babbaabbbaabbb.xr}
noncomputable def hg1babbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbba : SqPack.T5.Cell19.CutGo.Sfba743198f960236.fees.valid (3/4096) (13/16384) r1babbaabbbaabbba = true := by rw [panel_eq (a := r1babbaabbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sfba743198f960236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfba743198f960236.valid
theorem cents1babbaabbbaabbba : SqPack.T5.Cell19.CutGo.Sfba743198f960236.fees.pass 25 5 (select hg1babbaabbbaabbba hw) (select vg1babbaabbbaabbba vw) = true := by decide +kernel
theorem g1babbaabbbaabbba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbba hg1babbaabbbaabbba vg1babbaabbbaabbba cents1babbaabbbaabbba
noncomputable def r1babbaabbbaabbbb : Panel := {r1babbaabbbaabbb with xl := r1babbaabbbaabbb.xl.mid r1babbaabbbaabbb.xr}
noncomputable def r1babbaabbbaabbbba : Panel := {r1babbaabbbaabbbb with yr := r1babbaabbbaabbbb.yl.mid r1babbaabbbaabbbb.yr}
noncomputable def r1babbaabbbaabbbbaa : Panel := {r1babbaabbbaabbbba with xr := r1babbaabbbaabbbba.xl.mid r1babbaabbbaabbbba.xr}
noncomputable def hg1babbaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd9c307d7ac4eba38.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbaa = true := by rw [panel_eq (a := r1babbaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd9c307d7ac4eba38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9c307d7ac4eba38.valid
theorem cents1babbaabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd9c307d7ac4eba38.fees.pass 25 5 (select hg1babbaabbbaabbbbaa hw) (select vg1babbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbaa hg1babbaabbbaabbbbaa vg1babbaabbbaabbbbaa cents1babbaabbbaabbbbaa
noncomputable def r1babbaabbbaabbbbab : Panel := {r1babbaabbbaabbbba with xl := r1babbaabbbaabbbba.xl.mid r1babbaabbbaabbbba.xr}
noncomputable def r1babbaabbbaabbbbaba : Panel := {r1babbaabbbaabbbbab with yr := r1babbaabbbaabbbbab.yl.mid r1babbaabbbaabbbbab.yr}
noncomputable def r1babbaabbbaabbbbabaa : Panel := {r1babbaabbbaabbbbaba with xr := r1babbaabbbaabbbbaba.xl.mid r1babbaabbbaabbbbaba.xr}
noncomputable def r1babbaabbbaabbbbabaaa : Panel := {r1babbaabbbaabbbbabaa with yr := r1babbaabbbaabbbbabaa.yl.mid r1babbaabbbaabbbbabaa.yr}
noncomputable def r1babbaabbbaabbbbabaaaa : Panel := {r1babbaabbbaabbbbabaaa with xr := r1babbaabbbaabbbbabaaa.xl.mid r1babbaabbbaabbbbabaaa.xr}
noncomputable def hg1babbaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sfbe0cb4d16b44418.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1babbaabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sfbe0cb4d16b44418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbe0cb4d16b44418.valid
theorem cents1babbaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sfbe0cb4d16b44418.fees.pass 25 5 (select hg1babbaabbbaabbbbabaaaa hw) (select vg1babbaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbabaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbabaaaa hg1babbaabbbaabbbbabaaaa vg1babbaabbbaabbbbabaaaa cents1babbaabbbaabbbbabaaaa
noncomputable def r1babbaabbbaabbbbabaaab : Panel := {r1babbaabbbaabbbbabaaa with xl := r1babbaabbbaabbbbabaaa.xl.mid r1babbaabbbaabbbbabaaa.xr}
noncomputable def hg1babbaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S7b919f8c37043f21.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1babbaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S7b919f8c37043f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b919f8c37043f21.valid
theorem cents1babbaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S7b919f8c37043f21.fees.pass 25 5 (select hg1babbaabbbaabbbbabaaab hw) (select vg1babbaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbabaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbabaaab hg1babbaabbbaabbbbabaaab vg1babbaabbbaabbbbabaaab cents1babbaabbbaabbbbabaaab
theorem g1babbaabbbaabbbbabaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbabaaa := cutX (region := r1babbaabbbaabbbbabaaa) g1babbaabbbaabbbbabaaaa g1babbaabbbaabbbbabaaab
noncomputable def r1babbaabbbaabbbbabaab : Panel := {r1babbaabbbaabbbbabaa with yl := r1babbaabbbaabbbbabaa.yl.mid r1babbaabbbaabbbbabaa.yr}
noncomputable def hg1babbaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S5b9198ba3c6a37db.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbabaab = true := by rw [panel_eq (a := r1babbaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S5b9198ba3c6a37db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b9198ba3c6a37db.valid
theorem cents1babbaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S5b9198ba3c6a37db.fees.pass 25 5 (select hg1babbaabbbaabbbbabaab hw) (select vg1babbaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbabaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbabaab hg1babbaabbbaabbbbabaab vg1babbaabbbaabbbbabaab cents1babbaabbbaabbbbabaab
theorem g1babbaabbbaabbbbabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbabaa := cutY (region := r1babbaabbbaabbbbabaa) g1babbaabbbaabbbbabaaa g1babbaabbbaabbbbabaab
noncomputable def r1babbaabbbaabbbbabab : Panel := {r1babbaabbbaabbbbaba with xl := r1babbaabbbaabbbbaba.xl.mid r1babbaabbbaabbbbaba.xr}
noncomputable def hg1babbaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S2d548b17f92f2383.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbabab = true := by rw [panel_eq (a := r1babbaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S2d548b17f92f2383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d548b17f92f2383.valid
theorem cents1babbaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S2d548b17f92f2383.fees.pass 25 5 (select hg1babbaabbbaabbbbabab hw) (select vg1babbaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbabab : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbabab hg1babbaabbbaabbbbabab vg1babbaabbbaabbbbabab cents1babbaabbbaabbbbabab
theorem g1babbaabbbaabbbbaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbaba := cutX (region := r1babbaabbbaabbbbaba) g1babbaabbbaabbbbabaa g1babbaabbbaabbbbabab
noncomputable def r1babbaabbbaabbbbabb : Panel := {r1babbaabbbaabbbbab with yl := r1babbaabbbaabbbbab.yl.mid r1babbaabbbaabbbbab.yr}
noncomputable def hg1babbaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S507fb3b7f2facd2c.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbabb = true := by rw [panel_eq (a := r1babbaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S507fb3b7f2facd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S507fb3b7f2facd2c.valid
theorem cents1babbaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S507fb3b7f2facd2c.fees.pass 25 5 (select hg1babbaabbbaabbbbabb hw) (select vg1babbaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbabb hg1babbaabbbaabbbbabb vg1babbaabbbaabbbbabb cents1babbaabbbaabbbbabb
theorem g1babbaabbbaabbbbab : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbab := cutY (region := r1babbaabbbaabbbbab) g1babbaabbbaabbbbaba g1babbaabbbaabbbbabb
theorem g1babbaabbbaabbbba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbba := cutX (region := r1babbaabbbaabbbba) g1babbaabbbaabbbbaa g1babbaabbbaabbbbab
noncomputable def r1babbaabbbaabbbbb : Panel := {r1babbaabbbaabbbb with yl := r1babbaabbbaabbbb.yl.mid r1babbaabbbaabbbb.yr}
noncomputable def r1babbaabbbaabbbbba : Panel := {r1babbaabbbaabbbbb with xr := r1babbaabbbaabbbbb.xl.mid r1babbaabbbaabbbbb.xr}
noncomputable def r1babbaabbbaabbbbbaa : Panel := {r1babbaabbbaabbbbba with yr := r1babbaabbbaabbbbba.yl.mid r1babbaabbbaabbbbba.yr}
noncomputable def r1babbaabbbaabbbbbaaa : Panel := {r1babbaabbbaabbbbbaa with xr := r1babbaabbbaabbbbbaa.xl.mid r1babbaabbbaabbbbbaa.xr}
noncomputable def hg1babbaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sed3d3d810c6a59c8.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1babbaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sed3d3d810c6a59c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed3d3d810c6a59c8.valid
theorem cents1babbaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sed3d3d810c6a59c8.fees.pass 25 5 (select hg1babbaabbbaabbbbbaaa hw) (select vg1babbaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbbaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbbaaa hg1babbaabbbaabbbbbaaa vg1babbaabbbaabbbbbaaa cents1babbaabbbaabbbbbaaa
noncomputable def r1babbaabbbaabbbbbaab : Panel := {r1babbaabbbaabbbbbaa with xl := r1babbaabbbaabbbbbaa.xl.mid r1babbaabbbaabbbbbaa.xr}
noncomputable def r1babbaabbbaabbbbbaaba : Panel := {r1babbaabbbaabbbbbaab with yr := r1babbaabbbaabbbbbaab.yl.mid r1babbaabbbaabbbbbaab.yr}
noncomputable def r1babbaabbbaabbbbbaabaa : Panel := {r1babbaabbbaabbbbbaaba with xr := r1babbaabbbaabbbbbaaba.xl.mid r1babbaabbbaabbbbbaaba.xr}
noncomputable def hg1babbaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa5dbd7fe455cad6f.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1babbaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa5dbd7fe455cad6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5dbd7fe455cad6f.valid
theorem cents1babbaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa5dbd7fe455cad6f.fees.pass 25 5 (select hg1babbaabbbaabbbbbaabaa hw) (select vg1babbaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbbaabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbbaabaa hg1babbaabbbaabbbbbaabaa vg1babbaabbbaabbbbbaabaa cents1babbaabbbaabbbbbaabaa
noncomputable def r1babbaabbbaabbbbbaabab : Panel := {r1babbaabbbaabbbbbaaba with xl := r1babbaabbbaabbbbbaaba.xl.mid r1babbaabbbaabbbbbaaba.xr}
noncomputable def hg1babbaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sfa542566b11734d7.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1babbaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sfa542566b11734d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa542566b11734d7.valid
theorem cents1babbaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sfa542566b11734d7.fees.pass 25 5 (select hg1babbaabbbaabbbbbaabab hw) (select vg1babbaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbbaabab : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbbaabab hg1babbaabbbaabbbbbaabab vg1babbaabbbaabbbbbaabab cents1babbaabbbaabbbbbaabab
theorem g1babbaabbbaabbbbbaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbbaaba := cutX (region := r1babbaabbbaabbbbbaaba) g1babbaabbbaabbbbbaabaa g1babbaabbbaabbbbbaabab
noncomputable def r1babbaabbbaabbbbbaabb : Panel := {r1babbaabbbaabbbbbaab with yl := r1babbaabbbaabbbbbaab.yl.mid r1babbaabbbaabbbbbaab.yr}
noncomputable def r1babbaabbbaabbbbbaabba : Panel := {r1babbaabbbaabbbbbaabb with xr := r1babbaabbbaabbbbbaabb.xl.mid r1babbaabbbaabbbbbaabb.xr}
noncomputable def hg1babbaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S8e6f9b5e5098f2da.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbbaabba = true := by rw [panel_eq (a := r1babbaabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S8e6f9b5e5098f2da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e6f9b5e5098f2da.valid
theorem cents1babbaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S8e6f9b5e5098f2da.fees.pass 25 5 (select hg1babbaabbbaabbbbbaabba hw) (select vg1babbaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbbaabba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbbaabba hg1babbaabbbaabbbbbaabba vg1babbaabbbaabbbbbaabba cents1babbaabbbaabbbbbaabba
noncomputable def r1babbaabbbaabbbbbaabbb : Panel := {r1babbaabbbaabbbbbaabb with xl := r1babbaabbbaabbbbbaabb.xl.mid r1babbaabbbaabbbbbaabb.xr}
noncomputable def hg1babbaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sd7dcb87536fac74e.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1babbaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd7dcb87536fac74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7dcb87536fac74e.valid
theorem cents1babbaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sd7dcb87536fac74e.fees.pass 25 5 (select hg1babbaabbbaabbbbbaabbb hw) (select vg1babbaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbbaabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbbaabbb hg1babbaabbbaabbbbbaabbb vg1babbaabbbaabbbbbaabbb cents1babbaabbbaabbbbbaabbb
theorem g1babbaabbbaabbbbbaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbbaabb := cutX (region := r1babbaabbbaabbbbbaabb) g1babbaabbbaabbbbbaabba g1babbaabbbaabbbbbaabbb
theorem g1babbaabbbaabbbbbaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbbaab := cutY (region := r1babbaabbbaabbbbbaab) g1babbaabbbaabbbbbaaba g1babbaabbbaabbbbbaabb
theorem g1babbaabbbaabbbbbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbbaa := cutX (region := r1babbaabbbaabbbbbaa) g1babbaabbbaabbbbbaaa g1babbaabbbaabbbbbaab
noncomputable def r1babbaabbbaabbbbbab : Panel := {r1babbaabbbaabbbbba with yl := r1babbaabbbaabbbbba.yl.mid r1babbaabbbaabbbbba.yr}
noncomputable def r1babbaabbbaabbbbbaba : Panel := {r1babbaabbbaabbbbbab with xr := r1babbaabbbaabbbbbab.xl.mid r1babbaabbbaabbbbbab.xr}
noncomputable def hg1babbaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S256086d8bf98a921.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbbaba = true := by rw [panel_eq (a := r1babbaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S256086d8bf98a921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S256086d8bf98a921.valid
theorem cents1babbaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S256086d8bf98a921.fees.pass 25 5 (select hg1babbaabbbaabbbbbaba hw) (select vg1babbaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbbaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbbaba hg1babbaabbbaabbbbbaba vg1babbaabbbaabbbbbaba cents1babbaabbbaabbbbbaba
noncomputable def r1babbaabbbaabbbbbabb : Panel := {r1babbaabbbaabbbbbab with xl := r1babbaabbbaabbbbbab.xl.mid r1babbaabbbaabbbbbab.xr}
noncomputable def hg1babbaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S405599d46a0d4d19.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbbabb = true := by rw [panel_eq (a := r1babbaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S405599d46a0d4d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S405599d46a0d4d19.valid
theorem cents1babbaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S405599d46a0d4d19.fees.pass 25 5 (select hg1babbaabbbaabbbbbabb hw) (select vg1babbaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbbabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbbabb hg1babbaabbbaabbbbbabb vg1babbaabbbaabbbbbabb cents1babbaabbbaabbbbbabb
theorem g1babbaabbbaabbbbbab : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbbab := cutX (region := r1babbaabbbaabbbbbab) g1babbaabbbaabbbbbaba g1babbaabbbaabbbbbabb
theorem g1babbaabbbaabbbbba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbba := cutY (region := r1babbaabbbaabbbbba) g1babbaabbbaabbbbbaa g1babbaabbbaabbbbbab
noncomputable def r1babbaabbbaabbbbbb : Panel := {r1babbaabbbaabbbbb with xl := r1babbaabbbaabbbbb.xl.mid r1babbaabbbaabbbbb.xr}
noncomputable def hg1babbaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S4db1f047aab85bc3.fees.valid (3/4096) (13/16384) r1babbaabbbaabbbbbb = true := by rw [panel_eq (a := r1babbaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S4db1f047aab85bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4db1f047aab85bc3.valid
theorem cents1babbaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S4db1f047aab85bc3.fees.pass 25 5 (select hg1babbaabbbaabbbbbb hw) (select vg1babbaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbaabbbaabbbbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbaabbbbbb hg1babbaabbbaabbbbbb vg1babbaabbbaabbbbbb cents1babbaabbbaabbbbbb
theorem g1babbaabbbaabbbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbbb := cutX (region := r1babbaabbbaabbbbb) g1babbaabbbaabbbbba g1babbaabbbaabbbbbb
theorem g1babbaabbbaabbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbbb := cutY (region := r1babbaabbbaabbbb) g1babbaabbbaabbbba g1babbaabbbaabbbbb
theorem g1babbaabbbaabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabbb := cutX (region := r1babbaabbbaabbb) g1babbaabbbaabbba g1babbaabbbaabbbb
theorem g1babbaabbbaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbaabb := cutY (region := r1babbaabbbaabb) g1babbaabbbaabba g1babbaabbbaabbb
theorem g1babbaabbbaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbaab := cutX (region := r1babbaabbbaab) g1babbaabbbaaba g1babbaabbbaabb
theorem g1babbaabbbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbaa := cutY (region := r1babbaabbbaa) g1babbaabbbaaa g1babbaabbbaab
#print axioms g1babbaabbbaa
end SqPack.T5.Cell19.Cut25N5B0
