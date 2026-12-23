import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack167

namespace K5_59_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 59 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 59 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_59_4

namespace K8_61_4
noncomputable def cert : Cert := ⟨[10087, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [601, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 61 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 61 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_61_4

namespace K9_8_2
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 2, 0], [1805, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 8 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 8 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_8_2

namespace K10_39_3
noncomputable def cert : Cert := ⟨[6309, 179, 178, 0, 178, 0, 5, 173, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179], [1476, 2, 174, 0, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 39 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 39 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_39_3

namespace K10_69_1
noncomputable def cert : Cert := ⟨[11708, 0, 178, 0, 3, 0, 173, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0], [1328, 176, 0, 0, 4, 0, 171, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 179, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 69 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 69 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_69_1

namespace K12_68_1
noncomputable def cert : Cert := ⟨[11529, 179, 6, 172, 3, 0, 173, 0, 6, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5], [1512, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 179, 0, 173, 2, 0, 2, 0, 171, 0, 1, 4, 171, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 68 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 68 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_68_1

namespace K19_68_1
noncomputable def cert : Cert := ⟨[11534, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2768, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 68 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 68 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_68_1

namespace K20_26_1
noncomputable def cert : Cert := ⟨[3976, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [2905, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 26 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 26 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_26_1

namespace K23_9_1
noncomputable def cert : Cert := ⟨[1466, 175, 0, 0, 0, 0, 0, 171, 1, 0, 0, 0, 0, 0, 0], [3605, 0, 0, 0, 0, 1, 0, 0, 175, 179, 179, 179, 179, 179, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K23_9_1

namespace K23_18_1
noncomputable def cert : Cert := ⟨[2539, 179, 8, 173, 4, 175, 1, 0, 174, 1, 0, 0, 173, 0, 0, 0, 0, 0, 0, 1, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 3, 0, 0, 0, 172, 4, 1, 0, 176, 0, 0, 0], [3439, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 175, 2, 0, 175, 0, 1, 0, 177, 4, 173, 1, 2, 175, 1, 176, 2, 2, 0, 171, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 18 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 18 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K23_18_1

namespace K41_12_2
noncomputable def cert : Cert := ⟨[1479, 178, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 530, 1, 179, 5, 172, 2, 0, 1, 172, 4, 0, 0, 178], [6848, 0, 3, 1, 173, 3, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 0, 178, 4, 174, 0, 3, 1, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 41 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 41 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K41_12_2

namespace K67_10_3
noncomputable def cert : Cert := ⟨[1328, 175, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 0, 174, 3, 0, 176, 0], [11528, 0, 3, 173, 0, 0, 3, 173, 0, 0, 0, 2, 0, 171, 0, 0, 0, 4, 172, 0, 0, 177, 1, 4, 172, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 67 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 67 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K67_10_3

def rows : List Address := [(5,59,4194304,7340032), (8,61,4194304,7340032), (9,8,524288,2097152), (10,39,2097152,4194304), (10,69,131072,524288), (12,68,131072,524288), (19,68,131072,524288), (20,26,131072,524288), (23,9,131072,524288), (23,18,131072,524288), (41,12,524288,2097152), (67,10,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_59_4.good (consPaid K8_61_4.good (consPaid K9_8_2.good (consPaid K10_39_3.good (consPaid K10_69_1.good (consPaid K12_68_1.good (consPaid K19_68_1.good (consPaid K20_26_1.good (consPaid K23_9_1.good (consPaid K23_18_1.good (consPaid K41_12_2.good (consPaid K67_10_3.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack167
