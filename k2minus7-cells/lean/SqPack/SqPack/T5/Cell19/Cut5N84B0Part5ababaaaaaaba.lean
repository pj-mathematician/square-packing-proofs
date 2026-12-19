import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb470
import SqPack.T5.Cell19.CutGb471
import SqPack.T5.Cell19.CutGb472
import SqPack.T5.Cell19.CutGb473
import SqPack.T5.Cell19.CutGb474
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5ababaaaaaaba : Panel := {r5ababaaaaaab with yr := r5ababaaaaaab.yl.mid r5ababaaaaaab.yr}
noncomputable def r5ababaaaaaabaa : Panel := {r5ababaaaaaaba with xr := r5ababaaaaaaba.xl.mid r5ababaaaaaaba.xr}
noncomputable def r5ababaaaaaabaaa : Panel := {r5ababaaaaaabaa with yr := r5ababaaaaaabaa.yl.mid r5ababaaaaaabaa.yr}
noncomputable def r5ababaaaaaabaaaa : Panel := {r5ababaaaaaabaaa with xr := r5ababaaaaaabaaa.xl.mid r5ababaaaaaabaaa.xr}
noncomputable def r5ababaaaaaabaaaaa : Panel := {r5ababaaaaaabaaaa with yr := r5ababaaaaaabaaaa.yl.mid r5ababaaaaaabaaaa.yr}
noncomputable def r5ababaaaaaabaaaaaa : Panel := {r5ababaaaaaabaaaaa with xr := r5ababaaaaaabaaaaa.xl.mid r5ababaaaaaabaaaaa.xr}
noncomputable def r5ababaaaaaabaaaaaaa : Panel := {r5ababaaaaaabaaaaaa with yr := r5ababaaaaaabaaaaaa.yl.mid r5ababaaaaaabaaaaaa.yr}
noncomputable def hg5ababaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S74940110d92ef579.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5ababaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S74940110d92ef579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74940110d92ef579.valid
theorem cents5ababaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S74940110d92ef579.fees.pass 5 84 (select hg5ababaaaaaabaaaaaaa hw) (select vg5ababaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaaaa hg5ababaaaaaabaaaaaaa vg5ababaaaaaabaaaaaaa cents5ababaaaaaabaaaaaaa
noncomputable def r5ababaaaaaabaaaaaab : Panel := {r5ababaaaaaabaaaaaa with yl := r5ababaaaaaabaaaaaa.yl.mid r5ababaaaaaabaaaaaa.yr}
noncomputable def r5ababaaaaaabaaaaaaba : Panel := {r5ababaaaaaabaaaaaab with xr := r5ababaaaaaabaaaaaab.xl.mid r5ababaaaaaabaaaaaab.xr}
noncomputable def r5ababaaaaaabaaaaaabaa : Panel := {r5ababaaaaaabaaaaaaba with yr := r5ababaaaaaabaaaaaaba.yl.mid r5ababaaaaaabaaaaaaba.yr}
noncomputable def hg5ababaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sf2697f280b17f5c7.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5ababaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sf2697f280b17f5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2697f280b17f5c7.valid
theorem cents5ababaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sf2697f280b17f5c7.fees.pass 5 84 (select hg5ababaaaaaabaaaaaabaa hw) (select vg5ababaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaaabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaaabaa hg5ababaaaaaabaaaaaabaa vg5ababaaaaaabaaaaaabaa cents5ababaaaaaabaaaaaabaa
noncomputable def r5ababaaaaaabaaaaaabab : Panel := {r5ababaaaaaabaaaaaaba with yl := r5ababaaaaaabaaaaaaba.yl.mid r5ababaaaaaabaaaaaaba.yr}
noncomputable def r5ababaaaaaabaaaaaababa : Panel := {r5ababaaaaaabaaaaaabab with xr := r5ababaaaaaabaaaaaabab.xl.mid r5ababaaaaaabaaaaaabab.xr}
noncomputable def hg5ababaaaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5ababaaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S6cba4f379f9d56cc.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaaababa = true := by rw [panel_eq (a := r5ababaaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S6cba4f379f9d56cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6cba4f379f9d56cc.valid
theorem cents5ababaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S6cba4f379f9d56cc.fees.pass 5 84 (select hg5ababaaaaaabaaaaaababa hw) (select vg5ababaaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaaababa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaaababa hg5ababaaaaaabaaaaaababa vg5ababaaaaaabaaaaaababa cents5ababaaaaaabaaaaaababa
noncomputable def r5ababaaaaaabaaaaaababb : Panel := {r5ababaaaaaabaaaaaabab with xl := r5ababaaaaaabaaaaaabab.xl.mid r5ababaaaaaabaaaaaabab.xr}
noncomputable def r5ababaaaaaabaaaaaababba : Panel := {r5ababaaaaaabaaaaaababb with yr := r5ababaaaaaabaaaaaababb.yl.mid r5ababaaaaaabaaaaaababb.yr}
noncomputable def hg5ababaaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sa64c6e4b1720b873.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaaababba = true := by rw [panel_eq (a := r5ababaaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Sa64c6e4b1720b873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa64c6e4b1720b873.valid
theorem cents5ababaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sa64c6e4b1720b873.fees.pass 5 84 (select hg5ababaaaaaabaaaaaababba hw) (select vg5ababaaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaaababba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaaababba hg5ababaaaaaabaaaaaababba vg5ababaaaaaabaaaaaababba cents5ababaaaaaabaaaaaababba
noncomputable def r5ababaaaaaabaaaaaababbb : Panel := {r5ababaaaaaabaaaaaababb with yl := r5ababaaaaaabaaaaaababb.yl.mid r5ababaaaaaabaaaaaababb.yr}
noncomputable def hg5ababaaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5ababaaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Se41cfecfe503362c.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5ababaaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Se41cfecfe503362c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se41cfecfe503362c.valid
theorem cents5ababaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Se41cfecfe503362c.fees.pass 5 84 (select hg5ababaaaaaabaaaaaababbb hw) (select vg5ababaaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaaababbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaaababbb hg5ababaaaaaabaaaaaababbb vg5ababaaaaaabaaaaaababbb cents5ababaaaaaabaaaaaababbb
theorem g5ababaaaaaabaaaaaababb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaababb := cutY (region := r5ababaaaaaabaaaaaababb) g5ababaaaaaabaaaaaababba g5ababaaaaaabaaaaaababbb
theorem g5ababaaaaaabaaaaaabab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaabab := cutX (region := r5ababaaaaaabaaaaaabab) g5ababaaaaaabaaaaaababa g5ababaaaaaabaaaaaababb
theorem g5ababaaaaaabaaaaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaaba := cutY (region := r5ababaaaaaabaaaaaaba) g5ababaaaaaabaaaaaabaa g5ababaaaaaabaaaaaabab
noncomputable def r5ababaaaaaabaaaaaabb : Panel := {r5ababaaaaaabaaaaaab with xl := r5ababaaaaaabaaaaaab.xl.mid r5ababaaaaaabaaaaaab.xr}
noncomputable def r5ababaaaaaabaaaaaabba : Panel := {r5ababaaaaaabaaaaaabb with yr := r5ababaaaaaabaaaaaabb.yl.mid r5ababaaaaaabaaaaaabb.yr}
noncomputable def hg5ababaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S96f5337d70ae8bd2.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5ababaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S96f5337d70ae8bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96f5337d70ae8bd2.valid
theorem cents5ababaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S96f5337d70ae8bd2.fees.pass 5 84 (select hg5ababaaaaaabaaaaaabba hw) (select vg5ababaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaaabba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaaabba hg5ababaaaaaabaaaaaabba vg5ababaaaaaabaaaaaabba cents5ababaaaaaabaaaaaabba
noncomputable def r5ababaaaaaabaaaaaabbb : Panel := {r5ababaaaaaabaaaaaabb with yl := r5ababaaaaaabaaaaaabb.yl.mid r5ababaaaaaabaaaaaabb.yr}
noncomputable def r5ababaaaaaabaaaaaabbba : Panel := {r5ababaaaaaabaaaaaabbb with xr := r5ababaaaaaabaaaaaabbb.xl.mid r5ababaaaaaabaaaaaabbb.xr}
noncomputable def r5ababaaaaaabaaaaaabbbaa : Panel := {r5ababaaaaaabaaaaaabbba with yr := r5ababaaaaaabaaaaaabbba.yl.mid r5ababaaaaaabaaaaaabbba.yr}
noncomputable def hg5ababaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S89cd2092f9356e71.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5ababaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S89cd2092f9356e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89cd2092f9356e71.valid
theorem cents5ababaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S89cd2092f9356e71.fees.pass 5 84 (select hg5ababaaaaaabaaaaaabbbaa hw) (select vg5ababaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaaabbbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaaabbbaa hg5ababaaaaaabaaaaaabbbaa vg5ababaaaaaabaaaaaabbbaa cents5ababaaaaaabaaaaaabbbaa
noncomputable def r5ababaaaaaabaaaaaabbbab : Panel := {r5ababaaaaaabaaaaaabbba with yl := r5ababaaaaaabaaaaaabbba.yl.mid r5ababaaaaaabaaaaaabbba.yr}
noncomputable def hg5ababaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5ababaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S4593509e7ec45ec7.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5ababaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S4593509e7ec45ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4593509e7ec45ec7.valid
theorem cents5ababaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S4593509e7ec45ec7.fees.pass 5 84 (select hg5ababaaaaaabaaaaaabbbab hw) (select vg5ababaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaaabbbab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaaabbbab hg5ababaaaaaabaaaaaabbbab vg5ababaaaaaabaaaaaabbbab cents5ababaaaaaabaaaaaabbbab
theorem g5ababaaaaaabaaaaaabbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaabbba := cutY (region := r5ababaaaaaabaaaaaabbba) g5ababaaaaaabaaaaaabbbaa g5ababaaaaaabaaaaaabbbab
noncomputable def r5ababaaaaaabaaaaaabbbb : Panel := {r5ababaaaaaabaaaaaabbb with xl := r5ababaaaaaabaaaaaabbb.xl.mid r5ababaaaaaabaaaaaabbb.xr}
noncomputable def r5ababaaaaaabaaaaaabbbba : Panel := {r5ababaaaaaabaaaaaabbbb with yr := r5ababaaaaaabaaaaaabbbb.yl.mid r5ababaaaaaabaaaaaabbbb.yr}
noncomputable def hg5ababaaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Seb0800d51c1a8804.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5ababaaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Seb0800d51c1a8804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb0800d51c1a8804.valid
theorem cents5ababaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Seb0800d51c1a8804.fees.pass 5 84 (select hg5ababaaaaaabaaaaaabbbba hw) (select vg5ababaaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaaabbbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaaabbbba hg5ababaaaaaabaaaaaabbbba vg5ababaaaaaabaaaaaabbbba cents5ababaaaaaabaaaaaabbbba
noncomputable def r5ababaaaaaabaaaaaabbbbb : Panel := {r5ababaaaaaabaaaaaabbbb with yl := r5ababaaaaaabaaaaaabbbb.yl.mid r5ababaaaaaabaaaaaabbbb.yr}
noncomputable def hg5ababaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5ababaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sbdf2a3e259c3c4bb.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5ababaaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sbdf2a3e259c3c4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdf2a3e259c3c4bb.valid
theorem cents5ababaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sbdf2a3e259c3c4bb.fees.pass 5 84 (select hg5ababaaaaaabaaaaaabbbbb hw) (select vg5ababaaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaaabbbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaaabbbbb hg5ababaaaaaabaaaaaabbbbb vg5ababaaaaaabaaaaaabbbbb cents5ababaaaaaabaaaaaabbbbb
theorem g5ababaaaaaabaaaaaabbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaabbbb := cutY (region := r5ababaaaaaabaaaaaabbbb) g5ababaaaaaabaaaaaabbbba g5ababaaaaaabaaaaaabbbbb
theorem g5ababaaaaaabaaaaaabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaabbb := cutX (region := r5ababaaaaaabaaaaaabbb) g5ababaaaaaabaaaaaabbba g5ababaaaaaabaaaaaabbbb
theorem g5ababaaaaaabaaaaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaabb := cutY (region := r5ababaaaaaabaaaaaabb) g5ababaaaaaabaaaaaabba g5ababaaaaaabaaaaaabbb
theorem g5ababaaaaaabaaaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaab := cutX (region := r5ababaaaaaabaaaaaab) g5ababaaaaaabaaaaaaba g5ababaaaaaabaaaaaabb
theorem g5ababaaaaaabaaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaa := cutY (region := r5ababaaaaaabaaaaaa) g5ababaaaaaabaaaaaaa g5ababaaaaaabaaaaaab
noncomputable def r5ababaaaaaabaaaaab : Panel := {r5ababaaaaaabaaaaa with xl := r5ababaaaaaabaaaaa.xl.mid r5ababaaaaaabaaaaa.xr}
noncomputable def r5ababaaaaaabaaaaaba : Panel := {r5ababaaaaaabaaaaab with yr := r5ababaaaaaabaaaaab.yl.mid r5ababaaaaaabaaaaab.yr}
noncomputable def hg5ababaaaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sdb046b4884abe6c2.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaaba = true := by rw [panel_eq (a := r5ababaaaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sdb046b4884abe6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb046b4884abe6c2.valid
theorem cents5ababaaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sdb046b4884abe6c2.fees.pass 5 84 (select hg5ababaaaaaabaaaaaba hw) (select vg5ababaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaaba hg5ababaaaaaabaaaaaba vg5ababaaaaaabaaaaaba cents5ababaaaaaabaaaaaba
noncomputable def r5ababaaaaaabaaaaabb : Panel := {r5ababaaaaaabaaaaab with yl := r5ababaaaaaabaaaaab.yl.mid r5ababaaaaaabaaaaab.yr}
noncomputable def r5ababaaaaaabaaaaabba : Panel := {r5ababaaaaaabaaaaabb with xr := r5ababaaaaaabaaaaabb.xl.mid r5ababaaaaaabaaaaabb.xr}
noncomputable def r5ababaaaaaabaaaaabbaa : Panel := {r5ababaaaaaabaaaaabba with yr := r5ababaaaaaabaaaaabba.yl.mid r5ababaaaaaabaaaaabba.yr}
noncomputable def hg5ababaaaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S71630fc081f48f93.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaabbaa = true := by rw [panel_eq (a := r5ababaaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S71630fc081f48f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71630fc081f48f93.valid
theorem cents5ababaaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S71630fc081f48f93.fees.pass 5 84 (select hg5ababaaaaaabaaaaabbaa hw) (select vg5ababaaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaabbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaabbaa hg5ababaaaaaabaaaaabbaa vg5ababaaaaaabaaaaabbaa cents5ababaaaaaabaaaaabbaa
noncomputable def r5ababaaaaaabaaaaabbab : Panel := {r5ababaaaaaabaaaaabba with yl := r5ababaaaaaabaaaaabba.yl.mid r5ababaaaaaabaaaaabba.yr}
noncomputable def r5ababaaaaaabaaaaabbaba : Panel := {r5ababaaaaaabaaaaabbab with xr := r5ababaaaaaabaaaaabbab.xl.mid r5ababaaaaaabaaaaabbab.xr}
noncomputable def r5ababaaaaaabaaaaabbabaa : Panel := {r5ababaaaaaabaaaaabbaba with yr := r5ababaaaaaabaaaaabbaba.yl.mid r5ababaaaaaabaaaaabbaba.yr}
noncomputable def hg5ababaaaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sa66011e984098a77.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5ababaaaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sa66011e984098a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa66011e984098a77.valid
theorem cents5ababaaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sa66011e984098a77.fees.pass 5 84 (select hg5ababaaaaaabaaaaabbabaa hw) (select vg5ababaaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaabbabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaabbabaa hg5ababaaaaaabaaaaabbabaa vg5ababaaaaaabaaaaabbabaa cents5ababaaaaaabaaaaabbabaa
noncomputable def r5ababaaaaaabaaaaabbabab : Panel := {r5ababaaaaaabaaaaabbaba with yl := r5ababaaaaaabaaaaabbaba.yl.mid r5ababaaaaaabaaaaabbaba.yr}
noncomputable def hg5ababaaaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5ababaaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S8f14a88eeaa7bda9.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaabbabab = true := by rw [panel_eq (a := r5ababaaaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S8f14a88eeaa7bda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f14a88eeaa7bda9.valid
theorem cents5ababaaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S8f14a88eeaa7bda9.fees.pass 5 84 (select hg5ababaaaaaabaaaaabbabab hw) (select vg5ababaaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaabbabab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaabbabab hg5ababaaaaaabaaaaabbabab vg5ababaaaaaabaaaaabbabab cents5ababaaaaaabaaaaabbabab
theorem g5ababaaaaaabaaaaabbaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaabbaba := cutY (region := r5ababaaaaaabaaaaabbaba) g5ababaaaaaabaaaaabbabaa g5ababaaaaaabaaaaabbabab
noncomputable def r5ababaaaaaabaaaaabbabb : Panel := {r5ababaaaaaabaaaaabbab with xl := r5ababaaaaaabaaaaabbab.xl.mid r5ababaaaaaabaaaaabbab.xr}
noncomputable def hg5ababaaaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababaaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.Sd8983f979867bc7e.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaabbabb = true := by rw [panel_eq (a := r5ababaaaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.Sd8983f979867bc7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8983f979867bc7e.valid
theorem cents5ababaaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.Sd8983f979867bc7e.fees.pass 5 84 (select hg5ababaaaaaabaaaaabbabb hw) (select vg5ababaaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaabbabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaabbabb hg5ababaaaaaabaaaaabbabb vg5ababaaaaaabaaaaabbabb cents5ababaaaaaabaaaaabbabb
theorem g5ababaaaaaabaaaaabbab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaabbab := cutX (region := r5ababaaaaaabaaaaabbab) g5ababaaaaaabaaaaabbaba g5ababaaaaaabaaaaabbabb
theorem g5ababaaaaaabaaaaabba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaabba := cutY (region := r5ababaaaaaabaaaaabba) g5ababaaaaaabaaaaabbaa g5ababaaaaaabaaaaabbab
noncomputable def r5ababaaaaaabaaaaabbb : Panel := {r5ababaaaaaabaaaaabb with xl := r5ababaaaaaabaaaaabb.xl.mid r5ababaaaaaabaaaaabb.xr}
noncomputable def hg5ababaaaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.Sf1c1e51348490a3b.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaaabbb = true := by rw [panel_eq (a := r5ababaaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sf1c1e51348490a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1c1e51348490a3b.valid
theorem cents5ababaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.Sf1c1e51348490a3b.fees.pass 5 84 (select hg5ababaaaaaabaaaaabbb hw) (select vg5ababaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaaabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaaabbb hg5ababaaaaaabaaaaabbb vg5ababaaaaaabaaaaabbb cents5ababaaaaaabaaaaabbb
theorem g5ababaaaaaabaaaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaabb := cutX (region := r5ababaaaaaabaaaaabb) g5ababaaaaaabaaaaabba g5ababaaaaaabaaaaabbb
theorem g5ababaaaaaabaaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaab := cutY (region := r5ababaaaaaabaaaaab) g5ababaaaaaabaaaaaba g5ababaaaaaabaaaaabb
theorem g5ababaaaaaabaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaaa := cutX (region := r5ababaaaaaabaaaaa) g5ababaaaaaabaaaaaa g5ababaaaaaabaaaaab
noncomputable def r5ababaaaaaabaaaab : Panel := {r5ababaaaaaabaaaa with yl := r5ababaaaaaabaaaa.yl.mid r5ababaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S0d06350ecc8fb951.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaab = true := by rw [panel_eq (a := r5ababaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S0d06350ecc8fb951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d06350ecc8fb951.valid
theorem cents5ababaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S0d06350ecc8fb951.fees.pass 5 84 (select hg5ababaaaaaabaaaab hw) (select vg5ababaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaab hg5ababaaaaaabaaaab vg5ababaaaaaabaaaab cents5ababaaaaaabaaaab
theorem g5ababaaaaaabaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaa := cutY (region := r5ababaaaaaabaaaa) g5ababaaaaaabaaaaa g5ababaaaaaabaaaab
noncomputable def r5ababaaaaaabaaab : Panel := {r5ababaaaaaabaaa with xl := r5ababaaaaaabaaa.xl.mid r5ababaaaaaabaaa.xr}
noncomputable def r5ababaaaaaabaaaba : Panel := {r5ababaaaaaabaaab with yr := r5ababaaaaaabaaab.yl.mid r5ababaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sc450a30f8a87d922.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaaba = true := by rw [panel_eq (a := r5ababaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sc450a30f8a87d922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc450a30f8a87d922.valid
theorem cents5ababaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sc450a30f8a87d922.fees.pass 5 84 (select hg5ababaaaaaabaaaba hw) (select vg5ababaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaaba hg5ababaaaaaabaaaba vg5ababaaaaaabaaaba cents5ababaaaaaabaaaba
noncomputable def r5ababaaaaaabaaabb : Panel := {r5ababaaaaaabaaab with yl := r5ababaaaaaabaaab.yl.mid r5ababaaaaaabaaab.yr}
noncomputable def r5ababaaaaaabaaabba : Panel := {r5ababaaaaaabaaabb with xr := r5ababaaaaaabaaabb.xl.mid r5ababaaaaaabaaabb.xr}
noncomputable def hg5ababaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,2,0,0,0,0]]
noncomputable def vg5ababaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sa446e175046dfab5.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaabba = true := by rw [panel_eq (a := r5ababaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sa446e175046dfab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa446e175046dfab5.valid
theorem cents5ababaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sa446e175046dfab5.fees.pass 5 84 (select hg5ababaaaaaabaaabba hw) (select vg5ababaaaaaabaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaabaaabba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaabba hg5ababaaaaaabaaabba vg5ababaaaaaabaaabba cents5ababaaaaaabaaabba
noncomputable def r5ababaaaaaabaaabbb : Panel := {r5ababaaaaaabaaabb with xl := r5ababaaaaaabaaabb.xl.mid r5ababaaaaaabaaabb.xr}
noncomputable def r5ababaaaaaabaaabbba : Panel := {r5ababaaaaaabaaabbb with yr := r5ababaaaaaabaaabbb.yl.mid r5ababaaaaaabaaabbb.yr}
noncomputable def r5ababaaaaaabaaabbbaa : Panel := {r5ababaaaaaabaaabbba with xr := r5ababaaaaaabaaabbba.xl.mid r5ababaaaaaabaaabbba.xr}
noncomputable def r5ababaaaaaabaaabbbaaa : Panel := {r5ababaaaaaabaaabbbaa with yr := r5ababaaaaaabaaabbbaa.yl.mid r5ababaaaaaabaaabbbaa.yr}
noncomputable def r5ababaaaaaabaaabbbaaaa : Panel := {r5ababaaaaaabaaabbbaaa with xr := r5ababaaaaaabaaabbbaaa.xl.mid r5ababaaaaaabaaabbbaaa.xr}
noncomputable def r5ababaaaaaabaaabbbaaaaa : Panel := {r5ababaaaaaabaaabbbaaaa with yr := r5ababaaaaaabaaabbbaaaa.yl.mid r5ababaaaaaabaaabbbaaaa.yr}
noncomputable def hg5ababaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S697d814cdce0113e.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5ababaaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S697d814cdce0113e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S697d814cdce0113e.valid
theorem cents5ababaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S697d814cdce0113e.fees.pass 5 84 (select hg5ababaaaaaabaaabbbaaaaa hw) (select vg5ababaaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabaaabbbaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaabbbaaaaa hg5ababaaaaaabaaabbbaaaaa vg5ababaaaaaabaaabbbaaaaa cents5ababaaaaaabaaabbbaaaaa
noncomputable def r5ababaaaaaabaaabbbaaaab : Panel := {r5ababaaaaaabaaabbbaaaa with yl := r5ababaaaaaabaaabbbaaaa.yl.mid r5ababaaaaaabaaabbbaaaa.yr}
noncomputable def hg5ababaaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5ababaaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Scdbbc19a3e67a195.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5ababaaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Scdbbc19a3e67a195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdbbc19a3e67a195.valid
theorem cents5ababaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Scdbbc19a3e67a195.fees.pass 5 84 (select hg5ababaaaaaabaaabbbaaaab hw) (select vg5ababaaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabaaabbbaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaabbbaaaab hg5ababaaaaaabaaabbbaaaab vg5ababaaaaaabaaabbbaaaab cents5ababaaaaaabaaabbbaaaab
theorem g5ababaaaaaabaaabbbaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabbbaaaa := cutY (region := r5ababaaaaaabaaabbbaaaa) g5ababaaaaaabaaabbbaaaaa g5ababaaaaaabaaabbbaaaab
noncomputable def r5ababaaaaaabaaabbbaaab : Panel := {r5ababaaaaaabaaabbbaaa with xl := r5ababaaaaaabaaabbbaaa.xl.mid r5ababaaaaaabaaabbbaaa.xr}
noncomputable def r5ababaaaaaabaaabbbaaaba : Panel := {r5ababaaaaaabaaabbbaaab with yr := r5ababaaaaaabaaabbbaaab.yl.mid r5ababaaaaaabaaabbbaaab.yr}
noncomputable def hg5ababaaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sef98bec26fd9f06a.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5ababaaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sef98bec26fd9f06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef98bec26fd9f06a.valid
theorem cents5ababaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sef98bec26fd9f06a.fees.pass 5 84 (select hg5ababaaaaaabaaabbbaaaba hw) (select vg5ababaaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabaaabbbaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaabbbaaaba hg5ababaaaaaabaaabbbaaaba vg5ababaaaaaabaaabbbaaaba cents5ababaaaaaabaaabbbaaaba
noncomputable def r5ababaaaaaabaaabbbaaabb : Panel := {r5ababaaaaaabaaabbbaaab with yl := r5ababaaaaaabaaabbbaaab.yl.mid r5ababaaaaaabaaabbbaaab.yr}
noncomputable def hg5ababaaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5ababaaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S8b9fcf9cee3806b9.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5ababaaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S8b9fcf9cee3806b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b9fcf9cee3806b9.valid
theorem cents5ababaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S8b9fcf9cee3806b9.fees.pass 5 84 (select hg5ababaaaaaabaaabbbaaabb hw) (select vg5ababaaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaabaaabbbaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaabbbaaabb hg5ababaaaaaabaaabbbaaabb vg5ababaaaaaabaaabbbaaabb cents5ababaaaaaabaaabbbaaabb
theorem g5ababaaaaaabaaabbbaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabbbaaab := cutY (region := r5ababaaaaaabaaabbbaaab) g5ababaaaaaabaaabbbaaaba g5ababaaaaaabaaabbbaaabb
theorem g5ababaaaaaabaaabbbaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabbbaaa := cutX (region := r5ababaaaaaabaaabbbaaa) g5ababaaaaaabaaabbbaaaa g5ababaaaaaabaaabbbaaab
noncomputable def r5ababaaaaaabaaabbbaab : Panel := {r5ababaaaaaabaaabbbaa with yl := r5ababaaaaaabaaabbbaa.yl.mid r5ababaaaaaabaaabbbaa.yr}
noncomputable def hg5ababaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S56539b779d3e3bc4.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5ababaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S56539b779d3e3bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56539b779d3e3bc4.valid
theorem cents5ababaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S56539b779d3e3bc4.fees.pass 5 84 (select hg5ababaaaaaabaaabbbaab hw) (select vg5ababaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaaaabaaabbbaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaabbbaab hg5ababaaaaaabaaabbbaab vg5ababaaaaaabaaabbbaab cents5ababaaaaaabaaabbbaab
theorem g5ababaaaaaabaaabbbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabbbaa := cutY (region := r5ababaaaaaabaaabbbaa) g5ababaaaaaabaaabbbaaa g5ababaaaaaabaaabbbaab
noncomputable def r5ababaaaaaabaaabbbab : Panel := {r5ababaaaaaabaaabbba with xl := r5ababaaaaaabaaabbba.xl.mid r5ababaaaaaabaaabbba.xr}
noncomputable def r5ababaaaaaabaaabbbaba : Panel := {r5ababaaaaaabaaabbbab with yr := r5ababaaaaaabaaabbbab.yl.mid r5ababaaaaaabaaabbbab.yr}
noncomputable def hg5ababaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S3f08f19bfeed7959.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5ababaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S3f08f19bfeed7959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f08f19bfeed7959.valid
theorem cents5ababaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S3f08f19bfeed7959.fees.pass 5 84 (select hg5ababaaaaaabaaabbbaba hw) (select vg5ababaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5ababaaaaaabaaabbbaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaabbbaba hg5ababaaaaaabaaabbbaba vg5ababaaaaaabaaabbbaba cents5ababaaaaaabaaabbbaba
noncomputable def r5ababaaaaaabaaabbbabb : Panel := {r5ababaaaaaabaaabbbab with yl := r5ababaaaaaabaaabbbab.yl.mid r5ababaaaaaabaaabbbab.yr}
noncomputable def hg5ababaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S57fdf8cb722e24aa.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5ababaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S57fdf8cb722e24aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57fdf8cb722e24aa.valid
theorem cents5ababaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S57fdf8cb722e24aa.fees.pass 5 84 (select hg5ababaaaaaabaaabbbabb hw) (select vg5ababaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5ababaaaaaabaaabbbabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaabbbabb hg5ababaaaaaabaaabbbabb vg5ababaaaaaabaaabbbabb cents5ababaaaaaabaaabbbabb
theorem g5ababaaaaaabaaabbbab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabbbab := cutY (region := r5ababaaaaaabaaabbbab) g5ababaaaaaabaaabbbaba g5ababaaaaaabaaabbbabb
theorem g5ababaaaaaabaaabbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabbba := cutX (region := r5ababaaaaaabaaabbba) g5ababaaaaaabaaabbbaa g5ababaaaaaabaaabbbab
noncomputable def r5ababaaaaaabaaabbbb : Panel := {r5ababaaaaaabaaabbb with yl := r5ababaaaaaabaaabbb.yl.mid r5ababaaaaaabaaabbb.yr}
noncomputable def hg5ababaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S373955696a27b0ca.fees.valid (3/32768) (13/131072) r5ababaaaaaabaaabbbb = true := by rw [panel_eq (a := r5ababaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S373955696a27b0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S373955696a27b0ca.valid
theorem cents5ababaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S373955696a27b0ca.fees.pass 5 84 (select hg5ababaaaaaabaaabbbb hw) (select vg5ababaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabaaabbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaaabbbb hg5ababaaaaaabaaabbbb vg5ababaaaaaabaaabbbb cents5ababaaaaaabaaabbbb
theorem g5ababaaaaaabaaabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabbb := cutY (region := r5ababaaaaaabaaabbb) g5ababaaaaaabaaabbba g5ababaaaaaabaaabbbb
theorem g5ababaaaaaabaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaabb := cutX (region := r5ababaaaaaabaaabb) g5ababaaaaaabaaabba g5ababaaaaaabaaabbb
theorem g5ababaaaaaabaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaab := cutY (region := r5ababaaaaaabaaab) g5ababaaaaaabaaaba g5ababaaaaaabaaabb
theorem g5ababaaaaaabaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaaa := cutX (region := r5ababaaaaaabaaa) g5ababaaaaaabaaaa g5ababaaaaaabaaab
noncomputable def r5ababaaaaaabaab : Panel := {r5ababaaaaaabaa with yl := r5ababaaaaaabaa.yl.mid r5ababaaaaaabaa.yr}
noncomputable def hg5ababaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaab : SqPack.T5.Cell19.CutGb.S2339aa248048f12c.fees.valid (3/32768) (13/131072) r5ababaaaaaabaab = true := by rw [panel_eq (a := r5ababaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S2339aa248048f12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2339aa248048f12c.valid
theorem cents5ababaaaaaabaab : SqPack.T5.Cell19.CutGb.S2339aa248048f12c.fees.pass 5 84 (select hg5ababaaaaaabaab hw) (select vg5ababaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaabaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaab hg5ababaaaaaabaab vg5ababaaaaaabaab cents5ababaaaaaabaab
theorem g5ababaaaaaabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabaa := cutY (region := r5ababaaaaaabaa) g5ababaaaaaabaaa g5ababaaaaaabaab
noncomputable def r5ababaaaaaabab : Panel := {r5ababaaaaaaba with xl := r5ababaaaaaaba.xl.mid r5ababaaaaaaba.xr}
noncomputable def r5ababaaaaaababa : Panel := {r5ababaaaaaabab with yr := r5ababaaaaaabab.yl.mid r5ababaaaaaabab.yr}
noncomputable def r5ababaaaaaababaa : Panel := {r5ababaaaaaababa with xr := r5ababaaaaaababa.xl.mid r5ababaaaaaababa.xr}
noncomputable def r5ababaaaaaababaaa : Panel := {r5ababaaaaaababaa with yr := r5ababaaaaaababaa.yl.mid r5ababaaaaaababaa.yr}
noncomputable def hg5ababaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaaa : SqPack.T5.Cell19.CutGb.S316472a9eea56e51.fees.valid (3/32768) (13/131072) r5ababaaaaaababaaa = true := by rw [panel_eq (a := r5ababaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S316472a9eea56e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S316472a9eea56e51.valid
theorem cents5ababaaaaaababaaa : SqPack.T5.Cell19.CutGb.S316472a9eea56e51.fees.pass 5 84 (select hg5ababaaaaaababaaa hw) (select vg5ababaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaaaababaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaaa hg5ababaaaaaababaaa vg5ababaaaaaababaaa cents5ababaaaaaababaaa
noncomputable def r5ababaaaaaababaab : Panel := {r5ababaaaaaababaa with yl := r5ababaaaaaababaa.yl.mid r5ababaaaaaababaa.yr}
noncomputable def r5ababaaaaaababaaba : Panel := {r5ababaaaaaababaab with xr := r5ababaaaaaababaab.xl.mid r5ababaaaaaababaab.xr}
noncomputable def r5ababaaaaaababaabaa : Panel := {r5ababaaaaaababaaba with yr := r5ababaaaaaababaaba.yl.mid r5ababaaaaaababaaba.yr}
noncomputable def r5ababaaaaaababaabaaa : Panel := {r5ababaaaaaababaabaa with xr := r5ababaaaaaababaabaa.xl.mid r5ababaaaaaababaabaa.xr}
noncomputable def r5ababaaaaaababaabaaaa : Panel := {r5ababaaaaaababaabaaa with yr := r5ababaaaaaababaabaaa.yl.mid r5ababaaaaaababaabaaa.yr}
noncomputable def hg5ababaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S6b9ef4b83586b776.fees.valid (3/32768) (13/131072) r5ababaaaaaababaabaaaa = true := by rw [panel_eq (a := r5ababaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S6b9ef4b83586b776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b9ef4b83586b776.valid
theorem cents5ababaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S6b9ef4b83586b776.fees.pass 5 84 (select hg5ababaaaaaababaabaaaa hw) (select vg5ababaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaababaabaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaabaaaa hg5ababaaaaaababaabaaaa vg5ababaaaaaababaabaaaa cents5ababaaaaaababaabaaaa
noncomputable def r5ababaaaaaababaabaaab : Panel := {r5ababaaaaaababaabaaa with yl := r5ababaaaaaababaabaaa.yl.mid r5ababaaaaaababaabaaa.yr}
noncomputable def hg5ababaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Se2c07dfac2cfb2c4.fees.valid (3/32768) (13/131072) r5ababaaaaaababaabaaab = true := by rw [panel_eq (a := r5ababaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Se2c07dfac2cfb2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2c07dfac2cfb2c4.valid
theorem cents5ababaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Se2c07dfac2cfb2c4.fees.pass 5 84 (select hg5ababaaaaaababaabaaab hw) (select vg5ababaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5ababaaaaaababaabaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaabaaab hg5ababaaaaaababaabaaab vg5ababaaaaaababaabaaab cents5ababaaaaaababaabaaab
theorem g5ababaaaaaababaabaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaabaaa := cutY (region := r5ababaaaaaababaabaaa) g5ababaaaaaababaabaaaa g5ababaaaaaababaabaaab
noncomputable def r5ababaaaaaababaabaab : Panel := {r5ababaaaaaababaabaa with xl := r5ababaaaaaababaabaa.xl.mid r5ababaaaaaababaabaa.xr}
noncomputable def r5ababaaaaaababaabaaba : Panel := {r5ababaaaaaababaabaab with yr := r5ababaaaaaababaabaab.yl.mid r5ababaaaaaababaabaab.yr}
noncomputable def hg5ababaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sb56c4007d25d1246.fees.valid (3/32768) (13/131072) r5ababaaaaaababaabaaba = true := by rw [panel_eq (a := r5ababaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sb56c4007d25d1246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb56c4007d25d1246.valid
theorem cents5ababaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sb56c4007d25d1246.fees.pass 5 84 (select hg5ababaaaaaababaabaaba hw) (select vg5ababaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5ababaaaaaababaabaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaabaaba hg5ababaaaaaababaabaaba vg5ababaaaaaababaabaaba cents5ababaaaaaababaabaaba
noncomputable def r5ababaaaaaababaabaabb : Panel := {r5ababaaaaaababaabaab with yl := r5ababaaaaaababaabaab.yl.mid r5ababaaaaaababaabaab.yr}
noncomputable def hg5ababaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5ababaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S856bb15c7c0c9bcd.fees.valid (3/32768) (13/131072) r5ababaaaaaababaabaabb = true := by rw [panel_eq (a := r5ababaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S856bb15c7c0c9bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S856bb15c7c0c9bcd.valid
theorem cents5ababaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S856bb15c7c0c9bcd.fees.pass 5 84 (select hg5ababaaaaaababaabaabb hw) (select vg5ababaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5ababaaaaaababaabaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaabaabb hg5ababaaaaaababaabaabb vg5ababaaaaaababaabaabb cents5ababaaaaaababaabaabb
theorem g5ababaaaaaababaabaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaabaab := cutY (region := r5ababaaaaaababaabaab) g5ababaaaaaababaabaaba g5ababaaaaaababaabaabb
theorem g5ababaaaaaababaabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaabaa := cutX (region := r5ababaaaaaababaabaa) g5ababaaaaaababaabaaa g5ababaaaaaababaabaab
noncomputable def r5ababaaaaaababaabab : Panel := {r5ababaaaaaababaaba with yl := r5ababaaaaaababaaba.yl.mid r5ababaaaaaababaaba.yr}
noncomputable def hg5ababaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sb2a2a1085bc09a3b.fees.valid (3/32768) (13/131072) r5ababaaaaaababaabab = true := by rw [panel_eq (a := r5ababaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sb2a2a1085bc09a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2a2a1085bc09a3b.valid
theorem cents5ababaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sb2a2a1085bc09a3b.fees.pass 5 84 (select hg5ababaaaaaababaabab hw) (select vg5ababaaaaaababaabab vw) = true := by decide +kernel
theorem g5ababaaaaaababaabab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaabab hg5ababaaaaaababaabab vg5ababaaaaaababaabab cents5ababaaaaaababaabab
theorem g5ababaaaaaababaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaaba := cutY (region := r5ababaaaaaababaaba) g5ababaaaaaababaabaa g5ababaaaaaababaabab
noncomputable def r5ababaaaaaababaabb : Panel := {r5ababaaaaaababaab with xl := r5ababaaaaaababaab.xl.mid r5ababaaaaaababaab.xr}
noncomputable def r5ababaaaaaababaabba : Panel := {r5ababaaaaaababaabb with yr := r5ababaaaaaababaabb.yl.mid r5ababaaaaaababaabb.yr}
noncomputable def r5ababaaaaaababaabbaa : Panel := {r5ababaaaaaababaabba with xr := r5ababaaaaaababaabba.xl.mid r5ababaaaaaababaabba.xr}
noncomputable def r5ababaaaaaababaabbaaa : Panel := {r5ababaaaaaababaabbaa with yr := r5ababaaaaaababaabbaa.yl.mid r5ababaaaaaababaabbaa.yr}
noncomputable def hg5ababaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sd56fb8538eae1b4e.fees.valid (3/32768) (13/131072) r5ababaaaaaababaabbaaa = true := by rw [panel_eq (a := r5ababaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sd56fb8538eae1b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd56fb8538eae1b4e.valid
theorem cents5ababaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sd56fb8538eae1b4e.fees.pass 5 84 (select hg5ababaaaaaababaabbaaa hw) (select vg5ababaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaababaabbaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaabbaaa hg5ababaaaaaababaabbaaa vg5ababaaaaaababaabbaaa cents5ababaaaaaababaabbaaa
noncomputable def r5ababaaaaaababaabbaab : Panel := {r5ababaaaaaababaabbaa with yl := r5ababaaaaaababaabbaa.yl.mid r5ababaaaaaababaabbaa.yr}
noncomputable def hg5ababaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5ababaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S3f5c7418e28dac61.fees.valid (3/32768) (13/131072) r5ababaaaaaababaabbaab = true := by rw [panel_eq (a := r5ababaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S3f5c7418e28dac61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f5c7418e28dac61.valid
theorem cents5ababaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S3f5c7418e28dac61.fees.pass 5 84 (select hg5ababaaaaaababaabbaab hw) (select vg5ababaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5ababaaaaaababaabbaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaabbaab hg5ababaaaaaababaabbaab vg5ababaaaaaababaabbaab cents5ababaaaaaababaabbaab
theorem g5ababaaaaaababaabbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaabbaa := cutY (region := r5ababaaaaaababaabbaa) g5ababaaaaaababaabbaaa g5ababaaaaaababaabbaab
noncomputable def r5ababaaaaaababaabbab : Panel := {r5ababaaaaaababaabba with xl := r5ababaaaaaababaabba.xl.mid r5ababaaaaaababaabba.xr}
noncomputable def r5ababaaaaaababaabbaba : Panel := {r5ababaaaaaababaabbab with yr := r5ababaaaaaababaabbab.yl.mid r5ababaaaaaababaabbab.yr}
noncomputable def hg5ababaaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaabbaba : SqPack.T5.Cell19.CutGb.Sd4eabb40cc68063f.fees.valid (3/32768) (13/131072) r5ababaaaaaababaabbaba = true := by rw [panel_eq (a := r5ababaaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.Sd4eabb40cc68063f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4eabb40cc68063f.valid
theorem cents5ababaaaaaababaabbaba : SqPack.T5.Cell19.CutGb.Sd4eabb40cc68063f.fees.pass 5 84 (select hg5ababaaaaaababaabbaba hw) (select vg5ababaaaaaababaabbaba vw) = true := by decide +kernel
theorem g5ababaaaaaababaabbaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaabbaba hg5ababaaaaaababaabbaba vg5ababaaaaaababaabbaba cents5ababaaaaaababaabbaba
noncomputable def r5ababaaaaaababaabbabb : Panel := {r5ababaaaaaababaabbab with yl := r5ababaaaaaababaabbab.yl.mid r5ababaaaaaababaabbab.yr}
noncomputable def r5ababaaaaaababaabbabba : Panel := {r5ababaaaaaababaabbabb with xr := r5ababaaaaaababaabbabb.xl.mid r5ababaaaaaababaabbabb.xr}
noncomputable def r5ababaaaaaababaabbabbaa : Panel := {r5ababaaaaaababaabbabba with yr := r5ababaaaaaababaabbabba.yl.mid r5ababaaaaaababaabbabba.yr}
noncomputable def hg5ababaaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S2777d15894694e78.fees.valid (3/32768) (13/131072) r5ababaaaaaababaabbabbaa = true := by rw [panel_eq (a := r5ababaaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S2777d15894694e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2777d15894694e78.valid
theorem cents5ababaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S2777d15894694e78.fees.pass 5 84 (select hg5ababaaaaaababaabbabbaa hw) (select vg5ababaaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaababaabbabbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaabbabbaa hg5ababaaaaaababaabbabbaa vg5ababaaaaaababaabbabbaa cents5ababaaaaaababaabbabbaa
noncomputable def r5ababaaaaaababaabbabbab : Panel := {r5ababaaaaaababaabbabba with yl := r5ababaaaaaababaabbabba.yl.mid r5ababaaaaaababaabbabba.yr}
noncomputable def hg5ababaaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5ababaaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Se2f21e19ba19418b.fees.valid (3/32768) (13/131072) r5ababaaaaaababaabbabbab = true := by rw [panel_eq (a := r5ababaaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.Se2f21e19ba19418b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2f21e19ba19418b.valid
theorem cents5ababaaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Se2f21e19ba19418b.fees.pass 5 84 (select hg5ababaaaaaababaabbabbab hw) (select vg5ababaaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5ababaaaaaababaabbabbab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaabbabbab hg5ababaaaaaababaabbabbab vg5ababaaaaaababaabbabbab cents5ababaaaaaababaabbabbab
theorem g5ababaaaaaababaabbabba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaabbabba := cutY (region := r5ababaaaaaababaabbabba) g5ababaaaaaababaabbabbaa g5ababaaaaaababaabbabbab
noncomputable def r5ababaaaaaababaabbabbb : Panel := {r5ababaaaaaababaabbabb with xl := r5ababaaaaaababaabbabb.xl.mid r5ababaaaaaababaabbabb.xr}
noncomputable def r5ababaaaaaababaabbabbba : Panel := {r5ababaaaaaababaabbabbb with yr := r5ababaaaaaababaabbabbb.yl.mid r5ababaaaaaababaabbabbb.yr}
noncomputable def hg5ababaaaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S803c2ded643e1938.fees.valid (3/32768) (13/131072) r5ababaaaaaababaabbabbba = true := by rw [panel_eq (a := r5ababaaaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S803c2ded643e1938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S803c2ded643e1938.valid
theorem cents5ababaaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S803c2ded643e1938.fees.pass 5 84 (select hg5ababaaaaaababaabbabbba hw) (select vg5ababaaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5ababaaaaaababaabbabbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaabbabbba hg5ababaaaaaababaabbabbba vg5ababaaaaaababaabbabbba cents5ababaaaaaababaabbabbba
noncomputable def r5ababaaaaaababaabbabbbb : Panel := {r5ababaaaaaababaabbabbb with yl := r5ababaaaaaababaabbabbb.yl.mid r5ababaaaaaababaabbabbb.yr}
noncomputable def hg5ababaaaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5ababaaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sc64f1ab56c3571d1.fees.valid (3/32768) (13/131072) r5ababaaaaaababaabbabbbb = true := by rw [panel_eq (a := r5ababaaaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sc64f1ab56c3571d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc64f1ab56c3571d1.valid
theorem cents5ababaaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sc64f1ab56c3571d1.fees.pass 5 84 (select hg5ababaaaaaababaabbabbbb hw) (select vg5ababaaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaababaabbabbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaabbabbbb hg5ababaaaaaababaabbabbbb vg5ababaaaaaababaabbabbbb cents5ababaaaaaababaabbabbbb
theorem g5ababaaaaaababaabbabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaabbabbb := cutY (region := r5ababaaaaaababaabbabbb) g5ababaaaaaababaabbabbba g5ababaaaaaababaabbabbbb
theorem g5ababaaaaaababaabbabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaabbabb := cutX (region := r5ababaaaaaababaabbabb) g5ababaaaaaababaabbabba g5ababaaaaaababaabbabbb
theorem g5ababaaaaaababaabbab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaabbab := cutY (region := r5ababaaaaaababaabbab) g5ababaaaaaababaabbaba g5ababaaaaaababaabbabb
theorem g5ababaaaaaababaabba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaabba := cutX (region := r5ababaaaaaababaabba) g5ababaaaaaababaabbaa g5ababaaaaaababaabbab
noncomputable def r5ababaaaaaababaabbb : Panel := {r5ababaaaaaababaabb with yl := r5ababaaaaaababaabb.yl.mid r5ababaaaaaababaabb.yr}
noncomputable def hg5ababaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sd1752338cc0800cd.fees.valid (3/32768) (13/131072) r5ababaaaaaababaabbb = true := by rw [panel_eq (a := r5ababaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sd1752338cc0800cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1752338cc0800cd.valid
theorem cents5ababaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sd1752338cc0800cd.fees.pass 5 84 (select hg5ababaaaaaababaabbb hw) (select vg5ababaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaababaabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaabbb hg5ababaaaaaababaabbb vg5ababaaaaaababaabbb cents5ababaaaaaababaabbb
theorem g5ababaaaaaababaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaabb := cutY (region := r5ababaaaaaababaabb) g5ababaaaaaababaabba g5ababaaaaaababaabbb
theorem g5ababaaaaaababaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaab := cutX (region := r5ababaaaaaababaab) g5ababaaaaaababaaba g5ababaaaaaababaabb
theorem g5ababaaaaaababaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababaa := cutY (region := r5ababaaaaaababaa) g5ababaaaaaababaaa g5ababaaaaaababaab
noncomputable def r5ababaaaaaababab : Panel := {r5ababaaaaaababa with xl := r5ababaaaaaababa.xl.mid r5ababaaaaaababa.xr}
noncomputable def r5ababaaaaaabababa : Panel := {r5ababaaaaaababab with yr := r5ababaaaaaababab.yl.mid r5ababaaaaaababab.yr}
noncomputable def hg5ababaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabababa : SqPack.T5.Cell19.CutGb.S07e5898d832dfc36.fees.valid (3/32768) (13/131072) r5ababaaaaaabababa = true := by rw [panel_eq (a := r5ababaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S07e5898d832dfc36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07e5898d832dfc36.valid
theorem cents5ababaaaaaabababa : SqPack.T5.Cell19.CutGb.S07e5898d832dfc36.fees.pass 5 84 (select hg5ababaaaaaabababa hw) (select vg5ababaaaaaabababa vw) = true := by decide +kernel
theorem g5ababaaaaaabababa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabababa hg5ababaaaaaabababa vg5ababaaaaaabababa cents5ababaaaaaabababa
noncomputable def r5ababaaaaaabababb : Panel := {r5ababaaaaaababab with yl := r5ababaaaaaababab.yl.mid r5ababaaaaaababab.yr}
noncomputable def r5ababaaaaaabababba : Panel := {r5ababaaaaaabababb with xr := r5ababaaaaaabababb.xl.mid r5ababaaaaaabababb.xr}
noncomputable def r5ababaaaaaabababbaa : Panel := {r5ababaaaaaabababba with yr := r5ababaaaaaabababba.yl.mid r5ababaaaaaabababba.yr}
noncomputable def hg5ababaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S8b115aa3d4e9390c.fees.valid (3/32768) (13/131072) r5ababaaaaaabababbaa = true := by rw [panel_eq (a := r5ababaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S8b115aa3d4e9390c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b115aa3d4e9390c.valid
theorem cents5ababaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S8b115aa3d4e9390c.fees.pass 5 84 (select hg5ababaaaaaabababbaa hw) (select vg5ababaaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabababbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabababbaa hg5ababaaaaaabababbaa vg5ababaaaaaabababbaa cents5ababaaaaaabababbaa
noncomputable def r5ababaaaaaabababbab : Panel := {r5ababaaaaaabababba with yl := r5ababaaaaaabababba.yl.mid r5ababaaaaaabababba.yr}
noncomputable def hg5ababaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabababbab : SqPack.T5.Cell19.CutGb.Scb58d27056119d14.fees.valid (3/32768) (13/131072) r5ababaaaaaabababbab = true := by rw [panel_eq (a := r5ababaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Scb58d27056119d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb58d27056119d14.valid
theorem cents5ababaaaaaabababbab : SqPack.T5.Cell19.CutGb.Scb58d27056119d14.fees.pass 5 84 (select hg5ababaaaaaabababbab hw) (select vg5ababaaaaaabababbab vw) = true := by decide +kernel
theorem g5ababaaaaaabababbab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabababbab hg5ababaaaaaabababbab vg5ababaaaaaabababbab cents5ababaaaaaabababbab
theorem g5ababaaaaaabababba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabababba := cutY (region := r5ababaaaaaabababba) g5ababaaaaaabababbaa g5ababaaaaaabababbab
noncomputable def r5ababaaaaaabababbb : Panel := {r5ababaaaaaabababb with xl := r5ababaaaaaabababb.xl.mid r5ababaaaaaabababb.xr}
noncomputable def r5ababaaaaaabababbba : Panel := {r5ababaaaaaabababbb with yr := r5ababaaaaaabababbb.yl.mid r5ababaaaaaabababbb.yr}
noncomputable def hg5ababaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sbaf7466892e6599d.fees.valid (3/32768) (13/131072) r5ababaaaaaabababbba = true := by rw [panel_eq (a := r5ababaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sbaf7466892e6599d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbaf7466892e6599d.valid
theorem cents5ababaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sbaf7466892e6599d.fees.pass 5 84 (select hg5ababaaaaaabababbba hw) (select vg5ababaaaaaabababbba vw) = true := by decide +kernel
theorem g5ababaaaaaabababbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabababbba hg5ababaaaaaabababbba vg5ababaaaaaabababbba cents5ababaaaaaabababbba
noncomputable def r5ababaaaaaabababbbb : Panel := {r5ababaaaaaabababbb with yl := r5ababaaaaaabababbb.yl.mid r5ababaaaaaabababbb.yr}
noncomputable def hg5ababaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5ababaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sf7310ed9bca1dc76.fees.valid (3/32768) (13/131072) r5ababaaaaaabababbbb = true := by rw [panel_eq (a := r5ababaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sf7310ed9bca1dc76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7310ed9bca1dc76.valid
theorem cents5ababaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sf7310ed9bca1dc76.fees.pass 5 84 (select hg5ababaaaaaabababbbb hw) (select vg5ababaaaaaabababbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabababbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabababbbb hg5ababaaaaaabababbbb vg5ababaaaaaabababbbb cents5ababaaaaaabababbbb
theorem g5ababaaaaaabababbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabababbb := cutY (region := r5ababaaaaaabababbb) g5ababaaaaaabababbba g5ababaaaaaabababbbb
theorem g5ababaaaaaabababb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabababb := cutX (region := r5ababaaaaaabababb) g5ababaaaaaabababba g5ababaaaaaabababbb
theorem g5ababaaaaaababab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababab := cutY (region := r5ababaaaaaababab) g5ababaaaaaabababa g5ababaaaaaabababb
theorem g5ababaaaaaababa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababa := cutX (region := r5ababaaaaaababa) g5ababaaaaaababaa g5ababaaaaaababab
noncomputable def r5ababaaaaaababb : Panel := {r5ababaaaaaabab with yl := r5ababaaaaaabab.yl.mid r5ababaaaaaabab.yr}
noncomputable def hg5ababaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababb : SqPack.T5.Cell19.CutGb.Sa295ee85e2049a11.fees.valid (3/32768) (13/131072) r5ababaaaaaababb = true := by rw [panel_eq (a := r5ababaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sa295ee85e2049a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa295ee85e2049a11.valid
theorem cents5ababaaaaaababb : SqPack.T5.Cell19.CutGb.Sa295ee85e2049a11.fees.pass 5 84 (select hg5ababaaaaaababb hw) (select vg5ababaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaababb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababb hg5ababaaaaaababb vg5ababaaaaaababb cents5ababaaaaaababb
theorem g5ababaaaaaabab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaabab := cutY (region := r5ababaaaaaabab) g5ababaaaaaababa g5ababaaaaaababb
theorem g5ababaaaaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaba := cutX (region := r5ababaaaaaaba) g5ababaaaaaabaa g5ababaaaaaabab
#print axioms g5ababaaaaaaba
end SqPack.T5.Cell19.Cut5N84B0
