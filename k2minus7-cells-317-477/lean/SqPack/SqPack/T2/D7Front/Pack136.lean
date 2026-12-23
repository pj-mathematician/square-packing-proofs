import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack136

namespace K9_38_4
noncomputable def cert : Cert := ⟨[6129, 179, 179, 177, 0, 0, 177, 0, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 173, 1, 179, 179], [1475, 0, 2, 173, 0, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 38 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 38 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_38_4

namespace K9_67_4
noncomputable def cert : Cert := ⟨[11348, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 175, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177, 0, 0], [1324, 3, 174, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 1, 179, 1, 176, 0, 1, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 67 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 67 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_67_4

namespace K10_19_1
noncomputable def cert : Cert := ⟨[2709, 179, 716, 0, 0, 0, 2, 0, 0, 354, 179], [1635, 0, 178, 0, 0, 0, 0, 1, 0, 0, 715, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_19_1

namespace K17_9_2
noncomputable def cert : Cert := ⟨[1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1, 717], [2529, 179, 179, 715, 0, 0, 0, 0, 1, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K17_9_2

namespace K23_19_1
noncomputable def cert : Cert := ⟨[2719, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [3440, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K23_19_1

namespace K40_8_4
noncomputable def cert : Cert := ⟨[1118, 179, 2, 174, 2, 2, 0, 1, 169, 0, 0, 0, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 174, 179, 179], [6488, 0, 177, 0, 0, 176, 0, 0, 0, 177, 1, 1, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 177, 0, 0, 0, 176, 0, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 40 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K40_8_4

namespace K44_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 44 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 44 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K44_5_4

namespace K47_11_4
noncomputable def cert : Cert := ⟨[1126, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [7571, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 47 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K47_11_4

namespace K47_21_1
noncomputable def cert : Cert := ⟨[3102, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [7760, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 47 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K47_21_1

namespace K51_10_4
noncomputable def cert : Cert := ⟨[1311, 177, 2, 0, 0, 172, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 181, 0], [8469, 178, 0, 0, 176, 1, 2, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 0, 176, 0, 0, 177, 0, 0, 178, 0, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 51 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 51 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K51_10_4

namespace K72_11_1
noncomputable def cert : Cert := ⟨[1512, 0, 0, 0, 0, 171, 2, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 178, 2, 0, 1, 178, 0, 0], [12429, 177, 0, 0, 2, 0, 0, 0, 173, 179, 5, 173, 179, 179, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 72 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 72 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K72_11_1

namespace K89_11_2
noncomputable def cert : Cert := ⟨[1348, 177, 0, 4, 172, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 176, 0, 2, 0, 179], [15488, 0, 4, 173, 0, 179, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 5, 172, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 89 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 89 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K89_11_2

def rows : List Address := [(9,38,4194304,7340032), (9,67,4194304,7340032), (10,19,131072,524288), (17,9,524288,2097152), (23,19,131072,524288), (40,8,4194304,7340032), (44,5,4194304,7340032), (47,11,4194304,7340032), (47,21,131072,524288), (51,10,4194304,7340032), (72,11,131072,524288), (89,11,524288,2097152)]
theorem paid : Paid rows := consPaid K9_38_4.good (consPaid K9_67_4.good (consPaid K10_19_1.good (consPaid K17_9_2.good (consPaid K23_19_1.good (consPaid K40_8_4.good (consPaid K44_5_4.good (consPaid K47_11_4.good (consPaid K47_21_1.good (consPaid K51_10_4.good (consPaid K72_11_1.good (consPaid K89_11_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack136
