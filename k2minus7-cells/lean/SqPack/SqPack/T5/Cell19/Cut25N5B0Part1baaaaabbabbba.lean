import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1860
import SqPack.T5.Cell19.CutGo1862
import SqPack.T5.Cell19.CutGo1863
import SqPack.T5.Cell19.CutGo1864
import SqPack.T5.Cell19.CutGo1865
import SqPack.T5.Cell19.CutGo1866
import SqPack.T5.Cell19.CutGo1867
import SqPack.T5.Cell19.CutGo1869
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
noncomputable def r1baaaaabbabbba : Panel := {r1baaaaabbabbb with yr := r1baaaaabbabbb.yl.mid r1baaaaabbabbb.yr}
noncomputable def r1baaaaabbabbbaa : Panel := {r1baaaaabbabbba with xr := r1baaaaabbabbba.xl.mid r1baaaaabbabbba.xr}
noncomputable def r1baaaaabbabbbaaa : Panel := {r1baaaaabbabbbaa with yr := r1baaaaabbabbbaa.yl.mid r1baaaaabbabbbaa.yr}
noncomputable def hg1baaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaaa : SqPack.T5.Cell19.CutGo.S97e769ea7c5738b8.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaaa = true := by rw [panel_eq (a := r1baaaaabbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S97e769ea7c5738b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97e769ea7c5738b8.valid
theorem cents1baaaaabbabbbaaa : SqPack.T5.Cell19.CutGo.S97e769ea7c5738b8.fees.pass 25 5 (select hg1baaaaabbabbbaaa hw) (select vg1baaaaabbabbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaaa hg1baaaaabbabbbaaa vg1baaaaabbabbbaaa cents1baaaaabbabbbaaa
noncomputable def r1baaaaabbabbbaab : Panel := {r1baaaaabbabbbaa with yl := r1baaaaabbabbbaa.yl.mid r1baaaaabbabbbaa.yr}
noncomputable def r1baaaaabbabbbaaba : Panel := {r1baaaaabbabbbaab with xr := r1baaaaabbabbbaab.xl.mid r1baaaaabbabbbaab.xr}
noncomputable def hg1baaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaaba : SqPack.T5.Cell19.CutGo.S4fc96b6286e64649.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaaba = true := by rw [panel_eq (a := r1baaaaabbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S4fc96b6286e64649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fc96b6286e64649.valid
theorem cents1baaaaabbabbbaaba : SqPack.T5.Cell19.CutGo.S4fc96b6286e64649.fees.pass 25 5 (select hg1baaaaabbabbbaaba hw) (select vg1baaaaabbabbbaaba vw) = true := by decide +kernel
theorem g1baaaaabbabbbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaaba hg1baaaaabbabbbaaba vg1baaaaabbabbbaaba cents1baaaaabbabbbaaba
noncomputable def r1baaaaabbabbbaabb : Panel := {r1baaaaabbabbbaab with xl := r1baaaaabbabbbaab.xl.mid r1baaaaabbabbbaab.xr}
noncomputable def r1baaaaabbabbbaabba : Panel := {r1baaaaabbabbbaabb with yr := r1baaaaabbabbbaabb.yl.mid r1baaaaabbabbbaabb.yr}
noncomputable def r1baaaaabbabbbaabbaa : Panel := {r1baaaaabbabbbaabba with xr := r1baaaaabbabbbaabba.xl.mid r1baaaaabbabbbaabba.xr}
noncomputable def hg1baaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.Se960078071d772ce.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbaa = true := by rw [panel_eq (a := r1baaaaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se960078071d772ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se960078071d772ce.valid
theorem cents1baaaaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.Se960078071d772ce.fees.pass 25 5 (select hg1baaaaabbabbbaabbaa hw) (select vg1baaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbaa hg1baaaaabbabbbaabbaa vg1baaaaabbabbbaabbaa cents1baaaaabbabbbaabbaa
noncomputable def r1baaaaabbabbbaabbab : Panel := {r1baaaaabbabbbaabba with xl := r1baaaaabbabbbaabba.xl.mid r1baaaaabbabbbaabba.xr}
noncomputable def r1baaaaabbabbbaabbaba : Panel := {r1baaaaabbabbbaabbab with yr := r1baaaaabbabbbaabbab.yl.mid r1baaaaabbabbbaabbab.yr}
noncomputable def r1baaaaabbabbbaabbabaa : Panel := {r1baaaaabbabbbaabbaba with xr := r1baaaaabbabbbaabbaba.xl.mid r1baaaaabbabbbaabbaba.xr}
noncomputable def hg1baaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf167be5aeb12daf0.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbabaa = true := by rw [panel_eq (a := r1baaaaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sf167be5aeb12daf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf167be5aeb12daf0.valid
theorem cents1baaaaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf167be5aeb12daf0.fees.pass 25 5 (select hg1baaaaabbabbbaabbabaa hw) (select vg1baaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbabaa hg1baaaaabbabbbaabbabaa vg1baaaaabbabbbaabbabaa cents1baaaaabbabbbaabbabaa
noncomputable def r1baaaaabbabbbaabbabab : Panel := {r1baaaaabbabbbaabbaba with xl := r1baaaaabbabbbaabbaba.xl.mid r1baaaaabbabbbaabbaba.xr}
noncomputable def r1baaaaabbabbbaabbababa : Panel := {r1baaaaabbabbbaabbabab with yr := r1baaaaabbabbbaabbabab.yl.mid r1baaaaabbabbbaabbabab.yr}
noncomputable def hg1baaaaabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbababa : SqPack.T5.Cell19.CutGo.S49307fe21487b498.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbababa = true := by rw [panel_eq (a := r1baaaaabbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S49307fe21487b498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49307fe21487b498.valid
theorem cents1baaaaabbabbbaabbababa : SqPack.T5.Cell19.CutGo.S49307fe21487b498.fees.pass 25 5 (select hg1baaaaabbabbbaabbababa hw) (select vg1baaaaabbabbbaabbababa vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbababa hg1baaaaabbabbbaabbababa vg1baaaaabbabbbaabbababa cents1baaaaabbabbbaabbababa
noncomputable def r1baaaaabbabbbaabbababb : Panel := {r1baaaaabbabbbaabbabab with yl := r1baaaaabbabbbaabbabab.yl.mid r1baaaaabbabbbaabbabab.yr}
noncomputable def r1baaaaabbabbbaabbababba : Panel := {r1baaaaabbabbbaabbababb with xr := r1baaaaabbabbbaabbababb.xl.mid r1baaaaabbabbbaabbababb.xr}
noncomputable def hg1baaaaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbababba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S2a87865af748312b.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbababba = true := by rw [panel_eq (a := r1baaaaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S2a87865af748312b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a87865af748312b.valid
theorem cents1baaaaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S2a87865af748312b.fees.pass 25 5 (select hg1baaaaabbabbbaabbababba hw) (select vg1baaaaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbababba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbababba hg1baaaaabbabbbaabbababba vg1baaaaabbabbbaabbababba cents1baaaaabbabbbaabbababba
noncomputable def r1baaaaabbabbbaabbababbb : Panel := {r1baaaaabbabbbaabbababb with xl := r1baaaaabbabbbaabbababb.xl.mid r1baaaaabbabbbaabbababb.xr}
noncomputable def r1baaaaabbabbbaabbababbba : Panel := {r1baaaaabbabbbaabbababbb with yr := r1baaaaabbabbbaabbababbb.yl.mid r1baaaaabbabbbaabbababbb.yr}
noncomputable def r1baaaaabbabbbaabbababbbaa : Panel := {r1baaaaabbabbbaabbababbba with xr := r1baaaaabbabbbaabbababbba.xl.mid r1baaaaabbabbbaabbababbba.xr}
noncomputable def hg1baaaaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbababbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sc03e9382a7a57204.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1baaaaabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sc03e9382a7a57204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc03e9382a7a57204.valid
theorem cents1baaaaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sc03e9382a7a57204.fees.pass 25 5 (select hg1baaaaabbabbbaabbababbbaa hw) (select vg1baaaaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbababbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbababbbaa hg1baaaaabbabbbaabbababbbaa vg1baaaaabbabbbaabbababbbaa cents1baaaaabbabbbaabbababbbaa
noncomputable def r1baaaaabbabbbaabbababbbab : Panel := {r1baaaaabbabbbaabbababbba with xl := r1baaaaabbabbbaabbababbba.xl.mid r1baaaaabbabbbaabbababbba.xr}
noncomputable def hg1baaaaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S6f14b972235ef890.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbababbbab = true := by rw [panel_eq (a := r1baaaaabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S6f14b972235ef890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f14b972235ef890.valid
theorem cents1baaaaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S6f14b972235ef890.fees.pass 25 5 (select hg1baaaaabbabbbaabbababbbab hw) (select vg1baaaaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbababbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbababbbab hg1baaaaabbabbbaabbababbbab vg1baaaaabbabbbaabbababbbab cents1baaaaabbabbbaabbababbbab
theorem g1baaaaabbabbbaabbababbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbababbba := cutX (region := r1baaaaabbabbbaabbababbba) g1baaaaabbabbbaabbababbbaa g1baaaaabbabbbaabbababbbab
noncomputable def r1baaaaabbabbbaabbababbbb : Panel := {r1baaaaabbabbbaabbababbb with yl := r1baaaaabbabbbaabbababbb.yl.mid r1baaaaabbabbbaabbababbb.yr}
noncomputable def hg1baaaaabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sf8f89be206d316a7.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbababbbb = true := by rw [panel_eq (a := r1baaaaabbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sf8f89be206d316a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8f89be206d316a7.valid
theorem cents1baaaaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sf8f89be206d316a7.fees.pass 25 5 (select hg1baaaaabbabbbaabbababbbb hw) (select vg1baaaaabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbababbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbababbbb hg1baaaaabbabbbaabbababbbb vg1baaaaabbabbbaabbababbbb cents1baaaaabbabbbaabbababbbb
theorem g1baaaaabbabbbaabbababbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbababbb := cutY (region := r1baaaaabbabbbaabbababbb) g1baaaaabbabbbaabbababbba g1baaaaabbabbbaabbababbbb
theorem g1baaaaabbabbbaabbababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbababb := cutX (region := r1baaaaabbabbbaabbababb) g1baaaaabbabbbaabbababba g1baaaaabbabbbaabbababbb
theorem g1baaaaabbabbbaabbabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbabab := cutY (region := r1baaaaabbabbbaabbabab) g1baaaaabbabbbaabbababa g1baaaaabbabbbaabbababb
theorem g1baaaaabbabbbaabbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbaba := cutX (region := r1baaaaabbabbbaabbaba) g1baaaaabbabbbaabbabaa g1baaaaabbabbbaabbabab
noncomputable def r1baaaaabbabbbaabbabb : Panel := {r1baaaaabbabbbaabbab with yl := r1baaaaabbabbbaabbab.yl.mid r1baaaaabbabbbaabbab.yr}
noncomputable def r1baaaaabbabbbaabbabba : Panel := {r1baaaaabbabbbaabbabb with xr := r1baaaaabbabbbaabbabb.xl.mid r1baaaaabbabbbaabbabb.xr}
noncomputable def hg1baaaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.S4e87841dab187a71.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbabba = true := by rw [panel_eq (a := r1baaaaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S4e87841dab187a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e87841dab187a71.valid
theorem cents1baaaaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.S4e87841dab187a71.fees.pass 25 5 (select hg1baaaaabbabbbaabbabba hw) (select vg1baaaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbabba hg1baaaaabbabbbaabbabba vg1baaaaabbabbbaabbabba cents1baaaaabbabbbaabbabba
noncomputable def r1baaaaabbabbbaabbabbb : Panel := {r1baaaaabbabbbaabbabb with xl := r1baaaaabbabbbaabbabb.xl.mid r1baaaaabbabbbaabbabb.xr}
noncomputable def r1baaaaabbabbbaabbabbba : Panel := {r1baaaaabbabbbaabbabbb with yr := r1baaaaabbabbbaabbabbb.yl.mid r1baaaaabbabbbaabbabbb.yr}
noncomputable def r1baaaaabbabbbaabbabbbaa : Panel := {r1baaaaabbabbbaabbabbba with xr := r1baaaaabbabbbaabbabbba.xl.mid r1baaaaabbabbbaabbabbba.xr}
noncomputable def hg1baaaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S6b274ce61f6614f1.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1baaaaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S6b274ce61f6614f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b274ce61f6614f1.valid
theorem cents1baaaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S6b274ce61f6614f1.fees.pass 25 5 (select hg1baaaaabbabbbaabbabbbaa hw) (select vg1baaaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbabbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbabbbaa hg1baaaaabbabbbaabbabbbaa vg1baaaaabbabbbaabbabbbaa cents1baaaaabbabbbaabbabbbaa
noncomputable def r1baaaaabbabbbaabbabbbab : Panel := {r1baaaaabbabbbaabbabbba with xl := r1baaaaabbabbbaabbabbba.xl.mid r1baaaaabbabbbaabbabbba.xr}
noncomputable def hg1baaaaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Scd1266c32cfc6225.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1baaaaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Scd1266c32cfc6225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd1266c32cfc6225.valid
theorem cents1baaaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Scd1266c32cfc6225.fees.pass 25 5 (select hg1baaaaabbabbbaabbabbbab hw) (select vg1baaaaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbabbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbabbbab hg1baaaaabbabbbaabbabbbab vg1baaaaabbabbbaabbabbbab cents1baaaaabbabbbaabbabbbab
theorem g1baaaaabbabbbaabbabbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbabbba := cutX (region := r1baaaaabbabbbaabbabbba) g1baaaaabbabbbaabbabbbaa g1baaaaabbabbbaabbabbbab
noncomputable def r1baaaaabbabbbaabbabbbb : Panel := {r1baaaaabbabbbaabbabbb with yl := r1baaaaabbabbbaabbabbb.yl.mid r1baaaaabbabbbaabbabbb.yr}
noncomputable def r1baaaaabbabbbaabbabbbba : Panel := {r1baaaaabbabbbaabbabbbb with xr := r1baaaaabbabbbaabbabbbb.xl.mid r1baaaaabbabbbaabbabbbb.xr}
noncomputable def r1baaaaabbabbbaabbabbbbaa : Panel := {r1baaaaabbabbbaabbabbbba with yr := r1baaaaabbabbbaabbabbbba.yl.mid r1baaaaabbabbbaabbabbbba.yr}
noncomputable def hg1baaaaabbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sc790d1bac122898e.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1baaaaabbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc790d1bac122898e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc790d1bac122898e.valid
theorem cents1baaaaabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sc790d1bac122898e.fees.pass 25 5 (select hg1baaaaabbabbbaabbabbbbaa hw) (select vg1baaaaabbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbabbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbabbbbaa hg1baaaaabbabbbaabbabbbbaa vg1baaaaabbabbbaabbabbbbaa cents1baaaaabbabbbaabbabbbbaa
noncomputable def r1baaaaabbabbbaabbabbbbab : Panel := {r1baaaaabbabbbaabbabbbba with yl := r1baaaaabbabbbaabbabbbba.yl.mid r1baaaaabbabbbaabbabbbba.yr}
noncomputable def r1baaaaabbabbbaabbabbbbaba : Panel := {r1baaaaabbabbbaabbabbbbab with xr := r1baaaaabbabbbaabbabbbbab.xl.mid r1baaaaabbabbbaabbabbbbab.xr}
noncomputable def hg1baaaaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbabbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S9333a12ef709c78d.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaaaabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S9333a12ef709c78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9333a12ef709c78d.valid
theorem cents1baaaaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S9333a12ef709c78d.fees.pass 25 5 (select hg1baaaaabbabbbaabbabbbbaba hw) (select vg1baaaaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbabbbbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbabbbbaba hg1baaaaabbabbbaabbabbbbaba vg1baaaaabbabbbaabbabbbbaba cents1baaaaabbabbbaabbabbbbaba
noncomputable def r1baaaaabbabbbaabbabbbbabb : Panel := {r1baaaaabbabbbaabbabbbbab with xl := r1baaaaabbabbbaabbabbbbab.xl.mid r1baaaaabbabbbaabbabbbbab.xr}
noncomputable def hg1baaaaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S4234674edcfbb22b.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaaaabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S4234674edcfbb22b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4234674edcfbb22b.valid
theorem cents1baaaaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S4234674edcfbb22b.fees.pass 25 5 (select hg1baaaaabbabbbaabbabbbbabb hw) (select vg1baaaaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbabbbbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbabbbbabb hg1baaaaabbabbbaabbabbbbabb vg1baaaaabbabbbaabbabbbbabb cents1baaaaabbabbbaabbabbbbabb
theorem g1baaaaabbabbbaabbabbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbabbbbab := cutX (region := r1baaaaabbabbbaabbabbbbab) g1baaaaabbabbbaabbabbbbaba g1baaaaabbabbbaabbabbbbabb
theorem g1baaaaabbabbbaabbabbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbabbbba := cutY (region := r1baaaaabbabbbaabbabbbba) g1baaaaabbabbbaabbabbbbaa g1baaaaabbabbbaabbabbbbab
noncomputable def r1baaaaabbabbbaabbabbbbb : Panel := {r1baaaaabbabbbaabbabbbb with xl := r1baaaaabbabbbaabbabbbb.xl.mid r1baaaaabbabbbaabbabbbb.xr}
noncomputable def hg1baaaaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S6fca63b925a3f786.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1baaaaabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S6fca63b925a3f786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fca63b925a3f786.valid
theorem cents1baaaaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S6fca63b925a3f786.fees.pass 25 5 (select hg1baaaaabbabbbaabbabbbbb hw) (select vg1baaaaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbabbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbabbbbb hg1baaaaabbabbbaabbabbbbb vg1baaaaabbabbbaabbabbbbb cents1baaaaabbabbbaabbabbbbb
theorem g1baaaaabbabbbaabbabbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbabbbb := cutX (region := r1baaaaabbabbbaabbabbbb) g1baaaaabbabbbaabbabbbba g1baaaaabbabbbaabbabbbbb
theorem g1baaaaabbabbbaabbabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbabbb := cutY (region := r1baaaaabbabbbaabbabbb) g1baaaaabbabbbaabbabbba g1baaaaabbabbbaabbabbbb
theorem g1baaaaabbabbbaabbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbabb := cutX (region := r1baaaaabbabbbaabbabb) g1baaaaabbabbbaabbabba g1baaaaabbabbbaabbabbb
theorem g1baaaaabbabbbaabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbab := cutY (region := r1baaaaabbabbbaabbab) g1baaaaabbabbbaabbaba g1baaaaabbabbbaabbabb
theorem g1baaaaabbabbbaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabba := cutX (region := r1baaaaabbabbbaabba) g1baaaaabbabbbaabbaa g1baaaaabbabbbaabbab
noncomputable def r1baaaaabbabbbaabbb : Panel := {r1baaaaabbabbbaabb with yl := r1baaaaabbabbbaabb.yl.mid r1baaaaabbabbbaabb.yr}
noncomputable def r1baaaaabbabbbaabbba : Panel := {r1baaaaabbabbbaabbb with xr := r1baaaaabbabbbaabbb.xl.mid r1baaaaabbabbbaabbb.xr}
noncomputable def hg1baaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S33582e904c0607fc.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbba = true := by rw [panel_eq (a := r1baaaaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S33582e904c0607fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33582e904c0607fc.valid
theorem cents1baaaaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S33582e904c0607fc.fees.pass 25 5 (select hg1baaaaabbabbbaabbba hw) (select vg1baaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbba hg1baaaaabbabbbaabbba vg1baaaaabbabbbaabbba cents1baaaaabbabbbaabbba
noncomputable def r1baaaaabbabbbaabbbb : Panel := {r1baaaaabbabbbaabbb with xl := r1baaaaabbabbbaabbb.xl.mid r1baaaaabbabbbaabbb.xr}
noncomputable def r1baaaaabbabbbaabbbba : Panel := {r1baaaaabbabbbaabbbb with yr := r1baaaaabbabbbaabbbb.yl.mid r1baaaaabbabbbaabbbb.yr}
noncomputable def r1baaaaabbabbbaabbbbaa : Panel := {r1baaaaabbabbbaabbbba with xr := r1baaaaabbabbbaabbbba.xl.mid r1baaaaabbabbbaabbbba.xr}
noncomputable def hg1baaaaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sfe27736d8e1c0a1b.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbbbaa = true := by rw [panel_eq (a := r1baaaaabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfe27736d8e1c0a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe27736d8e1c0a1b.valid
theorem cents1baaaaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sfe27736d8e1c0a1b.fees.pass 25 5 (select hg1baaaaabbabbbaabbbbaa hw) (select vg1baaaaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbbbaa hg1baaaaabbabbbaabbbbaa vg1baaaaabbabbbaabbbbaa cents1baaaaabbabbbaabbbbaa
noncomputable def r1baaaaabbabbbaabbbbab : Panel := {r1baaaaabbabbbaabbbba with xl := r1baaaaabbabbbaabbbba.xl.mid r1baaaaabbabbbaabbbba.xr}
noncomputable def hg1baaaaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sfa5392c69c3a5ac0.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbbbab = true := by rw [panel_eq (a := r1baaaaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sfa5392c69c3a5ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa5392c69c3a5ac0.valid
theorem cents1baaaaabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sfa5392c69c3a5ac0.fees.pass 25 5 (select hg1baaaaabbabbbaabbbbab hw) (select vg1baaaaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbbbab hg1baaaaabbabbbaabbbbab vg1baaaaabbabbbaabbbbab cents1baaaaabbabbbaabbbbab
theorem g1baaaaabbabbbaabbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbbba := cutX (region := r1baaaaabbabbbaabbbba) g1baaaaabbabbbaabbbbaa g1baaaaabbabbbaabbbbab
noncomputable def r1baaaaabbabbbaabbbbb : Panel := {r1baaaaabbabbbaabbbb with yl := r1baaaaabbabbbaabbbb.yl.mid r1baaaaabbabbbaabbbb.yr}
noncomputable def r1baaaaabbabbbaabbbbba : Panel := {r1baaaaabbabbbaabbbbb with xr := r1baaaaabbabbbaabbbbb.xl.mid r1baaaaabbabbbaabbbbb.xr}
noncomputable def r1baaaaabbabbbaabbbbbaa : Panel := {r1baaaaabbabbbaabbbbba with yr := r1baaaaabbabbbaabbbbba.yl.mid r1baaaaabbabbbaabbbbba.yr}
noncomputable def r1baaaaabbabbbaabbbbbaaa : Panel := {r1baaaaabbabbbaabbbbbaa with xr := r1baaaaabbabbbaabbbbbaa.xl.mid r1baaaaabbabbbaabbbbbaa.xr}
noncomputable def hg1baaaaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa7db180e88d14b4d.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaaaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa7db180e88d14b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7db180e88d14b4d.valid
theorem cents1baaaaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa7db180e88d14b4d.fees.pass 25 5 (select hg1baaaaabbabbbaabbbbbaaa hw) (select vg1baaaaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbbbbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbbbbaaa hg1baaaaabbabbbaabbbbbaaa vg1baaaaabbabbbaabbbbbaaa cents1baaaaabbabbbaabbbbbaaa
noncomputable def r1baaaaabbabbbaabbbbbaab : Panel := {r1baaaaabbabbbaabbbbbaa with xl := r1baaaaabbabbbaabbbbbaa.xl.mid r1baaaaabbabbbaabbbbbaa.xr}
noncomputable def r1baaaaabbabbbaabbbbbaaba : Panel := {r1baaaaabbabbbaabbbbbaab with yr := r1baaaaabbabbbaabbbbbaab.yl.mid r1baaaaabbabbbaabbbbbaab.yr}
noncomputable def r1baaaaabbabbbaabbbbbaabaa : Panel := {r1baaaaabbabbbaabbbbbaaba with xr := r1baaaaabbabbbaabbbbbaaba.xl.mid r1baaaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1baaaaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbbbbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf46afe9e713f925a.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaaaabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf46afe9e713f925a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf46afe9e713f925a.valid
theorem cents1baaaaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf46afe9e713f925a.fees.pass 25 5 (select hg1baaaaabbabbbaabbbbbaabaa hw) (select vg1baaaaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbbbbaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbbbbaabaa hg1baaaaabbabbbaabbbbbaabaa vg1baaaaabbabbbaabbbbbaabaa cents1baaaaabbabbbaabbbbbaabaa
noncomputable def r1baaaaabbabbbaabbbbbaabab : Panel := {r1baaaaabbabbbaabbbbbaaba with xl := r1baaaaabbabbbaabbbbbaaba.xl.mid r1baaaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1baaaaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S83854a451571a591.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1baaaaabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S83854a451571a591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83854a451571a591.valid
theorem cents1baaaaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S83854a451571a591.fees.pass 25 5 (select hg1baaaaabbabbbaabbbbbaabab hw) (select vg1baaaaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbbbbaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbbbbaabab hg1baaaaabbabbbaabbbbbaabab vg1baaaaabbabbbaabbbbbaabab cents1baaaaabbabbbaabbbbbaabab
theorem g1baaaaabbabbbaabbbbbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbbbbaaba := cutX (region := r1baaaaabbabbbaabbbbbaaba) g1baaaaabbabbbaabbbbbaabaa g1baaaaabbabbbaabbbbbaabab
noncomputable def r1baaaaabbabbbaabbbbbaabb : Panel := {r1baaaaabbabbbaabbbbbaab with yl := r1baaaaabbabbbaabbbbbaab.yl.mid r1baaaaabbabbbaabbbbbaab.yr}
noncomputable def hg1baaaaabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S95136844dc7a8553.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1baaaaabbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S95136844dc7a8553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95136844dc7a8553.valid
theorem cents1baaaaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S95136844dc7a8553.fees.pass 25 5 (select hg1baaaaabbabbbaabbbbbaabb hw) (select vg1baaaaabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbbbbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbbbbaabb hg1baaaaabbabbbaabbbbbaabb vg1baaaaabbabbbaabbbbbaabb cents1baaaaabbabbbaabbbbbaabb
theorem g1baaaaabbabbbaabbbbbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbbbbaab := cutY (region := r1baaaaabbabbbaabbbbbaab) g1baaaaabbabbbaabbbbbaaba g1baaaaabbabbbaabbbbbaabb
theorem g1baaaaabbabbbaabbbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbbbbaa := cutX (region := r1baaaaabbabbbaabbbbbaa) g1baaaaabbabbbaabbbbbaaa g1baaaaabbabbbaabbbbbaab
noncomputable def r1baaaaabbabbbaabbbbbab : Panel := {r1baaaaabbabbbaabbbbba with yl := r1baaaaabbabbbaabbbbba.yl.mid r1baaaaabbabbbaabbbbba.yr}
noncomputable def r1baaaaabbabbbaabbbbbaba : Panel := {r1baaaaabbabbbaabbbbbab with xr := r1baaaaabbabbbaabbbbbab.xl.mid r1baaaaabbabbbaabbbbbab.xr}
noncomputable def hg1baaaaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sb4ac364a977131d8.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1baaaaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb4ac364a977131d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4ac364a977131d8.valid
theorem cents1baaaaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sb4ac364a977131d8.fees.pass 25 5 (select hg1baaaaabbabbbaabbbbbaba hw) (select vg1baaaaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbbbbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbbbbaba hg1baaaaabbabbbaabbbbbaba vg1baaaaabbabbbaabbbbbaba cents1baaaaabbabbbaabbbbbaba
noncomputable def r1baaaaabbabbbaabbbbbabb : Panel := {r1baaaaabbabbbaabbbbbab with xl := r1baaaaabbabbbaabbbbbab.xl.mid r1baaaaabbabbbaabbbbbab.xr}
noncomputable def hg1baaaaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sed553145cede5c7f.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1baaaaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sed553145cede5c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed553145cede5c7f.valid
theorem cents1baaaaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sed553145cede5c7f.fees.pass 25 5 (select hg1baaaaabbabbbaabbbbbabb hw) (select vg1baaaaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbbbbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbbbbabb hg1baaaaabbabbbaabbbbbabb vg1baaaaabbabbbaabbbbbabb cents1baaaaabbabbbaabbbbbabb
theorem g1baaaaabbabbbaabbbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbbbbab := cutX (region := r1baaaaabbabbbaabbbbbab) g1baaaaabbabbbaabbbbbaba g1baaaaabbabbbaabbbbbabb
theorem g1baaaaabbabbbaabbbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbbbba := cutY (region := r1baaaaabbabbbaabbbbba) g1baaaaabbabbbaabbbbbaa g1baaaaabbabbbaabbbbbab
noncomputable def r1baaaaabbabbbaabbbbbb : Panel := {r1baaaaabbabbbaabbbbb with xl := r1baaaaabbabbbaabbbbb.xl.mid r1baaaaabbabbbaabbbbb.xr}
noncomputable def hg1baaaaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sf4132ae3dee518ef.fees.valid (17/65536) (9/32768) r1baaaaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1baaaaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf4132ae3dee518ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4132ae3dee518ef.valid
theorem cents1baaaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sf4132ae3dee518ef.fees.pass 25 5 (select hg1baaaaabbabbbaabbbbbb hw) (select vg1baaaaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaabbabbbaabbbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbaabbbbbb hg1baaaaabbabbbaabbbbbb vg1baaaaabbabbbaabbbbbb cents1baaaaabbabbbaabbbbbb
theorem g1baaaaabbabbbaabbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbbbb := cutX (region := r1baaaaabbabbbaabbbbb) g1baaaaabbabbbaabbbbba g1baaaaabbabbbaabbbbbb
theorem g1baaaaabbabbbaabbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbbb := cutY (region := r1baaaaabbabbbaabbbb) g1baaaaabbabbbaabbbba g1baaaaabbabbbaabbbbb
theorem g1baaaaabbabbbaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabbb := cutX (region := r1baaaaabbabbbaabbb) g1baaaaabbabbbaabbba g1baaaaabbabbbaabbbb
theorem g1baaaaabbabbbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaabb := cutY (region := r1baaaaabbabbbaabb) g1baaaaabbabbbaabba g1baaaaabbabbbaabbb
theorem g1baaaaabbabbbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaab := cutX (region := r1baaaaabbabbbaab) g1baaaaabbabbbaaba g1baaaaabbabbbaabb
theorem g1baaaaabbabbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaa := cutY (region := r1baaaaabbabbbaa) g1baaaaabbabbbaaa g1baaaaabbabbbaab
noncomputable def r1baaaaabbabbbab : Panel := {r1baaaaabbabbba with xl := r1baaaaabbabbba.xl.mid r1baaaaabbabbba.xr}
noncomputable def r1baaaaabbabbbaba : Panel := {r1baaaaabbabbbab with yr := r1baaaaabbabbbab.yl.mid r1baaaaabbabbbab.yr}
noncomputable def r1baaaaabbabbbabaa : Panel := {r1baaaaabbabbbaba with xr := r1baaaaabbabbbaba.xl.mid r1baaaaabbabbbaba.xr}
noncomputable def r1baaaaabbabbbabaaa : Panel := {r1baaaaabbabbbabaa with yr := r1baaaaabbabbbabaa.yl.mid r1baaaaabbabbbabaa.yr}
noncomputable def r1baaaaabbabbbabaaaa : Panel := {r1baaaaabbabbbabaaa with xr := r1baaaaabbabbbabaaa.xl.mid r1baaaaabbabbbabaaa.xr}
noncomputable def r1baaaaabbabbbabaaaaa : Panel := {r1baaaaabbabbbabaaaa with yr := r1baaaaabbabbbabaaaa.yl.mid r1baaaaabbabbbabaaaa.yr}
noncomputable def r1baaaaabbabbbabaaaaaa : Panel := {r1baaaaabbabbbabaaaaa with xr := r1baaaaabbabbbabaaaaa.xl.mid r1baaaaabbabbbabaaaaa.xr}
noncomputable def hg1baaaaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S8e1b4867f0162b58.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1baaaaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8e1b4867f0162b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e1b4867f0162b58.valid
theorem cents1baaaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S8e1b4867f0162b58.fees.pass 25 5 (select hg1baaaaabbabbbabaaaaaa hw) (select vg1baaaaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaaaaaa hg1baaaaabbabbbabaaaaaa vg1baaaaabbabbbabaaaaaa cents1baaaaabbabbbabaaaaaa
noncomputable def r1baaaaabbabbbabaaaaab : Panel := {r1baaaaabbabbbabaaaaa with xl := r1baaaaabbabbbabaaaaa.xl.mid r1baaaaabbabbbabaaaaa.xr}
noncomputable def r1baaaaabbabbbabaaaaaba : Panel := {r1baaaaabbabbbabaaaaab with yr := r1baaaaabbabbbabaaaaab.yl.mid r1baaaaabbabbbabaaaaab.yr}
noncomputable def r1baaaaabbabbbabaaaaabaa : Panel := {r1baaaaabbabbbabaaaaaba with xr := r1baaaaabbabbbabaaaaaba.xl.mid r1baaaaabbabbbabaaaaaba.xr}
noncomputable def hg1baaaaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S9b4aefdd1bc4397a.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1baaaaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9b4aefdd1bc4397a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b4aefdd1bc4397a.valid
theorem cents1baaaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S9b4aefdd1bc4397a.fees.pass 25 5 (select hg1baaaaabbabbbabaaaaabaa hw) (select vg1baaaaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaaaaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaaaaabaa hg1baaaaabbabbbabaaaaabaa vg1baaaaabbabbbabaaaaabaa cents1baaaaabbabbbabaaaaabaa
noncomputable def r1baaaaabbabbbabaaaaabab : Panel := {r1baaaaabbabbbabaaaaaba with xl := r1baaaaabbabbbabaaaaaba.xl.mid r1baaaaabbabbbabaaaaaba.xr}
noncomputable def hg1baaaaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sd6aae1f948556fed.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1baaaaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd6aae1f948556fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6aae1f948556fed.valid
theorem cents1baaaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sd6aae1f948556fed.fees.pass 25 5 (select hg1baaaaabbabbbabaaaaabab hw) (select vg1baaaaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaaaaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaaaaabab hg1baaaaabbabbbabaaaaabab vg1baaaaabbabbbabaaaaabab cents1baaaaabbabbbabaaaaabab
theorem g1baaaaabbabbbabaaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaaaaaba := cutX (region := r1baaaaabbabbbabaaaaaba) g1baaaaabbabbbabaaaaabaa g1baaaaabbabbbabaaaaabab
noncomputable def r1baaaaabbabbbabaaaaabb : Panel := {r1baaaaabbabbbabaaaaab with yl := r1baaaaabbabbbabaaaaab.yl.mid r1baaaaabbabbbabaaaaab.yr}
noncomputable def r1baaaaabbabbbabaaaaabba : Panel := {r1baaaaabbabbbabaaaaabb with xr := r1baaaaabbabbbabaaaaabb.xl.mid r1baaaaabbabbbabaaaaabb.xr}
noncomputable def r1baaaaabbabbbabaaaaabbaa : Panel := {r1baaaaabbabbbabaaaaabba with yr := r1baaaaabbabbbabaaaaabba.yl.mid r1baaaaabbabbbabaaaaabba.yr}
noncomputable def hg1baaaaabbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaaaaabbaa : List (List ℕ) := [[2,0,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S1ca553486219d661.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1baaaaabbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S1ca553486219d661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ca553486219d661.valid
theorem cents1baaaaabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S1ca553486219d661.fees.pass 25 5 (select hg1baaaaabbabbbabaaaaabbaa hw) (select vg1baaaaabbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaaaaabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaaaaabbaa hg1baaaaabbabbbabaaaaabbaa vg1baaaaabbabbbabaaaaabbaa cents1baaaaabbabbbabaaaaabbaa
noncomputable def r1baaaaabbabbbabaaaaabbab : Panel := {r1baaaaabbabbbabaaaaabba with yl := r1baaaaabbabbbabaaaaabba.yl.mid r1baaaaabbabbbabaaaaabba.yr}
noncomputable def r1baaaaabbabbbabaaaaabbaba : Panel := {r1baaaaabbabbbabaaaaabbab with xr := r1baaaaabbabbbabaaaaabbab.xl.mid r1baaaaabbabbbabaaaaabbab.xr}
noncomputable def hg1baaaaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S001cb9c6665acead.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaaaabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S001cb9c6665acead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S001cb9c6665acead.valid
theorem cents1baaaaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S001cb9c6665acead.fees.pass 25 5 (select hg1baaaaabbabbbabaaaaabbaba hw) (select vg1baaaaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaaaaabbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaaaaabbaba hg1baaaaabbabbbabaaaaabbaba vg1baaaaabbabbbabaaaaabbaba cents1baaaaabbabbbabaaaaabbaba
noncomputable def r1baaaaabbabbbabaaaaabbabb : Panel := {r1baaaaabbabbbabaaaaabbab with xl := r1baaaaabbabbbabaaaaabbab.xl.mid r1baaaaabbabbbabaaaaabbab.xr}
noncomputable def hg1baaaaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sc680fee3205444cc.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaaaabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc680fee3205444cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc680fee3205444cc.valid
theorem cents1baaaaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sc680fee3205444cc.fees.pass 25 5 (select hg1baaaaabbabbbabaaaaabbabb hw) (select vg1baaaaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaaaaabbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaaaaabbabb hg1baaaaabbabbbabaaaaabbabb vg1baaaaabbabbbabaaaaabbabb cents1baaaaabbabbbabaaaaabbabb
theorem g1baaaaabbabbbabaaaaabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaaaaabbab := cutX (region := r1baaaaabbabbbabaaaaabbab) g1baaaaabbabbbabaaaaabbaba g1baaaaabbabbbabaaaaabbabb
theorem g1baaaaabbabbbabaaaaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaaaaabba := cutY (region := r1baaaaabbabbbabaaaaabba) g1baaaaabbabbbabaaaaabbaa g1baaaaabbabbbabaaaaabbab
noncomputable def r1baaaaabbabbbabaaaaabbb : Panel := {r1baaaaabbabbbabaaaaabb with xl := r1baaaaabbabbbabaaaaabb.xl.mid r1baaaaabbabbbabaaaaabb.xr}
noncomputable def hg1baaaaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S782b262592cf7af9.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1baaaaabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S782b262592cf7af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S782b262592cf7af9.valid
theorem cents1baaaaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S782b262592cf7af9.fees.pass 25 5 (select hg1baaaaabbabbbabaaaaabbb hw) (select vg1baaaaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaaaaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaaaaabbb hg1baaaaabbabbbabaaaaabbb vg1baaaaabbabbbabaaaaabbb cents1baaaaabbabbbabaaaaabbb
theorem g1baaaaabbabbbabaaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaaaaabb := cutX (region := r1baaaaabbabbbabaaaaabb) g1baaaaabbabbbabaaaaabba g1baaaaabbabbbabaaaaabbb
theorem g1baaaaabbabbbabaaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaaaaab := cutY (region := r1baaaaabbabbbabaaaaab) g1baaaaabbabbbabaaaaaba g1baaaaabbabbbabaaaaabb
theorem g1baaaaabbabbbabaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaaaaa := cutX (region := r1baaaaabbabbbabaaaaa) g1baaaaabbabbbabaaaaaa g1baaaaabbabbbabaaaaab
noncomputable def r1baaaaabbabbbabaaaab : Panel := {r1baaaaabbabbbabaaaa with yl := r1baaaaabbabbbabaaaa.yl.mid r1baaaaabbabbbabaaaa.yr}
noncomputable def r1baaaaabbabbbabaaaaba : Panel := {r1baaaaabbabbbabaaaab with xr := r1baaaaabbabbbabaaaab.xl.mid r1baaaaabbabbbabaaaab.xr}
noncomputable def hg1baaaaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Seca12a50ea6d92ee.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaaaaba = true := by rw [panel_eq (a := r1baaaaabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Seca12a50ea6d92ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seca12a50ea6d92ee.valid
theorem cents1baaaaabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Seca12a50ea6d92ee.fees.pass 25 5 (select hg1baaaaabbabbbabaaaaba hw) (select vg1baaaaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaaaaba hg1baaaaabbabbbabaaaaba vg1baaaaabbabbbabaaaaba cents1baaaaabbabbbabaaaaba
noncomputable def r1baaaaabbabbbabaaaabb : Panel := {r1baaaaabbabbbabaaaab with xl := r1baaaaabbabbbabaaaab.xl.mid r1baaaaabbabbbabaaaab.xr}
noncomputable def hg1baaaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Se19de306dcb024b3.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaaaabb = true := by rw [panel_eq (a := r1baaaaabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Se19de306dcb024b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se19de306dcb024b3.valid
theorem cents1baaaaabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Se19de306dcb024b3.fees.pass 25 5 (select hg1baaaaabbabbbabaaaabb hw) (select vg1baaaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaaaabb hg1baaaaabbabbbabaaaabb vg1baaaaabbabbbabaaaabb cents1baaaaabbabbbabaaaabb
theorem g1baaaaabbabbbabaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaaaab := cutX (region := r1baaaaabbabbbabaaaab) g1baaaaabbabbbabaaaaba g1baaaaabbabbbabaaaabb
theorem g1baaaaabbabbbabaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaaaa := cutY (region := r1baaaaabbabbbabaaaa) g1baaaaabbabbbabaaaaa g1baaaaabbabbbabaaaab
noncomputable def r1baaaaabbabbbabaaab : Panel := {r1baaaaabbabbbabaaa with xl := r1baaaaabbabbbabaaa.xl.mid r1baaaaabbabbbabaaa.xr}
noncomputable def hg1baaaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaaab : SqPack.T5.Cell19.CutGo.S48661e3242c104b6.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaaab = true := by rw [panel_eq (a := r1baaaaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S48661e3242c104b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48661e3242c104b6.valid
theorem cents1baaaaabbabbbabaaab : SqPack.T5.Cell19.CutGo.S48661e3242c104b6.fees.pass 25 5 (select hg1baaaaabbabbbabaaab hw) (select vg1baaaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaaab hg1baaaaabbabbbabaaab vg1baaaaabbabbbabaaab cents1baaaaabbabbbabaaab
theorem g1baaaaabbabbbabaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaaa := cutX (region := r1baaaaabbabbbabaaa) g1baaaaabbabbbabaaaa g1baaaaabbabbbabaaab
noncomputable def r1baaaaabbabbbabaab : Panel := {r1baaaaabbabbbabaa with yl := r1baaaaabbabbbabaa.yl.mid r1baaaaabbabbbabaa.yr}
noncomputable def r1baaaaabbabbbabaaba : Panel := {r1baaaaabbabbbabaab with xr := r1baaaaabbabbbabaab.xl.mid r1baaaaabbabbbabaab.xr}
noncomputable def r1baaaaabbabbbabaabaa : Panel := {r1baaaaabbabbbabaaba with yr := r1baaaaabbabbbabaaba.yl.mid r1baaaaabbabbbabaaba.yr}
noncomputable def r1baaaaabbabbbabaabaaa : Panel := {r1baaaaabbabbbabaabaa with xr := r1baaaaabbabbbabaabaa.xl.mid r1baaaaabbabbbabaabaa.xr}
noncomputable def r1baaaaabbabbbabaabaaaa : Panel := {r1baaaaabbabbbabaabaaa with yr := r1baaaaabbabbbabaabaaa.yl.mid r1baaaaabbabbbabaabaaa.yr}
noncomputable def r1baaaaabbabbbabaabaaaaa : Panel := {r1baaaaabbabbbabaabaaaa with xr := r1baaaaabbabbbabaabaaaa.xl.mid r1baaaaabbabbbabaabaaaa.xr}
noncomputable def hg1baaaaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaabaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sde4a6c21e47f430c.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1baaaaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sde4a6c21e47f430c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde4a6c21e47f430c.valid
theorem cents1baaaaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sde4a6c21e47f430c.fees.pass 25 5 (select hg1baaaaabbabbbabaabaaaaa hw) (select vg1baaaaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaabaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaabaaaaa hg1baaaaabbabbbabaabaaaaa vg1baaaaabbabbbabaabaaaaa cents1baaaaabbabbbabaabaaaaa
noncomputable def r1baaaaabbabbbabaabaaaab : Panel := {r1baaaaabbabbbabaabaaaa with xl := r1baaaaabbabbbabaabaaaa.xl.mid r1baaaaabbabbbabaabaaaa.xr}
noncomputable def r1baaaaabbabbbabaabaaaaba : Panel := {r1baaaaabbabbbabaabaaaab with yr := r1baaaaabbabbbabaabaaaab.yl.mid r1baaaaabbabbbabaabaaaab.yr}
noncomputable def r1baaaaabbabbbabaabaaaabaa : Panel := {r1baaaaabbabbbabaabaaaaba with xr := r1baaaaabbabbbabaabaaaaba.xl.mid r1baaaaabbabbbabaabaaaaba.xr}
noncomputable def hg1baaaaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S1fc64e8bf6b41fd3.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaaaabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1fc64e8bf6b41fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fc64e8bf6b41fd3.valid
theorem cents1baaaaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S1fc64e8bf6b41fd3.fees.pass 25 5 (select hg1baaaaabbabbbabaabaaaabaa hw) (select vg1baaaaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaabaaaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaabaaaabaa hg1baaaaabbabbbabaabaaaabaa vg1baaaaabbabbbabaabaaaabaa cents1baaaaabbabbbabaabaaaabaa
noncomputable def r1baaaaabbabbbabaabaaaabab : Panel := {r1baaaaabbabbbabaabaaaaba with xl := r1baaaaabbabbbabaabaaaaba.xl.mid r1baaaaabbabbbabaabaaaaba.xr}
noncomputable def hg1baaaaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S1bb8e57e1930a5ce.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1baaaaabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S1bb8e57e1930a5ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bb8e57e1930a5ce.valid
theorem cents1baaaaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S1bb8e57e1930a5ce.fees.pass 25 5 (select hg1baaaaabbabbbabaabaaaabab hw) (select vg1baaaaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaabaaaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaabaaaabab hg1baaaaabbabbbabaabaaaabab vg1baaaaabbabbbabaabaaaabab cents1baaaaabbabbbabaabaaaabab
theorem g1baaaaabbabbbabaabaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaabaaaaba := cutX (region := r1baaaaabbabbbabaabaaaaba) g1baaaaabbabbbabaabaaaabaa g1baaaaabbabbbabaabaaaabab
noncomputable def r1baaaaabbabbbabaabaaaabb : Panel := {r1baaaaabbabbbabaabaaaab with yl := r1baaaaabbabbbabaabaaaab.yl.mid r1baaaaabbabbbabaabaaaab.yr}
noncomputable def hg1baaaaabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sb2d173b4a195fde7.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaabaaaabb = true := by rw [panel_eq (a := r1baaaaabbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb2d173b4a195fde7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2d173b4a195fde7.valid
theorem cents1baaaaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sb2d173b4a195fde7.fees.pass 25 5 (select hg1baaaaabbabbbabaabaaaabb hw) (select vg1baaaaabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaabaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaabaaaabb hg1baaaaabbabbbabaabaaaabb vg1baaaaabbabbbabaabaaaabb cents1baaaaabbabbbabaabaaaabb
theorem g1baaaaabbabbbabaabaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaabaaaab := cutY (region := r1baaaaabbabbbabaabaaaab) g1baaaaabbabbbabaabaaaaba g1baaaaabbabbbabaabaaaabb
theorem g1baaaaabbabbbabaabaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaabaaaa := cutX (region := r1baaaaabbabbbabaabaaaa) g1baaaaabbabbbabaabaaaaa g1baaaaabbabbbabaabaaaab
noncomputable def r1baaaaabbabbbabaabaaab : Panel := {r1baaaaabbabbbabaabaaa with yl := r1baaaaabbabbbabaabaaa.yl.mid r1baaaaabbabbbabaabaaa.yr}
noncomputable def r1baaaaabbabbbabaabaaaba : Panel := {r1baaaaabbabbbabaabaaab with xr := r1baaaaabbabbbabaabaaab.xl.mid r1baaaaabbabbbabaabaaab.xr}
noncomputable def hg1baaaaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sd2141c842d97c4ea.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1baaaaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sd2141c842d97c4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2141c842d97c4ea.valid
theorem cents1baaaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sd2141c842d97c4ea.fees.pass 25 5 (select hg1baaaaabbabbbabaabaaaba hw) (select vg1baaaaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaabaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaabaaaba hg1baaaaabbabbbabaabaaaba vg1baaaaabbabbbabaabaaaba cents1baaaaabbabbbabaabaaaba
noncomputable def r1baaaaabbabbbabaabaaabb : Panel := {r1baaaaabbabbbabaabaaab with xl := r1baaaaabbabbbabaabaaab.xl.mid r1baaaaabbabbbabaabaaab.xr}
noncomputable def hg1baaaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5f22e70eb7e56e0e.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1baaaaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S5f22e70eb7e56e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f22e70eb7e56e0e.valid
theorem cents1baaaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5f22e70eb7e56e0e.fees.pass 25 5 (select hg1baaaaabbabbbabaabaaabb hw) (select vg1baaaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaabaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaabaaabb hg1baaaaabbabbbabaabaaabb vg1baaaaabbabbbabaabaaabb cents1baaaaabbabbbabaabaaabb
theorem g1baaaaabbabbbabaabaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaabaaab := cutX (region := r1baaaaabbabbbabaabaaab) g1baaaaabbabbbabaabaaaba g1baaaaabbabbbabaabaaabb
theorem g1baaaaabbabbbabaabaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaabaaa := cutY (region := r1baaaaabbabbbabaabaaa) g1baaaaabbabbbabaabaaaa g1baaaaabbabbbabaabaaab
noncomputable def r1baaaaabbabbbabaabaab : Panel := {r1baaaaabbabbbabaabaa with xl := r1baaaaabbabbbabaabaa.xl.mid r1baaaaabbabbbabaabaa.xr}
noncomputable def hg1baaaaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.S32f24724b057c992.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaabaab = true := by rw [panel_eq (a := r1baaaaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S32f24724b057c992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32f24724b057c992.valid
theorem cents1baaaaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.S32f24724b057c992.fees.pass 25 5 (select hg1baaaaabbabbbabaabaab hw) (select vg1baaaaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaabaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaabaab hg1baaaaabbabbbabaabaab vg1baaaaabbabbbabaabaab cents1baaaaabbabbbabaabaab
theorem g1baaaaabbabbbabaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaabaa := cutX (region := r1baaaaabbabbbabaabaa) g1baaaaabbabbbabaabaaa g1baaaaabbabbbabaabaab
noncomputable def r1baaaaabbabbbabaabab : Panel := {r1baaaaabbabbbabaaba with yl := r1baaaaabbabbbabaaba.yl.mid r1baaaaabbabbbabaaba.yr}
noncomputable def r1baaaaabbabbbabaababa : Panel := {r1baaaaabbabbbabaabab with xr := r1baaaaabbabbbabaabab.xl.mid r1baaaaabbabbbabaabab.xr}
noncomputable def r1baaaaabbabbbabaababaa : Panel := {r1baaaaabbabbbabaababa with yr := r1baaaaabbabbbabaababa.yl.mid r1baaaaabbabbbabaababa.yr}
noncomputable def r1baaaaabbabbbabaababaaa : Panel := {r1baaaaabbabbbabaababaa with xr := r1baaaaabbabbbabaababaa.xl.mid r1baaaaabbabbbabaababaa.xr}
noncomputable def r1baaaaabbabbbabaababaaaa : Panel := {r1baaaaabbabbbabaababaaa with yr := r1baaaaabbabbbabaababaaa.yl.mid r1baaaaabbabbbabaababaaa.yr}
noncomputable def hg1baaaaabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaababaaaa : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S2e8e34414994021f.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaababaaaa = true := by rw [panel_eq (a := r1baaaaabbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S2e8e34414994021f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e8e34414994021f.valid
theorem cents1baaaaabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S2e8e34414994021f.fees.pass 25 5 (select hg1baaaaabbabbbabaababaaaa hw) (select vg1baaaaabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaababaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaababaaaa hg1baaaaabbabbbabaababaaaa vg1baaaaabbabbbabaababaaaa cents1baaaaabbabbbabaababaaaa
noncomputable def r1baaaaabbabbbabaababaaab : Panel := {r1baaaaabbabbbabaababaaa with yl := r1baaaaabbabbbabaababaaa.yl.mid r1baaaaabbabbbabaababaaa.yr}
noncomputable def r1baaaaabbabbbabaababaaaba : Panel := {r1baaaaabbabbbabaababaaab with xr := r1baaaaabbabbbabaababaaab.xl.mid r1baaaaabbabbbabaababaaab.xr}
noncomputable def hg1baaaaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S0401372204799e23.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaababaaaba = true := by rw [panel_eq (a := r1baaaaabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S0401372204799e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0401372204799e23.valid
theorem cents1baaaaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S0401372204799e23.fees.pass 25 5 (select hg1baaaaabbabbbabaababaaaba hw) (select vg1baaaaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaababaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaababaaaba hg1baaaaabbabbbabaababaaaba vg1baaaaabbabbbabaababaaaba cents1baaaaabbabbbabaababaaaba
noncomputable def r1baaaaabbabbbabaababaaabb : Panel := {r1baaaaabbabbbabaababaaab with xl := r1baaaaabbabbbabaababaaab.xl.mid r1baaaaabbabbbabaababaaab.xr}
noncomputable def hg1baaaaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S96d305957ff96790.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaababaaabb = true := by rw [panel_eq (a := r1baaaaabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S96d305957ff96790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96d305957ff96790.valid
theorem cents1baaaaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S96d305957ff96790.fees.pass 25 5 (select hg1baaaaabbabbbabaababaaabb hw) (select vg1baaaaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaababaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaababaaabb hg1baaaaabbabbbabaababaaabb vg1baaaaabbabbbabaababaaabb cents1baaaaabbabbbabaababaaabb
theorem g1baaaaabbabbbabaababaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaababaaab := cutX (region := r1baaaaabbabbbabaababaaab) g1baaaaabbabbbabaababaaaba g1baaaaabbabbbabaababaaabb
theorem g1baaaaabbabbbabaababaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaababaaa := cutY (region := r1baaaaabbabbbabaababaaa) g1baaaaabbabbbabaababaaaa g1baaaaabbabbbabaababaaab
noncomputable def r1baaaaabbabbbabaababaab : Panel := {r1baaaaabbabbbabaababaa with xl := r1baaaaabbabbbabaababaa.xl.mid r1baaaaabbabbbabaababaa.xr}
noncomputable def hg1baaaaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S6be1160e7ce6fee2.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaababaab = true := by rw [panel_eq (a := r1baaaaabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S6be1160e7ce6fee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6be1160e7ce6fee2.valid
theorem cents1baaaaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S6be1160e7ce6fee2.fees.pass 25 5 (select hg1baaaaabbabbbabaababaab hw) (select vg1baaaaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaababaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaababaab hg1baaaaabbabbbabaababaab vg1baaaaabbabbbabaababaab cents1baaaaabbabbbabaababaab
theorem g1baaaaabbabbbabaababaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaababaa := cutX (region := r1baaaaabbabbbabaababaa) g1baaaaabbabbbabaababaaa g1baaaaabbabbbabaababaab
noncomputable def r1baaaaabbabbbabaababab : Panel := {r1baaaaabbabbbabaababa with yl := r1baaaaabbabbbabaababa.yl.mid r1baaaaabbabbbabaababa.yr}
noncomputable def hg1baaaaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaababab : SqPack.T5.Cell19.CutGo.Sef41bbb55682fbab.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaababab = true := by rw [panel_eq (a := r1baaaaabbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sef41bbb55682fbab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef41bbb55682fbab.valid
theorem cents1baaaaabbabbbabaababab : SqPack.T5.Cell19.CutGo.Sef41bbb55682fbab.fees.pass 25 5 (select hg1baaaaabbabbbabaababab hw) (select vg1baaaaabbabbbabaababab vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaababab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaababab hg1baaaaabbabbbabaababab vg1baaaaabbabbbabaababab cents1baaaaabbabbbabaababab
theorem g1baaaaabbabbbabaababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaababa := cutY (region := r1baaaaabbabbbabaababa) g1baaaaabbabbbabaababaa g1baaaaabbabbbabaababab
noncomputable def r1baaaaabbabbbabaababb : Panel := {r1baaaaabbabbbabaabab with xl := r1baaaaabbabbbabaabab.xl.mid r1baaaaabbabbbabaabab.xr}
noncomputable def hg1baaaaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaababb : SqPack.T5.Cell19.CutGo.S30288fa8e9568fe2.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaababb = true := by rw [panel_eq (a := r1baaaaabbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S30288fa8e9568fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30288fa8e9568fe2.valid
theorem cents1baaaaabbabbbabaababb : SqPack.T5.Cell19.CutGo.S30288fa8e9568fe2.fees.pass 25 5 (select hg1baaaaabbabbbabaababb hw) (select vg1baaaaabbabbbabaababb vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaababb hg1baaaaabbabbbabaababb vg1baaaaabbabbbabaababb cents1baaaaabbabbbabaababb
theorem g1baaaaabbabbbabaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaabab := cutX (region := r1baaaaabbabbbabaabab) g1baaaaabbabbbabaababa g1baaaaabbabbbabaababb
theorem g1baaaaabbabbbabaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaaba := cutY (region := r1baaaaabbabbbabaaba) g1baaaaabbabbbabaabaa g1baaaaabbabbbabaabab
noncomputable def r1baaaaabbabbbabaabb : Panel := {r1baaaaabbabbbabaab with xl := r1baaaaabbabbbabaab.xl.mid r1baaaaabbabbbabaab.xr}
noncomputable def hg1baaaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabaabb : SqPack.T5.Cell19.CutGo.S636d2ddee0d13124.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabaabb = true := by rw [panel_eq (a := r1baaaaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S636d2ddee0d13124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S636d2ddee0d13124.valid
theorem cents1baaaaabbabbbabaabb : SqPack.T5.Cell19.CutGo.S636d2ddee0d13124.fees.pass 25 5 (select hg1baaaaabbabbbabaabb hw) (select vg1baaaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1baaaaabbabbbabaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabaabb hg1baaaaabbabbbabaabb vg1baaaaabbabbbabaabb cents1baaaaabbabbbabaabb
theorem g1baaaaabbabbbabaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaab := cutX (region := r1baaaaabbabbbabaab) g1baaaaabbabbbabaaba g1baaaaabbabbbabaabb
theorem g1baaaaabbabbbabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabaa := cutY (region := r1baaaaabbabbbabaa) g1baaaaabbabbbabaaa g1baaaaabbabbbabaab
noncomputable def r1baaaaabbabbbabab : Panel := {r1baaaaabbabbbaba with xl := r1baaaaabbabbbaba.xl.mid r1baaaaabbabbbaba.xr}
noncomputable def hg1baaaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabab : SqPack.T5.Cell19.CutGo.S5b6eef59da2271b2.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabab = true := by rw [panel_eq (a := r1baaaaabbabbbabab) (b := SqPack.T5.Cell19.CutGo.S5b6eef59da2271b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b6eef59da2271b2.valid
theorem cents1baaaaabbabbbabab : SqPack.T5.Cell19.CutGo.S5b6eef59da2271b2.fees.pass 25 5 (select hg1baaaaabbabbbabab hw) (select vg1baaaaabbabbbabab vw) = true := by decide +kernel
theorem g1baaaaabbabbbabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabab hg1baaaaabbabbbabab vg1baaaaabbabbbabab cents1baaaaabbabbbabab
theorem g1baaaaabbabbbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbaba := cutX (region := r1baaaaabbabbbaba) g1baaaaabbabbbabaa g1baaaaabbabbbabab
noncomputable def r1baaaaabbabbbabb : Panel := {r1baaaaabbabbbab with yl := r1baaaaabbabbbab.yl.mid r1baaaaabbabbbab.yr}
noncomputable def hg1baaaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbbabb : SqPack.T5.Cell19.CutGo.S64bb0dc047de4868.fees.valid (17/65536) (9/32768) r1baaaaabbabbbabb = true := by rw [panel_eq (a := r1baaaaabbabbbabb) (b := SqPack.T5.Cell19.CutGo.S64bb0dc047de4868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64bb0dc047de4868.valid
theorem cents1baaaaabbabbbabb : SqPack.T5.Cell19.CutGo.S64bb0dc047de4868.fees.pass 25 5 (select hg1baaaaabbabbbabb hw) (select vg1baaaaabbabbbabb vw) = true := by decide +kernel
theorem g1baaaaabbabbbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbbabb hg1baaaaabbabbbabb vg1baaaaabbabbbabb cents1baaaaabbabbbabb
theorem g1baaaaabbabbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbbab := cutY (region := r1baaaaabbabbbab) g1baaaaabbabbbaba g1baaaaabbabbbabb
theorem g1baaaaabbabbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabbba := cutX (region := r1baaaaabbabbba) g1baaaaabbabbbaa g1baaaaabbabbbab
#print axioms g1baaaaabbabbba
end SqPack.T5.Cell19.Cut25N5B0
