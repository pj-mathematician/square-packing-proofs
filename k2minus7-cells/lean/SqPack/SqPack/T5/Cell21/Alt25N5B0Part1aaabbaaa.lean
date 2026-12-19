import SqPack.T5.Geo12.P03007
import SqPack.T5.Geo12.P03961
import SqPack.T5.Geo12.P03962
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with xr := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaaa : Panel := {r1aaabbaaa with yr := r1aaabbaaa.yl.mid r1aaabbaaa.yr}
noncomputable def r1aaabbaaaaa : Panel := {r1aaabbaaaa with xr := r1aaabbaaaa.xl.mid r1aaabbaaaa.xr}
noncomputable def r1aaabbaaaaaa : Panel := {r1aaabbaaaaa with xr := r1aaabbaaaaa.xl.mid r1aaabbaaaaa.xr}
noncomputable def hg1aaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aaabbaaaaaa : SqPack.T5.Geo12.Sbbddbd40c9280ac2.fees.valid (3/131072) (13/524288) r1aaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbddbd40c9280ac2.valid
theorem cents1aaabbaaaaaa : SqPack.T5.Geo12.Sbbddbd40c9280ac2.fees.pass 25 5 (select hg1aaabbaaaaaa hw) (select vg1aaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaaaa hg1aaabbaaaaaa vg1aaabbaaaaaa cents1aaabbaaaaaa
noncomputable def r1aaabbaaaaab : Panel := {r1aaabbaaaaa with xl := r1aaabbaaaaa.xl.mid r1aaabbaaaaa.xr}
noncomputable def hg1aaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaaaab : SqPack.T5.Geo12.S0053f319b9a435c3.fees.valid (3/131072) (13/524288) r1aaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0053f319b9a435c3.valid
theorem cents1aaabbaaaaab : SqPack.T5.Geo12.S0053f319b9a435c3.fees.pass 25 5 (select hg1aaabbaaaaab hw) (select vg1aaabbaaaaab vw) = true := by decide +kernel
theorem g1aaabbaaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaaab hg1aaabbaaaaab vg1aaabbaaaaab cents1aaabbaaaaab
theorem g1aaabbaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaaaa := cutX (region := r1aaabbaaaaa) g1aaabbaaaaaa g1aaabbaaaaab
noncomputable def r1aaabbaaaab : Panel := {r1aaabbaaaa with xl := r1aaabbaaaa.xl.mid r1aaabbaaaa.xr}
noncomputable def r1aaabbaaaaba : Panel := {r1aaabbaaaab with xr := r1aaabbaaaab.xl.mid r1aaabbaaaab.xr}
noncomputable def r1aaabbaaaabaa : Panel := {r1aaabbaaaaba with xr := r1aaabbaaaaba.xl.mid r1aaabbaaaaba.xr}
noncomputable def hg1aaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaaabaa : SqPack.T5.Geo12.S2881aa9d48775a8f.fees.valid (3/131072) (13/524288) r1aaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2881aa9d48775a8f.valid
theorem cents1aaabbaaaabaa : SqPack.T5.Geo12.S2881aa9d48775a8f.fees.pass 25 5 (select hg1aaabbaaaabaa hw) (select vg1aaabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabaa hg1aaabbaaaabaa vg1aaabbaaaabaa cents1aaabbaaaabaa
noncomputable def r1aaabbaaaabab : Panel := {r1aaabbaaaaba with xl := r1aaabbaaaaba.xl.mid r1aaabbaaaaba.xr}
noncomputable def r1aaabbaaaababa : Panel := {r1aaabbaaaabab with yr := r1aaabbaaaabab.yl.mid r1aaabbaaaabab.yr}
noncomputable def r1aaabbaaaababaa : Panel := {r1aaabbaaaababa with xr := r1aaabbaaaababa.xl.mid r1aaabbaaaababa.xr}
noncomputable def hg1aaabbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaaababaa : SqPack.T5.Geo12.Sb08d2d6e2e5d1423.fees.valid (3/131072) (13/524288) r1aaabbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08d2d6e2e5d1423.valid
theorem cents1aaabbaaaababaa : SqPack.T5.Geo12.Sb08d2d6e2e5d1423.fees.pass 25 5 (select hg1aaabbaaaababaa hw) (select vg1aaabbaaaababaa vw) = true := by decide +kernel
theorem g1aaabbaaaababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaababaa hg1aaabbaaaababaa vg1aaabbaaaababaa cents1aaabbaaaababaa
noncomputable def r1aaabbaaaababab : Panel := {r1aaabbaaaababa with xl := r1aaabbaaaababa.xl.mid r1aaabbaaaababa.xr}
noncomputable def r1aaabbaaaabababa : Panel := {r1aaabbaaaababab with yr := r1aaabbaaaababab.yl.mid r1aaabbaaaababab.yr}
noncomputable def hg1aaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaaabababa : SqPack.T5.Geo12.Sfcb65bea8655f3de.fees.valid (3/131072) (13/524288) r1aaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb65bea8655f3de.valid
theorem cents1aaabbaaaabababa : SqPack.T5.Geo12.Sfcb65bea8655f3de.fees.pass 25 5 (select hg1aaabbaaaabababa hw) (select vg1aaabbaaaabababa vw) = true := by decide +kernel
theorem g1aaabbaaaabababa : At table 25 5 (3/131072) (13/524288) r1aaabbaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabababa hg1aaabbaaaabababa vg1aaabbaaaabababa cents1aaabbaaaabababa
noncomputable def r1aaabbaaaabababb : Panel := {r1aaabbaaaababab with yl := r1aaabbaaaababab.yl.mid r1aaabbaaaababab.yr}
noncomputable def hg1aaabbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaabababb : SqPack.T5.Geo12.S083eb4280fd77e79.fees.valid (3/131072) (13/524288) r1aaabbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083eb4280fd77e79.valid
theorem cents1aaabbaaaabababb : SqPack.T5.Geo12.S083eb4280fd77e79.fees.pass 25 5 (select hg1aaabbaaaabababb hw) (select vg1aaabbaaaabababb vw) = true := by decide +kernel
theorem g1aaabbaaaabababb : At table 25 5 (3/131072) (13/524288) r1aaabbaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabababb hg1aaabbaaaabababb vg1aaabbaaaabababb cents1aaabbaaaabababb
theorem g1aaabbaaaababab : At table 25 5 (3/131072) (13/524288) r1aaabbaaaababab := cutY (region := r1aaabbaaaababab) g1aaabbaaaabababa g1aaabbaaaabababb
theorem g1aaabbaaaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaaaababa := cutX (region := r1aaabbaaaababa) g1aaabbaaaababaa g1aaabbaaaababab
noncomputable def r1aaabbaaaababb : Panel := {r1aaabbaaaabab with yl := r1aaabbaaaabab.yl.mid r1aaabbaaaabab.yr}
noncomputable def hg1aaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaababb : SqPack.T5.Geo12.S39853b5b2085741b.fees.valid (3/131072) (13/524288) r1aaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39853b5b2085741b.valid
theorem cents1aaabbaaaababb : SqPack.T5.Geo12.S39853b5b2085741b.fees.pass 25 5 (select hg1aaabbaaaababb hw) (select vg1aaabbaaaababb vw) = true := by decide +kernel
theorem g1aaabbaaaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaababb hg1aaabbaaaababb vg1aaabbaaaababb cents1aaabbaaaababb
theorem g1aaabbaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaaaabab := cutY (region := r1aaabbaaaabab) g1aaabbaaaababa g1aaabbaaaababb
theorem g1aaabbaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaaaaba := cutX (region := r1aaabbaaaaba) g1aaabbaaaabaa g1aaabbaaaabab
noncomputable def r1aaabbaaaabb : Panel := {r1aaabbaaaab with xl := r1aaabbaaaab.xl.mid r1aaabbaaaab.xr}
noncomputable def hg1aaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaabb : SqPack.T5.Geo12.Sd09fcc9b5c71dafc.fees.valid (3/131072) (13/524288) r1aaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09fcc9b5c71dafc.valid
theorem cents1aaabbaaaabb : SqPack.T5.Geo12.Sd09fcc9b5c71dafc.fees.pass 25 5 (select hg1aaabbaaaabb hw) (select vg1aaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabb hg1aaabbaaaabb vg1aaabbaaaabb cents1aaabbaaaabb
theorem g1aaabbaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaaaab := cutX (region := r1aaabbaaaab) g1aaabbaaaaba g1aaabbaaaabb
theorem g1aaabbaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaaa := cutX (region := r1aaabbaaaa) g1aaabbaaaaa g1aaabbaaaab
noncomputable def r1aaabbaaab : Panel := {r1aaabbaaa with yl := r1aaabbaaa.yl.mid r1aaabbaaa.yr}
noncomputable def r1aaabbaaaba : Panel := {r1aaabbaaab with xr := r1aaabbaaab.xl.mid r1aaabbaaab.xr}
noncomputable def r1aaabbaaabaa : Panel := {r1aaabbaaaba with yr := r1aaabbaaaba.yl.mid r1aaabbaaaba.yr}
noncomputable def hg1aaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaabaa : SqPack.T5.Geo12.S767f2d2d0cce3bcb.fees.valid (3/131072) (13/524288) r1aaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767f2d2d0cce3bcb.valid
theorem cents1aaabbaaabaa : SqPack.T5.Geo12.S767f2d2d0cce3bcb.fees.pass 25 5 (select hg1aaabbaaabaa hw) (select vg1aaabbaaabaa vw) = true := by decide +kernel
theorem g1aaabbaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabaa hg1aaabbaaabaa vg1aaabbaaabaa cents1aaabbaaabaa
noncomputable def r1aaabbaaabab : Panel := {r1aaabbaaaba with yl := r1aaabbaaaba.yl.mid r1aaabbaaaba.yr}
noncomputable def r1aaabbaaababa : Panel := {r1aaabbaaabab with xr := r1aaabbaaabab.xl.mid r1aaabbaaabab.xr}
noncomputable def hg1aaabbaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aaabbaaababa : SqPack.T5.Geo12.Se2d6cd3b8b08d6f0.fees.valid (3/131072) (13/524288) r1aaabbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d6cd3b8b08d6f0.valid
theorem cents1aaabbaaababa : SqPack.T5.Geo12.Se2d6cd3b8b08d6f0.fees.pass 25 5 (select hg1aaabbaaababa hw) (select vg1aaabbaaababa vw) = true := by decide +kernel
theorem g1aaabbaaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaababa hg1aaabbaaababa vg1aaabbaaababa cents1aaabbaaababa
noncomputable def r1aaabbaaababb : Panel := {r1aaabbaaabab with xl := r1aaabbaaabab.xl.mid r1aaabbaaabab.xr}
noncomputable def r1aaabbaaababba : Panel := {r1aaabbaaababb with yr := r1aaabbaaababb.yl.mid r1aaabbaaababb.yr}
noncomputable def hg1aaabbaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaababba : SqPack.T5.Geo12.S157bbf11b668042a.fees.valid (3/131072) (13/524288) r1aaabbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S157bbf11b668042a.valid
theorem cents1aaabbaaababba : SqPack.T5.Geo12.S157bbf11b668042a.fees.pass 25 5 (select hg1aaabbaaababba hw) (select vg1aaabbaaababba vw) = true := by decide +kernel
theorem g1aaabbaaababba : At table 25 5 (3/131072) (13/524288) r1aaabbaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaababba hg1aaabbaaababba vg1aaabbaaababba cents1aaabbaaababba
noncomputable def r1aaabbaaababbb : Panel := {r1aaabbaaababb with yl := r1aaabbaaababb.yl.mid r1aaabbaaababb.yr}
noncomputable def r1aaabbaaababbba : Panel := {r1aaabbaaababbb with xr := r1aaabbaaababbb.xl.mid r1aaabbaaababbb.xr}
noncomputable def hg1aaabbaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaababbba : SqPack.T5.Geo12.Sd7f80f605a5b7e1d.fees.valid (3/131072) (13/524288) r1aaabbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f80f605a5b7e1d.valid
theorem cents1aaabbaaababbba : SqPack.T5.Geo12.Sd7f80f605a5b7e1d.fees.pass 25 5 (select hg1aaabbaaababbba hw) (select vg1aaabbaaababbba vw) = true := by decide +kernel
theorem g1aaabbaaababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaababbba hg1aaabbaaababbba vg1aaabbaaababbba cents1aaabbaaababbba
noncomputable def r1aaabbaaababbbb : Panel := {r1aaabbaaababbb with xl := r1aaabbaaababbb.xl.mid r1aaabbaaababbb.xr}
noncomputable def hg1aaabbaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaababbbb : SqPack.T5.Geo12.Sceb42062c6a71ed9.fees.valid (3/131072) (13/524288) r1aaabbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb42062c6a71ed9.valid
theorem cents1aaabbaaababbbb : SqPack.T5.Geo12.Sceb42062c6a71ed9.fees.pass 25 5 (select hg1aaabbaaababbbb hw) (select vg1aaabbaaababbbb vw) = true := by decide +kernel
theorem g1aaabbaaababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaababbbb hg1aaabbaaababbbb vg1aaabbaaababbbb cents1aaabbaaababbbb
theorem g1aaabbaaababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaaababbb := cutX (region := r1aaabbaaababbb) g1aaabbaaababbba g1aaabbaaababbbb
theorem g1aaabbaaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaaababb := cutY (region := r1aaabbaaababb) g1aaabbaaababba g1aaabbaaababbb
theorem g1aaabbaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaaabab := cutX (region := r1aaabbaaabab) g1aaabbaaababa g1aaabbaaababb
theorem g1aaabbaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaaaba := cutY (region := r1aaabbaaaba) g1aaabbaaabaa g1aaabbaaabab
noncomputable def r1aaabbaaabb : Panel := {r1aaabbaaab with xl := r1aaabbaaab.xl.mid r1aaabbaaab.xr}
noncomputable def r1aaabbaaabba : Panel := {r1aaabbaaabb with xr := r1aaabbaaabb.xl.mid r1aaabbaaabb.xr}
noncomputable def hg1aaabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabba : SqPack.T5.Geo12.Scf80684f4daa6589.fees.valid (3/131072) (13/524288) r1aaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf80684f4daa6589.valid
theorem cents1aaabbaaabba : SqPack.T5.Geo12.Scf80684f4daa6589.fees.pass 25 5 (select hg1aaabbaaabba hw) (select vg1aaabbaaabba vw) = true := by decide +kernel
theorem g1aaabbaaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabba hg1aaabbaaabba vg1aaabbaaabba cents1aaabbaaabba
noncomputable def r1aaabbaaabbb : Panel := {r1aaabbaaabb with xl := r1aaabbaaabb.xl.mid r1aaabbaaabb.xr}
noncomputable def r1aaabbaaabbba : Panel := {r1aaabbaaabbb with xr := r1aaabbaaabbb.xl.mid r1aaabbaaabbb.xr}
noncomputable def r1aaabbaaabbbaa : Panel := {r1aaabbaaabbba with yr := r1aaabbaaabbba.yl.mid r1aaabbaaabbba.yr}
noncomputable def hg1aaabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbaa : SqPack.T5.Geo12.S524a341c315436cc.fees.valid (3/131072) (13/524288) r1aaabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S524a341c315436cc.valid
theorem cents1aaabbaaabbbaa : SqPack.T5.Geo12.S524a341c315436cc.fees.pass 25 5 (select hg1aaabbaaabbbaa hw) (select vg1aaabbaaabbbaa vw) = true := by decide +kernel
theorem g1aaabbaaabbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbaa hg1aaabbaaabbbaa vg1aaabbaaabbbaa cents1aaabbaaabbbaa
noncomputable def r1aaabbaaabbbab : Panel := {r1aaabbaaabbba with yl := r1aaabbaaabbba.yl.mid r1aaabbaaabbba.yr}
noncomputable def r1aaabbaaabbbaba : Panel := {r1aaabbaaabbbab with yr := r1aaabbaaabbbab.yl.mid r1aaabbaaabbbab.yr}
noncomputable def hg1aaabbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbaba : SqPack.T5.Geo12.S9ed6f6c0919ee0ff.fees.valid (3/131072) (13/524288) r1aaabbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed6f6c0919ee0ff.valid
theorem cents1aaabbaaabbbaba : SqPack.T5.Geo12.S9ed6f6c0919ee0ff.fees.pass 25 5 (select hg1aaabbaaabbbaba hw) (select vg1aaabbaaabbbaba vw) = true := by decide +kernel
theorem g1aaabbaaabbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbaba hg1aaabbaaabbbaba vg1aaabbaaabbbaba cents1aaabbaaabbbaba
noncomputable def r1aaabbaaabbbabb : Panel := {r1aaabbaaabbbab with yl := r1aaabbaaabbbab.yl.mid r1aaabbaaabbbab.yr}
noncomputable def r1aaabbaaabbbabba : Panel := {r1aaabbaaabbbabb with xr := r1aaabbaaabbbabb.xl.mid r1aaabbaaabbbabb.xr}
noncomputable def hg1aaabbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbabba : SqPack.T5.Geo12.S67b0887050275587.fees.valid (3/131072) (13/524288) r1aaabbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b0887050275587.valid
theorem cents1aaabbaaabbbabba : SqPack.T5.Geo12.S67b0887050275587.fees.pass 25 5 (select hg1aaabbaaabbbabba hw) (select vg1aaabbaaabbbabba vw) = true := by decide +kernel
theorem g1aaabbaaabbbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbabba hg1aaabbaaabbbabba vg1aaabbaaabbbabba cents1aaabbaaabbbabba
noncomputable def r1aaabbaaabbbabbb : Panel := {r1aaabbaaabbbabb with xl := r1aaabbaaabbbabb.xl.mid r1aaabbaaabbbabb.xr}
noncomputable def hg1aaabbaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbabbb : SqPack.T5.Geo12.Seb7860c603aa6dd9.fees.valid (3/131072) (13/524288) r1aaabbaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7860c603aa6dd9.valid
theorem cents1aaabbaaabbbabbb : SqPack.T5.Geo12.Seb7860c603aa6dd9.fees.pass 25 5 (select hg1aaabbaaabbbabbb hw) (select vg1aaabbaaabbbabbb vw) = true := by decide +kernel
theorem g1aaabbaaabbbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbabbb hg1aaabbaaabbbabbb vg1aaabbaaabbbabbb cents1aaabbaaabbbabbb
theorem g1aaabbaaabbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbabb := cutX (region := r1aaabbaaabbbabb) g1aaabbaaabbbabba g1aaabbaaabbbabbb
theorem g1aaabbaaabbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbab := cutY (region := r1aaabbaaabbbab) g1aaabbaaabbbaba g1aaabbaaabbbabb
theorem g1aaabbaaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbba := cutY (region := r1aaabbaaabbba) g1aaabbaaabbbaa g1aaabbaaabbbab
noncomputable def r1aaabbaaabbbb : Panel := {r1aaabbaaabbb with xl := r1aaabbaaabbb.xl.mid r1aaabbaaabbb.xr}
noncomputable def r1aaabbaaabbbba : Panel := {r1aaabbaaabbbb with yr := r1aaabbaaabbbb.yl.mid r1aaabbaaabbbb.yr}
noncomputable def r1aaabbaaabbbbaa : Panel := {r1aaabbaaabbbba with xr := r1aaabbaaabbbba.xl.mid r1aaabbaaabbbba.xr}
noncomputable def hg1aaabbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbbaa : SqPack.T5.Geo12.S3e520c21fa7874ce.fees.valid (3/131072) (13/524288) r1aaabbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e520c21fa7874ce.valid
theorem cents1aaabbaaabbbbaa : SqPack.T5.Geo12.S3e520c21fa7874ce.fees.pass 25 5 (select hg1aaabbaaabbbbaa hw) (select vg1aaabbaaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaaabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbbaa hg1aaabbaaabbbbaa vg1aaabbaaabbbbaa cents1aaabbaaabbbbaa
noncomputable def r1aaabbaaabbbbab : Panel := {r1aaabbaaabbbba with xl := r1aaabbaaabbbba.xl.mid r1aaabbaaabbbba.xr}
noncomputable def r1aaabbaaabbbbaba : Panel := {r1aaabbaaabbbbab with yr := r1aaabbaaabbbbab.yl.mid r1aaabbaaabbbbab.yr}
noncomputable def r1aaabbaaabbbbabaa : Panel := {r1aaabbaaabbbbaba with xr := r1aaabbaaabbbbaba.xl.mid r1aaabbaaabbbbaba.xr}
noncomputable def hg1aaabbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbbabaa : SqPack.T5.Geo12.S0c80dd18bba19d98.fees.valid (3/131072) (13/524288) r1aaabbaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c80dd18bba19d98.valid
theorem cents1aaabbaaabbbbabaa : SqPack.T5.Geo12.S0c80dd18bba19d98.fees.pass 25 5 (select hg1aaabbaaabbbbabaa hw) (select vg1aaabbaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbaaabbbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbbabaa hg1aaabbaaabbbbabaa vg1aaabbaaabbbbabaa cents1aaabbaaabbbbabaa
noncomputable def r1aaabbaaabbbbabab : Panel := {r1aaabbaaabbbbaba with xl := r1aaabbaaabbbbaba.xl.mid r1aaabbaaabbbbaba.xr}
noncomputable def hg1aaabbaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbbabab : SqPack.T5.Geo12.Sf3066a39f0e76a45.fees.valid (3/131072) (13/524288) r1aaabbaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3066a39f0e76a45.valid
theorem cents1aaabbaaabbbbabab : SqPack.T5.Geo12.Sf3066a39f0e76a45.fees.pass 25 5 (select hg1aaabbaaabbbbabab hw) (select vg1aaabbaaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbaaabbbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbbabab hg1aaabbaaabbbbabab vg1aaabbaaabbbbabab cents1aaabbaaabbbbabab
theorem g1aaabbaaabbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbaba := cutX (region := r1aaabbaaabbbbaba) g1aaabbaaabbbbabaa g1aaabbaaabbbbabab
noncomputable def r1aaabbaaabbbbabb : Panel := {r1aaabbaaabbbbab with yl := r1aaabbaaabbbbab.yl.mid r1aaabbaaabbbbab.yr}
noncomputable def hg1aaabbaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbbabb : SqPack.T5.Geo12.S05fcacad38c00f03.fees.valid (3/131072) (13/524288) r1aaabbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05fcacad38c00f03.valid
theorem cents1aaabbaaabbbbabb : SqPack.T5.Geo12.S05fcacad38c00f03.fees.pass 25 5 (select hg1aaabbaaabbbbabb hw) (select vg1aaabbaaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbaaabbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbbabb hg1aaabbaaabbbbabb vg1aaabbaaabbbbabb cents1aaabbaaabbbbabb
theorem g1aaabbaaabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbab := cutY (region := r1aaabbaaabbbbab) g1aaabbaaabbbbaba g1aaabbaaabbbbabb
theorem g1aaabbaaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbba := cutX (region := r1aaabbaaabbbba) g1aaabbaaabbbbaa g1aaabbaaabbbbab
noncomputable def r1aaabbaaabbbbb : Panel := {r1aaabbaaabbbb with yl := r1aaabbaaabbbb.yl.mid r1aaabbaaabbbb.yr}
noncomputable def hg1aaabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbbb : SqPack.T5.Geo12.Se20569964188d69e.fees.valid (3/131072) (13/524288) r1aaabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20569964188d69e.valid
theorem cents1aaabbaaabbbbb : SqPack.T5.Geo12.Se20569964188d69e.fees.pass 25 5 (select hg1aaabbaaabbbbb hw) (select vg1aaabbaaabbbbb vw) = true := by decide +kernel
theorem g1aaabbaaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbbb hg1aaabbaaabbbbb vg1aaabbaaabbbbb cents1aaabbaaabbbbb
theorem g1aaabbaaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbb := cutY (region := r1aaabbaaabbbb) g1aaabbaaabbbba g1aaabbaaabbbbb
theorem g1aaabbaaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbb := cutX (region := r1aaabbaaabbb) g1aaabbaaabbba g1aaabbaaabbbb
theorem g1aaabbaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabb := cutX (region := r1aaabbaaabb) g1aaabbaaabba g1aaabbaaabbb
theorem g1aaabbaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaaab := cutX (region := r1aaabbaaab) g1aaabbaaaba g1aaabbaaabb
theorem g1aaabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaa := cutY (region := r1aaabbaaa) g1aaabbaaaa g1aaabbaaab
#print axioms g1aaabbaaa
end SqPack.T5.Cell21.Alt25N5B0
