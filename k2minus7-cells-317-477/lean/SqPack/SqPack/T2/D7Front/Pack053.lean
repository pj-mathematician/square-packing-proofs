import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack053

namespace K6_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 6 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 6 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K6_5_3

namespace K8_20_4
noncomputable def cert : Cert := ⟨[2888, 0, 539, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 179, 177, 1, 179, 178, 0], [1279, 179, 4, 171, 0, 4, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 20 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 20 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_20_4

namespace K10_7_2
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3], [1805, 0, 0, 0, 0, 719], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 7 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 7 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_7_2

namespace K12_69_2
noncomputable def cert : Cert := ⟨[11709, 179, 3, 0, 0, 172, 0, 4, 0, 0, 171, 0, 5, 173, 178, 0, 0, 0, 0, 0, 0, 0, 0, 172, 178, 0, 5, 172, 0, 4, 0, 177, 0], [1512, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 0, 178, 0, 176, 0, 2, 0, 0, 173, 4, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 69 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 69 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_69_2

namespace K13_22_1
noncomputable def cert : Cert := ⟨[3434, 174, 1, 0, 0, 0, 0, 0, 0, 351, 179, 179, 7, 171, 179, 7, 178], [1643, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 711, 0, 178, 0, 363, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_22_1

namespace K13_80_1
noncomputable def cert : Cert := ⟨[13689, 0, 178, 0, 0, 2, 0, 0, 0, 171, 0, 0, 3, 0, 0, 171, 0, 3, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 3, 2, 171, 0, 3, 0, 1, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 2, 0, 0, 0, 0, 176, 0, 0, 0], [1701, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 179, 172, 1, 176, 0, 1, 0, 1, 174, 1, 0, 1, 1, 172, 0, 2, 0, 1, 171, 0, 0, 3, 0, 0, 0, 170, 6, 0, 171, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 80 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 80 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_80_1

namespace K17_20_3
noncomputable def cert : Cert := ⟨[2894, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2359, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 20 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 20 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K17_20_3

namespace K26_8_1
noncomputable def cert : Cert := ⟨[1288, 175, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 356, 1, 177, 1], [3969, 177, 1, 179, 178, 0, 179, 177, 0, 0, 359, 2, 171, 0, 0, 0, 0, 0, 1, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 26 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 26 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K26_8_1

namespace K29_18_3
noncomputable def cert : Cert := ⟨[2546, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [4517, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 18 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 18 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K29_18_3

namespace K33_30_1
noncomputable def cert : Cert := ⟨[4708, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [5249, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 33 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 33 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K33_30_1

namespace K51_10_1
noncomputable def cert : Cert := ⟨[1308, 178, 1, 2, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 182, 1], [8473, 173, 0, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 4, 173, 0, 4, 172, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 51 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 51 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K51_10_1

namespace K52_10_2
noncomputable def cert : Cert := ⟨[1489, 2, 0, 1, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 184], [8829, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0, 4, 173, 0, 4, 173, 0, 3, 0, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 52 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 52 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K52_10_2

def rows : List Address := [(6,5,2097152,4194304), (8,20,4194304,7340032), (10,7,524288,2097152), (12,69,524288,2097152), (13,22,131072,524288), (13,80,131072,524288), (17,20,2097152,4194304), (26,8,131072,524288), (29,18,2097152,4194304), (33,30,131072,524288), (51,10,131072,524288), (52,10,524288,2097152)]
theorem paid : Paid rows := consPaid K6_5_3.good (consPaid K8_20_4.good (consPaid K10_7_2.good (consPaid K12_69_2.good (consPaid K13_22_1.good (consPaid K13_80_1.good (consPaid K17_20_3.good (consPaid K26_8_1.good (consPaid K29_18_3.good (consPaid K33_30_1.good (consPaid K51_10_1.good (consPaid K52_10_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack053
