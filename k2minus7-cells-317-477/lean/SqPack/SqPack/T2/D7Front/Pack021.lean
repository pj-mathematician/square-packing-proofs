import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack021

namespace K5_85_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 85 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 85 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_85_3

namespace K9_50_4
noncomputable def cert : Cert := ⟨[8289, 178, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 179, 179], [1486, 178, 0, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 50 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 50 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_50_4

namespace K10_7_1
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3, 0], [1805, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 7 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 7 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_7_1

namespace K11_49_4
noncomputable def cert : Cert := ⟨[8110, 178, 3, 174, 0, 3, 174, 0, 0, 2, 1, 171, 1, 2, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 1, 179, 0, 178], [1487, 1, 176, 0, 0, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 179, 177, 0, 2, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 49 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 49 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_49_4

namespace K11_84_1
noncomputable def cert : Cert := ⟨[14407, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [1343, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 84 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 84 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_84_1

namespace K13_18_2
noncomputable def cert : Cert := ⟨[2889, 7, 178, 176, 1, 173, 4, 173, 0, 1, 0, 0, 0, 0, 0, 0, 171, 179, 186], [1814, 0, 0, 0, 0, 0, 0, 0, 716, 0, 178, 0, 177, 4, 173, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 18 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 18 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K13_18_2

namespace K13_48_1
noncomputable def cert : Cert := ⟨[7929, 179, 0, 5, 0, 171, 3, 0, 2, 171, 3, 1, 0, 0, 171, 5, 1, 171, 4, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 5, 179, 1], [1669, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 175, 3, 174, 2, 0, 2, 0, 171, 1, 0, 0, 3, 172, 0, 177, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 48 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 48 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_48_1

namespace K19_38_3
noncomputable def cert : Cert := ⟨[6136, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2737, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 38 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 38 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K19_38_3

namespace K19_41_1
noncomputable def cert : Cert := ⟨[6674, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2740, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 41 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 41 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_41_1

namespace K79_11_4
noncomputable def cert : Cert := ⟨[1158, 0, 177, 0, 0, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 176, 0, 0, 0, 177, 0], [13332, 177, 0, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 175, 0, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 79 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 79 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K79_11_4

namespace K81_11_3
noncomputable def cert : Cert := ⟨[1519, 2, 0, 174, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 178, 0, 180, 0, 179, 0], [14049, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 5, 172, 0, 4, 173, 0, 4, 0, 173, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 81 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 81 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K81_11_3

def rows : List Address := [(5,85,2097152,4194304), (9,50,4194304,7340032), (10,7,131072,524288), (11,49,4194304,7340032), (11,84,131072,524288), (13,18,524288,2097152), (13,48,131072,524288), (19,38,2097152,4194304), (19,41,131072,524288), (79,11,4194304,7340032), (81,11,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_85_3.good (consPaid K9_50_4.good (consPaid K10_7_1.good (consPaid K11_49_4.good (consPaid K11_84_1.good (consPaid K13_18_2.good (consPaid K13_48_1.good (consPaid K19_38_3.good (consPaid K19_41_1.good (consPaid K79_11_4.good (consPaid K81_11_3.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack021
