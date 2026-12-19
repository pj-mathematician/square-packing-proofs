import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe232
import SqPack.T5.Cell19.CutGe233
import SqPack.T5.Cell19.CutGe234
import SqPack.T5.Cell19.CutGe235
import SqPack.T5.Cell19.CutGe236
import SqPack.T5.Cell19.CutGe237
import SqPack.T5.Cell19.CutGe238
import SqPack.T5.Cell19.CutGe240
import SqPack.T5.Cell19.CutGe241
import SqPack.T5.Cell19.CutGe242
import SqPack.T5.Cell19.CutGe243
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with yr := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def r2aabaabaaa : Panel := {r2aabaabaa with xr := r2aabaabaa.xl.mid r2aabaabaa.xr}
noncomputable def r2aabaabaaaa : Panel := {r2aabaabaaa with yr := r2aabaabaaa.yl.mid r2aabaabaaa.yr}
noncomputable def r2aabaabaaaaa : Panel := {r2aabaabaaaa with xr := r2aabaabaaaa.xl.mid r2aabaabaaaa.xr}
noncomputable def r2aabaabaaaaaa : Panel := {r2aabaabaaaaa with yr := r2aabaabaaaaa.yl.mid r2aabaabaaaaa.yr}
noncomputable def hg2aabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2aabaabaaaaaa : SqPack.T5.Cell19.CutGe.S8941dec84f696a9a.fees.valid (1/32768) (3/65536) r2aabaabaaaaaa = true := by rw [panel_eq (a := r2aabaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S8941dec84f696a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8941dec84f696a9a.valid
theorem cents2aabaabaaaaaa : SqPack.T5.Cell19.CutGe.S8941dec84f696a9a.fees.pass 35 24 (select hg2aabaabaaaaaa hw) (select vg2aabaabaaaaaa vw) = true := by decide +kernel
theorem g2aabaabaaaaaa : At table 35 24 (1/32768) (3/65536) r2aabaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaaaaa hg2aabaabaaaaaa vg2aabaabaaaaaa cents2aabaabaaaaaa
noncomputable def r2aabaabaaaaab : Panel := {r2aabaabaaaaa with yl := r2aabaabaaaaa.yl.mid r2aabaabaaaaa.yr}
noncomputable def r2aabaabaaaaaba : Panel := {r2aabaabaaaaab with xr := r2aabaabaaaaab.xl.mid r2aabaabaaaaab.xr}
noncomputable def r2aabaabaaaaabaa : Panel := {r2aabaabaaaaaba with yr := r2aabaabaaaaaba.yl.mid r2aabaabaaaaaba.yr}
noncomputable def hg2aabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2aabaabaaaaabaa : SqPack.T5.Cell19.CutGe.S8c995f108205ec75.fees.valid (1/32768) (3/65536) r2aabaabaaaaabaa = true := by rw [panel_eq (a := r2aabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8c995f108205ec75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c995f108205ec75.valid
theorem cents2aabaabaaaaabaa : SqPack.T5.Cell19.CutGe.S8c995f108205ec75.fees.pass 35 24 (select hg2aabaabaaaaabaa hw) (select vg2aabaabaaaaabaa vw) = true := by decide +kernel
theorem g2aabaabaaaaabaa : At table 35 24 (1/32768) (3/65536) r2aabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaaaabaa hg2aabaabaaaaabaa vg2aabaabaaaaabaa cents2aabaabaaaaabaa
noncomputable def r2aabaabaaaaabab : Panel := {r2aabaabaaaaaba with yl := r2aabaabaaaaaba.yl.mid r2aabaabaaaaaba.yr}
noncomputable def hg2aabaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabaabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2aabaabaaaaabab : SqPack.T5.Cell19.CutGe.S30d707cffa97bd73.fees.valid (1/32768) (3/65536) r2aabaabaaaaabab = true := by rw [panel_eq (a := r2aabaabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S30d707cffa97bd73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30d707cffa97bd73.valid
theorem cents2aabaabaaaaabab : SqPack.T5.Cell19.CutGe.S30d707cffa97bd73.fees.pass 35 24 (select hg2aabaabaaaaabab hw) (select vg2aabaabaaaaabab vw) = true := by decide +kernel
theorem g2aabaabaaaaabab : At table 35 24 (1/32768) (3/65536) r2aabaabaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaaaabab hg2aabaabaaaaabab vg2aabaabaaaaabab cents2aabaabaaaaabab
theorem g2aabaabaaaaaba : At table 35 24 (1/32768) (3/65536) r2aabaabaaaaaba := cutY (region := r2aabaabaaaaaba) g2aabaabaaaaabaa g2aabaabaaaaabab
noncomputable def r2aabaabaaaaabb : Panel := {r2aabaabaaaaab with xl := r2aabaabaaaaab.xl.mid r2aabaabaaaaab.xr}
noncomputable def r2aabaabaaaaabba : Panel := {r2aabaabaaaaabb with yr := r2aabaabaaaaabb.yl.mid r2aabaabaaaaabb.yr}
noncomputable def hg2aabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaaaaabba : SqPack.T5.Cell19.CutGe.S70d6a9f6916a20d7.fees.valid (1/32768) (3/65536) r2aabaabaaaaabba = true := by rw [panel_eq (a := r2aabaabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S70d6a9f6916a20d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70d6a9f6916a20d7.valid
theorem cents2aabaabaaaaabba : SqPack.T5.Cell19.CutGe.S70d6a9f6916a20d7.fees.pass 35 24 (select hg2aabaabaaaaabba hw) (select vg2aabaabaaaaabba vw) = true := by decide +kernel
theorem g2aabaabaaaaabba : At table 35 24 (1/32768) (3/65536) r2aabaabaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaaaabba hg2aabaabaaaaabba vg2aabaabaaaaabba cents2aabaabaaaaabba
noncomputable def r2aabaabaaaaabbb : Panel := {r2aabaabaaaaabb with yl := r2aabaabaaaaabb.yl.mid r2aabaabaaaaabb.yr}
noncomputable def hg2aabaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabaabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaaaaabbb : SqPack.T5.Cell19.CutGe.S8644d385b651c262.fees.valid (1/32768) (3/65536) r2aabaabaaaaabbb = true := by rw [panel_eq (a := r2aabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S8644d385b651c262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8644d385b651c262.valid
theorem cents2aabaabaaaaabbb : SqPack.T5.Cell19.CutGe.S8644d385b651c262.fees.pass 35 24 (select hg2aabaabaaaaabbb hw) (select vg2aabaabaaaaabbb vw) = true := by decide +kernel
theorem g2aabaabaaaaabbb : At table 35 24 (1/32768) (3/65536) r2aabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaaaabbb hg2aabaabaaaaabbb vg2aabaabaaaaabbb cents2aabaabaaaaabbb
theorem g2aabaabaaaaabb : At table 35 24 (1/32768) (3/65536) r2aabaabaaaaabb := cutY (region := r2aabaabaaaaabb) g2aabaabaaaaabba g2aabaabaaaaabbb
theorem g2aabaabaaaaab : At table 35 24 (1/32768) (3/65536) r2aabaabaaaaab := cutX (region := r2aabaabaaaaab) g2aabaabaaaaaba g2aabaabaaaaabb
theorem g2aabaabaaaaa : At table 35 24 (1/32768) (3/65536) r2aabaabaaaaa := cutY (region := r2aabaabaaaaa) g2aabaabaaaaaa g2aabaabaaaaab
noncomputable def r2aabaabaaaab : Panel := {r2aabaabaaaa with xl := r2aabaabaaaa.xl.mid r2aabaabaaaa.xr}
noncomputable def r2aabaabaaaaba : Panel := {r2aabaabaaaab with yr := r2aabaabaaaab.yl.mid r2aabaabaaaab.yr}
noncomputable def hg2aabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaaaaba : SqPack.T5.Cell19.CutGe.Scb43631aeeb45568.fees.valid (1/32768) (3/65536) r2aabaabaaaaba = true := by rw [panel_eq (a := r2aabaabaaaaba) (b := SqPack.T5.Cell19.CutGe.Scb43631aeeb45568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb43631aeeb45568.valid
theorem cents2aabaabaaaaba : SqPack.T5.Cell19.CutGe.Scb43631aeeb45568.fees.pass 35 24 (select hg2aabaabaaaaba hw) (select vg2aabaabaaaaba vw) = true := by decide +kernel
theorem g2aabaabaaaaba : At table 35 24 (1/32768) (3/65536) r2aabaabaaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaaaba hg2aabaabaaaaba vg2aabaabaaaaba cents2aabaabaaaaba
noncomputable def r2aabaabaaaabb : Panel := {r2aabaabaaaab with yl := r2aabaabaaaab.yl.mid r2aabaabaaaab.yr}
noncomputable def r2aabaabaaaabba : Panel := {r2aabaabaaaabb with xr := r2aabaabaaaabb.xl.mid r2aabaabaaaabb.xr}
noncomputable def r2aabaabaaaabbaa : Panel := {r2aabaabaaaabba with yr := r2aabaabaaaabba.yl.mid r2aabaabaaaabba.yr}
noncomputable def hg2aabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaaaabbaa : SqPack.T5.Cell19.CutGe.S6245f12672ba85bd.fees.valid (1/32768) (3/65536) r2aabaabaaaabbaa = true := by rw [panel_eq (a := r2aabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S6245f12672ba85bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6245f12672ba85bd.valid
theorem cents2aabaabaaaabbaa : SqPack.T5.Cell19.CutGe.S6245f12672ba85bd.fees.pass 35 24 (select hg2aabaabaaaabbaa hw) (select vg2aabaabaaaabbaa vw) = true := by decide +kernel
theorem g2aabaabaaaabbaa : At table 35 24 (1/32768) (3/65536) r2aabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaaabbaa hg2aabaabaaaabbaa vg2aabaabaaaabbaa cents2aabaabaaaabbaa
noncomputable def r2aabaabaaaabbab : Panel := {r2aabaabaaaabba with yl := r2aabaabaaaabba.yl.mid r2aabaabaaaabba.yr}
noncomputable def hg2aabaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabaabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaaaabbab : SqPack.T5.Cell19.CutGe.Sccff06a06ef8861a.fees.valid (1/32768) (3/65536) r2aabaabaaaabbab = true := by rw [panel_eq (a := r2aabaabaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sccff06a06ef8861a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccff06a06ef8861a.valid
theorem cents2aabaabaaaabbab : SqPack.T5.Cell19.CutGe.Sccff06a06ef8861a.fees.pass 35 24 (select hg2aabaabaaaabbab hw) (select vg2aabaabaaaabbab vw) = true := by decide +kernel
theorem g2aabaabaaaabbab : At table 35 24 (1/32768) (3/65536) r2aabaabaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaaabbab hg2aabaabaaaabbab vg2aabaabaaaabbab cents2aabaabaaaabbab
theorem g2aabaabaaaabba : At table 35 24 (1/32768) (3/65536) r2aabaabaaaabba := cutY (region := r2aabaabaaaabba) g2aabaabaaaabbaa g2aabaabaaaabbab
noncomputable def r2aabaabaaaabbb : Panel := {r2aabaabaaaabb with xl := r2aabaabaaaabb.xl.mid r2aabaabaaaabb.xr}
noncomputable def r2aabaabaaaabbba : Panel := {r2aabaabaaaabbb with yr := r2aabaabaaaabbb.yl.mid r2aabaabaaaabbb.yr}
noncomputable def hg2aabaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaaaabbba : SqPack.T5.Cell19.CutGe.Se5f30015afb62f6e.fees.valid (1/32768) (3/65536) r2aabaabaaaabbba = true := by rw [panel_eq (a := r2aabaabaaaabbba) (b := SqPack.T5.Cell19.CutGe.Se5f30015afb62f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5f30015afb62f6e.valid
theorem cents2aabaabaaaabbba : SqPack.T5.Cell19.CutGe.Se5f30015afb62f6e.fees.pass 35 24 (select hg2aabaabaaaabbba hw) (select vg2aabaabaaaabbba vw) = true := by decide +kernel
theorem g2aabaabaaaabbba : At table 35 24 (1/32768) (3/65536) r2aabaabaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaaabbba hg2aabaabaaaabbba vg2aabaabaaaabbba cents2aabaabaaaabbba
noncomputable def r2aabaabaaaabbbb : Panel := {r2aabaabaaaabbb with yl := r2aabaabaaaabbb.yl.mid r2aabaabaaaabbb.yr}
noncomputable def hg2aabaabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabaabaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaaaabbbb : SqPack.T5.Cell19.CutGe.S31b6781071985377.fees.valid (1/32768) (3/65536) r2aabaabaaaabbbb = true := by rw [panel_eq (a := r2aabaabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S31b6781071985377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31b6781071985377.valid
theorem cents2aabaabaaaabbbb : SqPack.T5.Cell19.CutGe.S31b6781071985377.fees.pass 35 24 (select hg2aabaabaaaabbbb hw) (select vg2aabaabaaaabbbb vw) = true := by decide +kernel
theorem g2aabaabaaaabbbb : At table 35 24 (1/32768) (3/65536) r2aabaabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaaabbbb hg2aabaabaaaabbbb vg2aabaabaaaabbbb cents2aabaabaaaabbbb
theorem g2aabaabaaaabbb : At table 35 24 (1/32768) (3/65536) r2aabaabaaaabbb := cutY (region := r2aabaabaaaabbb) g2aabaabaaaabbba g2aabaabaaaabbbb
theorem g2aabaabaaaabb : At table 35 24 (1/32768) (3/65536) r2aabaabaaaabb := cutX (region := r2aabaabaaaabb) g2aabaabaaaabba g2aabaabaaaabbb
theorem g2aabaabaaaab : At table 35 24 (1/32768) (3/65536) r2aabaabaaaab := cutY (region := r2aabaabaaaab) g2aabaabaaaaba g2aabaabaaaabb
theorem g2aabaabaaaa : At table 35 24 (1/32768) (3/65536) r2aabaabaaaa := cutX (region := r2aabaabaaaa) g2aabaabaaaaa g2aabaabaaaab
noncomputable def r2aabaabaaab : Panel := {r2aabaabaaa with yl := r2aabaabaaa.yl.mid r2aabaabaaa.yr}
noncomputable def hg2aabaabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaaab : SqPack.T5.Cell19.CutGe.S94e8ab2b3e08809d.fees.valid (1/32768) (3/65536) r2aabaabaaab = true := by rw [panel_eq (a := r2aabaabaaab) (b := SqPack.T5.Cell19.CutGe.S94e8ab2b3e08809d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94e8ab2b3e08809d.valid
theorem cents2aabaabaaab : SqPack.T5.Cell19.CutGe.S94e8ab2b3e08809d.fees.pass 35 24 (select hg2aabaabaaab hw) (select vg2aabaabaaab vw) = true := by decide +kernel
theorem g2aabaabaaab : At table 35 24 (1/32768) (3/65536) r2aabaabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaab hg2aabaabaaab vg2aabaabaaab cents2aabaabaaab
theorem g2aabaabaaa : At table 35 24 (1/32768) (3/65536) r2aabaabaaa := cutY (region := r2aabaabaaa) g2aabaabaaaa g2aabaabaaab
noncomputable def r2aabaabaab : Panel := {r2aabaabaa with xl := r2aabaabaa.xl.mid r2aabaabaa.xr}
noncomputable def r2aabaabaaba : Panel := {r2aabaabaab with yr := r2aabaabaab.yl.mid r2aabaabaab.yr}
noncomputable def r2aabaabaabaa : Panel := {r2aabaabaaba with xr := r2aabaabaaba.xl.mid r2aabaabaaba.xr}
noncomputable def r2aabaabaabaaa : Panel := {r2aabaabaabaa with yr := r2aabaabaabaa.yl.mid r2aabaabaabaa.yr}
noncomputable def hg2aabaabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabaaa : SqPack.T5.Cell19.CutGe.Sd992b5261fd85ea5.fees.valid (1/32768) (3/65536) r2aabaabaabaaa = true := by rw [panel_eq (a := r2aabaabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sd992b5261fd85ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd992b5261fd85ea5.valid
theorem cents2aabaabaabaaa : SqPack.T5.Cell19.CutGe.Sd992b5261fd85ea5.fees.pass 35 24 (select hg2aabaabaabaaa hw) (select vg2aabaabaabaaa vw) = true := by decide +kernel
theorem g2aabaabaabaaa : At table 35 24 (1/32768) (3/65536) r2aabaabaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabaaa hg2aabaabaabaaa vg2aabaabaabaaa cents2aabaabaabaaa
noncomputable def r2aabaabaabaab : Panel := {r2aabaabaabaa with yl := r2aabaabaabaa.yl.mid r2aabaabaabaa.yr}
noncomputable def r2aabaabaabaaba : Panel := {r2aabaabaabaab with xr := r2aabaabaabaab.xl.mid r2aabaabaabaab.xr}
noncomputable def r2aabaabaabaabaa : Panel := {r2aabaabaabaaba with yr := r2aabaabaabaaba.yl.mid r2aabaabaabaaba.yr}
noncomputable def hg2aabaabaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabaabaa : SqPack.T5.Cell19.CutGe.S6b1f06f2d4502773.fees.valid (1/32768) (3/65536) r2aabaabaabaabaa = true := by rw [panel_eq (a := r2aabaabaabaabaa) (b := SqPack.T5.Cell19.CutGe.S6b1f06f2d4502773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b1f06f2d4502773.valid
theorem cents2aabaabaabaabaa : SqPack.T5.Cell19.CutGe.S6b1f06f2d4502773.fees.pass 35 24 (select hg2aabaabaabaabaa hw) (select vg2aabaabaabaabaa vw) = true := by decide +kernel
theorem g2aabaabaabaabaa : At table 35 24 (1/32768) (3/65536) r2aabaabaabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabaabaa hg2aabaabaabaabaa vg2aabaabaabaabaa cents2aabaabaabaabaa
noncomputable def r2aabaabaabaabab : Panel := {r2aabaabaabaaba with yl := r2aabaabaabaaba.yl.mid r2aabaabaabaaba.yr}
noncomputable def hg2aabaabaabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabaabaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabaabab : SqPack.T5.Cell19.CutGe.S664ff05059f6a0bb.fees.valid (1/32768) (3/65536) r2aabaabaabaabab = true := by rw [panel_eq (a := r2aabaabaabaabab) (b := SqPack.T5.Cell19.CutGe.S664ff05059f6a0bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S664ff05059f6a0bb.valid
theorem cents2aabaabaabaabab : SqPack.T5.Cell19.CutGe.S664ff05059f6a0bb.fees.pass 35 24 (select hg2aabaabaabaabab hw) (select vg2aabaabaabaabab vw) = true := by decide +kernel
theorem g2aabaabaabaabab : At table 35 24 (1/32768) (3/65536) r2aabaabaabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabaabab hg2aabaabaabaabab vg2aabaabaabaabab cents2aabaabaabaabab
theorem g2aabaabaabaaba : At table 35 24 (1/32768) (3/65536) r2aabaabaabaaba := cutY (region := r2aabaabaabaaba) g2aabaabaabaabaa g2aabaabaabaabab
noncomputable def r2aabaabaabaabb : Panel := {r2aabaabaabaab with xl := r2aabaabaabaab.xl.mid r2aabaabaabaab.xr}
noncomputable def r2aabaabaabaabba : Panel := {r2aabaabaabaabb with yr := r2aabaabaabaabb.yl.mid r2aabaabaabaabb.yr}
noncomputable def hg2aabaabaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabaabba : SqPack.T5.Cell19.CutGe.Sc49164a97942f7a2.fees.valid (1/32768) (3/65536) r2aabaabaabaabba = true := by rw [panel_eq (a := r2aabaabaabaabba) (b := SqPack.T5.Cell19.CutGe.Sc49164a97942f7a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc49164a97942f7a2.valid
theorem cents2aabaabaabaabba : SqPack.T5.Cell19.CutGe.Sc49164a97942f7a2.fees.pass 35 24 (select hg2aabaabaabaabba hw) (select vg2aabaabaabaabba vw) = true := by decide +kernel
theorem g2aabaabaabaabba : At table 35 24 (1/32768) (3/65536) r2aabaabaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabaabba hg2aabaabaabaabba vg2aabaabaabaabba cents2aabaabaabaabba
noncomputable def r2aabaabaabaabbb : Panel := {r2aabaabaabaabb with yl := r2aabaabaabaabb.yl.mid r2aabaabaabaabb.yr}
noncomputable def hg2aabaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabaabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabaabbb : SqPack.T5.Cell19.CutGe.Sd09fcd7050cce50b.fees.valid (1/32768) (3/65536) r2aabaabaabaabbb = true := by rw [panel_eq (a := r2aabaabaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sd09fcd7050cce50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd09fcd7050cce50b.valid
theorem cents2aabaabaabaabbb : SqPack.T5.Cell19.CutGe.Sd09fcd7050cce50b.fees.pass 35 24 (select hg2aabaabaabaabbb hw) (select vg2aabaabaabaabbb vw) = true := by decide +kernel
theorem g2aabaabaabaabbb : At table 35 24 (1/32768) (3/65536) r2aabaabaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabaabbb hg2aabaabaabaabbb vg2aabaabaabaabbb cents2aabaabaabaabbb
theorem g2aabaabaabaabb : At table 35 24 (1/32768) (3/65536) r2aabaabaabaabb := cutY (region := r2aabaabaabaabb) g2aabaabaabaabba g2aabaabaabaabbb
theorem g2aabaabaabaab : At table 35 24 (1/32768) (3/65536) r2aabaabaabaab := cutX (region := r2aabaabaabaab) g2aabaabaabaaba g2aabaabaabaabb
theorem g2aabaabaabaa : At table 35 24 (1/32768) (3/65536) r2aabaabaabaa := cutY (region := r2aabaabaabaa) g2aabaabaabaaa g2aabaabaabaab
noncomputable def r2aabaabaabab : Panel := {r2aabaabaaba with xl := r2aabaabaaba.xl.mid r2aabaabaaba.xr}
noncomputable def r2aabaabaababa : Panel := {r2aabaabaabab with yr := r2aabaabaabab.yl.mid r2aabaabaabab.yr}
noncomputable def r2aabaabaababaa : Panel := {r2aabaabaababa with xr := r2aabaabaababa.xl.mid r2aabaabaababa.xr}
noncomputable def r2aabaabaababaaa : Panel := {r2aabaabaababaa with yr := r2aabaabaababaa.yl.mid r2aabaabaababaa.yr}
noncomputable def hg2aabaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaababaaa : SqPack.T5.Cell19.CutGe.S790760e8a600fce2.fees.valid (1/32768) (3/65536) r2aabaabaababaaa = true := by rw [panel_eq (a := r2aabaabaababaaa) (b := SqPack.T5.Cell19.CutGe.S790760e8a600fce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S790760e8a600fce2.valid
theorem cents2aabaabaababaaa : SqPack.T5.Cell19.CutGe.S790760e8a600fce2.fees.pass 35 24 (select hg2aabaabaababaaa hw) (select vg2aabaabaababaaa vw) = true := by decide +kernel
theorem g2aabaabaababaaa : At table 35 24 (1/32768) (3/65536) r2aabaabaababaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaababaaa hg2aabaabaababaaa vg2aabaabaababaaa cents2aabaabaababaaa
noncomputable def r2aabaabaababaab : Panel := {r2aabaabaababaa with yl := r2aabaabaababaa.yl.mid r2aabaabaababaa.yr}
noncomputable def r2aabaabaababaaba : Panel := {r2aabaabaababaab with xr := r2aabaabaababaab.xl.mid r2aabaabaababaab.xr}
noncomputable def hg2aabaabaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaababaaba : SqPack.T5.Cell19.CutGe.Scadf91ce18dee1a4.fees.valid (1/32768) (3/65536) r2aabaabaababaaba = true := by rw [panel_eq (a := r2aabaabaababaaba) (b := SqPack.T5.Cell19.CutGe.Scadf91ce18dee1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scadf91ce18dee1a4.valid
theorem cents2aabaabaababaaba : SqPack.T5.Cell19.CutGe.Scadf91ce18dee1a4.fees.pass 35 24 (select hg2aabaabaababaaba hw) (select vg2aabaabaababaaba vw) = true := by decide +kernel
theorem g2aabaabaababaaba : At table 35 24 (1/32768) (3/65536) r2aabaabaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaababaaba hg2aabaabaababaaba vg2aabaabaababaaba cents2aabaabaababaaba
noncomputable def r2aabaabaababaabb : Panel := {r2aabaabaababaab with xl := r2aabaabaababaab.xl.mid r2aabaabaababaab.xr}
noncomputable def hg2aabaabaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaababaabb : SqPack.T5.Cell19.CutGe.S431e0e4f00e913e0.fees.valid (1/32768) (3/65536) r2aabaabaababaabb = true := by rw [panel_eq (a := r2aabaabaababaabb) (b := SqPack.T5.Cell19.CutGe.S431e0e4f00e913e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S431e0e4f00e913e0.valid
theorem cents2aabaabaababaabb : SqPack.T5.Cell19.CutGe.S431e0e4f00e913e0.fees.pass 35 24 (select hg2aabaabaababaabb hw) (select vg2aabaabaababaabb vw) = true := by decide +kernel
theorem g2aabaabaababaabb : At table 35 24 (1/32768) (3/65536) r2aabaabaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaababaabb hg2aabaabaababaabb vg2aabaabaababaabb cents2aabaabaababaabb
theorem g2aabaabaababaab : At table 35 24 (1/32768) (3/65536) r2aabaabaababaab := cutX (region := r2aabaabaababaab) g2aabaabaababaaba g2aabaabaababaabb
theorem g2aabaabaababaa : At table 35 24 (1/32768) (3/65536) r2aabaabaababaa := cutY (region := r2aabaabaababaa) g2aabaabaababaaa g2aabaabaababaab
noncomputable def r2aabaabaababab : Panel := {r2aabaabaababa with xl := r2aabaabaababa.xl.mid r2aabaabaababa.xr}
noncomputable def hg2aabaabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaababab : SqPack.T5.Cell19.CutGe.S4a1ac77626cccda4.fees.valid (1/32768) (3/65536) r2aabaabaababab = true := by rw [panel_eq (a := r2aabaabaababab) (b := SqPack.T5.Cell19.CutGe.S4a1ac77626cccda4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a1ac77626cccda4.valid
theorem cents2aabaabaababab : SqPack.T5.Cell19.CutGe.S4a1ac77626cccda4.fees.pass 35 24 (select hg2aabaabaababab hw) (select vg2aabaabaababab vw) = true := by decide +kernel
theorem g2aabaabaababab : At table 35 24 (1/32768) (3/65536) r2aabaabaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaababab hg2aabaabaababab vg2aabaabaababab cents2aabaabaababab
theorem g2aabaabaababa : At table 35 24 (1/32768) (3/65536) r2aabaabaababa := cutX (region := r2aabaabaababa) g2aabaabaababaa g2aabaabaababab
noncomputable def r2aabaabaababb : Panel := {r2aabaabaabab with yl := r2aabaabaabab.yl.mid r2aabaabaabab.yr}
noncomputable def r2aabaabaababba : Panel := {r2aabaabaababb with xr := r2aabaabaababb.xl.mid r2aabaabaababb.xr}
noncomputable def r2aabaabaababbaa : Panel := {r2aabaabaababba with yr := r2aabaabaababba.yl.mid r2aabaabaababba.yr}
noncomputable def r2aabaabaababbaaa : Panel := {r2aabaabaababbaa with xr := r2aabaabaababbaa.xl.mid r2aabaabaababbaa.xr}
noncomputable def hg2aabaabaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaababbaaa : SqPack.T5.Cell19.CutGe.S515b348a712abae4.fees.valid (1/32768) (3/65536) r2aabaabaababbaaa = true := by rw [panel_eq (a := r2aabaabaababbaaa) (b := SqPack.T5.Cell19.CutGe.S515b348a712abae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S515b348a712abae4.valid
theorem cents2aabaabaababbaaa : SqPack.T5.Cell19.CutGe.S515b348a712abae4.fees.pass 35 24 (select hg2aabaabaababbaaa hw) (select vg2aabaabaababbaaa vw) = true := by decide +kernel
theorem g2aabaabaababbaaa : At table 35 24 (1/32768) (3/65536) r2aabaabaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaababbaaa hg2aabaabaababbaaa vg2aabaabaababbaaa cents2aabaabaababbaaa
noncomputable def r2aabaabaababbaab : Panel := {r2aabaabaababbaa with xl := r2aabaabaababbaa.xl.mid r2aabaabaababbaa.xr}
noncomputable def hg2aabaabaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaababbaab : SqPack.T5.Cell19.CutGe.Sb866e4291cba600e.fees.valid (1/32768) (3/65536) r2aabaabaababbaab = true := by rw [panel_eq (a := r2aabaabaababbaab) (b := SqPack.T5.Cell19.CutGe.Sb866e4291cba600e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb866e4291cba600e.valid
theorem cents2aabaabaababbaab : SqPack.T5.Cell19.CutGe.Sb866e4291cba600e.fees.pass 35 24 (select hg2aabaabaababbaab hw) (select vg2aabaabaababbaab vw) = true := by decide +kernel
theorem g2aabaabaababbaab : At table 35 24 (1/32768) (3/65536) r2aabaabaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaababbaab hg2aabaabaababbaab vg2aabaabaababbaab cents2aabaabaababbaab
theorem g2aabaabaababbaa : At table 35 24 (1/32768) (3/65536) r2aabaabaababbaa := cutX (region := r2aabaabaababbaa) g2aabaabaababbaaa g2aabaabaababbaab
noncomputable def r2aabaabaababbab : Panel := {r2aabaabaababba with yl := r2aabaabaababba.yl.mid r2aabaabaababba.yr}
noncomputable def r2aabaabaababbaba : Panel := {r2aabaabaababbab with xr := r2aabaabaababbab.xl.mid r2aabaabaababbab.xr}
noncomputable def hg2aabaabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaababbaba : SqPack.T5.Cell19.CutGe.S50a3ace4a2019543.fees.valid (1/32768) (3/65536) r2aabaabaababbaba = true := by rw [panel_eq (a := r2aabaabaababbaba) (b := SqPack.T5.Cell19.CutGe.S50a3ace4a2019543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50a3ace4a2019543.valid
theorem cents2aabaabaababbaba : SqPack.T5.Cell19.CutGe.S50a3ace4a2019543.fees.pass 35 24 (select hg2aabaabaababbaba hw) (select vg2aabaabaababbaba vw) = true := by decide +kernel
theorem g2aabaabaababbaba : At table 35 24 (1/32768) (3/65536) r2aabaabaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaababbaba hg2aabaabaababbaba vg2aabaabaababbaba cents2aabaabaababbaba
noncomputable def r2aabaabaababbabb : Panel := {r2aabaabaababbab with xl := r2aabaabaababbab.xl.mid r2aabaabaababbab.xr}
noncomputable def hg2aabaabaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaababbabb : SqPack.T5.Cell19.CutGe.S00703cae12758098.fees.valid (1/32768) (3/65536) r2aabaabaababbabb = true := by rw [panel_eq (a := r2aabaabaababbabb) (b := SqPack.T5.Cell19.CutGe.S00703cae12758098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00703cae12758098.valid
theorem cents2aabaabaababbabb : SqPack.T5.Cell19.CutGe.S00703cae12758098.fees.pass 35 24 (select hg2aabaabaababbabb hw) (select vg2aabaabaababbabb vw) = true := by decide +kernel
theorem g2aabaabaababbabb : At table 35 24 (1/32768) (3/65536) r2aabaabaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaababbabb hg2aabaabaababbabb vg2aabaabaababbabb cents2aabaabaababbabb
theorem g2aabaabaababbab : At table 35 24 (1/32768) (3/65536) r2aabaabaababbab := cutX (region := r2aabaabaababbab) g2aabaabaababbaba g2aabaabaababbabb
theorem g2aabaabaababba : At table 35 24 (1/32768) (3/65536) r2aabaabaababba := cutY (region := r2aabaabaababba) g2aabaabaababbaa g2aabaabaababbab
noncomputable def r2aabaabaababbb : Panel := {r2aabaabaababb with xl := r2aabaabaababb.xl.mid r2aabaabaababb.xr}
noncomputable def r2aabaabaababbba : Panel := {r2aabaabaababbb with yr := r2aabaabaababbb.yl.mid r2aabaabaababbb.yr}
noncomputable def hg2aabaabaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaababbba : SqPack.T5.Cell19.CutGe.S718bd96a75c1d379.fees.valid (1/32768) (3/65536) r2aabaabaababbba = true := by rw [panel_eq (a := r2aabaabaababbba) (b := SqPack.T5.Cell19.CutGe.S718bd96a75c1d379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S718bd96a75c1d379.valid
theorem cents2aabaabaababbba : SqPack.T5.Cell19.CutGe.S718bd96a75c1d379.fees.pass 35 24 (select hg2aabaabaababbba hw) (select vg2aabaabaababbba vw) = true := by decide +kernel
theorem g2aabaabaababbba : At table 35 24 (1/32768) (3/65536) r2aabaabaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaababbba hg2aabaabaababbba vg2aabaabaababbba cents2aabaabaababbba
noncomputable def r2aabaabaababbbb : Panel := {r2aabaabaababbb with yl := r2aabaabaababbb.yl.mid r2aabaabaababbb.yr}
noncomputable def hg2aabaabaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabaabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaababbbb : SqPack.T5.Cell19.CutGe.Sac2470650c1ab70e.fees.valid (1/32768) (3/65536) r2aabaabaababbbb = true := by rw [panel_eq (a := r2aabaabaababbbb) (b := SqPack.T5.Cell19.CutGe.Sac2470650c1ab70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac2470650c1ab70e.valid
theorem cents2aabaabaababbbb : SqPack.T5.Cell19.CutGe.Sac2470650c1ab70e.fees.pass 35 24 (select hg2aabaabaababbbb hw) (select vg2aabaabaababbbb vw) = true := by decide +kernel
theorem g2aabaabaababbbb : At table 35 24 (1/32768) (3/65536) r2aabaabaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaababbbb hg2aabaabaababbbb vg2aabaabaababbbb cents2aabaabaababbbb
theorem g2aabaabaababbb : At table 35 24 (1/32768) (3/65536) r2aabaabaababbb := cutY (region := r2aabaabaababbb) g2aabaabaababbba g2aabaabaababbbb
theorem g2aabaabaababb : At table 35 24 (1/32768) (3/65536) r2aabaabaababb := cutX (region := r2aabaabaababb) g2aabaabaababba g2aabaabaababbb
theorem g2aabaabaabab : At table 35 24 (1/32768) (3/65536) r2aabaabaabab := cutY (region := r2aabaabaabab) g2aabaabaababa g2aabaabaababb
theorem g2aabaabaaba : At table 35 24 (1/32768) (3/65536) r2aabaabaaba := cutX (region := r2aabaabaaba) g2aabaabaabaa g2aabaabaabab
noncomputable def r2aabaabaabb : Panel := {r2aabaabaab with yl := r2aabaabaab.yl.mid r2aabaabaab.yr}
noncomputable def r2aabaabaabba : Panel := {r2aabaabaabb with xr := r2aabaabaabb.xl.mid r2aabaabaabb.xr}
noncomputable def hg2aabaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabba : SqPack.T5.Cell19.CutGe.S14266c5f80d45821.fees.valid (1/32768) (3/65536) r2aabaabaabba = true := by rw [panel_eq (a := r2aabaabaabba) (b := SqPack.T5.Cell19.CutGe.S14266c5f80d45821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14266c5f80d45821.valid
theorem cents2aabaabaabba : SqPack.T5.Cell19.CutGe.S14266c5f80d45821.fees.pass 35 24 (select hg2aabaabaabba hw) (select vg2aabaabaabba vw) = true := by decide +kernel
theorem g2aabaabaabba : At table 35 24 (1/32768) (3/65536) r2aabaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabba hg2aabaabaabba vg2aabaabaabba cents2aabaabaabba
noncomputable def r2aabaabaabbb : Panel := {r2aabaabaabb with xl := r2aabaabaabb.xl.mid r2aabaabaabb.xr}
noncomputable def r2aabaabaabbba : Panel := {r2aabaabaabbb with yr := r2aabaabaabbb.yl.mid r2aabaabaabbb.yr}
noncomputable def r2aabaabaabbbaa : Panel := {r2aabaabaabbba with xr := r2aabaabaabbba.xl.mid r2aabaabaabbba.xr}
noncomputable def r2aabaabaabbbaaa : Panel := {r2aabaabaabbbaa with yr := r2aabaabaabbbaa.yl.mid r2aabaabaabbbaa.yr}
noncomputable def r2aabaabaabbbaaaa : Panel := {r2aabaabaabbbaaa with xr := r2aabaabaabbbaaa.xl.mid r2aabaabaabbbaaa.xr}
noncomputable def hg2aabaabaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabbbaaaa : SqPack.T5.Cell19.CutGe.Scfc8a003636ec144.fees.valid (1/32768) (3/65536) r2aabaabaabbbaaaa = true := by rw [panel_eq (a := r2aabaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Scfc8a003636ec144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfc8a003636ec144.valid
theorem cents2aabaabaabbbaaaa : SqPack.T5.Cell19.CutGe.Scfc8a003636ec144.fees.pass 35 24 (select hg2aabaabaabbbaaaa hw) (select vg2aabaabaabbbaaaa vw) = true := by decide +kernel
theorem g2aabaabaabbbaaaa : At table 35 24 (1/32768) (3/65536) r2aabaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabbbaaaa hg2aabaabaabbbaaaa vg2aabaabaabbbaaaa cents2aabaabaabbbaaaa
noncomputable def r2aabaabaabbbaaab : Panel := {r2aabaabaabbbaaa with xl := r2aabaabaabbbaaa.xl.mid r2aabaabaabbbaaa.xr}
noncomputable def hg2aabaabaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabbbaaab : SqPack.T5.Cell19.CutGe.Sbc52d5011b377055.fees.valid (1/32768) (3/65536) r2aabaabaabbbaaab = true := by rw [panel_eq (a := r2aabaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sbc52d5011b377055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc52d5011b377055.valid
theorem cents2aabaabaabbbaaab : SqPack.T5.Cell19.CutGe.Sbc52d5011b377055.fees.pass 35 24 (select hg2aabaabaabbbaaab hw) (select vg2aabaabaabbbaaab vw) = true := by decide +kernel
theorem g2aabaabaabbbaaab : At table 35 24 (1/32768) (3/65536) r2aabaabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabbbaaab hg2aabaabaabbbaaab vg2aabaabaabbbaaab cents2aabaabaabbbaaab
theorem g2aabaabaabbbaaa : At table 35 24 (1/32768) (3/65536) r2aabaabaabbbaaa := cutX (region := r2aabaabaabbbaaa) g2aabaabaabbbaaaa g2aabaabaabbbaaab
noncomputable def r2aabaabaabbbaab : Panel := {r2aabaabaabbbaa with yl := r2aabaabaabbbaa.yl.mid r2aabaabaabbbaa.yr}
noncomputable def r2aabaabaabbbaaba : Panel := {r2aabaabaabbbaab with xr := r2aabaabaabbbaab.xl.mid r2aabaabaabbbaab.xr}
noncomputable def hg2aabaabaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabbbaaba : SqPack.T5.Cell19.CutGe.S8b21358091588d7d.fees.valid (1/32768) (3/65536) r2aabaabaabbbaaba = true := by rw [panel_eq (a := r2aabaabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S8b21358091588d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b21358091588d7d.valid
theorem cents2aabaabaabbbaaba : SqPack.T5.Cell19.CutGe.S8b21358091588d7d.fees.pass 35 24 (select hg2aabaabaabbbaaba hw) (select vg2aabaabaabbbaaba vw) = true := by decide +kernel
theorem g2aabaabaabbbaaba : At table 35 24 (1/32768) (3/65536) r2aabaabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabbbaaba hg2aabaabaabbbaaba vg2aabaabaabbbaaba cents2aabaabaabbbaaba
noncomputable def r2aabaabaabbbaabb : Panel := {r2aabaabaabbbaab with xl := r2aabaabaabbbaab.xl.mid r2aabaabaabbbaab.xr}
noncomputable def hg2aabaabaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabbbaabb : SqPack.T5.Cell19.CutGe.S70b6d8c434e18234.fees.valid (1/32768) (3/65536) r2aabaabaabbbaabb = true := by rw [panel_eq (a := r2aabaabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S70b6d8c434e18234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70b6d8c434e18234.valid
theorem cents2aabaabaabbbaabb : SqPack.T5.Cell19.CutGe.S70b6d8c434e18234.fees.pass 35 24 (select hg2aabaabaabbbaabb hw) (select vg2aabaabaabbbaabb vw) = true := by decide +kernel
theorem g2aabaabaabbbaabb : At table 35 24 (1/32768) (3/65536) r2aabaabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabbbaabb hg2aabaabaabbbaabb vg2aabaabaabbbaabb cents2aabaabaabbbaabb
theorem g2aabaabaabbbaab : At table 35 24 (1/32768) (3/65536) r2aabaabaabbbaab := cutX (region := r2aabaabaabbbaab) g2aabaabaabbbaaba g2aabaabaabbbaabb
theorem g2aabaabaabbbaa : At table 35 24 (1/32768) (3/65536) r2aabaabaabbbaa := cutY (region := r2aabaabaabbbaa) g2aabaabaabbbaaa g2aabaabaabbbaab
noncomputable def r2aabaabaabbbab : Panel := {r2aabaabaabbba with xl := r2aabaabaabbba.xl.mid r2aabaabaabbba.xr}
noncomputable def hg2aabaabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabbbab : SqPack.T5.Cell19.CutGe.S213e3ab0695677d1.fees.valid (1/32768) (3/65536) r2aabaabaabbbab = true := by rw [panel_eq (a := r2aabaabaabbbab) (b := SqPack.T5.Cell19.CutGe.S213e3ab0695677d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S213e3ab0695677d1.valid
theorem cents2aabaabaabbbab : SqPack.T5.Cell19.CutGe.S213e3ab0695677d1.fees.pass 35 24 (select hg2aabaabaabbbab hw) (select vg2aabaabaabbbab vw) = true := by decide +kernel
theorem g2aabaabaabbbab : At table 35 24 (1/32768) (3/65536) r2aabaabaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabbbab hg2aabaabaabbbab vg2aabaabaabbbab cents2aabaabaabbbab
theorem g2aabaabaabbba : At table 35 24 (1/32768) (3/65536) r2aabaabaabbba := cutX (region := r2aabaabaabbba) g2aabaabaabbbaa g2aabaabaabbbab
noncomputable def r2aabaabaabbbb : Panel := {r2aabaabaabbb with yl := r2aabaabaabbb.yl.mid r2aabaabaabbb.yr}
noncomputable def hg2aabaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabbbb : SqPack.T5.Cell19.CutGe.Se2f3cc09f902695d.fees.valid (1/32768) (3/65536) r2aabaabaabbbb = true := by rw [panel_eq (a := r2aabaabaabbbb) (b := SqPack.T5.Cell19.CutGe.Se2f3cc09f902695d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2f3cc09f902695d.valid
theorem cents2aabaabaabbbb : SqPack.T5.Cell19.CutGe.Se2f3cc09f902695d.fees.pass 35 24 (select hg2aabaabaabbbb hw) (select vg2aabaabaabbbb vw) = true := by decide +kernel
theorem g2aabaabaabbbb : At table 35 24 (1/32768) (3/65536) r2aabaabaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabbbb hg2aabaabaabbbb vg2aabaabaabbbb cents2aabaabaabbbb
theorem g2aabaabaabbb : At table 35 24 (1/32768) (3/65536) r2aabaabaabbb := cutY (region := r2aabaabaabbb) g2aabaabaabbba g2aabaabaabbbb
theorem g2aabaabaabb : At table 35 24 (1/32768) (3/65536) r2aabaabaabb := cutX (region := r2aabaabaabb) g2aabaabaabba g2aabaabaabbb
theorem g2aabaabaab : At table 35 24 (1/32768) (3/65536) r2aabaabaab := cutY (region := r2aabaabaab) g2aabaabaaba g2aabaabaabb
theorem g2aabaabaa : At table 35 24 (1/32768) (3/65536) r2aabaabaa := cutX (region := r2aabaabaa) g2aabaabaaa g2aabaabaab
noncomputable def r2aabaabab : Panel := {r2aabaaba with yl := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def r2aabaababa : Panel := {r2aabaabab with xr := r2aabaabab.xl.mid r2aabaabab.xr}
noncomputable def hg2aabaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababa : SqPack.T5.Cell19.CutGe.S14b3298ff3aa8356.fees.valid (1/32768) (3/65536) r2aabaababa = true := by rw [panel_eq (a := r2aabaababa) (b := SqPack.T5.Cell19.CutGe.S14b3298ff3aa8356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14b3298ff3aa8356.valid
theorem cents2aabaababa : SqPack.T5.Cell19.CutGe.S14b3298ff3aa8356.fees.pass 35 24 (select hg2aabaababa hw) (select vg2aabaababa vw) = true := by decide +kernel
theorem g2aabaababa : At table 35 24 (1/32768) (3/65536) r2aabaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababa hg2aabaababa vg2aabaababa cents2aabaababa
noncomputable def r2aabaababb : Panel := {r2aabaabab with xl := r2aabaabab.xl.mid r2aabaabab.xr}
noncomputable def r2aabaababba : Panel := {r2aabaababb with yr := r2aabaababb.yl.mid r2aabaababb.yr}
noncomputable def r2aabaababbaa : Panel := {r2aabaababba with xr := r2aabaababba.xl.mid r2aabaababba.xr}
noncomputable def hg2aabaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababbaa : SqPack.T5.Cell19.CutGe.S49d4e54c94e6abad.fees.valid (1/32768) (3/65536) r2aabaababbaa = true := by rw [panel_eq (a := r2aabaababbaa) (b := SqPack.T5.Cell19.CutGe.S49d4e54c94e6abad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49d4e54c94e6abad.valid
theorem cents2aabaababbaa : SqPack.T5.Cell19.CutGe.S49d4e54c94e6abad.fees.pass 35 24 (select hg2aabaababbaa hw) (select vg2aabaababbaa vw) = true := by decide +kernel
theorem g2aabaababbaa : At table 35 24 (1/32768) (3/65536) r2aabaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbaa hg2aabaababbaa vg2aabaababbaa cents2aabaababbaa
noncomputable def r2aabaababbab : Panel := {r2aabaababba with xl := r2aabaababba.xl.mid r2aabaababba.xr}
noncomputable def hg2aabaababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababbab : SqPack.T5.Cell19.CutGe.Saf85c72add1f3207.fees.valid (1/32768) (3/65536) r2aabaababbab = true := by rw [panel_eq (a := r2aabaababbab) (b := SqPack.T5.Cell19.CutGe.Saf85c72add1f3207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf85c72add1f3207.valid
theorem cents2aabaababbab : SqPack.T5.Cell19.CutGe.Saf85c72add1f3207.fees.pass 35 24 (select hg2aabaababbab hw) (select vg2aabaababbab vw) = true := by decide +kernel
theorem g2aabaababbab : At table 35 24 (1/32768) (3/65536) r2aabaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbab hg2aabaababbab vg2aabaababbab cents2aabaababbab
theorem g2aabaababba : At table 35 24 (1/32768) (3/65536) r2aabaababba := cutX (region := r2aabaababba) g2aabaababbaa g2aabaababbab
noncomputable def r2aabaababbb : Panel := {r2aabaababb with yl := r2aabaababb.yl.mid r2aabaababb.yr}
noncomputable def r2aabaababbba : Panel := {r2aabaababbb with xr := r2aabaababbb.xl.mid r2aabaababbb.xr}
noncomputable def hg2aabaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababbba : SqPack.T5.Cell19.CutGe.S034e7b2bd7b98c42.fees.valid (1/32768) (3/65536) r2aabaababbba = true := by rw [panel_eq (a := r2aabaababbba) (b := SqPack.T5.Cell19.CutGe.S034e7b2bd7b98c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S034e7b2bd7b98c42.valid
theorem cents2aabaababbba : SqPack.T5.Cell19.CutGe.S034e7b2bd7b98c42.fees.pass 35 24 (select hg2aabaababbba hw) (select vg2aabaababbba vw) = true := by decide +kernel
theorem g2aabaababbba : At table 35 24 (1/32768) (3/65536) r2aabaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbba hg2aabaababbba vg2aabaababbba cents2aabaababbba
noncomputable def r2aabaababbbb : Panel := {r2aabaababbb with xl := r2aabaababbb.xl.mid r2aabaababbb.xr}
noncomputable def hg2aabaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababbbb : SqPack.T5.Cell19.CutGe.Sd2e13a9f42eaeffd.fees.valid (1/32768) (3/65536) r2aabaababbbb = true := by rw [panel_eq (a := r2aabaababbbb) (b := SqPack.T5.Cell19.CutGe.Sd2e13a9f42eaeffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2e13a9f42eaeffd.valid
theorem cents2aabaababbbb : SqPack.T5.Cell19.CutGe.Sd2e13a9f42eaeffd.fees.pass 35 24 (select hg2aabaababbbb hw) (select vg2aabaababbbb vw) = true := by decide +kernel
theorem g2aabaababbbb : At table 35 24 (1/32768) (3/65536) r2aabaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbbb hg2aabaababbbb vg2aabaababbbb cents2aabaababbbb
theorem g2aabaababbb : At table 35 24 (1/32768) (3/65536) r2aabaababbb := cutX (region := r2aabaababbb) g2aabaababbba g2aabaababbbb
theorem g2aabaababb : At table 35 24 (1/32768) (3/65536) r2aabaababb := cutY (region := r2aabaababb) g2aabaababba g2aabaababbb
theorem g2aabaabab : At table 35 24 (1/32768) (3/65536) r2aabaabab := cutX (region := r2aabaabab) g2aabaababa g2aabaababb
theorem g2aabaaba : At table 35 24 (1/32768) (3/65536) r2aabaaba := cutY (region := r2aabaaba) g2aabaabaa g2aabaabab
#print axioms g2aabaaba
end SqPack.T5.Cell19.Cut35N24B0
