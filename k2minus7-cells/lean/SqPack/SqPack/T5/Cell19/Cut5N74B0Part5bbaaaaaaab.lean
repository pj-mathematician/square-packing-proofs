import SqPack.T5.Cell19.Cut5N74B0Frame6
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1230
import SqPack.T5.Cell19.CutGa1231
import SqPack.T5.Cell19.CutGa1232
import SqPack.T5.Cell19.CutGa1233
import SqPack.T5.Cell19.CutGa1234
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with xl := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def r5bbaaaaaaaba : Panel := {r5bbaaaaaaab with yr := r5bbaaaaaaab.yl.mid r5bbaaaaaaab.yr}
noncomputable def r5bbaaaaaaabaa : Panel := {r5bbaaaaaaaba with xr := r5bbaaaaaaaba.xl.mid r5bbaaaaaaaba.xr}
noncomputable def r5bbaaaaaaabaaa : Panel := {r5bbaaaaaaabaa with yr := r5bbaaaaaaabaa.yl.mid r5bbaaaaaaabaa.yr}
noncomputable def r5bbaaaaaaabaaaa : Panel := {r5bbaaaaaaabaaa with xr := r5bbaaaaaaabaaa.xl.mid r5bbaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaabaaaaa : Panel := {r5bbaaaaaaabaaaa with yr := r5bbaaaaaaabaaaa.yl.mid r5bbaaaaaaabaaaa.yr}
noncomputable def r5bbaaaaaaabaaaaaa : Panel := {r5bbaaaaaaabaaaaa with xr := r5bbaaaaaaabaaaaa.xl.mid r5bbaaaaaaabaaaaa.xr}
noncomputable def r5bbaaaaaaabaaaaaaa : Panel := {r5bbaaaaaaabaaaaaa with yr := r5bbaaaaaaabaaaaaa.yl.mid r5bbaaaaaaabaaaaaa.yr}
noncomputable def hg5bbaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S8ebf6cfabd282d52.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S8ebf6cfabd282d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ebf6cfabd282d52.valid
theorem cents5bbaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S8ebf6cfabd282d52.fees.pass 5 74 (select hg5bbaaaaaaabaaaaaaa hw) (select vg5bbaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaaaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaaaaa hg5bbaaaaaaabaaaaaaa vg5bbaaaaaaabaaaaaaa cents5bbaaaaaaabaaaaaaa
noncomputable def r5bbaaaaaaabaaaaaab : Panel := {r5bbaaaaaaabaaaaaa with yl := r5bbaaaaaaabaaaaaa.yl.mid r5bbaaaaaaabaaaaaa.yr}
noncomputable def r5bbaaaaaaabaaaaaaba : Panel := {r5bbaaaaaaabaaaaaab with xr := r5bbaaaaaaabaaaaaab.xl.mid r5bbaaaaaaabaaaaaab.xr}
noncomputable def r5bbaaaaaaabaaaaaabaa : Panel := {r5bbaaaaaaabaaaaaaba with yr := r5bbaaaaaaabaaaaaaba.yl.mid r5bbaaaaaaabaaaaaaba.yr}
noncomputable def hg5bbaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sd7a78f384c46c54a.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5bbaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd7a78f384c46c54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7a78f384c46c54a.valid
theorem cents5bbaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sd7a78f384c46c54a.fees.pass 5 74 (select hg5bbaaaaaaabaaaaaabaa hw) (select vg5bbaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaaaabaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaaaabaa hg5bbaaaaaaabaaaaaabaa vg5bbaaaaaaabaaaaaabaa cents5bbaaaaaaabaaaaaabaa
noncomputable def r5bbaaaaaaabaaaaaabab : Panel := {r5bbaaaaaaabaaaaaaba with yl := r5bbaaaaaaabaaaaaaba.yl.mid r5bbaaaaaaabaaaaaaba.yr}
noncomputable def r5bbaaaaaaabaaaaaababa : Panel := {r5bbaaaaaaabaaaaaabab with xr := r5bbaaaaaaabaaaaaabab.xl.mid r5bbaaaaaaabaaaaaabab.xr}
noncomputable def r5bbaaaaaaabaaaaaababaa : Panel := {r5bbaaaaaaabaaaaaababa with yr := r5bbaaaaaaabaaaaaababa.yl.mid r5bbaaaaaaabaaaaaababa.yr}
noncomputable def hg5bbaaaaaaabaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaaaababaa : SqPack.T5.Cell19.CutGa.S1bb0e5f79d1050f9.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaaaababaa = true := by rw [panel_eq (a := r5bbaaaaaaabaaaaaababaa) (b := SqPack.T5.Cell19.CutGa.S1bb0e5f79d1050f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bb0e5f79d1050f9.valid
theorem cents5bbaaaaaaabaaaaaababaa : SqPack.T5.Cell19.CutGa.S1bb0e5f79d1050f9.fees.pass 5 74 (select hg5bbaaaaaaabaaaaaababaa hw) (select vg5bbaaaaaaabaaaaaababaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaaaababaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaaaababaa hg5bbaaaaaaabaaaaaababaa vg5bbaaaaaaabaaaaaababaa cents5bbaaaaaaabaaaaaababaa
noncomputable def r5bbaaaaaaabaaaaaababab : Panel := {r5bbaaaaaaabaaaaaababa with yl := r5bbaaaaaaabaaaaaababa.yl.mid r5bbaaaaaaabaaaaaababa.yr}
noncomputable def hg5bbaaaaaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5bbaaaaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sec788651bb85c563.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaaaababab = true := by rw [panel_eq (a := r5bbaaaaaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sec788651bb85c563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec788651bb85c563.valid
theorem cents5bbaaaaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sec788651bb85c563.fees.pass 5 74 (select hg5bbaaaaaaabaaaaaababab hw) (select vg5bbaaaaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaaaababab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaaaababab hg5bbaaaaaaabaaaaaababab vg5bbaaaaaaabaaaaaababab cents5bbaaaaaaabaaaaaababab
theorem g5bbaaaaaaabaaaaaababa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaaaaababa := cutY (region := r5bbaaaaaaabaaaaaababa) g5bbaaaaaaabaaaaaababaa g5bbaaaaaaabaaaaaababab
noncomputable def r5bbaaaaaaabaaaaaababb : Panel := {r5bbaaaaaaabaaaaaabab with xl := r5bbaaaaaaabaaaaaabab.xl.mid r5bbaaaaaaabaaaaaabab.xr}
noncomputable def r5bbaaaaaaabaaaaaababba : Panel := {r5bbaaaaaaabaaaaaababb with yr := r5bbaaaaaaabaaaaaababb.yl.mid r5bbaaaaaaabaaaaaababb.yr}
noncomputable def hg5bbaaaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sa37b6a5ef3b9b579.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaaaababba = true := by rw [panel_eq (a := r5bbaaaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sa37b6a5ef3b9b579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa37b6a5ef3b9b579.valid
theorem cents5bbaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sa37b6a5ef3b9b579.fees.pass 5 74 (select hg5bbaaaaaaabaaaaaababba hw) (select vg5bbaaaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaaaababba : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaaaababba hg5bbaaaaaaabaaaaaababba vg5bbaaaaaaabaaaaaababba cents5bbaaaaaaabaaaaaababba
noncomputable def r5bbaaaaaaabaaaaaababbb : Panel := {r5bbaaaaaaabaaaaaababb with yl := r5bbaaaaaaabaaaaaababb.yl.mid r5bbaaaaaaabaaaaaababb.yr}
noncomputable def hg5bbaaaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5bbaaaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Saa07fde3cd0f584e.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5bbaaaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Saa07fde3cd0f584e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa07fde3cd0f584e.valid
theorem cents5bbaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Saa07fde3cd0f584e.fees.pass 5 74 (select hg5bbaaaaaaabaaaaaababbb hw) (select vg5bbaaaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaaaababbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaaaababbb hg5bbaaaaaaabaaaaaababbb vg5bbaaaaaaabaaaaaababbb cents5bbaaaaaaabaaaaaababbb
theorem g5bbaaaaaaabaaaaaababb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaaaaababb := cutY (region := r5bbaaaaaaabaaaaaababb) g5bbaaaaaaabaaaaaababba g5bbaaaaaaabaaaaaababbb
theorem g5bbaaaaaaabaaaaaabab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaaaaabab := cutX (region := r5bbaaaaaaabaaaaaabab) g5bbaaaaaaabaaaaaababa g5bbaaaaaaabaaaaaababb
theorem g5bbaaaaaaabaaaaaaba : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaaaaaba := cutY (region := r5bbaaaaaaabaaaaaaba) g5bbaaaaaaabaaaaaabaa g5bbaaaaaaabaaaaaabab
noncomputable def r5bbaaaaaaabaaaaaabb : Panel := {r5bbaaaaaaabaaaaaab with xl := r5bbaaaaaaabaaaaaab.xl.mid r5bbaaaaaaabaaaaaab.xr}
noncomputable def hg5bbaaaaaaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGa.S2b767155b43249ed.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S2b767155b43249ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b767155b43249ed.valid
theorem cents5bbaaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGa.S2b767155b43249ed.fees.pass 5 74 (select hg5bbaaaaaaabaaaaaabb hw) (select vg5bbaaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaaaabb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaaaabb hg5bbaaaaaaabaaaaaabb vg5bbaaaaaaabaaaaaabb cents5bbaaaaaaabaaaaaabb
theorem g5bbaaaaaaabaaaaaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaaaaab := cutX (region := r5bbaaaaaaabaaaaaab) g5bbaaaaaaabaaaaaaba g5bbaaaaaaabaaaaaabb
theorem g5bbaaaaaaabaaaaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaaaaa := cutY (region := r5bbaaaaaaabaaaaaa) g5bbaaaaaaabaaaaaaa g5bbaaaaaaabaaaaaab
noncomputable def r5bbaaaaaaabaaaaab : Panel := {r5bbaaaaaaabaaaaa with xl := r5bbaaaaaaabaaaaa.xl.mid r5bbaaaaaaabaaaaa.xr}
noncomputable def hg5bbaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Scfe4f8a15acd772a.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaaab = true := by rw [panel_eq (a := r5bbaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Scfe4f8a15acd772a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfe4f8a15acd772a.valid
theorem cents5bbaaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Scfe4f8a15acd772a.fees.pass 5 74 (select hg5bbaaaaaaabaaaaab hw) (select vg5bbaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaaab hg5bbaaaaaaabaaaaab vg5bbaaaaaaabaaaaab cents5bbaaaaaaabaaaaab
theorem g5bbaaaaaaabaaaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaaaa := cutX (region := r5bbaaaaaaabaaaaa) g5bbaaaaaaabaaaaaa g5bbaaaaaaabaaaaab
noncomputable def r5bbaaaaaaabaaaab : Panel := {r5bbaaaaaaabaaaa with yl := r5bbaaaaaaabaaaa.yl.mid r5bbaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S78562ba791bc256f.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S78562ba791bc256f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78562ba791bc256f.valid
theorem cents5bbaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S78562ba791bc256f.fees.pass 5 74 (select hg5bbaaaaaaabaaaab hw) (select vg5bbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaab hg5bbaaaaaaabaaaab vg5bbaaaaaaabaaaab cents5bbaaaaaaabaaaab
theorem g5bbaaaaaaabaaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaaa := cutY (region := r5bbaaaaaaabaaaa) g5bbaaaaaaabaaaaa g5bbaaaaaaabaaaab
noncomputable def r5bbaaaaaaabaaab : Panel := {r5bbaaaaaaabaaa with xl := r5bbaaaaaaabaaa.xl.mid r5bbaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaabaaaba : Panel := {r5bbaaaaaaabaaab with yr := r5bbaaaaaaabaaab.yl.mid r5bbaaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S99ca57fb8f91db2d.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaba = true := by rw [panel_eq (a := r5bbaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S99ca57fb8f91db2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99ca57fb8f91db2d.valid
theorem cents5bbaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S99ca57fb8f91db2d.fees.pass 5 74 (select hg5bbaaaaaaabaaaba hw) (select vg5bbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaba : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaba hg5bbaaaaaaabaaaba vg5bbaaaaaaabaaaba cents5bbaaaaaaabaaaba
noncomputable def r5bbaaaaaaabaaabb : Panel := {r5bbaaaaaaabaaab with yl := r5bbaaaaaaabaaab.yl.mid r5bbaaaaaaabaaab.yr}
noncomputable def r5bbaaaaaaabaaabba : Panel := {r5bbaaaaaaabaaabb with xr := r5bbaaaaaaabaaabb.xl.mid r5bbaaaaaaabaaabb.xr}
noncomputable def r5bbaaaaaaabaaabbaa : Panel := {r5bbaaaaaaabaaabba with yr := r5bbaaaaaaabaaabba.yl.mid r5bbaaaaaaabaaabba.yr}
noncomputable def r5bbaaaaaaabaaabbaaa : Panel := {r5bbaaaaaaabaaabbaa with xr := r5bbaaaaaaabaaabbaa.xl.mid r5bbaaaaaaabaaabbaa.xr}
noncomputable def hg5bbaaaaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5bbaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S9c61150f3c50405f.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaabbaaa = true := by rw [panel_eq (a := r5bbaaaaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S9c61150f3c50405f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c61150f3c50405f.valid
theorem cents5bbaaaaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S9c61150f3c50405f.fees.pass 5 74 (select hg5bbaaaaaaabaaabbaaa hw) (select vg5bbaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaabbaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaabbaaa hg5bbaaaaaaabaaabbaaa vg5bbaaaaaaabaaabbaaa cents5bbaaaaaaabaaabbaaa
noncomputable def r5bbaaaaaaabaaabbaab : Panel := {r5bbaaaaaaabaaabbaa with xl := r5bbaaaaaaabaaabbaa.xl.mid r5bbaaaaaaabaaabbaa.xr}
noncomputable def r5bbaaaaaaabaaabbaaba : Panel := {r5bbaaaaaaabaaabbaab with yr := r5bbaaaaaaabaaabbaab.yl.mid r5bbaaaaaaabaaabbaab.yr}
noncomputable def r5bbaaaaaaabaaabbaabaa : Panel := {r5bbaaaaaaabaaabbaaba with xr := r5bbaaaaaaabaaabbaaba.xl.mid r5bbaaaaaaabaaabbaaba.xr}
noncomputable def hg5bbaaaaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5bbaaaaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S1dad6437880bcdbb.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaabbaabaa = true := by rw [panel_eq (a := r5bbaaaaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S1dad6437880bcdbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1dad6437880bcdbb.valid
theorem cents5bbaaaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S1dad6437880bcdbb.fees.pass 5 74 (select hg5bbaaaaaaabaaabbaabaa hw) (select vg5bbaaaaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaabbaabaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaabbaabaa hg5bbaaaaaaabaaabbaabaa vg5bbaaaaaaabaaabbaabaa cents5bbaaaaaaabaaabbaabaa
noncomputable def r5bbaaaaaaabaaabbaabab : Panel := {r5bbaaaaaaabaaabbaaba with xl := r5bbaaaaaaabaaabbaaba.xl.mid r5bbaaaaaaabaaabbaaba.xr}
noncomputable def r5bbaaaaaaabaaabbaababa : Panel := {r5bbaaaaaaabaaabbaabab with yr := r5bbaaaaaaabaaabbaabab.yl.mid r5bbaaaaaaabaaabbaabab.yr}
noncomputable def hg5bbaaaaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S459ca7bc9cfc2ea9.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaabbaababa = true := by rw [panel_eq (a := r5bbaaaaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S459ca7bc9cfc2ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S459ca7bc9cfc2ea9.valid
theorem cents5bbaaaaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S459ca7bc9cfc2ea9.fees.pass 5 74 (select hg5bbaaaaaaabaaabbaababa hw) (select vg5bbaaaaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaabbaababa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaabbaababa hg5bbaaaaaaabaaabbaababa vg5bbaaaaaaabaaabbaababa cents5bbaaaaaaabaaabbaababa
noncomputable def r5bbaaaaaaabaaabbaababb : Panel := {r5bbaaaaaaabaaabbaabab with yl := r5bbaaaaaaabaaabbaabab.yl.mid r5bbaaaaaaabaaabbaabab.yr}
noncomputable def hg5bbaaaaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5bbaaaaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sca34cd0f71c41d66.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaabbaababb = true := by rw [panel_eq (a := r5bbaaaaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sca34cd0f71c41d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca34cd0f71c41d66.valid
theorem cents5bbaaaaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sca34cd0f71c41d66.fees.pass 5 74 (select hg5bbaaaaaaabaaabbaababb hw) (select vg5bbaaaaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaabbaababb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaabbaababb hg5bbaaaaaaabaaabbaababb vg5bbaaaaaaabaaabbaababb cents5bbaaaaaaabaaabbaababb
theorem g5bbaaaaaaabaaabbaabab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaabbaabab := cutY (region := r5bbaaaaaaabaaabbaabab) g5bbaaaaaaabaaabbaababa g5bbaaaaaaabaaabbaababb
theorem g5bbaaaaaaabaaabbaaba : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaabbaaba := cutX (region := r5bbaaaaaaabaaabbaaba) g5bbaaaaaaabaaabbaabaa g5bbaaaaaaabaaabbaabab
noncomputable def r5bbaaaaaaabaaabbaabb : Panel := {r5bbaaaaaaabaaabbaab with yl := r5bbaaaaaaabaaabbaab.yl.mid r5bbaaaaaaabaaabbaab.yr}
noncomputable def hg5bbaaaaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S9e3053fb59df652e.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaabbaabb = true := by rw [panel_eq (a := r5bbaaaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S9e3053fb59df652e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e3053fb59df652e.valid
theorem cents5bbaaaaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S9e3053fb59df652e.fees.pass 5 74 (select hg5bbaaaaaaabaaabbaabb hw) (select vg5bbaaaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaabbaabb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaabbaabb hg5bbaaaaaaabaaabbaabb vg5bbaaaaaaabaaabbaabb cents5bbaaaaaaabaaabbaabb
theorem g5bbaaaaaaabaaabbaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaabbaab := cutY (region := r5bbaaaaaaabaaabbaab) g5bbaaaaaaabaaabbaaba g5bbaaaaaaabaaabbaabb
theorem g5bbaaaaaaabaaabbaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaabbaa := cutX (region := r5bbaaaaaaabaaabbaa) g5bbaaaaaaabaaabbaaa g5bbaaaaaaabaaabbaab
noncomputable def r5bbaaaaaaabaaabbab : Panel := {r5bbaaaaaaabaaabba with yl := r5bbaaaaaaabaaabba.yl.mid r5bbaaaaaaabaaabba.yr}
noncomputable def hg5bbaaaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaabbab : SqPack.T5.Cell19.CutGa.S86a4c6e88968a3c2.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaabbab = true := by rw [panel_eq (a := r5bbaaaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S86a4c6e88968a3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86a4c6e88968a3c2.valid
theorem cents5bbaaaaaaabaaabbab : SqPack.T5.Cell19.CutGa.S86a4c6e88968a3c2.fees.pass 5 74 (select hg5bbaaaaaaabaaabbab hw) (select vg5bbaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaabbab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaabbab hg5bbaaaaaaabaaabbab vg5bbaaaaaaabaaabbab cents5bbaaaaaaabaaabbab
theorem g5bbaaaaaaabaaabba : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaabba := cutY (region := r5bbaaaaaaabaaabba) g5bbaaaaaaabaaabbaa g5bbaaaaaaabaaabbab
noncomputable def r5bbaaaaaaabaaabbb : Panel := {r5bbaaaaaaabaaabb with xl := r5bbaaaaaaabaaabb.xl.mid r5bbaaaaaaabaaabb.xr}
noncomputable def r5bbaaaaaaabaaabbba : Panel := {r5bbaaaaaaabaaabbb with yr := r5bbaaaaaaabaaabbb.yl.mid r5bbaaaaaaabaaabbb.yr}
noncomputable def r5bbaaaaaaabaaabbbaa : Panel := {r5bbaaaaaaabaaabbba with xr := r5bbaaaaaaabaaabbba.xl.mid r5bbaaaaaaabaaabbba.xr}
noncomputable def r5bbaaaaaaabaaabbbaaa : Panel := {r5bbaaaaaaabaaabbbaa with yr := r5bbaaaaaaabaaabbbaa.yl.mid r5bbaaaaaaabaaabbbaa.yr}
noncomputable def hg5bbaaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGa.S0120bfc62b797103.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5bbaaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGa.S0120bfc62b797103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0120bfc62b797103.valid
theorem cents5bbaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGa.S0120bfc62b797103.fees.pass 5 74 (select hg5bbaaaaaaabaaabbbaaa hw) (select vg5bbaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaabbbaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaabbbaaa hg5bbaaaaaaabaaabbbaaa vg5bbaaaaaaabaaabbbaaa cents5bbaaaaaaabaaabbbaaa
noncomputable def r5bbaaaaaaabaaabbbaab : Panel := {r5bbaaaaaaabaaabbbaa with yl := r5bbaaaaaaabaaabbbaa.yl.mid r5bbaaaaaaabaaabbbaa.yr}
noncomputable def hg5bbaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S85030065143e7980.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5bbaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S85030065143e7980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85030065143e7980.valid
theorem cents5bbaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S85030065143e7980.fees.pass 5 74 (select hg5bbaaaaaaabaaabbbaab hw) (select vg5bbaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaabbbaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaabbbaab hg5bbaaaaaaabaaabbbaab vg5bbaaaaaaabaaabbbaab cents5bbaaaaaaabaaabbbaab
theorem g5bbaaaaaaabaaabbbaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaabbbaa := cutY (region := r5bbaaaaaaabaaabbbaa) g5bbaaaaaaabaaabbbaaa g5bbaaaaaaabaaabbbaab
noncomputable def r5bbaaaaaaabaaabbbab : Panel := {r5bbaaaaaaabaaabbba with xl := r5bbaaaaaaabaaabbba.xl.mid r5bbaaaaaaabaaabbba.xr}
noncomputable def r5bbaaaaaaabaaabbbaba : Panel := {r5bbaaaaaaabaaabbbab with yr := r5bbaaaaaaabaaabbbab.yl.mid r5bbaaaaaaabaaabbbab.yr}
noncomputable def hg5bbaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S9b7e72f20d090e4a.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5bbaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S9b7e72f20d090e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b7e72f20d090e4a.valid
theorem cents5bbaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S9b7e72f20d090e4a.fees.pass 5 74 (select hg5bbaaaaaaabaaabbbaba hw) (select vg5bbaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaabbbaba : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaabbbaba hg5bbaaaaaaabaaabbbaba vg5bbaaaaaaabaaabbbaba cents5bbaaaaaaabaaabbbaba
noncomputable def r5bbaaaaaaabaaabbbabb : Panel := {r5bbaaaaaaabaaabbbab with yl := r5bbaaaaaaabaaabbbab.yl.mid r5bbaaaaaaabaaabbbab.yr}
noncomputable def hg5bbaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5bbaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S743e3dd4a342b0f9.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5bbaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S743e3dd4a342b0f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S743e3dd4a342b0f9.valid
theorem cents5bbaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S743e3dd4a342b0f9.fees.pass 5 74 (select hg5bbaaaaaaabaaabbbabb hw) (select vg5bbaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaabbbabb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaabbbabb hg5bbaaaaaaabaaabbbabb vg5bbaaaaaaabaaabbbabb cents5bbaaaaaaabaaabbbabb
theorem g5bbaaaaaaabaaabbbab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaabbbab := cutY (region := r5bbaaaaaaabaaabbbab) g5bbaaaaaaabaaabbbaba g5bbaaaaaaabaaabbbabb
theorem g5bbaaaaaaabaaabbba : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaabbba := cutX (region := r5bbaaaaaaabaaabbba) g5bbaaaaaaabaaabbbaa g5bbaaaaaaabaaabbbab
noncomputable def r5bbaaaaaaabaaabbbb : Panel := {r5bbaaaaaaabaaabbb with yl := r5bbaaaaaaabaaabbb.yl.mid r5bbaaaaaaabaaabbb.yr}
noncomputable def hg5bbaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sd9b1870a97d7b2a5.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5bbaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sd9b1870a97d7b2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9b1870a97d7b2a5.valid
theorem cents5bbaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sd9b1870a97d7b2a5.fees.pass 5 74 (select hg5bbaaaaaaabaaabbbb hw) (select vg5bbaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaabbbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaabbbb hg5bbaaaaaaabaaabbbb vg5bbaaaaaaabaaabbbb cents5bbaaaaaaabaaabbbb
theorem g5bbaaaaaaabaaabbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaabbb := cutY (region := r5bbaaaaaaabaaabbb) g5bbaaaaaaabaaabbba g5bbaaaaaaabaaabbbb
theorem g5bbaaaaaaabaaabb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaabb := cutX (region := r5bbaaaaaaabaaabb) g5bbaaaaaaabaaabba g5bbaaaaaaabaaabbb
theorem g5bbaaaaaaabaaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaab := cutY (region := r5bbaaaaaaabaaab) g5bbaaaaaaabaaaba g5bbaaaaaaabaaabb
theorem g5bbaaaaaaabaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaaa := cutX (region := r5bbaaaaaaabaaa) g5bbaaaaaaabaaaa g5bbaaaaaaabaaab
noncomputable def r5bbaaaaaaabaab : Panel := {r5bbaaaaaaabaa with yl := r5bbaaaaaaabaa.yl.mid r5bbaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaab : SqPack.T5.Cell19.CutGa.S6ebaa6048c70fdae.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S6ebaa6048c70fdae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ebaa6048c70fdae.valid
theorem cents5bbaaaaaaabaab : SqPack.T5.Cell19.CutGa.S6ebaa6048c70fdae.fees.pass 5 74 (select hg5bbaaaaaaabaab hw) (select vg5bbaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaab hg5bbaaaaaaabaab vg5bbaaaaaaabaab cents5bbaaaaaaabaab
theorem g5bbaaaaaaabaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabaa := cutY (region := r5bbaaaaaaabaa) g5bbaaaaaaabaaa g5bbaaaaaaabaab
noncomputable def r5bbaaaaaaabab : Panel := {r5bbaaaaaaaba with xl := r5bbaaaaaaaba.xl.mid r5bbaaaaaaaba.xr}
noncomputable def r5bbaaaaaaababa : Panel := {r5bbaaaaaaabab with yr := r5bbaaaaaaabab.yl.mid r5bbaaaaaaabab.yr}
noncomputable def r5bbaaaaaaababaa : Panel := {r5bbaaaaaaababa with xr := r5bbaaaaaaababa.xl.mid r5bbaaaaaaababa.xr}
noncomputable def r5bbaaaaaaababaaa : Panel := {r5bbaaaaaaababaa with yr := r5bbaaaaaaababaa.yl.mid r5bbaaaaaaababaa.yr}
noncomputable def hg5bbaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S68ed75a628caad8f.fees.valid (1/1024) (5/4096) r5bbaaaaaaababaaa = true := by rw [panel_eq (a := r5bbaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S68ed75a628caad8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68ed75a628caad8f.valid
theorem cents5bbaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S68ed75a628caad8f.fees.pass 5 74 (select hg5bbaaaaaaababaaa hw) (select vg5bbaaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaababaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaaa hg5bbaaaaaaababaaa vg5bbaaaaaaababaaa cents5bbaaaaaaababaaa
noncomputable def r5bbaaaaaaababaab : Panel := {r5bbaaaaaaababaa with yl := r5bbaaaaaaababaa.yl.mid r5bbaaaaaaababaa.yr}
noncomputable def r5bbaaaaaaababaaba : Panel := {r5bbaaaaaaababaab with xr := r5bbaaaaaaababaab.xl.mid r5bbaaaaaaababaab.xr}
noncomputable def r5bbaaaaaaababaabaa : Panel := {r5bbaaaaaaababaaba with yr := r5bbaaaaaaababaaba.yl.mid r5bbaaaaaaababaaba.yr}
noncomputable def r5bbaaaaaaababaabaaa : Panel := {r5bbaaaaaaababaabaa with xr := r5bbaaaaaaababaabaa.xl.mid r5bbaaaaaaababaabaa.xr}
noncomputable def r5bbaaaaaaababaabaaaa : Panel := {r5bbaaaaaaababaabaaa with yr := r5bbaaaaaaababaabaaa.yl.mid r5bbaaaaaaababaabaaa.yr}
noncomputable def hg5bbaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S75414d107236f25a.fees.valid (1/1024) (5/4096) r5bbaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5bbaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S75414d107236f25a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75414d107236f25a.valid
theorem cents5bbaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S75414d107236f25a.fees.pass 5 74 (select hg5bbaaaaaaababaabaaaa hw) (select vg5bbaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaababaabaaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaabaaaa hg5bbaaaaaaababaabaaaa vg5bbaaaaaaababaabaaaa cents5bbaaaaaaababaabaaaa
noncomputable def r5bbaaaaaaababaabaaab : Panel := {r5bbaaaaaaababaabaaa with yl := r5bbaaaaaaababaabaaa.yl.mid r5bbaaaaaaababaabaaa.yr}
noncomputable def hg5bbaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5bbaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S7de96900490309d5.fees.valid (1/1024) (5/4096) r5bbaaaaaaababaabaaab = true := by rw [panel_eq (a := r5bbaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S7de96900490309d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7de96900490309d5.valid
theorem cents5bbaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S7de96900490309d5.fees.pass 5 74 (select hg5bbaaaaaaababaabaaab hw) (select vg5bbaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaababaabaaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaabaaab hg5bbaaaaaaababaabaaab vg5bbaaaaaaababaabaaab cents5bbaaaaaaababaabaaab
theorem g5bbaaaaaaababaabaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaababaabaaa := cutY (region := r5bbaaaaaaababaabaaa) g5bbaaaaaaababaabaaaa g5bbaaaaaaababaabaaab
noncomputable def r5bbaaaaaaababaabaab : Panel := {r5bbaaaaaaababaabaa with xl := r5bbaaaaaaababaabaa.xl.mid r5bbaaaaaaababaabaa.xr}
noncomputable def r5bbaaaaaaababaabaaba : Panel := {r5bbaaaaaaababaabaab with yr := r5bbaaaaaaababaabaab.yl.mid r5bbaaaaaaababaabaab.yr}
noncomputable def hg5bbaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S0a5e4b15740e86bc.fees.valid (1/1024) (5/4096) r5bbaaaaaaababaabaaba = true := by rw [panel_eq (a := r5bbaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S0a5e4b15740e86bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a5e4b15740e86bc.valid
theorem cents5bbaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S0a5e4b15740e86bc.fees.pass 5 74 (select hg5bbaaaaaaababaabaaba hw) (select vg5bbaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaababaabaaba : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaabaaba hg5bbaaaaaaababaabaaba vg5bbaaaaaaababaabaaba cents5bbaaaaaaababaabaaba
noncomputable def r5bbaaaaaaababaabaabb : Panel := {r5bbaaaaaaababaabaab with yl := r5bbaaaaaaababaabaab.yl.mid r5bbaaaaaaababaabaab.yr}
noncomputable def hg5bbaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5bbaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S20415268da959376.fees.valid (1/1024) (5/4096) r5bbaaaaaaababaabaabb = true := by rw [panel_eq (a := r5bbaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S20415268da959376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20415268da959376.valid
theorem cents5bbaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S20415268da959376.fees.pass 5 74 (select hg5bbaaaaaaababaabaabb hw) (select vg5bbaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaababaabaabb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaabaabb hg5bbaaaaaaababaabaabb vg5bbaaaaaaababaabaabb cents5bbaaaaaaababaabaabb
theorem g5bbaaaaaaababaabaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaababaabaab := cutY (region := r5bbaaaaaaababaabaab) g5bbaaaaaaababaabaaba g5bbaaaaaaababaabaabb
theorem g5bbaaaaaaababaabaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaababaabaa := cutX (region := r5bbaaaaaaababaabaa) g5bbaaaaaaababaabaaa g5bbaaaaaaababaabaab
noncomputable def r5bbaaaaaaababaabab : Panel := {r5bbaaaaaaababaaba with yl := r5bbaaaaaaababaaba.yl.mid r5bbaaaaaaababaaba.yr}
noncomputable def hg5bbaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S384997927e179fcd.fees.valid (1/1024) (5/4096) r5bbaaaaaaababaabab = true := by rw [panel_eq (a := r5bbaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S384997927e179fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S384997927e179fcd.valid
theorem cents5bbaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S384997927e179fcd.fees.pass 5 74 (select hg5bbaaaaaaababaabab hw) (select vg5bbaaaaaaababaabab vw) = true := by decide +kernel
theorem g5bbaaaaaaababaabab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaabab hg5bbaaaaaaababaabab vg5bbaaaaaaababaabab cents5bbaaaaaaababaabab
theorem g5bbaaaaaaababaaba : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaababaaba := cutY (region := r5bbaaaaaaababaaba) g5bbaaaaaaababaabaa g5bbaaaaaaababaabab
noncomputable def r5bbaaaaaaababaabb : Panel := {r5bbaaaaaaababaab with xl := r5bbaaaaaaababaab.xl.mid r5bbaaaaaaababaab.xr}
noncomputable def r5bbaaaaaaababaabba : Panel := {r5bbaaaaaaababaabb with yr := r5bbaaaaaaababaabb.yl.mid r5bbaaaaaaababaabb.yr}
noncomputable def r5bbaaaaaaababaabbaa : Panel := {r5bbaaaaaaababaabba with xr := r5bbaaaaaaababaabba.xl.mid r5bbaaaaaaababaabba.xr}
noncomputable def r5bbaaaaaaababaabbaaa : Panel := {r5bbaaaaaaababaabbaa with yr := r5bbaaaaaaababaabbaa.yl.mid r5bbaaaaaaababaabbaa.yr}
noncomputable def hg5bbaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sce1c93b1627013c0.fees.valid (1/1024) (5/4096) r5bbaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5bbaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sce1c93b1627013c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce1c93b1627013c0.valid
theorem cents5bbaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sce1c93b1627013c0.fees.pass 5 74 (select hg5bbaaaaaaababaabbaaa hw) (select vg5bbaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaababaabbaaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaabbaaa hg5bbaaaaaaababaabbaaa vg5bbaaaaaaababaabbaaa cents5bbaaaaaaababaabbaaa
noncomputable def r5bbaaaaaaababaabbaab : Panel := {r5bbaaaaaaababaabbaa with yl := r5bbaaaaaaababaabbaa.yl.mid r5bbaaaaaaababaabbaa.yr}
noncomputable def hg5bbaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5bbaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sa94b3bc7e67b7e18.fees.valid (1/1024) (5/4096) r5bbaaaaaaababaabbaab = true := by rw [panel_eq (a := r5bbaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.Sa94b3bc7e67b7e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa94b3bc7e67b7e18.valid
theorem cents5bbaaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sa94b3bc7e67b7e18.fees.pass 5 74 (select hg5bbaaaaaaababaabbaab hw) (select vg5bbaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5bbaaaaaaababaabbaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaabbaab hg5bbaaaaaaababaabbaab vg5bbaaaaaaababaabbaab cents5bbaaaaaaababaabbaab
theorem g5bbaaaaaaababaabbaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaababaabbaa := cutY (region := r5bbaaaaaaababaabbaa) g5bbaaaaaaababaabbaaa g5bbaaaaaaababaabbaab
noncomputable def r5bbaaaaaaababaabbab : Panel := {r5bbaaaaaaababaabba with xl := r5bbaaaaaaababaabba.xl.mid r5bbaaaaaaababaabba.xr}
noncomputable def hg5bbaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaabbab : SqPack.T5.Cell19.CutGa.S73b6089d5e0f32b7.fees.valid (1/1024) (5/4096) r5bbaaaaaaababaabbab = true := by rw [panel_eq (a := r5bbaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGa.S73b6089d5e0f32b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73b6089d5e0f32b7.valid
theorem cents5bbaaaaaaababaabbab : SqPack.T5.Cell19.CutGa.S73b6089d5e0f32b7.fees.pass 5 74 (select hg5bbaaaaaaababaabbab hw) (select vg5bbaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5bbaaaaaaababaabbab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaabbab hg5bbaaaaaaababaabbab vg5bbaaaaaaababaabbab cents5bbaaaaaaababaabbab
theorem g5bbaaaaaaababaabba : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaababaabba := cutX (region := r5bbaaaaaaababaabba) g5bbaaaaaaababaabbaa g5bbaaaaaaababaabbab
noncomputable def r5bbaaaaaaababaabbb : Panel := {r5bbaaaaaaababaabb with yl := r5bbaaaaaaababaabb.yl.mid r5bbaaaaaaababaabb.yr}
noncomputable def hg5bbaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S0e609b85b15a325e.fees.valid (1/1024) (5/4096) r5bbaaaaaaababaabbb = true := by rw [panel_eq (a := r5bbaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S0e609b85b15a325e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e609b85b15a325e.valid
theorem cents5bbaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S0e609b85b15a325e.fees.pass 5 74 (select hg5bbaaaaaaababaabbb hw) (select vg5bbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaaababaabbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaabbb hg5bbaaaaaaababaabbb vg5bbaaaaaaababaabbb cents5bbaaaaaaababaabbb
theorem g5bbaaaaaaababaabb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaababaabb := cutY (region := r5bbaaaaaaababaabb) g5bbaaaaaaababaabba g5bbaaaaaaababaabbb
theorem g5bbaaaaaaababaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaababaab := cutX (region := r5bbaaaaaaababaab) g5bbaaaaaaababaaba g5bbaaaaaaababaabb
theorem g5bbaaaaaaababaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaababaa := cutY (region := r5bbaaaaaaababaa) g5bbaaaaaaababaaa g5bbaaaaaaababaab
noncomputable def r5bbaaaaaaababab : Panel := {r5bbaaaaaaababa with xl := r5bbaaaaaaababa.xl.mid r5bbaaaaaaababa.xr}
noncomputable def r5bbaaaaaaabababa : Panel := {r5bbaaaaaaababab with yr := r5bbaaaaaaababab.yl.mid r5bbaaaaaaababab.yr}
noncomputable def hg5bbaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabababa : SqPack.T5.Cell19.CutGa.S6919542257697f1b.fees.valid (1/1024) (5/4096) r5bbaaaaaaabababa = true := by rw [panel_eq (a := r5bbaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S6919542257697f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6919542257697f1b.valid
theorem cents5bbaaaaaaabababa : SqPack.T5.Cell19.CutGa.S6919542257697f1b.fees.pass 5 74 (select hg5bbaaaaaaabababa hw) (select vg5bbaaaaaaabababa vw) = true := by decide +kernel
theorem g5bbaaaaaaabababa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabababa hg5bbaaaaaaabababa vg5bbaaaaaaabababa cents5bbaaaaaaabababa
noncomputable def r5bbaaaaaaabababb : Panel := {r5bbaaaaaaababab with yl := r5bbaaaaaaababab.yl.mid r5bbaaaaaaababab.yr}
noncomputable def r5bbaaaaaaabababba : Panel := {r5bbaaaaaaabababb with xr := r5bbaaaaaaabababb.xl.mid r5bbaaaaaaabababb.xr}
noncomputable def r5bbaaaaaaabababbaa : Panel := {r5bbaaaaaaabababba with yr := r5bbaaaaaaabababba.yl.mid r5bbaaaaaaabababba.yr}
noncomputable def hg5bbaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S10d2910946ae22cc.fees.valid (1/1024) (5/4096) r5bbaaaaaaabababbaa = true := by rw [panel_eq (a := r5bbaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S10d2910946ae22cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10d2910946ae22cc.valid
theorem cents5bbaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S10d2910946ae22cc.fees.pass 5 74 (select hg5bbaaaaaaabababbaa hw) (select vg5bbaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabababbaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabababbaa hg5bbaaaaaaabababbaa vg5bbaaaaaaabababbaa cents5bbaaaaaaabababbaa
noncomputable def r5bbaaaaaaabababbab : Panel := {r5bbaaaaaaabababba with yl := r5bbaaaaaaabababba.yl.mid r5bbaaaaaaabababba.yr}
noncomputable def hg5bbaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5bbaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S214d95369efc9867.fees.valid (1/1024) (5/4096) r5bbaaaaaaabababbab = true := by rw [panel_eq (a := r5bbaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S214d95369efc9867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S214d95369efc9867.valid
theorem cents5bbaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S214d95369efc9867.fees.pass 5 74 (select hg5bbaaaaaaabababbab hw) (select vg5bbaaaaaaabababbab vw) = true := by decide +kernel
theorem g5bbaaaaaaabababbab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabababbab hg5bbaaaaaaabababbab vg5bbaaaaaaabababbab cents5bbaaaaaaabababbab
theorem g5bbaaaaaaabababba : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabababba := cutY (region := r5bbaaaaaaabababba) g5bbaaaaaaabababbaa g5bbaaaaaaabababbab
noncomputable def r5bbaaaaaaabababbb : Panel := {r5bbaaaaaaabababb with xl := r5bbaaaaaaabababb.xl.mid r5bbaaaaaaabababb.xr}
noncomputable def r5bbaaaaaaabababbba : Panel := {r5bbaaaaaaabababbb with yr := r5bbaaaaaaabababbb.yl.mid r5bbaaaaaaabababbb.yr}
noncomputable def hg5bbaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S739469ae2dc0229d.fees.valid (1/1024) (5/4096) r5bbaaaaaaabababbba = true := by rw [panel_eq (a := r5bbaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S739469ae2dc0229d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S739469ae2dc0229d.valid
theorem cents5bbaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S739469ae2dc0229d.fees.pass 5 74 (select hg5bbaaaaaaabababbba hw) (select vg5bbaaaaaaabababbba vw) = true := by decide +kernel
theorem g5bbaaaaaaabababbba : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabababbba hg5bbaaaaaaabababbba vg5bbaaaaaaabababbba cents5bbaaaaaaabababbba
noncomputable def r5bbaaaaaaabababbbb : Panel := {r5bbaaaaaaabababbb with yl := r5bbaaaaaaabababbb.yl.mid r5bbaaaaaaabababbb.yr}
noncomputable def hg5bbaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5bbaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S430cc7e6a97c5be2.fees.valid (1/1024) (5/4096) r5bbaaaaaaabababbbb = true := by rw [panel_eq (a := r5bbaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S430cc7e6a97c5be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S430cc7e6a97c5be2.valid
theorem cents5bbaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S430cc7e6a97c5be2.fees.pass 5 74 (select hg5bbaaaaaaabababbbb hw) (select vg5bbaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabababbbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabababbbb hg5bbaaaaaaabababbbb vg5bbaaaaaaabababbbb cents5bbaaaaaaabababbbb
theorem g5bbaaaaaaabababbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabababbb := cutY (region := r5bbaaaaaaabababbb) g5bbaaaaaaabababbba g5bbaaaaaaabababbbb
theorem g5bbaaaaaaabababb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabababb := cutX (region := r5bbaaaaaaabababb) g5bbaaaaaaabababba g5bbaaaaaaabababbb
theorem g5bbaaaaaaababab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaababab := cutY (region := r5bbaaaaaaababab) g5bbaaaaaaabababa g5bbaaaaaaabababb
theorem g5bbaaaaaaababa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaababa := cutX (region := r5bbaaaaaaababa) g5bbaaaaaaababaa g5bbaaaaaaababab
noncomputable def r5bbaaaaaaababb : Panel := {r5bbaaaaaaabab with yl := r5bbaaaaaaabab.yl.mid r5bbaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababb : SqPack.T5.Cell19.CutGa.S7e92eec78ff4651b.fees.valid (1/1024) (5/4096) r5bbaaaaaaababb = true := by rw [panel_eq (a := r5bbaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S7e92eec78ff4651b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e92eec78ff4651b.valid
theorem cents5bbaaaaaaababb : SqPack.T5.Cell19.CutGa.S7e92eec78ff4651b.fees.pass 5 74 (select hg5bbaaaaaaababb hw) (select vg5bbaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaababb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababb hg5bbaaaaaaababb vg5bbaaaaaaababb cents5bbaaaaaaababb
theorem g5bbaaaaaaabab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabab := cutY (region := r5bbaaaaaaabab) g5bbaaaaaaababa g5bbaaaaaaababb
theorem g5bbaaaaaaaba : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaaba := cutX (region := r5bbaaaaaaaba) g5bbaaaaaaabaa g5bbaaaaaaabab
noncomputable def r5bbaaaaaaabb : Panel := {r5bbaaaaaaab with yl := r5bbaaaaaaab.yl.mid r5bbaaaaaaab.yr}
noncomputable def r5bbaaaaaaabba : Panel := {r5bbaaaaaaabb with xr := r5bbaaaaaaabb.xl.mid r5bbaaaaaaabb.xr}
noncomputable def r5bbaaaaaaabbaa : Panel := {r5bbaaaaaaabba with yr := r5bbaaaaaaabba.yl.mid r5bbaaaaaaabba.yr}
noncomputable def hg5bbaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbaa : SqPack.T5.Cell19.CutGa.S198ceb5f162a19e7.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbaa = true := by rw [panel_eq (a := r5bbaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S198ceb5f162a19e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S198ceb5f162a19e7.valid
theorem cents5bbaaaaaaabbaa : SqPack.T5.Cell19.CutGa.S198ceb5f162a19e7.fees.pass 5 74 (select hg5bbaaaaaaabbaa hw) (select vg5bbaaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbaa hg5bbaaaaaaabbaa vg5bbaaaaaaabbaa cents5bbaaaaaaabbaa
noncomputable def r5bbaaaaaaabbab : Panel := {r5bbaaaaaaabba with yl := r5bbaaaaaaabba.yl.mid r5bbaaaaaaabba.yr}
noncomputable def r5bbaaaaaaabbaba : Panel := {r5bbaaaaaaabbab with xr := r5bbaaaaaaabbab.xl.mid r5bbaaaaaaabbab.xr}
noncomputable def r5bbaaaaaaabbabaa : Panel := {r5bbaaaaaaabbaba with yr := r5bbaaaaaaabbaba.yl.mid r5bbaaaaaaabbaba.yr}
noncomputable def hg5bbaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sf43282db46d9a77a.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabaa = true := by rw [panel_eq (a := r5bbaaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sf43282db46d9a77a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf43282db46d9a77a.valid
theorem cents5bbaaaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sf43282db46d9a77a.fees.pass 5 74 (select hg5bbaaaaaaabbabaa hw) (select vg5bbaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabaa hg5bbaaaaaaabbabaa vg5bbaaaaaaabbabaa cents5bbaaaaaaabbabaa
noncomputable def r5bbaaaaaaabbabab : Panel := {r5bbaaaaaaabbaba with yl := r5bbaaaaaaabbaba.yl.mid r5bbaaaaaaabbaba.yr}
noncomputable def r5bbaaaaaaabbababa : Panel := {r5bbaaaaaaabbabab with xr := r5bbaaaaaaabbabab.xl.mid r5bbaaaaaaabbabab.xr}
noncomputable def r5bbaaaaaaabbababaa : Panel := {r5bbaaaaaaabbababa with yr := r5bbaaaaaaabbababa.yl.mid r5bbaaaaaaabbababa.yr}
noncomputable def hg5bbaaaaaaabbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbababaa : SqPack.T5.Cell19.CutGa.S7634bc6173f56cf5.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbababaa = true := by rw [panel_eq (a := r5bbaaaaaaabbababaa) (b := SqPack.T5.Cell19.CutGa.S7634bc6173f56cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7634bc6173f56cf5.valid
theorem cents5bbaaaaaaabbababaa : SqPack.T5.Cell19.CutGa.S7634bc6173f56cf5.fees.pass 5 74 (select hg5bbaaaaaaabbababaa hw) (select vg5bbaaaaaaabbababaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbababaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbababaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbababaa hg5bbaaaaaaabbababaa vg5bbaaaaaaabbababaa cents5bbaaaaaaabbababaa
noncomputable def r5bbaaaaaaabbababab : Panel := {r5bbaaaaaaabbababa with yl := r5bbaaaaaaabbababa.yl.mid r5bbaaaaaaabbababa.yr}
noncomputable def hg5bbaaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbababab : SqPack.T5.Cell19.CutGa.S2adabc3ad697536a.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbababab = true := by rw [panel_eq (a := r5bbaaaaaaabbababab) (b := SqPack.T5.Cell19.CutGa.S2adabc3ad697536a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2adabc3ad697536a.valid
theorem cents5bbaaaaaaabbababab : SqPack.T5.Cell19.CutGa.S2adabc3ad697536a.fees.pass 5 74 (select hg5bbaaaaaaabbababab hw) (select vg5bbaaaaaaabbababab vw) = true := by decide +kernel
theorem g5bbaaaaaaabbababab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbababab hg5bbaaaaaaabbababab vg5bbaaaaaaabbababab cents5bbaaaaaaabbababab
theorem g5bbaaaaaaabbababa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbababa := cutY (region := r5bbaaaaaaabbababa) g5bbaaaaaaabbababaa g5bbaaaaaaabbababab
noncomputable def r5bbaaaaaaabbababb : Panel := {r5bbaaaaaaabbabab with xl := r5bbaaaaaaabbabab.xl.mid r5bbaaaaaaabbabab.xr}
noncomputable def r5bbaaaaaaabbababba : Panel := {r5bbaaaaaaabbababb with yr := r5bbaaaaaaabbababb.yl.mid r5bbaaaaaaabbababb.yr}
noncomputable def hg5bbaaaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbababba : SqPack.T5.Cell19.CutGa.Sbba1a0025bf2b923.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbababba = true := by rw [panel_eq (a := r5bbaaaaaaabbababba) (b := SqPack.T5.Cell19.CutGa.Sbba1a0025bf2b923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbba1a0025bf2b923.valid
theorem cents5bbaaaaaaabbababba : SqPack.T5.Cell19.CutGa.Sbba1a0025bf2b923.fees.pass 5 74 (select hg5bbaaaaaaabbababba hw) (select vg5bbaaaaaaabbababba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbababba : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbababba hg5bbaaaaaaabbababba vg5bbaaaaaaabbababba cents5bbaaaaaaabbababba
noncomputable def r5bbaaaaaaabbababbb : Panel := {r5bbaaaaaaabbababb with yl := r5bbaaaaaaabbababb.yl.mid r5bbaaaaaaabbababb.yr}
noncomputable def hg5bbaaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbababbb : SqPack.T5.Cell19.CutGa.S0b28c24e92b5a994.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbababbb = true := by rw [panel_eq (a := r5bbaaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S0b28c24e92b5a994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b28c24e92b5a994.valid
theorem cents5bbaaaaaaabbababbb : SqPack.T5.Cell19.CutGa.S0b28c24e92b5a994.fees.pass 5 74 (select hg5bbaaaaaaabbababbb hw) (select vg5bbaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbababbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbababbb hg5bbaaaaaaabbababbb vg5bbaaaaaaabbababbb cents5bbaaaaaaabbababbb
theorem g5bbaaaaaaabbababb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbababb := cutY (region := r5bbaaaaaaabbababb) g5bbaaaaaaabbababba g5bbaaaaaaabbababbb
theorem g5bbaaaaaaabbabab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbabab := cutX (region := r5bbaaaaaaabbabab) g5bbaaaaaaabbababa g5bbaaaaaaabbababb
theorem g5bbaaaaaaabbaba : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbaba := cutY (region := r5bbaaaaaaabbaba) g5bbaaaaaaabbabaa g5bbaaaaaaabbabab
noncomputable def r5bbaaaaaaabbabb : Panel := {r5bbaaaaaaabbab with xl := r5bbaaaaaaabbab.xl.mid r5bbaaaaaaabbab.xr}
noncomputable def r5bbaaaaaaabbabba : Panel := {r5bbaaaaaaabbabb with yr := r5bbaaaaaaabbabb.yl.mid r5bbaaaaaaabbabb.yr}
noncomputable def hg5bbaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabba : SqPack.T5.Cell19.CutGa.Sd2553d5a04927cf7.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabba = true := by rw [panel_eq (a := r5bbaaaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sd2553d5a04927cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2553d5a04927cf7.valid
theorem cents5bbaaaaaaabbabba : SqPack.T5.Cell19.CutGa.Sd2553d5a04927cf7.fees.pass 5 74 (select hg5bbaaaaaaabbabba hw) (select vg5bbaaaaaaabbabba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabba : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabba hg5bbaaaaaaabbabba vg5bbaaaaaaabbabba cents5bbaaaaaaabbabba
noncomputable def r5bbaaaaaaabbabbb : Panel := {r5bbaaaaaaabbabb with yl := r5bbaaaaaaabbabb.yl.mid r5bbaaaaaaabbabb.yr}
noncomputable def r5bbaaaaaaabbabbba : Panel := {r5bbaaaaaaabbabbb with xr := r5bbaaaaaaabbabbb.xl.mid r5bbaaaaaaabbabbb.xr}
noncomputable def r5bbaaaaaaabbabbbaa : Panel := {r5bbaaaaaaabbabbba with yr := r5bbaaaaaaabbabbba.yl.mid r5bbaaaaaaabbabbba.yr}
noncomputable def hg5bbaaaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Scbdf8e4c4d6f083c.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabbbaa = true := by rw [panel_eq (a := r5bbaaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Scbdf8e4c4d6f083c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbdf8e4c4d6f083c.valid
theorem cents5bbaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Scbdf8e4c4d6f083c.fees.pass 5 74 (select hg5bbaaaaaaabbabbbaa hw) (select vg5bbaaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabbbaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabbbaa hg5bbaaaaaaabbabbbaa vg5bbaaaaaaabbabbbaa cents5bbaaaaaaabbabbbaa
noncomputable def r5bbaaaaaaabbabbbab : Panel := {r5bbaaaaaaabbabbba with yl := r5bbaaaaaaabbabbba.yl.mid r5bbaaaaaaabbabbba.yr}
noncomputable def hg5bbaaaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Secfcd0f00d1c03f4.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabbbab = true := by rw [panel_eq (a := r5bbaaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Secfcd0f00d1c03f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secfcd0f00d1c03f4.valid
theorem cents5bbaaaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Secfcd0f00d1c03f4.fees.pass 5 74 (select hg5bbaaaaaaabbabbbab hw) (select vg5bbaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabbbab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabbbab hg5bbaaaaaaabbabbbab vg5bbaaaaaaabbabbbab cents5bbaaaaaaabbabbbab
theorem g5bbaaaaaaabbabbba : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbabbba := cutY (region := r5bbaaaaaaabbabbba) g5bbaaaaaaabbabbbaa g5bbaaaaaaabbabbbab
noncomputable def r5bbaaaaaaabbabbbb : Panel := {r5bbaaaaaaabbabbb with xl := r5bbaaaaaaabbabbb.xl.mid r5bbaaaaaaabbabbb.xr}
noncomputable def r5bbaaaaaaabbabbbba : Panel := {r5bbaaaaaaabbabbbb with yr := r5bbaaaaaaabbabbbb.yl.mid r5bbaaaaaaabbabbbb.yr}
noncomputable def hg5bbaaaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S2895fc12bf68494a.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabbbba = true := by rw [panel_eq (a := r5bbaaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S2895fc12bf68494a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2895fc12bf68494a.valid
theorem cents5bbaaaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S2895fc12bf68494a.fees.pass 5 74 (select hg5bbaaaaaaabbabbbba hw) (select vg5bbaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabbbba : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabbbba hg5bbaaaaaaabbabbbba vg5bbaaaaaaabbabbbba cents5bbaaaaaaabbabbbba
noncomputable def r5bbaaaaaaabbabbbbb : Panel := {r5bbaaaaaaabbabbbb with yl := r5bbaaaaaaabbabbbb.yl.mid r5bbaaaaaaabbabbbb.yr}
noncomputable def hg5bbaaaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S7ee2c2803bea2b19.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabbbbb = true := by rw [panel_eq (a := r5bbaaaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S7ee2c2803bea2b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ee2c2803bea2b19.valid
theorem cents5bbaaaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S7ee2c2803bea2b19.fees.pass 5 74 (select hg5bbaaaaaaabbabbbbb hw) (select vg5bbaaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabbbbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabbbbb hg5bbaaaaaaabbabbbbb vg5bbaaaaaaabbabbbbb cents5bbaaaaaaabbabbbbb
theorem g5bbaaaaaaabbabbbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbabbbb := cutY (region := r5bbaaaaaaabbabbbb) g5bbaaaaaaabbabbbba g5bbaaaaaaabbabbbbb
theorem g5bbaaaaaaabbabbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbabbb := cutX (region := r5bbaaaaaaabbabbb) g5bbaaaaaaabbabbba g5bbaaaaaaabbabbbb
theorem g5bbaaaaaaabbabb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbabb := cutY (region := r5bbaaaaaaabbabb) g5bbaaaaaaabbabba g5bbaaaaaaabbabbb
theorem g5bbaaaaaaabbab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbab := cutX (region := r5bbaaaaaaabbab) g5bbaaaaaaabbaba g5bbaaaaaaabbabb
theorem g5bbaaaaaaabba : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabba := cutY (region := r5bbaaaaaaabba) g5bbaaaaaaabbaa g5bbaaaaaaabbab
noncomputable def r5bbaaaaaaabbb : Panel := {r5bbaaaaaaabb with xl := r5bbaaaaaaabb.xl.mid r5bbaaaaaaabb.xr}
noncomputable def r5bbaaaaaaabbba : Panel := {r5bbaaaaaaabbb with yr := r5bbaaaaaaabbb.yl.mid r5bbaaaaaaabbb.yr}
noncomputable def hg5bbaaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbba : SqPack.T5.Cell19.CutGa.S887cd3b7b9e9e260.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbba = true := by rw [panel_eq (a := r5bbaaaaaaabbba) (b := SqPack.T5.Cell19.CutGa.S887cd3b7b9e9e260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S887cd3b7b9e9e260.valid
theorem cents5bbaaaaaaabbba : SqPack.T5.Cell19.CutGa.S887cd3b7b9e9e260.fees.pass 5 74 (select hg5bbaaaaaaabbba hw) (select vg5bbaaaaaaabbba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbba : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbba hg5bbaaaaaaabbba vg5bbaaaaaaabbba cents5bbaaaaaaabbba
noncomputable def r5bbaaaaaaabbbb : Panel := {r5bbaaaaaaabbb with yl := r5bbaaaaaaabbb.yl.mid r5bbaaaaaaabbb.yr}
noncomputable def r5bbaaaaaaabbbba : Panel := {r5bbaaaaaaabbbb with xr := r5bbaaaaaaabbbb.xl.mid r5bbaaaaaaabbbb.xr}
noncomputable def r5bbaaaaaaabbbbaa : Panel := {r5bbaaaaaaabbbba with yr := r5bbaaaaaaabbbba.yl.mid r5bbaaaaaaabbbba.yr}
noncomputable def hg5bbaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sd2e85065004c3430.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbaa = true := by rw [panel_eq (a := r5bbaaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sd2e85065004c3430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2e85065004c3430.valid
theorem cents5bbaaaaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sd2e85065004c3430.fees.pass 5 74 (select hg5bbaaaaaaabbbbaa hw) (select vg5bbaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbaa hg5bbaaaaaaabbbbaa vg5bbaaaaaaabbbbaa cents5bbaaaaaaabbbbaa
noncomputable def r5bbaaaaaaabbbbab : Panel := {r5bbaaaaaaabbbba with yl := r5bbaaaaaaabbbba.yl.mid r5bbaaaaaaabbbba.yr}
noncomputable def r5bbaaaaaaabbbbaba : Panel := {r5bbaaaaaaabbbbab with xr := r5bbaaaaaaabbbbab.xl.mid r5bbaaaaaaabbbbab.xr}
noncomputable def r5bbaaaaaaabbbbabaa : Panel := {r5bbaaaaaaabbbbaba with yr := r5bbaaaaaaabbbbaba.yl.mid r5bbaaaaaaabbbbaba.yr}
noncomputable def hg5bbaaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S606a65f699e3de70.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbabaa = true := by rw [panel_eq (a := r5bbaaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S606a65f699e3de70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S606a65f699e3de70.valid
theorem cents5bbaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S606a65f699e3de70.fees.pass 5 74 (select hg5bbaaaaaaabbbbabaa hw) (select vg5bbaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbabaa : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbabaa hg5bbaaaaaaabbbbabaa vg5bbaaaaaaabbbbabaa cents5bbaaaaaaabbbbabaa
noncomputable def r5bbaaaaaaabbbbabab : Panel := {r5bbaaaaaaabbbbaba with yl := r5bbaaaaaaabbbbaba.yl.mid r5bbaaaaaaabbbbaba.yr}
noncomputable def hg5bbaaaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S18193ea194f60059.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbabab = true := by rw [panel_eq (a := r5bbaaaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S18193ea194f60059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18193ea194f60059.valid
theorem cents5bbaaaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S18193ea194f60059.fees.pass 5 74 (select hg5bbaaaaaaabbbbabab hw) (select vg5bbaaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbabab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbabab hg5bbaaaaaaabbbbabab vg5bbaaaaaaabbbbabab cents5bbaaaaaaabbbbabab
theorem g5bbaaaaaaabbbbaba : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbbbaba := cutY (region := r5bbaaaaaaabbbbaba) g5bbaaaaaaabbbbabaa g5bbaaaaaaabbbbabab
noncomputable def r5bbaaaaaaabbbbabb : Panel := {r5bbaaaaaaabbbbab with xl := r5bbaaaaaaabbbbab.xl.mid r5bbaaaaaaabbbbab.xr}
noncomputable def hg5bbaaaaaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbabb : SqPack.T5.Cell19.CutGa.S19999956f9f4714e.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbabb = true := by rw [panel_eq (a := r5bbaaaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S19999956f9f4714e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19999956f9f4714e.valid
theorem cents5bbaaaaaaabbbbabb : SqPack.T5.Cell19.CutGa.S19999956f9f4714e.fees.pass 5 74 (select hg5bbaaaaaaabbbbabb hw) (select vg5bbaaaaaaabbbbabb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbabb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbabb hg5bbaaaaaaabbbbabb vg5bbaaaaaaabbbbabb cents5bbaaaaaaabbbbabb
theorem g5bbaaaaaaabbbbab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbbbab := cutX (region := r5bbaaaaaaabbbbab) g5bbaaaaaaabbbbaba g5bbaaaaaaabbbbabb
theorem g5bbaaaaaaabbbba : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbbba := cutY (region := r5bbaaaaaaabbbba) g5bbaaaaaaabbbbaa g5bbaaaaaaabbbbab
noncomputable def r5bbaaaaaaabbbbb : Panel := {r5bbaaaaaaabbbb with xl := r5bbaaaaaaabbbb.xl.mid r5bbaaaaaaabbbb.xr}
noncomputable def hg5bbaaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa7e5f3fff1f373b6.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbb = true := by rw [panel_eq (a := r5bbaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa7e5f3fff1f373b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7e5f3fff1f373b6.valid
theorem cents5bbaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa7e5f3fff1f373b6.fees.pass 5 74 (select hg5bbaaaaaaabbbbb hw) (select vg5bbaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbb hg5bbaaaaaaabbbbb vg5bbaaaaaaabbbbb cents5bbaaaaaaabbbbb
theorem g5bbaaaaaaabbbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbbb := cutX (region := r5bbaaaaaaabbbb) g5bbaaaaaaabbbba g5bbaaaaaaabbbbb
theorem g5bbaaaaaaabbb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabbb := cutY (region := r5bbaaaaaaabbb) g5bbaaaaaaabbba g5bbaaaaaaabbbb
theorem g5bbaaaaaaabb : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaabb := cutX (region := r5bbaaaaaaabb) g5bbaaaaaaabba g5bbaaaaaaabbb
theorem g5bbaaaaaaab : At table 5 74 (1/1024) (5/4096) r5bbaaaaaaab := cutY (region := r5bbaaaaaaab) g5bbaaaaaaaba g5bbaaaaaaabb
#print axioms g5bbaaaaaaab
end SqPack.T5.Cell19.Cut5N74B0
