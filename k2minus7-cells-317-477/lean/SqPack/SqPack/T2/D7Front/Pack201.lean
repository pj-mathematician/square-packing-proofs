import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack201

namespace K5_76_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 76 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 76 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_76_4

namespace K9_20_2
noncomputable def cert : Cert := ⟨[2888, 179, 4, 178, 0, 175, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 175, 179, 177, 1, 178, 0], [1279, 179, 2, 1, 171, 0, 1, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 179, 177, 1, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 20 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 20 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_20_2

namespace K10_22_4
noncomputable def cert : Cert := ⟨[3069, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [922, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 22 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 22 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_22_4

namespace K11_40_4
noncomputable def cert : Cert := ⟨[6310, 0, 178, 0, 0, 0, 175, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 176, 0, 0, 0, 177, 0], [1120, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 40 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 40 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_40_4

namespace K12_6_2
noncomputable def cert : Cert := ⟨[1634, 0, 172, 0, 2, 0, 0, 0], [1805, 0, 0, 0, 0, 719, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 6 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 6 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_6_2

namespace K17_17_1
noncomputable def cert : Cert := ⟨[2352, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2356, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 17 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 17 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K17_17_1

namespace K21_13_1
noncomputable def cert : Cert := ⟨[1817, 0, 0, 1, 0, 0, 0, 0, 713, 178, 178, 185, 180, 0], [3076, 178, 353, 2, 0, 0, 0, 0, 0, 351, 179, 359], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_13_1

namespace K21_31_1
noncomputable def cert : Cert := ⟨[4876, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3090, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 31 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 31 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_31_1

namespace K30_10_1
noncomputable def cert : Cert := ⟨[1288, 177, 0, 1, 176, 0, 0, 3, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 1, 179], [4867, 0, 0, 3, 355, 4, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 178, 0, 4, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_10_1

namespace K57_10_2
noncomputable def cert : Cert := ⟨[1318, 176, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 179, 0, 177], [9728, 0, 178, 0, 178, 0, 3, 0, 172, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 57 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 57 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K57_10_2

namespace K76_10_2
noncomputable def cert : Cert := ⟨[1338, 174, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 538, 175, 3, 177, 0], [13147, 0, 0, 178, 0, 3, 173, 0, 0, 178, 0, 3, 0, 172, 0, 0, 4, 174, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 76 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 76 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K76_10_2

def rows : List Address := [(5,76,4194304,7340032), (9,20,524288,2097152), (10,22,4194304,7340032), (11,40,4194304,7340032), (12,6,524288,2097152), (17,17,131072,524288), (21,13,131072,524288), (21,31,131072,524288), (30,10,131072,524288), (57,10,524288,2097152), (76,10,524288,2097152)]
theorem paid : Paid rows := consPaid K5_76_4.good (consPaid K9_20_2.good (consPaid K10_22_4.good (consPaid K11_40_4.good (consPaid K12_6_2.good (consPaid K17_17_1.good (consPaid K21_13_1.good (consPaid K21_31_1.good (consPaid K30_10_1.good (consPaid K57_10_2.good (consPaid K76_10_2.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack201
