import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn966
import SqPack.T5.Cell19.CutGn967
import SqPack.T5.Cell19.CutGn968
import SqPack.T5.Cell19.CutGn971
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
noncomputable def r1ababaababbbab : Panel := {r1ababaababbba with xl := r1ababaababbba.xl.mid r1ababaababbba.xr}
noncomputable def r1ababaababbbaba : Panel := {r1ababaababbbab with yr := r1ababaababbbab.yl.mid r1ababaababbbab.yr}
noncomputable def r1ababaababbbabaa : Panel := {r1ababaababbbaba with xr := r1ababaababbbaba.xl.mid r1ababaababbbaba.xr}
noncomputable def r1ababaababbbabaaa : Panel := {r1ababaababbbabaa with yr := r1ababaababbbabaa.yl.mid r1ababaababbbabaa.yr}
noncomputable def r1ababaababbbabaaaa : Panel := {r1ababaababbbabaaa with xr := r1ababaababbbabaaa.xl.mid r1ababaababbbabaaa.xr}
noncomputable def r1ababaababbbabaaaaa : Panel := {r1ababaababbbabaaaa with yr := r1ababaababbbabaaaa.yl.mid r1ababaababbbabaaaa.yr}
noncomputable def r1ababaababbbabaaaaaa : Panel := {r1ababaababbbabaaaaa with xr := r1ababaababbbabaaaaa.xl.mid r1ababaababbbabaaaaa.xr}
noncomputable def hg1ababaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaaaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S6520e101b343f36f.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaaaa = true := by rw [panel_eq (a := r1ababaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6520e101b343f36f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6520e101b343f36f.valid
theorem cents1ababaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S6520e101b343f36f.fees.pass 15 5 (select hg1ababaababbbabaaaaaa hw) (select vg1ababaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababaababbbabaaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaaaa hg1ababaababbbabaaaaaa vg1ababaababbbabaaaaaa cents1ababaababbbabaaaaaa
noncomputable def r1ababaababbbabaaaaab : Panel := {r1ababaababbbabaaaaa with xl := r1ababaababbbabaaaaa.xl.mid r1ababaababbbabaaaaa.xr}
noncomputable def r1ababaababbbabaaaaaba : Panel := {r1ababaababbbabaaaaab with yr := r1ababaababbbabaaaaab.yl.mid r1ababaababbbabaaaaab.yr}
noncomputable def r1ababaababbbabaaaaabaa : Panel := {r1ababaababbbabaaaaaba with xr := r1ababaababbbabaaaaaba.xl.mid r1ababaababbbabaaaaaba.xr}
noncomputable def hg1ababaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S868c767f55efa5fa.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaaabaa = true := by rw [panel_eq (a := r1ababaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S868c767f55efa5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S868c767f55efa5fa.valid
theorem cents1ababaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S868c767f55efa5fa.fees.pass 15 5 (select hg1ababaababbbabaaaaabaa hw) (select vg1ababaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababaababbbabaaaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaaabaa hg1ababaababbbabaaaaabaa vg1ababaababbbabaaaaabaa cents1ababaababbbabaaaaabaa
noncomputable def r1ababaababbbabaaaaabab : Panel := {r1ababaababbbabaaaaaba with xl := r1ababaababbbabaaaaaba.xl.mid r1ababaababbbabaaaaaba.xr}
noncomputable def hg1ababaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S8b0fc9645a0bfb20.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaaabab = true := by rw [panel_eq (a := r1ababaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S8b0fc9645a0bfb20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b0fc9645a0bfb20.valid
theorem cents1ababaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S8b0fc9645a0bfb20.fees.pass 15 5 (select hg1ababaababbbabaaaaabab hw) (select vg1ababaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababaababbbabaaaaabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaaabab hg1ababaababbbabaaaaabab vg1ababaababbbabaaaaabab cents1ababaababbbabaaaaabab
theorem g1ababaababbbabaaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaaba := cutX (region := r1ababaababbbabaaaaaba) g1ababaababbbabaaaaabaa g1ababaababbbabaaaaabab
noncomputable def r1ababaababbbabaaaaabb : Panel := {r1ababaababbbabaaaaab with yl := r1ababaababbbabaaaaab.yl.mid r1ababaababbbabaaaaab.yr}
noncomputable def r1ababaababbbabaaaaabba : Panel := {r1ababaababbbabaaaaabb with xr := r1ababaababbbabaaaaabb.xl.mid r1ababaababbbabaaaaabb.xr}
noncomputable def r1ababaababbbabaaaaabbaa : Panel := {r1ababaababbbabaaaaabba with yr := r1ababaababbbabaaaaabba.yl.mid r1ababaababbbabaaaaabba.yr}
noncomputable def r1ababaababbbabaaaaabbaaa : Panel := {r1ababaababbbabaaaaabbaa with xr := r1ababaababbbabaaaaabbaa.xl.mid r1ababaababbbabaaaaabbaa.xr}
noncomputable def hg1ababaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S8464eb176be6a1b9.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1ababaababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S8464eb176be6a1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8464eb176be6a1b9.valid
theorem cents1ababaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S8464eb176be6a1b9.fees.pass 15 5 (select hg1ababaababbbabaaaaabbaaa hw) (select vg1ababaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababaababbbabaaaaabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaaabbaaa hg1ababaababbbabaaaaabbaaa vg1ababaababbbabaaaaabbaaa cents1ababaababbbabaaaaabbaaa
noncomputable def r1ababaababbbabaaaaabbaab : Panel := {r1ababaababbbabaaaaabbaa with xl := r1ababaababbbabaaaaabbaa.xl.mid r1ababaababbbabaaaaabbaa.xr}
noncomputable def hg1ababaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sda5c15b8692c5b65.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaaabbaab = true := by rw [panel_eq (a := r1ababaababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sda5c15b8692c5b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda5c15b8692c5b65.valid
theorem cents1ababaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sda5c15b8692c5b65.fees.pass 15 5 (select hg1ababaababbbabaaaaabbaab hw) (select vg1ababaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1ababaababbbabaaaaabbaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaaabbaab hg1ababaababbbabaaaaabbaab vg1ababaababbbabaaaaabbaab cents1ababaababbbabaaaaabbaab
theorem g1ababaababbbabaaaaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaabbaa := cutX (region := r1ababaababbbabaaaaabbaa) g1ababaababbbabaaaaabbaaa g1ababaababbbabaaaaabbaab
noncomputable def r1ababaababbbabaaaaabbab : Panel := {r1ababaababbbabaaaaabba with yl := r1ababaababbbabaaaaabba.yl.mid r1ababaababbbabaaaaabba.yr}
noncomputable def r1ababaababbbabaaaaabbaba : Panel := {r1ababaababbbabaaaaabbab with xr := r1ababaababbbabaaaaabbab.xl.mid r1ababaababbbabaaaaabbab.xr}
noncomputable def hg1ababaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sfe6ad1974698f4d5.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1ababaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sfe6ad1974698f4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe6ad1974698f4d5.valid
theorem cents1ababaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sfe6ad1974698f4d5.fees.pass 15 5 (select hg1ababaababbbabaaaaabbaba hw) (select vg1ababaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababaababbbabaaaaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaaabbaba hg1ababaababbbabaaaaabbaba vg1ababaababbbabaaaaabbaba cents1ababaababbbabaaaaabbaba
noncomputable def r1ababaababbbabaaaaabbabb : Panel := {r1ababaababbbabaaaaabbab with xl := r1ababaababbbabaaaaabbab.xl.mid r1ababaababbbabaaaaabbab.xr}
noncomputable def hg1ababaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S529063c7ea8a0593.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1ababaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S529063c7ea8a0593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S529063c7ea8a0593.valid
theorem cents1ababaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S529063c7ea8a0593.fees.pass 15 5 (select hg1ababaababbbabaaaaabbabb hw) (select vg1ababaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababaababbbabaaaaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaaabbabb hg1ababaababbbabaaaaabbabb vg1ababaababbbabaaaaabbabb cents1ababaababbbabaaaaabbabb
theorem g1ababaababbbabaaaaabbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaabbab := cutX (region := r1ababaababbbabaaaaabbab) g1ababaababbbabaaaaabbaba g1ababaababbbabaaaaabbabb
theorem g1ababaababbbabaaaaabba : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaabba := cutY (region := r1ababaababbbabaaaaabba) g1ababaababbbabaaaaabbaa g1ababaababbbabaaaaabbab
noncomputable def r1ababaababbbabaaaaabbb : Panel := {r1ababaababbbabaaaaabb with xl := r1ababaababbbabaaaaabb.xl.mid r1ababaababbbabaaaaabb.xr}
noncomputable def hg1ababaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S363576aa479eb760.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaaabbb = true := by rw [panel_eq (a := r1ababaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S363576aa479eb760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S363576aa479eb760.valid
theorem cents1ababaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S363576aa479eb760.fees.pass 15 5 (select hg1ababaababbbabaaaaabbb hw) (select vg1ababaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababaababbbabaaaaabbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaaabbb hg1ababaababbbabaaaaabbb vg1ababaababbbabaaaaabbb cents1ababaababbbabaaaaabbb
theorem g1ababaababbbabaaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaabb := cutX (region := r1ababaababbbabaaaaabb) g1ababaababbbabaaaaabba g1ababaababbbabaaaaabbb
theorem g1ababaababbbabaaaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaab := cutY (region := r1ababaababbbabaaaaab) g1ababaababbbabaaaaaba g1ababaababbbabaaaaabb
theorem g1ababaababbbabaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaa := cutX (region := r1ababaababbbabaaaaa) g1ababaababbbabaaaaaa g1ababaababbbabaaaaab
noncomputable def r1ababaababbbabaaaab : Panel := {r1ababaababbbabaaaa with yl := r1ababaababbbabaaaa.yl.mid r1ababaababbbabaaaa.yr}
noncomputable def r1ababaababbbabaaaaba : Panel := {r1ababaababbbabaaaab with xr := r1ababaababbbabaaaab.xl.mid r1ababaababbbabaaaab.xr}
noncomputable def r1ababaababbbabaaaabaa : Panel := {r1ababaababbbabaaaaba with yr := r1ababaababbbabaaaaba.yl.mid r1ababaababbbabaaaaba.yr}
noncomputable def hg1ababaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S4484d9ac5f44a0ad.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaabaa = true := by rw [panel_eq (a := r1ababaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S4484d9ac5f44a0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4484d9ac5f44a0ad.valid
theorem cents1ababaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S4484d9ac5f44a0ad.fees.pass 15 5 (select hg1ababaababbbabaaaabaa hw) (select vg1ababaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababaababbbabaaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaabaa hg1ababaababbbabaaaabaa vg1ababaababbbabaaaabaa cents1ababaababbbabaaaabaa
noncomputable def r1ababaababbbabaaaabab : Panel := {r1ababaababbbabaaaaba with yl := r1ababaababbbabaaaaba.yl.mid r1ababaababbbabaaaaba.yr}
noncomputable def r1ababaababbbabaaaababa : Panel := {r1ababaababbbabaaaabab with xr := r1ababaababbbabaaaabab.xl.mid r1ababaababbbabaaaabab.xr}
noncomputable def hg1ababaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sa4097f644168b2f2.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaababa = true := by rw [panel_eq (a := r1ababaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sa4097f644168b2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4097f644168b2f2.valid
theorem cents1ababaababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sa4097f644168b2f2.fees.pass 15 5 (select hg1ababaababbbabaaaababa hw) (select vg1ababaababbbabaaaababa vw) = true := by decide +kernel
theorem g1ababaababbbabaaaababa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaababa hg1ababaababbbabaaaababa vg1ababaababbbabaaaababa cents1ababaababbbabaaaababa
noncomputable def r1ababaababbbabaaaababb : Panel := {r1ababaababbbabaaaabab with xl := r1ababaababbbabaaaabab.xl.mid r1ababaababbbabaaaabab.xr}
noncomputable def r1ababaababbbabaaaababba : Panel := {r1ababaababbbabaaaababb with yr := r1ababaababbbabaaaababb.yl.mid r1ababaababbbabaaaababb.yr}
noncomputable def hg1ababaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sffd8a8ea4adfb98c.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaababba = true := by rw [panel_eq (a := r1ababaababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sffd8a8ea4adfb98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffd8a8ea4adfb98c.valid
theorem cents1ababaababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sffd8a8ea4adfb98c.fees.pass 15 5 (select hg1ababaababbbabaaaababba hw) (select vg1ababaababbbabaaaababba vw) = true := by decide +kernel
theorem g1ababaababbbabaaaababba : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaababba hg1ababaababbbabaaaababba vg1ababaababbbabaaaababba cents1ababaababbbabaaaababba
noncomputable def r1ababaababbbabaaaababbb : Panel := {r1ababaababbbabaaaababb with yl := r1ababaababbbabaaaababb.yl.mid r1ababaababbbabaaaababb.yr}
noncomputable def r1ababaababbbabaaaababbba : Panel := {r1ababaababbbabaaaababbb with xr := r1ababaababbbabaaaababbb.xl.mid r1ababaababbbabaaaababbb.xr}
noncomputable def hg1ababaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S7d58bca69d4c2f5c.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaababbba = true := by rw [panel_eq (a := r1ababaababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S7d58bca69d4c2f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d58bca69d4c2f5c.valid
theorem cents1ababaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S7d58bca69d4c2f5c.fees.pass 15 5 (select hg1ababaababbbabaaaababbba hw) (select vg1ababaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababaababbbabaaaababbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaababbba hg1ababaababbbabaaaababbba vg1ababaababbbabaaaababbba cents1ababaababbbabaaaababbba
noncomputable def r1ababaababbbabaaaababbbb : Panel := {r1ababaababbbabaaaababbb with xl := r1ababaababbbabaaaababbb.xl.mid r1ababaababbbabaaaababbb.xr}
noncomputable def hg1ababaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S897fff8f5f80624f.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaababbbb = true := by rw [panel_eq (a := r1ababaababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S897fff8f5f80624f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S897fff8f5f80624f.valid
theorem cents1ababaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S897fff8f5f80624f.fees.pass 15 5 (select hg1ababaababbbabaaaababbbb hw) (select vg1ababaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1ababaababbbabaaaababbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaababbbb hg1ababaababbbabaaaababbbb vg1ababaababbbabaaaababbbb cents1ababaababbbabaaaababbbb
theorem g1ababaababbbabaaaababbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaababbb := cutX (region := r1ababaababbbabaaaababbb) g1ababaababbbabaaaababbba g1ababaababbbabaaaababbbb
theorem g1ababaababbbabaaaababb : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaababb := cutY (region := r1ababaababbbabaaaababb) g1ababaababbbabaaaababba g1ababaababbbabaaaababbb
theorem g1ababaababbbabaaaabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaabab := cutX (region := r1ababaababbbabaaaabab) g1ababaababbbabaaaababa g1ababaababbbabaaaababb
theorem g1ababaababbbabaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaba := cutY (region := r1ababaababbbabaaaaba) g1ababaababbbabaaaabaa g1ababaababbbabaaaabab
noncomputable def r1ababaababbbabaaaabb : Panel := {r1ababaababbbabaaaab with xl := r1ababaababbbabaaaab.xl.mid r1ababaababbbabaaaab.xr}
noncomputable def hg1ababaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaabb : SqPack.T5.Cell19.CutGn.S8462071de5e26b93.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaabb = true := by rw [panel_eq (a := r1ababaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S8462071de5e26b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8462071de5e26b93.valid
theorem cents1ababaababbbabaaaabb : SqPack.T5.Cell19.CutGn.S8462071de5e26b93.fees.pass 15 5 (select hg1ababaababbbabaaaabb hw) (select vg1ababaababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababaababbbabaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaabb hg1ababaababbbabaaaabb vg1ababaababbbabaaaabb cents1ababaababbbabaaaabb
theorem g1ababaababbbabaaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaab := cutX (region := r1ababaababbbabaaaab) g1ababaababbbabaaaaba g1ababaababbbabaaaabb
theorem g1ababaababbbabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaa := cutY (region := r1ababaababbbabaaaa) g1ababaababbbabaaaaa g1ababaababbbabaaaab
noncomputable def r1ababaababbbabaaab : Panel := {r1ababaababbbabaaa with xl := r1ababaababbbabaaa.xl.mid r1ababaababbbabaaa.xr}
noncomputable def hg1ababaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaab : SqPack.T5.Cell19.CutGn.S788c3db3a393c03e.fees.valid (3/32768) (13/131072) r1ababaababbbabaaab = true := by rw [panel_eq (a := r1ababaababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S788c3db3a393c03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S788c3db3a393c03e.valid
theorem cents1ababaababbbabaaab : SqPack.T5.Cell19.CutGn.S788c3db3a393c03e.fees.pass 15 5 (select hg1ababaababbbabaaab hw) (select vg1ababaababbbabaaab vw) = true := by decide +kernel
theorem g1ababaababbbabaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaab hg1ababaababbbabaaab vg1ababaababbbabaaab cents1ababaababbbabaaab
theorem g1ababaababbbabaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaa := cutX (region := r1ababaababbbabaaa) g1ababaababbbabaaaa g1ababaababbbabaaab
noncomputable def r1ababaababbbabaab : Panel := {r1ababaababbbabaa with yl := r1ababaababbbabaa.yl.mid r1ababaababbbabaa.yr}
noncomputable def r1ababaababbbabaaba : Panel := {r1ababaababbbabaab with xr := r1ababaababbbabaab.xl.mid r1ababaababbbabaab.xr}
noncomputable def r1ababaababbbabaabaa : Panel := {r1ababaababbbabaaba with yr := r1ababaababbbabaaba.yl.mid r1ababaababbbabaaba.yr}
noncomputable def r1ababaababbbabaabaaa : Panel := {r1ababaababbbabaabaa with xr := r1ababaababbbabaabaa.xl.mid r1ababaababbbabaabaa.xr}
noncomputable def r1ababaababbbabaabaaaa : Panel := {r1ababaababbbabaabaaa with yr := r1ababaababbbabaabaaa.yl.mid r1ababaababbbabaabaaa.yr}
noncomputable def r1ababaababbbabaabaaaaa : Panel := {r1ababaababbbabaabaaaa with xr := r1ababaababbbabaabaaaa.xl.mid r1ababaababbbabaabaaaa.xr}
noncomputable def hg1ababaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sf39b156742270bae.fees.valid (3/32768) (13/131072) r1ababaababbbabaabaaaaa = true := by rw [panel_eq (a := r1ababaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf39b156742270bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf39b156742270bae.valid
theorem cents1ababaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sf39b156742270bae.fees.pass 15 5 (select hg1ababaababbbabaabaaaaa hw) (select vg1ababaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababaababbbabaabaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabaaaaa hg1ababaababbbabaabaaaaa vg1ababaababbbabaabaaaaa cents1ababaababbbabaabaaaaa
noncomputable def r1ababaababbbabaabaaaab : Panel := {r1ababaababbbabaabaaaa with xl := r1ababaababbbabaabaaaa.xl.mid r1ababaababbbabaabaaaa.xr}
noncomputable def r1ababaababbbabaabaaaaba : Panel := {r1ababaababbbabaabaaaab with yr := r1ababaababbbabaabaaaab.yl.mid r1ababaababbbabaabaaaab.yr}
noncomputable def r1ababaababbbabaabaaaabaa : Panel := {r1ababaababbbabaabaaaaba with xr := r1ababaababbbabaabaaaaba.xl.mid r1ababaababbbabaabaaaaba.xr}
noncomputable def hg1ababaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Saae6a1a6274ec8e6.fees.valid (3/32768) (13/131072) r1ababaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1ababaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Saae6a1a6274ec8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saae6a1a6274ec8e6.valid
theorem cents1ababaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Saae6a1a6274ec8e6.fees.pass 15 5 (select hg1ababaababbbabaabaaaabaa hw) (select vg1ababaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababaababbbabaabaaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabaaaabaa hg1ababaababbbabaabaaaabaa vg1ababaababbbabaabaaaabaa cents1ababaababbbabaabaaaabaa
noncomputable def r1ababaababbbabaabaaaabab : Panel := {r1ababaababbbabaabaaaaba with xl := r1ababaababbbabaabaaaaba.xl.mid r1ababaababbbabaabaaaaba.xr}
noncomputable def hg1ababaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S861f2476cd65c2e3.fees.valid (3/32768) (13/131072) r1ababaababbbabaabaaaabab = true := by rw [panel_eq (a := r1ababaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S861f2476cd65c2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S861f2476cd65c2e3.valid
theorem cents1ababaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S861f2476cd65c2e3.fees.pass 15 5 (select hg1ababaababbbabaabaaaabab hw) (select vg1ababaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababaababbbabaabaaaabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabaaaabab hg1ababaababbbabaabaaaabab vg1ababaababbbabaabaaaabab cents1ababaababbbabaabaaaabab
theorem g1ababaababbbabaabaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaaaaba := cutX (region := r1ababaababbbabaabaaaaba) g1ababaababbbabaabaaaabaa g1ababaababbbabaabaaaabab
noncomputable def r1ababaababbbabaabaaaabb : Panel := {r1ababaababbbabaabaaaab with yl := r1ababaababbbabaabaaaab.yl.mid r1ababaababbbabaabaaaab.yr}
noncomputable def hg1ababaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sea9c43390bf111bc.fees.valid (3/32768) (13/131072) r1ababaababbbabaabaaaabb = true := by rw [panel_eq (a := r1ababaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sea9c43390bf111bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea9c43390bf111bc.valid
theorem cents1ababaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sea9c43390bf111bc.fees.pass 15 5 (select hg1ababaababbbabaabaaaabb hw) (select vg1ababaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1ababaababbbabaabaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabaaaabb hg1ababaababbbabaabaaaabb vg1ababaababbbabaabaaaabb cents1ababaababbbabaabaaaabb
theorem g1ababaababbbabaabaaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaaaab := cutY (region := r1ababaababbbabaabaaaab) g1ababaababbbabaabaaaaba g1ababaababbbabaabaaaabb
theorem g1ababaababbbabaabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaaaa := cutX (region := r1ababaababbbabaabaaaa) g1ababaababbbabaabaaaaa g1ababaababbbabaabaaaab
noncomputable def r1ababaababbbabaabaaab : Panel := {r1ababaababbbabaabaaa with yl := r1ababaababbbabaabaaa.yl.mid r1ababaababbbabaabaaa.yr}
noncomputable def r1ababaababbbabaabaaaba : Panel := {r1ababaababbbabaabaaab with xr := r1ababaababbbabaabaaab.xl.mid r1ababaababbbabaabaaab.xr}
noncomputable def hg1ababaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S0b567cea60d7d8fe.fees.valid (3/32768) (13/131072) r1ababaababbbabaabaaaba = true := by rw [panel_eq (a := r1ababaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S0b567cea60d7d8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b567cea60d7d8fe.valid
theorem cents1ababaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S0b567cea60d7d8fe.fees.pass 15 5 (select hg1ababaababbbabaabaaaba hw) (select vg1ababaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababaababbbabaabaaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabaaaba hg1ababaababbbabaabaaaba vg1ababaababbbabaabaaaba cents1ababaababbbabaabaaaba
noncomputable def r1ababaababbbabaabaaabb : Panel := {r1ababaababbbabaabaaab with xl := r1ababaababbbabaabaaab.xl.mid r1ababaababbbabaabaaab.xr}
noncomputable def hg1ababaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sdb62cb40d412ac05.fees.valid (3/32768) (13/131072) r1ababaababbbabaabaaabb = true := by rw [panel_eq (a := r1ababaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sdb62cb40d412ac05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb62cb40d412ac05.valid
theorem cents1ababaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sdb62cb40d412ac05.fees.pass 15 5 (select hg1ababaababbbabaabaaabb hw) (select vg1ababaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababaababbbabaabaaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabaaabb hg1ababaababbbabaabaaabb vg1ababaababbbabaabaaabb cents1ababaababbbabaabaaabb
theorem g1ababaababbbabaabaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaaab := cutX (region := r1ababaababbbabaabaaab) g1ababaababbbabaabaaaba g1ababaababbbabaabaaabb
theorem g1ababaababbbabaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaaa := cutY (region := r1ababaababbbabaabaaa) g1ababaababbbabaabaaaa g1ababaababbbabaabaaab
noncomputable def r1ababaababbbabaabaab : Panel := {r1ababaababbbabaabaa with xl := r1ababaababbbabaabaa.xl.mid r1ababaababbbabaabaa.xr}
noncomputable def hg1ababaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabaab : SqPack.T5.Cell19.CutGn.Sd4136347257af7fa.fees.valid (3/32768) (13/131072) r1ababaababbbabaabaab = true := by rw [panel_eq (a := r1ababaababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sd4136347257af7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4136347257af7fa.valid
theorem cents1ababaababbbabaabaab : SqPack.T5.Cell19.CutGn.Sd4136347257af7fa.fees.pass 15 5 (select hg1ababaababbbabaabaab hw) (select vg1ababaababbbabaabaab vw) = true := by decide +kernel
theorem g1ababaababbbabaabaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabaab hg1ababaababbbabaabaab vg1ababaababbbabaabaab cents1ababaababbbabaabaab
theorem g1ababaababbbabaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaa := cutX (region := r1ababaababbbabaabaa) g1ababaababbbabaabaaa g1ababaababbbabaabaab
noncomputable def r1ababaababbbabaabab : Panel := {r1ababaababbbabaaba with yl := r1ababaababbbabaaba.yl.mid r1ababaababbbabaaba.yr}
noncomputable def r1ababaababbbabaababa : Panel := {r1ababaababbbabaabab with xr := r1ababaababbbabaabab.xl.mid r1ababaababbbabaabab.xr}
noncomputable def r1ababaababbbabaababaa : Panel := {r1ababaababbbabaababa with yr := r1ababaababbbabaababa.yl.mid r1ababaababbbabaababa.yr}
noncomputable def r1ababaababbbabaababaaa : Panel := {r1ababaababbbabaababaa with xr := r1ababaababbbabaababaa.xl.mid r1ababaababbbabaababaa.xr}
noncomputable def r1ababaababbbabaababaaaa : Panel := {r1ababaababbbabaababaaa with yr := r1ababaababbbabaababaaa.yl.mid r1ababaababbbabaababaaa.yr}
noncomputable def r1ababaababbbabaababaaaaa : Panel := {r1ababaababbbabaababaaaa with xr := r1ababaababbbabaababaaaa.xl.mid r1ababaababbbabaababaaaa.xr}
noncomputable def hg1ababaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S55877704da3bb14f.fees.valid (3/32768) (13/131072) r1ababaababbbabaababaaaaa = true := by rw [panel_eq (a := r1ababaababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S55877704da3bb14f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55877704da3bb14f.valid
theorem cents1ababaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S55877704da3bb14f.fees.pass 15 5 (select hg1ababaababbbabaababaaaaa hw) (select vg1ababaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1ababaababbbabaababaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaababaaaaa hg1ababaababbbabaababaaaaa vg1ababaababbbabaababaaaaa cents1ababaababbbabaababaaaaa
noncomputable def r1ababaababbbabaababaaaab : Panel := {r1ababaababbbabaababaaaa with xl := r1ababaababbbabaababaaaa.xl.mid r1ababaababbbabaababaaaa.xr}
noncomputable def hg1ababaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S18666ec49e406342.fees.valid (3/32768) (13/131072) r1ababaababbbabaababaaaab = true := by rw [panel_eq (a := r1ababaababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S18666ec49e406342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18666ec49e406342.valid
theorem cents1ababaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S18666ec49e406342.fees.pass 15 5 (select hg1ababaababbbabaababaaaab hw) (select vg1ababaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1ababaababbbabaababaaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaababaaaab hg1ababaababbbabaababaaaab vg1ababaababbbabaababaaaab cents1ababaababbbabaababaaaab
theorem g1ababaababbbabaababaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaababaaaa := cutX (region := r1ababaababbbabaababaaaa) g1ababaababbbabaababaaaaa g1ababaababbbabaababaaaab
noncomputable def r1ababaababbbabaababaaab : Panel := {r1ababaababbbabaababaaa with yl := r1ababaababbbabaababaaa.yl.mid r1ababaababbbabaababaaa.yr}
noncomputable def r1ababaababbbabaababaaaba : Panel := {r1ababaababbbabaababaaab with xr := r1ababaababbbabaababaaab.xl.mid r1ababaababbbabaababaaab.xr}
noncomputable def hg1ababaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S775aad224dd5cf52.fees.valid (3/32768) (13/131072) r1ababaababbbabaababaaaba = true := by rw [panel_eq (a := r1ababaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S775aad224dd5cf52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S775aad224dd5cf52.valid
theorem cents1ababaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S775aad224dd5cf52.fees.pass 15 5 (select hg1ababaababbbabaababaaaba hw) (select vg1ababaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababaababbbabaababaaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaababaaaba hg1ababaababbbabaababaaaba vg1ababaababbbabaababaaaba cents1ababaababbbabaababaaaba
noncomputable def r1ababaababbbabaababaaabb : Panel := {r1ababaababbbabaababaaab with xl := r1ababaababbbabaababaaab.xl.mid r1ababaababbbabaababaaab.xr}
noncomputable def hg1ababaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S93acfc15836aad93.fees.valid (3/32768) (13/131072) r1ababaababbbabaababaaabb = true := by rw [panel_eq (a := r1ababaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S93acfc15836aad93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93acfc15836aad93.valid
theorem cents1ababaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S93acfc15836aad93.fees.pass 15 5 (select hg1ababaababbbabaababaaabb hw) (select vg1ababaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababaababbbabaababaaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaababaaabb hg1ababaababbbabaababaaabb vg1ababaababbbabaababaaabb cents1ababaababbbabaababaaabb
theorem g1ababaababbbabaababaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaababaaab := cutX (region := r1ababaababbbabaababaaab) g1ababaababbbabaababaaaba g1ababaababbbabaababaaabb
theorem g1ababaababbbabaababaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaababaaa := cutY (region := r1ababaababbbabaababaaa) g1ababaababbbabaababaaaa g1ababaababbbabaababaaab
noncomputable def r1ababaababbbabaababaab : Panel := {r1ababaababbbabaababaa with xl := r1ababaababbbabaababaa.xl.mid r1ababaababbbabaababaa.xr}
noncomputable def hg1ababaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaababaab : SqPack.T5.Cell19.CutGn.Sdeb554fbe28b4c56.fees.valid (3/32768) (13/131072) r1ababaababbbabaababaab = true := by rw [panel_eq (a := r1ababaababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sdeb554fbe28b4c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdeb554fbe28b4c56.valid
theorem cents1ababaababbbabaababaab : SqPack.T5.Cell19.CutGn.Sdeb554fbe28b4c56.fees.pass 15 5 (select hg1ababaababbbabaababaab hw) (select vg1ababaababbbabaababaab vw) = true := by decide +kernel
theorem g1ababaababbbabaababaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaababaab hg1ababaababbbabaababaab vg1ababaababbbabaababaab cents1ababaababbbabaababaab
theorem g1ababaababbbabaababaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaababaa := cutX (region := r1ababaababbbabaababaa) g1ababaababbbabaababaaa g1ababaababbbabaababaab
noncomputable def r1ababaababbbabaababab : Panel := {r1ababaababbbabaababa with yl := r1ababaababbbabaababa.yl.mid r1ababaababbbabaababa.yr}
noncomputable def hg1ababaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaababab : SqPack.T5.Cell19.CutGn.Sa93fa349be018bea.fees.valid (3/32768) (13/131072) r1ababaababbbabaababab = true := by rw [panel_eq (a := r1ababaababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sa93fa349be018bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa93fa349be018bea.valid
theorem cents1ababaababbbabaababab : SqPack.T5.Cell19.CutGn.Sa93fa349be018bea.fees.pass 15 5 (select hg1ababaababbbabaababab hw) (select vg1ababaababbbabaababab vw) = true := by decide +kernel
theorem g1ababaababbbabaababab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaababab hg1ababaababbbabaababab vg1ababaababbbabaababab cents1ababaababbbabaababab
theorem g1ababaababbbabaababa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaababa := cutY (region := r1ababaababbbabaababa) g1ababaababbbabaababaa g1ababaababbbabaababab
noncomputable def r1ababaababbbabaababb : Panel := {r1ababaababbbabaabab with xl := r1ababaababbbabaabab.xl.mid r1ababaababbbabaabab.xr}
noncomputable def hg1ababaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaababb : SqPack.T5.Cell19.CutGn.S283ee50051e57fc5.fees.valid (3/32768) (13/131072) r1ababaababbbabaababb = true := by rw [panel_eq (a := r1ababaababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S283ee50051e57fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S283ee50051e57fc5.valid
theorem cents1ababaababbbabaababb : SqPack.T5.Cell19.CutGn.S283ee50051e57fc5.fees.pass 15 5 (select hg1ababaababbbabaababb hw) (select vg1ababaababbbabaababb vw) = true := by decide +kernel
theorem g1ababaababbbabaababb : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaababb hg1ababaababbbabaababb vg1ababaababbbabaababb cents1ababaababbbabaababb
theorem g1ababaababbbabaabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabab := cutX (region := r1ababaababbbabaabab) g1ababaababbbabaababa g1ababaababbbabaababb
theorem g1ababaababbbabaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaba := cutY (region := r1ababaababbbabaaba) g1ababaababbbabaabaa g1ababaababbbabaabab
noncomputable def r1ababaababbbabaabb : Panel := {r1ababaababbbabaab with xl := r1ababaababbbabaab.xl.mid r1ababaababbbabaab.xr}
noncomputable def hg1ababaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabb : SqPack.T5.Cell19.CutGn.S31b2e13cccbd6096.fees.valid (3/32768) (13/131072) r1ababaababbbabaabb = true := by rw [panel_eq (a := r1ababaababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S31b2e13cccbd6096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31b2e13cccbd6096.valid
theorem cents1ababaababbbabaabb : SqPack.T5.Cell19.CutGn.S31b2e13cccbd6096.fees.pass 15 5 (select hg1ababaababbbabaabb hw) (select vg1ababaababbbabaabb vw) = true := by decide +kernel
theorem g1ababaababbbabaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabb hg1ababaababbbabaabb vg1ababaababbbabaabb cents1ababaababbbabaabb
theorem g1ababaababbbabaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaab := cutX (region := r1ababaababbbabaab) g1ababaababbbabaaba g1ababaababbbabaabb
theorem g1ababaababbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaa := cutY (region := r1ababaababbbabaa) g1ababaababbbabaaa g1ababaababbbabaab
noncomputable def r1ababaababbbabab : Panel := {r1ababaababbbaba with xl := r1ababaababbbaba.xl.mid r1ababaababbbaba.xr}
noncomputable def hg1ababaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabab : SqPack.T5.Cell19.CutGn.S56e111d7c3c23f52.fees.valid (3/32768) (13/131072) r1ababaababbbabab = true := by rw [panel_eq (a := r1ababaababbbabab) (b := SqPack.T5.Cell19.CutGn.S56e111d7c3c23f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56e111d7c3c23f52.valid
theorem cents1ababaababbbabab : SqPack.T5.Cell19.CutGn.S56e111d7c3c23f52.fees.pass 15 5 (select hg1ababaababbbabab hw) (select vg1ababaababbbabab vw) = true := by decide +kernel
theorem g1ababaababbbabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabab hg1ababaababbbabab vg1ababaababbbabab cents1ababaababbbabab
theorem g1ababaababbbaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaba := cutX (region := r1ababaababbbaba) g1ababaababbbabaa g1ababaababbbabab
noncomputable def r1ababaababbbabb : Panel := {r1ababaababbbab with yl := r1ababaababbbab.yl.mid r1ababaababbbab.yr}
noncomputable def hg1ababaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabb : SqPack.T5.Cell19.CutGn.S7116490a8e7a6f1e.fees.valid (3/32768) (13/131072) r1ababaababbbabb = true := by rw [panel_eq (a := r1ababaababbbabb) (b := SqPack.T5.Cell19.CutGn.S7116490a8e7a6f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7116490a8e7a6f1e.valid
theorem cents1ababaababbbabb : SqPack.T5.Cell19.CutGn.S7116490a8e7a6f1e.fees.pass 15 5 (select hg1ababaababbbabb hw) (select vg1ababaababbbabb vw) = true := by decide +kernel
theorem g1ababaababbbabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabb hg1ababaababbbabb vg1ababaababbbabb cents1ababaababbbabb
theorem g1ababaababbbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbab := cutY (region := r1ababaababbbab) g1ababaababbbaba g1ababaababbbabb
#print axioms g1ababaababbbab
end SqPack.T5.Cell19.Cut15N5B0
