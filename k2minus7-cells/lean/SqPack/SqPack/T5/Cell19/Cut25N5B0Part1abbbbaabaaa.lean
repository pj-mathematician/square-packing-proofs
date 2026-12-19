import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1718
import SqPack.T5.Cell19.CutGo1719
import SqPack.T5.Cell19.CutGo1720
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
noncomputable def r1abbbbaabaaa : Panel := {r1abbbbaabaa with yr := r1abbbbaabaa.yl.mid r1abbbbaabaa.yr}
noncomputable def r1abbbbaabaaaa : Panel := {r1abbbbaabaaa with xr := r1abbbbaabaaa.xl.mid r1abbbbaabaaa.xr}
noncomputable def r1abbbbaabaaaaa : Panel := {r1abbbbaabaaaa with yr := r1abbbbaabaaaa.yl.mid r1abbbbaabaaaa.yr}
noncomputable def r1abbbbaabaaaaaa : Panel := {r1abbbbaabaaaaa with xr := r1abbbbaabaaaaa.xl.mid r1abbbbaabaaaaa.xr}
noncomputable def hg1abbbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaaaa : SqPack.T5.Cell19.CutGo.S0f08f9d461f0f3b7.fees.valid (7/32768) (29/131072) r1abbbbaabaaaaaa = true := by rw [panel_eq (a := r1abbbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0f08f9d461f0f3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f08f9d461f0f3b7.valid
theorem cents1abbbbaabaaaaaa : SqPack.T5.Cell19.CutGo.S0f08f9d461f0f3b7.fees.pass 25 5 (select hg1abbbbaabaaaaaa hw) (select vg1abbbbaabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbaabaaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaaaa hg1abbbbaabaaaaaa vg1abbbbaabaaaaaa cents1abbbbaabaaaaaa
noncomputable def r1abbbbaabaaaaab : Panel := {r1abbbbaabaaaaa with xl := r1abbbbaabaaaaa.xl.mid r1abbbbaabaaaaa.xr}
noncomputable def r1abbbbaabaaaaaba : Panel := {r1abbbbaabaaaaab with yr := r1abbbbaabaaaaab.yl.mid r1abbbbaabaaaaab.yr}
noncomputable def r1abbbbaabaaaaabaa : Panel := {r1abbbbaabaaaaaba with xr := r1abbbbaabaaaaaba.xl.mid r1abbbbaabaaaaaba.xr}
noncomputable def hg1abbbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaaabaa : SqPack.T5.Cell19.CutGo.Se4a408bbe211a9a6.fees.valid (7/32768) (29/131072) r1abbbbaabaaaaabaa = true := by rw [panel_eq (a := r1abbbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se4a408bbe211a9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4a408bbe211a9a6.valid
theorem cents1abbbbaabaaaaabaa : SqPack.T5.Cell19.CutGo.Se4a408bbe211a9a6.fees.pass 25 5 (select hg1abbbbaabaaaaabaa hw) (select vg1abbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbaabaaaaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaaabaa hg1abbbbaabaaaaabaa vg1abbbbaabaaaaabaa cents1abbbbaabaaaaabaa
noncomputable def r1abbbbaabaaaaabab : Panel := {r1abbbbaabaaaaaba with xl := r1abbbbaabaaaaaba.xl.mid r1abbbbaabaaaaaba.xr}
noncomputable def hg1abbbbaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaaabab : SqPack.T5.Cell19.CutGo.S70eb05ab852611da.fees.valid (7/32768) (29/131072) r1abbbbaabaaaaabab = true := by rw [panel_eq (a := r1abbbbaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S70eb05ab852611da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70eb05ab852611da.valid
theorem cents1abbbbaabaaaaabab : SqPack.T5.Cell19.CutGo.S70eb05ab852611da.fees.pass 25 5 (select hg1abbbbaabaaaaabab hw) (select vg1abbbbaabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbaabaaaaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaaabab hg1abbbbaabaaaaabab vg1abbbbaabaaaaabab cents1abbbbaabaaaaabab
theorem g1abbbbaabaaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaaaba := cutX (region := r1abbbbaabaaaaaba) g1abbbbaabaaaaabaa g1abbbbaabaaaaabab
noncomputable def r1abbbbaabaaaaabb : Panel := {r1abbbbaabaaaaab with yl := r1abbbbaabaaaaab.yl.mid r1abbbbaabaaaaab.yr}
noncomputable def r1abbbbaabaaaaabba : Panel := {r1abbbbaabaaaaabb with xr := r1abbbbaabaaaaabb.xl.mid r1abbbbaabaaaaabb.xr}
noncomputable def r1abbbbaabaaaaabbaa : Panel := {r1abbbbaabaaaaabba with yr := r1abbbbaabaaaaabba.yl.mid r1abbbbaabaaaaabba.yr}
noncomputable def r1abbbbaabaaaaabbaaa : Panel := {r1abbbbaabaaaaabbaa with xr := r1abbbbaabaaaaabbaa.xl.mid r1abbbbaabaaaaabbaa.xr}
noncomputable def hg1abbbbaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S790884b66e9c1015.fees.valid (7/32768) (29/131072) r1abbbbaabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbbaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S790884b66e9c1015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S790884b66e9c1015.valid
theorem cents1abbbbaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S790884b66e9c1015.fees.pass 25 5 (select hg1abbbbaabaaaaabbaaa hw) (select vg1abbbbaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbaabaaaaabbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaaabbaaa hg1abbbbaabaaaaabbaaa vg1abbbbaabaaaaabbaaa cents1abbbbaabaaaaabbaaa
noncomputable def r1abbbbaabaaaaabbaab : Panel := {r1abbbbaabaaaaabbaa with xl := r1abbbbaabaaaaabbaa.xl.mid r1abbbbaabaaaaabbaa.xr}
noncomputable def r1abbbbaabaaaaabbaaba : Panel := {r1abbbbaabaaaaabbaab with yr := r1abbbbaabaaaaabbaab.yl.mid r1abbbbaabaaaaabbaab.yr}
noncomputable def r1abbbbaabaaaaabbaabaa : Panel := {r1abbbbaabaaaaabbaaba with xr := r1abbbbaabaaaaabbaaba.xl.mid r1abbbbaabaaaaabbaaba.xr}
noncomputable def hg1abbbbaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S7787b78aceaff7b6.fees.valid (7/32768) (29/131072) r1abbbbaabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbbaabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S7787b78aceaff7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7787b78aceaff7b6.valid
theorem cents1abbbbaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S7787b78aceaff7b6.fees.pass 25 5 (select hg1abbbbaabaaaaabbaabaa hw) (select vg1abbbbaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbaabaaaaabbaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaaabbaabaa hg1abbbbaabaaaaabbaabaa vg1abbbbaabaaaaabbaabaa cents1abbbbaabaaaaabbaabaa
noncomputable def r1abbbbaabaaaaabbaabab : Panel := {r1abbbbaabaaaaabbaaba with xl := r1abbbbaabaaaaabbaaba.xl.mid r1abbbbaabaaaaabbaaba.xr}
noncomputable def hg1abbbbaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S24a860f33744d757.fees.valid (7/32768) (29/131072) r1abbbbaabaaaaabbaabab = true := by rw [panel_eq (a := r1abbbbaabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S24a860f33744d757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24a860f33744d757.valid
theorem cents1abbbbaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S24a860f33744d757.fees.pass 25 5 (select hg1abbbbaabaaaaabbaabab hw) (select vg1abbbbaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbbaabaaaaabbaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaaabbaabab hg1abbbbaabaaaaabbaabab vg1abbbbaabaaaaabbaabab cents1abbbbaabaaaaabbaabab
theorem g1abbbbaabaaaaabbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaaabbaaba := cutX (region := r1abbbbaabaaaaabbaaba) g1abbbbaabaaaaabbaabaa g1abbbbaabaaaaabbaabab
noncomputable def r1abbbbaabaaaaabbaabb : Panel := {r1abbbbaabaaaaabbaab with yl := r1abbbbaabaaaaabbaab.yl.mid r1abbbbaabaaaaabbaab.yr}
noncomputable def hg1abbbbaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sb921a4cf855904a2.fees.valid (7/32768) (29/131072) r1abbbbaabaaaaabbaabb = true := by rw [panel_eq (a := r1abbbbaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sb921a4cf855904a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb921a4cf855904a2.valid
theorem cents1abbbbaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sb921a4cf855904a2.fees.pass 25 5 (select hg1abbbbaabaaaaabbaabb hw) (select vg1abbbbaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbbaabaaaaabbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaaabbaabb hg1abbbbaabaaaaabbaabb vg1abbbbaabaaaaabbaabb cents1abbbbaabaaaaabbaabb
theorem g1abbbbaabaaaaabbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaaabbaab := cutY (region := r1abbbbaabaaaaabbaab) g1abbbbaabaaaaabbaaba g1abbbbaabaaaaabbaabb
theorem g1abbbbaabaaaaabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaaabbaa := cutX (region := r1abbbbaabaaaaabbaa) g1abbbbaabaaaaabbaaa g1abbbbaabaaaaabbaab
noncomputable def r1abbbbaabaaaaabbab : Panel := {r1abbbbaabaaaaabba with yl := r1abbbbaabaaaaabba.yl.mid r1abbbbaabaaaaabba.yr}
noncomputable def r1abbbbaabaaaaabbaba : Panel := {r1abbbbaabaaaaabbab with xr := r1abbbbaabaaaaabbab.xl.mid r1abbbbaabaaaaabbab.xr}
noncomputable def hg1abbbbaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S3fb514f058a703af.fees.valid (7/32768) (29/131072) r1abbbbaabaaaaabbaba = true := by rw [panel_eq (a := r1abbbbaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S3fb514f058a703af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fb514f058a703af.valid
theorem cents1abbbbaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S3fb514f058a703af.fees.pass 25 5 (select hg1abbbbaabaaaaabbaba hw) (select vg1abbbbaabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbaabaaaaabbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaaabbaba hg1abbbbaabaaaaabbaba vg1abbbbaabaaaaabbaba cents1abbbbaabaaaaabbaba
noncomputable def r1abbbbaabaaaaabbabb : Panel := {r1abbbbaabaaaaabbab with xl := r1abbbbaabaaaaabbab.xl.mid r1abbbbaabaaaaabbab.xr}
noncomputable def hg1abbbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf489949a53dde833.fees.valid (7/32768) (29/131072) r1abbbbaabaaaaabbabb = true := by rw [panel_eq (a := r1abbbbaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf489949a53dde833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf489949a53dde833.valid
theorem cents1abbbbaabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf489949a53dde833.fees.pass 25 5 (select hg1abbbbaabaaaaabbabb hw) (select vg1abbbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbaabaaaaabbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaaabbabb hg1abbbbaabaaaaabbabb vg1abbbbaabaaaaabbabb cents1abbbbaabaaaaabbabb
theorem g1abbbbaabaaaaabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaaabbab := cutX (region := r1abbbbaabaaaaabbab) g1abbbbaabaaaaabbaba g1abbbbaabaaaaabbabb
theorem g1abbbbaabaaaaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaaabba := cutY (region := r1abbbbaabaaaaabba) g1abbbbaabaaaaabbaa g1abbbbaabaaaaabbab
noncomputable def r1abbbbaabaaaaabbb : Panel := {r1abbbbaabaaaaabb with xl := r1abbbbaabaaaaabb.xl.mid r1abbbbaabaaaaabb.xr}
noncomputable def hg1abbbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaaabbb : SqPack.T5.Cell19.CutGo.S8230c3409fad5efd.fees.valid (7/32768) (29/131072) r1abbbbaabaaaaabbb = true := by rw [panel_eq (a := r1abbbbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8230c3409fad5efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8230c3409fad5efd.valid
theorem cents1abbbbaabaaaaabbb : SqPack.T5.Cell19.CutGo.S8230c3409fad5efd.fees.pass 25 5 (select hg1abbbbaabaaaaabbb hw) (select vg1abbbbaabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbaabaaaaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaaabbb hg1abbbbaabaaaaabbb vg1abbbbaabaaaaabbb cents1abbbbaabaaaaabbb
theorem g1abbbbaabaaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaaabb := cutX (region := r1abbbbaabaaaaabb) g1abbbbaabaaaaabba g1abbbbaabaaaaabbb
theorem g1abbbbaabaaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaaab := cutY (region := r1abbbbaabaaaaab) g1abbbbaabaaaaaba g1abbbbaabaaaaabb
theorem g1abbbbaabaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaaa := cutX (region := r1abbbbaabaaaaa) g1abbbbaabaaaaaa g1abbbbaabaaaaab
noncomputable def r1abbbbaabaaaab : Panel := {r1abbbbaabaaaa with yl := r1abbbbaabaaaa.yl.mid r1abbbbaabaaaa.yr}
noncomputable def r1abbbbaabaaaaba : Panel := {r1abbbbaabaaaab with xr := r1abbbbaabaaaab.xl.mid r1abbbbaabaaaab.xr}
noncomputable def r1abbbbaabaaaabaa : Panel := {r1abbbbaabaaaaba with yr := r1abbbbaabaaaaba.yl.mid r1abbbbaabaaaaba.yr}
noncomputable def hg1abbbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S016769178f2bb3e6.fees.valid (7/32768) (29/131072) r1abbbbaabaaaabaa = true := by rw [panel_eq (a := r1abbbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S016769178f2bb3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S016769178f2bb3e6.valid
theorem cents1abbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S016769178f2bb3e6.fees.pass 25 5 (select hg1abbbbaabaaaabaa hw) (select vg1abbbbaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbaabaaaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaabaa hg1abbbbaabaaaabaa vg1abbbbaabaaaabaa cents1abbbbaabaaaabaa
noncomputable def r1abbbbaabaaaabab : Panel := {r1abbbbaabaaaaba with yl := r1abbbbaabaaaaba.yl.mid r1abbbbaabaaaaba.yr}
noncomputable def r1abbbbaabaaaababa : Panel := {r1abbbbaabaaaabab with xr := r1abbbbaabaaaabab.xl.mid r1abbbbaabaaaabab.xr}
noncomputable def hg1abbbbaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaababa : SqPack.T5.Cell19.CutGo.S00382dcd820793fd.fees.valid (7/32768) (29/131072) r1abbbbaabaaaababa = true := by rw [panel_eq (a := r1abbbbaabaaaababa) (b := SqPack.T5.Cell19.CutGo.S00382dcd820793fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00382dcd820793fd.valid
theorem cents1abbbbaabaaaababa : SqPack.T5.Cell19.CutGo.S00382dcd820793fd.fees.pass 25 5 (select hg1abbbbaabaaaababa hw) (select vg1abbbbaabaaaababa vw) = true := by decide +kernel
theorem g1abbbbaabaaaababa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaababa hg1abbbbaabaaaababa vg1abbbbaabaaaababa cents1abbbbaabaaaababa
noncomputable def r1abbbbaabaaaababb : Panel := {r1abbbbaabaaaabab with xl := r1abbbbaabaaaabab.xl.mid r1abbbbaabaaaabab.xr}
noncomputable def r1abbbbaabaaaababba : Panel := {r1abbbbaabaaaababb with yr := r1abbbbaabaaaababb.yl.mid r1abbbbaabaaaababb.yr}
noncomputable def hg1abbbbaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaababba : SqPack.T5.Cell19.CutGo.S0770e8e1256b8b4d.fees.valid (7/32768) (29/131072) r1abbbbaabaaaababba = true := by rw [panel_eq (a := r1abbbbaabaaaababba) (b := SqPack.T5.Cell19.CutGo.S0770e8e1256b8b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0770e8e1256b8b4d.valid
theorem cents1abbbbaabaaaababba : SqPack.T5.Cell19.CutGo.S0770e8e1256b8b4d.fees.pass 25 5 (select hg1abbbbaabaaaababba hw) (select vg1abbbbaabaaaababba vw) = true := by decide +kernel
theorem g1abbbbaabaaaababba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaababba hg1abbbbaabaaaababba vg1abbbbaabaaaababba cents1abbbbaabaaaababba
noncomputable def r1abbbbaabaaaababbb : Panel := {r1abbbbaabaaaababb with yl := r1abbbbaabaaaababb.yl.mid r1abbbbaabaaaababb.yr}
noncomputable def r1abbbbaabaaaababbba : Panel := {r1abbbbaabaaaababbb with xr := r1abbbbaabaaaababbb.xl.mid r1abbbbaabaaaababbb.xr}
noncomputable def hg1abbbbaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaababbba : SqPack.T5.Cell19.CutGo.Se56e951dd7bd3044.fees.valid (7/32768) (29/131072) r1abbbbaabaaaababbba = true := by rw [panel_eq (a := r1abbbbaabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Se56e951dd7bd3044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se56e951dd7bd3044.valid
theorem cents1abbbbaabaaaababbba : SqPack.T5.Cell19.CutGo.Se56e951dd7bd3044.fees.pass 25 5 (select hg1abbbbaabaaaababbba hw) (select vg1abbbbaabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbaabaaaababbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaababbba hg1abbbbaabaaaababbba vg1abbbbaabaaaababbba cents1abbbbaabaaaababbba
noncomputable def r1abbbbaabaaaababbbb : Panel := {r1abbbbaabaaaababbb with xl := r1abbbbaabaaaababbb.xl.mid r1abbbbaabaaaababbb.xr}
noncomputable def hg1abbbbaabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaababbbb : SqPack.T5.Cell19.CutGo.S507808a29e02d27a.fees.valid (7/32768) (29/131072) r1abbbbaabaaaababbbb = true := by rw [panel_eq (a := r1abbbbaabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S507808a29e02d27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S507808a29e02d27a.valid
theorem cents1abbbbaabaaaababbbb : SqPack.T5.Cell19.CutGo.S507808a29e02d27a.fees.pass 25 5 (select hg1abbbbaabaaaababbbb hw) (select vg1abbbbaabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbaabaaaababbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaababbbb hg1abbbbaabaaaababbbb vg1abbbbaabaaaababbbb cents1abbbbaabaaaababbbb
theorem g1abbbbaabaaaababbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaababbb := cutX (region := r1abbbbaabaaaababbb) g1abbbbaabaaaababbba g1abbbbaabaaaababbbb
theorem g1abbbbaabaaaababb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaababb := cutY (region := r1abbbbaabaaaababb) g1abbbbaabaaaababba g1abbbbaabaaaababbb
theorem g1abbbbaabaaaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaabab := cutX (region := r1abbbbaabaaaabab) g1abbbbaabaaaababa g1abbbbaabaaaababb
theorem g1abbbbaabaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaaba := cutY (region := r1abbbbaabaaaaba) g1abbbbaabaaaabaa g1abbbbaabaaaabab
noncomputable def r1abbbbaabaaaabb : Panel := {r1abbbbaabaaaab with xl := r1abbbbaabaaaab.xl.mid r1abbbbaabaaaab.xr}
noncomputable def r1abbbbaabaaaabba : Panel := {r1abbbbaabaaaabb with yr := r1abbbbaabaaaabb.yl.mid r1abbbbaabaaaabb.yr}
noncomputable def r1abbbbaabaaaabbaa : Panel := {r1abbbbaabaaaabba with xr := r1abbbbaabaaaabba.xl.mid r1abbbbaabaaaabba.xr}
noncomputable def r1abbbbaabaaaabbaaa : Panel := {r1abbbbaabaaaabbaa with yr := r1abbbbaabaaaabbaa.yl.mid r1abbbbaabaaaabbaa.yr}
noncomputable def r1abbbbaabaaaabbaaaa : Panel := {r1abbbbaabaaaabbaaa with xr := r1abbbbaabaaaabbaaa.xl.mid r1abbbbaabaaaabbaaa.xr}
noncomputable def r1abbbbaabaaaabbaaaaa : Panel := {r1abbbbaabaaaabbaaaa with yr := r1abbbbaabaaaabbaaaa.yl.mid r1abbbbaabaaaabbaaaa.yr}
noncomputable def hg1abbbbaabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Se5b928536c949513.fees.valid (7/32768) (29/131072) r1abbbbaabaaaabbaaaaa = true := by rw [panel_eq (a := r1abbbbaabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Se5b928536c949513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5b928536c949513.valid
theorem cents1abbbbaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Se5b928536c949513.fees.pass 25 5 (select hg1abbbbaabaaaabbaaaaa hw) (select vg1abbbbaabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbaabaaaabbaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaabbaaaaa hg1abbbbaabaaaabbaaaaa vg1abbbbaabaaaabbaaaaa cents1abbbbaabaaaabbaaaaa
noncomputable def r1abbbbaabaaaabbaaaab : Panel := {r1abbbbaabaaaabbaaaa with yl := r1abbbbaabaaaabbaaaa.yl.mid r1abbbbaabaaaabbaaaa.yr}
noncomputable def hg1abbbbaabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaabbaaaab : SqPack.T5.Cell19.CutGo.Sa6e369f3e36dfc9a.fees.valid (7/32768) (29/131072) r1abbbbaabaaaabbaaaab = true := by rw [panel_eq (a := r1abbbbaabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.Sa6e369f3e36dfc9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6e369f3e36dfc9a.valid
theorem cents1abbbbaabaaaabbaaaab : SqPack.T5.Cell19.CutGo.Sa6e369f3e36dfc9a.fees.pass 25 5 (select hg1abbbbaabaaaabbaaaab hw) (select vg1abbbbaabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbbaabaaaabbaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaabbaaaab hg1abbbbaabaaaabbaaaab vg1abbbbaabaaaabbaaaab cents1abbbbaabaaaabbaaaab
theorem g1abbbbaabaaaabbaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaabbaaaa := cutY (region := r1abbbbaabaaaabbaaaa) g1abbbbaabaaaabbaaaaa g1abbbbaabaaaabbaaaab
noncomputable def r1abbbbaabaaaabbaaab : Panel := {r1abbbbaabaaaabbaaa with xl := r1abbbbaabaaaabbaaa.xl.mid r1abbbbaabaaaabbaaa.xr}
noncomputable def hg1abbbbaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sf5bdb6af695b48bb.fees.valid (7/32768) (29/131072) r1abbbbaabaaaabbaaab = true := by rw [panel_eq (a := r1abbbbaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf5bdb6af695b48bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5bdb6af695b48bb.valid
theorem cents1abbbbaabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sf5bdb6af695b48bb.fees.pass 25 5 (select hg1abbbbaabaaaabbaaab hw) (select vg1abbbbaabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbaabaaaabbaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaabbaaab hg1abbbbaabaaaabbaaab vg1abbbbaabaaaabbaaab cents1abbbbaabaaaabbaaab
theorem g1abbbbaabaaaabbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaabbaaa := cutX (region := r1abbbbaabaaaabbaaa) g1abbbbaabaaaabbaaaa g1abbbbaabaaaabbaaab
noncomputable def r1abbbbaabaaaabbaab : Panel := {r1abbbbaabaaaabbaa with yl := r1abbbbaabaaaabbaa.yl.mid r1abbbbaabaaaabbaa.yr}
noncomputable def hg1abbbbaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaabbaab : SqPack.T5.Cell19.CutGo.S9ecd17f87dc900f9.fees.valid (7/32768) (29/131072) r1abbbbaabaaaabbaab = true := by rw [panel_eq (a := r1abbbbaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S9ecd17f87dc900f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ecd17f87dc900f9.valid
theorem cents1abbbbaabaaaabbaab : SqPack.T5.Cell19.CutGo.S9ecd17f87dc900f9.fees.pass 25 5 (select hg1abbbbaabaaaabbaab hw) (select vg1abbbbaabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbaabaaaabbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaabbaab hg1abbbbaabaaaabbaab vg1abbbbaabaaaabbaab cents1abbbbaabaaaabbaab
theorem g1abbbbaabaaaabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaabbaa := cutY (region := r1abbbbaabaaaabbaa) g1abbbbaabaaaabbaaa g1abbbbaabaaaabbaab
noncomputable def r1abbbbaabaaaabbab : Panel := {r1abbbbaabaaaabba with xl := r1abbbbaabaaaabba.xl.mid r1abbbbaabaaaabba.xr}
noncomputable def hg1abbbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaabbab : SqPack.T5.Cell19.CutGo.S4933c7ee3d7af04b.fees.valid (7/32768) (29/131072) r1abbbbaabaaaabbab = true := by rw [panel_eq (a := r1abbbbaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S4933c7ee3d7af04b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4933c7ee3d7af04b.valid
theorem cents1abbbbaabaaaabbab : SqPack.T5.Cell19.CutGo.S4933c7ee3d7af04b.fees.pass 25 5 (select hg1abbbbaabaaaabbab hw) (select vg1abbbbaabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbaabaaaabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaabbab hg1abbbbaabaaaabbab vg1abbbbaabaaaabbab cents1abbbbaabaaaabbab
theorem g1abbbbaabaaaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaabba := cutX (region := r1abbbbaabaaaabba) g1abbbbaabaaaabbaa g1abbbbaabaaaabbab
noncomputable def r1abbbbaabaaaabbb : Panel := {r1abbbbaabaaaabb with yl := r1abbbbaabaaaabb.yl.mid r1abbbbaabaaaabb.yr}
noncomputable def hg1abbbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S89b4b3ff46a7eb5f.fees.valid (7/32768) (29/131072) r1abbbbaabaaaabbb = true := by rw [panel_eq (a := r1abbbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S89b4b3ff46a7eb5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89b4b3ff46a7eb5f.valid
theorem cents1abbbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S89b4b3ff46a7eb5f.fees.pass 25 5 (select hg1abbbbaabaaaabbb hw) (select vg1abbbbaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbaabaaaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaaabbb hg1abbbbaabaaaabbb vg1abbbbaabaaaabbb cents1abbbbaabaaaabbb
theorem g1abbbbaabaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaabb := cutY (region := r1abbbbaabaaaabb) g1abbbbaabaaaabba g1abbbbaabaaaabbb
theorem g1abbbbaabaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaab := cutX (region := r1abbbbaabaaaab) g1abbbbaabaaaaba g1abbbbaabaaaabb
theorem g1abbbbaabaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaaa := cutY (region := r1abbbbaabaaaa) g1abbbbaabaaaaa g1abbbbaabaaaab
noncomputable def r1abbbbaabaaab : Panel := {r1abbbbaabaaa with xl := r1abbbbaabaaa.xl.mid r1abbbbaabaaa.xr}
noncomputable def hg1abbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaab : SqPack.T5.Cell19.CutGo.Sce06a20b733304c1.fees.valid (7/32768) (29/131072) r1abbbbaabaaab = true := by rw [panel_eq (a := r1abbbbaabaaab) (b := SqPack.T5.Cell19.CutGo.Sce06a20b733304c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce06a20b733304c1.valid
theorem cents1abbbbaabaaab : SqPack.T5.Cell19.CutGo.Sce06a20b733304c1.fees.pass 25 5 (select hg1abbbbaabaaab hw) (select vg1abbbbaabaaab vw) = true := by decide +kernel
theorem g1abbbbaabaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaab hg1abbbbaabaaab vg1abbbbaabaaab cents1abbbbaabaaab
theorem g1abbbbaabaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaa := cutX (region := r1abbbbaabaaa) g1abbbbaabaaaa g1abbbbaabaaab
#print axioms g1abbbbaabaaa
end SqPack.T5.Cell19.Cut25N5B0
