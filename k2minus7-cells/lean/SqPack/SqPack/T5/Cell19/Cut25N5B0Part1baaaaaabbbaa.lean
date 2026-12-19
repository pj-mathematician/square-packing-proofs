import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1827
import SqPack.T5.Cell19.CutGo1830
import SqPack.T5.Cell19.CutGo1832
import SqPack.T5.Cell19.CutGo1833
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
noncomputable def r1baaaaaabbbaa : Panel := {r1baaaaaabbba with xr := r1baaaaaabbba.xl.mid r1baaaaaabbba.xr}
noncomputable def r1baaaaaabbbaaa : Panel := {r1baaaaaabbbaa with yr := r1baaaaaabbbaa.yl.mid r1baaaaaabbbaa.yr}
noncomputable def hg1baaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaaa : SqPack.T5.Cell19.CutGo.Sd7b7a486b921acba.fees.valid (1/4096) (17/65536) r1baaaaaabbbaaa = true := by rw [panel_eq (a := r1baaaaaabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd7b7a486b921acba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7b7a486b921acba.valid
theorem cents1baaaaaabbbaaa : SqPack.T5.Cell19.CutGo.Sd7b7a486b921acba.fees.pass 25 5 (select hg1baaaaaabbbaaa hw) (select vg1baaaaaabbbaaa vw) = true := by decide +kernel
theorem g1baaaaaabbbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaaa hg1baaaaaabbbaaa vg1baaaaaabbbaaa cents1baaaaaabbbaaa
noncomputable def r1baaaaaabbbaab : Panel := {r1baaaaaabbbaa with yl := r1baaaaaabbbaa.yl.mid r1baaaaaabbbaa.yr}
noncomputable def r1baaaaaabbbaaba : Panel := {r1baaaaaabbbaab with xr := r1baaaaaabbbaab.xl.mid r1baaaaaabbbaab.xr}
noncomputable def hg1baaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaaba : SqPack.T5.Cell19.CutGo.Se52a1b7ff157f5e8.fees.valid (1/4096) (17/65536) r1baaaaaabbbaaba = true := by rw [panel_eq (a := r1baaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGo.Se52a1b7ff157f5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se52a1b7ff157f5e8.valid
theorem cents1baaaaaabbbaaba : SqPack.T5.Cell19.CutGo.Se52a1b7ff157f5e8.fees.pass 25 5 (select hg1baaaaaabbbaaba hw) (select vg1baaaaaabbbaaba vw) = true := by decide +kernel
theorem g1baaaaaabbbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaaba hg1baaaaaabbbaaba vg1baaaaaabbbaaba cents1baaaaaabbbaaba
noncomputable def r1baaaaaabbbaabb : Panel := {r1baaaaaabbbaab with xl := r1baaaaaabbbaab.xl.mid r1baaaaaabbbaab.xr}
noncomputable def r1baaaaaabbbaabba : Panel := {r1baaaaaabbbaabb with yr := r1baaaaaabbbaabb.yl.mid r1baaaaaabbbaabb.yr}
noncomputable def r1baaaaaabbbaabbaa : Panel := {r1baaaaaabbbaabba with xr := r1baaaaaabbbaabba.xl.mid r1baaaaaabbbaabba.xr}
noncomputable def hg1baaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbaa : SqPack.T5.Cell19.CutGo.S657f639c2b6c192a.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbaa = true := by rw [panel_eq (a := r1baaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S657f639c2b6c192a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S657f639c2b6c192a.valid
theorem cents1baaaaaabbbaabbaa : SqPack.T5.Cell19.CutGo.S657f639c2b6c192a.fees.pass 25 5 (select hg1baaaaaabbbaabbaa hw) (select vg1baaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbaa hg1baaaaaabbbaabbaa vg1baaaaaabbbaabbaa cents1baaaaaabbbaabbaa
noncomputable def r1baaaaaabbbaabbab : Panel := {r1baaaaaabbbaabba with xl := r1baaaaaabbbaabba.xl.mid r1baaaaaabbbaabba.xr}
noncomputable def r1baaaaaabbbaabbaba : Panel := {r1baaaaaabbbaabbab with yr := r1baaaaaabbbaabbab.yl.mid r1baaaaaabbbaabbab.yr}
noncomputable def r1baaaaaabbbaabbabaa : Panel := {r1baaaaaabbbaabbaba with xr := r1baaaaaabbbaabbaba.xl.mid r1baaaaaabbbaabbaba.xr}
noncomputable def hg1baaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S77e7f5b1ad558e7a.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbabaa = true := by rw [panel_eq (a := r1baaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S77e7f5b1ad558e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77e7f5b1ad558e7a.valid
theorem cents1baaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S77e7f5b1ad558e7a.fees.pass 25 5 (select hg1baaaaaabbbaabbabaa hw) (select vg1baaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbabaa hg1baaaaaabbbaabbabaa vg1baaaaaabbbaabbabaa cents1baaaaaabbbaabbabaa
noncomputable def r1baaaaaabbbaabbabab : Panel := {r1baaaaaabbbaabbaba with xl := r1baaaaaabbbaabbaba.xl.mid r1baaaaaabbbaabbaba.xr}
noncomputable def r1baaaaaabbbaabbababa : Panel := {r1baaaaaabbbaabbabab with yr := r1baaaaaabbbaabbabab.yl.mid r1baaaaaabbbaabbabab.yr}
noncomputable def r1baaaaaabbbaabbababaa : Panel := {r1baaaaaabbbaabbababa with xr := r1baaaaaabbbaabbababa.xl.mid r1baaaaaabbbaabbababa.xr}
noncomputable def hg1baaaaaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbababaa : SqPack.T5.Cell19.CutGo.S8db43a4d74062279.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbababaa = true := by rw [panel_eq (a := r1baaaaaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S8db43a4d74062279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8db43a4d74062279.valid
theorem cents1baaaaaabbbaabbababaa : SqPack.T5.Cell19.CutGo.S8db43a4d74062279.fees.pass 25 5 (select hg1baaaaaabbbaabbababaa hw) (select vg1baaaaaabbbaabbababaa vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbababaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbababaa hg1baaaaaabbbaabbababaa vg1baaaaaabbbaabbababaa cents1baaaaaabbbaabbababaa
noncomputable def r1baaaaaabbbaabbababab : Panel := {r1baaaaaabbbaabbababa with xl := r1baaaaaabbbaabbababa.xl.mid r1baaaaaabbbaabbababa.xr}
noncomputable def r1baaaaaabbbaabbabababa : Panel := {r1baaaaaabbbaabbababab with yr := r1baaaaaabbbaabbababab.yl.mid r1baaaaaabbbaabbababab.yr}
noncomputable def hg1baaaaaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbabababa : SqPack.T5.Cell19.CutGo.S71872e357f63f6a7.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbabababa = true := by rw [panel_eq (a := r1baaaaaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S71872e357f63f6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71872e357f63f6a7.valid
theorem cents1baaaaaabbbaabbabababa : SqPack.T5.Cell19.CutGo.S71872e357f63f6a7.fees.pass 25 5 (select hg1baaaaaabbbaabbabababa hw) (select vg1baaaaaabbbaabbabababa vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbabababa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbabababa hg1baaaaaabbbaabbabababa vg1baaaaaabbbaabbabababa cents1baaaaaabbbaabbabababa
noncomputable def r1baaaaaabbbaabbabababb : Panel := {r1baaaaaabbbaabbababab with yl := r1baaaaaabbbaabbababab.yl.mid r1baaaaaabbbaabbababab.yr}
noncomputable def r1baaaaaabbbaabbabababba : Panel := {r1baaaaaabbbaabbabababb with xr := r1baaaaaabbbaabbabababb.xl.mid r1baaaaaabbbaabbabababb.xr}
noncomputable def hg1baaaaaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbabababba : SqPack.T5.Cell19.CutGo.S04c1b6ff57c8c627.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbabababba = true := by rw [panel_eq (a := r1baaaaaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S04c1b6ff57c8c627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04c1b6ff57c8c627.valid
theorem cents1baaaaaabbbaabbabababba : SqPack.T5.Cell19.CutGo.S04c1b6ff57c8c627.fees.pass 25 5 (select hg1baaaaaabbbaabbabababba hw) (select vg1baaaaaabbbaabbabababba vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbabababba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbabababba hg1baaaaaabbbaabbabababba vg1baaaaaabbbaabbabababba cents1baaaaaabbbaabbabababba
noncomputable def r1baaaaaabbbaabbabababbb : Panel := {r1baaaaaabbbaabbabababb with xl := r1baaaaaabbbaabbabababb.xl.mid r1baaaaaabbbaabbabababb.xr}
noncomputable def hg1baaaaaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S09bdf1e52e757161.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbabababbb = true := by rw [panel_eq (a := r1baaaaaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S09bdf1e52e757161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09bdf1e52e757161.valid
theorem cents1baaaaaabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S09bdf1e52e757161.fees.pass 25 5 (select hg1baaaaaabbbaabbabababbb hw) (select vg1baaaaaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbabababbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbabababbb hg1baaaaaabbbaabbabababbb vg1baaaaaabbbaabbabababbb cents1baaaaaabbbaabbabababbb
theorem g1baaaaaabbbaabbabababb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbabababb := cutX (region := r1baaaaaabbbaabbabababb) g1baaaaaabbbaabbabababba g1baaaaaabbbaabbabababbb
theorem g1baaaaaabbbaabbababab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbababab := cutY (region := r1baaaaaabbbaabbababab) g1baaaaaabbbaabbabababa g1baaaaaabbbaabbabababb
theorem g1baaaaaabbbaabbababa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbababa := cutX (region := r1baaaaaabbbaabbababa) g1baaaaaabbbaabbababaa g1baaaaaabbbaabbababab
noncomputable def r1baaaaaabbbaabbababb : Panel := {r1baaaaaabbbaabbabab with yl := r1baaaaaabbbaabbabab.yl.mid r1baaaaaabbbaabbabab.yr}
noncomputable def r1baaaaaabbbaabbababba : Panel := {r1baaaaaabbbaabbababb with xr := r1baaaaaabbbaabbababb.xl.mid r1baaaaaabbbaabbababb.xr}
noncomputable def hg1baaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbababba : SqPack.T5.Cell19.CutGo.S88b1fab4c34bd0d6.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbababba = true := by rw [panel_eq (a := r1baaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S88b1fab4c34bd0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88b1fab4c34bd0d6.valid
theorem cents1baaaaaabbbaabbababba : SqPack.T5.Cell19.CutGo.S88b1fab4c34bd0d6.fees.pass 25 5 (select hg1baaaaaabbbaabbababba hw) (select vg1baaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbababba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbababba hg1baaaaaabbbaabbababba vg1baaaaaabbbaabbababba cents1baaaaaabbbaabbababba
noncomputable def r1baaaaaabbbaabbababbb : Panel := {r1baaaaaabbbaabbababb with xl := r1baaaaaabbbaabbababb.xl.mid r1baaaaaabbbaabbababb.xr}
noncomputable def r1baaaaaabbbaabbababbba : Panel := {r1baaaaaabbbaabbababbb with yr := r1baaaaaabbbaabbababbb.yl.mid r1baaaaaabbbaabbababbb.yr}
noncomputable def r1baaaaaabbbaabbababbbaa : Panel := {r1baaaaaabbbaabbababbba with xr := r1baaaaaabbbaabbababbba.xl.mid r1baaaaaabbbaabbababbba.xr}
noncomputable def hg1baaaaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sceb70af9ecdd3c4a.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbababbbaa = true := by rw [panel_eq (a := r1baaaaaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sceb70af9ecdd3c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sceb70af9ecdd3c4a.valid
theorem cents1baaaaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sceb70af9ecdd3c4a.fees.pass 25 5 (select hg1baaaaaabbbaabbababbbaa hw) (select vg1baaaaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbababbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbababbbaa hg1baaaaaabbbaabbababbbaa vg1baaaaaabbbaabbababbbaa cents1baaaaaabbbaabbababbbaa
noncomputable def r1baaaaaabbbaabbababbbab : Panel := {r1baaaaaabbbaabbababbba with xl := r1baaaaaabbbaabbababbba.xl.mid r1baaaaaabbbaabbababbba.xr}
noncomputable def hg1baaaaaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S28e6963541272150.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbababbbab = true := by rw [panel_eq (a := r1baaaaaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S28e6963541272150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28e6963541272150.valid
theorem cents1baaaaaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S28e6963541272150.fees.pass 25 5 (select hg1baaaaaabbbaabbababbbab hw) (select vg1baaaaaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbababbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbababbbab hg1baaaaaabbbaabbababbbab vg1baaaaaabbbaabbababbbab cents1baaaaaabbbaabbababbbab
theorem g1baaaaaabbbaabbababbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbababbba := cutX (region := r1baaaaaabbbaabbababbba) g1baaaaaabbbaabbababbbaa g1baaaaaabbbaabbababbbab
noncomputable def r1baaaaaabbbaabbababbbb : Panel := {r1baaaaaabbbaabbababbb with yl := r1baaaaaabbbaabbababbb.yl.mid r1baaaaaabbbaabbababbb.yr}
noncomputable def r1baaaaaabbbaabbababbbba : Panel := {r1baaaaaabbbaabbababbbb with xr := r1baaaaaabbbaabbababbbb.xl.mid r1baaaaaabbbaabbababbbb.xr}
noncomputable def hg1baaaaaabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S38bfedd10b233002.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbababbbba = true := by rw [panel_eq (a := r1baaaaaabbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S38bfedd10b233002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38bfedd10b233002.valid
theorem cents1baaaaaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S38bfedd10b233002.fees.pass 25 5 (select hg1baaaaaabbbaabbababbbba hw) (select vg1baaaaaabbbaabbababbbba vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbababbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbababbbba hg1baaaaaabbbaabbababbbba vg1baaaaaabbbaabbababbbba cents1baaaaaabbbaabbababbbba
noncomputable def r1baaaaaabbbaabbababbbbb : Panel := {r1baaaaaabbbaabbababbbb with xl := r1baaaaaabbbaabbababbbb.xl.mid r1baaaaaabbbaabbababbbb.xr}
noncomputable def hg1baaaaaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Se3ced6f30bafa7c8.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbababbbbb = true := by rw [panel_eq (a := r1baaaaaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Se3ced6f30bafa7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3ced6f30bafa7c8.valid
theorem cents1baaaaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Se3ced6f30bafa7c8.fees.pass 25 5 (select hg1baaaaaabbbaabbababbbbb hw) (select vg1baaaaaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbababbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbababbbbb hg1baaaaaabbbaabbababbbbb vg1baaaaaabbbaabbababbbbb cents1baaaaaabbbaabbababbbbb
theorem g1baaaaaabbbaabbababbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbababbbb := cutX (region := r1baaaaaabbbaabbababbbb) g1baaaaaabbbaabbababbbba g1baaaaaabbbaabbababbbbb
theorem g1baaaaaabbbaabbababbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbababbb := cutY (region := r1baaaaaabbbaabbababbb) g1baaaaaabbbaabbababbba g1baaaaaabbbaabbababbbb
theorem g1baaaaaabbbaabbababb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbababb := cutX (region := r1baaaaaabbbaabbababb) g1baaaaaabbbaabbababba g1baaaaaabbbaabbababbb
theorem g1baaaaaabbbaabbabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbabab := cutY (region := r1baaaaaabbbaabbabab) g1baaaaaabbbaabbababa g1baaaaaabbbaabbababb
theorem g1baaaaaabbbaabbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbaba := cutX (region := r1baaaaaabbbaabbaba) g1baaaaaabbbaabbabaa g1baaaaaabbbaabbabab
noncomputable def r1baaaaaabbbaabbabb : Panel := {r1baaaaaabbbaabbab with yl := r1baaaaaabbbaabbab.yl.mid r1baaaaaabbbaabbab.yr}
noncomputable def r1baaaaaabbbaabbabba : Panel := {r1baaaaaabbbaabbabb with xr := r1baaaaaabbbaabbabb.xl.mid r1baaaaaabbbaabbabb.xr}
noncomputable def hg1baaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbabba : SqPack.T5.Cell19.CutGo.S47b02ea84d2a1c52.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbabba = true := by rw [panel_eq (a := r1baaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S47b02ea84d2a1c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47b02ea84d2a1c52.valid
theorem cents1baaaaaabbbaabbabba : SqPack.T5.Cell19.CutGo.S47b02ea84d2a1c52.fees.pass 25 5 (select hg1baaaaaabbbaabbabba hw) (select vg1baaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbabba hg1baaaaaabbbaabbabba vg1baaaaaabbbaabbabba cents1baaaaaabbbaabbabba
noncomputable def r1baaaaaabbbaabbabbb : Panel := {r1baaaaaabbbaabbabb with xl := r1baaaaaabbbaabbabb.xl.mid r1baaaaaabbbaabbabb.xr}
noncomputable def r1baaaaaabbbaabbabbba : Panel := {r1baaaaaabbbaabbabbb with yr := r1baaaaaabbbaabbabbb.yl.mid r1baaaaaabbbaabbabbb.yr}
noncomputable def r1baaaaaabbbaabbabbbaa : Panel := {r1baaaaaabbbaabbabbba with xr := r1baaaaaabbbaabbabbba.xl.mid r1baaaaaabbbaabbabbba.xr}
noncomputable def hg1baaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S41bf0885e59b3d99.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1baaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S41bf0885e59b3d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41bf0885e59b3d99.valid
theorem cents1baaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S41bf0885e59b3d99.fees.pass 25 5 (select hg1baaaaaabbbaabbabbbaa hw) (select vg1baaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbabbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbabbbaa hg1baaaaaabbbaabbabbbaa vg1baaaaaabbbaabbabbbaa cents1baaaaaabbbaabbabbbaa
noncomputable def r1baaaaaabbbaabbabbbab : Panel := {r1baaaaaabbbaabbabbba with xl := r1baaaaaabbbaabbabbba.xl.mid r1baaaaaabbbaabbabbba.xr}
noncomputable def hg1baaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S0446c4c9b7f09e0f.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r1baaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S0446c4c9b7f09e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0446c4c9b7f09e0f.valid
theorem cents1baaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S0446c4c9b7f09e0f.fees.pass 25 5 (select hg1baaaaaabbbaabbabbbab hw) (select vg1baaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbabbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbabbbab hg1baaaaaabbbaabbabbbab vg1baaaaaabbbaabbabbbab cents1baaaaaabbbaabbabbbab
theorem g1baaaaaabbbaabbabbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbabbba := cutX (region := r1baaaaaabbbaabbabbba) g1baaaaaabbbaabbabbbaa g1baaaaaabbbaabbabbbab
noncomputable def r1baaaaaabbbaabbabbbb : Panel := {r1baaaaaabbbaabbabbb with yl := r1baaaaaabbbaabbabbb.yl.mid r1baaaaaabbbaabbabbb.yr}
noncomputable def r1baaaaaabbbaabbabbbba : Panel := {r1baaaaaabbbaabbabbbb with xr := r1baaaaaabbbaabbabbbb.xl.mid r1baaaaaabbbaabbabbbb.xr}
noncomputable def r1baaaaaabbbaabbabbbbaa : Panel := {r1baaaaaabbbaabbabbbba with yr := r1baaaaaabbbaabbabbbba.yl.mid r1baaaaaabbbaabbabbbba.yr}
noncomputable def r1baaaaaabbbaabbabbbbaaa : Panel := {r1baaaaaabbbaabbabbbbaa with xr := r1baaaaaabbbaabbabbbbaa.xl.mid r1baaaaaabbbaabbabbbbaa.xr}
noncomputable def hg1baaaaaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S7b4c5bfff97caf20.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1baaaaaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7b4c5bfff97caf20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b4c5bfff97caf20.valid
theorem cents1baaaaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S7b4c5bfff97caf20.fees.pass 25 5 (select hg1baaaaaabbbaabbabbbbaaa hw) (select vg1baaaaaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbabbbbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbabbbbaaa hg1baaaaaabbbaabbabbbbaaa vg1baaaaaabbbaabbabbbbaaa cents1baaaaaabbbaabbabbbbaaa
noncomputable def r1baaaaaabbbaabbabbbbaab : Panel := {r1baaaaaabbbaabbabbbbaa with xl := r1baaaaaabbbaabbabbbbaa.xl.mid r1baaaaaabbbaabbabbbbaa.xr}
noncomputable def hg1baaaaaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sc4f4dc913361e322.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1baaaaaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Sc4f4dc913361e322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4f4dc913361e322.valid
theorem cents1baaaaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sc4f4dc913361e322.fees.pass 25 5 (select hg1baaaaaabbbaabbabbbbaab hw) (select vg1baaaaaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbabbbbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbabbbbaab hg1baaaaaabbbaabbabbbbaab vg1baaaaaabbbaabbabbbbaab cents1baaaaaabbbaabbabbbbaab
theorem g1baaaaaabbbaabbabbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbabbbbaa := cutX (region := r1baaaaaabbbaabbabbbbaa) g1baaaaaabbbaabbabbbbaaa g1baaaaaabbbaabbabbbbaab
noncomputable def r1baaaaaabbbaabbabbbbab : Panel := {r1baaaaaabbbaabbabbbba with yl := r1baaaaaabbbaabbabbbba.yl.mid r1baaaaaabbbaabbabbbba.yr}
noncomputable def r1baaaaaabbbaabbabbbbaba : Panel := {r1baaaaaabbbaabbabbbbab with xr := r1baaaaaabbbaabbabbbbab.xl.mid r1baaaaaabbbaabbabbbbab.xr}
noncomputable def hg1baaaaaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S2f3c6abdfdc5749b.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaaaaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S2f3c6abdfdc5749b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f3c6abdfdc5749b.valid
theorem cents1baaaaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S2f3c6abdfdc5749b.fees.pass 25 5 (select hg1baaaaaabbbaabbabbbbaba hw) (select vg1baaaaaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbabbbbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbabbbbaba hg1baaaaaabbbaabbabbbbaba vg1baaaaaabbbaabbabbbbaba cents1baaaaaabbbaabbabbbbaba
noncomputable def r1baaaaaabbbaabbabbbbabb : Panel := {r1baaaaaabbbaabbabbbbab with xl := r1baaaaaabbbaabbabbbbab.xl.mid r1baaaaaabbbaabbabbbbab.xr}
noncomputable def hg1baaaaaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S4f1c4480623b28f4.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaaaaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S4f1c4480623b28f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f1c4480623b28f4.valid
theorem cents1baaaaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S4f1c4480623b28f4.fees.pass 25 5 (select hg1baaaaaabbbaabbabbbbabb hw) (select vg1baaaaaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbabbbbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbabbbbabb hg1baaaaaabbbaabbabbbbabb vg1baaaaaabbbaabbabbbbabb cents1baaaaaabbbaabbabbbbabb
theorem g1baaaaaabbbaabbabbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbabbbbab := cutX (region := r1baaaaaabbbaabbabbbbab) g1baaaaaabbbaabbabbbbaba g1baaaaaabbbaabbabbbbabb
theorem g1baaaaaabbbaabbabbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbabbbba := cutY (region := r1baaaaaabbbaabbabbbba) g1baaaaaabbbaabbabbbbaa g1baaaaaabbbaabbabbbbab
noncomputable def r1baaaaaabbbaabbabbbbb : Panel := {r1baaaaaabbbaabbabbbb with xl := r1baaaaaabbbaabbabbbb.xl.mid r1baaaaaabbbaabbabbbb.xr}
noncomputable def hg1baaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S45af2d81ec9bf6dd.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r1baaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S45af2d81ec9bf6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45af2d81ec9bf6dd.valid
theorem cents1baaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S45af2d81ec9bf6dd.fees.pass 25 5 (select hg1baaaaaabbbaabbabbbbb hw) (select vg1baaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbabbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbabbbbb hg1baaaaaabbbaabbabbbbb vg1baaaaaabbbaabbabbbbb cents1baaaaaabbbaabbabbbbb
theorem g1baaaaaabbbaabbabbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbabbbb := cutX (region := r1baaaaaabbbaabbabbbb) g1baaaaaabbbaabbabbbba g1baaaaaabbbaabbabbbbb
theorem g1baaaaaabbbaabbabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbabbb := cutY (region := r1baaaaaabbbaabbabbb) g1baaaaaabbbaabbabbba g1baaaaaabbbaabbabbbb
theorem g1baaaaaabbbaabbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbabb := cutX (region := r1baaaaaabbbaabbabb) g1baaaaaabbbaabbabba g1baaaaaabbbaabbabbb
theorem g1baaaaaabbbaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbab := cutY (region := r1baaaaaabbbaabbab) g1baaaaaabbbaabbaba g1baaaaaabbbaabbabb
theorem g1baaaaaabbbaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabba := cutX (region := r1baaaaaabbbaabba) g1baaaaaabbbaabbaa g1baaaaaabbbaabbab
noncomputable def r1baaaaaabbbaabbb : Panel := {r1baaaaaabbbaabb with yl := r1baaaaaabbbaabb.yl.mid r1baaaaaabbbaabb.yr}
noncomputable def r1baaaaaabbbaabbba : Panel := {r1baaaaaabbbaabbb with xr := r1baaaaaabbbaabbb.xl.mid r1baaaaaabbbaabbb.xr}
noncomputable def hg1baaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbba : SqPack.T5.Cell19.CutGo.S67b01659ce4cacf0.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbba = true := by rw [panel_eq (a := r1baaaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S67b01659ce4cacf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67b01659ce4cacf0.valid
theorem cents1baaaaaabbbaabbba : SqPack.T5.Cell19.CutGo.S67b01659ce4cacf0.fees.pass 25 5 (select hg1baaaaaabbbaabbba hw) (select vg1baaaaaabbbaabbba vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbba hg1baaaaaabbbaabbba vg1baaaaaabbbaabbba cents1baaaaaabbbaabbba
noncomputable def r1baaaaaabbbaabbbb : Panel := {r1baaaaaabbbaabbb with xl := r1baaaaaabbbaabbb.xl.mid r1baaaaaabbbaabbb.xr}
noncomputable def r1baaaaaabbbaabbbba : Panel := {r1baaaaaabbbaabbbb with yr := r1baaaaaabbbaabbbb.yl.mid r1baaaaaabbbaabbbb.yr}
noncomputable def r1baaaaaabbbaabbbbaa : Panel := {r1baaaaaabbbaabbbba with xr := r1baaaaaabbbaabbbba.xl.mid r1baaaaaabbbaabbbba.xr}
noncomputable def hg1baaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbbbaa : List (List ℕ) := [[2,0,2,0,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sfca94abc1ab34e85.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbbbaa = true := by rw [panel_eq (a := r1baaaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfca94abc1ab34e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfca94abc1ab34e85.valid
theorem cents1baaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sfca94abc1ab34e85.fees.pass 25 5 (select hg1baaaaaabbbaabbbbaa hw) (select vg1baaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbbbaa hg1baaaaaabbbaabbbbaa vg1baaaaaabbbaabbbbaa cents1baaaaaabbbaabbbbaa
noncomputable def r1baaaaaabbbaabbbbab : Panel := {r1baaaaaabbbaabbbba with xl := r1baaaaaabbbaabbbba.xl.mid r1baaaaaabbbaabbbba.xr}
noncomputable def r1baaaaaabbbaabbbbaba : Panel := {r1baaaaaabbbaabbbbab with yr := r1baaaaaabbbaabbbbab.yl.mid r1baaaaaabbbaabbbbab.yr}
noncomputable def r1baaaaaabbbaabbbbabaa : Panel := {r1baaaaaabbbaabbbbaba with xr := r1baaaaaabbbaabbbbaba.xl.mid r1baaaaaabbbaabbbbaba.xr}
noncomputable def r1baaaaaabbbaabbbbabaaa : Panel := {r1baaaaaabbbaabbbbabaa with yr := r1baaaaaabbbaabbbbabaa.yl.mid r1baaaaaabbbaabbbbabaa.yr}
noncomputable def r1baaaaaabbbaabbbbabaaaa : Panel := {r1baaaaaabbbaabbbbabaaa with xr := r1baaaaaabbbaabbbbabaaa.xl.mid r1baaaaaabbbaabbbbabaaa.xr}
noncomputable def hg1baaaaaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S9b080b17cf9893c0.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1baaaaaabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S9b080b17cf9893c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b080b17cf9893c0.valid
theorem cents1baaaaaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S9b080b17cf9893c0.fees.pass 25 5 (select hg1baaaaaabbbaabbbbabaaaa hw) (select vg1baaaaaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbbbabaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbbbabaaaa hg1baaaaaabbbaabbbbabaaaa vg1baaaaaabbbaabbbbabaaaa cents1baaaaaabbbaabbbbabaaaa
noncomputable def r1baaaaaabbbaabbbbabaaab : Panel := {r1baaaaaabbbaabbbbabaaa with xl := r1baaaaaabbbaabbbbabaaa.xl.mid r1baaaaaabbbaabbbbabaaa.xr}
noncomputable def hg1baaaaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S60264c509fc3d013.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1baaaaaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S60264c509fc3d013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60264c509fc3d013.valid
theorem cents1baaaaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S60264c509fc3d013.fees.pass 25 5 (select hg1baaaaaabbbaabbbbabaaab hw) (select vg1baaaaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbbbabaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbbbabaaab hg1baaaaaabbbaabbbbabaaab vg1baaaaaabbbaabbbbabaaab cents1baaaaaabbbaabbbbabaaab
theorem g1baaaaaabbbaabbbbabaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbabaaa := cutX (region := r1baaaaaabbbaabbbbabaaa) g1baaaaaabbbaabbbbabaaaa g1baaaaaabbbaabbbbabaaab
noncomputable def r1baaaaaabbbaabbbbabaab : Panel := {r1baaaaaabbbaabbbbabaa with yl := r1baaaaaabbbaabbbbabaa.yl.mid r1baaaaaabbbaabbbbabaa.yr}
noncomputable def hg1baaaaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Se45ec3886d846b09.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbbbabaab = true := by rw [panel_eq (a := r1baaaaaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Se45ec3886d846b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se45ec3886d846b09.valid
theorem cents1baaaaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Se45ec3886d846b09.fees.pass 25 5 (select hg1baaaaaabbbaabbbbabaab hw) (select vg1baaaaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbbbabaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbbbabaab hg1baaaaaabbbaabbbbabaab vg1baaaaaabbbaabbbbabaab cents1baaaaaabbbaabbbbabaab
theorem g1baaaaaabbbaabbbbabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbabaa := cutY (region := r1baaaaaabbbaabbbbabaa) g1baaaaaabbbaabbbbabaaa g1baaaaaabbbaabbbbabaab
noncomputable def r1baaaaaabbbaabbbbabab : Panel := {r1baaaaaabbbaabbbbaba with xl := r1baaaaaabbbaabbbbaba.xl.mid r1baaaaaabbbaabbbbaba.xr}
noncomputable def hg1baaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sf5f56148a845ce98.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbbbabab = true := by rw [panel_eq (a := r1baaaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sf5f56148a845ce98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5f56148a845ce98.valid
theorem cents1baaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sf5f56148a845ce98.fees.pass 25 5 (select hg1baaaaaabbbaabbbbabab hw) (select vg1baaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbbbabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbbbabab hg1baaaaaabbbaabbbbabab vg1baaaaaabbbaabbbbabab cents1baaaaaabbbaabbbbabab
theorem g1baaaaaabbbaabbbbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbaba := cutX (region := r1baaaaaabbbaabbbbaba) g1baaaaaabbbaabbbbabaa g1baaaaaabbbaabbbbabab
noncomputable def r1baaaaaabbbaabbbbabb : Panel := {r1baaaaaabbbaabbbbab with yl := r1baaaaaabbbaabbbbab.yl.mid r1baaaaaabbbaabbbbab.yr}
noncomputable def hg1baaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S76487c34d6f95718.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbbbabb = true := by rw [panel_eq (a := r1baaaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S76487c34d6f95718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76487c34d6f95718.valid
theorem cents1baaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S76487c34d6f95718.fees.pass 25 5 (select hg1baaaaaabbbaabbbbabb hw) (select vg1baaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbbbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbbbabb hg1baaaaaabbbaabbbbabb vg1baaaaaabbbaabbbbabb cents1baaaaaabbbaabbbbabb
theorem g1baaaaaabbbaabbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbab := cutY (region := r1baaaaaabbbaabbbbab) g1baaaaaabbbaabbbbaba g1baaaaaabbbaabbbbabb
theorem g1baaaaaabbbaabbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbba := cutX (region := r1baaaaaabbbaabbbba) g1baaaaaabbbaabbbbaa g1baaaaaabbbaabbbbab
noncomputable def r1baaaaaabbbaabbbbb : Panel := {r1baaaaaabbbaabbbb with yl := r1baaaaaabbbaabbbb.yl.mid r1baaaaaabbbaabbbb.yr}
noncomputable def r1baaaaaabbbaabbbbba : Panel := {r1baaaaaabbbaabbbbb with xr := r1baaaaaabbbaabbbbb.xl.mid r1baaaaaabbbaabbbbb.xr}
noncomputable def r1baaaaaabbbaabbbbbaa : Panel := {r1baaaaaabbbaabbbbba with yr := r1baaaaaabbbaabbbbba.yl.mid r1baaaaaabbbaabbbbba.yr}
noncomputable def r1baaaaaabbbaabbbbbaaa : Panel := {r1baaaaaabbbaabbbbbaa with xr := r1baaaaaabbbaabbbbbaa.xl.mid r1baaaaaabbbaabbbbbaa.xr}
noncomputable def hg1baaaaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf7fc689437428148.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaaaaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf7fc689437428148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7fc689437428148.valid
theorem cents1baaaaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf7fc689437428148.fees.pass 25 5 (select hg1baaaaaabbbaabbbbbaaa hw) (select vg1baaaaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbbbbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbbbbaaa hg1baaaaaabbbaabbbbbaaa vg1baaaaaabbbaabbbbbaaa cents1baaaaaabbbaabbbbbaaa
noncomputable def r1baaaaaabbbaabbbbbaab : Panel := {r1baaaaaabbbaabbbbbaa with xl := r1baaaaaabbbaabbbbbaa.xl.mid r1baaaaaabbbaabbbbbaa.xr}
noncomputable def r1baaaaaabbbaabbbbbaaba : Panel := {r1baaaaaabbbaabbbbbaab with yr := r1baaaaaabbbaabbbbbaab.yl.mid r1baaaaaabbbaabbbbbaab.yr}
noncomputable def r1baaaaaabbbaabbbbbaabaa : Panel := {r1baaaaaabbbaabbbbbaaba with xr := r1baaaaaabbbaabbbbbaaba.xl.mid r1baaaaaabbbaabbbbbaaba.xr}
noncomputable def hg1baaaaaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S481886bad44a979f.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaaaaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S481886bad44a979f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S481886bad44a979f.valid
theorem cents1baaaaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S481886bad44a979f.fees.pass 25 5 (select hg1baaaaaabbbaabbbbbaabaa hw) (select vg1baaaaaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbbbbaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbbbbaabaa hg1baaaaaabbbaabbbbbaabaa vg1baaaaaabbbaabbbbbaabaa cents1baaaaaabbbaabbbbbaabaa
noncomputable def r1baaaaaabbbaabbbbbaabab : Panel := {r1baaaaaabbbaabbbbbaaba with xl := r1baaaaaabbbaabbbbbaaba.xl.mid r1baaaaaabbbaabbbbbaaba.xr}
noncomputable def hg1baaaaaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb56e2751a610b54c.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1baaaaaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb56e2751a610b54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb56e2751a610b54c.valid
theorem cents1baaaaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb56e2751a610b54c.fees.pass 25 5 (select hg1baaaaaabbbaabbbbbaabab hw) (select vg1baaaaaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbbbbaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbbbbaabab hg1baaaaaabbbaabbbbbaabab vg1baaaaaabbbaabbbbbaabab cents1baaaaaabbbaabbbbbaabab
theorem g1baaaaaabbbaabbbbbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbbaaba := cutX (region := r1baaaaaabbbaabbbbbaaba) g1baaaaaabbbaabbbbbaabaa g1baaaaaabbbaabbbbbaabab
noncomputable def r1baaaaaabbbaabbbbbaabb : Panel := {r1baaaaaabbbaabbbbbaab with yl := r1baaaaaabbbaabbbbbaab.yl.mid r1baaaaaabbbaabbbbbaab.yr}
noncomputable def r1baaaaaabbbaabbbbbaabba : Panel := {r1baaaaaabbbaabbbbbaabb with xr := r1baaaaaabbbaabbbbbaabb.xl.mid r1baaaaaabbbaabbbbbaabb.xr}
noncomputable def hg1baaaaaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S400925dfd221d01e.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbbbbaabba = true := by rw [panel_eq (a := r1baaaaaabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S400925dfd221d01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S400925dfd221d01e.valid
theorem cents1baaaaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S400925dfd221d01e.fees.pass 25 5 (select hg1baaaaaabbbaabbbbbaabba hw) (select vg1baaaaaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbbbbaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbbbbaabba hg1baaaaaabbbaabbbbbaabba vg1baaaaaabbbaabbbbbaabba cents1baaaaaabbbaabbbbbaabba
noncomputable def r1baaaaaabbbaabbbbbaabbb : Panel := {r1baaaaaabbbaabbbbbaabb with xl := r1baaaaaabbbaabbbbbaabb.xl.mid r1baaaaaabbbaabbbbbaabb.xr}
noncomputable def hg1baaaaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S904374b16e304e57.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1baaaaaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S904374b16e304e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S904374b16e304e57.valid
theorem cents1baaaaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S904374b16e304e57.fees.pass 25 5 (select hg1baaaaaabbbaabbbbbaabbb hw) (select vg1baaaaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbbbbaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbbbbaabbb hg1baaaaaabbbaabbbbbaabbb vg1baaaaaabbbaabbbbbaabbb cents1baaaaaabbbaabbbbbaabbb
theorem g1baaaaaabbbaabbbbbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbbaabb := cutX (region := r1baaaaaabbbaabbbbbaabb) g1baaaaaabbbaabbbbbaabba g1baaaaaabbbaabbbbbaabbb
theorem g1baaaaaabbbaabbbbbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbbaab := cutY (region := r1baaaaaabbbaabbbbbaab) g1baaaaaabbbaabbbbbaaba g1baaaaaabbbaabbbbbaabb
theorem g1baaaaaabbbaabbbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbbaa := cutX (region := r1baaaaaabbbaabbbbbaa) g1baaaaaabbbaabbbbbaaa g1baaaaaabbbaabbbbbaab
noncomputable def r1baaaaaabbbaabbbbbab : Panel := {r1baaaaaabbbaabbbbba with yl := r1baaaaaabbbaabbbbba.yl.mid r1baaaaaabbbaabbbbba.yr}
noncomputable def r1baaaaaabbbaabbbbbaba : Panel := {r1baaaaaabbbaabbbbbab with xr := r1baaaaaabbbaabbbbbab.xl.mid r1baaaaaabbbaabbbbbab.xr}
noncomputable def hg1baaaaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S6c469d9e4178cffe.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbbbbaba = true := by rw [panel_eq (a := r1baaaaaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S6c469d9e4178cffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c469d9e4178cffe.valid
theorem cents1baaaaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S6c469d9e4178cffe.fees.pass 25 5 (select hg1baaaaaabbbaabbbbbaba hw) (select vg1baaaaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbbbbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbbbbaba hg1baaaaaabbbaabbbbbaba vg1baaaaaabbbaabbbbbaba cents1baaaaaabbbaabbbbbaba
noncomputable def r1baaaaaabbbaabbbbbabb : Panel := {r1baaaaaabbbaabbbbbab with xl := r1baaaaaabbbaabbbbbab.xl.mid r1baaaaaabbbaabbbbbab.xr}
noncomputable def hg1baaaaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S173bc5473a0f57ca.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbbbbabb = true := by rw [panel_eq (a := r1baaaaaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S173bc5473a0f57ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S173bc5473a0f57ca.valid
theorem cents1baaaaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S173bc5473a0f57ca.fees.pass 25 5 (select hg1baaaaaabbbaabbbbbabb hw) (select vg1baaaaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbbbbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbbbbabb hg1baaaaaabbbaabbbbbabb vg1baaaaaabbbaabbbbbabb cents1baaaaaabbbaabbbbbabb
theorem g1baaaaaabbbaabbbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbbab := cutX (region := r1baaaaaabbbaabbbbbab) g1baaaaaabbbaabbbbbaba g1baaaaaabbbaabbbbbabb
theorem g1baaaaaabbbaabbbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbba := cutY (region := r1baaaaaabbbaabbbbba) g1baaaaaabbbaabbbbbaa g1baaaaaabbbaabbbbbab
noncomputable def r1baaaaaabbbaabbbbbb : Panel := {r1baaaaaabbbaabbbbb with xl := r1baaaaaabbbaabbbbb.xl.mid r1baaaaaabbbaabbbbb.xr}
noncomputable def hg1baaaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S4d042e0ba9fdb144.fees.valid (1/4096) (17/65536) r1baaaaaabbbaabbbbbb = true := by rw [panel_eq (a := r1baaaaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S4d042e0ba9fdb144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d042e0ba9fdb144.valid
theorem cents1baaaaaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S4d042e0ba9fdb144.fees.pass 25 5 (select hg1baaaaaabbbaabbbbbb hw) (select vg1baaaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaaabbbaabbbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaabbbbbb hg1baaaaaabbbaabbbbbb vg1baaaaaabbbaabbbbbb cents1baaaaaabbbaabbbbbb
theorem g1baaaaaabbbaabbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbbb := cutX (region := r1baaaaaabbbaabbbbb) g1baaaaaabbbaabbbbba g1baaaaaabbbaabbbbbb
theorem g1baaaaaabbbaabbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbbb := cutY (region := r1baaaaaabbbaabbbb) g1baaaaaabbbaabbbba g1baaaaaabbbaabbbbb
theorem g1baaaaaabbbaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabbb := cutX (region := r1baaaaaabbbaabbb) g1baaaaaabbbaabbba g1baaaaaabbbaabbbb
theorem g1baaaaaabbbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaabb := cutY (region := r1baaaaaabbbaabb) g1baaaaaabbbaabba g1baaaaaabbbaabbb
theorem g1baaaaaabbbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaab := cutX (region := r1baaaaaabbbaab) g1baaaaaabbbaaba g1baaaaaabbbaabb
theorem g1baaaaaabbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbaa := cutY (region := r1baaaaaabbbaa) g1baaaaaabbbaaa g1baaaaaabbbaab
#print axioms g1baaaaaabbbaa
end SqPack.T5.Cell19.Cut25N5B0
