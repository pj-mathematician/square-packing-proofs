import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn847
import SqPack.T5.Cell19.CutGn848
import SqPack.T5.Cell19.CutGn849
import SqPack.T5.Cell19.CutGn851
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abaaabababbbab : Panel := {r1abaaabababbba with xl := r1abaaabababbba.xl.mid r1abaaabababbba.xr}
noncomputable def r1abaaabababbbaba : Panel := {r1abaaabababbbab with yr := r1abaaabababbbab.yl.mid r1abaaabababbbab.yr}
noncomputable def r1abaaabababbbabaa : Panel := {r1abaaabababbbaba with xr := r1abaaabababbbaba.xl.mid r1abaaabababbbaba.xr}
noncomputable def r1abaaabababbbabaaa : Panel := {r1abaaabababbbabaa with yr := r1abaaabababbbabaa.yl.mid r1abaaabababbbabaa.yr}
noncomputable def r1abaaabababbbabaaaa : Panel := {r1abaaabababbbabaaa with xr := r1abaaabababbbabaaa.xl.mid r1abaaabababbbabaaa.xr}
noncomputable def r1abaaabababbbabaaaaa : Panel := {r1abaaabababbbabaaaa with yr := r1abaaabababbbabaaaa.yl.mid r1abaaabababbbabaaaa.yr}
noncomputable def r1abaaabababbbabaaaaaa : Panel := {r1abaaabababbbabaaaaa with xr := r1abaaabababbbabaaaaa.xl.mid r1abaaabababbbabaaaaa.xr}
noncomputable def hg1abaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Se98deb209d838917.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaaaa = true := by rw [panel_eq (a := r1abaaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se98deb209d838917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se98deb209d838917.valid
theorem cents1abaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Se98deb209d838917.fees.pass 15 5 (select hg1abaaabababbbabaaaaaa hw) (select vg1abaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaaa hg1abaaabababbbabaaaaaa vg1abaaabababbbabaaaaaa cents1abaaabababbbabaaaaaa
noncomputable def r1abaaabababbbabaaaaab : Panel := {r1abaaabababbbabaaaaa with xl := r1abaaabababbbabaaaaa.xl.mid r1abaaabababbbabaaaaa.xr}
noncomputable def r1abaaabababbbabaaaaaba : Panel := {r1abaaabababbbabaaaaab with yr := r1abaaabababbbabaaaaab.yl.mid r1abaaabababbbabaaaaab.yr}
noncomputable def r1abaaabababbbabaaaaabaa : Panel := {r1abaaabababbbabaaaaaba with xr := r1abaaabababbbabaaaaaba.xl.mid r1abaaabababbbabaaaaaba.xr}
noncomputable def hg1abaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S3ab26ca6d118f7d5.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1abaaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S3ab26ca6d118f7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ab26ca6d118f7d5.valid
theorem cents1abaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S3ab26ca6d118f7d5.fees.pass 15 5 (select hg1abaaabababbbabaaaaabaa hw) (select vg1abaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaabaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaabaa hg1abaaabababbbabaaaaabaa vg1abaaabababbbabaaaaabaa cents1abaaabababbbabaaaaabaa
noncomputable def r1abaaabababbbabaaaaabab : Panel := {r1abaaabababbbabaaaaaba with xl := r1abaaabababbbabaaaaaba.xl.mid r1abaaabababbbabaaaaaba.xr}
noncomputable def hg1abaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S292bdc2d49758fec.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaaabab = true := by rw [panel_eq (a := r1abaaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S292bdc2d49758fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S292bdc2d49758fec.valid
theorem cents1abaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S292bdc2d49758fec.fees.pass 15 5 (select hg1abaaabababbbabaaaaabab hw) (select vg1abaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaabab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaabab hg1abaaabababbbabaaaaabab vg1abaaabababbbabaaaaabab cents1abaaabababbbabaaaaabab
theorem g1abaaabababbbabaaaaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaaaba := cutX (region := r1abaaabababbbabaaaaaba) g1abaaabababbbabaaaaabaa g1abaaabababbbabaaaaabab
noncomputable def r1abaaabababbbabaaaaabb : Panel := {r1abaaabababbbabaaaaab with yl := r1abaaabababbbabaaaaab.yl.mid r1abaaabababbbabaaaaab.yr}
noncomputable def r1abaaabababbbabaaaaabba : Panel := {r1abaaabababbbabaaaaabb with xr := r1abaaabababbbabaaaaabb.xl.mid r1abaaabababbbabaaaaabb.xr}
noncomputable def r1abaaabababbbabaaaaabbaa : Panel := {r1abaaabababbbabaaaaabba with yr := r1abaaabababbbabaaaaabba.yl.mid r1abaaabababbbabaaaaabba.yr}
noncomputable def r1abaaabababbbabaaaaabbaaa : Panel := {r1abaaabababbbabaaaaabbaa with xr := r1abaaabababbbabaaaaabbaa.xl.mid r1abaaabababbbabaaaaabbaa.xr}
noncomputable def hg1abaaabababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S413fc1e18f85ae0c.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abaaabababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S413fc1e18f85ae0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S413fc1e18f85ae0c.valid
theorem cents1abaaabababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S413fc1e18f85ae0c.fees.pass 15 5 (select hg1abaaabababbbabaaaaabbaaa hw) (select vg1abaaabababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaabbaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaabbaaa hg1abaaabababbbabaaaaabbaaa vg1abaaabababbbabaaaaabbaaa cents1abaaabababbbabaaaaabbaaa
noncomputable def r1abaaabababbbabaaaaabbaab : Panel := {r1abaaabababbbabaaaaabbaa with xl := r1abaaabababbbabaaaaabbaa.xl.mid r1abaaabababbbabaaaaabbaa.xr}
noncomputable def hg1abaaabababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S7084447a85d234cb.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaaabbaab = true := by rw [panel_eq (a := r1abaaabababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S7084447a85d234cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7084447a85d234cb.valid
theorem cents1abaaabababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S7084447a85d234cb.fees.pass 15 5 (select hg1abaaabababbbabaaaaabbaab hw) (select vg1abaaabababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaabbaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaabbaab hg1abaaabababbbabaaaaabbaab vg1abaaabababbbabaaaaabbaab cents1abaaabababbbabaaaaabbaab
theorem g1abaaabababbbabaaaaabbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaaabbaa := cutX (region := r1abaaabababbbabaaaaabbaa) g1abaaabababbbabaaaaabbaaa g1abaaabababbbabaaaaabbaab
noncomputable def r1abaaabababbbabaaaaabbab : Panel := {r1abaaabababbbabaaaaabba with yl := r1abaaabababbbabaaaaabba.yl.mid r1abaaabababbbabaaaaabba.yr}
noncomputable def r1abaaabababbbabaaaaabbaba : Panel := {r1abaaabababbbabaaaaabbab with xr := r1abaaabababbbabaaaaabbab.xl.mid r1abaaabababbbabaaaaabbab.xr}
noncomputable def hg1abaaabababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S4157b3b2d9dc0363.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaaabababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S4157b3b2d9dc0363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4157b3b2d9dc0363.valid
theorem cents1abaaabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S4157b3b2d9dc0363.fees.pass 15 5 (select hg1abaaabababbbabaaaaabbaba hw) (select vg1abaaabababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaabbaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaabbaba hg1abaaabababbbabaaaaabbaba vg1abaaabababbbabaaaaabbaba cents1abaaabababbbabaaaaabbaba
noncomputable def r1abaaabababbbabaaaaabbabb : Panel := {r1abaaabababbbabaaaaabbab with xl := r1abaaabababbbabaaaaabbab.xl.mid r1abaaabababbbabaaaaabbab.xr}
noncomputable def hg1abaaabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S0bb38b911ec2e86a.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaaabababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S0bb38b911ec2e86a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bb38b911ec2e86a.valid
theorem cents1abaaabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S0bb38b911ec2e86a.fees.pass 15 5 (select hg1abaaabababbbabaaaaabbabb hw) (select vg1abaaabababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaabbabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaabbabb hg1abaaabababbbabaaaaabbabb vg1abaaabababbbabaaaaabbabb cents1abaaabababbbabaaaaabbabb
theorem g1abaaabababbbabaaaaabbab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaaabbab := cutX (region := r1abaaabababbbabaaaaabbab) g1abaaabababbbabaaaaabbaba g1abaaabababbbabaaaaabbabb
theorem g1abaaabababbbabaaaaabba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaaabba := cutY (region := r1abaaabababbbabaaaaabba) g1abaaabababbbabaaaaabbaa g1abaaabababbbabaaaaabbab
noncomputable def r1abaaabababbbabaaaaabbb : Panel := {r1abaaabababbbabaaaaabb with xl := r1abaaabababbbabaaaaabb.xl.mid r1abaaabababbbabaaaaabb.xr}
noncomputable def hg1abaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S2439db7218769076.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1abaaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S2439db7218769076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2439db7218769076.valid
theorem cents1abaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S2439db7218769076.fees.pass 15 5 (select hg1abaaabababbbabaaaaabbb hw) (select vg1abaaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaabbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaabbb hg1abaaabababbbabaaaaabbb vg1abaaabababbbabaaaaabbb cents1abaaabababbbabaaaaabbb
theorem g1abaaabababbbabaaaaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaaabb := cutX (region := r1abaaabababbbabaaaaabb) g1abaaabababbbabaaaaabba g1abaaabababbbabaaaaabbb
theorem g1abaaabababbbabaaaaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaaab := cutY (region := r1abaaabababbbabaaaaab) g1abaaabababbbabaaaaaba g1abaaabababbbabaaaaabb
theorem g1abaaabababbbabaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaaa := cutX (region := r1abaaabababbbabaaaaa) g1abaaabababbbabaaaaaa g1abaaabababbbabaaaaab
noncomputable def r1abaaabababbbabaaaab : Panel := {r1abaaabababbbabaaaa with yl := r1abaaabababbbabaaaa.yl.mid r1abaaabababbbabaaaa.yr}
noncomputable def r1abaaabababbbabaaaaba : Panel := {r1abaaabababbbabaaaab with xr := r1abaaabababbbabaaaab.xl.mid r1abaaabababbbabaaaab.xr}
noncomputable def r1abaaabababbbabaaaabaa : Panel := {r1abaaabababbbabaaaaba with yr := r1abaaabababbbabaaaaba.yl.mid r1abaaabababbbabaaaaba.yr}
noncomputable def hg1abaaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sf18e52543461e29e.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaabaa = true := by rw [panel_eq (a := r1abaaabababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf18e52543461e29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf18e52543461e29e.valid
theorem cents1abaaabababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sf18e52543461e29e.fees.pass 15 5 (select hg1abaaabababbbabaaaabaa hw) (select vg1abaaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaabaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaabaa hg1abaaabababbbabaaaabaa vg1abaaabababbbabaaaabaa cents1abaaabababbbabaaaabaa
noncomputable def r1abaaabababbbabaaaabab : Panel := {r1abaaabababbbabaaaaba with yl := r1abaaabababbbabaaaaba.yl.mid r1abaaabababbbabaaaaba.yr}
noncomputable def r1abaaabababbbabaaaababa : Panel := {r1abaaabababbbabaaaabab with xr := r1abaaabababbbabaaaabab.xl.mid r1abaaabababbbabaaaabab.xr}
noncomputable def hg1abaaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaababa : SqPack.T5.Cell19.CutGn.Scaa3c0e58142ec5d.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaababa = true := by rw [panel_eq (a := r1abaaabababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Scaa3c0e58142ec5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scaa3c0e58142ec5d.valid
theorem cents1abaaabababbbabaaaababa : SqPack.T5.Cell19.CutGn.Scaa3c0e58142ec5d.fees.pass 15 5 (select hg1abaaabababbbabaaaababa hw) (select vg1abaaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaababa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaababa hg1abaaabababbbabaaaababa vg1abaaabababbbabaaaababa cents1abaaabababbbabaaaababa
noncomputable def r1abaaabababbbabaaaababb : Panel := {r1abaaabababbbabaaaabab with xl := r1abaaabababbbabaaaabab.xl.mid r1abaaabababbbabaaaabab.xr}
noncomputable def r1abaaabababbbabaaaababba : Panel := {r1abaaabababbbabaaaababb with yr := r1abaaabababbbabaaaababb.yl.mid r1abaaabababbbabaaaababb.yr}
noncomputable def hg1abaaabababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sbde86cd502d24404.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaababba = true := by rw [panel_eq (a := r1abaaabababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sbde86cd502d24404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbde86cd502d24404.valid
theorem cents1abaaabababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sbde86cd502d24404.fees.pass 15 5 (select hg1abaaabababbbabaaaababba hw) (select vg1abaaabababbbabaaaababba vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaababba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaababba hg1abaaabababbbabaaaababba vg1abaaabababbbabaaaababba cents1abaaabababbbabaaaababba
noncomputable def r1abaaabababbbabaaaababbb : Panel := {r1abaaabababbbabaaaababb with yl := r1abaaabababbbabaaaababb.yl.mid r1abaaabababbbabaaaababb.yr}
noncomputable def r1abaaabababbbabaaaababbba : Panel := {r1abaaabababbbabaaaababbb with xr := r1abaaabababbbabaaaababbb.xl.mid r1abaaabababbbabaaaababbb.xr}
noncomputable def hg1abaaabababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S6668bec95cd1bd02.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaababbba = true := by rw [panel_eq (a := r1abaaabababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S6668bec95cd1bd02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6668bec95cd1bd02.valid
theorem cents1abaaabababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S6668bec95cd1bd02.fees.pass 15 5 (select hg1abaaabababbbabaaaababbba hw) (select vg1abaaabababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaababbba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaababbba hg1abaaabababbbabaaaababbba vg1abaaabababbbabaaaababbba cents1abaaabababbbabaaaababbba
noncomputable def r1abaaabababbbabaaaababbbb : Panel := {r1abaaabababbbabaaaababbb with xl := r1abaaabababbbabaaaababbb.xl.mid r1abaaabababbbabaaaababbb.xr}
noncomputable def hg1abaaabababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S225b666d4c53d7f8.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaababbbb = true := by rw [panel_eq (a := r1abaaabababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S225b666d4c53d7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S225b666d4c53d7f8.valid
theorem cents1abaaabababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S225b666d4c53d7f8.fees.pass 15 5 (select hg1abaaabababbbabaaaababbbb hw) (select vg1abaaabababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaababbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaababbbb hg1abaaabababbbabaaaababbbb vg1abaaabababbbabaaaababbbb cents1abaaabababbbabaaaababbbb
theorem g1abaaabababbbabaaaababbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaababbb := cutX (region := r1abaaabababbbabaaaababbb) g1abaaabababbbabaaaababbba g1abaaabababbbabaaaababbbb
theorem g1abaaabababbbabaaaababb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaababb := cutY (region := r1abaaabababbbabaaaababb) g1abaaabababbbabaaaababba g1abaaabababbbabaaaababbb
theorem g1abaaabababbbabaaaabab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaabab := cutX (region := r1abaaabababbbabaaaabab) g1abaaabababbbabaaaababa g1abaaabababbbabaaaababb
theorem g1abaaabababbbabaaaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaaba := cutY (region := r1abaaabababbbabaaaaba) g1abaaabababbbabaaaabaa g1abaaabababbbabaaaabab
noncomputable def r1abaaabababbbabaaaabb : Panel := {r1abaaabababbbabaaaab with xl := r1abaaabababbbabaaaab.xl.mid r1abaaabababbbabaaaab.xr}
noncomputable def hg1abaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S051074557888214d.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaabb = true := by rw [panel_eq (a := r1abaaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S051074557888214d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S051074557888214d.valid
theorem cents1abaaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S051074557888214d.fees.pass 15 5 (select hg1abaaabababbbabaaaabb hw) (select vg1abaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaabb hg1abaaabababbbabaaaabb vg1abaaabababbbabaaaabb cents1abaaabababbbabaaaabb
theorem g1abaaabababbbabaaaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaab := cutX (region := r1abaaabababbbabaaaab) g1abaaabababbbabaaaaba g1abaaabababbbabaaaabb
theorem g1abaaabababbbabaaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaaa := cutY (region := r1abaaabababbbabaaaa) g1abaaabababbbabaaaaa g1abaaabababbbabaaaab
noncomputable def r1abaaabababbbabaaab : Panel := {r1abaaabababbbabaaa with xl := r1abaaabababbbabaaa.xl.mid r1abaaabababbbabaaa.xr}
noncomputable def hg1abaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaab : SqPack.T5.Cell19.CutGn.S4bdea6fd22173a37.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaab = true := by rw [panel_eq (a := r1abaaabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S4bdea6fd22173a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bdea6fd22173a37.valid
theorem cents1abaaabababbbabaaab : SqPack.T5.Cell19.CutGn.S4bdea6fd22173a37.fees.pass 15 5 (select hg1abaaabababbbabaaab hw) (select vg1abaaabababbbabaaab vw) = true := by decide +kernel
theorem g1abaaabababbbabaaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaab hg1abaaabababbbabaaab vg1abaaabababbbabaaab cents1abaaabababbbabaaab
theorem g1abaaabababbbabaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaa := cutX (region := r1abaaabababbbabaaa) g1abaaabababbbabaaaa g1abaaabababbbabaaab
noncomputable def r1abaaabababbbabaab : Panel := {r1abaaabababbbabaa with yl := r1abaaabababbbabaa.yl.mid r1abaaabababbbabaa.yr}
noncomputable def r1abaaabababbbabaaba : Panel := {r1abaaabababbbabaab with xr := r1abaaabababbbabaab.xl.mid r1abaaabababbbabaab.xr}
noncomputable def r1abaaabababbbabaabaa : Panel := {r1abaaabababbbabaaba with yr := r1abaaabababbbabaaba.yl.mid r1abaaabababbbabaaba.yr}
noncomputable def r1abaaabababbbabaabaaa : Panel := {r1abaaabababbbabaabaa with xr := r1abaaabababbbabaabaa.xl.mid r1abaaabababbbabaabaa.xr}
noncomputable def r1abaaabababbbabaabaaaa : Panel := {r1abaaabababbbabaabaaa with yr := r1abaaabababbbabaabaaa.yl.mid r1abaaabababbbabaabaaa.yr}
noncomputable def r1abaaabababbbabaabaaaaa : Panel := {r1abaaabababbbabaabaaaa with xr := r1abaaabababbbabaabaaaa.xl.mid r1abaaabababbbabaabaaaa.xr}
noncomputable def hg1abaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S8a8fcf532b043bce.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S8a8fcf532b043bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a8fcf532b043bce.valid
theorem cents1abaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S8a8fcf532b043bce.fees.pass 15 5 (select hg1abaaabababbbabaabaaaaa hw) (select vg1abaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaaaa hg1abaaabababbbabaabaaaaa vg1abaaabababbbabaabaaaaa cents1abaaabababbbabaabaaaaa
noncomputable def r1abaaabababbbabaabaaaab : Panel := {r1abaaabababbbabaabaaaa with xl := r1abaaabababbbabaabaaaa.xl.mid r1abaaabababbbabaabaaaa.xr}
noncomputable def r1abaaabababbbabaabaaaaba : Panel := {r1abaaabababbbabaabaaaab with yr := r1abaaabababbbabaabaaaab.yl.mid r1abaaabababbbabaabaaaab.yr}
noncomputable def r1abaaabababbbabaabaaaabaa : Panel := {r1abaaabababbbabaabaaaaba with xr := r1abaaabababbbabaabaaaaba.xl.mid r1abaaabababbbabaabaaaaba.xr}
noncomputable def hg1abaaabababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sbf646d30238aca6e.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaaabababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sbf646d30238aca6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf646d30238aca6e.valid
theorem cents1abaaabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sbf646d30238aca6e.fees.pass 15 5 (select hg1abaaabababbbabaabaaaabaa hw) (select vg1abaaabababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaaabaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaaabaa hg1abaaabababbbabaabaaaabaa vg1abaaabababbbabaabaaaabaa cents1abaaabababbbabaabaaaabaa
noncomputable def r1abaaabababbbabaabaaaabab : Panel := {r1abaaabababbbabaabaaaaba with xl := r1abaaabababbbabaabaaaaba.xl.mid r1abaaabababbbabaabaaaaba.xr}
noncomputable def hg1abaaabababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sbfb6080096fd14c3.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaaaabab = true := by rw [panel_eq (a := r1abaaabababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sbfb6080096fd14c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfb6080096fd14c3.valid
theorem cents1abaaabababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sbfb6080096fd14c3.fees.pass 15 5 (select hg1abaaabababbbabaabaaaabab hw) (select vg1abaaabababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaaabab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaaabab hg1abaaabababbbabaabaaaabab vg1abaaabababbbabaabaaaabab cents1abaaabababbbabaabaaaabab
theorem g1abaaabababbbabaabaaaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaabaaaaba := cutX (region := r1abaaabababbbabaabaaaaba) g1abaaabababbbabaabaaaabaa g1abaaabababbbabaabaaaabab
noncomputable def r1abaaabababbbabaabaaaabb : Panel := {r1abaaabababbbabaabaaaab with yl := r1abaaabababbbabaabaaaab.yl.mid r1abaaabababbbabaabaaaab.yr}
noncomputable def hg1abaaabababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Se1ed536cbd2d5fbc.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaaaabb = true := by rw [panel_eq (a := r1abaaabababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Se1ed536cbd2d5fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1ed536cbd2d5fbc.valid
theorem cents1abaaabababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Se1ed536cbd2d5fbc.fees.pass 15 5 (select hg1abaaabababbbabaabaaaabb hw) (select vg1abaaabababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaaabb hg1abaaabababbbabaabaaaabb vg1abaaabababbbabaabaaaabb cents1abaaabababbbabaabaaaabb
theorem g1abaaabababbbabaabaaaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaabaaaab := cutY (region := r1abaaabababbbabaabaaaab) g1abaaabababbbabaabaaaaba g1abaaabababbbabaabaaaabb
theorem g1abaaabababbbabaabaaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaabaaaa := cutX (region := r1abaaabababbbabaabaaaa) g1abaaabababbbabaabaaaaa g1abaaabababbbabaabaaaab
noncomputable def r1abaaabababbbabaabaaab : Panel := {r1abaaabababbbabaabaaa with yl := r1abaaabababbbabaabaaa.yl.mid r1abaaabababbbabaabaaa.yr}
noncomputable def r1abaaabababbbabaabaaaba : Panel := {r1abaaabababbbabaabaaab with xr := r1abaaabababbbabaabaaab.xl.mid r1abaaabababbbabaabaaab.xr}
noncomputable def hg1abaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc8899577172a7eed.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaaaba = true := by rw [panel_eq (a := r1abaaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sc8899577172a7eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8899577172a7eed.valid
theorem cents1abaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc8899577172a7eed.fees.pass 15 5 (select hg1abaaabababbbabaabaaaba hw) (select vg1abaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaaba hg1abaaabababbbabaabaaaba vg1abaaabababbbabaabaaaba cents1abaaabababbbabaabaaaba
noncomputable def r1abaaabababbbabaabaaabb : Panel := {r1abaaabababbbabaabaaab with xl := r1abaaabababbbabaabaaab.xl.mid r1abaaabababbbabaabaaab.xr}
noncomputable def hg1abaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S6a92e7980b5396c5.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaaabb = true := by rw [panel_eq (a := r1abaaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S6a92e7980b5396c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a92e7980b5396c5.valid
theorem cents1abaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S6a92e7980b5396c5.fees.pass 15 5 (select hg1abaaabababbbabaabaaabb hw) (select vg1abaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaabb hg1abaaabababbbabaabaaabb vg1abaaabababbbabaabaaabb cents1abaaabababbbabaabaaabb
theorem g1abaaabababbbabaabaaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaabaaab := cutX (region := r1abaaabababbbabaabaaab) g1abaaabababbbabaabaaaba g1abaaabababbbabaabaaabb
theorem g1abaaabababbbabaabaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaabaaa := cutY (region := r1abaaabababbbabaabaaa) g1abaaabababbbabaabaaaa g1abaaabababbbabaabaaab
noncomputable def r1abaaabababbbabaabaab : Panel := {r1abaaabababbbabaabaa with xl := r1abaaabababbbabaabaa.xl.mid r1abaaabababbbabaabaa.xr}
noncomputable def hg1abaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sb3862fc62d9f2cb7.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaab = true := by rw [panel_eq (a := r1abaaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sb3862fc62d9f2cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3862fc62d9f2cb7.valid
theorem cents1abaaabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sb3862fc62d9f2cb7.fees.pass 15 5 (select hg1abaaabababbbabaabaab hw) (select vg1abaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaab hg1abaaabababbbabaabaab vg1abaaabababbbabaabaab cents1abaaabababbbabaabaab
theorem g1abaaabababbbabaabaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaabaa := cutX (region := r1abaaabababbbabaabaa) g1abaaabababbbabaabaaa g1abaaabababbbabaabaab
noncomputable def r1abaaabababbbabaabab : Panel := {r1abaaabababbbabaaba with yl := r1abaaabababbbabaaba.yl.mid r1abaaabababbbabaaba.yr}
noncomputable def r1abaaabababbbabaababa : Panel := {r1abaaabababbbabaabab with xr := r1abaaabababbbabaabab.xl.mid r1abaaabababbbabaabab.xr}
noncomputable def r1abaaabababbbabaababaa : Panel := {r1abaaabababbbabaababa with yr := r1abaaabababbbabaababa.yl.mid r1abaaabababbbabaababa.yr}
noncomputable def r1abaaabababbbabaababaaa : Panel := {r1abaaabababbbabaababaa with xr := r1abaaabababbbabaababaa.xl.mid r1abaaabababbbabaababaa.xr}
noncomputable def r1abaaabababbbabaababaaaa : Panel := {r1abaaabababbbabaababaaa with yr := r1abaaabababbbabaababaaa.yl.mid r1abaaabababbbabaababaaa.yr}
noncomputable def r1abaaabababbbabaababaaaaa : Panel := {r1abaaabababbbabaababaaaa with xr := r1abaaabababbbabaababaaaa.xl.mid r1abaaabababbbabaababaaaa.xr}
noncomputable def hg1abaaabababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sf045977a4aae417a.fees.valid (9/131072) (19/262144) r1abaaabababbbabaababaaaaa = true := by rw [panel_eq (a := r1abaaabababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf045977a4aae417a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf045977a4aae417a.valid
theorem cents1abaaabababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sf045977a4aae417a.fees.pass 15 5 (select hg1abaaabababbbabaababaaaaa hw) (select vg1abaaabababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaababaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaababaaaaa hg1abaaabababbbabaababaaaaa vg1abaaabababbbabaababaaaaa cents1abaaabababbbabaababaaaaa
noncomputable def r1abaaabababbbabaababaaaab : Panel := {r1abaaabababbbabaababaaaa with xl := r1abaaabababbbabaababaaaa.xl.mid r1abaaabababbbabaababaaaa.xr}
noncomputable def hg1abaaabababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S73cbdba412bec03d.fees.valid (9/131072) (19/262144) r1abaaabababbbabaababaaaab = true := by rw [panel_eq (a := r1abaaabababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S73cbdba412bec03d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73cbdba412bec03d.valid
theorem cents1abaaabababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S73cbdba412bec03d.fees.pass 15 5 (select hg1abaaabababbbabaababaaaab hw) (select vg1abaaabababbbabaababaaaab vw) = true := by decide +kernel
theorem g1abaaabababbbabaababaaaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaababaaaab hg1abaaabababbbabaababaaaab vg1abaaabababbbabaababaaaab cents1abaaabababbbabaababaaaab
theorem g1abaaabababbbabaababaaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaababaaaa := cutX (region := r1abaaabababbbabaababaaaa) g1abaaabababbbabaababaaaaa g1abaaabababbbabaababaaaab
noncomputable def r1abaaabababbbabaababaaab : Panel := {r1abaaabababbbabaababaaa with yl := r1abaaabababbbabaababaaa.yl.mid r1abaaabababbbabaababaaa.yr}
noncomputable def r1abaaabababbbabaababaaaba : Panel := {r1abaaabababbbabaababaaab with xr := r1abaaabababbbabaababaaab.xl.mid r1abaaabababbbabaababaaab.xr}
noncomputable def hg1abaaabababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sa733d10988db34ce.fees.valid (9/131072) (19/262144) r1abaaabababbbabaababaaaba = true := by rw [panel_eq (a := r1abaaabababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sa733d10988db34ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa733d10988db34ce.valid
theorem cents1abaaabababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sa733d10988db34ce.fees.pass 15 5 (select hg1abaaabababbbabaababaaaba hw) (select vg1abaaabababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaaabababbbabaababaaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaababaaaba hg1abaaabababbbabaababaaaba vg1abaaabababbbabaababaaaba cents1abaaabababbbabaababaaaba
noncomputable def r1abaaabababbbabaababaaabb : Panel := {r1abaaabababbbabaababaaab with xl := r1abaaabababbbabaababaaab.xl.mid r1abaaabababbbabaababaaab.xr}
noncomputable def hg1abaaabababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sa29ea3824594b7e9.fees.valid (9/131072) (19/262144) r1abaaabababbbabaababaaabb = true := by rw [panel_eq (a := r1abaaabababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sa29ea3824594b7e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa29ea3824594b7e9.valid
theorem cents1abaaabababbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sa29ea3824594b7e9.fees.pass 15 5 (select hg1abaaabababbbabaababaaabb hw) (select vg1abaaabababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaababaaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaababaaabb hg1abaaabababbbabaababaaabb vg1abaaabababbbabaababaaabb cents1abaaabababbbabaababaaabb
theorem g1abaaabababbbabaababaaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaababaaab := cutX (region := r1abaaabababbbabaababaaab) g1abaaabababbbabaababaaaba g1abaaabababbbabaababaaabb
theorem g1abaaabababbbabaababaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaababaaa := cutY (region := r1abaaabababbbabaababaaa) g1abaaabababbbabaababaaaa g1abaaabababbbabaababaaab
noncomputable def r1abaaabababbbabaababaab : Panel := {r1abaaabababbbabaababaa with xl := r1abaaabababbbabaababaa.xl.mid r1abaaabababbbabaababaa.xr}
noncomputable def hg1abaaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaababaab : SqPack.T5.Cell19.CutGn.Sf38abaed3bc397ac.fees.valid (9/131072) (19/262144) r1abaaabababbbabaababaab = true := by rw [panel_eq (a := r1abaaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sf38abaed3bc397ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf38abaed3bc397ac.valid
theorem cents1abaaabababbbabaababaab : SqPack.T5.Cell19.CutGn.Sf38abaed3bc397ac.fees.pass 15 5 (select hg1abaaabababbbabaababaab hw) (select vg1abaaabababbbabaababaab vw) = true := by decide +kernel
theorem g1abaaabababbbabaababaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaababaab hg1abaaabababbbabaababaab vg1abaaabababbbabaababaab cents1abaaabababbbabaababaab
theorem g1abaaabababbbabaababaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaababaa := cutX (region := r1abaaabababbbabaababaa) g1abaaabababbbabaababaaa g1abaaabababbbabaababaab
noncomputable def r1abaaabababbbabaababab : Panel := {r1abaaabababbbabaababa with yl := r1abaaabababbbabaababa.yl.mid r1abaaabababbbabaababa.yr}
noncomputable def hg1abaaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaababab : SqPack.T5.Cell19.CutGn.S9def5f0b9b05c5c1.fees.valid (9/131072) (19/262144) r1abaaabababbbabaababab = true := by rw [panel_eq (a := r1abaaabababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S9def5f0b9b05c5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9def5f0b9b05c5c1.valid
theorem cents1abaaabababbbabaababab : SqPack.T5.Cell19.CutGn.S9def5f0b9b05c5c1.fees.pass 15 5 (select hg1abaaabababbbabaababab hw) (select vg1abaaabababbbabaababab vw) = true := by decide +kernel
theorem g1abaaabababbbabaababab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaababab hg1abaaabababbbabaababab vg1abaaabababbbabaababab cents1abaaabababbbabaababab
theorem g1abaaabababbbabaababa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaababa := cutY (region := r1abaaabababbbabaababa) g1abaaabababbbabaababaa g1abaaabababbbabaababab
noncomputable def r1abaaabababbbabaababb : Panel := {r1abaaabababbbabaabab with xl := r1abaaabababbbabaabab.xl.mid r1abaaabababbbabaabab.xr}
noncomputable def hg1abaaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaababb : SqPack.T5.Cell19.CutGn.S87203e77f26dca75.fees.valid (9/131072) (19/262144) r1abaaabababbbabaababb = true := by rw [panel_eq (a := r1abaaabababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S87203e77f26dca75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87203e77f26dca75.valid
theorem cents1abaaabababbbabaababb : SqPack.T5.Cell19.CutGn.S87203e77f26dca75.fees.pass 15 5 (select hg1abaaabababbbabaababb hw) (select vg1abaaabababbbabaababb vw) = true := by decide +kernel
theorem g1abaaabababbbabaababb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaababb hg1abaaabababbbabaababb vg1abaaabababbbabaababb cents1abaaabababbbabaababb
theorem g1abaaabababbbabaabab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaabab := cutX (region := r1abaaabababbbabaabab) g1abaaabababbbabaababa g1abaaabababbbabaababb
theorem g1abaaabababbbabaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaaba := cutY (region := r1abaaabababbbabaaba) g1abaaabababbbabaabaa g1abaaabababbbabaabab
noncomputable def r1abaaabababbbabaabb : Panel := {r1abaaabababbbabaab with xl := r1abaaabababbbabaab.xl.mid r1abaaabababbbabaab.xr}
noncomputable def hg1abaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabb : SqPack.T5.Cell19.CutGn.S93cfa2b293858d04.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabb = true := by rw [panel_eq (a := r1abaaabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S93cfa2b293858d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93cfa2b293858d04.valid
theorem cents1abaaabababbbabaabb : SqPack.T5.Cell19.CutGn.S93cfa2b293858d04.fees.pass 15 5 (select hg1abaaabababbbabaabb hw) (select vg1abaaabababbbabaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabb hg1abaaabababbbabaabb vg1abaaabababbbabaabb cents1abaaabababbbabaabb
theorem g1abaaabababbbabaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaab := cutX (region := r1abaaabababbbabaab) g1abaaabababbbabaaba g1abaaabababbbabaabb
theorem g1abaaabababbbabaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabaa := cutY (region := r1abaaabababbbabaa) g1abaaabababbbabaaa g1abaaabababbbabaab
noncomputable def r1abaaabababbbabab : Panel := {r1abaaabababbbaba with xl := r1abaaabababbbaba.xl.mid r1abaaabababbbaba.xr}
noncomputable def hg1abaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabab : SqPack.T5.Cell19.CutGn.S3c91b75ff3f6de9c.fees.valid (9/131072) (19/262144) r1abaaabababbbabab = true := by rw [panel_eq (a := r1abaaabababbbabab) (b := SqPack.T5.Cell19.CutGn.S3c91b75ff3f6de9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c91b75ff3f6de9c.valid
theorem cents1abaaabababbbabab : SqPack.T5.Cell19.CutGn.S3c91b75ff3f6de9c.fees.pass 15 5 (select hg1abaaabababbbabab hw) (select vg1abaaabababbbabab vw) = true := by decide +kernel
theorem g1abaaabababbbabab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabab hg1abaaabababbbabab vg1abaaabababbbabab cents1abaaabababbbabab
theorem g1abaaabababbbaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaba := cutX (region := r1abaaabababbbaba) g1abaaabababbbabaa g1abaaabababbbabab
noncomputable def r1abaaabababbbabb : Panel := {r1abaaabababbbab with yl := r1abaaabababbbab.yl.mid r1abaaabababbbab.yr}
noncomputable def hg1abaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabb : SqPack.T5.Cell19.CutGn.Sa2495304b322f786.fees.valid (9/131072) (19/262144) r1abaaabababbbabb = true := by rw [panel_eq (a := r1abaaabababbbabb) (b := SqPack.T5.Cell19.CutGn.Sa2495304b322f786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2495304b322f786.valid
theorem cents1abaaabababbbabb : SqPack.T5.Cell19.CutGn.Sa2495304b322f786.fees.pass 15 5 (select hg1abaaabababbbabb hw) (select vg1abaaabababbbabb vw) = true := by decide +kernel
theorem g1abaaabababbbabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabb hg1abaaabababbbabb vg1abaaabababbbabb cents1abaaabababbbabb
theorem g1abaaabababbbab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbab := cutY (region := r1abaaabababbbab) g1abaaabababbbaba g1abaaabababbbabb
#print axioms g1abaaabababbbab
end SqPack.T5.Cell19.Cut15N5B0
