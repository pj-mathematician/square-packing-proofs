import SqPack.T5.Geo22.P00334
import SqPack.T5.Geo22.P00340
import SqPack.T5.Geo22.P00344
import SqPack.T5.Geo22.P00345
import SqPack.T5.Geo22.P00393
import SqPack.T5.Geo22.P00431
import SqPack.T5.Geo22.P00442
import SqPack.T5.Geo22.P00454
import SqPack.T5.Geo22.P00481
import SqPack.T5.Geo22.P00501
import SqPack.T5.Geo22.P00609
import SqPack.T5.Geo22.P00621
import SqPack.T5.Geo22.P00665
import SqPack.T5.Geo22.P00667
import SqPack.T5.Geo22.P00679
import SqPack.T5.Geo22.P00713
import SqPack.T5.Geo22.P00753
import SqPack.T5.Geo22.P00802
import SqPack.T5.Geo22.P00803
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P00868
import SqPack.T5.Geo22.P00875
import SqPack.T5.Geo22.P00882
import SqPack.T5.Geo22.P00917
import SqPack.T5.Geo22.P00967
import SqPack.T5.Geo22.P01001
import SqPack.T5.Geo22.P01010
import SqPack.T5.Geo22.P01025
import SqPack.T5.Geo22.P01052
import SqPack.T5.Geo22.P01075
import SqPack.T5.Geo22.P01125
import SqPack.T5.Geo22.P01192
import SqPack.T5.Geo22.P01197
import SqPack.T5.Geo22.P01201
import SqPack.T5.Geo22.P01210
import SqPack.T5.Geo22.P01212
import SqPack.T5.Geo22.P01213
import SqPack.T5.Geo22.P01264
import SqPack.T5.Geo22.P01330
import SqPack.T5.Geo22.P01334
import SqPack.T5.Geo22.P01341
import SqPack.T5.Geo22.P01410
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame8
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbaaabbbab : Panel := {r1abbaaabbba with xl := r1abbaaabbba.xl.mid r1abbaaabbba.xr}
noncomputable def r1abbaaabbbaba : Panel := {r1abbaaabbbab with yr := r1abbaaabbbab.yl.mid r1abbaaabbbab.yr}
noncomputable def r1abbaaabbbabaa : Panel := {r1abbaaabbbaba with xr := r1abbaaabbbaba.xl.mid r1abbaaabbbaba.xr}
noncomputable def r1abbaaabbbabaaa : Panel := {r1abbaaabbbabaa with yr := r1abbaaabbbabaa.yl.mid r1abbaaabbbabaa.yr}
noncomputable def r1abbaaabbbabaaaa : Panel := {r1abbaaabbbabaaa with xr := r1abbaaabbbabaaa.xl.mid r1abbaaabbbabaaa.xr}
noncomputable def r1abbaaabbbabaaaaa : Panel := {r1abbaaabbbabaaaa with yr := r1abbaaabbbabaaaa.yl.mid r1abbaaabbbabaaaa.yr}
noncomputable def r1abbaaabbbabaaaaaa : Panel := {r1abbaaabbbabaaaaa with xr := r1abbaaabbbabaaaaa.xl.mid r1abbaaabbbabaaaaa.xr}
noncomputable def hg1abbaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaaaa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaaaa : SqPack.T5.Geo22.Sd0d59935f155ce92.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0d59935f155ce92.valid
theorem cents1abbaaabbbabaaaaaa : SqPack.T5.Geo22.Sd0d59935f155ce92.fees.pass 15 5 (select hg1abbaaabbbabaaaaaa hw) (select vg1abbaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaaaa hg1abbaaabbbabaaaaaa vg1abbaaabbbabaaaaaa cents1abbaaabbbabaaaaaa
noncomputable def r1abbaaabbbabaaaaab : Panel := {r1abbaaabbbabaaaaa with xl := r1abbaaabbbabaaaaa.xl.mid r1abbaaabbbabaaaaa.xr}
noncomputable def r1abbaaabbbabaaaaaba : Panel := {r1abbaaabbbabaaaaab with yr := r1abbaaabbbabaaaaab.yl.mid r1abbaaabbbabaaaaab.yr}
noncomputable def r1abbaaabbbabaaaaabaa : Panel := {r1abbaaabbbabaaaaaba with xr := r1abbaaabbbabaaaaaba.xl.mid r1abbaaabbbabaaaaaba.xr}
noncomputable def hg1abbaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaaabaa : SqPack.T5.Geo22.S073c9373fb94921d.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S073c9373fb94921d.valid
theorem cents1abbaaabbbabaaaaabaa : SqPack.T5.Geo22.S073c9373fb94921d.fees.pass 15 5 (select hg1abbaaabbbabaaaaabaa hw) (select vg1abbaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaaabaa hg1abbaaabbbabaaaaabaa vg1abbaaabbbabaaaaabaa cents1abbaaabbbabaaaaabaa
noncomputable def r1abbaaabbbabaaaaabab : Panel := {r1abbaaabbbabaaaaaba with xl := r1abbaaabbbabaaaaaba.xl.mid r1abbaaabbbabaaaaaba.xr}
noncomputable def hg1abbaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaaabab : SqPack.T5.Geo22.S51432ea94101fd9f.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51432ea94101fd9f.valid
theorem cents1abbaaabbbabaaaaabab : SqPack.T5.Geo22.S51432ea94101fd9f.fees.pass 15 5 (select hg1abbaaabbbabaaaaabab hw) (select vg1abbaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaaabab hg1abbaaabbbabaaaaabab vg1abbaaabbbabaaaaabab cents1abbaaabbbabaaaaabab
theorem g1abbaaabbbabaaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaaba := cutX (region := r1abbaaabbbabaaaaaba) g1abbaaabbbabaaaaabaa g1abbaaabbbabaaaaabab
noncomputable def r1abbaaabbbabaaaaabb : Panel := {r1abbaaabbbabaaaaab with yl := r1abbaaabbbabaaaaab.yl.mid r1abbaaabbbabaaaaab.yr}
noncomputable def r1abbaaabbbabaaaaabba : Panel := {r1abbaaabbbabaaaaabb with xr := r1abbaaabbbabaaaaabb.xl.mid r1abbaaabbbabaaaaabb.xr}
noncomputable def r1abbaaabbbabaaaaabbaa : Panel := {r1abbaaabbbabaaaaabba with yr := r1abbaaabbbabaaaaabba.yl.mid r1abbaaabbbabaaaaabba.yr}
noncomputable def r1abbaaabbbabaaaaabbaaa : Panel := {r1abbaaabbbabaaaaabbaa with xr := r1abbaaabbbabaaaaabbaa.xl.mid r1abbaaabbbabaaaaabbaa.xr}
noncomputable def hg1abbaaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaaabbaaa : SqPack.T5.Geo22.S449ccfac03d042ef.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S449ccfac03d042ef.valid
theorem cents1abbaaabbbabaaaaabbaaa : SqPack.T5.Geo22.S449ccfac03d042ef.fees.pass 15 5 (select hg1abbaaabbbabaaaaabbaaa hw) (select vg1abbaaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaaabbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaaabbaaa hg1abbaaabbbabaaaaabbaaa vg1abbaaabbbabaaaaabbaaa cents1abbaaabbbabaaaaabbaaa
noncomputable def r1abbaaabbbabaaaaabbaab : Panel := {r1abbaaabbbabaaaaabbaa with xl := r1abbaaabbbabaaaaabbaa.xl.mid r1abbaaabbbabaaaaabbaa.xr}
noncomputable def hg1abbaaabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaaabbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaaabbaab : SqPack.T5.Geo22.S2a5d73904bf0b83d.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a5d73904bf0b83d.valid
theorem cents1abbaaabbbabaaaaabbaab : SqPack.T5.Geo22.S2a5d73904bf0b83d.fees.pass 15 5 (select hg1abbaaabbbabaaaaabbaab hw) (select vg1abbaaabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaaabbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaaabbaab hg1abbaaabbbabaaaaabbaab vg1abbaaabbbabaaaaabbaab cents1abbaaabbbabaaaaabbaab
theorem g1abbaaabbbabaaaaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaabbaa := cutX (region := r1abbaaabbbabaaaaabbaa) g1abbaaabbbabaaaaabbaaa g1abbaaabbbabaaaaabbaab
noncomputable def r1abbaaabbbabaaaaabbab : Panel := {r1abbaaabbbabaaaaabba with yl := r1abbaaabbbabaaaaabba.yl.mid r1abbaaabbbabaaaaabba.yr}
noncomputable def r1abbaaabbbabaaaaabbaba : Panel := {r1abbaaabbbabaaaaabbab with xr := r1abbaaabbbabaaaaabbab.xl.mid r1abbaaabbbabaaaaabbab.xr}
noncomputable def hg1abbaaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaaabbaba : SqPack.T5.Geo22.Sa2b1487a478c05e1.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b1487a478c05e1.valid
theorem cents1abbaaabbbabaaaaabbaba : SqPack.T5.Geo22.Sa2b1487a478c05e1.fees.pass 15 5 (select hg1abbaaabbbabaaaaabbaba hw) (select vg1abbaaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaaabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaaabbaba hg1abbaaabbbabaaaaabbaba vg1abbaaabbbabaaaaabbaba cents1abbaaabbbabaaaaabbaba
noncomputable def r1abbaaabbbabaaaaabbabb : Panel := {r1abbaaabbbabaaaaabbab with xl := r1abbaaabbbabaaaaabbab.xl.mid r1abbaaabbbabaaaaabbab.xr}
noncomputable def hg1abbaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaaabbabb : SqPack.T5.Geo22.S60cef5d44d08e83d.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60cef5d44d08e83d.valid
theorem cents1abbaaabbbabaaaaabbabb : SqPack.T5.Geo22.S60cef5d44d08e83d.fees.pass 15 5 (select hg1abbaaabbbabaaaaabbabb hw) (select vg1abbaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaaabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaaabbabb hg1abbaaabbbabaaaaabbabb vg1abbaaabbbabaaaaabbabb cents1abbaaabbbabaaaaabbabb
theorem g1abbaaabbbabaaaaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaabbab := cutX (region := r1abbaaabbbabaaaaabbab) g1abbaaabbbabaaaaabbaba g1abbaaabbbabaaaaabbabb
theorem g1abbaaabbbabaaaaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaabba := cutY (region := r1abbaaabbbabaaaaabba) g1abbaaabbbabaaaaabbaa g1abbaaabbbabaaaaabbab
noncomputable def r1abbaaabbbabaaaaabbb : Panel := {r1abbaaabbbabaaaaabb with xl := r1abbaaabbbabaaaaabb.xl.mid r1abbaaabbbabaaaaabb.xr}
noncomputable def hg1abbaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaaabbb : SqPack.T5.Geo22.Sc2cc84727992fff2.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2cc84727992fff2.valid
theorem cents1abbaaabbbabaaaaabbb : SqPack.T5.Geo22.Sc2cc84727992fff2.fees.pass 15 5 (select hg1abbaaabbbabaaaaabbb hw) (select vg1abbaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaaabbb hg1abbaaabbbabaaaaabbb vg1abbaaabbbabaaaaabbb cents1abbaaabbbabaaaaabbb
theorem g1abbaaabbbabaaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaabb := cutX (region := r1abbaaabbbabaaaaabb) g1abbaaabbbabaaaaabba g1abbaaabbbabaaaaabbb
theorem g1abbaaabbbabaaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaab := cutY (region := r1abbaaabbbabaaaaab) g1abbaaabbbabaaaaaba g1abbaaabbbabaaaaabb
theorem g1abbaaabbbabaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaa := cutX (region := r1abbaaabbbabaaaaa) g1abbaaabbbabaaaaaa g1abbaaabbbabaaaaab
noncomputable def r1abbaaabbbabaaaab : Panel := {r1abbaaabbbabaaaa with yl := r1abbaaabbbabaaaa.yl.mid r1abbaaabbbabaaaa.yr}
noncomputable def r1abbaaabbbabaaaaba : Panel := {r1abbaaabbbabaaaab with xr := r1abbaaabbbabaaaab.xl.mid r1abbaaabbbabaaaab.xr}
noncomputable def r1abbaaabbbabaaaabaa : Panel := {r1abbaaabbbabaaaaba with yr := r1abbaaabbbabaaaaba.yl.mid r1abbaaabbbabaaaaba.yr}
noncomputable def hg1abbaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaabaa : SqPack.T5.Geo22.S1d6551fb485c937c.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6551fb485c937c.valid
theorem cents1abbaaabbbabaaaabaa : SqPack.T5.Geo22.S1d6551fb485c937c.fees.pass 15 5 (select hg1abbaaabbbabaaaabaa hw) (select vg1abbaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaabaa hg1abbaaabbbabaaaabaa vg1abbaaabbbabaaaabaa cents1abbaaabbbabaaaabaa
noncomputable def r1abbaaabbbabaaaabab : Panel := {r1abbaaabbbabaaaaba with yl := r1abbaaabbbabaaaaba.yl.mid r1abbaaabbbabaaaaba.yr}
noncomputable def r1abbaaabbbabaaaababa : Panel := {r1abbaaabbbabaaaabab with xr := r1abbaaabbbabaaaabab.xl.mid r1abbaaabbbabaaaabab.xr}
noncomputable def hg1abbaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaababa : SqPack.T5.Geo22.S6bfb0509c5d4773e.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bfb0509c5d4773e.valid
theorem cents1abbaaabbbabaaaababa : SqPack.T5.Geo22.S6bfb0509c5d4773e.fees.pass 15 5 (select hg1abbaaabbbabaaaababa hw) (select vg1abbaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaababa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaababa hg1abbaaabbbabaaaababa vg1abbaaabbbabaaaababa cents1abbaaabbbabaaaababa
noncomputable def r1abbaaabbbabaaaababb : Panel := {r1abbaaabbbabaaaabab with xl := r1abbaaabbbabaaaabab.xl.mid r1abbaaabbbabaaaabab.xr}
noncomputable def r1abbaaabbbabaaaababba : Panel := {r1abbaaabbbabaaaababb with yr := r1abbaaabbbabaaaababb.yl.mid r1abbaaabbbabaaaababb.yr}
noncomputable def hg1abbaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaababba : SqPack.T5.Geo22.S79f5e598298804f6.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79f5e598298804f6.valid
theorem cents1abbaaabbbabaaaababba : SqPack.T5.Geo22.S79f5e598298804f6.fees.pass 15 5 (select hg1abbaaabbbabaaaababba hw) (select vg1abbaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaababba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaababba hg1abbaaabbbabaaaababba vg1abbaaabbbabaaaababba cents1abbaaabbbabaaaababba
noncomputable def r1abbaaabbbabaaaababbb : Panel := {r1abbaaabbbabaaaababb with yl := r1abbaaabbbabaaaababb.yl.mid r1abbaaabbbabaaaababb.yr}
noncomputable def r1abbaaabbbabaaaababbba : Panel := {r1abbaaabbbabaaaababbb with xr := r1abbaaabbbabaaaababbb.xl.mid r1abbaaabbbabaaaababbb.xr}
noncomputable def hg1abbaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaababbba : SqPack.T5.Geo22.S050f25fc1f09f16b.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S050f25fc1f09f16b.valid
theorem cents1abbaaabbbabaaaababbba : SqPack.T5.Geo22.S050f25fc1f09f16b.fees.pass 15 5 (select hg1abbaaabbbabaaaababbba hw) (select vg1abbaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaababbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaababbba hg1abbaaabbbabaaaababbba vg1abbaaabbbabaaaababbba cents1abbaaabbbabaaaababbba
noncomputable def r1abbaaabbbabaaaababbbb : Panel := {r1abbaaabbbabaaaababbb with xl := r1abbaaabbbabaaaababbb.xl.mid r1abbaaabbbabaaaababbb.xr}
noncomputable def hg1abbaaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaababbbb : SqPack.T5.Geo22.S5884051049834388.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5884051049834388.valid
theorem cents1abbaaabbbabaaaababbbb : SqPack.T5.Geo22.S5884051049834388.fees.pass 15 5 (select hg1abbaaabbbabaaaababbbb hw) (select vg1abbaaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaababbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaababbbb hg1abbaaabbbabaaaababbbb vg1abbaaabbbabaaaababbbb cents1abbaaabbbabaaaababbbb
theorem g1abbaaabbbabaaaababbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaababbb := cutX (region := r1abbaaabbbabaaaababbb) g1abbaaabbbabaaaababbba g1abbaaabbbabaaaababbbb
theorem g1abbaaabbbabaaaababb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaababb := cutY (region := r1abbaaabbbabaaaababb) g1abbaaabbbabaaaababba g1abbaaabbbabaaaababbb
theorem g1abbaaabbbabaaaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabab := cutX (region := r1abbaaabbbabaaaabab) g1abbaaabbbabaaaababa g1abbaaabbbabaaaababb
theorem g1abbaaabbbabaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaaba := cutY (region := r1abbaaabbbabaaaaba) g1abbaaabbbabaaaabaa g1abbaaabbbabaaaabab
noncomputable def r1abbaaabbbabaaaabb : Panel := {r1abbaaabbbabaaaab with xl := r1abbaaabbbabaaaab.xl.mid r1abbaaabbbabaaaab.xr}
noncomputable def r1abbaaabbbabaaaabba : Panel := {r1abbaaabbbabaaaabb with yr := r1abbaaabbbabaaaabb.yl.mid r1abbaaabbbabaaaabb.yr}
noncomputable def r1abbaaabbbabaaaabbaa : Panel := {r1abbaaabbbabaaaabba with xr := r1abbaaabbbabaaaabba.xl.mid r1abbaaabbbabaaaabba.xr}
noncomputable def r1abbaaabbbabaaaabbaaa : Panel := {r1abbaaabbbabaaaabbaa with yr := r1abbaaabbbabaaaabbaa.yl.mid r1abbaaabbbabaaaabbaa.yr}
noncomputable def r1abbaaabbbabaaaabbaaaa : Panel := {r1abbaaabbbabaaaabbaaa with xr := r1abbaaabbbabaaaabbaaa.xl.mid r1abbaaabbbabaaaabbaaa.xr}
noncomputable def r1abbaaabbbabaaaabbaaaaa : Panel := {r1abbaaabbbabaaaabbaaaa with yr := r1abbaaabbbabaaaabbaaaa.yl.mid r1abbaaabbbabaaaabbaaaa.yr}
noncomputable def hg1abbaaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaabbaaaaa : SqPack.T5.Geo22.Se1f2489d7c31c043.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1f2489d7c31c043.valid
theorem cents1abbaaabbbabaaaabbaaaaa : SqPack.T5.Geo22.Se1f2489d7c31c043.fees.pass 15 5 (select hg1abbaaabbbabaaaabbaaaaa hw) (select vg1abbaaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaabbaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaabbaaaaa hg1abbaaabbbabaaaabbaaaaa vg1abbaaabbbabaaaabbaaaaa cents1abbaaabbbabaaaabbaaaaa
noncomputable def r1abbaaabbbabaaaabbaaaab : Panel := {r1abbaaabbbabaaaabbaaaa with yl := r1abbaaabbbabaaaabbaaaa.yl.mid r1abbaaabbbabaaaabbaaaa.yr}
noncomputable def hg1abbaaabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaabbaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaabbaaaab : SqPack.T5.Geo22.Sf0faf8cb85cd0d9e.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0faf8cb85cd0d9e.valid
theorem cents1abbaaabbbabaaaabbaaaab : SqPack.T5.Geo22.Sf0faf8cb85cd0d9e.fees.pass 15 5 (select hg1abbaaabbbabaaaabbaaaab hw) (select vg1abbaaabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaabbaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaabbaaaab hg1abbaaabbbabaaaabbaaaab vg1abbaaabbbabaaaabbaaaab cents1abbaaabbbabaaaabbaaaab
theorem g1abbaaabbbabaaaabbaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabbaaaa := cutY (region := r1abbaaabbbabaaaabbaaaa) g1abbaaabbbabaaaabbaaaaa g1abbaaabbbabaaaabbaaaab
noncomputable def r1abbaaabbbabaaaabbaaab : Panel := {r1abbaaabbbabaaaabbaaa with xl := r1abbaaabbbabaaaabbaaa.xl.mid r1abbaaabbbabaaaabbaaa.xr}
noncomputable def hg1abbaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaabbaaab : SqPack.T5.Geo22.Sb2bc0e85c610f05e.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2bc0e85c610f05e.valid
theorem cents1abbaaabbbabaaaabbaaab : SqPack.T5.Geo22.Sb2bc0e85c610f05e.fees.pass 15 5 (select hg1abbaaabbbabaaaabbaaab hw) (select vg1abbaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaabbaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaabbaaab hg1abbaaabbbabaaaabbaaab vg1abbaaabbbabaaaabbaaab cents1abbaaabbbabaaaabbaaab
theorem g1abbaaabbbabaaaabbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabbaaa := cutX (region := r1abbaaabbbabaaaabbaaa) g1abbaaabbbabaaaabbaaaa g1abbaaabbbabaaaabbaaab
noncomputable def r1abbaaabbbabaaaabbaab : Panel := {r1abbaaabbbabaaaabbaa with yl := r1abbaaabbbabaaaabbaa.yl.mid r1abbaaabbbabaaaabbaa.yr}
noncomputable def hg1abbaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaabbaab : SqPack.T5.Geo22.S9cb0c08a0a117d47.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cb0c08a0a117d47.valid
theorem cents1abbaaabbbabaaaabbaab : SqPack.T5.Geo22.S9cb0c08a0a117d47.fees.pass 15 5 (select hg1abbaaabbbabaaaabbaab hw) (select vg1abbaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaabbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaabbaab hg1abbaaabbbabaaaabbaab vg1abbaaabbbabaaaabbaab cents1abbaaabbbabaaaabbaab
theorem g1abbaaabbbabaaaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabbaa := cutY (region := r1abbaaabbbabaaaabbaa) g1abbaaabbbabaaaabbaaa g1abbaaabbbabaaaabbaab
noncomputable def r1abbaaabbbabaaaabbab : Panel := {r1abbaaabbbabaaaabba with xl := r1abbaaabbbabaaaabba.xl.mid r1abbaaabbbabaaaabba.xr}
noncomputable def hg1abbaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaabbab : SqPack.T5.Geo22.S760519f03a5b29fe.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S760519f03a5b29fe.valid
theorem cents1abbaaabbbabaaaabbab : SqPack.T5.Geo22.S760519f03a5b29fe.fees.pass 15 5 (select hg1abbaaabbbabaaaabbab hw) (select vg1abbaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaabbab hg1abbaaabbbabaaaabbab vg1abbaaabbbabaaaabbab cents1abbaaabbbabaaaabbab
theorem g1abbaaabbbabaaaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabba := cutX (region := r1abbaaabbbabaaaabba) g1abbaaabbbabaaaabbaa g1abbaaabbbabaaaabbab
noncomputable def r1abbaaabbbabaaaabbb : Panel := {r1abbaaabbbabaaaabb with yl := r1abbaaabbbabaaaabb.yl.mid r1abbaaabbbabaaaabb.yr}
noncomputable def hg1abbaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaaabbb : SqPack.T5.Geo22.Sa2c664d8b15f9651.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2c664d8b15f9651.valid
theorem cents1abbaaabbbabaaaabbb : SqPack.T5.Geo22.Sa2c664d8b15f9651.fees.pass 15 5 (select hg1abbaaabbbabaaaabbb hw) (select vg1abbaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbbabaaaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaaabbb hg1abbaaabbbabaaaabbb vg1abbaaabbbabaaaabbb cents1abbaaabbbabaaaabbb
theorem g1abbaaabbbabaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaabb := cutY (region := r1abbaaabbbabaaaabb) g1abbaaabbbabaaaabba g1abbaaabbbabaaaabbb
theorem g1abbaaabbbabaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaab := cutX (region := r1abbaaabbbabaaaab) g1abbaaabbbabaaaaba g1abbaaabbbabaaaabb
theorem g1abbaaabbbabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaaa := cutY (region := r1abbaaabbbabaaaa) g1abbaaabbbabaaaaa g1abbaaabbbabaaaab
noncomputable def r1abbaaabbbabaaab : Panel := {r1abbaaabbbabaaa with xl := r1abbaaabbbabaaa.xl.mid r1abbaaabbbabaaa.xr}
noncomputable def hg1abbaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaaab : SqPack.T5.Geo22.S994e4bb02f7aae8f.fees.valid (1/8192) (9/65536) r1abbaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S994e4bb02f7aae8f.valid
theorem cents1abbaaabbbabaaab : SqPack.T5.Geo22.S994e4bb02f7aae8f.fees.pass 15 5 (select hg1abbaaabbbabaaab hw) (select vg1abbaaabbbabaaab vw) = true := by decide +kernel
theorem g1abbaaabbbabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaaab hg1abbaaabbbabaaab vg1abbaaabbbabaaab cents1abbaaabbbabaaab
theorem g1abbaaabbbabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaa := cutX (region := r1abbaaabbbabaaa) g1abbaaabbbabaaaa g1abbaaabbbabaaab
noncomputable def r1abbaaabbbabaab : Panel := {r1abbaaabbbabaa with yl := r1abbaaabbbabaa.yl.mid r1abbaaabbbabaa.yr}
noncomputable def r1abbaaabbbabaaba : Panel := {r1abbaaabbbabaab with xr := r1abbaaabbbabaab.xl.mid r1abbaaabbbabaab.xr}
noncomputable def r1abbaaabbbabaabaa : Panel := {r1abbaaabbbabaaba with yr := r1abbaaabbbabaaba.yl.mid r1abbaaabbbabaaba.yr}
noncomputable def r1abbaaabbbabaabaaa : Panel := {r1abbaaabbbabaabaa with xr := r1abbaaabbbabaabaa.xl.mid r1abbaaabbbabaabaa.xr}
noncomputable def r1abbaaabbbabaabaaaa : Panel := {r1abbaaabbbabaabaaa with yr := r1abbaaabbbabaabaaa.yl.mid r1abbaaabbbabaabaaa.yr}
noncomputable def r1abbaaabbbabaabaaaaa : Panel := {r1abbaaabbbabaabaaaa with xr := r1abbaaabbbabaabaaaa.xl.mid r1abbaaabbbabaabaaaa.xr}
noncomputable def hg1abbaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaaaaa : SqPack.T5.Geo22.S4e4d403886b43ee0.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e4d403886b43ee0.valid
theorem cents1abbaaabbbabaabaaaaa : SqPack.T5.Geo22.S4e4d403886b43ee0.fees.pass 15 5 (select hg1abbaaabbbabaabaaaaa hw) (select vg1abbaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaaaaa hg1abbaaabbbabaabaaaaa vg1abbaaabbbabaabaaaaa cents1abbaaabbbabaabaaaaa
noncomputable def r1abbaaabbbabaabaaaab : Panel := {r1abbaaabbbabaabaaaa with xl := r1abbaaabbbabaabaaaa.xl.mid r1abbaaabbbabaabaaaa.xr}
noncomputable def r1abbaaabbbabaabaaaaba : Panel := {r1abbaaabbbabaabaaaab with yr := r1abbaaabbbabaabaaaab.yl.mid r1abbaaabbbabaabaaaab.yr}
noncomputable def r1abbaaabbbabaabaaaabaa : Panel := {r1abbaaabbbabaabaaaaba with xr := r1abbaaabbbabaabaaaaba.xl.mid r1abbaaabbbabaabaaaaba.xr}
noncomputable def hg1abbaaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaaaabaa : SqPack.T5.Geo22.Se025836bbaf898e2.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se025836bbaf898e2.valid
theorem cents1abbaaabbbabaabaaaabaa : SqPack.T5.Geo22.Se025836bbaf898e2.fees.pass 15 5 (select hg1abbaaabbbabaabaaaabaa hw) (select vg1abbaaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaaaabaa hg1abbaaabbbabaabaaaabaa vg1abbaaabbbabaabaaaabaa cents1abbaaabbbabaabaaaabaa
noncomputable def r1abbaaabbbabaabaaaabab : Panel := {r1abbaaabbbabaabaaaaba with xl := r1abbaaabbbabaabaaaaba.xl.mid r1abbaaabbbabaabaaaaba.xr}
noncomputable def hg1abbaaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaaaabab : SqPack.T5.Geo22.S1a8b71c24215c0e6.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a8b71c24215c0e6.valid
theorem cents1abbaaabbbabaabaaaabab : SqPack.T5.Geo22.S1a8b71c24215c0e6.fees.pass 15 5 (select hg1abbaaabbbabaabaaaabab hw) (select vg1abbaaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaaaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaaaabab hg1abbaaabbbabaabaaaabab vg1abbaaabbbabaabaaaabab cents1abbaaabbbabaabaaaabab
theorem g1abbaaabbbabaabaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaaaba := cutX (region := r1abbaaabbbabaabaaaaba) g1abbaaabbbabaabaaaabaa g1abbaaabbbabaabaaaabab
noncomputable def r1abbaaabbbabaabaaaabb : Panel := {r1abbaaabbbabaabaaaab with yl := r1abbaaabbbabaabaaaab.yl.mid r1abbaaabbbabaabaaaab.yr}
noncomputable def r1abbaaabbbabaabaaaabba : Panel := {r1abbaaabbbabaabaaaabb with xr := r1abbaaabbbabaabaaaabb.xl.mid r1abbaaabbbabaabaaaabb.xr}
noncomputable def r1abbaaabbbabaabaaaabbaa : Panel := {r1abbaaabbbabaabaaaabba with yr := r1abbaaabbbabaabaaaabba.yl.mid r1abbaaabbbabaabaaaabba.yr}
noncomputable def hg1abbaaabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaaaabbaa : SqPack.T5.Geo22.Sdf67a558532a2a4a.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf67a558532a2a4a.valid
theorem cents1abbaaabbbabaabaaaabbaa : SqPack.T5.Geo22.Sdf67a558532a2a4a.fees.pass 15 5 (select hg1abbaaabbbabaabaaaabbaa hw) (select vg1abbaaabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaaaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaaaabbaa hg1abbaaabbbabaabaaaabbaa vg1abbaaabbbabaabaaaabbaa cents1abbaaabbbabaabaaaabbaa
noncomputable def r1abbaaabbbabaabaaaabbab : Panel := {r1abbaaabbbabaabaaaabba with yl := r1abbaaabbbabaabaaaabba.yl.mid r1abbaaabbbabaabaaaabba.yr}
noncomputable def hg1abbaaabbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaaaabbab : SqPack.T5.Geo22.S0767af0be5c99274.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0767af0be5c99274.valid
theorem cents1abbaaabbbabaabaaaabbab : SqPack.T5.Geo22.S0767af0be5c99274.fees.pass 15 5 (select hg1abbaaabbbabaabaaaabbab hw) (select vg1abbaaabbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaaaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaaaabbab hg1abbaaabbbabaabaaaabbab vg1abbaaabbbabaabaaaabbab cents1abbaaabbbabaabaaaabbab
theorem g1abbaaabbbabaabaaaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaaabba := cutY (region := r1abbaaabbbabaabaaaabba) g1abbaaabbbabaabaaaabbaa g1abbaaabbbabaabaaaabbab
noncomputable def r1abbaaabbbabaabaaaabbb : Panel := {r1abbaaabbbabaabaaaabb with xl := r1abbaaabbbabaabaaaabb.xl.mid r1abbaaabbbabaabaaaabb.xr}
noncomputable def hg1abbaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaaaabbb : SqPack.T5.Geo22.S4ea4095d459318b6.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ea4095d459318b6.valid
theorem cents1abbaaabbbabaabaaaabbb : SqPack.T5.Geo22.S4ea4095d459318b6.fees.pass 15 5 (select hg1abbaaabbbabaabaaaabbb hw) (select vg1abbaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaaaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaaaabbb hg1abbaaabbbabaabaaaabbb vg1abbaaabbbabaabaaaabbb cents1abbaaabbbabaabaaaabbb
theorem g1abbaaabbbabaabaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaaabb := cutX (region := r1abbaaabbbabaabaaaabb) g1abbaaabbbabaabaaaabba g1abbaaabbbabaabaaaabbb
theorem g1abbaaabbbabaabaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaaab := cutY (region := r1abbaaabbbabaabaaaab) g1abbaaabbbabaabaaaaba g1abbaaabbbabaabaaaabb
theorem g1abbaaabbbabaabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaaa := cutX (region := r1abbaaabbbabaabaaaa) g1abbaaabbbabaabaaaaa g1abbaaabbbabaabaaaab
noncomputable def r1abbaaabbbabaabaaab : Panel := {r1abbaaabbbabaabaaa with yl := r1abbaaabbbabaabaaa.yl.mid r1abbaaabbbabaabaaa.yr}
noncomputable def r1abbaaabbbabaabaaaba : Panel := {r1abbaaabbbabaabaaab with xr := r1abbaaabbbabaabaaab.xl.mid r1abbaaabbbabaabaaab.xr}
noncomputable def hg1abbaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaaaba : SqPack.T5.Geo22.S123209e32dfa7dd7.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S123209e32dfa7dd7.valid
theorem cents1abbaaabbbabaabaaaba : SqPack.T5.Geo22.S123209e32dfa7dd7.fees.pass 15 5 (select hg1abbaaabbbabaabaaaba hw) (select vg1abbaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaaaba hg1abbaaabbbabaabaaaba vg1abbaaabbbabaabaaaba cents1abbaaabbbabaabaaaba
noncomputable def r1abbaaabbbabaabaaabb : Panel := {r1abbaaabbbabaabaaab with xl := r1abbaaabbbabaabaaab.xl.mid r1abbaaabbbabaabaaab.xr}
noncomputable def hg1abbaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaaabb : SqPack.T5.Geo22.S265927e4283bb736.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S265927e4283bb736.valid
theorem cents1abbaaabbbabaabaaabb : SqPack.T5.Geo22.S265927e4283bb736.fees.pass 15 5 (select hg1abbaaabbbabaabaaabb hw) (select vg1abbaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaaabb hg1abbaaabbbabaabaaabb vg1abbaaabbbabaabaaabb cents1abbaaabbbabaabaaabb
theorem g1abbaaabbbabaabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaab := cutX (region := r1abbaaabbbabaabaaab) g1abbaaabbbabaabaaaba g1abbaaabbbabaabaaabb
theorem g1abbaaabbbabaabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaaa := cutY (region := r1abbaaabbbabaabaaa) g1abbaaabbbabaabaaaa g1abbaaabbbabaabaaab
noncomputable def r1abbaaabbbabaabaab : Panel := {r1abbaaabbbabaabaa with xl := r1abbaaabbbabaabaa.xl.mid r1abbaaabbbabaabaa.xr}
noncomputable def hg1abbaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabaab : SqPack.T5.Geo22.Sc622c9fae6729764.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc622c9fae6729764.valid
theorem cents1abbaaabbbabaabaab : SqPack.T5.Geo22.Sc622c9fae6729764.fees.pass 15 5 (select hg1abbaaabbbabaabaab hw) (select vg1abbaaabbbabaabaab vw) = true := by decide +kernel
theorem g1abbaaabbbabaabaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabaab hg1abbaaabbbabaabaab vg1abbaaabbbabaabaab cents1abbaaabbbabaabaab
theorem g1abbaaabbbabaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabaa := cutX (region := r1abbaaabbbabaabaa) g1abbaaabbbabaabaaa g1abbaaabbbabaabaab
noncomputable def r1abbaaabbbabaabab : Panel := {r1abbaaabbbabaaba with yl := r1abbaaabbbabaaba.yl.mid r1abbaaabbbabaaba.yr}
noncomputable def r1abbaaabbbabaababa : Panel := {r1abbaaabbbabaabab with xr := r1abbaaabbbabaabab.xl.mid r1abbaaabbbabaabab.xr}
noncomputable def r1abbaaabbbabaababaa : Panel := {r1abbaaabbbabaababa with yr := r1abbaaabbbabaababa.yl.mid r1abbaaabbbabaababa.yr}
noncomputable def r1abbaaabbbabaababaaa : Panel := {r1abbaaabbbabaababaa with xr := r1abbaaabbbabaababaa.xl.mid r1abbaaabbbabaababaa.xr}
noncomputable def r1abbaaabbbabaababaaaa : Panel := {r1abbaaabbbabaababaaa with yr := r1abbaaabbbabaababaaa.yl.mid r1abbaaabbbabaababaaa.yr}
noncomputable def r1abbaaabbbabaababaaaaa : Panel := {r1abbaaabbbabaababaaaa with xr := r1abbaaabbbabaababaaaa.xl.mid r1abbaaabbbabaababaaaa.xr}
noncomputable def hg1abbaaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaababaaaaa : SqPack.T5.Geo22.S4206074940e25dcb.fees.valid (1/8192) (9/65536) r1abbaaabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4206074940e25dcb.valid
theorem cents1abbaaabbbabaababaaaaa : SqPack.T5.Geo22.S4206074940e25dcb.fees.pass 15 5 (select hg1abbaaabbbabaababaaaaa hw) (select vg1abbaaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaababaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaababaaaaa hg1abbaaabbbabaababaaaaa vg1abbaaabbbabaababaaaaa cents1abbaaabbbabaababaaaaa
noncomputable def r1abbaaabbbabaababaaaab : Panel := {r1abbaaabbbabaababaaaa with xl := r1abbaaabbbabaababaaaa.xl.mid r1abbaaabbbabaababaaaa.xr}
noncomputable def hg1abbaaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaababaaaab : SqPack.T5.Geo22.S7d517c73e9163e75.fees.valid (1/8192) (9/65536) r1abbaaabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d517c73e9163e75.valid
theorem cents1abbaaabbbabaababaaaab : SqPack.T5.Geo22.S7d517c73e9163e75.fees.pass 15 5 (select hg1abbaaabbbabaababaaaab hw) (select vg1abbaaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbaaabbbabaababaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaababaaaab hg1abbaaabbbabaababaaaab vg1abbaaabbbabaababaaaab cents1abbaaabbbabaababaaaab
theorem g1abbaaabbbabaababaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaababaaaa := cutX (region := r1abbaaabbbabaababaaaa) g1abbaaabbbabaababaaaaa g1abbaaabbbabaababaaaab
noncomputable def r1abbaaabbbabaababaaab : Panel := {r1abbaaabbbabaababaaa with yl := r1abbaaabbbabaababaaa.yl.mid r1abbaaabbbabaababaaa.yr}
noncomputable def r1abbaaabbbabaababaaaba : Panel := {r1abbaaabbbabaababaaab with xr := r1abbaaabbbabaababaaab.xl.mid r1abbaaabbbabaababaaab.xr}
noncomputable def hg1abbaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaababaaaba : SqPack.T5.Geo22.S0667e1f264138cd2.fees.valid (1/8192) (9/65536) r1abbaaabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0667e1f264138cd2.valid
theorem cents1abbaaabbbabaababaaaba : SqPack.T5.Geo22.S0667e1f264138cd2.fees.pass 15 5 (select hg1abbaaabbbabaababaaaba hw) (select vg1abbaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbaaabbbabaababaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaababaaaba hg1abbaaabbbabaababaaaba vg1abbaaabbbabaababaaaba cents1abbaaabbbabaababaaaba
noncomputable def r1abbaaabbbabaababaaabb : Panel := {r1abbaaabbbabaababaaab with xl := r1abbaaabbbabaababaaab.xl.mid r1abbaaabbbabaababaaab.xr}
noncomputable def hg1abbaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaababaaabb : SqPack.T5.Geo22.Sc5aed2d5639d00bc.fees.valid (1/8192) (9/65536) r1abbaaabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5aed2d5639d00bc.valid
theorem cents1abbaaabbbabaababaaabb : SqPack.T5.Geo22.Sc5aed2d5639d00bc.fees.pass 15 5 (select hg1abbaaabbbabaababaaabb hw) (select vg1abbaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbabaababaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaababaaabb hg1abbaaabbbabaababaaabb vg1abbaaabbbabaababaaabb cents1abbaaabbbabaababaaabb
theorem g1abbaaabbbabaababaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaababaaab := cutX (region := r1abbaaabbbabaababaaab) g1abbaaabbbabaababaaaba g1abbaaabbbabaababaaabb
theorem g1abbaaabbbabaababaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaababaaa := cutY (region := r1abbaaabbbabaababaaa) g1abbaaabbbabaababaaaa g1abbaaabbbabaababaaab
noncomputable def r1abbaaabbbabaababaab : Panel := {r1abbaaabbbabaababaa with xl := r1abbaaabbbabaababaa.xl.mid r1abbaaabbbabaababaa.xr}
noncomputable def hg1abbaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaababaab : SqPack.T5.Geo22.S2025a3fff7da49ec.fees.valid (1/8192) (9/65536) r1abbaaabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2025a3fff7da49ec.valid
theorem cents1abbaaabbbabaababaab : SqPack.T5.Geo22.S2025a3fff7da49ec.fees.pass 15 5 (select hg1abbaaabbbabaababaab hw) (select vg1abbaaabbbabaababaab vw) = true := by decide +kernel
theorem g1abbaaabbbabaababaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaababaab hg1abbaaabbbabaababaab vg1abbaaabbbabaababaab cents1abbaaabbbabaababaab
theorem g1abbaaabbbabaababaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaababaa := cutX (region := r1abbaaabbbabaababaa) g1abbaaabbbabaababaaa g1abbaaabbbabaababaab
noncomputable def r1abbaaabbbabaababab : Panel := {r1abbaaabbbabaababa with yl := r1abbaaabbbabaababa.yl.mid r1abbaaabbbabaababa.yr}
noncomputable def r1abbaaabbbabaabababa : Panel := {r1abbaaabbbabaababab with xr := r1abbaaabbbabaababab.xl.mid r1abbaaabbbabaababab.xr}
noncomputable def r1abbaaabbbabaabababaa : Panel := {r1abbaaabbbabaabababa with yr := r1abbaaabbbabaabababa.yl.mid r1abbaaabbbabaabababa.yr}
noncomputable def r1abbaaabbbabaabababaaa : Panel := {r1abbaaabbbabaabababaa with xr := r1abbaaabbbabaabababaa.xl.mid r1abbaaabbbabaabababaa.xr}
noncomputable def r1abbaaabbbabaabababaaaa : Panel := {r1abbaaabbbabaabababaaa with yr := r1abbaaabbbabaabababaaa.yl.mid r1abbaaabbbabaabababaaa.yr}
noncomputable def hg1abbaaabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabababaaaa : SqPack.T5.Geo22.Sc1aa913a47d75812.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1aa913a47d75812.valid
theorem cents1abbaaabbbabaabababaaaa : SqPack.T5.Geo22.Sc1aa913a47d75812.fees.pass 15 5 (select hg1abbaaabbbabaabababaaaa hw) (select vg1abbaaabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbabaabababaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabababaaaa hg1abbaaabbbabaabababaaaa vg1abbaaabbbabaabababaaaa cents1abbaaabbbabaabababaaaa
noncomputable def r1abbaaabbbabaabababaaab : Panel := {r1abbaaabbbabaabababaaa with yl := r1abbaaabbbabaabababaaa.yl.mid r1abbaaabbbabaabababaaa.yr}
noncomputable def hg1abbaaabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabababaaab : SqPack.T5.Geo22.S9778d9ddeb5ac363.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9778d9ddeb5ac363.valid
theorem cents1abbaaabbbabaabababaaab : SqPack.T5.Geo22.S9778d9ddeb5ac363.fees.pass 15 5 (select hg1abbaaabbbabaabababaaab hw) (select vg1abbaaabbbabaabababaaab vw) = true := by decide +kernel
theorem g1abbaaabbbabaabababaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabababaaab hg1abbaaabbbabaabababaaab vg1abbaaabbbabaabababaaab cents1abbaaabbbabaabababaaab
theorem g1abbaaabbbabaabababaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabababaaa := cutY (region := r1abbaaabbbabaabababaaa) g1abbaaabbbabaabababaaaa g1abbaaabbbabaabababaaab
noncomputable def r1abbaaabbbabaabababaab : Panel := {r1abbaaabbbabaabababaa with xl := r1abbaaabbbabaabababaa.xl.mid r1abbaaabbbabaabababaa.xr}
noncomputable def hg1abbaaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabababaab : SqPack.T5.Geo22.Sa7df804e279fd3fe.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7df804e279fd3fe.valid
theorem cents1abbaaabbbabaabababaab : SqPack.T5.Geo22.Sa7df804e279fd3fe.fees.pass 15 5 (select hg1abbaaabbbabaabababaab hw) (select vg1abbaaabbbabaabababaab vw) = true := by decide +kernel
theorem g1abbaaabbbabaabababaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabababaab hg1abbaaabbbabaabababaab vg1abbaaabbbabaabababaab cents1abbaaabbbabaabababaab
theorem g1abbaaabbbabaabababaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabababaa := cutX (region := r1abbaaabbbabaabababaa) g1abbaaabbbabaabababaaa g1abbaaabbbabaabababaab
noncomputable def r1abbaaabbbabaabababab : Panel := {r1abbaaabbbabaabababa with yl := r1abbaaabbbabaabababa.yl.mid r1abbaaabbbabaabababa.yr}
noncomputable def hg1abbaaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabababab : SqPack.T5.Geo22.Sc64dc1e57c50ae2e.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc64dc1e57c50ae2e.valid
theorem cents1abbaaabbbabaabababab : SqPack.T5.Geo22.Sc64dc1e57c50ae2e.fees.pass 15 5 (select hg1abbaaabbbabaabababab hw) (select vg1abbaaabbbabaabababab vw) = true := by decide +kernel
theorem g1abbaaabbbabaabababab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabababab hg1abbaaabbbabaabababab vg1abbaaabbbabaabababab cents1abbaaabbbabaabababab
theorem g1abbaaabbbabaabababa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabababa := cutY (region := r1abbaaabbbabaabababa) g1abbaaabbbabaabababaa g1abbaaabbbabaabababab
noncomputable def r1abbaaabbbabaabababb : Panel := {r1abbaaabbbabaababab with xl := r1abbaaabbbabaababab.xl.mid r1abbaaabbbabaababab.xr}
noncomputable def hg1abbaaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabababb : SqPack.T5.Geo22.S6ba29db0fc4d94f0.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ba29db0fc4d94f0.valid
theorem cents1abbaaabbbabaabababb : SqPack.T5.Geo22.S6ba29db0fc4d94f0.fees.pass 15 5 (select hg1abbaaabbbabaabababb hw) (select vg1abbaaabbbabaabababb vw) = true := by decide +kernel
theorem g1abbaaabbbabaabababb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabababb hg1abbaaabbbabaabababb vg1abbaaabbbabaabababb cents1abbaaabbbabaabababb
theorem g1abbaaabbbabaababab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaababab := cutX (region := r1abbaaabbbabaababab) g1abbaaabbbabaabababa g1abbaaabbbabaabababb
theorem g1abbaaabbbabaababa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaababa := cutY (region := r1abbaaabbbabaababa) g1abbaaabbbabaababaa g1abbaaabbbabaababab
noncomputable def r1abbaaabbbabaababb : Panel := {r1abbaaabbbabaabab with xl := r1abbaaabbbabaabab.xl.mid r1abbaaabbbabaabab.xr}
noncomputable def hg1abbaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaababb : SqPack.T5.Geo22.S848c57d2f5a9b5ff.fees.valid (1/8192) (9/65536) r1abbaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S848c57d2f5a9b5ff.valid
theorem cents1abbaaabbbabaababb : SqPack.T5.Geo22.S848c57d2f5a9b5ff.fees.pass 15 5 (select hg1abbaaabbbabaababb hw) (select vg1abbaaabbbabaababb vw) = true := by decide +kernel
theorem g1abbaaabbbabaababb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaababb hg1abbaaabbbabaababb vg1abbaaabbbabaababb cents1abbaaabbbabaababb
theorem g1abbaaabbbabaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabab := cutX (region := r1abbaaabbbabaabab) g1abbaaabbbabaababa g1abbaaabbbabaababb
theorem g1abbaaabbbabaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaaba := cutY (region := r1abbaaabbbabaaba) g1abbaaabbbabaabaa g1abbaaabbbabaabab
noncomputable def r1abbaaabbbabaabb : Panel := {r1abbaaabbbabaab with xl := r1abbaaabbbabaab.xl.mid r1abbaaabbbabaab.xr}
noncomputable def hg1abbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabaabb : SqPack.T5.Geo22.S8fabd4db5cf3d754.fees.valid (1/8192) (9/65536) r1abbaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fabd4db5cf3d754.valid
theorem cents1abbaaabbbabaabb : SqPack.T5.Geo22.S8fabd4db5cf3d754.fees.pass 15 5 (select hg1abbaaabbbabaabb hw) (select vg1abbaaabbbabaabb vw) = true := by decide +kernel
theorem g1abbaaabbbabaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabaabb hg1abbaaabbbabaabb vg1abbaaabbbabaabb cents1abbaaabbbabaabb
theorem g1abbaaabbbabaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaab := cutX (region := r1abbaaabbbabaab) g1abbaaabbbabaaba g1abbaaabbbabaabb
theorem g1abbaaabbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabaa := cutY (region := r1abbaaabbbabaa) g1abbaaabbbabaaa g1abbaaabbbabaab
noncomputable def r1abbaaabbbabab : Panel := {r1abbaaabbbaba with xl := r1abbaaabbbaba.xl.mid r1abbaaabbbaba.xr}
noncomputable def hg1abbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabab : SqPack.T5.Geo22.Sc3bcc97fac511813.fees.valid (1/8192) (9/65536) r1abbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3bcc97fac511813.valid
theorem cents1abbaaabbbabab : SqPack.T5.Geo22.Sc3bcc97fac511813.fees.pass 15 5 (select hg1abbaaabbbabab hw) (select vg1abbaaabbbabab vw) = true := by decide +kernel
theorem g1abbaaabbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabab hg1abbaaabbbabab vg1abbaaabbbabab cents1abbaaabbbabab
theorem g1abbaaabbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaba := cutX (region := r1abbaaabbbaba) g1abbaaabbbabaa g1abbaaabbbabab
noncomputable def r1abbaaabbbabb : Panel := {r1abbaaabbbab with yl := r1abbaaabbbab.yl.mid r1abbaaabbbab.yr}
noncomputable def hg1abbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbabb : SqPack.T5.Geo22.S7ba546c9b07daa35.fees.valid (1/8192) (9/65536) r1abbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ba546c9b07daa35.valid
theorem cents1abbaaabbbabb : SqPack.T5.Geo22.S7ba546c9b07daa35.fees.pass 15 5 (select hg1abbaaabbbabb hw) (select vg1abbaaabbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbabb hg1abbaaabbbabb vg1abbaaabbbabb cents1abbaaabbbabb
theorem g1abbaaabbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbab := cutY (region := r1abbaaabbbab) g1abbaaabbbaba g1abbaaabbbabb
#print axioms g1abbaaabbbab
end SqPack.T5.Cell22.Cut15N5B0
