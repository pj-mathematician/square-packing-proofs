import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack042

namespace K9_20_4
noncomputable def cert : Cert := ⟨[2889, 715, 0, 0, 0, 0, 2, 0, 0, 354, 179, 359], [1635, 0, 7, 171, 0, 0, 0, 1, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 20 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 20 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_20_4

namespace K9_82_1
noncomputable def cert : Cert := ⟨[14044, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [981, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 82 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 82 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_82_1

namespace K10_40_1
noncomputable def cert : Cert := ⟨[6489, 177, 0, 0, 177, 0, 0, 179, 3, 172, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0], [1476, 2, 176, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 1, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 40 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 40 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_40_1

namespace K10_41_2
noncomputable def cert : Cert := ⟨[6667, 0, 0, 177, 0, 0, 177, 1, 3, 0, 171, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 178, 0, 0], [1479, 2, 174, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 5, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 41 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 41 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_41_2

namespace K10_60_2
noncomputable def cert : Cert := ⟨[10088, 0, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 178, 0, 3], [1318, 177, 0, 1, 2, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 177, 1, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 60 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 60 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_60_2

namespace K11_58_3
noncomputable def cert : Cert := ⟨[9729, 179, 179, 3, 0, 173, 0, 179, 5, 173, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179], [1496, 2, 174, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179, 177, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 58 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 58 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_58_3

namespace K18_11_1
noncomputable def cert : Cert := ⟨[1634, 0, 0, 177, 0, 0, 0, 0, 0, 1, 0, 895], [2709, 179, 365, 351, 0, 0, 2, 0, 0, 0, 533], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_11_1

namespace K29_7_1
noncomputable def cert : Cert := ⟨[564, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4506, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 7 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 7 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K29_7_1

namespace K38_22_1
noncomputable def cert : Cert := ⟨[3274, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [6142, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 38 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 38 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K38_22_1

namespace K47_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 47 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K47_5_4

namespace K61_11_4
noncomputable def cert : Cert := ⟨[1140, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 178, 0], [10091, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 61 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 61 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K61_11_4

def rows : List Address := [(9,20,4194304,7340032), (9,82,131072,524288), (10,40,131072,524288), (10,41,524288,2097152), (10,60,524288,2097152), (11,58,2097152,4194304), (18,11,131072,524288), (29,7,131072,524288), (38,22,131072,524288), (47,5,4194304,7340032), (61,11,4194304,7340032)]
theorem paid : Paid rows := consPaid K9_20_4.good (consPaid K9_82_1.good (consPaid K10_40_1.good (consPaid K10_41_2.good (consPaid K10_60_2.good (consPaid K11_58_3.good (consPaid K18_11_1.good (consPaid K29_7_1.good (consPaid K38_22_1.good (consPaid K47_5_4.good (consPaid K61_11_4.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack042
