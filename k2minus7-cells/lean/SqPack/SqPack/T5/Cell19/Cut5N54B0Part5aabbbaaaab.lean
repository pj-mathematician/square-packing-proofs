import SqPack.T5.Cell19.Cut5N54B0Frame1
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa528
import SqPack.T5.Cell19.CutGa529
import SqPack.T5.Cell19.CutGa530
import SqPack.T5.Cell19.CutGa531
import SqPack.T5.Cell19.CutGa532
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aabbbaaaab : Panel := {r5aabbbaaaa with xl := r5aabbbaaaa.xl.mid r5aabbbaaaa.xr}
noncomputable def r5aabbbaaaaba : Panel := {r5aabbbaaaab with yr := r5aabbbaaaab.yl.mid r5aabbbaaaab.yr}
noncomputable def r5aabbbaaaabaa : Panel := {r5aabbbaaaaba with xr := r5aabbbaaaaba.xl.mid r5aabbbaaaaba.xr}
noncomputable def r5aabbbaaaabaaa : Panel := {r5aabbbaaaabaa with yr := r5aabbbaaaabaa.yl.mid r5aabbbaaaabaa.yr}
noncomputable def r5aabbbaaaabaaaa : Panel := {r5aabbbaaaabaaa with xr := r5aabbbaaaabaaa.xl.mid r5aabbbaaaabaaa.xr}
noncomputable def r5aabbbaaaabaaaaa : Panel := {r5aabbbaaaabaaaa with yr := r5aabbbaaaabaaaa.yl.mid r5aabbbaaaabaaaa.yr}
noncomputable def r5aabbbaaaabaaaaaa : Panel := {r5aabbbaaaabaaaaa with xr := r5aabbbaaaabaaaaa.xl.mid r5aabbbaaaabaaaaa.xr}
noncomputable def r5aabbbaaaabaaaaaaa : Panel := {r5aabbbaaaabaaaaaa with yr := r5aabbbaaaabaaaaaa.yl.mid r5aabbbaaaabaaaaaa.yr}
noncomputable def hg5aabbbaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S2aeb92edd09965d7.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaaaa = true := by rw [panel_eq (a := r5aabbbaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S2aeb92edd09965d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2aeb92edd09965d7.valid
theorem cents5aabbbaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S2aeb92edd09965d7.fees.pass 5 54 (select hg5aabbbaaaabaaaaaaa hw) (select vg5aabbbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaaaa hg5aabbbaaaabaaaaaaa vg5aabbbaaaabaaaaaaa cents5aabbbaaaabaaaaaaa
noncomputable def r5aabbbaaaabaaaaaab : Panel := {r5aabbbaaaabaaaaaa with yl := r5aabbbaaaabaaaaaa.yl.mid r5aabbbaaaabaaaaaa.yr}
noncomputable def r5aabbbaaaabaaaaaaba : Panel := {r5aabbbaaaabaaaaaab with xr := r5aabbbaaaabaaaaaab.xl.mid r5aabbbaaaabaaaaaab.xr}
noncomputable def r5aabbbaaaabaaaaaabaa : Panel := {r5aabbbaaaabaaaaaaba with yr := r5aabbbaaaabaaaaaaba.yl.mid r5aabbbaaaabaaaaaaba.yr}
noncomputable def hg5aabbbaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbbaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S4a5b0bdb8d8905ae.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbbaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S4a5b0bdb8d8905ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a5b0bdb8d8905ae.valid
theorem cents5aabbbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S4a5b0bdb8d8905ae.fees.pass 5 54 (select hg5aabbbaaaabaaaaaabaa hw) (select vg5aabbbaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaaabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaaabaa hg5aabbbaaaabaaaaaabaa vg5aabbbaaaabaaaaaabaa cents5aabbbaaaabaaaaaabaa
noncomputable def r5aabbbaaaabaaaaaabab : Panel := {r5aabbbaaaabaaaaaaba with yl := r5aabbbaaaabaaaaaaba.yl.mid r5aabbbaaaabaaaaaaba.yr}
noncomputable def r5aabbbaaaabaaaaaababa : Panel := {r5aabbbaaaabaaaaaabab with xr := r5aabbbaaaabaaaaaabab.xl.mid r5aabbbaaaabaaaaaabab.xr}
noncomputable def hg5aabbbaaaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,6,0]]
noncomputable def vg5aabbbaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S2649afd91bd6bba8.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaaababa = true := by rw [panel_eq (a := r5aabbbaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S2649afd91bd6bba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2649afd91bd6bba8.valid
theorem cents5aabbbaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S2649afd91bd6bba8.fees.pass 5 54 (select hg5aabbbaaaabaaaaaababa hw) (select vg5aabbbaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaaababa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaaababa hg5aabbbaaaabaaaaaababa vg5aabbbaaaabaaaaaababa cents5aabbbaaaabaaaaaababa
noncomputable def r5aabbbaaaabaaaaaababb : Panel := {r5aabbbaaaabaaaaaabab with xl := r5aabbbaaaabaaaaaabab.xl.mid r5aabbbaaaabaaaaaabab.xr}
noncomputable def r5aabbbaaaabaaaaaababba : Panel := {r5aabbbaaaabaaaaaababb with yr := r5aabbbaaaabaaaaaababb.yl.mid r5aabbbaaaabaaaaaababb.yr}
noncomputable def hg5aabbbaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabbbaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S7f2ee6387d513c18.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaaababba = true := by rw [panel_eq (a := r5aabbbaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S7f2ee6387d513c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f2ee6387d513c18.valid
theorem cents5aabbbaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S7f2ee6387d513c18.fees.pass 5 54 (select hg5aabbbaaaabaaaaaababba hw) (select vg5aabbbaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaaababba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaaababba hg5aabbbaaaabaaaaaababba vg5aabbbaaaabaaaaaababba cents5aabbbaaaabaaaaaababba
noncomputable def r5aabbbaaaabaaaaaababbb : Panel := {r5aabbbaaaabaaaaaababb with yl := r5aabbbaaaabaaaaaababb.yl.mid r5aabbbaaaabaaaaaababb.yr}
noncomputable def hg5aabbbaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aabbbaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S4efee050a54138bd.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aabbbaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S4efee050a54138bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4efee050a54138bd.valid
theorem cents5aabbbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S4efee050a54138bd.fees.pass 5 54 (select hg5aabbbaaaabaaaaaababbb hw) (select vg5aabbbaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaaababbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaaababbb hg5aabbbaaaabaaaaaababbb vg5aabbbaaaabaaaaaababbb cents5aabbbaaaabaaaaaababbb
theorem g5aabbbaaaabaaaaaababb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaaaababb := cutY (region := r5aabbbaaaabaaaaaababb) g5aabbbaaaabaaaaaababba g5aabbbaaaabaaaaaababbb
theorem g5aabbbaaaabaaaaaabab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaaaabab := cutX (region := r5aabbbaaaabaaaaaabab) g5aabbbaaaabaaaaaababa g5aabbbaaaabaaaaaababb
theorem g5aabbbaaaabaaaaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaaaaba := cutY (region := r5aabbbaaaabaaaaaaba) g5aabbbaaaabaaaaaabaa g5aabbbaaaabaaaaaabab
noncomputable def r5aabbbaaaabaaaaaabb : Panel := {r5aabbbaaaabaaaaaab with xl := r5aabbbaaaabaaaaaab.xl.mid r5aabbbaaaabaaaaaab.xr}
noncomputable def r5aabbbaaaabaaaaaabba : Panel := {r5aabbbaaaabaaaaaabb with yr := r5aabbbaaaabaaaaaabb.yl.mid r5aabbbaaaabaaaaaabb.yr}
noncomputable def hg5aabbbaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S592c86dba3633512.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaaabba = true := by rw [panel_eq (a := r5aabbbaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S592c86dba3633512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S592c86dba3633512.valid
theorem cents5aabbbaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S592c86dba3633512.fees.pass 5 54 (select hg5aabbbaaaabaaaaaabba hw) (select vg5aabbbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaaabba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaaabba hg5aabbbaaaabaaaaaabba vg5aabbbaaaabaaaaaabba cents5aabbbaaaabaaaaaabba
noncomputable def r5aabbbaaaabaaaaaabbb : Panel := {r5aabbbaaaabaaaaaabb with yl := r5aabbbaaaabaaaaaabb.yl.mid r5aabbbaaaabaaaaaabb.yr}
noncomputable def r5aabbbaaaabaaaaaabbba : Panel := {r5aabbbaaaabaaaaaabbb with xr := r5aabbbaaaabaaaaaabbb.xl.mid r5aabbbaaaabaaaaaabbb.xr}
noncomputable def r5aabbbaaaabaaaaaabbbaa : Panel := {r5aabbbaaaabaaaaaabbba with yr := r5aabbbaaaabaaaaaabbba.yl.mid r5aabbbaaaabaaaaaabbba.yr}
noncomputable def hg5aabbbaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabbbaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sb5cc4a9809a9f8bb.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbbaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sb5cc4a9809a9f8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5cc4a9809a9f8bb.valid
theorem cents5aabbbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sb5cc4a9809a9f8bb.fees.pass 5 54 (select hg5aabbbaaaabaaaaaabbbaa hw) (select vg5aabbbaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaaabbbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaaabbbaa hg5aabbbaaaabaaaaaabbbaa vg5aabbbaaaabaaaaaabbbaa cents5aabbbaaaabaaaaaabbbaa
noncomputable def r5aabbbaaaabaaaaaabbbab : Panel := {r5aabbbaaaabaaaaaabbba with yl := r5aabbbaaaabaaaaaabbba.yl.mid r5aabbbaaaabaaaaaabbba.yr}
noncomputable def hg5aabbbaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aabbbaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Saf3e8037b2978b81.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabbbaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Saf3e8037b2978b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf3e8037b2978b81.valid
theorem cents5aabbbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Saf3e8037b2978b81.fees.pass 5 54 (select hg5aabbbaaaabaaaaaabbbab hw) (select vg5aabbbaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaaabbbab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaaabbbab hg5aabbbaaaabaaaaaabbbab vg5aabbbaaaabaaaaaabbbab cents5aabbbaaaabaaaaaabbbab
theorem g5aabbbaaaabaaaaaabbba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaaaabbba := cutY (region := r5aabbbaaaabaaaaaabbba) g5aabbbaaaabaaaaaabbbaa g5aabbbaaaabaaaaaabbbab
noncomputable def r5aabbbaaaabaaaaaabbbb : Panel := {r5aabbbaaaabaaaaaabbb with xl := r5aabbbaaaabaaaaaabbb.xl.mid r5aabbbaaaabaaaaaabbb.xr}
noncomputable def r5aabbbaaaabaaaaaabbbba : Panel := {r5aabbbaaaabaaaaaabbbb with yr := r5aabbbaaaabaaaaaabbbb.yl.mid r5aabbbaaaabaaaaaabbbb.yr}
noncomputable def hg5aabbbaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbbaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S9fbaf7dab23a0618.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabbbaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S9fbaf7dab23a0618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fbaf7dab23a0618.valid
theorem cents5aabbbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S9fbaf7dab23a0618.fees.pass 5 54 (select hg5aabbbaaaabaaaaaabbbba hw) (select vg5aabbbaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaaabbbba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaaabbbba hg5aabbbaaaabaaaaaabbbba vg5aabbbaaaabaaaaaabbbba cents5aabbbaaaabaaaaaabbbba
noncomputable def r5aabbbaaaabaaaaaabbbbb : Panel := {r5aabbbaaaabaaaaaabbbb with yl := r5aabbbaaaabaaaaaabbbb.yl.mid r5aabbbaaaabaaaaaabbbb.yr}
noncomputable def hg5aabbbaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aabbbaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S1608a32ce68eff4b.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbbaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S1608a32ce68eff4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1608a32ce68eff4b.valid
theorem cents5aabbbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S1608a32ce68eff4b.fees.pass 5 54 (select hg5aabbbaaaabaaaaaabbbbb hw) (select vg5aabbbaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaaabbbbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaaabbbbb hg5aabbbaaaabaaaaaabbbbb vg5aabbbaaaabaaaaaabbbbb cents5aabbbaaaabaaaaaabbbbb
theorem g5aabbbaaaabaaaaaabbbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaaaabbbb := cutY (region := r5aabbbaaaabaaaaaabbbb) g5aabbbaaaabaaaaaabbbba g5aabbbaaaabaaaaaabbbbb
theorem g5aabbbaaaabaaaaaabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaaaabbb := cutX (region := r5aabbbaaaabaaaaaabbb) g5aabbbaaaabaaaaaabbba g5aabbbaaaabaaaaaabbbb
theorem g5aabbbaaaabaaaaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaaaabb := cutY (region := r5aabbbaaaabaaaaaabb) g5aabbbaaaabaaaaaabba g5aabbbaaaabaaaaaabbb
theorem g5aabbbaaaabaaaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaaaab := cutX (region := r5aabbbaaaabaaaaaab) g5aabbbaaaabaaaaaaba g5aabbbaaaabaaaaaabb
theorem g5aabbbaaaabaaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaaaa := cutY (region := r5aabbbaaaabaaaaaa) g5aabbbaaaabaaaaaaa g5aabbbaaaabaaaaaab
noncomputable def r5aabbbaaaabaaaaab : Panel := {r5aabbbaaaabaaaaa with xl := r5aabbbaaaabaaaaa.xl.mid r5aabbbaaaabaaaaa.xr}
noncomputable def hg5aabbbaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaab : SqPack.T5.Cell19.CutGa.Se81e8a7c949c5846.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaab = true := by rw [panel_eq (a := r5aabbbaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Se81e8a7c949c5846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se81e8a7c949c5846.valid
theorem cents5aabbbaaaabaaaaab : SqPack.T5.Cell19.CutGa.Se81e8a7c949c5846.fees.pass 5 54 (select hg5aabbbaaaabaaaaab hw) (select vg5aabbbaaaabaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaab hg5aabbbaaaabaaaaab vg5aabbbaaaabaaaaab cents5aabbbaaaabaaaaab
theorem g5aabbbaaaabaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaaa := cutX (region := r5aabbbaaaabaaaaa) g5aabbbaaaabaaaaaa g5aabbbaaaabaaaaab
noncomputable def r5aabbbaaaabaaaab : Panel := {r5aabbbaaaabaaaa with yl := r5aabbbaaaabaaaa.yl.mid r5aabbbaaaabaaaa.yr}
noncomputable def hg5aabbbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaab : SqPack.T5.Cell19.CutGa.Sf1e889d54dbcf8b7.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaab = true := by rw [panel_eq (a := r5aabbbaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sf1e889d54dbcf8b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1e889d54dbcf8b7.valid
theorem cents5aabbbaaaabaaaab : SqPack.T5.Cell19.CutGa.Sf1e889d54dbcf8b7.fees.pass 5 54 (select hg5aabbbaaaabaaaab hw) (select vg5aabbbaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaab hg5aabbbaaaabaaaab vg5aabbbaaaabaaaab cents5aabbbaaaabaaaab
theorem g5aabbbaaaabaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaa := cutY (region := r5aabbbaaaabaaaa) g5aabbbaaaabaaaaa g5aabbbaaaabaaaab
noncomputable def r5aabbbaaaabaaab : Panel := {r5aabbbaaaabaaa with xl := r5aabbbaaaabaaa.xl.mid r5aabbbaaaabaaa.xr}
noncomputable def r5aabbbaaaabaaaba : Panel := {r5aabbbaaaabaaab with yr := r5aabbbaaaabaaab.yl.mid r5aabbbaaaabaaab.yr}
noncomputable def hg5aabbbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaba : SqPack.T5.Cell19.CutGa.S1284e372d8f80133.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaba = true := by rw [panel_eq (a := r5aabbbaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S1284e372d8f80133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1284e372d8f80133.valid
theorem cents5aabbbaaaabaaaba : SqPack.T5.Cell19.CutGa.S1284e372d8f80133.fees.pass 5 54 (select hg5aabbbaaaabaaaba hw) (select vg5aabbbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaba hg5aabbbaaaabaaaba vg5aabbbaaaabaaaba cents5aabbbaaaabaaaba
noncomputable def r5aabbbaaaabaaabb : Panel := {r5aabbbaaaabaaab with yl := r5aabbbaaaabaaab.yl.mid r5aabbbaaaabaaab.yr}
noncomputable def r5aabbbaaaabaaabba : Panel := {r5aabbbaaaabaaabb with xr := r5aabbbaaaabaaabb.xl.mid r5aabbbaaaabaaabb.xr}
noncomputable def hg5aabbbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,3,0,0,0,0]]
noncomputable def vg5aabbbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaabba : SqPack.T5.Cell19.CutGa.Sbe31e91afbb808df.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaabba = true := by rw [panel_eq (a := r5aabbbaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.Sbe31e91afbb808df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe31e91afbb808df.valid
theorem cents5aabbbaaaabaaabba : SqPack.T5.Cell19.CutGa.Sbe31e91afbb808df.fees.pass 5 54 (select hg5aabbbaaaabaaabba hw) (select vg5aabbbaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaabaaabba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaabba hg5aabbbaaaabaaabba vg5aabbbaaaabaaabba cents5aabbbaaaabaaabba
noncomputable def r5aabbbaaaabaaabbb : Panel := {r5aabbbaaaabaaabb with xl := r5aabbbaaaabaaabb.xl.mid r5aabbbaaaabaaabb.xr}
noncomputable def r5aabbbaaaabaaabbba : Panel := {r5aabbbaaaabaaabbb with yr := r5aabbbaaaabaaabbb.yl.mid r5aabbbaaaabaaabbb.yr}
noncomputable def r5aabbbaaaabaaabbbaa : Panel := {r5aabbbaaaabaaabbba with xr := r5aabbbaaaabaaabbba.xl.mid r5aabbbaaaabaaabbba.xr}
noncomputable def r5aabbbaaaabaaabbbaaa : Panel := {r5aabbbaaaabaaabbbaa with yr := r5aabbbaaaabaaabbbaa.yl.mid r5aabbbaaaabaaabbbaa.yr}
noncomputable def r5aabbbaaaabaaabbbaaaa : Panel := {r5aabbbaaaabaaabbbaaa with xr := r5aabbbaaaabaaabbbaaa.xl.mid r5aabbbaaaabaaabbbaaa.xr}
noncomputable def r5aabbbaaaabaaabbbaaaaa : Panel := {r5aabbbaaaabaaabbbaaaa with yr := r5aabbbaaaabaaabbbaaaa.yl.mid r5aabbbaaaabaaabbbaaaa.yr}
noncomputable def hg5aabbbaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabbbaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sad765403b91e9785.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sad765403b91e9785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad765403b91e9785.valid
theorem cents5aabbbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sad765403b91e9785.fees.pass 5 54 (select hg5aabbbaaaabaaabbbaaaaa hw) (select vg5aabbbaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaabaaabbbaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaabbbaaaaa hg5aabbbaaaabaaabbbaaaaa vg5aabbbaaaabaaabbbaaaaa cents5aabbbaaaabaaabbbaaaaa
noncomputable def r5aabbbaaaabaaabbbaaaab : Panel := {r5aabbbaaaabaaabbbaaaa with yl := r5aabbbaaaabaaabbbaaaa.yl.mid r5aabbbaaaabaaabbbaaaa.yr}
noncomputable def hg5aabbbaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aabbbaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sb5a38d2356cb162f.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabbbaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sb5a38d2356cb162f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5a38d2356cb162f.valid
theorem cents5aabbbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sb5a38d2356cb162f.fees.pass 5 54 (select hg5aabbbaaaabaaabbbaaaab hw) (select vg5aabbbaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaabaaabbbaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaabbbaaaab hg5aabbbaaaabaaabbbaaaab vg5aabbbaaaabaaabbbaaaab cents5aabbbaaaabaaabbbaaaab
theorem g5aabbbaaaabaaabbbaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaabbbaaaa := cutY (region := r5aabbbaaaabaaabbbaaaa) g5aabbbaaaabaaabbbaaaaa g5aabbbaaaabaaabbbaaaab
noncomputable def r5aabbbaaaabaaabbbaaab : Panel := {r5aabbbaaaabaaabbbaaa with xl := r5aabbbaaaabaaabbbaaa.xl.mid r5aabbbaaaabaaabbbaaa.xr}
noncomputable def r5aabbbaaaabaaabbbaaaba : Panel := {r5aabbbaaaabaaabbbaaab with yr := r5aabbbaaaabaaabbbaaab.yl.mid r5aabbbaaaabaaabbbaaab.yr}
noncomputable def hg5aabbbaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbbaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Saf4868bf7f8b0bfd.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabbbaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Saf4868bf7f8b0bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf4868bf7f8b0bfd.valid
theorem cents5aabbbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Saf4868bf7f8b0bfd.fees.pass 5 54 (select hg5aabbbaaaabaaabbbaaaba hw) (select vg5aabbbaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaabaaabbbaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaabbbaaaba hg5aabbbaaaabaaabbbaaaba vg5aabbbaaaabaaabbbaaaba cents5aabbbaaaabaaabbbaaaba
noncomputable def r5aabbbaaaabaaabbbaaabb : Panel := {r5aabbbaaaabaaabbbaaab with yl := r5aabbbaaaabaaabbbaaab.yl.mid r5aabbbaaaabaaabbbaaab.yr}
noncomputable def hg5aabbbaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aabbbaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Scee04015ef2672c0.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabbbaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Scee04015ef2672c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scee04015ef2672c0.valid
theorem cents5aabbbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Scee04015ef2672c0.fees.pass 5 54 (select hg5aabbbaaaabaaabbbaaabb hw) (select vg5aabbbaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaabaaabbbaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaabbbaaabb hg5aabbbaaaabaaabbbaaabb vg5aabbbaaaabaaabbbaaabb cents5aabbbaaaabaaabbbaaabb
theorem g5aabbbaaaabaaabbbaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaabbbaaab := cutY (region := r5aabbbaaaabaaabbbaaab) g5aabbbaaaabaaabbbaaaba g5aabbbaaaabaaabbbaaabb
theorem g5aabbbaaaabaaabbbaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaabbbaaa := cutX (region := r5aabbbaaaabaaabbbaaa) g5aabbbaaaabaaabbbaaaa g5aabbbaaaabaaabbbaaab
noncomputable def r5aabbbaaaabaaabbbaab : Panel := {r5aabbbaaaabaaabbbaa with yl := r5aabbbaaaabaaabbbaa.yl.mid r5aabbbaaaabaaabbbaa.yr}
noncomputable def hg5aabbbaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S6d725dfac4e60151.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaabbbaab = true := by rw [panel_eq (a := r5aabbbaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S6d725dfac4e60151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d725dfac4e60151.valid
theorem cents5aabbbaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S6d725dfac4e60151.fees.pass 5 54 (select hg5aabbbaaaabaaabbbaab hw) (select vg5aabbbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaabaaabbbaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaabbbaab hg5aabbbaaaabaaabbbaab vg5aabbbaaaabaaabbbaab cents5aabbbaaaabaaabbbaab
theorem g5aabbbaaaabaaabbbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaabbbaa := cutY (region := r5aabbbaaaabaaabbbaa) g5aabbbaaaabaaabbbaaa g5aabbbaaaabaaabbbaab
noncomputable def r5aabbbaaaabaaabbbab : Panel := {r5aabbbaaaabaaabbba with xl := r5aabbbaaaabaaabbba.xl.mid r5aabbbaaaabaaabbba.xr}
noncomputable def r5aabbbaaaabaaabbbaba : Panel := {r5aabbbaaaabaaabbbab with yr := r5aabbbaaaabaaabbbab.yl.mid r5aabbbaaaabaaabbbab.yr}
noncomputable def hg5aabbbaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S1851d5680327b543.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaabbbaba = true := by rw [panel_eq (a := r5aabbbaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S1851d5680327b543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1851d5680327b543.valid
theorem cents5aabbbaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S1851d5680327b543.fees.pass 5 54 (select hg5aabbbaaaabaaabbbaba hw) (select vg5aabbbaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabbbaaaabaaabbbaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaabbbaba hg5aabbbaaaabaaabbbaba vg5aabbbaaaabaaabbbaba cents5aabbbaaaabaaabbbaba
noncomputable def r5aabbbaaaabaaabbbabb : Panel := {r5aabbbaaaabaaabbbab with yl := r5aabbbaaaabaaabbbab.yl.mid r5aabbbaaaabaaabbbab.yr}
noncomputable def hg5aabbbaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sdf9fd20b3cea9bc1.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaabbbabb = true := by rw [panel_eq (a := r5aabbbaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sdf9fd20b3cea9bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf9fd20b3cea9bc1.valid
theorem cents5aabbbaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sdf9fd20b3cea9bc1.fees.pass 5 54 (select hg5aabbbaaaabaaabbbabb hw) (select vg5aabbbaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbaaaabaaabbbabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaabbbabb hg5aabbbaaaabaaabbbabb vg5aabbbaaaabaaabbbabb cents5aabbbaaaabaaabbbabb
theorem g5aabbbaaaabaaabbbab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaabbbab := cutY (region := r5aabbbaaaabaaabbbab) g5aabbbaaaabaaabbbaba g5aabbbaaaabaaabbbabb
theorem g5aabbbaaaabaaabbba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaabbba := cutX (region := r5aabbbaaaabaaabbba) g5aabbbaaaabaaabbbaa g5aabbbaaaabaaabbbab
noncomputable def r5aabbbaaaabaaabbbb : Panel := {r5aabbbaaaabaaabbb with yl := r5aabbbaaaabaaabbb.yl.mid r5aabbbaaaabaaabbb.yr}
noncomputable def hg5aabbbaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sccff13cd88a6d4f8.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaabbbb = true := by rw [panel_eq (a := r5aabbbaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sccff13cd88a6d4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccff13cd88a6d4f8.valid
theorem cents5aabbbaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sccff13cd88a6d4f8.fees.pass 5 54 (select hg5aabbbaaaabaaabbbb hw) (select vg5aabbbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaabaaabbbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaabbbb hg5aabbbaaaabaaabbbb vg5aabbbaaaabaaabbbb cents5aabbbaaaabaaabbbb
theorem g5aabbbaaaabaaabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaabbb := cutY (region := r5aabbbaaaabaaabbb) g5aabbbaaaabaaabbba g5aabbbaaaabaaabbbb
theorem g5aabbbaaaabaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaabb := cutX (region := r5aabbbaaaabaaabb) g5aabbbaaaabaaabba g5aabbbaaaabaaabbb
theorem g5aabbbaaaabaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaab := cutY (region := r5aabbbaaaabaaab) g5aabbbaaaabaaaba g5aabbbaaaabaaabb
theorem g5aabbbaaaabaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaaa := cutX (region := r5aabbbaaaabaaa) g5aabbbaaaabaaaa g5aabbbaaaabaaab
noncomputable def r5aabbbaaaabaab : Panel := {r5aabbbaaaabaa with yl := r5aabbbaaaabaa.yl.mid r5aabbbaaaabaa.yr}
noncomputable def hg5aabbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaab : SqPack.T5.Cell19.CutGa.S9afbf3234cd6f847.fees.valid (7/131072) (1/16384) r5aabbbaaaabaab = true := by rw [panel_eq (a := r5aabbbaaaabaab) (b := SqPack.T5.Cell19.CutGa.S9afbf3234cd6f847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9afbf3234cd6f847.valid
theorem cents5aabbbaaaabaab : SqPack.T5.Cell19.CutGa.S9afbf3234cd6f847.fees.pass 5 54 (select hg5aabbbaaaabaab hw) (select vg5aabbbaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaabaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaab hg5aabbbaaaabaab vg5aabbbaaaabaab cents5aabbbaaaabaab
theorem g5aabbbaaaabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabaa := cutY (region := r5aabbbaaaabaa) g5aabbbaaaabaaa g5aabbbaaaabaab
noncomputable def r5aabbbaaaabab : Panel := {r5aabbbaaaaba with xl := r5aabbbaaaaba.xl.mid r5aabbbaaaaba.xr}
noncomputable def r5aabbbaaaababa : Panel := {r5aabbbaaaabab with yr := r5aabbbaaaabab.yl.mid r5aabbbaaaabab.yr}
noncomputable def r5aabbbaaaababaa : Panel := {r5aabbbaaaababa with xr := r5aabbbaaaababa.xl.mid r5aabbbaaaababa.xr}
noncomputable def r5aabbbaaaababaaa : Panel := {r5aabbbaaaababaa with yr := r5aabbbaaaababaa.yl.mid r5aabbbaaaababaa.yr}
noncomputable def hg5aabbbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababaaa : SqPack.T5.Cell19.CutGa.Sacd277d002878e7c.fees.valid (7/131072) (1/16384) r5aabbbaaaababaaa = true := by rw [panel_eq (a := r5aabbbaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sacd277d002878e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sacd277d002878e7c.valid
theorem cents5aabbbaaaababaaa : SqPack.T5.Cell19.CutGa.Sacd277d002878e7c.fees.pass 5 54 (select hg5aabbbaaaababaaa hw) (select vg5aabbbaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaaababaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababaaa hg5aabbbaaaababaaa vg5aabbbaaaababaaa cents5aabbbaaaababaaa
noncomputable def r5aabbbaaaababaab : Panel := {r5aabbbaaaababaa with yl := r5aabbbaaaababaa.yl.mid r5aabbbaaaababaa.yr}
noncomputable def r5aabbbaaaababaaba : Panel := {r5aabbbaaaababaab with xr := r5aabbbaaaababaab.xl.mid r5aabbbaaaababaab.xr}
noncomputable def r5aabbbaaaababaabaa : Panel := {r5aabbbaaaababaaba with yr := r5aabbbaaaababaaba.yl.mid r5aabbbaaaababaaba.yr}
noncomputable def r5aabbbaaaababaabaaa : Panel := {r5aabbbaaaababaabaa with xr := r5aabbbaaaababaabaa.xl.mid r5aabbbaaaababaabaa.xr}
noncomputable def r5aabbbaaaababaabaaaa : Panel := {r5aabbbaaaababaabaaa with yr := r5aabbbaaaababaabaaa.yl.mid r5aabbbaaaababaabaaa.yr}
noncomputable def hg5aabbbaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aabbbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sa0ee7b646d7cfa94.fees.valid (7/131072) (1/16384) r5aabbbaaaababaabaaaa = true := by rw [panel_eq (a := r5aabbbaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sa0ee7b646d7cfa94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0ee7b646d7cfa94.valid
theorem cents5aabbbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sa0ee7b646d7cfa94.fees.pass 5 54 (select hg5aabbbaaaababaabaaaa hw) (select vg5aabbbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaababaabaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababaabaaaa hg5aabbbaaaababaabaaaa vg5aabbbaaaababaabaaaa cents5aabbbaaaababaabaaaa
noncomputable def r5aabbbaaaababaabaaab : Panel := {r5aabbbaaaababaabaaa with yl := r5aabbbaaaababaabaaa.yl.mid r5aabbbaaaababaabaaa.yr}
noncomputable def hg5aabbbaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aabbbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababaabaaab : SqPack.T5.Cell19.CutGa.S7b9bf3482f320346.fees.valid (7/131072) (1/16384) r5aabbbaaaababaabaaab = true := by rw [panel_eq (a := r5aabbbaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S7b9bf3482f320346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b9bf3482f320346.valid
theorem cents5aabbbaaaababaabaaab : SqPack.T5.Cell19.CutGa.S7b9bf3482f320346.fees.pass 5 54 (select hg5aabbbaaaababaabaaab hw) (select vg5aabbbaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaaababaabaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababaabaaab hg5aabbbaaaababaabaaab vg5aabbbaaaababaabaaab cents5aabbbaaaababaabaaab
theorem g5aabbbaaaababaabaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaabaaa := cutY (region := r5aabbbaaaababaabaaa) g5aabbbaaaababaabaaaa g5aabbbaaaababaabaaab
noncomputable def r5aabbbaaaababaabaab : Panel := {r5aabbbaaaababaabaa with xl := r5aabbbaaaababaabaa.xl.mid r5aabbbaaaababaabaa.xr}
noncomputable def r5aabbbaaaababaabaaba : Panel := {r5aabbbaaaababaabaab with yr := r5aabbbaaaababaabaab.yl.mid r5aabbbaaaababaabaab.yr}
noncomputable def hg5aabbbaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababaabaaba : SqPack.T5.Cell19.CutGa.S5bdee16c4a2b6c88.fees.valid (7/131072) (1/16384) r5aabbbaaaababaabaaba = true := by rw [panel_eq (a := r5aabbbaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S5bdee16c4a2b6c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bdee16c4a2b6c88.valid
theorem cents5aabbbaaaababaabaaba : SqPack.T5.Cell19.CutGa.S5bdee16c4a2b6c88.fees.pass 5 54 (select hg5aabbbaaaababaabaaba hw) (select vg5aabbbaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaaababaabaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababaabaaba hg5aabbbaaaababaabaaba vg5aabbbaaaababaabaaba cents5aabbbaaaababaabaaba
noncomputable def r5aabbbaaaababaabaabb : Panel := {r5aabbbaaaababaabaab with yl := r5aabbbaaaababaabaab.yl.mid r5aabbbaaaababaabaab.yr}
noncomputable def hg5aabbbaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aabbbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababaabaabb : SqPack.T5.Cell19.CutGa.S4abbd1724a76c783.fees.valid (7/131072) (1/16384) r5aabbbaaaababaabaabb = true := by rw [panel_eq (a := r5aabbbaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S4abbd1724a76c783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4abbd1724a76c783.valid
theorem cents5aabbbaaaababaabaabb : SqPack.T5.Cell19.CutGa.S4abbd1724a76c783.fees.pass 5 54 (select hg5aabbbaaaababaabaabb hw) (select vg5aabbbaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaababaabaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababaabaabb hg5aabbbaaaababaabaabb vg5aabbbaaaababaabaabb cents5aabbbaaaababaabaabb
theorem g5aabbbaaaababaabaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaabaab := cutY (region := r5aabbbaaaababaabaab) g5aabbbaaaababaabaaba g5aabbbaaaababaabaabb
theorem g5aabbbaaaababaabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaabaa := cutX (region := r5aabbbaaaababaabaa) g5aabbbaaaababaabaaa g5aabbbaaaababaabaab
noncomputable def r5aabbbaaaababaabab : Panel := {r5aabbbaaaababaaba with yl := r5aabbbaaaababaaba.yl.mid r5aabbbaaaababaaba.yr}
noncomputable def hg5aabbbaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaaaababaabab : SqPack.T5.Cell19.CutGa.Se70a9c0df0b5a88f.fees.valid (7/131072) (1/16384) r5aabbbaaaababaabab = true := by rw [panel_eq (a := r5aabbbaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Se70a9c0df0b5a88f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se70a9c0df0b5a88f.valid
theorem cents5aabbbaaaababaabab : SqPack.T5.Cell19.CutGa.Se70a9c0df0b5a88f.fees.pass 5 54 (select hg5aabbbaaaababaabab hw) (select vg5aabbbaaaababaabab vw) = true := by decide +kernel
theorem g5aabbbaaaababaabab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababaabab hg5aabbbaaaababaabab vg5aabbbaaaababaabab cents5aabbbaaaababaabab
theorem g5aabbbaaaababaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaaba := cutY (region := r5aabbbaaaababaaba) g5aabbbaaaababaabaa g5aabbbaaaababaabab
noncomputable def r5aabbbaaaababaabb : Panel := {r5aabbbaaaababaab with xl := r5aabbbaaaababaab.xl.mid r5aabbbaaaababaab.xr}
noncomputable def r5aabbbaaaababaabba : Panel := {r5aabbbaaaababaabb with yr := r5aabbbaaaababaabb.yl.mid r5aabbbaaaababaabb.yr}
noncomputable def r5aabbbaaaababaabbaa : Panel := {r5aabbbaaaababaabba with xr := r5aabbbaaaababaabba.xl.mid r5aabbbaaaababaabba.xr}
noncomputable def r5aabbbaaaababaabbaaa : Panel := {r5aabbbaaaababaabbaa with yr := r5aabbbaaaababaabbaa.yl.mid r5aabbbaaaababaabbaa.yr}
noncomputable def hg5aabbbaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbbaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S4124beaa4cdb5b04.fees.valid (7/131072) (1/16384) r5aabbbaaaababaabbaaa = true := by rw [panel_eq (a := r5aabbbaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S4124beaa4cdb5b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4124beaa4cdb5b04.valid
theorem cents5aabbbaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S4124beaa4cdb5b04.fees.pass 5 54 (select hg5aabbbaaaababaabbaaa hw) (select vg5aabbbaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaababaabbaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababaabbaaa hg5aabbbaaaababaabbaaa vg5aabbbaaaababaabbaaa cents5aabbbaaaababaabbaaa
noncomputable def r5aabbbaaaababaabbaab : Panel := {r5aabbbaaaababaabbaa with yl := r5aabbbaaaababaabbaa.yl.mid r5aabbbaaaababaabbaa.yr}
noncomputable def hg5aabbbaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,6,0]]
noncomputable def vg5aabbbaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababaabbaab : SqPack.T5.Cell19.CutGa.S46851b51a2e62edc.fees.valid (7/131072) (1/16384) r5aabbbaaaababaabbaab = true := by rw [panel_eq (a := r5aabbbaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S46851b51a2e62edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46851b51a2e62edc.valid
theorem cents5aabbbaaaababaabbaab : SqPack.T5.Cell19.CutGa.S46851b51a2e62edc.fees.pass 5 54 (select hg5aabbbaaaababaabbaab hw) (select vg5aabbbaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabbbaaaababaabbaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababaabbaab hg5aabbbaaaababaabbaab vg5aabbbaaaababaabbaab cents5aabbbaaaababaabbaab
theorem g5aabbbaaaababaabbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaabbaa := cutY (region := r5aabbbaaaababaabbaa) g5aabbbaaaababaabbaaa g5aabbbaaaababaabbaab
noncomputable def r5aabbbaaaababaabbab : Panel := {r5aabbbaaaababaabba with xl := r5aabbbaaaababaabba.xl.mid r5aabbbaaaababaabba.xr}
noncomputable def r5aabbbaaaababaabbaba : Panel := {r5aabbbaaaababaabbab with yr := r5aabbbaaaababaabbab.yl.mid r5aabbbaaaababaabbab.yr}
noncomputable def hg5aabbbaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbbaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababaabbaba : SqPack.T5.Cell19.CutGa.S0b7a5006b7bdd7d1.fees.valid (7/131072) (1/16384) r5aabbbaaaababaabbaba = true := by rw [panel_eq (a := r5aabbbaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S0b7a5006b7bdd7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b7a5006b7bdd7d1.valid
theorem cents5aabbbaaaababaabbaba : SqPack.T5.Cell19.CutGa.S0b7a5006b7bdd7d1.fees.pass 5 54 (select hg5aabbbaaaababaabbaba hw) (select vg5aabbbaaaababaabbaba vw) = true := by decide +kernel
theorem g5aabbbaaaababaabbaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababaabbaba hg5aabbbaaaababaabbaba vg5aabbbaaaababaabbaba cents5aabbbaaaababaabbaba
noncomputable def r5aabbbaaaababaabbabb : Panel := {r5aabbbaaaababaabbab with yl := r5aabbbaaaababaabbab.yl.mid r5aabbbaaaababaabbab.yr}
noncomputable def r5aabbbaaaababaabbabba : Panel := {r5aabbbaaaababaabbabb with xr := r5aabbbaaaababaabbabb.xl.mid r5aabbbaaaababaabbabb.xr}
noncomputable def r5aabbbaaaababaabbabbaa : Panel := {r5aabbbaaaababaabbabba with yr := r5aabbbaaaababaabbabba.yl.mid r5aabbbaaaababaabbabba.yr}
noncomputable def hg5aabbbaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbbaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S757a1b78318779e3.fees.valid (7/131072) (1/16384) r5aabbbaaaababaabbabbaa = true := by rw [panel_eq (a := r5aabbbaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S757a1b78318779e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S757a1b78318779e3.valid
theorem cents5aabbbaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S757a1b78318779e3.fees.pass 5 54 (select hg5aabbbaaaababaabbabbaa hw) (select vg5aabbbaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaababaabbabbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababaabbabbaa hg5aabbbaaaababaabbabbaa vg5aabbbaaaababaabbabbaa cents5aabbbaaaababaabbabbaa
noncomputable def r5aabbbaaaababaabbabbab : Panel := {r5aabbbaaaababaabbabba with yl := r5aabbbaaaababaabbabba.yl.mid r5aabbbaaaababaabbabba.yr}
noncomputable def hg5aabbbaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aabbbaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S69900411e673bec2.fees.valid (7/131072) (1/16384) r5aabbbaaaababaabbabbab = true := by rw [panel_eq (a := r5aabbbaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S69900411e673bec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69900411e673bec2.valid
theorem cents5aabbbaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S69900411e673bec2.fees.pass 5 54 (select hg5aabbbaaaababaabbabbab hw) (select vg5aabbbaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aabbbaaaababaabbabbab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababaabbabbab hg5aabbbaaaababaabbabbab vg5aabbbaaaababaabbabbab cents5aabbbaaaababaabbabbab
theorem g5aabbbaaaababaabbabba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaabbabba := cutY (region := r5aabbbaaaababaabbabba) g5aabbbaaaababaabbabbaa g5aabbbaaaababaabbabbab
noncomputable def r5aabbbaaaababaabbabbb : Panel := {r5aabbbaaaababaabbabb with xl := r5aabbbaaaababaabbabb.xl.mid r5aabbbaaaababaabbabb.xr}
noncomputable def hg5aabbbaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababaabbabbb : SqPack.T5.Cell19.CutGa.Se80ff2afc174555b.fees.valid (7/131072) (1/16384) r5aabbbaaaababaabbabbb = true := by rw [panel_eq (a := r5aabbbaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.Se80ff2afc174555b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se80ff2afc174555b.valid
theorem cents5aabbbaaaababaabbabbb : SqPack.T5.Cell19.CutGa.Se80ff2afc174555b.fees.pass 5 54 (select hg5aabbbaaaababaabbabbb hw) (select vg5aabbbaaaababaabbabbb vw) = true := by decide +kernel
theorem g5aabbbaaaababaabbabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababaabbabbb hg5aabbbaaaababaabbabbb vg5aabbbaaaababaabbabbb cents5aabbbaaaababaabbabbb
theorem g5aabbbaaaababaabbabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaabbabb := cutX (region := r5aabbbaaaababaabbabb) g5aabbbaaaababaabbabba g5aabbbaaaababaabbabbb
theorem g5aabbbaaaababaabbab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaabbab := cutY (region := r5aabbbaaaababaabbab) g5aabbbaaaababaabbaba g5aabbbaaaababaabbabb
theorem g5aabbbaaaababaabba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaabba := cutX (region := r5aabbbaaaababaabba) g5aabbbaaaababaabbaa g5aabbbaaaababaabbab
noncomputable def r5aabbbaaaababaabbb : Panel := {r5aabbbaaaababaabb with yl := r5aabbbaaaababaabb.yl.mid r5aabbbaaaababaabb.yr}
noncomputable def hg5aabbbaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaaaababaabbb : SqPack.T5.Cell19.CutGa.S0c022eea3f8997c1.fees.valid (7/131072) (1/16384) r5aabbbaaaababaabbb = true := by rw [panel_eq (a := r5aabbbaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S0c022eea3f8997c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c022eea3f8997c1.valid
theorem cents5aabbbaaaababaabbb : SqPack.T5.Cell19.CutGa.S0c022eea3f8997c1.fees.pass 5 54 (select hg5aabbbaaaababaabbb hw) (select vg5aabbbaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaababaabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababaabbb hg5aabbbaaaababaabbb vg5aabbbaaaababaabbb cents5aabbbaaaababaabbb
theorem g5aabbbaaaababaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaabb := cutY (region := r5aabbbaaaababaabb) g5aabbbaaaababaabba g5aabbbaaaababaabbb
theorem g5aabbbaaaababaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaab := cutX (region := r5aabbbaaaababaab) g5aabbbaaaababaaba g5aabbbaaaababaabb
theorem g5aabbbaaaababaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababaa := cutY (region := r5aabbbaaaababaa) g5aabbbaaaababaaa g5aabbbaaaababaab
noncomputable def r5aabbbaaaababab : Panel := {r5aabbbaaaababa with xl := r5aabbbaaaababa.xl.mid r5aabbbaaaababa.xr}
noncomputable def r5aabbbaaaabababa : Panel := {r5aabbbaaaababab with yr := r5aabbbaaaababab.yl.mid r5aabbbaaaababab.yr}
noncomputable def hg5aabbbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabababa : SqPack.T5.Cell19.CutGa.S841575bff08ed80a.fees.valid (7/131072) (1/16384) r5aabbbaaaabababa = true := by rw [panel_eq (a := r5aabbbaaaabababa) (b := SqPack.T5.Cell19.CutGa.S841575bff08ed80a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S841575bff08ed80a.valid
theorem cents5aabbbaaaabababa : SqPack.T5.Cell19.CutGa.S841575bff08ed80a.fees.pass 5 54 (select hg5aabbbaaaabababa hw) (select vg5aabbbaaaabababa vw) = true := by decide +kernel
theorem g5aabbbaaaabababa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabababa hg5aabbbaaaabababa vg5aabbbaaaabababa cents5aabbbaaaabababa
noncomputable def r5aabbbaaaabababb : Panel := {r5aabbbaaaababab with yl := r5aabbbaaaababab.yl.mid r5aabbbaaaababab.yr}
noncomputable def r5aabbbaaaabababba : Panel := {r5aabbbaaaabababb with xr := r5aabbbaaaabababb.xl.mid r5aabbbaaaabababb.xr}
noncomputable def r5aabbbaaaabababbaa : Panel := {r5aabbbaaaabababba with yr := r5aabbbaaaabababba.yl.mid r5aabbbaaaabababba.yr}
noncomputable def hg5aabbbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aabbbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabababbaa : SqPack.T5.Cell19.CutGa.S3d74b75540945351.fees.valid (7/131072) (1/16384) r5aabbbaaaabababbaa = true := by rw [panel_eq (a := r5aabbbaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S3d74b75540945351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d74b75540945351.valid
theorem cents5aabbbaaaabababbaa : SqPack.T5.Cell19.CutGa.S3d74b75540945351.fees.pass 5 54 (select hg5aabbbaaaabababbaa hw) (select vg5aabbbaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbbaaaabababbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabababbaa hg5aabbbaaaabababbaa vg5aabbbaaaabababbaa cents5aabbbaaaabababbaa
noncomputable def r5aabbbaaaabababbab : Panel := {r5aabbbaaaabababba with yl := r5aabbbaaaabababba.yl.mid r5aabbbaaaabababba.yr}
noncomputable def hg5aabbbaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabababbab : SqPack.T5.Cell19.CutGa.S6f42b6a673bba717.fees.valid (7/131072) (1/16384) r5aabbbaaaabababbab = true := by rw [panel_eq (a := r5aabbbaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S6f42b6a673bba717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f42b6a673bba717.valid
theorem cents5aabbbaaaabababbab : SqPack.T5.Cell19.CutGa.S6f42b6a673bba717.fees.pass 5 54 (select hg5aabbbaaaabababbab hw) (select vg5aabbbaaaabababbab vw) = true := by decide +kernel
theorem g5aabbbaaaabababbab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabababbab hg5aabbbaaaabababbab vg5aabbbaaaabababbab cents5aabbbaaaabababbab
theorem g5aabbbaaaabababba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabababba := cutY (region := r5aabbbaaaabababba) g5aabbbaaaabababbaa g5aabbbaaaabababbab
noncomputable def r5aabbbaaaabababbb : Panel := {r5aabbbaaaabababb with xl := r5aabbbaaaabababb.xl.mid r5aabbbaaaabababb.xr}
noncomputable def r5aabbbaaaabababbba : Panel := {r5aabbbaaaabababbb with yr := r5aabbbaaaabababbb.yl.mid r5aabbbaaaabababbb.yr}
noncomputable def hg5aabbbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabababbba : SqPack.T5.Cell19.CutGa.Sc2d8b4948d58d777.fees.valid (7/131072) (1/16384) r5aabbbaaaabababbba = true := by rw [panel_eq (a := r5aabbbaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sc2d8b4948d58d777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2d8b4948d58d777.valid
theorem cents5aabbbaaaabababbba : SqPack.T5.Cell19.CutGa.Sc2d8b4948d58d777.fees.pass 5 54 (select hg5aabbbaaaabababbba hw) (select vg5aabbbaaaabababbba vw) = true := by decide +kernel
theorem g5aabbbaaaabababbba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabababbba hg5aabbbaaaabababbba vg5aabbbaaaabababbba cents5aabbbaaaabababbba
noncomputable def r5aabbbaaaabababbbb : Panel := {r5aabbbaaaabababbb with yl := r5aabbbaaaabababbb.yl.mid r5aabbbaaaabababbb.yr}
noncomputable def hg5aabbbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,4,0,0,0]]
noncomputable def vg5aabbbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabababbbb : SqPack.T5.Cell19.CutGa.Sa6561ec6dc0d4e86.fees.valid (7/131072) (1/16384) r5aabbbaaaabababbbb = true := by rw [panel_eq (a := r5aabbbaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sa6561ec6dc0d4e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6561ec6dc0d4e86.valid
theorem cents5aabbbaaaabababbbb : SqPack.T5.Cell19.CutGa.Sa6561ec6dc0d4e86.fees.pass 5 54 (select hg5aabbbaaaabababbbb hw) (select vg5aabbbaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbbaaaabababbbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabababbbb hg5aabbbaaaabababbbb vg5aabbbaaaabababbbb cents5aabbbaaaabababbbb
theorem g5aabbbaaaabababbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabababbb := cutY (region := r5aabbbaaaabababbb) g5aabbbaaaabababbba g5aabbbaaaabababbbb
theorem g5aabbbaaaabababb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabababb := cutX (region := r5aabbbaaaabababb) g5aabbbaaaabababba g5aabbbaaaabababbb
theorem g5aabbbaaaababab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababab := cutY (region := r5aabbbaaaababab) g5aabbbaaaabababa g5aabbbaaaabababb
theorem g5aabbbaaaababa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababa := cutX (region := r5aabbbaaaababa) g5aabbbaaaababaa g5aabbbaaaababab
noncomputable def r5aabbbaaaababb : Panel := {r5aabbbaaaabab with yl := r5aabbbaaaabab.yl.mid r5aabbbaaaabab.yr}
noncomputable def hg5aabbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaaaababb : SqPack.T5.Cell19.CutGa.S7a244fdf4ca97208.fees.valid (7/131072) (1/16384) r5aabbbaaaababb = true := by rw [panel_eq (a := r5aabbbaaaababb) (b := SqPack.T5.Cell19.CutGa.S7a244fdf4ca97208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a244fdf4ca97208.valid
theorem cents5aabbbaaaababb : SqPack.T5.Cell19.CutGa.S7a244fdf4ca97208.fees.pass 5 54 (select hg5aabbbaaaababb hw) (select vg5aabbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaababb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababb hg5aabbbaaaababb vg5aabbbaaaababb cents5aabbbaaaababb
theorem g5aabbbaaaabab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabab := cutY (region := r5aabbbaaaabab) g5aabbbaaaababa g5aabbbaaaababb
theorem g5aabbbaaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaba := cutX (region := r5aabbbaaaaba) g5aabbbaaaabaa g5aabbbaaaabab
noncomputable def r5aabbbaaaabb : Panel := {r5aabbbaaaab with yl := r5aabbbaaaab.yl.mid r5aabbbaaaab.yr}
noncomputable def r5aabbbaaaabba : Panel := {r5aabbbaaaabb with xr := r5aabbbaaaabb.xl.mid r5aabbbaaaabb.xr}
noncomputable def r5aabbbaaaabbaa : Panel := {r5aabbbaaaabba with yr := r5aabbbaaaabba.yl.mid r5aabbbaaaabba.yr}
noncomputable def hg5aabbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbaa : SqPack.T5.Cell19.CutGa.Se173ed23525e9bca.fees.valid (7/131072) (1/16384) r5aabbbaaaabbaa = true := by rw [panel_eq (a := r5aabbbaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Se173ed23525e9bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se173ed23525e9bca.valid
theorem cents5aabbbaaaabbaa : SqPack.T5.Cell19.CutGa.Se173ed23525e9bca.fees.pass 5 54 (select hg5aabbbaaaabbaa hw) (select vg5aabbbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaabbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbaa hg5aabbbaaaabbaa vg5aabbbaaaabbaa cents5aabbbaaaabbaa
noncomputable def r5aabbbaaaabbab : Panel := {r5aabbbaaaabba with yl := r5aabbbaaaabba.yl.mid r5aabbbaaaabba.yr}
noncomputable def r5aabbbaaaabbaba : Panel := {r5aabbbaaaabbab with xr := r5aabbbaaaabbab.xl.mid r5aabbbaaaabbab.xr}
noncomputable def r5aabbbaaaabbabaa : Panel := {r5aabbbaaaabbaba with yr := r5aabbbaaaabbaba.yl.mid r5aabbbaaaabbaba.yr}
noncomputable def hg5aabbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbabaa : SqPack.T5.Cell19.CutGa.Sa89ea021257cc4ad.fees.valid (7/131072) (1/16384) r5aabbbaaaabbabaa = true := by rw [panel_eq (a := r5aabbbaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sa89ea021257cc4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa89ea021257cc4ad.valid
theorem cents5aabbbaaaabbabaa : SqPack.T5.Cell19.CutGa.Sa89ea021257cc4ad.fees.pass 5 54 (select hg5aabbbaaaabbabaa hw) (select vg5aabbbaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaabbabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbabaa hg5aabbbaaaabbabaa vg5aabbbaaaabbabaa cents5aabbbaaaabbabaa
noncomputable def r5aabbbaaaabbabab : Panel := {r5aabbbaaaabbaba with yl := r5aabbbaaaabbaba.yl.mid r5aabbbaaaabbaba.yr}
noncomputable def r5aabbbaaaabbababa : Panel := {r5aabbbaaaabbabab with xr := r5aabbbaaaabbabab.xl.mid r5aabbbaaaabbabab.xr}
noncomputable def r5aabbbaaaabbababaa : Panel := {r5aabbbaaaabbababa with yr := r5aabbbaaaabbababa.yl.mid r5aabbbaaaabbababa.yr}
noncomputable def r5aabbbaaaabbababaaa : Panel := {r5aabbbaaaabbababaa with xr := r5aabbbaaaabbababaa.xl.mid r5aabbbaaaabbababaa.xr}
noncomputable def r5aabbbaaaabbababaaaa : Panel := {r5aabbbaaaabbababaaa with yr := r5aabbbaaaabbababaaa.yl.mid r5aabbbaaaabbababaaa.yr}
noncomputable def hg5aabbbaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S7b5edfcd52761170.fees.valid (7/131072) (1/16384) r5aabbbaaaabbababaaaa = true := by rw [panel_eq (a := r5aabbbaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.S7b5edfcd52761170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b5edfcd52761170.valid
theorem cents5aabbbaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S7b5edfcd52761170.fees.pass 5 54 (select hg5aabbbaaaabbababaaaa hw) (select vg5aabbbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaabbababaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbababaaaa hg5aabbbaaaabbababaaaa vg5aabbbaaaabbababaaaa cents5aabbbaaaabbababaaaa
noncomputable def r5aabbbaaaabbababaaab : Panel := {r5aabbbaaaabbababaaa with yl := r5aabbbaaaabbababaaa.yl.mid r5aabbbaaaabbababaaa.yr}
noncomputable def hg5aabbbaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbababaaab : SqPack.T5.Cell19.CutGa.S334cc850bf70e6d4.fees.valid (7/131072) (1/16384) r5aabbbaaaabbababaaab = true := by rw [panel_eq (a := r5aabbbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.S334cc850bf70e6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S334cc850bf70e6d4.valid
theorem cents5aabbbaaaabbababaaab : SqPack.T5.Cell19.CutGa.S334cc850bf70e6d4.fees.pass 5 54 (select hg5aabbbaaaabbababaaab hw) (select vg5aabbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbbaaaabbababaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbababaaab hg5aabbbaaaabbababaaab vg5aabbbaaaabbababaaab cents5aabbbaaaabbababaaab
theorem g5aabbbaaaabbababaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbababaaa := cutY (region := r5aabbbaaaabbababaaa) g5aabbbaaaabbababaaaa g5aabbbaaaabbababaaab
noncomputable def r5aabbbaaaabbababaab : Panel := {r5aabbbaaaabbababaa with xl := r5aabbbaaaabbababaa.xl.mid r5aabbbaaaabbababaa.xr}
noncomputable def r5aabbbaaaabbababaaba : Panel := {r5aabbbaaaabbababaab with yr := r5aabbbaaaabbababaab.yl.mid r5aabbbaaaabbababaab.yr}
noncomputable def hg5aabbbaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbababaaba : SqPack.T5.Cell19.CutGa.S6e11f73ff7f3779e.fees.valid (7/131072) (1/16384) r5aabbbaaaabbababaaba = true := by rw [panel_eq (a := r5aabbbaaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.S6e11f73ff7f3779e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e11f73ff7f3779e.valid
theorem cents5aabbbaaaabbababaaba : SqPack.T5.Cell19.CutGa.S6e11f73ff7f3779e.fees.pass 5 54 (select hg5aabbbaaaabbababaaba hw) (select vg5aabbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbbaaaabbababaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbababaaba hg5aabbbaaaabbababaaba vg5aabbbaaaabbababaaba cents5aabbbaaaabbababaaba
noncomputable def r5aabbbaaaabbababaabb : Panel := {r5aabbbaaaabbababaab with yl := r5aabbbaaaabbababaab.yl.mid r5aabbbaaaabbababaab.yr}
noncomputable def hg5aabbbaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbababaabb : SqPack.T5.Cell19.CutGa.Sc1762781881f9b7f.fees.valid (7/131072) (1/16384) r5aabbbaaaabbababaabb = true := by rw [panel_eq (a := r5aabbbaaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.Sc1762781881f9b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1762781881f9b7f.valid
theorem cents5aabbbaaaabbababaabb : SqPack.T5.Cell19.CutGa.Sc1762781881f9b7f.fees.pass 5 54 (select hg5aabbbaaaabbababaabb hw) (select vg5aabbbaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabbbaaaabbababaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbababaabb hg5aabbbaaaabbababaabb vg5aabbbaaaabbababaabb cents5aabbbaaaabbababaabb
theorem g5aabbbaaaabbababaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbababaab := cutY (region := r5aabbbaaaabbababaab) g5aabbbaaaabbababaaba g5aabbbaaaabbababaabb
theorem g5aabbbaaaabbababaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbababaa := cutX (region := r5aabbbaaaabbababaa) g5aabbbaaaabbababaaa g5aabbbaaaabbababaab
noncomputable def r5aabbbaaaabbababab : Panel := {r5aabbbaaaabbababa with yl := r5aabbbaaaabbababa.yl.mid r5aabbbaaaabbababa.yr}
noncomputable def hg5aabbbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbababab : SqPack.T5.Cell19.CutGa.S85220ab9734afee0.fees.valid (7/131072) (1/16384) r5aabbbaaaabbababab = true := by rw [panel_eq (a := r5aabbbaaaabbababab) (b := SqPack.T5.Cell19.CutGa.S85220ab9734afee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85220ab9734afee0.valid
theorem cents5aabbbaaaabbababab : SqPack.T5.Cell19.CutGa.S85220ab9734afee0.fees.pass 5 54 (select hg5aabbbaaaabbababab hw) (select vg5aabbbaaaabbababab vw) = true := by decide +kernel
theorem g5aabbbaaaabbababab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbababab hg5aabbbaaaabbababab vg5aabbbaaaabbababab cents5aabbbaaaabbababab
theorem g5aabbbaaaabbababa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbababa := cutY (region := r5aabbbaaaabbababa) g5aabbbaaaabbababaa g5aabbbaaaabbababab
noncomputable def r5aabbbaaaabbababb : Panel := {r5aabbbaaaabbabab with xl := r5aabbbaaaabbabab.xl.mid r5aabbbaaaabbabab.xr}
noncomputable def r5aabbbaaaabbababba : Panel := {r5aabbbaaaabbababb with yr := r5aabbbaaaabbababb.yl.mid r5aabbbaaaabbababb.yr}
noncomputable def hg5aabbbaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbababba : SqPack.T5.Cell19.CutGa.S8f8c78703e9c8fe1.fees.valid (7/131072) (1/16384) r5aabbbaaaabbababba = true := by rw [panel_eq (a := r5aabbbaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S8f8c78703e9c8fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f8c78703e9c8fe1.valid
theorem cents5aabbbaaaabbababba : SqPack.T5.Cell19.CutGa.S8f8c78703e9c8fe1.fees.pass 5 54 (select hg5aabbbaaaabbababba hw) (select vg5aabbbaaaabbababba vw) = true := by decide +kernel
theorem g5aabbbaaaabbababba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbababba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbababba hg5aabbbaaaabbababba vg5aabbbaaaabbababba cents5aabbbaaaabbababba
noncomputable def r5aabbbaaaabbababbb : Panel := {r5aabbbaaaabbababb with yl := r5aabbbaaaabbababb.yl.mid r5aabbbaaaabbababb.yr}
noncomputable def hg5aabbbaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbababbb : SqPack.T5.Cell19.CutGa.Saf8e5264f6a83613.fees.valid (7/131072) (1/16384) r5aabbbaaaabbababbb = true := by rw [panel_eq (a := r5aabbbaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.Saf8e5264f6a83613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf8e5264f6a83613.valid
theorem cents5aabbbaaaabbababbb : SqPack.T5.Cell19.CutGa.Saf8e5264f6a83613.fees.pass 5 54 (select hg5aabbbaaaabbababbb hw) (select vg5aabbbaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbbaaaabbababbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbababbb hg5aabbbaaaabbababbb vg5aabbbaaaabbababbb cents5aabbbaaaabbababbb
theorem g5aabbbaaaabbababb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbababb := cutY (region := r5aabbbaaaabbababb) g5aabbbaaaabbababba g5aabbbaaaabbababbb
theorem g5aabbbaaaabbabab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbabab := cutX (region := r5aabbbaaaabbabab) g5aabbbaaaabbababa g5aabbbaaaabbababb
theorem g5aabbbaaaabbaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbaba := cutY (region := r5aabbbaaaabbaba) g5aabbbaaaabbabaa g5aabbbaaaabbabab
noncomputable def r5aabbbaaaabbabb : Panel := {r5aabbbaaaabbab with xl := r5aabbbaaaabbab.xl.mid r5aabbbaaaabbab.xr}
noncomputable def r5aabbbaaaabbabba : Panel := {r5aabbbaaaabbabb with yr := r5aabbbaaaabbabb.yl.mid r5aabbbaaaabbabb.yr}
noncomputable def hg5aabbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbabba : SqPack.T5.Cell19.CutGa.Sd866cc2348f4863a.fees.valid (7/131072) (1/16384) r5aabbbaaaabbabba = true := by rw [panel_eq (a := r5aabbbaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sd866cc2348f4863a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd866cc2348f4863a.valid
theorem cents5aabbbaaaabbabba : SqPack.T5.Cell19.CutGa.Sd866cc2348f4863a.fees.pass 5 54 (select hg5aabbbaaaabbabba hw) (select vg5aabbbaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbaaaabbabba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbabba hg5aabbbaaaabbabba vg5aabbbaaaabbabba cents5aabbbaaaabbabba
noncomputable def r5aabbbaaaabbabbb : Panel := {r5aabbbaaaabbabb with yl := r5aabbbaaaabbabb.yl.mid r5aabbbaaaabbabb.yr}
noncomputable def r5aabbbaaaabbabbba : Panel := {r5aabbbaaaabbabbb with xr := r5aabbbaaaabbabbb.xl.mid r5aabbbaaaabbabbb.xr}
noncomputable def r5aabbbaaaabbabbbaa : Panel := {r5aabbbaaaabbabbba with yr := r5aabbbaaaabbabbba.yl.mid r5aabbbaaaabbabbba.yr}
noncomputable def hg5aabbbaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S98c466043601ef73.fees.valid (7/131072) (1/16384) r5aabbbaaaabbabbbaa = true := by rw [panel_eq (a := r5aabbbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S98c466043601ef73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98c466043601ef73.valid
theorem cents5aabbbaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S98c466043601ef73.fees.pass 5 54 (select hg5aabbbaaaabbabbbaa hw) (select vg5aabbbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaabbabbbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbabbbaa hg5aabbbaaaabbabbbaa vg5aabbbaaaabbabbbaa cents5aabbbaaaabbabbbaa
noncomputable def r5aabbbaaaabbabbbab : Panel := {r5aabbbaaaabbabbba with yl := r5aabbbaaaabbabbba.yl.mid r5aabbbaaaabbabbba.yr}
noncomputable def hg5aabbbaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sea008025245eea0c.fees.valid (7/131072) (1/16384) r5aabbbaaaabbabbbab = true := by rw [panel_eq (a := r5aabbbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sea008025245eea0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea008025245eea0c.valid
theorem cents5aabbbaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sea008025245eea0c.fees.pass 5 54 (select hg5aabbbaaaabbabbbab hw) (select vg5aabbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaabbabbbab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbabbbab hg5aabbbaaaabbabbbab vg5aabbbaaaabbabbbab cents5aabbbaaaabbabbbab
theorem g5aabbbaaaabbabbba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbabbba := cutY (region := r5aabbbaaaabbabbba) g5aabbbaaaabbabbbaa g5aabbbaaaabbabbbab
noncomputable def r5aabbbaaaabbabbbb : Panel := {r5aabbbaaaabbabbb with xl := r5aabbbaaaabbabbb.xl.mid r5aabbbaaaabbabbb.xr}
noncomputable def r5aabbbaaaabbabbbba : Panel := {r5aabbbaaaabbabbbb with yr := r5aabbbaaaabbabbbb.yl.mid r5aabbbaaaabbabbbb.yr}
noncomputable def hg5aabbbaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbabbbba : SqPack.T5.Cell19.CutGa.S842606c327b9c6a5.fees.valid (7/131072) (1/16384) r5aabbbaaaabbabbbba = true := by rw [panel_eq (a := r5aabbbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S842606c327b9c6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S842606c327b9c6a5.valid
theorem cents5aabbbaaaabbabbbba : SqPack.T5.Cell19.CutGa.S842606c327b9c6a5.fees.pass 5 54 (select hg5aabbbaaaabbabbbba hw) (select vg5aabbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaabbabbbba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbabbbba hg5aabbbaaaabbabbbba vg5aabbbaaaabbabbbba cents5aabbbaaaabbabbbba
noncomputable def r5aabbbaaaabbabbbbb : Panel := {r5aabbbaaaabbabbbb with yl := r5aabbbaaaabbabbbb.yl.mid r5aabbbaaaabbabbbb.yr}
noncomputable def hg5aabbbaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S00d219eafb7dcd04.fees.valid (7/131072) (1/16384) r5aabbbaaaabbabbbbb = true := by rw [panel_eq (a := r5aabbbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S00d219eafb7dcd04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00d219eafb7dcd04.valid
theorem cents5aabbbaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S00d219eafb7dcd04.fees.pass 5 54 (select hg5aabbbaaaabbabbbbb hw) (select vg5aabbbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaabbabbbbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbabbbbb hg5aabbbaaaabbabbbbb vg5aabbbaaaabbabbbbb cents5aabbbaaaabbabbbbb
theorem g5aabbbaaaabbabbbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbabbbb := cutY (region := r5aabbbaaaabbabbbb) g5aabbbaaaabbabbbba g5aabbbaaaabbabbbbb
theorem g5aabbbaaaabbabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbabbb := cutX (region := r5aabbbaaaabbabbb) g5aabbbaaaabbabbba g5aabbbaaaabbabbbb
theorem g5aabbbaaaabbabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbabb := cutY (region := r5aabbbaaaabbabb) g5aabbbaaaabbabba g5aabbbaaaabbabbb
theorem g5aabbbaaaabbab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbab := cutX (region := r5aabbbaaaabbab) g5aabbbaaaabbaba g5aabbbaaaabbabb
theorem g5aabbbaaaabba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabba := cutY (region := r5aabbbaaaabba) g5aabbbaaaabbaa g5aabbbaaaabbab
noncomputable def r5aabbbaaaabbb : Panel := {r5aabbbaaaabb with xl := r5aabbbaaaabb.xl.mid r5aabbbaaaabb.xr}
noncomputable def r5aabbbaaaabbba : Panel := {r5aabbbaaaabbb with yr := r5aabbbaaaabbb.yl.mid r5aabbbaaaabbb.yr}
noncomputable def hg5aabbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaaaabbba : SqPack.T5.Cell19.CutGa.S9642a2a5211bf156.fees.valid (7/131072) (1/16384) r5aabbbaaaabbba = true := by rw [panel_eq (a := r5aabbbaaaabbba) (b := SqPack.T5.Cell19.CutGa.S9642a2a5211bf156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9642a2a5211bf156.valid
theorem cents5aabbbaaaabbba : SqPack.T5.Cell19.CutGa.S9642a2a5211bf156.fees.pass 5 54 (select hg5aabbbaaaabbba hw) (select vg5aabbbaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaabbba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbba hg5aabbbaaaabbba vg5aabbbaaaabbba cents5aabbbaaaabbba
noncomputable def r5aabbbaaaabbbb : Panel := {r5aabbbaaaabbb with yl := r5aabbbaaaabbb.yl.mid r5aabbbaaaabbb.yr}
noncomputable def r5aabbbaaaabbbba : Panel := {r5aabbbaaaabbbb with xr := r5aabbbaaaabbbb.xl.mid r5aabbbaaaabbbb.xr}
noncomputable def r5aabbbaaaabbbbaa : Panel := {r5aabbbaaaabbbba with yr := r5aabbbaaaabbbba.yl.mid r5aabbbaaaabbbba.yr}
noncomputable def hg5aabbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaaaabbbbaa : SqPack.T5.Cell19.CutGa.S9c5ce5ab5d67f844.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbaa = true := by rw [panel_eq (a := r5aabbbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S9c5ce5ab5d67f844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c5ce5ab5d67f844.valid
theorem cents5aabbbaaaabbbbaa : SqPack.T5.Cell19.CutGa.S9c5ce5ab5d67f844.fees.pass 5 54 (select hg5aabbbaaaabbbbaa hw) (select vg5aabbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbaa hg5aabbbaaaabbbbaa vg5aabbbaaaabbbbaa cents5aabbbaaaabbbbaa
noncomputable def r5aabbbaaaabbbbab : Panel := {r5aabbbaaaabbbba with yl := r5aabbbaaaabbbba.yl.mid r5aabbbaaaabbbba.yr}
noncomputable def r5aabbbaaaabbbbaba : Panel := {r5aabbbaaaabbbbab with xr := r5aabbbaaaabbbbab.xl.mid r5aabbbaaaabbbbab.xr}
noncomputable def r5aabbbaaaabbbbabaa : Panel := {r5aabbbaaaabbbbaba with yr := r5aabbbaaaabbbbaba.yl.mid r5aabbbaaaabbbbaba.yr}
noncomputable def hg5aabbbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S75c0d23fc8b9aaf0.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbabaa = true := by rw [panel_eq (a := r5aabbbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S75c0d23fc8b9aaf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75c0d23fc8b9aaf0.valid
theorem cents5aabbbaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S75c0d23fc8b9aaf0.fees.pass 5 54 (select hg5aabbbaaaabbbbabaa hw) (select vg5aabbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbabaa hg5aabbbaaaabbbbabaa vg5aabbbaaaabbbbabaa cents5aabbbaaaabbbbabaa
noncomputable def r5aabbbaaaabbbbabab : Panel := {r5aabbbaaaabbbbaba with yl := r5aabbbaaaabbbbaba.yl.mid r5aabbbaaaabbbbaba.yr}
noncomputable def hg5aabbbaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbabab : SqPack.T5.Cell19.CutGa.Saba36d3034555bf0.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbabab = true := by rw [panel_eq (a := r5aabbbaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Saba36d3034555bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saba36d3034555bf0.valid
theorem cents5aabbbaaaabbbbabab : SqPack.T5.Cell19.CutGa.Saba36d3034555bf0.fees.pass 5 54 (select hg5aabbbaaaabbbbabab hw) (select vg5aabbbaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbabab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbabab hg5aabbbaaaabbbbabab vg5aabbbaaaabbbbabab cents5aabbbaaaabbbbabab
theorem g5aabbbaaaabbbbaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbbbaba := cutY (region := r5aabbbaaaabbbbaba) g5aabbbaaaabbbbabaa g5aabbbaaaabbbbabab
noncomputable def r5aabbbaaaabbbbabb : Panel := {r5aabbbaaaabbbbab with xl := r5aabbbaaaabbbbab.xl.mid r5aabbbaaaabbbbab.xr}
noncomputable def r5aabbbaaaabbbbabba : Panel := {r5aabbbaaaabbbbabb with yr := r5aabbbaaaabbbbabb.yl.mid r5aabbbaaaabbbbabb.yr}
noncomputable def hg5aabbbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaaaabbbbabba : SqPack.T5.Cell19.CutGa.S95454c74dc40cf11.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbabba = true := by rw [panel_eq (a := r5aabbbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGa.S95454c74dc40cf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95454c74dc40cf11.valid
theorem cents5aabbbaaaabbbbabba : SqPack.T5.Cell19.CutGa.S95454c74dc40cf11.fees.pass 5 54 (select hg5aabbbaaaabbbbabba hw) (select vg5aabbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbabba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbabba hg5aabbbaaaabbbbabba vg5aabbbaaaabbbbabba cents5aabbbaaaabbbbabba
noncomputable def r5aabbbaaaabbbbabbb : Panel := {r5aabbbaaaabbbbabb with yl := r5aabbbaaaabbbbabb.yl.mid r5aabbbaaaabbbbabb.yr}
noncomputable def r5aabbbaaaabbbbabbba : Panel := {r5aabbbaaaabbbbabbb with xr := r5aabbbaaaabbbbabbb.xl.mid r5aabbbaaaabbbbabbb.xr}
noncomputable def hg5aabbbaaaabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbabbba : SqPack.T5.Cell19.CutGa.Sd0509778313e273f.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbabbba = true := by rw [panel_eq (a := r5aabbbaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.Sd0509778313e273f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0509778313e273f.valid
theorem cents5aabbbaaaabbbbabbba : SqPack.T5.Cell19.CutGa.Sd0509778313e273f.fees.pass 5 54 (select hg5aabbbaaaabbbbabbba hw) (select vg5aabbbaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbabbba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbabbba hg5aabbbaaaabbbbabbba vg5aabbbaaaabbbbabbba cents5aabbbaaaabbbbabbba
noncomputable def r5aabbbaaaabbbbabbbb : Panel := {r5aabbbaaaabbbbabbb with xl := r5aabbbaaaabbbbabbb.xl.mid r5aabbbaaaabbbbabbb.xr}
noncomputable def hg5aabbbaaaabbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S8ea57ebf5896d6ca.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbabbbb = true := by rw [panel_eq (a := r5aabbbaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGa.S8ea57ebf5896d6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ea57ebf5896d6ca.valid
theorem cents5aabbbaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S8ea57ebf5896d6ca.fees.pass 5 54 (select hg5aabbbaaaabbbbabbbb hw) (select vg5aabbbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbabbbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbabbbb hg5aabbbaaaabbbbabbbb vg5aabbbaaaabbbbabbbb cents5aabbbaaaabbbbabbbb
theorem g5aabbbaaaabbbbabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbbbabbb := cutX (region := r5aabbbaaaabbbbabbb) g5aabbbaaaabbbbabbba g5aabbbaaaabbbbabbbb
theorem g5aabbbaaaabbbbabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbbbabb := cutY (region := r5aabbbaaaabbbbabb) g5aabbbaaaabbbbabba g5aabbbaaaabbbbabbb
theorem g5aabbbaaaabbbbab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbbbab := cutX (region := r5aabbbaaaabbbbab) g5aabbbaaaabbbbaba g5aabbbaaaabbbbabb
theorem g5aabbbaaaabbbba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbbba := cutY (region := r5aabbbaaaabbbba) g5aabbbaaaabbbbaa g5aabbbaaaabbbbab
noncomputable def r5aabbbaaaabbbbb : Panel := {r5aabbbaaaabbbb with xl := r5aabbbaaaabbbb.xl.mid r5aabbbaaaabbbb.xr}
noncomputable def hg5aabbbaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbb : SqPack.T5.Cell19.CutGa.Scec633fa79aaa190.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbb = true := by rw [panel_eq (a := r5aabbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Scec633fa79aaa190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scec633fa79aaa190.valid
theorem cents5aabbbaaaabbbbb : SqPack.T5.Cell19.CutGa.Scec633fa79aaa190.fees.pass 5 54 (select hg5aabbbaaaabbbbb hw) (select vg5aabbbaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbb hg5aabbbaaaabbbbb vg5aabbbaaaabbbbb cents5aabbbaaaabbbbb
theorem g5aabbbaaaabbbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbbb := cutX (region := r5aabbbaaaabbbb) g5aabbbaaaabbbba g5aabbbaaaabbbbb
theorem g5aabbbaaaabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabbb := cutY (region := r5aabbbaaaabbb) g5aabbbaaaabbba g5aabbbaaaabbbb
theorem g5aabbbaaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaabb := cutX (region := r5aabbbaaaabb) g5aabbbaaaabba g5aabbbaaaabbb
theorem g5aabbbaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaab := cutY (region := r5aabbbaaaab) g5aabbbaaaaba g5aabbbaaaabb
#print axioms g5aabbbaaaab
end SqPack.T5.Cell19.Cut5N54B0
