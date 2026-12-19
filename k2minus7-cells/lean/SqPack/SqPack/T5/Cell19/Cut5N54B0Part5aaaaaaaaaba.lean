import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa27
import SqPack.T5.Cell19.CutGa28
import SqPack.T5.Cell19.CutGa29
import SqPack.T5.Cell19.CutGa30
import SqPack.T5.Cell19.CutGa31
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
noncomputable def r5aaaaaaaaaba : Panel := {r5aaaaaaaaab with yr := r5aaaaaaaaab.yl.mid r5aaaaaaaaab.yr}
noncomputable def r5aaaaaaaaabaa : Panel := {r5aaaaaaaaaba with xr := r5aaaaaaaaaba.xl.mid r5aaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaabaaa : Panel := {r5aaaaaaaaabaa with yr := r5aaaaaaaaabaa.yl.mid r5aaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaabaaaa : Panel := {r5aaaaaaaaabaaa with xr := r5aaaaaaaaabaaa.xl.mid r5aaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaabaaaaa : Panel := {r5aaaaaaaaabaaaa with yr := r5aaaaaaaaabaaaa.yl.mid r5aaaaaaaaabaaaa.yr}
noncomputable def r5aaaaaaaaabaaaaaa : Panel := {r5aaaaaaaaabaaaaa with xr := r5aaaaaaaaabaaaaa.xl.mid r5aaaaaaaaabaaaaa.xr}
noncomputable def r5aaaaaaaaabaaaaaaa : Panel := {r5aaaaaaaaabaaaaaa with yr := r5aaaaaaaaabaaaaaa.yl.mid r5aaaaaaaaabaaaaaa.yr}
noncomputable def hg5aaaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sa3ce9bd61d980d0c.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa3ce9bd61d980d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3ce9bd61d980d0c.valid
theorem cents5aaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sa3ce9bd61d980d0c.fees.pass 5 54 (select hg5aaaaaaaaabaaaaaaa hw) (select vg5aaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaaaa : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaaaa hg5aaaaaaaaabaaaaaaa vg5aaaaaaaaabaaaaaaa cents5aaaaaaaaabaaaaaaa
noncomputable def r5aaaaaaaaabaaaaaab : Panel := {r5aaaaaaaaabaaaaaa with yl := r5aaaaaaaaabaaaaaa.yl.mid r5aaaaaaaaabaaaaaa.yr}
noncomputable def r5aaaaaaaaabaaaaaaba : Panel := {r5aaaaaaaaabaaaaaab with xr := r5aaaaaaaaabaaaaaab.xl.mid r5aaaaaaaaabaaaaaab.xr}
noncomputable def r5aaaaaaaaabaaaaaabaa : Panel := {r5aaaaaaaaabaaaaaaba with yr := r5aaaaaaaaabaaaaaaba.yl.mid r5aaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S36f53d07d3745a62.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S36f53d07d3745a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36f53d07d3745a62.valid
theorem cents5aaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S36f53d07d3745a62.fees.pass 5 54 (select hg5aaaaaaaaabaaaaaabaa hw) (select vg5aaaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaaabaa : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaaabaa hg5aaaaaaaaabaaaaaabaa vg5aaaaaaaaabaaaaaabaa cents5aaaaaaaaabaaaaaabaa
noncomputable def r5aaaaaaaaabaaaaaabab : Panel := {r5aaaaaaaaabaaaaaaba with yl := r5aaaaaaaaabaaaaaaba.yl.mid r5aaaaaaaaabaaaaaaba.yr}
noncomputable def r5aaaaaaaaabaaaaaababa : Panel := {r5aaaaaaaaabaaaaaabab with xr := r5aaaaaaaaabaaaaaabab.xl.mid r5aaaaaaaaabaaaaaabab.xr}
noncomputable def hg5aaaaaaaaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,4,1,0]]
noncomputable def vg5aaaaaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S1ed3ccdb65a6b90c.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaaababa = true := by rw [panel_eq (a := r5aaaaaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S1ed3ccdb65a6b90c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ed3ccdb65a6b90c.valid
theorem cents5aaaaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S1ed3ccdb65a6b90c.fees.pass 5 54 (select hg5aaaaaaaaabaaaaaababa hw) (select vg5aaaaaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaaababa : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaaababa hg5aaaaaaaaabaaaaaababa vg5aaaaaaaaabaaaaaababa cents5aaaaaaaaabaaaaaababa
noncomputable def r5aaaaaaaaabaaaaaababb : Panel := {r5aaaaaaaaabaaaaaabab with xl := r5aaaaaaaaabaaaaaabab.xl.mid r5aaaaaaaaabaaaaaabab.xr}
noncomputable def r5aaaaaaaaabaaaaaababba : Panel := {r5aaaaaaaaabaaaaaababb with yr := r5aaaaaaaaabaaaaaababb.yl.mid r5aaaaaaaaabaaaaaababb.yr}
noncomputable def hg5aaaaaaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aaaaaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sf5c22d989426cd90.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaaababba = true := by rw [panel_eq (a := r5aaaaaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sf5c22d989426cd90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5c22d989426cd90.valid
theorem cents5aaaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sf5c22d989426cd90.fees.pass 5 54 (select hg5aaaaaaaaabaaaaaababba hw) (select vg5aaaaaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaaababba : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaaababba hg5aaaaaaaaabaaaaaababba vg5aaaaaaaaabaaaaaababba cents5aaaaaaaaabaaaaaababba
noncomputable def r5aaaaaaaaabaaaaaababbb : Panel := {r5aaaaaaaaabaaaaaababb with yl := r5aaaaaaaaabaaaaaababb.yl.mid r5aaaaaaaaabaaaaaababb.yr}
noncomputable def hg5aaaaaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaaaaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sbc98eccf2958ddbd.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aaaaaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sbc98eccf2958ddbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc98eccf2958ddbd.valid
theorem cents5aaaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sbc98eccf2958ddbd.fees.pass 5 54 (select hg5aaaaaaaaabaaaaaababbb hw) (select vg5aaaaaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaaababbb : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaaababbb hg5aaaaaaaaabaaaaaababbb vg5aaaaaaaaabaaaaaababbb cents5aaaaaaaaabaaaaaababbb
theorem g5aaaaaaaaabaaaaaababb : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaaababb := cutY (region := r5aaaaaaaaabaaaaaababb) g5aaaaaaaaabaaaaaababba g5aaaaaaaaabaaaaaababbb
theorem g5aaaaaaaaabaaaaaabab : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaaabab := cutX (region := r5aaaaaaaaabaaaaaabab) g5aaaaaaaaabaaaaaababa g5aaaaaaaaabaaaaaababb
theorem g5aaaaaaaaabaaaaaaba : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaaaba := cutY (region := r5aaaaaaaaabaaaaaaba) g5aaaaaaaaabaaaaaabaa g5aaaaaaaaabaaaaaabab
noncomputable def r5aaaaaaaaabaaaaaabb : Panel := {r5aaaaaaaaabaaaaaab with xl := r5aaaaaaaaabaaaaaab.xl.mid r5aaaaaaaaabaaaaaab.xr}
noncomputable def r5aaaaaaaaabaaaaaabba : Panel := {r5aaaaaaaaabaaaaaabb with yr := r5aaaaaaaaabaaaaaabb.yl.mid r5aaaaaaaaabaaaaaabb.yr}
noncomputable def hg5aaaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S6aeaa2f4bec816ae.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S6aeaa2f4bec816ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6aeaa2f4bec816ae.valid
theorem cents5aaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S6aeaa2f4bec816ae.fees.pass 5 54 (select hg5aaaaaaaaabaaaaaabba hw) (select vg5aaaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaaabba : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaaabba hg5aaaaaaaaabaaaaaabba vg5aaaaaaaaabaaaaaabba cents5aaaaaaaaabaaaaaabba
noncomputable def r5aaaaaaaaabaaaaaabbb : Panel := {r5aaaaaaaaabaaaaaabb with yl := r5aaaaaaaaabaaaaaabb.yl.mid r5aaaaaaaaabaaaaaabb.yr}
noncomputable def r5aaaaaaaaabaaaaaabbba : Panel := {r5aaaaaaaaabaaaaaabbb with xr := r5aaaaaaaaabaaaaaabbb.xl.mid r5aaaaaaaaabaaaaaabbb.xr}
noncomputable def r5aaaaaaaaabaaaaaabbbaa : Panel := {r5aaaaaaaaabaaaaaabbba with yr := r5aaaaaaaaabaaaaaabbba.yl.mid r5aaaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S87002a755fd765db.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S87002a755fd765db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87002a755fd765db.valid
theorem cents5aaaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S87002a755fd765db.fees.pass 5 54 (select hg5aaaaaaaaabaaaaaabbbaa hw) (select vg5aaaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaaabbbaa : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaaabbbaa hg5aaaaaaaaabaaaaaabbbaa vg5aaaaaaaaabaaaaaabbbaa cents5aaaaaaaaabaaaaaabbbaa
noncomputable def r5aaaaaaaaabaaaaaabbbab : Panel := {r5aaaaaaaaabaaaaaabbba with yl := r5aaaaaaaaabaaaaaabbba.yl.mid r5aaaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,1,0]]
noncomputable def vg5aaaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S23b7136433d7b70a.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S23b7136433d7b70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23b7136433d7b70a.valid
theorem cents5aaaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S23b7136433d7b70a.fees.pass 5 54 (select hg5aaaaaaaaabaaaaaabbbab hw) (select vg5aaaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaaabbbab : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaaabbbab hg5aaaaaaaaabaaaaaabbbab vg5aaaaaaaaabaaaaaabbbab cents5aaaaaaaaabaaaaaabbbab
theorem g5aaaaaaaaabaaaaaabbba : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaaabbba := cutY (region := r5aaaaaaaaabaaaaaabbba) g5aaaaaaaaabaaaaaabbbaa g5aaaaaaaaabaaaaaabbbab
noncomputable def r5aaaaaaaaabaaaaaabbbb : Panel := {r5aaaaaaaaabaaaaaabbb with xl := r5aaaaaaaaabaaaaaabbb.xl.mid r5aaaaaaaaabaaaaaabbb.xr}
noncomputable def r5aaaaaaaaabaaaaaabbbba : Panel := {r5aaaaaaaaabaaaaaabbbb with yr := r5aaaaaaaaabaaaaaabbbb.yl.mid r5aaaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sf9c7cf62855a2175.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sf9c7cf62855a2175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9c7cf62855a2175.valid
theorem cents5aaaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sf9c7cf62855a2175.fees.pass 5 54 (select hg5aaaaaaaaabaaaaaabbbba hw) (select vg5aaaaaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaaabbbba : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaaabbbba hg5aaaaaaaaabaaaaaabbbba vg5aaaaaaaaabaaaaaabbbba cents5aaaaaaaaabaaaaaabbbba
noncomputable def r5aaaaaaaaabaaaaaabbbbb : Panel := {r5aaaaaaaaabaaaaaabbbb with yl := r5aaaaaaaaabaaaaaabbbb.yl.mid r5aaaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S96e39b1bca0ac70f.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S96e39b1bca0ac70f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96e39b1bca0ac70f.valid
theorem cents5aaaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S96e39b1bca0ac70f.fees.pass 5 54 (select hg5aaaaaaaaabaaaaaabbbbb hw) (select vg5aaaaaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaaabbbbb : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaaabbbbb hg5aaaaaaaaabaaaaaabbbbb vg5aaaaaaaaabaaaaaabbbbb cents5aaaaaaaaabaaaaaabbbbb
theorem g5aaaaaaaaabaaaaaabbbb : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaaabbbb := cutY (region := r5aaaaaaaaabaaaaaabbbb) g5aaaaaaaaabaaaaaabbbba g5aaaaaaaaabaaaaaabbbbb
theorem g5aaaaaaaaabaaaaaabbb : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaaabbb := cutX (region := r5aaaaaaaaabaaaaaabbb) g5aaaaaaaaabaaaaaabbba g5aaaaaaaaabaaaaaabbbb
theorem g5aaaaaaaaabaaaaaabb : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaaabb := cutY (region := r5aaaaaaaaabaaaaaabb) g5aaaaaaaaabaaaaaabba g5aaaaaaaaabaaaaaabbb
theorem g5aaaaaaaaabaaaaaab : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaaab := cutX (region := r5aaaaaaaaabaaaaaab) g5aaaaaaaaabaaaaaaba g5aaaaaaaaabaaaaaabb
theorem g5aaaaaaaaabaaaaaa : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaaa := cutY (region := r5aaaaaaaaabaaaaaa) g5aaaaaaaaabaaaaaaa g5aaaaaaaaabaaaaaab
noncomputable def r5aaaaaaaaabaaaaab : Panel := {r5aaaaaaaaabaaaaa with xl := r5aaaaaaaaabaaaaa.xl.mid r5aaaaaaaaabaaaaa.xr}
noncomputable def r5aaaaaaaaabaaaaaba : Panel := {r5aaaaaaaaabaaaaab with yr := r5aaaaaaaaabaaaaab.yl.mid r5aaaaaaaaabaaaaab.yr}
noncomputable def hg5aaaaaaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaaba : SqPack.T5.Cell19.CutGa.Sa6e808c285060575.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaaba = true := by rw [panel_eq (a := r5aaaaaaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sa6e808c285060575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6e808c285060575.valid
theorem cents5aaaaaaaaabaaaaaba : SqPack.T5.Cell19.CutGa.Sa6e808c285060575.fees.pass 5 54 (select hg5aaaaaaaaabaaaaaba hw) (select vg5aaaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaaba : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaaba hg5aaaaaaaaabaaaaaba vg5aaaaaaaaabaaaaaba cents5aaaaaaaaabaaaaaba
noncomputable def r5aaaaaaaaabaaaaabb : Panel := {r5aaaaaaaaabaaaaab with yl := r5aaaaaaaaabaaaaab.yl.mid r5aaaaaaaaabaaaaab.yr}
noncomputable def r5aaaaaaaaabaaaaabba : Panel := {r5aaaaaaaaabaaaaabb with xr := r5aaaaaaaaabaaaaabb.xl.mid r5aaaaaaaaabaaaaabb.xr}
noncomputable def r5aaaaaaaaabaaaaabbaa : Panel := {r5aaaaaaaaabaaaaabba with yr := r5aaaaaaaaabaaaaabba.yl.mid r5aaaaaaaaabaaaaabba.yr}
noncomputable def hg5aaaaaaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaaaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sec411d4918e1d487.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aaaaaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sec411d4918e1d487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec411d4918e1d487.valid
theorem cents5aaaaaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sec411d4918e1d487.fees.pass 5 54 (select hg5aaaaaaaaabaaaaabbaa hw) (select vg5aaaaaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaabbaa : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaabbaa hg5aaaaaaaaabaaaaabbaa vg5aaaaaaaaabaaaaabbaa cents5aaaaaaaaabaaaaabbaa
noncomputable def r5aaaaaaaaabaaaaabbab : Panel := {r5aaaaaaaaabaaaaabba with yl := r5aaaaaaaaabaaaaabba.yl.mid r5aaaaaaaaabaaaaabba.yr}
noncomputable def r5aaaaaaaaabaaaaabbaba : Panel := {r5aaaaaaaaabaaaaabbab with xr := r5aaaaaaaaabaaaaabbab.xl.mid r5aaaaaaaaabaaaaabbab.xr}
noncomputable def r5aaaaaaaaabaaaaabbabaa : Panel := {r5aaaaaaaaabaaaaabbaba with yr := r5aaaaaaaaabaaaaabbaba.yl.mid r5aaaaaaaaabaaaaabbaba.yr}
noncomputable def hg5aaaaaaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaaaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Se5fe07636047b227.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaaaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Se5fe07636047b227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5fe07636047b227.valid
theorem cents5aaaaaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Se5fe07636047b227.fees.pass 5 54 (select hg5aaaaaaaaabaaaaabbabaa hw) (select vg5aaaaaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaabbabaa : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaabbabaa hg5aaaaaaaaabaaaaabbabaa vg5aaaaaaaaabaaaaabbabaa cents5aaaaaaaaabaaaaabbabaa
noncomputable def r5aaaaaaaaabaaaaabbabab : Panel := {r5aaaaaaaaabaaaaabbaba with yl := r5aaaaaaaaabaaaaabbaba.yl.mid r5aaaaaaaaabaaaaabbaba.yr}
noncomputable def hg5aaaaaaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaaaaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S02c5f1ae27f723e8.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aaaaaaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S02c5f1ae27f723e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02c5f1ae27f723e8.valid
theorem cents5aaaaaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S02c5f1ae27f723e8.fees.pass 5 54 (select hg5aaaaaaaaabaaaaabbabab hw) (select vg5aaaaaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaabbabab : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaabbabab hg5aaaaaaaaabaaaaabbabab vg5aaaaaaaaabaaaaabbabab cents5aaaaaaaaabaaaaabbabab
theorem g5aaaaaaaaabaaaaabbaba : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaabbaba := cutY (region := r5aaaaaaaaabaaaaabbaba) g5aaaaaaaaabaaaaabbabaa g5aaaaaaaaabaaaaabbabab
noncomputable def r5aaaaaaaaabaaaaabbabb : Panel := {r5aaaaaaaaabaaaaabbab with xl := r5aaaaaaaaabaaaaabbab.xl.mid r5aaaaaaaaabaaaaabbab.xr}
noncomputable def hg5aaaaaaaaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aaaaaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sfee5f70f6ecd0b83.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaabbabb = true := by rw [panel_eq (a := r5aaaaaaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.Sfee5f70f6ecd0b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfee5f70f6ecd0b83.valid
theorem cents5aaaaaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sfee5f70f6ecd0b83.fees.pass 5 54 (select hg5aaaaaaaaabaaaaabbabb hw) (select vg5aaaaaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaabbabb : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaabbabb hg5aaaaaaaaabaaaaabbabb vg5aaaaaaaaabaaaaabbabb cents5aaaaaaaaabaaaaabbabb
theorem g5aaaaaaaaabaaaaabbab : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaabbab := cutX (region := r5aaaaaaaaabaaaaabbab) g5aaaaaaaaabaaaaabbaba g5aaaaaaaaabaaaaabbabb
theorem g5aaaaaaaaabaaaaabba : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaabba := cutY (region := r5aaaaaaaaabaaaaabba) g5aaaaaaaaabaaaaabbaa g5aaaaaaaaabaaaaabbab
noncomputable def r5aaaaaaaaabaaaaabbb : Panel := {r5aaaaaaaaabaaaaabb with xl := r5aaaaaaaaabaaaaabb.xl.mid r5aaaaaaaaabaaaaabb.xr}
noncomputable def hg5aaaaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S195233ecbc40581a.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaabbb = true := by rw [panel_eq (a := r5aaaaaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S195233ecbc40581a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S195233ecbc40581a.valid
theorem cents5aaaaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S195233ecbc40581a.fees.pass 5 54 (select hg5aaaaaaaaabaaaaabbb hw) (select vg5aaaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaabbb : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaabbb hg5aaaaaaaaabaaaaabbb vg5aaaaaaaaabaaaaabbb cents5aaaaaaaaabaaaaabbb
theorem g5aaaaaaaaabaaaaabb : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaabb := cutX (region := r5aaaaaaaaabaaaaabb) g5aaaaaaaaabaaaaabba g5aaaaaaaaabaaaaabbb
theorem g5aaaaaaaaabaaaaab : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaab := cutY (region := r5aaaaaaaaabaaaaab) g5aaaaaaaaabaaaaaba g5aaaaaaaaabaaaaabb
theorem g5aaaaaaaaabaaaaa : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaaa := cutX (region := r5aaaaaaaaabaaaaa) g5aaaaaaaaabaaaaaa g5aaaaaaaaabaaaaab
noncomputable def r5aaaaaaaaabaaaab : Panel := {r5aaaaaaaaabaaaa with yl := r5aaaaaaaaabaaaa.yl.mid r5aaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S71a13b7147a60820.fees.valid 0 (1/131072) r5aaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S71a13b7147a60820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71a13b7147a60820.valid
theorem cents5aaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S71a13b7147a60820.fees.pass 5 54 (select hg5aaaaaaaaabaaaab hw) (select vg5aaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaab : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaab hg5aaaaaaaaabaaaab vg5aaaaaaaaabaaaab cents5aaaaaaaaabaaaab
theorem g5aaaaaaaaabaaaa : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaa := cutY (region := r5aaaaaaaaabaaaa) g5aaaaaaaaabaaaaa g5aaaaaaaaabaaaab
noncomputable def r5aaaaaaaaabaaab : Panel := {r5aaaaaaaaabaaa with xl := r5aaaaaaaaabaaa.xl.mid r5aaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaabaaaba : Panel := {r5aaaaaaaaabaaab with yr := r5aaaaaaaaabaaab.yl.mid r5aaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sb3a0aed685e4db75.fees.valid 0 (1/131072) r5aaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sb3a0aed685e4db75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3a0aed685e4db75.valid
theorem cents5aaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sb3a0aed685e4db75.fees.pass 5 54 (select hg5aaaaaaaaabaaaba hw) (select vg5aaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaba : At table 5 54 0 (1/131072) r5aaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaba hg5aaaaaaaaabaaaba vg5aaaaaaaaabaaaba cents5aaaaaaaaabaaaba
noncomputable def r5aaaaaaaaabaaabb : Panel := {r5aaaaaaaaabaaab with yl := r5aaaaaaaaabaaab.yl.mid r5aaaaaaaaabaaab.yr}
noncomputable def r5aaaaaaaaabaaabba : Panel := {r5aaaaaaaaabaaabb with xr := r5aaaaaaaaabaaabb.xl.mid r5aaaaaaaaabaaabb.xr}
noncomputable def hg5aaaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,3,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S4899db77add5aed3.fees.valid 0 (1/131072) r5aaaaaaaaabaaabba = true := by rw [panel_eq (a := r5aaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S4899db77add5aed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4899db77add5aed3.valid
theorem cents5aaaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S4899db77add5aed3.fees.pass 5 54 (select hg5aaaaaaaaabaaabba hw) (select vg5aaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabba : At table 5 54 0 (1/131072) r5aaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabba hg5aaaaaaaaabaaabba vg5aaaaaaaaabaaabba cents5aaaaaaaaabaaabba
noncomputable def r5aaaaaaaaabaaabbb : Panel := {r5aaaaaaaaabaaabb with xl := r5aaaaaaaaabaaabb.xl.mid r5aaaaaaaaabaaabb.xr}
noncomputable def r5aaaaaaaaabaaabbba : Panel := {r5aaaaaaaaabaaabbb with yr := r5aaaaaaaaabaaabbb.yl.mid r5aaaaaaaaabaaabbb.yr}
noncomputable def r5aaaaaaaaabaaabbbaa : Panel := {r5aaaaaaaaabaaabbba with xr := r5aaaaaaaaabaaabbba.xl.mid r5aaaaaaaaabaaabbba.xr}
noncomputable def r5aaaaaaaaabaaabbbaaa : Panel := {r5aaaaaaaaabaaabbbaa with yr := r5aaaaaaaaabaaabbbaa.yl.mid r5aaaaaaaaabaaabbbaa.yr}
noncomputable def r5aaaaaaaaabaaabbbaaaa : Panel := {r5aaaaaaaaabaaabbbaaa with xr := r5aaaaaaaaabaaabbbaaa.xl.mid r5aaaaaaaaabaaabbbaaa.xr}
noncomputable def r5aaaaaaaaabaaabbbaaaaa : Panel := {r5aaaaaaaaabaaabbbaaaa with yr := r5aaaaaaaaabaaabbbaaaa.yl.mid r5aaaaaaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sceb43c79f3fbcb92.fees.valid 0 (1/131072) r5aaaaaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sceb43c79f3fbcb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sceb43c79f3fbcb92.valid
theorem cents5aaaaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sceb43c79f3fbcb92.fees.pass 5 54 (select hg5aaaaaaaaabaaabbbaaaaa hw) (select vg5aaaaaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabbbaaaaa : At table 5 54 0 (1/131072) r5aaaaaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabbbaaaaa hg5aaaaaaaaabaaabbbaaaaa vg5aaaaaaaaabaaabbbaaaaa cents5aaaaaaaaabaaabbbaaaaa
noncomputable def r5aaaaaaaaabaaabbbaaaab : Panel := {r5aaaaaaaaabaaabbbaaaa with yl := r5aaaaaaaaabaaabbbaaaa.yl.mid r5aaaaaaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaaaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaaaaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S237592333603e85e.fees.valid 0 (1/131072) r5aaaaaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S237592333603e85e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S237592333603e85e.valid
theorem cents5aaaaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S237592333603e85e.fees.pass 5 54 (select hg5aaaaaaaaabaaabbbaaaab hw) (select vg5aaaaaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabbbaaaab : At table 5 54 0 (1/131072) r5aaaaaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabbbaaaab hg5aaaaaaaaabaaabbbaaaab vg5aaaaaaaaabaaabbbaaaab cents5aaaaaaaaabaaabbbaaaab
theorem g5aaaaaaaaabaaabbbaaaa : At table 5 54 0 (1/131072) r5aaaaaaaaabaaabbbaaaa := cutY (region := r5aaaaaaaaabaaabbbaaaa) g5aaaaaaaaabaaabbbaaaaa g5aaaaaaaaabaaabbbaaaab
noncomputable def r5aaaaaaaaabaaabbbaaab : Panel := {r5aaaaaaaaabaaabbbaaa with xl := r5aaaaaaaaabaaabbbaaa.xl.mid r5aaaaaaaaabaaabbbaaa.xr}
noncomputable def r5aaaaaaaaabaaabbbaaaba : Panel := {r5aaaaaaaaabaaabbbaaab with yr := r5aaaaaaaaabaaabbbaaab.yl.mid r5aaaaaaaaabaaabbbaaab.yr}
noncomputable def hg5aaaaaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaaaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S16804a740acd9ae8.fees.valid 0 (1/131072) r5aaaaaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S16804a740acd9ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16804a740acd9ae8.valid
theorem cents5aaaaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S16804a740acd9ae8.fees.pass 5 54 (select hg5aaaaaaaaabaaabbbaaaba hw) (select vg5aaaaaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabbbaaaba : At table 5 54 0 (1/131072) r5aaaaaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabbbaaaba hg5aaaaaaaaabaaabbbaaaba vg5aaaaaaaaabaaabbbaaaba cents5aaaaaaaaabaaabbbaaaba
noncomputable def r5aaaaaaaaabaaabbbaaabb : Panel := {r5aaaaaaaaabaaabbbaaab with yl := r5aaaaaaaaabaaabbbaaab.yl.mid r5aaaaaaaaabaaabbbaaab.yr}
noncomputable def hg5aaaaaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaaaaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S224dffbf21e5af17.fees.valid 0 (1/131072) r5aaaaaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S224dffbf21e5af17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S224dffbf21e5af17.valid
theorem cents5aaaaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S224dffbf21e5af17.fees.pass 5 54 (select hg5aaaaaaaaabaaabbbaaabb hw) (select vg5aaaaaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabbbaaabb : At table 5 54 0 (1/131072) r5aaaaaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabbbaaabb hg5aaaaaaaaabaaabbbaaabb vg5aaaaaaaaabaaabbbaaabb cents5aaaaaaaaabaaabbbaaabb
theorem g5aaaaaaaaabaaabbbaaab : At table 5 54 0 (1/131072) r5aaaaaaaaabaaabbbaaab := cutY (region := r5aaaaaaaaabaaabbbaaab) g5aaaaaaaaabaaabbbaaaba g5aaaaaaaaabaaabbbaaabb
theorem g5aaaaaaaaabaaabbbaaa : At table 5 54 0 (1/131072) r5aaaaaaaaabaaabbbaaa := cutX (region := r5aaaaaaaaabaaabbbaaa) g5aaaaaaaaabaaabbbaaaa g5aaaaaaaaabaaabbbaaab
noncomputable def r5aaaaaaaaabaaabbbaab : Panel := {r5aaaaaaaaabaaabbbaa with yl := r5aaaaaaaaabaaabbbaa.yl.mid r5aaaaaaaaabaaabbbaa.yr}
noncomputable def hg5aaaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S478ef03ebf91492e.fees.valid 0 (1/131072) r5aaaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S478ef03ebf91492e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S478ef03ebf91492e.valid
theorem cents5aaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S478ef03ebf91492e.fees.pass 5 54 (select hg5aaaaaaaaabaaabbbaab hw) (select vg5aaaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabbbaab : At table 5 54 0 (1/131072) r5aaaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabbbaab hg5aaaaaaaaabaaabbbaab vg5aaaaaaaaabaaabbbaab cents5aaaaaaaaabaaabbbaab
theorem g5aaaaaaaaabaaabbbaa : At table 5 54 0 (1/131072) r5aaaaaaaaabaaabbbaa := cutY (region := r5aaaaaaaaabaaabbbaa) g5aaaaaaaaabaaabbbaaa g5aaaaaaaaabaaabbbaab
noncomputable def r5aaaaaaaaabaaabbbab : Panel := {r5aaaaaaaaabaaabbba with xl := r5aaaaaaaaabaaabbba.xl.mid r5aaaaaaaaabaaabbba.xr}
noncomputable def r5aaaaaaaaabaaabbbaba : Panel := {r5aaaaaaaaabaaabbbab with yr := r5aaaaaaaaabaaabbbab.yl.mid r5aaaaaaaaabaaabbbab.yr}
noncomputable def hg5aaaaaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S67ec23cdff126983.fees.valid 0 (1/131072) r5aaaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S67ec23cdff126983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67ec23cdff126983.valid
theorem cents5aaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S67ec23cdff126983.fees.pass 5 54 (select hg5aaaaaaaaabaaabbbaba hw) (select vg5aaaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabbbaba : At table 5 54 0 (1/131072) r5aaaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabbbaba hg5aaaaaaaaabaaabbbaba vg5aaaaaaaaabaaabbbaba cents5aaaaaaaaabaaabbbaba
noncomputable def r5aaaaaaaaabaaabbbabb : Panel := {r5aaaaaaaaabaaabbbab with yl := r5aaaaaaaaabaaabbbab.yl.mid r5aaaaaaaaabaaabbbab.yr}
noncomputable def hg5aaaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S81075ffa8c90107a.fees.valid 0 (1/131072) r5aaaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S81075ffa8c90107a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81075ffa8c90107a.valid
theorem cents5aaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S81075ffa8c90107a.fees.pass 5 54 (select hg5aaaaaaaaabaaabbbabb hw) (select vg5aaaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabbbabb : At table 5 54 0 (1/131072) r5aaaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabbbabb hg5aaaaaaaaabaaabbbabb vg5aaaaaaaaabaaabbbabb cents5aaaaaaaaabaaabbbabb
theorem g5aaaaaaaaabaaabbbab : At table 5 54 0 (1/131072) r5aaaaaaaaabaaabbbab := cutY (region := r5aaaaaaaaabaaabbbab) g5aaaaaaaaabaaabbbaba g5aaaaaaaaabaaabbbabb
theorem g5aaaaaaaaabaaabbba : At table 5 54 0 (1/131072) r5aaaaaaaaabaaabbba := cutX (region := r5aaaaaaaaabaaabbba) g5aaaaaaaaabaaabbbaa g5aaaaaaaaabaaabbbab
noncomputable def r5aaaaaaaaabaaabbbb : Panel := {r5aaaaaaaaabaaabbb with yl := r5aaaaaaaaabaaabbb.yl.mid r5aaaaaaaaabaaabbb.yr}
noncomputable def hg5aaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Scb7b2310dfa0c727.fees.valid 0 (1/131072) r5aaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Scb7b2310dfa0c727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb7b2310dfa0c727.valid
theorem cents5aaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Scb7b2310dfa0c727.fees.pass 5 54 (select hg5aaaaaaaaabaaabbbb hw) (select vg5aaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabbbb : At table 5 54 0 (1/131072) r5aaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabbbb hg5aaaaaaaaabaaabbbb vg5aaaaaaaaabaaabbbb cents5aaaaaaaaabaaabbbb
theorem g5aaaaaaaaabaaabbb : At table 5 54 0 (1/131072) r5aaaaaaaaabaaabbb := cutY (region := r5aaaaaaaaabaaabbb) g5aaaaaaaaabaaabbba g5aaaaaaaaabaaabbbb
theorem g5aaaaaaaaabaaabb : At table 5 54 0 (1/131072) r5aaaaaaaaabaaabb := cutX (region := r5aaaaaaaaabaaabb) g5aaaaaaaaabaaabba g5aaaaaaaaabaaabbb
theorem g5aaaaaaaaabaaab : At table 5 54 0 (1/131072) r5aaaaaaaaabaaab := cutY (region := r5aaaaaaaaabaaab) g5aaaaaaaaabaaaba g5aaaaaaaaabaaabb
theorem g5aaaaaaaaabaaa : At table 5 54 0 (1/131072) r5aaaaaaaaabaaa := cutX (region := r5aaaaaaaaabaaa) g5aaaaaaaaabaaaa g5aaaaaaaaabaaab
noncomputable def r5aaaaaaaaabaab : Panel := {r5aaaaaaaaabaa with yl := r5aaaaaaaaabaa.yl.mid r5aaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sb3176ea71b1a240a.fees.valid 0 (1/131072) r5aaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sb3176ea71b1a240a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3176ea71b1a240a.valid
theorem cents5aaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sb3176ea71b1a240a.fees.pass 5 54 (select hg5aaaaaaaaabaab hw) (select vg5aaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaab : At table 5 54 0 (1/131072) r5aaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaab hg5aaaaaaaaabaab vg5aaaaaaaaabaab cents5aaaaaaaaabaab
theorem g5aaaaaaaaabaa : At table 5 54 0 (1/131072) r5aaaaaaaaabaa := cutY (region := r5aaaaaaaaabaa) g5aaaaaaaaabaaa g5aaaaaaaaabaab
noncomputable def r5aaaaaaaaabab : Panel := {r5aaaaaaaaaba with xl := r5aaaaaaaaaba.xl.mid r5aaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaababa : Panel := {r5aaaaaaaaabab with yr := r5aaaaaaaaabab.yl.mid r5aaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaababaa : Panel := {r5aaaaaaaaababa with xr := r5aaaaaaaaababa.xl.mid r5aaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaababaaa : Panel := {r5aaaaaaaaababaa with yr := r5aaaaaaaaababaa.yl.mid r5aaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S3be2c1a19f503c37.fees.valid 0 (1/131072) r5aaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S3be2c1a19f503c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3be2c1a19f503c37.valid
theorem cents5aaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S3be2c1a19f503c37.fees.pass 5 54 (select hg5aaaaaaaaababaaa hw) (select vg5aaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaababaaa : At table 5 54 0 (1/131072) r5aaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaaa hg5aaaaaaaaababaaa vg5aaaaaaaaababaaa cents5aaaaaaaaababaaa
noncomputable def r5aaaaaaaaababaab : Panel := {r5aaaaaaaaababaa with yl := r5aaaaaaaaababaa.yl.mid r5aaaaaaaaababaa.yr}
noncomputable def r5aaaaaaaaababaaba : Panel := {r5aaaaaaaaababaab with xr := r5aaaaaaaaababaab.xl.mid r5aaaaaaaaababaab.xr}
noncomputable def r5aaaaaaaaababaabaa : Panel := {r5aaaaaaaaababaaba with yr := r5aaaaaaaaababaaba.yl.mid r5aaaaaaaaababaaba.yr}
noncomputable def r5aaaaaaaaababaabaaa : Panel := {r5aaaaaaaaababaabaa with xr := r5aaaaaaaaababaabaa.xl.mid r5aaaaaaaaababaabaa.xr}
noncomputable def r5aaaaaaaaababaabaaaa : Panel := {r5aaaaaaaaababaabaaa with yr := r5aaaaaaaaababaabaaa.yl.mid r5aaaaaaaaababaabaaa.yr}
noncomputable def hg5aaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg5aaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S1efb3cc9ddeb4f29.fees.valid 0 (1/131072) r5aaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S1efb3cc9ddeb4f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1efb3cc9ddeb4f29.valid
theorem cents5aaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S1efb3cc9ddeb4f29.fees.pass 5 54 (select hg5aaaaaaaaababaabaaaa hw) (select vg5aaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabaaaa : At table 5 54 0 (1/131072) r5aaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabaaaa hg5aaaaaaaaababaabaaaa vg5aaaaaaaaababaabaaaa cents5aaaaaaaaababaabaaaa
noncomputable def r5aaaaaaaaababaabaaab : Panel := {r5aaaaaaaaababaabaaa with yl := r5aaaaaaaaababaabaaa.yl.mid r5aaaaaaaaababaabaaa.yr}
noncomputable def hg5aaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0]]
noncomputable def vg5aaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S099e3ae81a9c68d4.fees.valid 0 (1/131072) r5aaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S099e3ae81a9c68d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S099e3ae81a9c68d4.valid
theorem cents5aaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S099e3ae81a9c68d4.fees.pass 5 54 (select hg5aaaaaaaaababaabaaab hw) (select vg5aaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabaaab : At table 5 54 0 (1/131072) r5aaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabaaab hg5aaaaaaaaababaabaaab vg5aaaaaaaaababaabaaab cents5aaaaaaaaababaabaaab
theorem g5aaaaaaaaababaabaaa : At table 5 54 0 (1/131072) r5aaaaaaaaababaabaaa := cutY (region := r5aaaaaaaaababaabaaa) g5aaaaaaaaababaabaaaa g5aaaaaaaaababaabaaab
noncomputable def r5aaaaaaaaababaabaab : Panel := {r5aaaaaaaaababaabaa with xl := r5aaaaaaaaababaabaa.xl.mid r5aaaaaaaaababaabaa.xr}
noncomputable def r5aaaaaaaaababaabaaba : Panel := {r5aaaaaaaaababaabaab with yr := r5aaaaaaaaababaabaab.yl.mid r5aaaaaaaaababaabaab.yr}
noncomputable def hg5aaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sdb8c0c51103d6a46.fees.valid 0 (1/131072) r5aaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sdb8c0c51103d6a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb8c0c51103d6a46.valid
theorem cents5aaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sdb8c0c51103d6a46.fees.pass 5 54 (select hg5aaaaaaaaababaabaaba hw) (select vg5aaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabaaba : At table 5 54 0 (1/131072) r5aaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabaaba hg5aaaaaaaaababaabaaba vg5aaaaaaaaababaabaaba cents5aaaaaaaaababaabaaba
noncomputable def r5aaaaaaaaababaabaabb : Panel := {r5aaaaaaaaababaabaab with yl := r5aaaaaaaaababaabaab.yl.mid r5aaaaaaaaababaabaab.yr}
noncomputable def hg5aaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0]]
noncomputable def vg5aaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S5756aca215185d53.fees.valid 0 (1/131072) r5aaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S5756aca215185d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5756aca215185d53.valid
theorem cents5aaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S5756aca215185d53.fees.pass 5 54 (select hg5aaaaaaaaababaabaabb hw) (select vg5aaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabaabb : At table 5 54 0 (1/131072) r5aaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabaabb hg5aaaaaaaaababaabaabb vg5aaaaaaaaababaabaabb cents5aaaaaaaaababaabaabb
theorem g5aaaaaaaaababaabaab : At table 5 54 0 (1/131072) r5aaaaaaaaababaabaab := cutY (region := r5aaaaaaaaababaabaab) g5aaaaaaaaababaabaaba g5aaaaaaaaababaabaabb
theorem g5aaaaaaaaababaabaa : At table 5 54 0 (1/131072) r5aaaaaaaaababaabaa := cutX (region := r5aaaaaaaaababaabaa) g5aaaaaaaaababaabaaa g5aaaaaaaaababaabaab
noncomputable def r5aaaaaaaaababaabab : Panel := {r5aaaaaaaaababaaba with yl := r5aaaaaaaaababaaba.yl.mid r5aaaaaaaaababaaba.yr}
noncomputable def hg5aaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sa0d482379a651b72.fees.valid 0 (1/131072) r5aaaaaaaaababaabab = true := by rw [panel_eq (a := r5aaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sa0d482379a651b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0d482379a651b72.valid
theorem cents5aaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sa0d482379a651b72.fees.pass 5 54 (select hg5aaaaaaaaababaabab hw) (select vg5aaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabab : At table 5 54 0 (1/131072) r5aaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabab hg5aaaaaaaaababaabab vg5aaaaaaaaababaabab cents5aaaaaaaaababaabab
theorem g5aaaaaaaaababaaba : At table 5 54 0 (1/131072) r5aaaaaaaaababaaba := cutY (region := r5aaaaaaaaababaaba) g5aaaaaaaaababaabaa g5aaaaaaaaababaabab
noncomputable def r5aaaaaaaaababaabb : Panel := {r5aaaaaaaaababaab with xl := r5aaaaaaaaababaab.xl.mid r5aaaaaaaaababaab.xr}
noncomputable def r5aaaaaaaaababaabba : Panel := {r5aaaaaaaaababaabb with yr := r5aaaaaaaaababaabb.yl.mid r5aaaaaaaaababaabb.yr}
noncomputable def r5aaaaaaaaababaabbaa : Panel := {r5aaaaaaaaababaabba with xr := r5aaaaaaaaababaabba.xl.mid r5aaaaaaaaababaabba.xr}
noncomputable def r5aaaaaaaaababaabbaaa : Panel := {r5aaaaaaaaababaabbaa with yr := r5aaaaaaaaababaabbaa.yl.mid r5aaaaaaaaababaabbaa.yr}
noncomputable def hg5aaaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S43c90efa1b3b058a.fees.valid 0 (1/131072) r5aaaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S43c90efa1b3b058a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43c90efa1b3b058a.valid
theorem cents5aaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S43c90efa1b3b058a.fees.pass 5 54 (select hg5aaaaaaaaababaabbaaa hw) (select vg5aaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabbaaa : At table 5 54 0 (1/131072) r5aaaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabbaaa hg5aaaaaaaaababaabbaaa vg5aaaaaaaaababaabbaaa cents5aaaaaaaaababaabbaaa
noncomputable def r5aaaaaaaaababaabbaab : Panel := {r5aaaaaaaaababaabbaa with yl := r5aaaaaaaaababaabbaa.yl.mid r5aaaaaaaaababaabbaa.yr}
noncomputable def hg5aaaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,6,0]]
noncomputable def vg5aaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S322203a96481e531.fees.valid 0 (1/131072) r5aaaaaaaaababaabbaab = true := by rw [panel_eq (a := r5aaaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S322203a96481e531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S322203a96481e531.valid
theorem cents5aaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S322203a96481e531.fees.pass 5 54 (select hg5aaaaaaaaababaabbaab hw) (select vg5aaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabbaab : At table 5 54 0 (1/131072) r5aaaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabbaab hg5aaaaaaaaababaabbaab vg5aaaaaaaaababaabbaab cents5aaaaaaaaababaabbaab
theorem g5aaaaaaaaababaabbaa : At table 5 54 0 (1/131072) r5aaaaaaaaababaabbaa := cutY (region := r5aaaaaaaaababaabbaa) g5aaaaaaaaababaabbaaa g5aaaaaaaaababaabbaab
noncomputable def r5aaaaaaaaababaabbab : Panel := {r5aaaaaaaaababaabba with xl := r5aaaaaaaaababaabba.xl.mid r5aaaaaaaaababaabba.xr}
noncomputable def r5aaaaaaaaababaabbaba : Panel := {r5aaaaaaaaababaabbab with yr := r5aaaaaaaaababaabbab.yl.mid r5aaaaaaaaababaabbab.yr}
noncomputable def hg5aaaaaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaaaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sb05d77e08e2bbd4d.fees.valid 0 (1/131072) r5aaaaaaaaababaabbaba = true := by rw [panel_eq (a := r5aaaaaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sb05d77e08e2bbd4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb05d77e08e2bbd4d.valid
theorem cents5aaaaaaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sb05d77e08e2bbd4d.fees.pass 5 54 (select hg5aaaaaaaaababaabbaba hw) (select vg5aaaaaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabbaba : At table 5 54 0 (1/131072) r5aaaaaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabbaba hg5aaaaaaaaababaabbaba vg5aaaaaaaaababaabbaba cents5aaaaaaaaababaabbaba
noncomputable def r5aaaaaaaaababaabbabb : Panel := {r5aaaaaaaaababaabbab with yl := r5aaaaaaaaababaabbab.yl.mid r5aaaaaaaaababaabbab.yr}
noncomputable def r5aaaaaaaaababaabbabba : Panel := {r5aaaaaaaaababaabbabb with xr := r5aaaaaaaaababaabbabb.xl.mid r5aaaaaaaaababaabbabb.xr}
noncomputable def r5aaaaaaaaababaabbabbaa : Panel := {r5aaaaaaaaababaabbabba with yr := r5aaaaaaaaababaabbabba.yl.mid r5aaaaaaaaababaabbabba.yr}
noncomputable def hg5aaaaaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaaaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S9cb9fd9a85437493.fees.valid 0 (1/131072) r5aaaaaaaaababaabbabbaa = true := by rw [panel_eq (a := r5aaaaaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S9cb9fd9a85437493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cb9fd9a85437493.valid
theorem cents5aaaaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S9cb9fd9a85437493.fees.pass 5 54 (select hg5aaaaaaaaababaabbabbaa hw) (select vg5aaaaaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabbabbaa : At table 5 54 0 (1/131072) r5aaaaaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabbabbaa hg5aaaaaaaaababaabbabbaa vg5aaaaaaaaababaabbabbaa cents5aaaaaaaaababaabbabbaa
noncomputable def r5aaaaaaaaababaabbabbab : Panel := {r5aaaaaaaaababaabbabba with yl := r5aaaaaaaaababaabbabba.yl.mid r5aaaaaaaaababaabbabba.yr}
noncomputable def hg5aaaaaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaaaaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S4295d34f6b152a27.fees.valid 0 (1/131072) r5aaaaaaaaababaabbabbab = true := by rw [panel_eq (a := r5aaaaaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S4295d34f6b152a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4295d34f6b152a27.valid
theorem cents5aaaaaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S4295d34f6b152a27.fees.pass 5 54 (select hg5aaaaaaaaababaabbabbab hw) (select vg5aaaaaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabbabbab : At table 5 54 0 (1/131072) r5aaaaaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabbabbab hg5aaaaaaaaababaabbabbab vg5aaaaaaaaababaabbabbab cents5aaaaaaaaababaabbabbab
theorem g5aaaaaaaaababaabbabba : At table 5 54 0 (1/131072) r5aaaaaaaaababaabbabba := cutY (region := r5aaaaaaaaababaabbabba) g5aaaaaaaaababaabbabbaa g5aaaaaaaaababaabbabbab
noncomputable def r5aaaaaaaaababaabbabbb : Panel := {r5aaaaaaaaababaabbabb with xl := r5aaaaaaaaababaabbabb.xl.mid r5aaaaaaaaababaabbabb.xr}
noncomputable def r5aaaaaaaaababaabbabbba : Panel := {r5aaaaaaaaababaabbabbb with yr := r5aaaaaaaaababaabbabbb.yl.mid r5aaaaaaaaababaabbabbb.yr}
noncomputable def hg5aaaaaaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaaaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S5681b9217f9183ff.fees.valid 0 (1/131072) r5aaaaaaaaababaabbabbba = true := by rw [panel_eq (a := r5aaaaaaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S5681b9217f9183ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5681b9217f9183ff.valid
theorem cents5aaaaaaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S5681b9217f9183ff.fees.pass 5 54 (select hg5aaaaaaaaababaabbabbba hw) (select vg5aaaaaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabbabbba : At table 5 54 0 (1/131072) r5aaaaaaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabbabbba hg5aaaaaaaaababaabbabbba vg5aaaaaaaaababaabbabbba cents5aaaaaaaaababaabbabbba
noncomputable def r5aaaaaaaaababaabbabbbb : Panel := {r5aaaaaaaaababaabbabbb with yl := r5aaaaaaaaababaabbabbb.yl.mid r5aaaaaaaaababaabbabbb.yr}
noncomputable def hg5aaaaaaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[9,0]]
noncomputable def vg5aaaaaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S463426518714df0a.fees.valid 0 (1/131072) r5aaaaaaaaababaabbabbbb = true := by rw [panel_eq (a := r5aaaaaaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S463426518714df0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S463426518714df0a.valid
theorem cents5aaaaaaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S463426518714df0a.fees.pass 5 54 (select hg5aaaaaaaaababaabbabbbb hw) (select vg5aaaaaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabbabbbb : At table 5 54 0 (1/131072) r5aaaaaaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabbabbbb hg5aaaaaaaaababaabbabbbb vg5aaaaaaaaababaabbabbbb cents5aaaaaaaaababaabbabbbb
theorem g5aaaaaaaaababaabbabbb : At table 5 54 0 (1/131072) r5aaaaaaaaababaabbabbb := cutY (region := r5aaaaaaaaababaabbabbb) g5aaaaaaaaababaabbabbba g5aaaaaaaaababaabbabbbb
theorem g5aaaaaaaaababaabbabb : At table 5 54 0 (1/131072) r5aaaaaaaaababaabbabb := cutX (region := r5aaaaaaaaababaabbabb) g5aaaaaaaaababaabbabba g5aaaaaaaaababaabbabbb
theorem g5aaaaaaaaababaabbab : At table 5 54 0 (1/131072) r5aaaaaaaaababaabbab := cutY (region := r5aaaaaaaaababaabbab) g5aaaaaaaaababaabbaba g5aaaaaaaaababaabbabb
theorem g5aaaaaaaaababaabba : At table 5 54 0 (1/131072) r5aaaaaaaaababaabba := cutX (region := r5aaaaaaaaababaabba) g5aaaaaaaaababaabbaa g5aaaaaaaaababaabbab
noncomputable def r5aaaaaaaaababaabbb : Panel := {r5aaaaaaaaababaabb with yl := r5aaaaaaaaababaabb.yl.mid r5aaaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S5a8964c011b4cf7c.fees.valid 0 (1/131072) r5aaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S5a8964c011b4cf7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a8964c011b4cf7c.valid
theorem cents5aaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S5a8964c011b4cf7c.fees.pass 5 54 (select hg5aaaaaaaaababaabbb hw) (select vg5aaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabbb : At table 5 54 0 (1/131072) r5aaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabbb hg5aaaaaaaaababaabbb vg5aaaaaaaaababaabbb cents5aaaaaaaaababaabbb
theorem g5aaaaaaaaababaabb : At table 5 54 0 (1/131072) r5aaaaaaaaababaabb := cutY (region := r5aaaaaaaaababaabb) g5aaaaaaaaababaabba g5aaaaaaaaababaabbb
theorem g5aaaaaaaaababaab : At table 5 54 0 (1/131072) r5aaaaaaaaababaab := cutX (region := r5aaaaaaaaababaab) g5aaaaaaaaababaaba g5aaaaaaaaababaabb
theorem g5aaaaaaaaababaa : At table 5 54 0 (1/131072) r5aaaaaaaaababaa := cutY (region := r5aaaaaaaaababaa) g5aaaaaaaaababaaa g5aaaaaaaaababaab
noncomputable def r5aaaaaaaaababab : Panel := {r5aaaaaaaaababa with xl := r5aaaaaaaaababa.xl.mid r5aaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaabababa : Panel := {r5aaaaaaaaababab with yr := r5aaaaaaaaababab.yl.mid r5aaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S87df3e1beeba0596.fees.valid 0 (1/131072) r5aaaaaaaaabababa = true := by rw [panel_eq (a := r5aaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S87df3e1beeba0596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87df3e1beeba0596.valid
theorem cents5aaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S87df3e1beeba0596.fees.pass 5 54 (select hg5aaaaaaaaabababa hw) (select vg5aaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaaabababa : At table 5 54 0 (1/131072) r5aaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabababa hg5aaaaaaaaabababa vg5aaaaaaaaabababa cents5aaaaaaaaabababa
noncomputable def r5aaaaaaaaabababb : Panel := {r5aaaaaaaaababab with yl := r5aaaaaaaaababab.yl.mid r5aaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaabababba : Panel := {r5aaaaaaaaabababb with xr := r5aaaaaaaaabababb.xl.mid r5aaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaabababbaa : Panel := {r5aaaaaaaaabababba with yr := r5aaaaaaaaabababba.yl.mid r5aaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S6bea6959143858b7.fees.valid 0 (1/131072) r5aaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S6bea6959143858b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6bea6959143858b7.valid
theorem cents5aaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S6bea6959143858b7.fees.pass 5 54 (select hg5aaaaaaaaabababbaa hw) (select vg5aaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabababbaa : At table 5 54 0 (1/131072) r5aaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabababbaa hg5aaaaaaaaabababbaa vg5aaaaaaaaabababbaa cents5aaaaaaaaabababbaa
noncomputable def r5aaaaaaaaabababbab : Panel := {r5aaaaaaaaabababba with yl := r5aaaaaaaaabababba.yl.mid r5aaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sa50c57f5c5de5f8b.fees.valid 0 (1/131072) r5aaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sa50c57f5c5de5f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa50c57f5c5de5f8b.valid
theorem cents5aaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sa50c57f5c5de5f8b.fees.pass 5 54 (select hg5aaaaaaaaabababbab hw) (select vg5aaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaaaabababbab : At table 5 54 0 (1/131072) r5aaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabababbab hg5aaaaaaaaabababbab vg5aaaaaaaaabababbab cents5aaaaaaaaabababbab
theorem g5aaaaaaaaabababba : At table 5 54 0 (1/131072) r5aaaaaaaaabababba := cutY (region := r5aaaaaaaaabababba) g5aaaaaaaaabababbaa g5aaaaaaaaabababbab
noncomputable def r5aaaaaaaaabababbb : Panel := {r5aaaaaaaaabababb with xl := r5aaaaaaaaabababb.xl.mid r5aaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaabababbba : Panel := {r5aaaaaaaaabababbb with yr := r5aaaaaaaaabababbb.yl.mid r5aaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S1410e0ca17d685d6.fees.valid 0 (1/131072) r5aaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S1410e0ca17d685d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1410e0ca17d685d6.valid
theorem cents5aaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S1410e0ca17d685d6.fees.pass 5 54 (select hg5aaaaaaaaabababbba hw) (select vg5aaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabababbba : At table 5 54 0 (1/131072) r5aaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabababbba hg5aaaaaaaaabababbba vg5aaaaaaaaabababbba cents5aaaaaaaaabababbba
noncomputable def r5aaaaaaaaabababbbb : Panel := {r5aaaaaaaaabababbb with yl := r5aaaaaaaaabababbb.yl.mid r5aaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,4,0,0,0]]
noncomputable def vg5aaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sfecf1bd9b77d8a70.fees.valid 0 (1/131072) r5aaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sfecf1bd9b77d8a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfecf1bd9b77d8a70.valid
theorem cents5aaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sfecf1bd9b77d8a70.fees.pass 5 54 (select hg5aaaaaaaaabababbbb hw) (select vg5aaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabababbbb : At table 5 54 0 (1/131072) r5aaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabababbbb hg5aaaaaaaaabababbbb vg5aaaaaaaaabababbbb cents5aaaaaaaaabababbbb
theorem g5aaaaaaaaabababbb : At table 5 54 0 (1/131072) r5aaaaaaaaabababbb := cutY (region := r5aaaaaaaaabababbb) g5aaaaaaaaabababbba g5aaaaaaaaabababbbb
theorem g5aaaaaaaaabababb : At table 5 54 0 (1/131072) r5aaaaaaaaabababb := cutX (region := r5aaaaaaaaabababb) g5aaaaaaaaabababba g5aaaaaaaaabababbb
theorem g5aaaaaaaaababab : At table 5 54 0 (1/131072) r5aaaaaaaaababab := cutY (region := r5aaaaaaaaababab) g5aaaaaaaaabababa g5aaaaaaaaabababb
theorem g5aaaaaaaaababa : At table 5 54 0 (1/131072) r5aaaaaaaaababa := cutX (region := r5aaaaaaaaababa) g5aaaaaaaaababaa g5aaaaaaaaababab
noncomputable def r5aaaaaaaaababb : Panel := {r5aaaaaaaaabab with yl := r5aaaaaaaaabab.yl.mid r5aaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababb : SqPack.T5.Cell19.CutGa.S11fb346dcbc06cbd.fees.valid 0 (1/131072) r5aaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S11fb346dcbc06cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11fb346dcbc06cbd.valid
theorem cents5aaaaaaaaababb : SqPack.T5.Cell19.CutGa.S11fb346dcbc06cbd.fees.pass 5 54 (select hg5aaaaaaaaababb hw) (select vg5aaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaababb : At table 5 54 0 (1/131072) r5aaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababb hg5aaaaaaaaababb vg5aaaaaaaaababb cents5aaaaaaaaababb
theorem g5aaaaaaaaabab : At table 5 54 0 (1/131072) r5aaaaaaaaabab := cutY (region := r5aaaaaaaaabab) g5aaaaaaaaababa g5aaaaaaaaababb
theorem g5aaaaaaaaaba : At table 5 54 0 (1/131072) r5aaaaaaaaaba := cutX (region := r5aaaaaaaaaba) g5aaaaaaaaabaa g5aaaaaaaaabab
#print axioms g5aaaaaaaaaba
end SqPack.T5.Cell19.Cut5N54B0
