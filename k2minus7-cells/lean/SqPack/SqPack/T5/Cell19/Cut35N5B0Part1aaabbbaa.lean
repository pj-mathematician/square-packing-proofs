import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe198
import SqPack.T5.Cell19.CutGe199
import SqPack.T5.Cell19.CutGe200
import SqPack.T5.Cell19.CutGe201
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with xr := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def r1aaabbbaaa : Panel := {r1aaabbbaa with yr := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def r1aaabbbaaaa : Panel := {r1aaabbbaaa with xr := r1aaabbbaaa.xl.mid r1aaabbbaaa.xr}
noncomputable def r1aaabbbaaaaa : Panel := {r1aaabbbaaaa with yr := r1aaabbbaaaa.yl.mid r1aaabbbaaaa.yr}
noncomputable def r1aaabbbaaaaaa : Panel := {r1aaabbbaaaaa with xr := r1aaabbbaaaaa.xl.mid r1aaabbbaaaaa.xr}
noncomputable def hg1aaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaaaa : SqPack.T5.Cell19.CutGe.Sde1ddf6c71d7ab86.fees.valid (3/131072) (1/32768) r1aaabbbaaaaaa = true := by rw [panel_eq (a := r1aaabbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sde1ddf6c71d7ab86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde1ddf6c71d7ab86.valid
theorem cents1aaabbbaaaaaa : SqPack.T5.Cell19.CutGe.Sde1ddf6c71d7ab86.fees.pass 35 5 (select hg1aaabbbaaaaaa hw) (select vg1aaabbbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbaaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaaa hg1aaabbbaaaaaa vg1aaabbbaaaaaa cents1aaabbbaaaaaa
noncomputable def r1aaabbbaaaaab : Panel := {r1aaabbbaaaaa with xl := r1aaabbbaaaaa.xl.mid r1aaabbbaaaaa.xr}
noncomputable def r1aaabbbaaaaaba : Panel := {r1aaabbbaaaaab with yr := r1aaabbbaaaaab.yl.mid r1aaabbbaaaaab.yr}
noncomputable def r1aaabbbaaaaabaa : Panel := {r1aaabbbaaaaaba with xr := r1aaabbbaaaaaba.xl.mid r1aaabbbaaaaaba.xr}
noncomputable def hg1aaabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sc70d63135e196e7f.fees.valid (3/131072) (1/32768) r1aaabbbaaaaabaa = true := by rw [panel_eq (a := r1aaabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sc70d63135e196e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc70d63135e196e7f.valid
theorem cents1aaabbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sc70d63135e196e7f.fees.pass 35 5 (select hg1aaabbbaaaaabaa hw) (select vg1aaabbbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbaaaaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaabaa hg1aaabbbaaaaabaa vg1aaabbbaaaaabaa cents1aaabbbaaaaabaa
noncomputable def r1aaabbbaaaaabab : Panel := {r1aaabbbaaaaaba with xl := r1aaabbbaaaaaba.xl.mid r1aaabbbaaaaaba.xr}
noncomputable def hg1aaabbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaaabab : SqPack.T5.Cell19.CutGe.S6190b4b838f03a97.fees.valid (3/131072) (1/32768) r1aaabbbaaaaabab = true := by rw [panel_eq (a := r1aaabbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S6190b4b838f03a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6190b4b838f03a97.valid
theorem cents1aaabbbaaaaabab : SqPack.T5.Cell19.CutGe.S6190b4b838f03a97.fees.pass 35 5 (select hg1aaabbbaaaaabab hw) (select vg1aaabbbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbaaaaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaabab hg1aaabbbaaaaabab vg1aaabbbaaaaabab cents1aaabbbaaaaabab
theorem g1aaabbbaaaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaaaba := cutX (region := r1aaabbbaaaaaba) g1aaabbbaaaaabaa g1aaabbbaaaaabab
noncomputable def r1aaabbbaaaaabb : Panel := {r1aaabbbaaaaab with yl := r1aaabbbaaaaab.yl.mid r1aaabbbaaaaab.yr}
noncomputable def r1aaabbbaaaaabba : Panel := {r1aaabbbaaaaabb with xr := r1aaabbbaaaaabb.xl.mid r1aaabbbaaaaabb.xr}
noncomputable def r1aaabbbaaaaabbaa : Panel := {r1aaabbbaaaaabba with yr := r1aaabbbaaaaabba.yl.mid r1aaabbbaaaaabba.yr}
noncomputable def r1aaabbbaaaaabbaaa : Panel := {r1aaabbbaaaaabbaa with xr := r1aaabbbaaaaabbaa.xl.mid r1aaabbbaaaaabbaa.xr}
noncomputable def hg1aaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaaabbaaa : SqPack.T5.Cell19.CutGe.S9deb45412c231339.fees.valid (3/131072) (1/32768) r1aaabbbaaaaabbaaa = true := by rw [panel_eq (a := r1aaabbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S9deb45412c231339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9deb45412c231339.valid
theorem cents1aaabbbaaaaabbaaa : SqPack.T5.Cell19.CutGe.S9deb45412c231339.fees.pass 35 5 (select hg1aaabbbaaaaabbaaa hw) (select vg1aaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbaaaaabbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaabbaaa hg1aaabbbaaaaabbaaa vg1aaabbbaaaaabbaaa cents1aaabbbaaaaabbaaa
noncomputable def r1aaabbbaaaaabbaab : Panel := {r1aaabbbaaaaabbaa with xl := r1aaabbbaaaaabbaa.xl.mid r1aaabbbaaaaabbaa.xr}
noncomputable def hg1aaabbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaaabbaab : SqPack.T5.Cell19.CutGe.Scd19c82c29c85295.fees.valid (3/131072) (1/32768) r1aaabbbaaaaabbaab = true := by rw [panel_eq (a := r1aaabbbaaaaabbaab) (b := SqPack.T5.Cell19.CutGe.Scd19c82c29c85295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd19c82c29c85295.valid
theorem cents1aaabbbaaaaabbaab : SqPack.T5.Cell19.CutGe.Scd19c82c29c85295.fees.pass 35 5 (select hg1aaabbbaaaaabbaab hw) (select vg1aaabbbaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbaaaaabbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaabbaab hg1aaabbbaaaaabbaab vg1aaabbbaaaaabbaab cents1aaabbbaaaaabbaab
theorem g1aaabbbaaaaabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaaabbaa := cutX (region := r1aaabbbaaaaabbaa) g1aaabbbaaaaabbaaa g1aaabbbaaaaabbaab
noncomputable def r1aaabbbaaaaabbab : Panel := {r1aaabbbaaaaabba with yl := r1aaabbbaaaaabba.yl.mid r1aaabbbaaaaabba.yr}
noncomputable def r1aaabbbaaaaabbaba : Panel := {r1aaabbbaaaaabbab with xr := r1aaabbbaaaaabbab.xl.mid r1aaabbbaaaaabbab.xr}
noncomputable def hg1aaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaaabbaba : SqPack.T5.Cell19.CutGe.S13c55d5a9ae169ba.fees.valid (3/131072) (1/32768) r1aaabbbaaaaabbaba = true := by rw [panel_eq (a := r1aaabbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S13c55d5a9ae169ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13c55d5a9ae169ba.valid
theorem cents1aaabbbaaaaabbaba : SqPack.T5.Cell19.CutGe.S13c55d5a9ae169ba.fees.pass 35 5 (select hg1aaabbbaaaaabbaba hw) (select vg1aaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbaaaaabbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaabbaba hg1aaabbbaaaaabbaba vg1aaabbbaaaaabbaba cents1aaabbbaaaaabbaba
noncomputable def r1aaabbbaaaaabbabb : Panel := {r1aaabbbaaaaabbab with xl := r1aaabbbaaaaabbab.xl.mid r1aaabbbaaaaabbab.xr}
noncomputable def hg1aaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaaabbabb : SqPack.T5.Cell19.CutGe.Sfce6c1b058e16cdd.fees.valid (3/131072) (1/32768) r1aaabbbaaaaabbabb = true := by rw [panel_eq (a := r1aaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sfce6c1b058e16cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfce6c1b058e16cdd.valid
theorem cents1aaabbbaaaaabbabb : SqPack.T5.Cell19.CutGe.Sfce6c1b058e16cdd.fees.pass 35 5 (select hg1aaabbbaaaaabbabb hw) (select vg1aaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbaaaaabbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaabbabb hg1aaabbbaaaaabbabb vg1aaabbbaaaaabbabb cents1aaabbbaaaaabbabb
theorem g1aaabbbaaaaabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaaabbab := cutX (region := r1aaabbbaaaaabbab) g1aaabbbaaaaabbaba g1aaabbbaaaaabbabb
theorem g1aaabbbaaaaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaaabba := cutY (region := r1aaabbbaaaaabba) g1aaabbbaaaaabbaa g1aaabbbaaaaabbab
noncomputable def r1aaabbbaaaaabbb : Panel := {r1aaabbbaaaaabb with xl := r1aaabbbaaaaabb.xl.mid r1aaabbbaaaaabb.xr}
noncomputable def hg1aaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sc179d4e8023dbb59.fees.valid (3/131072) (1/32768) r1aaabbbaaaaabbb = true := by rw [panel_eq (a := r1aaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sc179d4e8023dbb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc179d4e8023dbb59.valid
theorem cents1aaabbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sc179d4e8023dbb59.fees.pass 35 5 (select hg1aaabbbaaaaabbb hw) (select vg1aaabbbaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbaaaaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaabbb hg1aaabbbaaaaabbb vg1aaabbbaaaaabbb cents1aaabbbaaaaabbb
theorem g1aaabbbaaaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaaabb := cutX (region := r1aaabbbaaaaabb) g1aaabbbaaaaabba g1aaabbbaaaaabbb
theorem g1aaabbbaaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaaab := cutY (region := r1aaabbbaaaaab) g1aaabbbaaaaaba g1aaabbbaaaaabb
theorem g1aaabbbaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaaa := cutX (region := r1aaabbbaaaaa) g1aaabbbaaaaaa g1aaabbbaaaaab
noncomputable def r1aaabbbaaaab : Panel := {r1aaabbbaaaa with yl := r1aaabbbaaaa.yl.mid r1aaabbbaaaa.yr}
noncomputable def r1aaabbbaaaaba : Panel := {r1aaabbbaaaab with xr := r1aaabbbaaaab.xl.mid r1aaabbbaaaab.xr}
noncomputable def hg1aaabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaaba : SqPack.T5.Cell19.CutGe.Sd767221fab39353f.fees.valid (3/131072) (1/32768) r1aaabbbaaaaba = true := by rw [panel_eq (a := r1aaabbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sd767221fab39353f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd767221fab39353f.valid
theorem cents1aaabbbaaaaba : SqPack.T5.Cell19.CutGe.Sd767221fab39353f.fees.pass 35 5 (select hg1aaabbbaaaaba hw) (select vg1aaabbbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbaaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaaba hg1aaabbbaaaaba vg1aaabbbaaaaba cents1aaabbbaaaaba
noncomputable def r1aaabbbaaaabb : Panel := {r1aaabbbaaaab with xl := r1aaabbbaaaab.xl.mid r1aaabbbaaaab.xr}
noncomputable def hg1aaabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaaabb : SqPack.T5.Cell19.CutGe.Sf0b0ed1ab9841e2e.fees.valid (3/131072) (1/32768) r1aaabbbaaaabb = true := by rw [panel_eq (a := r1aaabbbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sf0b0ed1ab9841e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0b0ed1ab9841e2e.valid
theorem cents1aaabbbaaaabb : SqPack.T5.Cell19.CutGe.Sf0b0ed1ab9841e2e.fees.pass 35 5 (select hg1aaabbbaaaabb hw) (select vg1aaabbbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbaaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaabb hg1aaabbbaaaabb vg1aaabbbaaaabb cents1aaabbbaaaabb
theorem g1aaabbbaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaab := cutX (region := r1aaabbbaaaab) g1aaabbbaaaaba g1aaabbbaaaabb
theorem g1aaabbbaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaaaa := cutY (region := r1aaabbbaaaa) g1aaabbbaaaaa g1aaabbbaaaab
noncomputable def r1aaabbbaaab : Panel := {r1aaabbbaaa with xl := r1aaabbbaaa.xl.mid r1aaabbbaaa.xr}
noncomputable def hg1aaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaaab : SqPack.T5.Cell19.CutGe.S32a315a0722f6119.fees.valid (3/131072) (1/32768) r1aaabbbaaab = true := by rw [panel_eq (a := r1aaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S32a315a0722f6119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32a315a0722f6119.valid
theorem cents1aaabbbaaab : SqPack.T5.Cell19.CutGe.S32a315a0722f6119.fees.pass 35 5 (select hg1aaabbbaaab hw) (select vg1aaabbbaaab vw) = true := by decide +kernel
theorem g1aaabbbaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaab hg1aaabbbaaab vg1aaabbbaaab cents1aaabbbaaab
theorem g1aaabbbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaaa := cutX (region := r1aaabbbaaa) g1aaabbbaaaa g1aaabbbaaab
noncomputable def r1aaabbbaab : Panel := {r1aaabbbaa with yl := r1aaabbbaa.yl.mid r1aaabbbaa.yr}
noncomputable def r1aaabbbaaba : Panel := {r1aaabbbaab with xr := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def r1aaabbbaabaa : Panel := {r1aaabbbaaba with yr := r1aaabbbaaba.yl.mid r1aaabbbaaba.yr}
noncomputable def r1aaabbbaabaaa : Panel := {r1aaabbbaabaa with xr := r1aaabbbaabaa.xl.mid r1aaabbbaabaa.xr}
noncomputable def r1aaabbbaabaaaa : Panel := {r1aaabbbaabaaa with yr := r1aaabbbaabaaa.yl.mid r1aaabbbaabaaa.yr}
noncomputable def r1aaabbbaabaaaaa : Panel := {r1aaabbbaabaaaa with xr := r1aaabbbaabaaaa.xl.mid r1aaabbbaabaaaa.xr}
noncomputable def hg1aaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabaaaaa : SqPack.T5.Cell19.CutGe.S9fdd585fe2b0197d.fees.valid (3/131072) (1/32768) r1aaabbbaabaaaaa = true := by rw [panel_eq (a := r1aaabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S9fdd585fe2b0197d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fdd585fe2b0197d.valid
theorem cents1aaabbbaabaaaaa : SqPack.T5.Cell19.CutGe.S9fdd585fe2b0197d.fees.pass 35 5 (select hg1aaabbbaabaaaaa hw) (select vg1aaabbbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbaabaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabaaaaa hg1aaabbbaabaaaaa vg1aaabbbaabaaaaa cents1aaabbbaabaaaaa
noncomputable def r1aaabbbaabaaaab : Panel := {r1aaabbbaabaaaa with xl := r1aaabbbaabaaaa.xl.mid r1aaabbbaabaaaa.xr}
noncomputable def r1aaabbbaabaaaaba : Panel := {r1aaabbbaabaaaab with yr := r1aaabbbaabaaaab.yl.mid r1aaabbbaabaaaab.yr}
noncomputable def r1aaabbbaabaaaabaa : Panel := {r1aaabbbaabaaaaba with xr := r1aaabbbaabaaaaba.xl.mid r1aaabbbaabaaaaba.xr}
noncomputable def hg1aaabbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabaaaabaa : SqPack.T5.Cell19.CutGe.Sff22055f48c68771.fees.valid (3/131072) (1/32768) r1aaabbbaabaaaabaa = true := by rw [panel_eq (a := r1aaabbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sff22055f48c68771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff22055f48c68771.valid
theorem cents1aaabbbaabaaaabaa : SqPack.T5.Cell19.CutGe.Sff22055f48c68771.fees.pass 35 5 (select hg1aaabbbaabaaaabaa hw) (select vg1aaabbbaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbaabaaaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabaaaabaa hg1aaabbbaabaaaabaa vg1aaabbbaabaaaabaa cents1aaabbbaabaaaabaa
noncomputable def r1aaabbbaabaaaabab : Panel := {r1aaabbbaabaaaaba with xl := r1aaabbbaabaaaaba.xl.mid r1aaabbbaabaaaaba.xr}
noncomputable def hg1aaabbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabaaaabab : SqPack.T5.Cell19.CutGe.Sb9fe03cc731ecc68.fees.valid (3/131072) (1/32768) r1aaabbbaabaaaabab = true := by rw [panel_eq (a := r1aaabbbaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sb9fe03cc731ecc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9fe03cc731ecc68.valid
theorem cents1aaabbbaabaaaabab : SqPack.T5.Cell19.CutGe.Sb9fe03cc731ecc68.fees.pass 35 5 (select hg1aaabbbaabaaaabab hw) (select vg1aaabbbaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbaabaaaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabaaaabab hg1aaabbbaabaaaabab vg1aaabbbaabaaaabab cents1aaabbbaabaaaabab
theorem g1aaabbbaabaaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabaaaaba := cutX (region := r1aaabbbaabaaaaba) g1aaabbbaabaaaabaa g1aaabbbaabaaaabab
noncomputable def r1aaabbbaabaaaabb : Panel := {r1aaabbbaabaaaab with yl := r1aaabbbaabaaaab.yl.mid r1aaabbbaabaaaab.yr}
noncomputable def hg1aaabbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabaaaabb : SqPack.T5.Cell19.CutGe.S281f1197f20bc284.fees.valid (3/131072) (1/32768) r1aaabbbaabaaaabb = true := by rw [panel_eq (a := r1aaabbbaabaaaabb) (b := SqPack.T5.Cell19.CutGe.S281f1197f20bc284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S281f1197f20bc284.valid
theorem cents1aaabbbaabaaaabb : SqPack.T5.Cell19.CutGe.S281f1197f20bc284.fees.pass 35 5 (select hg1aaabbbaabaaaabb hw) (select vg1aaabbbaabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbaabaaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabaaaabb hg1aaabbbaabaaaabb vg1aaabbbaabaaaabb cents1aaabbbaabaaaabb
theorem g1aaabbbaabaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbaabaaaab := cutY (region := r1aaabbbaabaaaab) g1aaabbbaabaaaaba g1aaabbbaabaaaabb
theorem g1aaabbbaabaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaabaaaa := cutX (region := r1aaabbbaabaaaa) g1aaabbbaabaaaaa g1aaabbbaabaaaab
noncomputable def r1aaabbbaabaaab : Panel := {r1aaabbbaabaaa with yl := r1aaabbbaabaaa.yl.mid r1aaabbbaabaaa.yr}
noncomputable def r1aaabbbaabaaaba : Panel := {r1aaabbbaabaaab with xr := r1aaabbbaabaaab.xl.mid r1aaabbbaabaaab.xr}
noncomputable def hg1aaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabaaaba : SqPack.T5.Cell19.CutGe.Sb651016108a8c0b1.fees.valid (3/131072) (1/32768) r1aaabbbaabaaaba = true := by rw [panel_eq (a := r1aaabbbaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sb651016108a8c0b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb651016108a8c0b1.valid
theorem cents1aaabbbaabaaaba : SqPack.T5.Cell19.CutGe.Sb651016108a8c0b1.fees.pass 35 5 (select hg1aaabbbaabaaaba hw) (select vg1aaabbbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbaabaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabaaaba hg1aaabbbaabaaaba vg1aaabbbaabaaaba cents1aaabbbaabaaaba
noncomputable def r1aaabbbaabaaabb : Panel := {r1aaabbbaabaaab with xl := r1aaabbbaabaaab.xl.mid r1aaabbbaabaaab.xr}
noncomputable def hg1aaabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabaaabb : SqPack.T5.Cell19.CutGe.Sa3f40e8ffaa04cf7.fees.valid (3/131072) (1/32768) r1aaabbbaabaaabb = true := by rw [panel_eq (a := r1aaabbbaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sa3f40e8ffaa04cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3f40e8ffaa04cf7.valid
theorem cents1aaabbbaabaaabb : SqPack.T5.Cell19.CutGe.Sa3f40e8ffaa04cf7.fees.pass 35 5 (select hg1aaabbbaabaaabb hw) (select vg1aaabbbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbaabaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabaaabb hg1aaabbbaabaaabb vg1aaabbbaabaaabb cents1aaabbbaabaaabb
theorem g1aaabbbaabaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbaabaaab := cutX (region := r1aaabbbaabaaab) g1aaabbbaabaaaba g1aaabbbaabaaabb
theorem g1aaabbbaabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaabaaa := cutY (region := r1aaabbbaabaaa) g1aaabbbaabaaaa g1aaabbbaabaaab
noncomputable def r1aaabbbaabaab : Panel := {r1aaabbbaabaa with xl := r1aaabbbaabaa.xl.mid r1aaabbbaabaa.xr}
noncomputable def hg1aaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabaab : SqPack.T5.Cell19.CutGe.S5508104fa094b28b.fees.valid (3/131072) (1/32768) r1aaabbbaabaab = true := by rw [panel_eq (a := r1aaabbbaabaab) (b := SqPack.T5.Cell19.CutGe.S5508104fa094b28b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5508104fa094b28b.valid
theorem cents1aaabbbaabaab : SqPack.T5.Cell19.CutGe.S5508104fa094b28b.fees.pass 35 5 (select hg1aaabbbaabaab hw) (select vg1aaabbbaabaab vw) = true := by decide +kernel
theorem g1aaabbbaabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabaab hg1aaabbbaabaab vg1aaabbbaabaab cents1aaabbbaabaab
theorem g1aaabbbaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaabaa := cutX (region := r1aaabbbaabaa) g1aaabbbaabaaa g1aaabbbaabaab
noncomputable def r1aaabbbaabab : Panel := {r1aaabbbaaba with yl := r1aaabbbaaba.yl.mid r1aaabbbaaba.yr}
noncomputable def r1aaabbbaababa : Panel := {r1aaabbbaabab with xr := r1aaabbbaabab.xl.mid r1aaabbbaabab.xr}
noncomputable def r1aaabbbaababaa : Panel := {r1aaabbbaababa with yr := r1aaabbbaababa.yl.mid r1aaabbbaababa.yr}
noncomputable def r1aaabbbaababaaa : Panel := {r1aaabbbaababaa with xr := r1aaabbbaababaa.xl.mid r1aaabbbaababaa.xr}
noncomputable def hg1aaabbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbaababaaa : SqPack.T5.Cell19.CutGe.S1a3c219b371dfae2.fees.valid (3/131072) (1/32768) r1aaabbbaababaaa = true := by rw [panel_eq (a := r1aaabbbaababaaa) (b := SqPack.T5.Cell19.CutGe.S1a3c219b371dfae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a3c219b371dfae2.valid
theorem cents1aaabbbaababaaa : SqPack.T5.Cell19.CutGe.S1a3c219b371dfae2.fees.pass 35 5 (select hg1aaabbbaababaaa hw) (select vg1aaabbbaababaaa vw) = true := by decide +kernel
theorem g1aaabbbaababaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaababaaa hg1aaabbbaababaaa vg1aaabbbaababaaa cents1aaabbbaababaaa
noncomputable def r1aaabbbaababaab : Panel := {r1aaabbbaababaa with xl := r1aaabbbaababaa.xl.mid r1aaabbbaababaa.xr}
noncomputable def hg1aaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbaababaab : SqPack.T5.Cell19.CutGe.S89ed63c811d97f61.fees.valid (3/131072) (1/32768) r1aaabbbaababaab = true := by rw [panel_eq (a := r1aaabbbaababaab) (b := SqPack.T5.Cell19.CutGe.S89ed63c811d97f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89ed63c811d97f61.valid
theorem cents1aaabbbaababaab : SqPack.T5.Cell19.CutGe.S89ed63c811d97f61.fees.pass 35 5 (select hg1aaabbbaababaab hw) (select vg1aaabbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbaababaab : At table 35 5 (3/131072) (1/32768) r1aaabbbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaababaab hg1aaabbbaababaab vg1aaabbbaababaab cents1aaabbbaababaab
theorem g1aaabbbaababaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaababaa := cutX (region := r1aaabbbaababaa) g1aaabbbaababaaa g1aaabbbaababaab
noncomputable def r1aaabbbaababab : Panel := {r1aaabbbaababa with yl := r1aaabbbaababa.yl.mid r1aaabbbaababa.yr}
noncomputable def hg1aaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaababab : SqPack.T5.Cell19.CutGe.S1ad89cd38358586d.fees.valid (3/131072) (1/32768) r1aaabbbaababab = true := by rw [panel_eq (a := r1aaabbbaababab) (b := SqPack.T5.Cell19.CutGe.S1ad89cd38358586d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ad89cd38358586d.valid
theorem cents1aaabbbaababab : SqPack.T5.Cell19.CutGe.S1ad89cd38358586d.fees.pass 35 5 (select hg1aaabbbaababab hw) (select vg1aaabbbaababab vw) = true := by decide +kernel
theorem g1aaabbbaababab : At table 35 5 (3/131072) (1/32768) r1aaabbbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaababab hg1aaabbbaababab vg1aaabbbaababab cents1aaabbbaababab
theorem g1aaabbbaababa : At table 35 5 (3/131072) (1/32768) r1aaabbbaababa := cutY (region := r1aaabbbaababa) g1aaabbbaababaa g1aaabbbaababab
noncomputable def r1aaabbbaababb : Panel := {r1aaabbbaabab with xl := r1aaabbbaabab.xl.mid r1aaabbbaabab.xr}
noncomputable def hg1aaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbaababb : SqPack.T5.Cell19.CutGe.S799f0e71a868c9c3.fees.valid (3/131072) (1/32768) r1aaabbbaababb = true := by rw [panel_eq (a := r1aaabbbaababb) (b := SqPack.T5.Cell19.CutGe.S799f0e71a868c9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S799f0e71a868c9c3.valid
theorem cents1aaabbbaababb : SqPack.T5.Cell19.CutGe.S799f0e71a868c9c3.fees.pass 35 5 (select hg1aaabbbaababb hw) (select vg1aaabbbaababb vw) = true := by decide +kernel
theorem g1aaabbbaababb : At table 35 5 (3/131072) (1/32768) r1aaabbbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaababb hg1aaabbbaababb vg1aaabbbaababb cents1aaabbbaababb
theorem g1aaabbbaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbaabab := cutX (region := r1aaabbbaabab) g1aaabbbaababa g1aaabbbaababb
theorem g1aaabbbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbaaba := cutY (region := r1aaabbbaaba) g1aaabbbaabaa g1aaabbbaabab
noncomputable def r1aaabbbaabb : Panel := {r1aaabbbaab with xl := r1aaabbbaab.xl.mid r1aaabbbaab.xr}
noncomputable def r1aaabbbaabba : Panel := {r1aaabbbaabb with yr := r1aaabbbaabb.yl.mid r1aaabbbaabb.yr}
noncomputable def r1aaabbbaabbaa : Panel := {r1aaabbbaabba with xr := r1aaabbbaabba.xl.mid r1aaabbbaabba.xr}
noncomputable def hg1aaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbaa : SqPack.T5.Cell19.CutGe.S2082a2e02e424e92.fees.valid (3/131072) (1/32768) r1aaabbbaabbaa = true := by rw [panel_eq (a := r1aaabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S2082a2e02e424e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2082a2e02e424e92.valid
theorem cents1aaabbbaabbaa : SqPack.T5.Cell19.CutGe.S2082a2e02e424e92.fees.pass 35 5 (select hg1aaabbbaabbaa hw) (select vg1aaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbaa hg1aaabbbaabbaa vg1aaabbbaabbaa cents1aaabbbaabbaa
noncomputable def r1aaabbbaabbab : Panel := {r1aaabbbaabba with xl := r1aaabbbaabba.xl.mid r1aaabbbaabba.xr}
noncomputable def r1aaabbbaabbaba : Panel := {r1aaabbbaabbab with yr := r1aaabbbaabbab.yl.mid r1aaabbbaabbab.yr}
noncomputable def r1aaabbbaabbabaa : Panel := {r1aaabbbaabbaba with xr := r1aaabbbaabbaba.xl.mid r1aaabbbaabbaba.xr}
noncomputable def hg1aaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabaa : SqPack.T5.Cell19.CutGe.S11898104a56719e6.fees.valid (3/131072) (1/32768) r1aaabbbaabbabaa = true := by rw [panel_eq (a := r1aaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGe.S11898104a56719e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11898104a56719e6.valid
theorem cents1aaabbbaabbabaa : SqPack.T5.Cell19.CutGe.S11898104a56719e6.fees.pass 35 5 (select hg1aaabbbaabbabaa hw) (select vg1aaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbaabbabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabaa hg1aaabbbaabbabaa vg1aaabbbaabbabaa cents1aaabbbaabbabaa
noncomputable def r1aaabbbaabbabab : Panel := {r1aaabbbaabbaba with xl := r1aaabbbaabbaba.xl.mid r1aaabbbaabbaba.xr}
noncomputable def r1aaabbbaabbababa : Panel := {r1aaabbbaabbabab with yr := r1aaabbbaabbabab.yl.mid r1aaabbbaabbabab.yr}
noncomputable def hg1aaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbababa : SqPack.T5.Cell19.CutGe.S6b47b4e41bd9fe2a.fees.valid (3/131072) (1/32768) r1aaabbbaabbababa = true := by rw [panel_eq (a := r1aaabbbaabbababa) (b := SqPack.T5.Cell19.CutGe.S6b47b4e41bd9fe2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b47b4e41bd9fe2a.valid
theorem cents1aaabbbaabbababa : SqPack.T5.Cell19.CutGe.S6b47b4e41bd9fe2a.fees.pass 35 5 (select hg1aaabbbaabbababa hw) (select vg1aaabbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbbaabbababa : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbababa hg1aaabbbaabbababa vg1aaabbbaabbababa cents1aaabbbaabbababa
noncomputable def r1aaabbbaabbababb : Panel := {r1aaabbbaabbabab with yl := r1aaabbbaabbabab.yl.mid r1aaabbbaabbabab.yr}
noncomputable def r1aaabbbaabbababba : Panel := {r1aaabbbaabbababb with xr := r1aaabbbaabbababb.xl.mid r1aaabbbaabbababb.xr}
noncomputable def hg1aaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbababba : SqPack.T5.Cell19.CutGe.S91ddd004475835a5.fees.valid (3/131072) (1/32768) r1aaabbbaabbababba = true := by rw [panel_eq (a := r1aaabbbaabbababba) (b := SqPack.T5.Cell19.CutGe.S91ddd004475835a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91ddd004475835a5.valid
theorem cents1aaabbbaabbababba : SqPack.T5.Cell19.CutGe.S91ddd004475835a5.fees.pass 35 5 (select hg1aaabbbaabbababba hw) (select vg1aaabbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbaabbababba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbababba hg1aaabbbaabbababba vg1aaabbbaabbababba cents1aaabbbaabbababba
noncomputable def r1aaabbbaabbababbb : Panel := {r1aaabbbaabbababb with xl := r1aaabbbaabbababb.xl.mid r1aaabbbaabbababb.xr}
noncomputable def r1aaabbbaabbababbba : Panel := {r1aaabbbaabbababbb with yr := r1aaabbbaabbababbb.yl.mid r1aaabbbaabbababbb.yr}
noncomputable def r1aaabbbaabbababbbaa : Panel := {r1aaabbbaabbababbba with xr := r1aaabbbaabbababbba.xl.mid r1aaabbbaabbababbba.xr}
noncomputable def hg1aaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbababbbaa : SqPack.T5.Cell19.CutGe.Sc6b47eb05f463fb2.fees.valid (3/131072) (1/32768) r1aaabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGe.Sc6b47eb05f463fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6b47eb05f463fb2.valid
theorem cents1aaabbbaabbababbbaa : SqPack.T5.Cell19.CutGe.Sc6b47eb05f463fb2.fees.pass 35 5 (select hg1aaabbbaabbababbbaa hw) (select vg1aaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbababbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbababbbaa hg1aaabbbaabbababbbaa vg1aaabbbaabbababbbaa cents1aaabbbaabbababbbaa
noncomputable def r1aaabbbaabbababbbab : Panel := {r1aaabbbaabbababbba with xl := r1aaabbbaabbababbba.xl.mid r1aaabbbaabbababbba.xr}
noncomputable def hg1aaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbababbbab : SqPack.T5.Cell19.CutGe.Sca306b2e2c8a92bf.fees.valid (3/131072) (1/32768) r1aaabbbaabbababbbab = true := by rw [panel_eq (a := r1aaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGe.Sca306b2e2c8a92bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca306b2e2c8a92bf.valid
theorem cents1aaabbbaabbababbbab : SqPack.T5.Cell19.CutGe.Sca306b2e2c8a92bf.fees.pass 35 5 (select hg1aaabbbaabbababbbab hw) (select vg1aaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbbaabbababbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbababbbab hg1aaabbbaabbababbbab vg1aaabbbaabbababbbab cents1aaabbbaabbababbbab
theorem g1aaabbbaabbababbba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbababbba := cutX (region := r1aaabbbaabbababbba) g1aaabbbaabbababbbaa g1aaabbbaabbababbbab
noncomputable def r1aaabbbaabbababbbb : Panel := {r1aaabbbaabbababbb with yl := r1aaabbbaabbababbb.yl.mid r1aaabbbaabbababbb.yr}
noncomputable def hg1aaabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbababbbb : SqPack.T5.Cell19.CutGe.S5f7f5eb8b0156f3a.fees.valid (3/131072) (1/32768) r1aaabbbaabbababbbb = true := by rw [panel_eq (a := r1aaabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGe.S5f7f5eb8b0156f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f7f5eb8b0156f3a.valid
theorem cents1aaabbbaabbababbbb : SqPack.T5.Cell19.CutGe.S5f7f5eb8b0156f3a.fees.pass 35 5 (select hg1aaabbbaabbababbbb hw) (select vg1aaabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbbaabbababbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbababbbb hg1aaabbbaabbababbbb vg1aaabbbaabbababbbb cents1aaabbbaabbababbbb
theorem g1aaabbbaabbababbb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbababbb := cutY (region := r1aaabbbaabbababbb) g1aaabbbaabbababbba g1aaabbbaabbababbbb
theorem g1aaabbbaabbababb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbababb := cutX (region := r1aaabbbaabbababb) g1aaabbbaabbababba g1aaabbbaabbababbb
theorem g1aaabbbaabbabab : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabab := cutY (region := r1aaabbbaabbabab) g1aaabbbaabbababa g1aaabbbaabbababb
theorem g1aaabbbaabbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbaba := cutX (region := r1aaabbbaabbaba) g1aaabbbaabbabaa g1aaabbbaabbabab
noncomputable def r1aaabbbaabbabb : Panel := {r1aaabbbaabbab with yl := r1aaabbbaabbab.yl.mid r1aaabbbaabbab.yr}
noncomputable def r1aaabbbaabbabba : Panel := {r1aaabbbaabbabb with xr := r1aaabbbaabbabb.xl.mid r1aaabbbaabbabb.xr}
noncomputable def hg1aaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabba : SqPack.T5.Cell19.CutGe.Sbb93e039395c176c.fees.valid (3/131072) (1/32768) r1aaabbbaabbabba = true := by rw [panel_eq (a := r1aaabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sbb93e039395c176c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb93e039395c176c.valid
theorem cents1aaabbbaabbabba : SqPack.T5.Cell19.CutGe.Sbb93e039395c176c.fees.pass 35 5 (select hg1aaabbbaabbabba hw) (select vg1aaabbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbaabbabba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabba hg1aaabbbaabbabba vg1aaabbbaabbabba cents1aaabbbaabbabba
noncomputable def r1aaabbbaabbabbb : Panel := {r1aaabbbaabbabb with xl := r1aaabbbaabbabb.xl.mid r1aaabbbaabbabb.xr}
noncomputable def r1aaabbbaabbabbba : Panel := {r1aaabbbaabbabbb with yr := r1aaabbbaabbabbb.yl.mid r1aaabbbaabbabbb.yr}
noncomputable def r1aaabbbaabbabbbaa : Panel := {r1aaabbbaabbabbba with xr := r1aaabbbaabbabbba.xl.mid r1aaabbbaabbabbba.xr}
noncomputable def hg1aaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S85329d777a3404f3.fees.valid (3/131072) (1/32768) r1aaabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S85329d777a3404f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85329d777a3404f3.valid
theorem cents1aaabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S85329d777a3404f3.fees.pass 35 5 (select hg1aaabbbaabbabbbaa hw) (select vg1aaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbabbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbbaa hg1aaabbbaabbabbbaa vg1aaabbbaabbabbbaa cents1aaabbbaabbabbbaa
noncomputable def r1aaabbbaabbabbbab : Panel := {r1aaabbbaabbabbba with xl := r1aaabbbaabbabbba.xl.mid r1aaabbbaabbabbba.xr}
noncomputable def hg1aaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S0c5c111fa2be0768.fees.valid (3/131072) (1/32768) r1aaabbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S0c5c111fa2be0768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c5c111fa2be0768.valid
theorem cents1aaabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S0c5c111fa2be0768.fees.pass 35 5 (select hg1aaabbbaabbabbbab hw) (select vg1aaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbaabbabbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbbab hg1aaabbbaabbabbbab vg1aaabbbaabbabbbab cents1aaabbbaabbabbbab
theorem g1aaabbbaabbabbba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbba := cutX (region := r1aaabbbaabbabbba) g1aaabbbaabbabbbaa g1aaabbbaabbabbbab
noncomputable def r1aaabbbaabbabbbb : Panel := {r1aaabbbaabbabbb with yl := r1aaabbbaabbabbb.yl.mid r1aaabbbaabbabbb.yr}
noncomputable def r1aaabbbaabbabbbba : Panel := {r1aaabbbaabbabbbb with xr := r1aaabbbaabbabbbb.xl.mid r1aaabbbaabbabbbb.xr}
noncomputable def r1aaabbbaabbabbbbaa : Panel := {r1aaabbbaabbabbbba with yr := r1aaabbbaabbabbbba.yl.mid r1aaabbbaabbabbbba.yr}
noncomputable def hg1aaabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbbbaa : SqPack.T5.Cell19.CutGe.Sd0f6c94c5cd13056.fees.valid (3/131072) (1/32768) r1aaabbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd0f6c94c5cd13056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0f6c94c5cd13056.valid
theorem cents1aaabbbaabbabbbbaa : SqPack.T5.Cell19.CutGe.Sd0f6c94c5cd13056.fees.pass 35 5 (select hg1aaabbbaabbabbbbaa hw) (select vg1aaabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbabbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbbbaa hg1aaabbbaabbabbbbaa vg1aaabbbaabbabbbbaa cents1aaabbbaabbabbbbaa
noncomputable def r1aaabbbaabbabbbbab : Panel := {r1aaabbbaabbabbbba with yl := r1aaabbbaabbabbbba.yl.mid r1aaabbbaabbabbbba.yr}
noncomputable def r1aaabbbaabbabbbbaba : Panel := {r1aaabbbaabbabbbbab with xr := r1aaabbbaabbabbbbab.xl.mid r1aaabbbaabbabbbbab.xr}
noncomputable def hg1aaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGe.Se99eca8e79871c14.fees.valid (3/131072) (1/32768) r1aaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGe.Se99eca8e79871c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se99eca8e79871c14.valid
theorem cents1aaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGe.Se99eca8e79871c14.fees.pass 35 5 (select hg1aaabbbaabbabbbbaba hw) (select vg1aaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbaabbabbbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbbbaba hg1aaabbbaabbabbbbaba vg1aaabbbaabbabbbbaba cents1aaabbbaabbabbbbaba
noncomputable def r1aaabbbaabbabbbbabb : Panel := {r1aaabbbaabbabbbbab with xl := r1aaabbbaabbabbbbab.xl.mid r1aaabbbaabbabbbbab.xr}
noncomputable def hg1aaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGe.Sa9476553803218a1.fees.valid (3/131072) (1/32768) r1aaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sa9476553803218a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9476553803218a1.valid
theorem cents1aaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGe.Sa9476553803218a1.fees.pass 35 5 (select hg1aaabbbaabbabbbbabb hw) (select vg1aaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbaabbabbbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbbbabb hg1aaabbbaabbabbbbabb vg1aaabbbaabbabbbbabb cents1aaabbbaabbabbbbabb
theorem g1aaabbbaabbabbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbbbab := cutX (region := r1aaabbbaabbabbbbab) g1aaabbbaabbabbbbaba g1aaabbbaabbabbbbabb
theorem g1aaabbbaabbabbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbbba := cutY (region := r1aaabbbaabbabbbba) g1aaabbbaabbabbbbaa g1aaabbbaabbabbbbab
noncomputable def r1aaabbbaabbabbbbb : Panel := {r1aaabbbaabbabbbb with xl := r1aaabbbaabbabbbb.xl.mid r1aaabbbaabbabbbb.xr}
noncomputable def hg1aaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabbbbb : SqPack.T5.Cell19.CutGe.Seeee39ef134f4718.fees.valid (3/131072) (1/32768) r1aaabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.Seeee39ef134f4718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seeee39ef134f4718.valid
theorem cents1aaabbbaabbabbbbb : SqPack.T5.Cell19.CutGe.Seeee39ef134f4718.fees.pass 35 5 (select hg1aaabbbaabbabbbbb hw) (select vg1aaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbaabbabbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabbbbb hg1aaabbbaabbabbbbb vg1aaabbbaabbabbbbb cents1aaabbbaabbabbbbb
theorem g1aaabbbaabbabbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbbb := cutX (region := r1aaabbbaabbabbbb) g1aaabbbaabbabbbba g1aaabbbaabbabbbbb
theorem g1aaabbbaabbabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabbb := cutY (region := r1aaabbbaabbabbb) g1aaabbbaabbabbba g1aaabbbaabbabbbb
theorem g1aaabbbaabbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbabb := cutX (region := r1aaabbbaabbabb) g1aaabbbaabbabba g1aaabbbaabbabbb
theorem g1aaabbbaabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbab := cutY (region := r1aaabbbaabbab) g1aaabbbaabbaba g1aaabbbaabbabb
theorem g1aaabbbaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabba := cutX (region := r1aaabbbaabba) g1aaabbbaabbaa g1aaabbbaabbab
noncomputable def r1aaabbbaabbb : Panel := {r1aaabbbaabb with yl := r1aaabbbaabb.yl.mid r1aaabbbaabb.yr}
noncomputable def r1aaabbbaabbba : Panel := {r1aaabbbaabbb with xr := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def hg1aaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbba : SqPack.T5.Cell19.CutGe.Se460cc2a247d1830.fees.valid (3/131072) (1/32768) r1aaabbbaabbba = true := by rw [panel_eq (a := r1aaabbbaabbba) (b := SqPack.T5.Cell19.CutGe.Se460cc2a247d1830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se460cc2a247d1830.valid
theorem cents1aaabbbaabbba : SqPack.T5.Cell19.CutGe.Se460cc2a247d1830.fees.pass 35 5 (select hg1aaabbbaabbba hw) (select vg1aaabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbaabbba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbba hg1aaabbbaabbba vg1aaabbbaabbba cents1aaabbbaabbba
noncomputable def r1aaabbbaabbbb : Panel := {r1aaabbbaabbb with xl := r1aaabbbaabbb.xl.mid r1aaabbbaabbb.xr}
noncomputable def r1aaabbbaabbbba : Panel := {r1aaabbbaabbbb with yr := r1aaabbbaabbbb.yl.mid r1aaabbbaabbbb.yr}
noncomputable def r1aaabbbaabbbbaa : Panel := {r1aaabbbaabbbba with xr := r1aaabbbaabbbba.xl.mid r1aaabbbaabbbba.xr}
noncomputable def hg1aaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S1b777d9e48f314fe.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S1b777d9e48f314fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b777d9e48f314fe.valid
theorem cents1aaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S1b777d9e48f314fe.fees.pass 35 5 (select hg1aaabbbaabbbbaa hw) (select vg1aaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbaa hg1aaabbbaabbbbaa vg1aaabbbaabbbbaa cents1aaabbbaabbbbaa
noncomputable def r1aaabbbaabbbbab : Panel := {r1aaabbbaabbbba with xl := r1aaabbbaabbbba.xl.mid r1aaabbbaabbbba.xr}
noncomputable def hg1aaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S814692cf39fcca21.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbab = true := by rw [panel_eq (a := r1aaabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S814692cf39fcca21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S814692cf39fcca21.valid
theorem cents1aaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S814692cf39fcca21.fees.pass 35 5 (select hg1aaabbbaabbbbab hw) (select vg1aaabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbaabbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbab hg1aaabbbaabbbbab vg1aaabbbaabbbbab cents1aaabbbaabbbbab
theorem g1aaabbbaabbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbba := cutX (region := r1aaabbbaabbbba) g1aaabbbaabbbbaa g1aaabbbaabbbbab
noncomputable def r1aaabbbaabbbbb : Panel := {r1aaabbbaabbbb with yl := r1aaabbbaabbbb.yl.mid r1aaabbbaabbbb.yr}
noncomputable def r1aaabbbaabbbbba : Panel := {r1aaabbbaabbbbb with xr := r1aaabbbaabbbbb.xl.mid r1aaabbbaabbbbb.xr}
noncomputable def r1aaabbbaabbbbbaa : Panel := {r1aaabbbaabbbbba with yr := r1aaabbbaabbbbba.yl.mid r1aaabbbaabbbbba.yr}
noncomputable def r1aaabbbaabbbbbaaa : Panel := {r1aaabbbaabbbbbaa with xr := r1aaabbbaabbbbbaa.xl.mid r1aaabbbaabbbbbaa.xr}
noncomputable def hg1aaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGe.S9eb50e1e81db4cb6.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S9eb50e1e81db4cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9eb50e1e81db4cb6.valid
theorem cents1aaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGe.S9eb50e1e81db4cb6.fees.pass 35 5 (select hg1aaabbbaabbbbbaaa hw) (select vg1aaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbaabbbbbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbbaaa hg1aaabbbaabbbbbaaa vg1aaabbbaabbbbbaaa cents1aaabbbaabbbbbaaa
noncomputable def r1aaabbbaabbbbbaab : Panel := {r1aaabbbaabbbbbaa with xl := r1aaabbbaabbbbbaa.xl.mid r1aaabbbaabbbbbaa.xr}
noncomputable def r1aaabbbaabbbbbaaba : Panel := {r1aaabbbaabbbbbaab with yr := r1aaabbbaabbbbbaab.yl.mid r1aaabbbaabbbbbaab.yr}
noncomputable def r1aaabbbaabbbbbaabaa : Panel := {r1aaabbbaabbbbbaaba with xr := r1aaabbbaabbbbbaaba.xl.mid r1aaabbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGe.S440d992d56933981.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S440d992d56933981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S440d992d56933981.valid
theorem cents1aaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGe.S440d992d56933981.fees.pass 35 5 (select hg1aaabbbaabbbbbaabaa hw) (select vg1aaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbaabbbbbaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbbaabaa hg1aaabbbaabbbbbaabaa vg1aaabbbaabbbbbaabaa cents1aaabbbaabbbbbaabaa
noncomputable def r1aaabbbaabbbbbaabab : Panel := {r1aaabbbaabbbbbaaba with xl := r1aaabbbaabbbbbaaba.xl.mid r1aaabbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGe.Sacf1a4f6bfb0a9cc.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sacf1a4f6bfb0a9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacf1a4f6bfb0a9cc.valid
theorem cents1aaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGe.Sacf1a4f6bfb0a9cc.fees.pass 35 5 (select hg1aaabbbaabbbbbaabab hw) (select vg1aaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbaabbbbbaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbbaabab hg1aaabbbaabbbbbaabab vg1aaabbbaabbbbbaabab cents1aaabbbaabbbbbaabab
theorem g1aaabbbaabbbbbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbbaaba := cutX (region := r1aaabbbaabbbbbaaba) g1aaabbbaabbbbbaabaa g1aaabbbaabbbbbaabab
noncomputable def r1aaabbbaabbbbbaabb : Panel := {r1aaabbbaabbbbbaab with yl := r1aaabbbaabbbbbaab.yl.mid r1aaabbbaabbbbbaab.yr}
noncomputable def hg1aaabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbbaabb : SqPack.T5.Cell19.CutGe.Sd0a5a6cdc2c85f7c.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sd0a5a6cdc2c85f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0a5a6cdc2c85f7c.valid
theorem cents1aaabbbaabbbbbaabb : SqPack.T5.Cell19.CutGe.Sd0a5a6cdc2c85f7c.fees.pass 35 5 (select hg1aaabbbaabbbbbaabb hw) (select vg1aaabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbaabbbbbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbbaabb hg1aaabbbaabbbbbaabb vg1aaabbbaabbbbbaabb cents1aaabbbaabbbbbaabb
theorem g1aaabbbaabbbbbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbbaab := cutY (region := r1aaabbbaabbbbbaab) g1aaabbbaabbbbbaaba g1aaabbbaabbbbbaabb
theorem g1aaabbbaabbbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbbaa := cutX (region := r1aaabbbaabbbbbaa) g1aaabbbaabbbbbaaa g1aaabbbaabbbbbaab
noncomputable def r1aaabbbaabbbbbab : Panel := {r1aaabbbaabbbbba with yl := r1aaabbbaabbbbba.yl.mid r1aaabbbaabbbbba.yr}
noncomputable def r1aaabbbaabbbbbaba : Panel := {r1aaabbbaabbbbbab with xr := r1aaabbbaabbbbbab.xl.mid r1aaabbbaabbbbbab.xr}
noncomputable def hg1aaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sf928e4f679112ea4.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sf928e4f679112ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf928e4f679112ea4.valid
theorem cents1aaabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sf928e4f679112ea4.fees.pass 35 5 (select hg1aaabbbaabbbbbaba hw) (select vg1aaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbaabbbbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbbaba hg1aaabbbaabbbbbaba vg1aaabbbaabbbbbaba cents1aaabbbaabbbbbaba
noncomputable def r1aaabbbaabbbbbabb : Panel := {r1aaabbbaabbbbbab with xl := r1aaabbbaabbbbbab.xl.mid r1aaabbbaabbbbbab.xr}
noncomputable def hg1aaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S46820d0867014559.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S46820d0867014559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46820d0867014559.valid
theorem cents1aaabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S46820d0867014559.fees.pass 35 5 (select hg1aaabbbaabbbbbabb hw) (select vg1aaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbaabbbbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbbabb hg1aaabbbaabbbbbabb vg1aaabbbaabbbbbabb cents1aaabbbaabbbbbabb
theorem g1aaabbbaabbbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbbab := cutX (region := r1aaabbbaabbbbbab) g1aaabbbaabbbbbaba g1aaabbbaabbbbbabb
theorem g1aaabbbaabbbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbba := cutY (region := r1aaabbbaabbbbba) g1aaabbbaabbbbbaa g1aaabbbaabbbbbab
noncomputable def r1aaabbbaabbbbbb : Panel := {r1aaabbbaabbbbb with xl := r1aaabbbaabbbbb.xl.mid r1aaabbbaabbbbb.xr}
noncomputable def hg1aaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S708cf330327a53b6.fees.valid (3/131072) (1/32768) r1aaabbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S708cf330327a53b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S708cf330327a53b6.valid
theorem cents1aaabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S708cf330327a53b6.fees.pass 35 5 (select hg1aaabbbaabbbbbb hw) (select vg1aaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbaabbbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbbbbb hg1aaabbbaabbbbbb vg1aaabbbaabbbbbb cents1aaabbbaabbbbbb
theorem g1aaabbbaabbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbbb := cutX (region := r1aaabbbaabbbbb) g1aaabbbaabbbbba g1aaabbbaabbbbbb
theorem g1aaabbbaabbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbbb := cutY (region := r1aaabbbaabbbb) g1aaabbbaabbbba g1aaabbbaabbbbb
theorem g1aaabbbaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabbb := cutX (region := r1aaabbbaabbb) g1aaabbbaabbba g1aaabbbaabbbb
theorem g1aaabbbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbaabb := cutY (region := r1aaabbbaabb) g1aaabbbaabba g1aaabbbaabbb
theorem g1aaabbbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbaab := cutX (region := r1aaabbbaab) g1aaabbbaaba g1aaabbbaabb
theorem g1aaabbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbaa := cutY (region := r1aaabbbaa) g1aaabbbaaa g1aaabbbaab
#print axioms g1aaabbbaa
end SqPack.T5.Cell19.Cut35N5B0
