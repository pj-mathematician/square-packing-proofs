import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack191

namespace K5_71_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 71 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 71 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_71_4

namespace K6_17_1
noncomputable def cert : Cert := ⟨[2529, 178, 0, 178, 0, 178, 360, 173, 0, 0, 0, 0, 0, 0, 0, 178, 179], [1279, 179, 174, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 6 17 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 6 17 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K6_17_1

namespace K8_81_4
noncomputable def cert : Cert := ⟨[13687, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177], [621, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 81 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 81 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_81_4

namespace K9_12_1
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 3], [1808, 0, 3, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_12_1

namespace K11_39_1
noncomputable def cert : Cert := ⟨[6309, 179, 178, 0, 179, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179], [1476, 178, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 178, 2, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 39 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 39 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_39_1

namespace K12_89_2
noncomputable def cert : Cert := ⟨[15309, 179, 3, 0, 0, 0, 171, 0, 1, 3, 0, 171, 0, 5, 0, 172, 178, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 178, 0, 5, 172, 0, 1, 3, 177, 0, 0], [1530, 1, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 174, 3, 0, 176, 0, 2, 0, 172, 0, 0, 4, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 89 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 89 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_89_2

namespace K30_8_4
noncomputable def cert : Cert := ⟨[1288, 177, 0, 1, 2, 0, 1, 169, 0, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 354], [4689, 177, 0, 0, 179, 179, 2, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 179, 177, 0, 0, 178, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K30_8_4

namespace K36_20_1
noncomputable def cert : Cert := ⟨[2912, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [5780, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 36 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 36 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K36_20_1

namespace K48_9_2
noncomputable def cert : Cert := ⟨[1305, 0, 1, 2, 173, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 183, 176, 0, 1, 0, 178, 0], [8107, 0, 0, 0, 176, 0, 0, 3, 172, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 2, 172, 0, 0, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 177, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 48 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 48 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K48_9_2

namespace K48_22_1
noncomputable def cert : Cert := ⟨[3283, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [7941, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 48 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 48 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K48_22_1

namespace K51_11_3
noncomputable def cert : Cert := ⟨[1489, 2, 0, 174, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 530, 1, 179, 181, 0, 1, 177, 0], [8649, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 5, 172, 0, 4, 174, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 51 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 51 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K51_11_3

namespace K53_11_2
noncomputable def cert : Cert := ⟨[1492, 0, 0, 0, 0, 172, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 7, 171, 5, 175, 0, 1, 179], [9007, 0, 0, 0, 0, 0, 0, 0, 0, 171, 1, 179, 177, 0, 0, 5, 172, 0, 4, 173, 0, 4, 0, 172, 0, 3, 0, 0, 172, 0, 3, 174, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 53 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 53 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K53_11_2

def rows : List Address := [(5,71,4194304,7340032), (6,17,131072,524288), (8,81,4194304,7340032), (9,12,131072,524288), (11,39,131072,524288), (12,89,524288,2097152), (30,8,4194304,7340032), (36,20,131072,524288), (48,9,524288,2097152), (48,22,131072,524288), (51,11,2097152,4194304), (53,11,524288,2097152)]
theorem paid : Paid rows := consPaid K5_71_4.good (consPaid K6_17_1.good (consPaid K8_81_4.good (consPaid K9_12_1.good (consPaid K11_39_1.good (consPaid K12_89_2.good (consPaid K30_8_4.good (consPaid K36_20_1.good (consPaid K48_9_2.good (consPaid K48_22_1.good (consPaid K51_11_3.good (consPaid K53_11_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack191
